// lib: , url: package:flutter/src/rendering/sliver_multi_box_adaptor.dart

// class id: 1049033, size: 0x8
class :: {
}

// class id: 2502, size: 0x8, field offset: 0x8
abstract class RenderSliverBoxChildManager extends Object {
}

// class id: 3762, size: 0x8, field offset: 0x8
abstract class KeepAliveParentDataMixin extends Object
    implements ParentData {
}

// class id: 3774, size: 0x20, field offset: 0x18
class SliverMultiBoxAdaptorParentData extends _MixinApplication417&SliverLogicalParentData&ContainerParentDataMixin&KeepAliveParentDataMixin {
}

// class id: 4138, size: 0x8, field offset: 0x8
abstract class RenderSliverWithKeepAliveMixin extends Object
    implements RenderSliver {
}

// class id: 4209, size: 0x64, field offset: 0x5c
abstract class RenderSliverMultiBoxAdaptor extends _MixinApplication24&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers&RenderSliverWithKeepAliveMixin {

  _ move(/* No info */) {
    // ** addr: 0x7c868c, size: 0x224
    // 0x7c868c: EnterFrame
    //     0x7c868c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c8690: mov             fp, SP
    // 0x7c8694: AllocStack(0x30)
    //     0x7c8694: sub             SP, SP, #0x30
    // 0x7c8698: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7c8698: mov             x5, x1
    //     0x7c869c: mov             x4, x2
    //     0x7c86a0: stur            x1, [fp, #-8]
    //     0x7c86a4: stur            x2, [fp, #-0x10]
    //     0x7c86a8: stur            x3, [fp, #-0x18]
    // 0x7c86ac: CheckStackOverflow
    //     0x7c86ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c86b0: cmp             SP, x16
    //     0x7c86b4: b.ls            #0x7c88a0
    // 0x7c86b8: mov             x0, x4
    // 0x7c86bc: r2 = Null
    //     0x7c86bc: mov             x2, NULL
    // 0x7c86c0: r1 = Null
    //     0x7c86c0: mov             x1, NULL
    // 0x7c86c4: r4 = 60
    //     0x7c86c4: movz            x4, #0x3c
    // 0x7c86c8: branchIfSmi(r0, 0x7c86d4)
    //     0x7c86c8: tbz             w0, #0, #0x7c86d4
    // 0x7c86cc: r4 = LoadClassIdInstr(r0)
    //     0x7c86cc: ldur            x4, [x0, #-1]
    //     0x7c86d0: ubfx            x4, x4, #0xc, #0x14
    // 0x7c86d4: r17 = -4222
    //     0x7c86d4: movn            x17, #0x107d
    // 0x7c86d8: add             x4, x4, x17
    // 0x7c86dc: cmp             x4, #0xa0
    // 0x7c86e0: b.ls            #0x7c86f4
    // 0x7c86e4: r8 = RenderBox
    //     0x7c86e4: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x7c86e8: r3 = Null
    //     0x7c86e8: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cfd0] Null
    //     0x7c86ec: ldr             x3, [x3, #0xfd0]
    // 0x7c86f0: r0 = RenderBox()
    //     0x7c86f0: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x7c86f4: ldur            x0, [fp, #-0x18]
    // 0x7c86f8: r2 = Null
    //     0x7c86f8: mov             x2, NULL
    // 0x7c86fc: r1 = Null
    //     0x7c86fc: mov             x1, NULL
    // 0x7c8700: r4 = 60
    //     0x7c8700: movz            x4, #0x3c
    // 0x7c8704: branchIfSmi(r0, 0x7c8710)
    //     0x7c8704: tbz             w0, #0, #0x7c8710
    // 0x7c8708: r4 = LoadClassIdInstr(r0)
    //     0x7c8708: ldur            x4, [x0, #-1]
    //     0x7c870c: ubfx            x4, x4, #0xc, #0x14
    // 0x7c8710: r17 = -4222
    //     0x7c8710: movn            x17, #0x107d
    // 0x7c8714: add             x4, x4, x17
    // 0x7c8718: cmp             x4, #0xa0
    // 0x7c871c: b.ls            #0x7c8730
    // 0x7c8720: r8 = RenderBox?
    //     0x7c8720: ldr             x8, [PP, #0x1d30]  ; [pp+0x1d30] Type: RenderBox?
    // 0x7c8724: r3 = Null
    //     0x7c8724: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cfe0] Null
    //     0x7c8728: ldr             x3, [x3, #0xfe0]
    // 0x7c872c: r0 = RenderBox?()
    //     0x7c872c: bl              #0x6cad44  ; IsType_RenderBox?_Stub
    // 0x7c8730: ldur            x3, [fp, #-0x10]
    // 0x7c8734: LoadField: r4 = r3->field_7
    //     0x7c8734: ldur            w4, [x3, #7]
    // 0x7c8738: DecompressPointer r4
    //     0x7c8738: add             x4, x4, HEAP, lsl #32
    // 0x7c873c: stur            x4, [fp, #-0x20]
    // 0x7c8740: cmp             w4, NULL
    // 0x7c8744: b.eq            #0x7c88a8
    // 0x7c8748: mov             x0, x4
    // 0x7c874c: r2 = Null
    //     0x7c874c: mov             x2, NULL
    // 0x7c8750: r1 = Null
    //     0x7c8750: mov             x1, NULL
    // 0x7c8754: r4 = LoadClassIdInstr(r0)
    //     0x7c8754: ldur            x4, [x0, #-1]
    //     0x7c8758: ubfx            x4, x4, #0xc, #0x14
    // 0x7c875c: sub             x4, x4, #0xebe
    // 0x7c8760: cmp             x4, #1
    // 0x7c8764: b.ls            #0x7c877c
    // 0x7c8768: r8 = SliverMultiBoxAdaptorParentData
    //     0x7c8768: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x7c876c: ldr             x8, [x8, #0x778]
    // 0x7c8770: r3 = Null
    //     0x7c8770: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cff0] Null
    //     0x7c8774: ldr             x3, [x3, #0xff0]
    // 0x7c8778: r0 = DefaultTypeTest()
    //     0x7c8778: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7c877c: ldur            x0, [fp, #-0x20]
    // 0x7c8780: LoadField: r1 = r0->field_1b
    //     0x7c8780: ldur            w1, [x0, #0x1b]
    // 0x7c8784: DecompressPointer r1
    //     0x7c8784: add             x1, x1, HEAP, lsl #32
    // 0x7c8788: tbz             w1, #4, #0x7c87d0
    // 0x7c878c: ldur            x0, [fp, #-8]
    // 0x7c8790: mov             x1, x0
    // 0x7c8794: ldur            x2, [fp, #-0x10]
    // 0x7c8798: ldur            x3, [fp, #-0x18]
    // 0x7c879c: r0 = move()
    //     0x7c879c: bl              #0x7c88b0  ; [dart:mixin_deduplication] _MixinApplication22&RenderSliver&ContainerRenderObjectMixin::move
    // 0x7c87a0: ldur            x3, [fp, #-8]
    // 0x7c87a4: LoadField: r1 = r3->field_5b
    //     0x7c87a4: ldur            w1, [x3, #0x5b]
    // 0x7c87a8: DecompressPointer r1
    //     0x7c87a8: add             x1, x1, HEAP, lsl #32
    // 0x7c87ac: r0 = LoadClassIdInstr(r1)
    //     0x7c87ac: ldur            x0, [x1, #-1]
    //     0x7c87b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7c87b4: ldur            x2, [fp, #-0x10]
    // 0x7c87b8: r0 = GDT[cid_x0 + -0xe52]()
    //     0x7c87b8: sub             lr, x0, #0xe52
    //     0x7c87bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7c87c0: blr             lr
    // 0x7c87c4: ldur            x1, [fp, #-8]
    // 0x7c87c8: r0 = markNeedsLayout()
    //     0x7c87c8: bl              #0x968688  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x7c87cc: b               #0x7c8890
    // 0x7c87d0: ldur            x3, [fp, #-8]
    // 0x7c87d4: LoadField: r4 = r3->field_5f
    //     0x7c87d4: ldur            w4, [x3, #0x5f]
    // 0x7c87d8: DecompressPointer r4
    //     0x7c87d8: add             x4, x4, HEAP, lsl #32
    // 0x7c87dc: stur            x4, [fp, #-0x18]
    // 0x7c87e0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7c87e0: ldur            w2, [x0, #0x17]
    // 0x7c87e4: DecompressPointer r2
    //     0x7c87e4: add             x2, x2, HEAP, lsl #32
    // 0x7c87e8: mov             x1, x4
    // 0x7c87ec: r0 = _getValueOrData()
    //     0x7c87ec: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7c87f0: ldur            x1, [fp, #-0x18]
    // 0x7c87f4: LoadField: r2 = r1->field_f
    //     0x7c87f4: ldur            w2, [x1, #0xf]
    // 0x7c87f8: DecompressPointer r2
    //     0x7c87f8: add             x2, x2, HEAP, lsl #32
    // 0x7c87fc: cmp             w2, w0
    // 0x7c8800: b.ne            #0x7c8808
    // 0x7c8804: r0 = Null
    //     0x7c8804: mov             x0, NULL
    // 0x7c8808: r2 = 60
    //     0x7c8808: movz            x2, #0x3c
    // 0x7c880c: branchIfSmi(r0, 0x7c8818)
    //     0x7c880c: tbz             w0, #0, #0x7c8818
    // 0x7c8810: r2 = LoadClassIdInstr(r0)
    //     0x7c8810: ldur            x2, [x0, #-1]
    //     0x7c8814: ubfx            x2, x2, #0xc, #0x14
    // 0x7c8818: ldur            x16, [fp, #-0x10]
    // 0x7c881c: stp             x16, x0, [SP]
    // 0x7c8820: mov             x0, x2
    // 0x7c8824: mov             lr, x0
    // 0x7c8828: ldr             lr, [x21, lr, lsl #3]
    // 0x7c882c: blr             lr
    // 0x7c8830: tbnz            w0, #4, #0x7c8848
    // 0x7c8834: ldur            x0, [fp, #-0x20]
    // 0x7c8838: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7c8838: ldur            w2, [x0, #0x17]
    // 0x7c883c: DecompressPointer r2
    //     0x7c883c: add             x2, x2, HEAP, lsl #32
    // 0x7c8840: ldur            x1, [fp, #-0x18]
    // 0x7c8844: r0 = remove()
    //     0x7c8844: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x7c8848: ldur            x0, [fp, #-8]
    // 0x7c884c: ldur            x3, [fp, #-0x20]
    // 0x7c8850: LoadField: r1 = r0->field_5b
    //     0x7c8850: ldur            w1, [x0, #0x5b]
    // 0x7c8854: DecompressPointer r1
    //     0x7c8854: add             x1, x1, HEAP, lsl #32
    // 0x7c8858: r0 = LoadClassIdInstr(r1)
    //     0x7c8858: ldur            x0, [x1, #-1]
    //     0x7c885c: ubfx            x0, x0, #0xc, #0x14
    // 0x7c8860: ldur            x2, [fp, #-0x10]
    // 0x7c8864: r0 = GDT[cid_x0 + -0xe52]()
    //     0x7c8864: sub             lr, x0, #0xe52
    //     0x7c8868: ldr             lr, [x21, lr, lsl #3]
    //     0x7c886c: blr             lr
    // 0x7c8870: ldur            x0, [fp, #-0x20]
    // 0x7c8874: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7c8874: ldur            w2, [x0, #0x17]
    // 0x7c8878: DecompressPointer r2
    //     0x7c8878: add             x2, x2, HEAP, lsl #32
    // 0x7c887c: cmp             w2, NULL
    // 0x7c8880: b.eq            #0x7c88ac
    // 0x7c8884: ldur            x1, [fp, #-0x18]
    // 0x7c8888: ldur            x3, [fp, #-0x10]
    // 0x7c888c: r0 = []=()
    //     0x7c888c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7c8890: r0 = Null
    //     0x7c8890: mov             x0, NULL
    // 0x7c8894: LeaveFrame
    //     0x7c8894: mov             SP, fp
    //     0x7c8898: ldp             fp, lr, [SP], #0x10
    // 0x7c889c: ret
    //     0x7c889c: ret             
    // 0x7c88a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c88a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c88a4: b               #0x7c86b8
    // 0x7c88a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c88a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c88ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c88ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x7cb560, size: 0x11c
    // 0x7cb560: EnterFrame
    //     0x7cb560: stp             fp, lr, [SP, #-0x10]!
    //     0x7cb564: mov             fp, SP
    // 0x7cb568: AllocStack(0x18)
    //     0x7cb568: sub             SP, SP, #0x18
    // 0x7cb56c: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7cb56c: mov             x4, x1
    //     0x7cb570: mov             x3, x2
    //     0x7cb574: stur            x1, [fp, #-8]
    //     0x7cb578: stur            x2, [fp, #-0x10]
    // 0x7cb57c: CheckStackOverflow
    //     0x7cb57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cb580: cmp             SP, x16
    //     0x7cb584: b.ls            #0x7cb670
    // 0x7cb588: mov             x0, x3
    // 0x7cb58c: r2 = Null
    //     0x7cb58c: mov             x2, NULL
    // 0x7cb590: r1 = Null
    //     0x7cb590: mov             x1, NULL
    // 0x7cb594: r4 = 60
    //     0x7cb594: movz            x4, #0x3c
    // 0x7cb598: branchIfSmi(r0, 0x7cb5a4)
    //     0x7cb598: tbz             w0, #0, #0x7cb5a4
    // 0x7cb59c: r4 = LoadClassIdInstr(r0)
    //     0x7cb59c: ldur            x4, [x0, #-1]
    //     0x7cb5a0: ubfx            x4, x4, #0xc, #0x14
    // 0x7cb5a4: r17 = -4222
    //     0x7cb5a4: movn            x17, #0x107d
    // 0x7cb5a8: add             x4, x4, x17
    // 0x7cb5ac: cmp             x4, #0xa0
    // 0x7cb5b0: b.ls            #0x7cb5c4
    // 0x7cb5b4: r8 = RenderBox
    //     0x7cb5b4: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x7cb5b8: r3 = Null
    //     0x7cb5b8: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cfb0] Null
    //     0x7cb5bc: ldr             x3, [x3, #0xfb0]
    // 0x7cb5c0: r0 = RenderBox()
    //     0x7cb5c0: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x7cb5c4: ldur            x3, [fp, #-0x10]
    // 0x7cb5c8: LoadField: r4 = r3->field_7
    //     0x7cb5c8: ldur            w4, [x3, #7]
    // 0x7cb5cc: DecompressPointer r4
    //     0x7cb5cc: add             x4, x4, HEAP, lsl #32
    // 0x7cb5d0: stur            x4, [fp, #-0x18]
    // 0x7cb5d4: cmp             w4, NULL
    // 0x7cb5d8: b.eq            #0x7cb678
    // 0x7cb5dc: mov             x0, x4
    // 0x7cb5e0: r2 = Null
    //     0x7cb5e0: mov             x2, NULL
    // 0x7cb5e4: r1 = Null
    //     0x7cb5e4: mov             x1, NULL
    // 0x7cb5e8: r4 = LoadClassIdInstr(r0)
    //     0x7cb5e8: ldur            x4, [x0, #-1]
    //     0x7cb5ec: ubfx            x4, x4, #0xc, #0x14
    // 0x7cb5f0: sub             x4, x4, #0xebe
    // 0x7cb5f4: cmp             x4, #1
    // 0x7cb5f8: b.ls            #0x7cb610
    // 0x7cb5fc: r8 = SliverMultiBoxAdaptorParentData
    //     0x7cb5fc: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x7cb600: ldr             x8, [x8, #0x778]
    // 0x7cb604: r3 = Null
    //     0x7cb604: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cfc0] Null
    //     0x7cb608: ldr             x3, [x3, #0xfc0]
    // 0x7cb60c: r0 = DefaultTypeTest()
    //     0x7cb60c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7cb610: ldur            x0, [fp, #-0x18]
    // 0x7cb614: LoadField: r1 = r0->field_1b
    //     0x7cb614: ldur            w1, [x0, #0x1b]
    // 0x7cb618: DecompressPointer r1
    //     0x7cb618: add             x1, x1, HEAP, lsl #32
    // 0x7cb61c: tbz             w1, #4, #0x7cb63c
    // 0x7cb620: ldur            x1, [fp, #-8]
    // 0x7cb624: ldur            x2, [fp, #-0x10]
    // 0x7cb628: r0 = remove()
    //     0x7cb628: bl              #0x7cb67c  ; [dart:mixin_deduplication] _MixinApplication22&RenderSliver&ContainerRenderObjectMixin::remove
    // 0x7cb62c: r0 = Null
    //     0x7cb62c: mov             x0, NULL
    // 0x7cb630: LeaveFrame
    //     0x7cb630: mov             SP, fp
    //     0x7cb634: ldp             fp, lr, [SP], #0x10
    // 0x7cb638: ret
    //     0x7cb638: ret             
    // 0x7cb63c: ldur            x3, [fp, #-8]
    // 0x7cb640: LoadField: r1 = r3->field_5f
    //     0x7cb640: ldur            w1, [x3, #0x5f]
    // 0x7cb644: DecompressPointer r1
    //     0x7cb644: add             x1, x1, HEAP, lsl #32
    // 0x7cb648: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7cb648: ldur            w2, [x0, #0x17]
    // 0x7cb64c: DecompressPointer r2
    //     0x7cb64c: add             x2, x2, HEAP, lsl #32
    // 0x7cb650: r0 = remove()
    //     0x7cb650: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x7cb654: ldur            x1, [fp, #-8]
    // 0x7cb658: ldur            x2, [fp, #-0x10]
    // 0x7cb65c: r0 = dropChild()
    //     0x7cb65c: bl              #0x7cac40  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x7cb660: r0 = Null
    //     0x7cb660: mov             x0, NULL
    // 0x7cb664: LeaveFrame
    //     0x7cb664: mov             SP, fp
    //     0x7cb668: ldp             fp, lr, [SP], #0x10
    // 0x7cb66c: ret
    //     0x7cb66c: ret             
    // 0x7cb670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cb670: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cb674: b               #0x7cb588
    // 0x7cb678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cb678: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x87cd68, size: 0x88
    // 0x87cd68: EnterFrame
    //     0x87cd68: stp             fp, lr, [SP, #-0x10]!
    //     0x87cd6c: mov             fp, SP
    // 0x87cd70: AllocStack(0x18)
    //     0x87cd70: sub             SP, SP, #0x18
    // 0x87cd74: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r0, fp-0x8 */)
    //     0x87cd74: mov             x0, x1
    //     0x87cd78: stur            x1, [fp, #-8]
    // 0x87cd7c: CheckStackOverflow
    //     0x87cd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87cd80: cmp             SP, x16
    //     0x87cd84: b.ls            #0x87cde8
    // 0x87cd88: mov             x1, x0
    // 0x87cd8c: r0 = redepthChildren()
    //     0x87cd8c: bl              #0x87cdf0  ; [dart:mixin_deduplication] _MixinApplication22&RenderSliver&ContainerRenderObjectMixin::redepthChildren
    // 0x87cd90: ldur            x2, [fp, #-8]
    // 0x87cd94: LoadField: r0 = r2->field_5f
    //     0x87cd94: ldur            w0, [x2, #0x5f]
    // 0x87cd98: DecompressPointer r0
    //     0x87cd98: add             x0, x0, HEAP, lsl #32
    // 0x87cd9c: stur            x0, [fp, #-0x10]
    // 0x87cda0: r1 = <RenderBox>
    //     0x87cda0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x87cda4: ldr             x1, [x1, #0x900]
    // 0x87cda8: r0 = _CompactValuesIterable()
    //     0x87cda8: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x87cdac: mov             x3, x0
    // 0x87cdb0: ldur            x0, [fp, #-0x10]
    // 0x87cdb4: stur            x3, [fp, #-0x18]
    // 0x87cdb8: StoreField: r3->field_b = r0
    //     0x87cdb8: stur            w0, [x3, #0xb]
    // 0x87cdbc: ldur            x2, [fp, #-8]
    // 0x87cdc0: r1 = Function 'redepthChild':.
    //     0x87cdc0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cf88] AnonymousClosure: (0x87bde4), in [package:flutter/src/rendering/object.dart] RenderObject::redepthChild (0x87bd7c)
    //     0x87cdc4: ldr             x1, [x1, #0xf88]
    // 0x87cdc8: r0 = AllocateClosure()
    //     0x87cdc8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x87cdcc: ldur            x1, [fp, #-0x18]
    // 0x87cdd0: mov             x2, x0
    // 0x87cdd4: r0 = forEach()
    //     0x87cdd4: bl              #0x968e3c  ; [dart:core] Iterable::forEach
    // 0x87cdd8: r0 = Null
    //     0x87cdd8: mov             x0, NULL
    // 0x87cddc: LeaveFrame
    //     0x87cddc: mov             SP, fp
    //     0x87cde0: ldp             fp, lr, [SP], #0x10
    // 0x87cde4: ret
    //     0x87cde4: ret             
    // 0x87cde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87cde8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87cdec: b               #0x87cd88
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x87e1c8, size: 0xb4
    // 0x87e1c8: EnterFrame
    //     0x87e1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x87e1cc: mov             fp, SP
    // 0x87e1d0: AllocStack(0x8)
    //     0x87e1d0: sub             SP, SP, #8
    // 0x87e1d4: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x87e1d4: mov             x0, x2
    //     0x87e1d8: mov             x4, x1
    //     0x87e1dc: mov             x3, x2
    //     0x87e1e0: stur            x2, [fp, #-8]
    // 0x87e1e4: r2 = Null
    //     0x87e1e4: mov             x2, NULL
    // 0x87e1e8: r1 = Null
    //     0x87e1e8: mov             x1, NULL
    // 0x87e1ec: r4 = 60
    //     0x87e1ec: movz            x4, #0x3c
    // 0x87e1f0: branchIfSmi(r0, 0x87e1fc)
    //     0x87e1f0: tbz             w0, #0, #0x87e1fc
    // 0x87e1f4: r4 = LoadClassIdInstr(r0)
    //     0x87e1f4: ldur            x4, [x0, #-1]
    //     0x87e1f8: ubfx            x4, x4, #0xc, #0x14
    // 0x87e1fc: r17 = -4175
    //     0x87e1fc: movn            x17, #0x104e
    // 0x87e200: add             x4, x4, x17
    // 0x87e204: cmp             x4, #0xcf
    // 0x87e208: b.ls            #0x87e21c
    // 0x87e20c: r8 = RenderObject
    //     0x87e20c: ldr             x8, [PP, #0x2d08]  ; [pp+0x2d08] Type: RenderObject
    // 0x87e210: r3 = Null
    //     0x87e210: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d020] Null
    //     0x87e214: ldr             x3, [x3, #0x20]
    // 0x87e218: r0 = RenderObject()
    //     0x87e218: bl              #0x688ddc  ; IsType_RenderObject_Stub
    // 0x87e21c: ldur            x0, [fp, #-8]
    // 0x87e220: LoadField: r1 = r0->field_7
    //     0x87e220: ldur            w1, [x0, #7]
    // 0x87e224: DecompressPointer r1
    //     0x87e224: add             x1, x1, HEAP, lsl #32
    // 0x87e228: r2 = LoadClassIdInstr(r1)
    //     0x87e228: ldur            x2, [x1, #-1]
    //     0x87e22c: ubfx            x2, x2, #0xc, #0x14
    // 0x87e230: sub             x16, x2, #0xebe
    // 0x87e234: cmp             x16, #1
    // 0x87e238: b.ls            #0x87e26c
    // 0x87e23c: r0 = SliverMultiBoxAdaptorParentData()
    //     0x87e23c: bl              #0x87e27c  ; AllocateSliverMultiBoxAdaptorParentDataStub -> SliverMultiBoxAdaptorParentData (size=0x20)
    // 0x87e240: r1 = false
    //     0x87e240: add             x1, NULL, #0x30  ; false
    // 0x87e244: StoreField: r0->field_1b = r1
    //     0x87e244: stur            w1, [x0, #0x1b]
    // 0x87e248: StoreField: r0->field_13 = r1
    //     0x87e248: stur            w1, [x0, #0x13]
    // 0x87e24c: ldur            x1, [fp, #-8]
    // 0x87e250: StoreField: r1->field_7 = r0
    //     0x87e250: stur            w0, [x1, #7]
    //     0x87e254: ldurb           w16, [x1, #-1]
    //     0x87e258: ldurb           w17, [x0, #-1]
    //     0x87e25c: and             x16, x17, x16, lsr #2
    //     0x87e260: tst             x16, HEAP, lsr #32
    //     0x87e264: b.eq            #0x87e26c
    //     0x87e268: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87e26c: r0 = Null
    //     0x87e26c: mov             x0, NULL
    // 0x87e270: LeaveFrame
    //     0x87e270: mov             SP, fp
    //     0x87e274: ldp             fp, lr, [SP], #0x10
    // 0x87e278: ret
    //     0x87e278: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x8a4540, size: 0x5ec
    // 0x8a4540: EnterFrame
    //     0x8a4540: stp             fp, lr, [SP, #-0x10]!
    //     0x8a4544: mov             fp, SP
    // 0x8a4548: AllocStack(0x80)
    //     0x8a4548: sub             SP, SP, #0x80
    // 0x8a454c: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x8a454c: mov             x5, x1
    //     0x8a4550: mov             x4, x2
    //     0x8a4554: stur            x1, [fp, #-0x10]
    //     0x8a4558: stur            x2, [fp, #-0x18]
    //     0x8a455c: stur            x3, [fp, #-0x20]
    // 0x8a4560: CheckStackOverflow
    //     0x8a4560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a4564: cmp             SP, x16
    //     0x8a4568: b.ls            #0x8a4b08
    // 0x8a456c: LoadField: r0 = r5->field_53
    //     0x8a456c: ldur            w0, [x5, #0x53]
    // 0x8a4570: DecompressPointer r0
    //     0x8a4570: add             x0, x0, HEAP, lsl #32
    // 0x8a4574: cmp             w0, NULL
    // 0x8a4578: b.ne            #0x8a458c
    // 0x8a457c: r0 = Null
    //     0x8a457c: mov             x0, NULL
    // 0x8a4580: LeaveFrame
    //     0x8a4580: mov             SP, fp
    //     0x8a4584: ldp             fp, lr, [SP], #0x10
    // 0x8a4588: ret
    //     0x8a4588: ret             
    // 0x8a458c: LoadField: r6 = r5->field_27
    //     0x8a458c: ldur            w6, [x5, #0x27]
    // 0x8a4590: DecompressPointer r6
    //     0x8a4590: add             x6, x6, HEAP, lsl #32
    // 0x8a4594: stur            x6, [fp, #-8]
    // 0x8a4598: cmp             w6, NULL
    // 0x8a459c: b.eq            #0x8a4a8c
    // 0x8a45a0: mov             x0, x6
    // 0x8a45a4: r2 = Null
    //     0x8a45a4: mov             x2, NULL
    // 0x8a45a8: r1 = Null
    //     0x8a45a8: mov             x1, NULL
    // 0x8a45ac: r4 = LoadClassIdInstr(r0)
    //     0x8a45ac: ldur            x4, [x0, #-1]
    //     0x8a45b0: ubfx            x4, x4, #0xc, #0x14
    // 0x8a45b4: cmp             x4, #0x9ec
    // 0x8a45b8: b.eq            #0x8a45d0
    // 0x8a45bc: r8 = SliverConstraints
    //     0x8a45bc: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8a45c0: ldr             x8, [x8, #0x268]
    // 0x8a45c4: r3 = Null
    //     0x8a45c4: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ce58] Null
    //     0x8a45c8: ldr             x3, [x3, #0xe58]
    // 0x8a45cc: r0 = DefaultTypeTest()
    //     0x8a45cc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8a45d0: ldur            x0, [fp, #-8]
    // 0x8a45d4: LoadField: r1 = r0->field_7
    //     0x8a45d4: ldur            w1, [x0, #7]
    // 0x8a45d8: DecompressPointer r1
    //     0x8a45d8: add             x1, x1, HEAP, lsl #32
    // 0x8a45dc: LoadField: r2 = r0->field_b
    //     0x8a45dc: ldur            w2, [x0, #0xb]
    // 0x8a45e0: DecompressPointer r2
    //     0x8a45e0: add             x2, x2, HEAP, lsl #32
    // 0x8a45e4: r0 = applyGrowthDirectionToAxisDirection()
    //     0x8a45e4: bl              #0x878108  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x8a45e8: LoadField: r1 = r0->field_7
    //     0x8a45e8: ldur            x1, [x0, #7]
    // 0x8a45ec: cmp             x1, #1
    // 0x8a45f0: b.gt            #0x8a465c
    // 0x8a45f4: cmp             x1, #0
    // 0x8a45f8: b.gt            #0x8a4648
    // 0x8a45fc: ldur            x1, [fp, #-0x10]
    // 0x8a4600: LoadField: r0 = r1->field_47
    //     0x8a4600: ldur            w0, [x1, #0x47]
    // 0x8a4604: DecompressPointer r0
    //     0x8a4604: add             x0, x0, HEAP, lsl #32
    // 0x8a4608: cmp             w0, NULL
    // 0x8a460c: b.eq            #0x8a4b10
    // 0x8a4610: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x8a4610: ldur            d0, [x0, #0x17]
    // 0x8a4614: stur            d0, [fp, #-0x38]
    // 0x8a4618: r0 = Offset()
    //     0x8a4618: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a461c: StoreField: r0->field_7 = rZR
    //     0x8a461c: stur            xzr, [x0, #7]
    // 0x8a4620: ldur            d0, [fp, #-0x38]
    // 0x8a4624: StoreField: r0->field_f = d0
    //     0x8a4624: stur            d0, [x0, #0xf]
    // 0x8a4628: ldur            x1, [fp, #-0x20]
    // 0x8a462c: mov             x2, x0
    // 0x8a4630: r0 = +()
    //     0x8a4630: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x8a4634: r2 = Instance_Offset
    //     0x8a4634: add             x2, PP, #0x41, lsl #12  ; [pp+0x418f0] Obj!Offset@e8c6c1
    //     0x8a4638: ldr             x2, [x2, #0x8f0]
    // 0x8a463c: r1 = Instance_Offset
    //     0x8a463c: ldr             x1, [PP, #0x55e0]  ; [pp+0x55e0] Obj!Offset@e8c601
    // 0x8a4640: r4 = true
    //     0x8a4640: add             x4, NULL, #0x20  ; true
    // 0x8a4644: b               #0x8a46c0
    // 0x8a4648: ldur            x0, [fp, #-0x20]
    // 0x8a464c: r2 = Instance_Offset
    //     0x8a464c: ldr             x2, [PP, #0x55e0]  ; [pp+0x55e0] Obj!Offset@e8c601
    // 0x8a4650: r1 = Instance_Offset
    //     0x8a4650: ldr             x1, [PP, #0x55e8]  ; [pp+0x55e8] Obj!Offset@e8c5e1
    // 0x8a4654: r4 = false
    //     0x8a4654: add             x4, NULL, #0x30  ; false
    // 0x8a4658: b               #0x8a46c0
    // 0x8a465c: cmp             x1, #2
    // 0x8a4660: b.gt            #0x8a4678
    // 0x8a4664: ldur            x0, [fp, #-0x20]
    // 0x8a4668: r2 = Instance_Offset
    //     0x8a4668: ldr             x2, [PP, #0x55e8]  ; [pp+0x55e8] Obj!Offset@e8c5e1
    // 0x8a466c: r1 = Instance_Offset
    //     0x8a466c: ldr             x1, [PP, #0x55e0]  ; [pp+0x55e0] Obj!Offset@e8c601
    // 0x8a4670: r4 = false
    //     0x8a4670: add             x4, NULL, #0x30  ; false
    // 0x8a4674: b               #0x8a46c0
    // 0x8a4678: ldur            x1, [fp, #-0x10]
    // 0x8a467c: LoadField: r0 = r1->field_47
    //     0x8a467c: ldur            w0, [x1, #0x47]
    // 0x8a4680: DecompressPointer r0
    //     0x8a4680: add             x0, x0, HEAP, lsl #32
    // 0x8a4684: cmp             w0, NULL
    // 0x8a4688: b.eq            #0x8a4b14
    // 0x8a468c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x8a468c: ldur            d0, [x0, #0x17]
    // 0x8a4690: stur            d0, [fp, #-0x38]
    // 0x8a4694: r0 = Offset()
    //     0x8a4694: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a4698: ldur            d0, [fp, #-0x38]
    // 0x8a469c: StoreField: r0->field_7 = d0
    //     0x8a469c: stur            d0, [x0, #7]
    // 0x8a46a0: StoreField: r0->field_f = rZR
    //     0x8a46a0: stur            xzr, [x0, #0xf]
    // 0x8a46a4: ldur            x1, [fp, #-0x20]
    // 0x8a46a8: mov             x2, x0
    // 0x8a46ac: r0 = +()
    //     0x8a46ac: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x8a46b0: r2 = Instance_Offset
    //     0x8a46b0: add             x2, PP, #0x41, lsl #12  ; [pp+0x418e0] Obj!Offset@e8c6a1
    //     0x8a46b4: ldr             x2, [x2, #0x8e0]
    // 0x8a46b8: r1 = Instance_Offset
    //     0x8a46b8: ldr             x1, [PP, #0x55e8]  ; [pp+0x55e8] Obj!Offset@e8c5e1
    // 0x8a46bc: r4 = true
    //     0x8a46bc: add             x4, NULL, #0x20  ; true
    // 0x8a46c0: ldur            x3, [fp, #-0x10]
    // 0x8a46c4: stur            x4, [fp, #-0x28]
    // 0x8a46c8: LoadField: r5 = r3->field_53
    //     0x8a46c8: ldur            w5, [x3, #0x53]
    // 0x8a46cc: DecompressPointer r5
    //     0x8a46cc: add             x5, x5, HEAP, lsl #32
    // 0x8a46d0: LoadField: d0 = r0->field_7
    //     0x8a46d0: ldur            d0, [x0, #7]
    // 0x8a46d4: stur            d0, [fp, #-0x60]
    // 0x8a46d8: LoadField: d1 = r2->field_7
    //     0x8a46d8: ldur            d1, [x2, #7]
    // 0x8a46dc: stur            d1, [fp, #-0x58]
    // 0x8a46e0: LoadField: d2 = r1->field_7
    //     0x8a46e0: ldur            d2, [x1, #7]
    // 0x8a46e4: stur            d2, [fp, #-0x50]
    // 0x8a46e8: LoadField: d3 = r0->field_f
    //     0x8a46e8: ldur            d3, [x0, #0xf]
    // 0x8a46ec: stur            d3, [fp, #-0x48]
    // 0x8a46f0: LoadField: d4 = r2->field_f
    //     0x8a46f0: ldur            d4, [x2, #0xf]
    // 0x8a46f4: stur            d4, [fp, #-0x40]
    // 0x8a46f8: LoadField: d5 = r1->field_f
    //     0x8a46f8: ldur            d5, [x1, #0xf]
    // 0x8a46fc: stur            d5, [fp, #-0x38]
    // 0x8a4700: stur            x5, [fp, #-0x20]
    // 0x8a4704: CheckStackOverflow
    //     0x8a4704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a4708: cmp             SP, x16
    //     0x8a470c: b.ls            #0x8a4b18
    // 0x8a4710: cmp             w5, NULL
    // 0x8a4714: b.eq            #0x8a4a7c
    // 0x8a4718: LoadField: r6 = r5->field_7
    //     0x8a4718: ldur            w6, [x5, #7]
    // 0x8a471c: DecompressPointer r6
    //     0x8a471c: add             x6, x6, HEAP, lsl #32
    // 0x8a4720: stur            x6, [fp, #-8]
    // 0x8a4724: cmp             w6, NULL
    // 0x8a4728: b.eq            #0x8a4b20
    // 0x8a472c: mov             x0, x6
    // 0x8a4730: r2 = Null
    //     0x8a4730: mov             x2, NULL
    // 0x8a4734: r1 = Null
    //     0x8a4734: mov             x1, NULL
    // 0x8a4738: r4 = LoadClassIdInstr(r0)
    //     0x8a4738: ldur            x4, [x0, #-1]
    //     0x8a473c: ubfx            x4, x4, #0xc, #0x14
    // 0x8a4740: sub             x4, x4, #0xebe
    // 0x8a4744: cmp             x4, #1
    // 0x8a4748: b.ls            #0x8a4760
    // 0x8a474c: r8 = SliverMultiBoxAdaptorParentData
    //     0x8a474c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8a4750: ldr             x8, [x8, #0x778]
    // 0x8a4754: r3 = Null
    //     0x8a4754: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ce68] Null
    //     0x8a4758: ldr             x3, [x3, #0xe68]
    // 0x8a475c: r0 = DefaultTypeTest()
    //     0x8a475c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8a4760: ldur            x0, [fp, #-8]
    // 0x8a4764: LoadField: r3 = r0->field_7
    //     0x8a4764: ldur            w3, [x0, #7]
    // 0x8a4768: DecompressPointer r3
    //     0x8a4768: add             x3, x3, HEAP, lsl #32
    // 0x8a476c: stur            x3, [fp, #-0x30]
    // 0x8a4770: cmp             w3, NULL
    // 0x8a4774: b.eq            #0x8a4b24
    // 0x8a4778: ldur            x4, [fp, #-0x10]
    // 0x8a477c: LoadField: r5 = r4->field_27
    //     0x8a477c: ldur            w5, [x4, #0x27]
    // 0x8a4780: DecompressPointer r5
    //     0x8a4780: add             x5, x5, HEAP, lsl #32
    // 0x8a4784: stur            x5, [fp, #-8]
    // 0x8a4788: cmp             w5, NULL
    // 0x8a478c: b.eq            #0x8a4ae8
    // 0x8a4790: ldur            x6, [fp, #-0x28]
    // 0x8a4794: ldur            d0, [fp, #-0x60]
    // 0x8a4798: ldur            d1, [fp, #-0x58]
    // 0x8a479c: ldur            d2, [fp, #-0x50]
    // 0x8a47a0: ldur            d3, [fp, #-0x48]
    // 0x8a47a4: ldur            d4, [fp, #-0x40]
    // 0x8a47a8: ldur            d5, [fp, #-0x38]
    // 0x8a47ac: mov             x0, x5
    // 0x8a47b0: r2 = Null
    //     0x8a47b0: mov             x2, NULL
    // 0x8a47b4: r1 = Null
    //     0x8a47b4: mov             x1, NULL
    // 0x8a47b8: r4 = LoadClassIdInstr(r0)
    //     0x8a47b8: ldur            x4, [x0, #-1]
    //     0x8a47bc: ubfx            x4, x4, #0xc, #0x14
    // 0x8a47c0: cmp             x4, #0x9ec
    // 0x8a47c4: b.eq            #0x8a47dc
    // 0x8a47c8: r8 = SliverConstraints
    //     0x8a47c8: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8a47cc: ldr             x8, [x8, #0x268]
    // 0x8a47d0: r3 = Null
    //     0x8a47d0: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ce78] Null
    //     0x8a47d4: ldr             x3, [x3, #0xe78]
    // 0x8a47d8: r0 = DefaultTypeTest()
    //     0x8a47d8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8a47dc: ldur            x0, [fp, #-8]
    // 0x8a47e0: LoadField: d0 = r0->field_13
    //     0x8a47e0: ldur            d0, [x0, #0x13]
    // 0x8a47e4: ldur            x0, [fp, #-0x30]
    // 0x8a47e8: LoadField: d1 = r0->field_7
    //     0x8a47e8: ldur            d1, [x0, #7]
    // 0x8a47ec: fsub            d2, d1, d0
    // 0x8a47f0: ldur            x3, [fp, #-0x10]
    // 0x8a47f4: stur            d2, [fp, #-0x68]
    // 0x8a47f8: r0 = LoadClassIdInstr(r3)
    //     0x8a47f8: ldur            x0, [x3, #-1]
    //     0x8a47fc: ubfx            x0, x0, #0xc, #0x14
    // 0x8a4800: mov             x1, x3
    // 0x8a4804: ldur            x2, [fp, #-0x20]
    // 0x8a4808: r0 = GDT[cid_x0 + 0xd72f]()
    //     0x8a4808: movz            x17, #0xd72f
    //     0x8a480c: add             lr, x0, x17
    //     0x8a4810: ldr             lr, [x21, lr, lsl #3]
    //     0x8a4814: blr             lr
    // 0x8a4818: mov             v2.16b, v0.16b
    // 0x8a481c: ldur            d0, [fp, #-0x68]
    // 0x8a4820: ldur            d1, [fp, #-0x58]
    // 0x8a4824: fmul            d3, d1, d0
    // 0x8a4828: ldur            d4, [fp, #-0x60]
    // 0x8a482c: fadd            d5, d4, d3
    // 0x8a4830: ldur            d3, [fp, #-0x50]
    // 0x8a4834: fmul            d6, d3, d2
    // 0x8a4838: fadd            d7, d5, d6
    // 0x8a483c: ldur            d5, [fp, #-0x40]
    // 0x8a4840: stur            d7, [fp, #-0x78]
    // 0x8a4844: fmul            d6, d5, d0
    // 0x8a4848: ldur            d8, [fp, #-0x48]
    // 0x8a484c: fadd            d9, d8, d6
    // 0x8a4850: ldur            d6, [fp, #-0x38]
    // 0x8a4854: fmul            d10, d6, d2
    // 0x8a4858: fadd            d2, d9, d10
    // 0x8a485c: stur            d2, [fp, #-0x70]
    // 0x8a4860: r0 = Offset()
    //     0x8a4860: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a4864: ldur            d0, [fp, #-0x78]
    // 0x8a4868: StoreField: r0->field_7 = d0
    //     0x8a4868: stur            d0, [x0, #7]
    // 0x8a486c: ldur            d1, [fp, #-0x70]
    // 0x8a4870: StoreField: r0->field_f = d1
    //     0x8a4870: stur            d1, [x0, #0xf]
    // 0x8a4874: ldur            x3, [fp, #-0x28]
    // 0x8a4878: tbnz            w3, #4, #0x8a4940
    // 0x8a487c: ldur            x4, [fp, #-0x10]
    // 0x8a4880: LoadField: r5 = r4->field_27
    //     0x8a4880: ldur            w5, [x4, #0x27]
    // 0x8a4884: DecompressPointer r5
    //     0x8a4884: add             x5, x5, HEAP, lsl #32
    // 0x8a4888: stur            x5, [fp, #-8]
    // 0x8a488c: cmp             w5, NULL
    // 0x8a4890: b.eq            #0x8a4aa8
    // 0x8a4894: mov             x0, x5
    // 0x8a4898: r2 = Null
    //     0x8a4898: mov             x2, NULL
    // 0x8a489c: r1 = Null
    //     0x8a489c: mov             x1, NULL
    // 0x8a48a0: r4 = LoadClassIdInstr(r0)
    //     0x8a48a0: ldur            x4, [x0, #-1]
    //     0x8a48a4: ubfx            x4, x4, #0xc, #0x14
    // 0x8a48a8: cmp             x4, #0x9ec
    // 0x8a48ac: b.eq            #0x8a48c4
    // 0x8a48b0: r8 = SliverConstraints
    //     0x8a48b0: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8a48b4: ldr             x8, [x8, #0x268]
    // 0x8a48b8: r3 = Null
    //     0x8a48b8: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ce88] Null
    //     0x8a48bc: ldr             x3, [x3, #0xe88]
    // 0x8a48c0: r0 = DefaultTypeTest()
    //     0x8a48c0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8a48c4: ldur            x1, [fp, #-8]
    // 0x8a48c8: r0 = axis()
    //     0x8a48c8: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x8a48cc: LoadField: r1 = r0->field_7
    //     0x8a48cc: ldur            x1, [x0, #7]
    // 0x8a48d0: cmp             x1, #0
    // 0x8a48d4: b.gt            #0x8a48ec
    // 0x8a48d8: ldur            x1, [fp, #-0x20]
    // 0x8a48dc: r0 = size()
    //     0x8a48dc: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a48e0: LoadField: d0 = r0->field_7
    //     0x8a48e0: ldur            d0, [x0, #7]
    // 0x8a48e4: mov             v4.16b, v0.16b
    // 0x8a48e8: b               #0x8a48fc
    // 0x8a48ec: ldur            x1, [fp, #-0x20]
    // 0x8a48f0: r0 = size()
    //     0x8a48f0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a48f4: LoadField: d0 = r0->field_f
    //     0x8a48f4: ldur            d0, [x0, #0xf]
    // 0x8a48f8: mov             v4.16b, v0.16b
    // 0x8a48fc: ldur            d0, [fp, #-0x78]
    // 0x8a4900: ldur            d1, [fp, #-0x70]
    // 0x8a4904: ldur            d2, [fp, #-0x58]
    // 0x8a4908: ldur            d3, [fp, #-0x40]
    // 0x8a490c: fmul            d5, d2, d4
    // 0x8a4910: fmul            d6, d3, d4
    // 0x8a4914: fadd            d4, d0, d5
    // 0x8a4918: stur            d4, [fp, #-0x80]
    // 0x8a491c: fadd            d0, d1, d6
    // 0x8a4920: stur            d0, [fp, #-0x78]
    // 0x8a4924: r0 = Offset()
    //     0x8a4924: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a4928: ldur            d0, [fp, #-0x80]
    // 0x8a492c: StoreField: r0->field_7 = d0
    //     0x8a492c: stur            d0, [x0, #7]
    // 0x8a4930: ldur            d0, [fp, #-0x78]
    // 0x8a4934: StoreField: r0->field_f = d0
    //     0x8a4934: stur            d0, [x0, #0xf]
    // 0x8a4938: mov             x4, x0
    // 0x8a493c: b               #0x8a4944
    // 0x8a4940: mov             x4, x0
    // 0x8a4944: ldur            x3, [fp, #-0x10]
    // 0x8a4948: stur            x4, [fp, #-0x30]
    // 0x8a494c: LoadField: r5 = r3->field_27
    //     0x8a494c: ldur            w5, [x3, #0x27]
    // 0x8a4950: DecompressPointer r5
    //     0x8a4950: add             x5, x5, HEAP, lsl #32
    // 0x8a4954: stur            x5, [fp, #-8]
    // 0x8a4958: cmp             w5, NULL
    // 0x8a495c: b.eq            #0x8a4ac8
    // 0x8a4960: ldur            d0, [fp, #-0x68]
    // 0x8a4964: mov             x0, x5
    // 0x8a4968: r2 = Null
    //     0x8a4968: mov             x2, NULL
    // 0x8a496c: r1 = Null
    //     0x8a496c: mov             x1, NULL
    // 0x8a4970: r4 = LoadClassIdInstr(r0)
    //     0x8a4970: ldur            x4, [x0, #-1]
    //     0x8a4974: ubfx            x4, x4, #0xc, #0x14
    // 0x8a4978: cmp             x4, #0x9ec
    // 0x8a497c: b.eq            #0x8a4994
    // 0x8a4980: r8 = SliverConstraints
    //     0x8a4980: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8a4984: ldr             x8, [x8, #0x268]
    // 0x8a4988: r3 = Null
    //     0x8a4988: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ce98] Null
    //     0x8a498c: ldr             x3, [x3, #0xe98]
    // 0x8a4990: r0 = DefaultTypeTest()
    //     0x8a4990: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8a4994: ldur            x1, [fp, #-8]
    // 0x8a4998: LoadField: d0 = r1->field_2b
    //     0x8a4998: ldur            d0, [x1, #0x2b]
    // 0x8a499c: ldur            d1, [fp, #-0x68]
    // 0x8a49a0: fcmp            d0, d1
    // 0x8a49a4: b.le            #0x8a4a00
    // 0x8a49a8: r0 = axis()
    //     0x8a49a8: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x8a49ac: LoadField: r1 = r0->field_7
    //     0x8a49ac: ldur            x1, [x0, #7]
    // 0x8a49b0: cmp             x1, #0
    // 0x8a49b4: b.gt            #0x8a49cc
    // 0x8a49b8: ldur            x1, [fp, #-0x20]
    // 0x8a49bc: r0 = size()
    //     0x8a49bc: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a49c0: LoadField: d0 = r0->field_7
    //     0x8a49c0: ldur            d0, [x0, #7]
    // 0x8a49c4: mov             v2.16b, v0.16b
    // 0x8a49c8: b               #0x8a49dc
    // 0x8a49cc: ldur            x1, [fp, #-0x20]
    // 0x8a49d0: r0 = size()
    //     0x8a49d0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a49d4: LoadField: d0 = r0->field_f
    //     0x8a49d4: ldur            d0, [x0, #0xf]
    // 0x8a49d8: mov             v2.16b, v0.16b
    // 0x8a49dc: ldur            d0, [fp, #-0x68]
    // 0x8a49e0: d1 = 0.000000
    //     0x8a49e0: eor             v1.16b, v1.16b, v1.16b
    // 0x8a49e4: fadd            d3, d0, d2
    // 0x8a49e8: fcmp            d3, d1
    // 0x8a49ec: b.le            #0x8a4a00
    // 0x8a49f0: ldur            x1, [fp, #-0x18]
    // 0x8a49f4: ldur            x2, [fp, #-0x20]
    // 0x8a49f8: ldur            x3, [fp, #-0x30]
    // 0x8a49fc: r0 = paintChild()
    //     0x8a49fc: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x8a4a00: ldur            x0, [fp, #-0x20]
    // 0x8a4a04: LoadField: r3 = r0->field_7
    //     0x8a4a04: ldur            w3, [x0, #7]
    // 0x8a4a08: DecompressPointer r3
    //     0x8a4a08: add             x3, x3, HEAP, lsl #32
    // 0x8a4a0c: stur            x3, [fp, #-8]
    // 0x8a4a10: cmp             w3, NULL
    // 0x8a4a14: b.eq            #0x8a4b28
    // 0x8a4a18: mov             x0, x3
    // 0x8a4a1c: r2 = Null
    //     0x8a4a1c: mov             x2, NULL
    // 0x8a4a20: r1 = Null
    //     0x8a4a20: mov             x1, NULL
    // 0x8a4a24: r4 = LoadClassIdInstr(r0)
    //     0x8a4a24: ldur            x4, [x0, #-1]
    //     0x8a4a28: ubfx            x4, x4, #0xc, #0x14
    // 0x8a4a2c: sub             x4, x4, #0xebe
    // 0x8a4a30: cmp             x4, #1
    // 0x8a4a34: b.ls            #0x8a4a4c
    // 0x8a4a38: r8 = SliverMultiBoxAdaptorParentData
    //     0x8a4a38: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8a4a3c: ldr             x8, [x8, #0x778]
    // 0x8a4a40: r3 = Null
    //     0x8a4a40: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cea8] Null
    //     0x8a4a44: ldr             x3, [x3, #0xea8]
    // 0x8a4a48: r0 = DefaultTypeTest()
    //     0x8a4a48: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8a4a4c: ldur            x0, [fp, #-8]
    // 0x8a4a50: LoadField: r5 = r0->field_f
    //     0x8a4a50: ldur            w5, [x0, #0xf]
    // 0x8a4a54: DecompressPointer r5
    //     0x8a4a54: add             x5, x5, HEAP, lsl #32
    // 0x8a4a58: ldur            x3, [fp, #-0x10]
    // 0x8a4a5c: ldur            x4, [fp, #-0x28]
    // 0x8a4a60: ldur            d0, [fp, #-0x60]
    // 0x8a4a64: ldur            d1, [fp, #-0x58]
    // 0x8a4a68: ldur            d2, [fp, #-0x50]
    // 0x8a4a6c: ldur            d3, [fp, #-0x48]
    // 0x8a4a70: ldur            d4, [fp, #-0x40]
    // 0x8a4a74: ldur            d5, [fp, #-0x38]
    // 0x8a4a78: b               #0x8a4700
    // 0x8a4a7c: r0 = Null
    //     0x8a4a7c: mov             x0, NULL
    // 0x8a4a80: LeaveFrame
    //     0x8a4a80: mov             SP, fp
    //     0x8a4a84: ldp             fp, lr, [SP], #0x10
    // 0x8a4a88: ret
    //     0x8a4a88: ret             
    // 0x8a4a8c: r0 = StateError()
    //     0x8a4a8c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a4a90: mov             x1, x0
    // 0x8a4a94: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a4a94: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a4a98: StoreField: r1->field_b = r0
    //     0x8a4a98: stur            w0, [x1, #0xb]
    // 0x8a4a9c: mov             x0, x1
    // 0x8a4aa0: r0 = Throw()
    //     0x8a4aa0: bl              #0x1033c14  ; ThrowStub
    // 0x8a4aa4: brk             #0
    // 0x8a4aa8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a4aa8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a4aac: r0 = StateError()
    //     0x8a4aac: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a4ab0: mov             x1, x0
    // 0x8a4ab4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a4ab4: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a4ab8: StoreField: r1->field_b = r0
    //     0x8a4ab8: stur            w0, [x1, #0xb]
    // 0x8a4abc: mov             x0, x1
    // 0x8a4ac0: r0 = Throw()
    //     0x8a4ac0: bl              #0x1033c14  ; ThrowStub
    // 0x8a4ac4: brk             #0
    // 0x8a4ac8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a4ac8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a4acc: r0 = StateError()
    //     0x8a4acc: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a4ad0: mov             x1, x0
    // 0x8a4ad4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a4ad4: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a4ad8: StoreField: r1->field_b = r0
    //     0x8a4ad8: stur            w0, [x1, #0xb]
    // 0x8a4adc: mov             x0, x1
    // 0x8a4ae0: r0 = Throw()
    //     0x8a4ae0: bl              #0x1033c14  ; ThrowStub
    // 0x8a4ae4: brk             #0
    // 0x8a4ae8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a4ae8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a4aec: r0 = StateError()
    //     0x8a4aec: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a4af0: mov             x1, x0
    // 0x8a4af4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a4af4: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a4af8: StoreField: r1->field_b = r0
    //     0x8a4af8: stur            w0, [x1, #0xb]
    // 0x8a4afc: mov             x0, x1
    // 0x8a4b00: r0 = Throw()
    //     0x8a4b00: bl              #0x1033c14  ; ThrowStub
    // 0x8a4b04: brk             #0
    // 0x8a4b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a4b08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a4b0c: b               #0x8a456c
    // 0x8a4b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a4b10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a4b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a4b14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a4b18: r0 = StackOverflowSharedWithFPURegs()
    //     0x8a4b18: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8a4b1c: b               #0x8a4710
    // 0x8a4b20: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8a4b20: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8a4b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a4b24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a4b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a4b28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paintExtentOf(/* No info */) {
    // ** addr: 0x8a4b2c, size: 0xc4
    // 0x8a4b2c: EnterFrame
    //     0x8a4b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a4b30: mov             fp, SP
    // 0x8a4b34: AllocStack(0x10)
    //     0x8a4b34: sub             SP, SP, #0x10
    // 0x8a4b38: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x8a4b38: mov             x3, x2
    //     0x8a4b3c: stur            x2, [fp, #-0x10]
    // 0x8a4b40: CheckStackOverflow
    //     0x8a4b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a4b44: cmp             SP, x16
    //     0x8a4b48: b.ls            #0x8a4be8
    // 0x8a4b4c: LoadField: r4 = r1->field_27
    //     0x8a4b4c: ldur            w4, [x1, #0x27]
    // 0x8a4b50: DecompressPointer r4
    //     0x8a4b50: add             x4, x4, HEAP, lsl #32
    // 0x8a4b54: stur            x4, [fp, #-8]
    // 0x8a4b58: cmp             w4, NULL
    // 0x8a4b5c: b.eq            #0x8a4bcc
    // 0x8a4b60: mov             x0, x4
    // 0x8a4b64: r2 = Null
    //     0x8a4b64: mov             x2, NULL
    // 0x8a4b68: r1 = Null
    //     0x8a4b68: mov             x1, NULL
    // 0x8a4b6c: r4 = LoadClassIdInstr(r0)
    //     0x8a4b6c: ldur            x4, [x0, #-1]
    //     0x8a4b70: ubfx            x4, x4, #0xc, #0x14
    // 0x8a4b74: cmp             x4, #0x9ec
    // 0x8a4b78: b.eq            #0x8a4b90
    // 0x8a4b7c: r8 = SliverConstraints
    //     0x8a4b7c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x8a4b80: ldr             x8, [x8, #0x268]
    // 0x8a4b84: r3 = Null
    //     0x8a4b84: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a980] Null
    //     0x8a4b88: ldr             x3, [x3, #0x980]
    // 0x8a4b8c: r0 = DefaultTypeTest()
    //     0x8a4b8c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8a4b90: ldur            x1, [fp, #-8]
    // 0x8a4b94: r0 = axis()
    //     0x8a4b94: bl              #0x8780b8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x8a4b98: LoadField: r1 = r0->field_7
    //     0x8a4b98: ldur            x1, [x0, #7]
    // 0x8a4b9c: cmp             x1, #0
    // 0x8a4ba0: b.gt            #0x8a4bb4
    // 0x8a4ba4: ldur            x1, [fp, #-0x10]
    // 0x8a4ba8: r0 = size()
    //     0x8a4ba8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a4bac: LoadField: d0 = r0->field_7
    //     0x8a4bac: ldur            d0, [x0, #7]
    // 0x8a4bb0: b               #0x8a4bc0
    // 0x8a4bb4: ldur            x1, [fp, #-0x10]
    // 0x8a4bb8: r0 = size()
    //     0x8a4bb8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a4bbc: LoadField: d0 = r0->field_f
    //     0x8a4bbc: ldur            d0, [x0, #0xf]
    // 0x8a4bc0: LeaveFrame
    //     0x8a4bc0: mov             SP, fp
    //     0x8a4bc4: ldp             fp, lr, [SP], #0x10
    // 0x8a4bc8: ret
    //     0x8a4bc8: ret             
    // 0x8a4bcc: r0 = StateError()
    //     0x8a4bcc: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a4bd0: mov             x1, x0
    // 0x8a4bd4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a4bd4: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a4bd8: StoreField: r1->field_b = r0
    //     0x8a4bd8: stur            w0, [x1, #0xb]
    // 0x8a4bdc: mov             x0, x1
    // 0x8a4be0: r0 = Throw()
    //     0x8a4be0: bl              #0x1033c14  ; ThrowStub
    // 0x8a4be4: brk             #0
    // 0x8a4be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a4be8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a4bec: b               #0x8a4b4c
  }
  _ paintsChild(/* No info */) {
    // ** addr: 0x8a5464, size: 0xf8
    // 0x8a5464: EnterFrame
    //     0x8a5464: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5468: mov             fp, SP
    // 0x8a546c: AllocStack(0x18)
    //     0x8a546c: sub             SP, SP, #0x18
    // 0x8a5470: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x8a5470: mov             x4, x1
    //     0x8a5474: mov             x3, x2
    //     0x8a5478: stur            x1, [fp, #-8]
    //     0x8a547c: stur            x2, [fp, #-0x10]
    // 0x8a5480: CheckStackOverflow
    //     0x8a5480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a5484: cmp             SP, x16
    //     0x8a5488: b.ls            #0x8a5554
    // 0x8a548c: mov             x0, x3
    // 0x8a5490: r2 = Null
    //     0x8a5490: mov             x2, NULL
    // 0x8a5494: r1 = Null
    //     0x8a5494: mov             x1, NULL
    // 0x8a5498: r4 = 60
    //     0x8a5498: movz            x4, #0x3c
    // 0x8a549c: branchIfSmi(r0, 0x8a54a8)
    //     0x8a549c: tbz             w0, #0, #0x8a54a8
    // 0x8a54a0: r4 = LoadClassIdInstr(r0)
    //     0x8a54a0: ldur            x4, [x0, #-1]
    //     0x8a54a4: ubfx            x4, x4, #0xc, #0x14
    // 0x8a54a8: r17 = -4222
    //     0x8a54a8: movn            x17, #0x107d
    // 0x8a54ac: add             x4, x4, x17
    // 0x8a54b0: cmp             x4, #0xa0
    // 0x8a54b4: b.ls            #0x8a54c8
    // 0x8a54b8: r8 = RenderBox
    //     0x8a54b8: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8a54bc: r3 = Null
    //     0x8a54bc: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cf08] Null
    //     0x8a54c0: ldr             x3, [x3, #0xf08]
    // 0x8a54c4: r0 = RenderBox()
    //     0x8a54c4: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8a54c8: ldur            x0, [fp, #-0x10]
    // 0x8a54cc: LoadField: r3 = r0->field_7
    //     0x8a54cc: ldur            w3, [x0, #7]
    // 0x8a54d0: DecompressPointer r3
    //     0x8a54d0: add             x3, x3, HEAP, lsl #32
    // 0x8a54d4: mov             x0, x3
    // 0x8a54d8: stur            x3, [fp, #-0x18]
    // 0x8a54dc: r2 = Null
    //     0x8a54dc: mov             x2, NULL
    // 0x8a54e0: r1 = Null
    //     0x8a54e0: mov             x1, NULL
    // 0x8a54e4: r4 = LoadClassIdInstr(r0)
    //     0x8a54e4: ldur            x4, [x0, #-1]
    //     0x8a54e8: ubfx            x4, x4, #0xc, #0x14
    // 0x8a54ec: sub             x4, x4, #0xebe
    // 0x8a54f0: cmp             x4, #1
    // 0x8a54f4: b.ls            #0x8a550c
    // 0x8a54f8: r8 = SliverMultiBoxAdaptorParentData?
    //     0x8a54f8: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5ad38] Type: SliverMultiBoxAdaptorParentData?
    //     0x8a54fc: ldr             x8, [x8, #0xd38]
    // 0x8a5500: r3 = Null
    //     0x8a5500: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cf18] Null
    //     0x8a5504: ldr             x3, [x3, #0xf18]
    // 0x8a5508: r0 = DefaultNullableTypeTest()
    //     0x8a5508: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x8a550c: ldur            x0, [fp, #-0x18]
    // 0x8a5510: cmp             w0, NULL
    // 0x8a5514: b.eq            #0x8a5544
    // 0x8a5518: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x8a5518: ldur            w2, [x0, #0x17]
    // 0x8a551c: DecompressPointer r2
    //     0x8a551c: add             x2, x2, HEAP, lsl #32
    // 0x8a5520: cmp             w2, NULL
    // 0x8a5524: b.eq            #0x8a5544
    // 0x8a5528: ldur            x0, [fp, #-8]
    // 0x8a552c: LoadField: r1 = r0->field_5f
    //     0x8a552c: ldur            w1, [x0, #0x5f]
    // 0x8a5530: DecompressPointer r1
    //     0x8a5530: add             x1, x1, HEAP, lsl #32
    // 0x8a5534: r0 = containsKey()
    //     0x8a5534: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x8a5538: eor             x1, x0, #0x10
    // 0x8a553c: mov             x0, x1
    // 0x8a5540: b               #0x8a5548
    // 0x8a5544: r0 = false
    //     0x8a5544: add             x0, NULL, #0x30  ; false
    // 0x8a5548: LeaveFrame
    //     0x8a5548: mov             SP, fp
    //     0x8a554c: ldp             fp, lr, [SP], #0x10
    // 0x8a5550: ret
    //     0x8a5550: ret             
    // 0x8a5554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a5554: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a5558: b               #0x8a548c
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x8a6400, size: 0x30
    // 0x8a6400: EnterFrame
    //     0x8a6400: stp             fp, lr, [SP, #-0x10]!
    //     0x8a6404: mov             fp, SP
    // 0x8a6408: CheckStackOverflow
    //     0x8a6408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a640c: cmp             SP, x16
    //     0x8a6410: b.ls            #0x8a6428
    // 0x8a6414: r0 = visitChildren()
    //     0x8a6414: bl              #0x8a6430  ; [dart:mixin_deduplication] _MixinApplication22&RenderSliver&ContainerRenderObjectMixin::visitChildren
    // 0x8a6418: r0 = Null
    //     0x8a6418: mov             x0, NULL
    // 0x8a641c: LeaveFrame
    //     0x8a641c: mov             SP, fp
    //     0x8a6420: ldp             fp, lr, [SP], #0x10
    // 0x8a6424: ret
    //     0x8a6424: ret             
    // 0x8a6428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a6428: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a642c: b               #0x8a6414
  }
  _ insertAndLayoutChild(/* No info */) {
    // ** addr: 0x8ba99c, size: 0x258
    // 0x8ba99c: EnterFrame
    //     0x8ba99c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ba9a0: mov             fp, SP
    // 0x8ba9a4: AllocStack(0x38)
    //     0x8ba9a4: sub             SP, SP, #0x38
    // 0x8ba9a8: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r6, fp-0x18 */, dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic parentUsesSize = false /* r4, fp-0x10 */})
    //     0x8ba9a8: mov             x6, x1
    //     0x8ba9ac: mov             x5, x2
    //     0x8ba9b0: stur            x1, [fp, #-0x18]
    //     0x8ba9b4: stur            x2, [fp, #-0x20]
    //     0x8ba9b8: stur            x3, [fp, #-0x28]
    //     0x8ba9bc: ldur            w0, [x4, #0x13]
    //     0x8ba9c0: ldur            w1, [x4, #0x1f]
    //     0x8ba9c4: add             x1, x1, HEAP, lsl #32
    //     0x8ba9c8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21920] "parentUsesSize"
    //     0x8ba9cc: ldr             x16, [x16, #0x920]
    //     0x8ba9d0: cmp             w1, w16
    //     0x8ba9d4: b.ne            #0x8ba9f4
    //     0x8ba9d8: ldur            w1, [x4, #0x23]
    //     0x8ba9dc: add             x1, x1, HEAP, lsl #32
    //     0x8ba9e0: sub             w2, w0, w1
    //     0x8ba9e4: add             x0, fp, w2, sxtw #2
    //     0x8ba9e8: ldr             x0, [x0, #8]
    //     0x8ba9ec: mov             x4, x0
    //     0x8ba9f0: b               #0x8ba9f8
    //     0x8ba9f4: add             x4, NULL, #0x30  ; false
    //     0x8ba9f8: stur            x4, [fp, #-0x10]
    // 0x8ba9fc: CheckStackOverflow
    //     0x8ba9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8baa00: cmp             SP, x16
    //     0x8baa04: b.ls            #0x8babd4
    // 0x8baa08: cmp             w3, NULL
    // 0x8baa0c: b.eq            #0x8babdc
    // 0x8baa10: LoadField: r7 = r3->field_7
    //     0x8baa10: ldur            w7, [x3, #7]
    // 0x8baa14: DecompressPointer r7
    //     0x8baa14: add             x7, x7, HEAP, lsl #32
    // 0x8baa18: stur            x7, [fp, #-8]
    // 0x8baa1c: cmp             w7, NULL
    // 0x8baa20: b.eq            #0x8babe0
    // 0x8baa24: mov             x0, x7
    // 0x8baa28: r2 = Null
    //     0x8baa28: mov             x2, NULL
    // 0x8baa2c: r1 = Null
    //     0x8baa2c: mov             x1, NULL
    // 0x8baa30: r4 = LoadClassIdInstr(r0)
    //     0x8baa30: ldur            x4, [x0, #-1]
    //     0x8baa34: ubfx            x4, x4, #0xc, #0x14
    // 0x8baa38: sub             x4, x4, #0xebe
    // 0x8baa3c: cmp             x4, #1
    // 0x8baa40: b.ls            #0x8baa58
    // 0x8baa44: r8 = SliverMultiBoxAdaptorParentData
    //     0x8baa44: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8baa48: ldr             x8, [x8, #0x778]
    // 0x8baa4c: r3 = Null
    //     0x8baa4c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a8e0] Null
    //     0x8baa50: ldr             x3, [x3, #0x8e0]
    // 0x8baa54: r0 = DefaultTypeTest()
    //     0x8baa54: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8baa58: ldur            x0, [fp, #-8]
    // 0x8baa5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8baa5c: ldur            w1, [x0, #0x17]
    // 0x8baa60: DecompressPointer r1
    //     0x8baa60: add             x1, x1, HEAP, lsl #32
    // 0x8baa64: cmp             w1, NULL
    // 0x8baa68: b.eq            #0x8babe4
    // 0x8baa6c: r0 = LoadInt32Instr(r1)
    //     0x8baa6c: sbfx            x0, x1, #1, #0x1f
    //     0x8baa70: tbz             w1, #0, #0x8baa78
    //     0x8baa74: ldur            x0, [x1, #7]
    // 0x8baa78: add             x4, x0, #1
    // 0x8baa7c: ldur            x1, [fp, #-0x18]
    // 0x8baa80: mov             x2, x4
    // 0x8baa84: ldur            x3, [fp, #-0x28]
    // 0x8baa88: stur            x4, [fp, #-0x30]
    // 0x8baa8c: r0 = _createOrObtainChild()
    //     0x8baa8c: bl              #0x8babf4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_createOrObtainChild
    // 0x8baa90: ldur            x0, [fp, #-0x28]
    // 0x8baa94: LoadField: r3 = r0->field_7
    //     0x8baa94: ldur            w3, [x0, #7]
    // 0x8baa98: DecompressPointer r3
    //     0x8baa98: add             x3, x3, HEAP, lsl #32
    // 0x8baa9c: stur            x3, [fp, #-8]
    // 0x8baaa0: cmp             w3, NULL
    // 0x8baaa4: b.eq            #0x8babe8
    // 0x8baaa8: mov             x0, x3
    // 0x8baaac: r2 = Null
    //     0x8baaac: mov             x2, NULL
    // 0x8baab0: r1 = Null
    //     0x8baab0: mov             x1, NULL
    // 0x8baab4: r4 = LoadClassIdInstr(r0)
    //     0x8baab4: ldur            x4, [x0, #-1]
    //     0x8baab8: ubfx            x4, x4, #0xc, #0x14
    // 0x8baabc: sub             x4, x4, #0xebe
    // 0x8baac0: cmp             x4, #1
    // 0x8baac4: b.ls            #0x8baadc
    // 0x8baac8: r8 = SliverMultiBoxAdaptorParentData
    //     0x8baac8: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8baacc: ldr             x8, [x8, #0x778]
    // 0x8baad0: r3 = Null
    //     0x8baad0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a8f0] Null
    //     0x8baad4: ldr             x3, [x3, #0x8f0]
    // 0x8baad8: r0 = DefaultTypeTest()
    //     0x8baad8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8baadc: ldur            x0, [fp, #-8]
    // 0x8baae0: LoadField: r3 = r0->field_f
    //     0x8baae0: ldur            w3, [x0, #0xf]
    // 0x8baae4: DecompressPointer r3
    //     0x8baae4: add             x3, x3, HEAP, lsl #32
    // 0x8baae8: stur            x3, [fp, #-0x28]
    // 0x8baaec: cmp             w3, NULL
    // 0x8baaf0: b.eq            #0x8babb0
    // 0x8baaf4: ldur            x4, [fp, #-0x30]
    // 0x8baaf8: LoadField: r5 = r3->field_7
    //     0x8baaf8: ldur            w5, [x3, #7]
    // 0x8baafc: DecompressPointer r5
    //     0x8baafc: add             x5, x5, HEAP, lsl #32
    // 0x8bab00: stur            x5, [fp, #-8]
    // 0x8bab04: cmp             w5, NULL
    // 0x8bab08: b.eq            #0x8babec
    // 0x8bab0c: mov             x0, x5
    // 0x8bab10: r2 = Null
    //     0x8bab10: mov             x2, NULL
    // 0x8bab14: r1 = Null
    //     0x8bab14: mov             x1, NULL
    // 0x8bab18: r4 = LoadClassIdInstr(r0)
    //     0x8bab18: ldur            x4, [x0, #-1]
    //     0x8bab1c: ubfx            x4, x4, #0xc, #0x14
    // 0x8bab20: sub             x4, x4, #0xebe
    // 0x8bab24: cmp             x4, #1
    // 0x8bab28: b.ls            #0x8bab40
    // 0x8bab2c: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bab2c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bab30: ldr             x8, [x8, #0x778]
    // 0x8bab34: r3 = Null
    //     0x8bab34: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a900] Null
    //     0x8bab38: ldr             x3, [x3, #0x900]
    // 0x8bab3c: r0 = DefaultTypeTest()
    //     0x8bab3c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bab40: ldur            x0, [fp, #-8]
    // 0x8bab44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8bab44: ldur            w1, [x0, #0x17]
    // 0x8bab48: DecompressPointer r1
    //     0x8bab48: add             x1, x1, HEAP, lsl #32
    // 0x8bab4c: cmp             w1, NULL
    // 0x8bab50: b.eq            #0x8babf0
    // 0x8bab54: r0 = LoadInt32Instr(r1)
    //     0x8bab54: sbfx            x0, x1, #1, #0x1f
    //     0x8bab58: tbz             w1, #0, #0x8bab60
    //     0x8bab5c: ldur            x0, [x1, #7]
    // 0x8bab60: ldur            x1, [fp, #-0x30]
    // 0x8bab64: cmp             x0, x1
    // 0x8bab68: b.ne            #0x8babb0
    // 0x8bab6c: ldur            x3, [fp, #-0x28]
    // 0x8bab70: r0 = LoadClassIdInstr(r3)
    //     0x8bab70: ldur            x0, [x3, #-1]
    //     0x8bab74: ubfx            x0, x0, #0xc, #0x14
    // 0x8bab78: ldur            x16, [fp, #-0x10]
    // 0x8bab7c: str             x16, [SP]
    // 0x8bab80: mov             x1, x3
    // 0x8bab84: ldur            x2, [fp, #-0x20]
    // 0x8bab88: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8bab88: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8bab8c: ldr             x4, [x4, #0x8c0]
    // 0x8bab90: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8bab90: movz            x17, #0xe049
    //     0x8bab94: add             lr, x0, x17
    //     0x8bab98: ldr             lr, [x21, lr, lsl #3]
    //     0x8bab9c: blr             lr
    // 0x8baba0: ldur            x0, [fp, #-0x28]
    // 0x8baba4: LeaveFrame
    //     0x8baba4: mov             SP, fp
    //     0x8baba8: ldp             fp, lr, [SP], #0x10
    // 0x8babac: ret
    //     0x8babac: ret             
    // 0x8babb0: ldur            x1, [fp, #-0x18]
    // 0x8babb4: r2 = true
    //     0x8babb4: add             x2, NULL, #0x20  ; true
    // 0x8babb8: LoadField: r3 = r1->field_5b
    //     0x8babb8: ldur            w3, [x1, #0x5b]
    // 0x8babbc: DecompressPointer r3
    //     0x8babbc: add             x3, x3, HEAP, lsl #32
    // 0x8babc0: StoreField: r3->field_53 = r2
    //     0x8babc0: stur            w2, [x3, #0x53]
    // 0x8babc4: r0 = Null
    //     0x8babc4: mov             x0, NULL
    // 0x8babc8: LeaveFrame
    //     0x8babc8: mov             SP, fp
    //     0x8babcc: ldp             fp, lr, [SP], #0x10
    // 0x8babd0: ret
    //     0x8babd0: ret             
    // 0x8babd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8babd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8babd8: b               #0x8baa08
    // 0x8babdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8babdc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8babe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8babe0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8babe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8babe4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8babe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8babe8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8babec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8babec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8babf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8babf0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createOrObtainChild(/* No info */) {
    // ** addr: 0x8babf4, size: 0x9c
    // 0x8babf4: EnterFrame
    //     0x8babf4: stp             fp, lr, [SP, #-0x10]!
    //     0x8babf8: mov             fp, SP
    // 0x8babfc: AllocStack(0x30)
    //     0x8babfc: sub             SP, SP, #0x30
    // 0x8bac00: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8bac00: stur            x1, [fp, #-8]
    //     0x8bac04: stur            x2, [fp, #-0x10]
    //     0x8bac08: stur            x3, [fp, #-0x18]
    // 0x8bac0c: CheckStackOverflow
    //     0x8bac0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bac10: cmp             SP, x16
    //     0x8bac14: b.ls            #0x8bac88
    // 0x8bac18: r1 = 3
    //     0x8bac18: movz            x1, #0x3
    // 0x8bac1c: r0 = AllocateContext()
    //     0x8bac1c: bl              #0x1034920  ; AllocateContextStub
    // 0x8bac20: mov             x2, x0
    // 0x8bac24: ldur            x3, [fp, #-8]
    // 0x8bac28: StoreField: r2->field_f = r3
    //     0x8bac28: stur            w3, [x2, #0xf]
    // 0x8bac2c: ldur            x4, [fp, #-0x10]
    // 0x8bac30: r0 = BoxInt64Instr(r4)
    //     0x8bac30: sbfiz           x0, x4, #1, #0x1f
    //     0x8bac34: cmp             x4, x0, asr #1
    //     0x8bac38: b.eq            #0x8bac44
    //     0x8bac3c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8bac40: stur            x4, [x0, #7]
    // 0x8bac44: StoreField: r2->field_13 = r0
    //     0x8bac44: stur            w0, [x2, #0x13]
    // 0x8bac48: ldur            x0, [fp, #-0x18]
    // 0x8bac4c: ArrayStore: r2[0] = r0  ; List_4
    //     0x8bac4c: stur            w0, [x2, #0x17]
    // 0x8bac50: r1 = Function '<anonymous closure>':.
    //     0x8bac50: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a910] AnonymousClosure: (0x8bac90), in [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_createOrObtainChild (0x8babf4)
    //     0x8bac54: ldr             x1, [x1, #0x910]
    // 0x8bac58: r0 = AllocateClosure()
    //     0x8bac58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8bac5c: r16 = <SliverConstraints>
    //     0x8bac5c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a918] TypeArguments: <SliverConstraints>
    //     0x8bac60: ldr             x16, [x16, #0x918]
    // 0x8bac64: ldur            lr, [fp, #-8]
    // 0x8bac68: stp             lr, x16, [SP, #8]
    // 0x8bac6c: str             x0, [SP]
    // 0x8bac70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8bac70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8bac74: r0 = invokeLayoutCallback()
    //     0x8bac74: bl              #0x8a6cc8  ; [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback
    // 0x8bac78: r0 = Null
    //     0x8bac78: mov             x0, NULL
    // 0x8bac7c: LeaveFrame
    //     0x8bac7c: mov             SP, fp
    //     0x8bac80: ldp             fp, lr, [SP], #0x10
    // 0x8bac84: ret
    //     0x8bac84: ret             
    // 0x8bac88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bac88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bac8c: b               #0x8bac18
  }
  [closure] void <anonymous closure>(dynamic, SliverConstraints) {
    // ** addr: 0x8bac90, size: 0x188
    // 0x8bac90: EnterFrame
    //     0x8bac90: stp             fp, lr, [SP, #-0x10]!
    //     0x8bac94: mov             fp, SP
    // 0x8bac98: AllocStack(0x18)
    //     0x8bac98: sub             SP, SP, #0x18
    // 0x8bac9c: SetupParameters([dynamic _ /* r0 */])
    //     0x8bac9c: ldr             x0, [fp, #0x18]
    //     0x8baca0: ldur            w3, [x0, #0x17]
    //     0x8baca4: add             x3, x3, HEAP, lsl #32
    //     0x8baca8: stur            x3, [fp, #-8]
    // 0x8bacac: CheckStackOverflow
    //     0x8bacac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bacb0: cmp             SP, x16
    //     0x8bacb4: b.ls            #0x8bae08
    // 0x8bacb8: LoadField: r0 = r3->field_f
    //     0x8bacb8: ldur            w0, [x3, #0xf]
    // 0x8bacbc: DecompressPointer r0
    //     0x8bacbc: add             x0, x0, HEAP, lsl #32
    // 0x8bacc0: LoadField: r1 = r0->field_5f
    //     0x8bacc0: ldur            w1, [x0, #0x5f]
    // 0x8bacc4: DecompressPointer r1
    //     0x8bacc4: add             x1, x1, HEAP, lsl #32
    // 0x8bacc8: LoadField: r2 = r3->field_13
    //     0x8bacc8: ldur            w2, [x3, #0x13]
    // 0x8baccc: DecompressPointer r2
    //     0x8baccc: add             x2, x2, HEAP, lsl #32
    // 0x8bacd0: r0 = containsKey()
    //     0x8bacd0: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x8bacd4: tbnz            w0, #4, #0x8badbc
    // 0x8bacd8: ldur            x0, [fp, #-8]
    // 0x8bacdc: LoadField: r1 = r0->field_f
    //     0x8bacdc: ldur            w1, [x0, #0xf]
    // 0x8bace0: DecompressPointer r1
    //     0x8bace0: add             x1, x1, HEAP, lsl #32
    // 0x8bace4: LoadField: r2 = r1->field_5f
    //     0x8bace4: ldur            w2, [x1, #0x5f]
    // 0x8bace8: DecompressPointer r2
    //     0x8bace8: add             x2, x2, HEAP, lsl #32
    // 0x8bacec: LoadField: r1 = r0->field_13
    //     0x8bacec: ldur            w1, [x0, #0x13]
    // 0x8bacf0: DecompressPointer r1
    //     0x8bacf0: add             x1, x1, HEAP, lsl #32
    // 0x8bacf4: mov             x16, x1
    // 0x8bacf8: mov             x1, x2
    // 0x8bacfc: mov             x2, x16
    // 0x8bad00: r0 = remove()
    //     0x8bad00: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x8bad04: mov             x3, x0
    // 0x8bad08: stur            x3, [fp, #-0x18]
    // 0x8bad0c: cmp             w3, NULL
    // 0x8bad10: b.eq            #0x8bae10
    // 0x8bad14: LoadField: r4 = r3->field_7
    //     0x8bad14: ldur            w4, [x3, #7]
    // 0x8bad18: DecompressPointer r4
    //     0x8bad18: add             x4, x4, HEAP, lsl #32
    // 0x8bad1c: stur            x4, [fp, #-0x10]
    // 0x8bad20: cmp             w4, NULL
    // 0x8bad24: b.eq            #0x8bae14
    // 0x8bad28: mov             x0, x4
    // 0x8bad2c: r2 = Null
    //     0x8bad2c: mov             x2, NULL
    // 0x8bad30: r1 = Null
    //     0x8bad30: mov             x1, NULL
    // 0x8bad34: r4 = LoadClassIdInstr(r0)
    //     0x8bad34: ldur            x4, [x0, #-1]
    //     0x8bad38: ubfx            x4, x4, #0xc, #0x14
    // 0x8bad3c: sub             x4, x4, #0xebe
    // 0x8bad40: cmp             x4, #1
    // 0x8bad44: b.ls            #0x8bad5c
    // 0x8bad48: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bad48: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bad4c: ldr             x8, [x8, #0x778]
    // 0x8bad50: r3 = Null
    //     0x8bad50: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a920] Null
    //     0x8bad54: ldr             x3, [x3, #0x920]
    // 0x8bad58: r0 = DefaultTypeTest()
    //     0x8bad58: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bad5c: ldur            x0, [fp, #-8]
    // 0x8bad60: LoadField: r1 = r0->field_f
    //     0x8bad60: ldur            w1, [x0, #0xf]
    // 0x8bad64: DecompressPointer r1
    //     0x8bad64: add             x1, x1, HEAP, lsl #32
    // 0x8bad68: ldur            x2, [fp, #-0x18]
    // 0x8bad6c: r0 = dropChild()
    //     0x8bad6c: bl              #0x7cac40  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x8bad70: ldur            x0, [fp, #-0x10]
    // 0x8bad74: ldur            x2, [fp, #-0x18]
    // 0x8bad78: StoreField: r2->field_7 = r0
    //     0x8bad78: stur            w0, [x2, #7]
    //     0x8bad7c: ldurb           w16, [x2, #-1]
    //     0x8bad80: ldurb           w17, [x0, #-1]
    //     0x8bad84: and             x16, x17, x16, lsr #2
    //     0x8bad88: tst             x16, HEAP, lsr #32
    //     0x8bad8c: b.eq            #0x8bad94
    //     0x8bad90: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8bad94: ldur            x0, [fp, #-8]
    // 0x8bad98: LoadField: r1 = r0->field_f
    //     0x8bad98: ldur            w1, [x0, #0xf]
    // 0x8bad9c: DecompressPointer r1
    //     0x8bad9c: add             x1, x1, HEAP, lsl #32
    // 0x8bada0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x8bada0: ldur            w3, [x0, #0x17]
    // 0x8bada4: DecompressPointer r3
    //     0x8bada4: add             x3, x3, HEAP, lsl #32
    // 0x8bada8: r0 = insert()
    //     0x8bada8: bl              #0x8bb18c  ; [dart:mixin_deduplication] _MixinApplication22&RenderSliver&ContainerRenderObjectMixin::insert
    // 0x8badac: ldur            x0, [fp, #-0x10]
    // 0x8badb0: r1 = false
    //     0x8badb0: add             x1, NULL, #0x30  ; false
    // 0x8badb4: StoreField: r0->field_1b = r1
    //     0x8badb4: stur            w1, [x0, #0x1b]
    // 0x8badb8: b               #0x8badf8
    // 0x8badbc: ldur            x0, [fp, #-8]
    // 0x8badc0: LoadField: r1 = r0->field_f
    //     0x8badc0: ldur            w1, [x0, #0xf]
    // 0x8badc4: DecompressPointer r1
    //     0x8badc4: add             x1, x1, HEAP, lsl #32
    // 0x8badc8: LoadField: r2 = r1->field_5b
    //     0x8badc8: ldur            w2, [x1, #0x5b]
    // 0x8badcc: DecompressPointer r2
    //     0x8badcc: add             x2, x2, HEAP, lsl #32
    // 0x8badd0: LoadField: r1 = r0->field_13
    //     0x8badd0: ldur            w1, [x0, #0x13]
    // 0x8badd4: DecompressPointer r1
    //     0x8badd4: add             x1, x1, HEAP, lsl #32
    // 0x8badd8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x8badd8: ldur            w3, [x0, #0x17]
    // 0x8baddc: DecompressPointer r3
    //     0x8baddc: add             x3, x3, HEAP, lsl #32
    // 0x8bade0: r0 = LoadInt32Instr(r1)
    //     0x8bade0: sbfx            x0, x1, #1, #0x1f
    //     0x8bade4: tbz             w1, #0, #0x8badec
    //     0x8bade8: ldur            x0, [x1, #7]
    // 0x8badec: mov             x1, x2
    // 0x8badf0: mov             x2, x0
    // 0x8badf4: r0 = createChild()
    //     0x8badf4: bl              #0x8bae18  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::createChild
    // 0x8badf8: r0 = Null
    //     0x8badf8: mov             x0, NULL
    // 0x8badfc: LeaveFrame
    //     0x8badfc: mov             SP, fp
    //     0x8bae00: ldp             fp, lr, [SP], #0x10
    // 0x8bae04: ret
    //     0x8bae04: ret             
    // 0x8bae08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bae08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bae0c: b               #0x8bacb8
    // 0x8bae10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bae10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bae14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bae14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertAndLayoutLeadingChild(/* No info */) {
    // ** addr: 0x8bb4dc, size: 0x214
    // 0x8bb4dc: EnterFrame
    //     0x8bb4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8bb4e0: mov             fp, SP
    // 0x8bb4e4: AllocStack(0x38)
    //     0x8bb4e4: sub             SP, SP, #0x38
    // 0x8bb4e8: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, {dynamic parentUsesSize = false /* r4, fp-0x10 */})
    //     0x8bb4e8: mov             x5, x1
    //     0x8bb4ec: mov             x3, x2
    //     0x8bb4f0: stur            x1, [fp, #-0x18]
    //     0x8bb4f4: stur            x2, [fp, #-0x20]
    //     0x8bb4f8: ldur            w0, [x4, #0x13]
    //     0x8bb4fc: ldur            w1, [x4, #0x1f]
    //     0x8bb500: add             x1, x1, HEAP, lsl #32
    //     0x8bb504: add             x16, PP, #0x21, lsl #12  ; [pp+0x21920] "parentUsesSize"
    //     0x8bb508: ldr             x16, [x16, #0x920]
    //     0x8bb50c: cmp             w1, w16
    //     0x8bb510: b.ne            #0x8bb530
    //     0x8bb514: ldur            w1, [x4, #0x23]
    //     0x8bb518: add             x1, x1, HEAP, lsl #32
    //     0x8bb51c: sub             w2, w0, w1
    //     0x8bb520: add             x0, fp, w2, sxtw #2
    //     0x8bb524: ldr             x0, [x0, #8]
    //     0x8bb528: mov             x4, x0
    //     0x8bb52c: b               #0x8bb534
    //     0x8bb530: add             x4, NULL, #0x30  ; false
    //     0x8bb534: stur            x4, [fp, #-0x10]
    // 0x8bb538: CheckStackOverflow
    //     0x8bb538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bb53c: cmp             SP, x16
    //     0x8bb540: b.ls            #0x8bb6d0
    // 0x8bb544: LoadField: r0 = r5->field_53
    //     0x8bb544: ldur            w0, [x5, #0x53]
    // 0x8bb548: DecompressPointer r0
    //     0x8bb548: add             x0, x0, HEAP, lsl #32
    // 0x8bb54c: cmp             w0, NULL
    // 0x8bb550: b.eq            #0x8bb6d8
    // 0x8bb554: LoadField: r6 = r0->field_7
    //     0x8bb554: ldur            w6, [x0, #7]
    // 0x8bb558: DecompressPointer r6
    //     0x8bb558: add             x6, x6, HEAP, lsl #32
    // 0x8bb55c: stur            x6, [fp, #-8]
    // 0x8bb560: cmp             w6, NULL
    // 0x8bb564: b.eq            #0x8bb6dc
    // 0x8bb568: mov             x0, x6
    // 0x8bb56c: r2 = Null
    //     0x8bb56c: mov             x2, NULL
    // 0x8bb570: r1 = Null
    //     0x8bb570: mov             x1, NULL
    // 0x8bb574: r4 = LoadClassIdInstr(r0)
    //     0x8bb574: ldur            x4, [x0, #-1]
    //     0x8bb578: ubfx            x4, x4, #0xc, #0x14
    // 0x8bb57c: sub             x4, x4, #0xebe
    // 0x8bb580: cmp             x4, #1
    // 0x8bb584: b.ls            #0x8bb59c
    // 0x8bb588: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bb588: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bb58c: ldr             x8, [x8, #0x778]
    // 0x8bb590: r3 = Null
    //     0x8bb590: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a990] Null
    //     0x8bb594: ldr             x3, [x3, #0x990]
    // 0x8bb598: r0 = DefaultTypeTest()
    //     0x8bb598: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bb59c: ldur            x0, [fp, #-8]
    // 0x8bb5a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8bb5a0: ldur            w1, [x0, #0x17]
    // 0x8bb5a4: DecompressPointer r1
    //     0x8bb5a4: add             x1, x1, HEAP, lsl #32
    // 0x8bb5a8: cmp             w1, NULL
    // 0x8bb5ac: b.eq            #0x8bb6e0
    // 0x8bb5b0: r0 = LoadInt32Instr(r1)
    //     0x8bb5b0: sbfx            x0, x1, #1, #0x1f
    //     0x8bb5b4: tbz             w1, #0, #0x8bb5bc
    //     0x8bb5b8: ldur            x0, [x1, #7]
    // 0x8bb5bc: sub             x4, x0, #1
    // 0x8bb5c0: ldur            x1, [fp, #-0x18]
    // 0x8bb5c4: mov             x2, x4
    // 0x8bb5c8: stur            x4, [fp, #-0x28]
    // 0x8bb5cc: r3 = Null
    //     0x8bb5cc: mov             x3, NULL
    // 0x8bb5d0: r0 = _createOrObtainChild()
    //     0x8bb5d0: bl              #0x8babf4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_createOrObtainChild
    // 0x8bb5d4: ldur            x3, [fp, #-0x18]
    // 0x8bb5d8: LoadField: r4 = r3->field_53
    //     0x8bb5d8: ldur            w4, [x3, #0x53]
    // 0x8bb5dc: DecompressPointer r4
    //     0x8bb5dc: add             x4, x4, HEAP, lsl #32
    // 0x8bb5e0: stur            x4, [fp, #-0x30]
    // 0x8bb5e4: cmp             w4, NULL
    // 0x8bb5e8: b.eq            #0x8bb6e4
    // 0x8bb5ec: LoadField: r5 = r4->field_7
    //     0x8bb5ec: ldur            w5, [x4, #7]
    // 0x8bb5f0: DecompressPointer r5
    //     0x8bb5f0: add             x5, x5, HEAP, lsl #32
    // 0x8bb5f4: stur            x5, [fp, #-8]
    // 0x8bb5f8: cmp             w5, NULL
    // 0x8bb5fc: b.eq            #0x8bb6e8
    // 0x8bb600: mov             x0, x5
    // 0x8bb604: r2 = Null
    //     0x8bb604: mov             x2, NULL
    // 0x8bb608: r1 = Null
    //     0x8bb608: mov             x1, NULL
    // 0x8bb60c: r4 = LoadClassIdInstr(r0)
    //     0x8bb60c: ldur            x4, [x0, #-1]
    //     0x8bb610: ubfx            x4, x4, #0xc, #0x14
    // 0x8bb614: sub             x4, x4, #0xebe
    // 0x8bb618: cmp             x4, #1
    // 0x8bb61c: b.ls            #0x8bb634
    // 0x8bb620: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bb620: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bb624: ldr             x8, [x8, #0x778]
    // 0x8bb628: r3 = Null
    //     0x8bb628: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a9a0] Null
    //     0x8bb62c: ldr             x3, [x3, #0x9a0]
    // 0x8bb630: r0 = DefaultTypeTest()
    //     0x8bb630: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bb634: ldur            x0, [fp, #-8]
    // 0x8bb638: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8bb638: ldur            w1, [x0, #0x17]
    // 0x8bb63c: DecompressPointer r1
    //     0x8bb63c: add             x1, x1, HEAP, lsl #32
    // 0x8bb640: cmp             w1, NULL
    // 0x8bb644: b.eq            #0x8bb6ec
    // 0x8bb648: r0 = LoadInt32Instr(r1)
    //     0x8bb648: sbfx            x0, x1, #1, #0x1f
    //     0x8bb64c: tbz             w1, #0, #0x8bb654
    //     0x8bb650: ldur            x0, [x1, #7]
    // 0x8bb654: ldur            x1, [fp, #-0x28]
    // 0x8bb658: cmp             x0, x1
    // 0x8bb65c: b.ne            #0x8bb6ac
    // 0x8bb660: ldur            x3, [fp, #-0x18]
    // 0x8bb664: ldur            x1, [fp, #-0x30]
    // 0x8bb668: r0 = LoadClassIdInstr(r1)
    //     0x8bb668: ldur            x0, [x1, #-1]
    //     0x8bb66c: ubfx            x0, x0, #0xc, #0x14
    // 0x8bb670: ldur            x16, [fp, #-0x10]
    // 0x8bb674: str             x16, [SP]
    // 0x8bb678: ldur            x2, [fp, #-0x20]
    // 0x8bb67c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8bb67c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8bb680: ldr             x4, [x4, #0x8c0]
    // 0x8bb684: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8bb684: movz            x17, #0xe049
    //     0x8bb688: add             lr, x0, x17
    //     0x8bb68c: ldr             lr, [x21, lr, lsl #3]
    //     0x8bb690: blr             lr
    // 0x8bb694: ldur            x1, [fp, #-0x18]
    // 0x8bb698: LoadField: r0 = r1->field_53
    //     0x8bb698: ldur            w0, [x1, #0x53]
    // 0x8bb69c: DecompressPointer r0
    //     0x8bb69c: add             x0, x0, HEAP, lsl #32
    // 0x8bb6a0: LeaveFrame
    //     0x8bb6a0: mov             SP, fp
    //     0x8bb6a4: ldp             fp, lr, [SP], #0x10
    // 0x8bb6a8: ret
    //     0x8bb6a8: ret             
    // 0x8bb6ac: ldur            x1, [fp, #-0x18]
    // 0x8bb6b0: r2 = true
    //     0x8bb6b0: add             x2, NULL, #0x20  ; true
    // 0x8bb6b4: LoadField: r3 = r1->field_5b
    //     0x8bb6b4: ldur            w3, [x1, #0x5b]
    // 0x8bb6b8: DecompressPointer r3
    //     0x8bb6b8: add             x3, x3, HEAP, lsl #32
    // 0x8bb6bc: StoreField: r3->field_53 = r2
    //     0x8bb6bc: stur            w2, [x3, #0x53]
    // 0x8bb6c0: r0 = Null
    //     0x8bb6c0: mov             x0, NULL
    // 0x8bb6c4: LeaveFrame
    //     0x8bb6c4: mov             SP, fp
    //     0x8bb6c8: ldp             fp, lr, [SP], #0x10
    // 0x8bb6cc: ret
    //     0x8bb6cc: ret             
    // 0x8bb6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bb6d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bb6d4: b               #0x8bb544
    // 0x8bb6d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bb6d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bb6dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bb6dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bb6e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bb6e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bb6e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bb6e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bb6e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bb6e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bb6ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bb6ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addInitialChild(/* No info */) {
    // ** addr: 0x8bbffc, size: 0x1cc
    // 0x8bbffc: EnterFrame
    //     0x8bbffc: stp             fp, lr, [SP, #-0x10]!
    //     0x8bc000: mov             fp, SP
    // 0x8bc004: AllocStack(0x18)
    //     0x8bc004: sub             SP, SP, #0x18
    // 0x8bc008: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r0, fp-0x8 */, {int index = 0 /* r3 */, _Double layoutOffset = 0.000000 /* d0, fp-0x18 */})
    //     0x8bc008: mov             x0, x1
    //     0x8bc00c: stur            x1, [fp, #-8]
    //     0x8bc010: ldur            w1, [x4, #0x13]
    //     0x8bc014: ldur            w2, [x4, #0x1f]
    //     0x8bc018: add             x2, x2, HEAP, lsl #32
    //     0x8bc01c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa8] "index"
    //     0x8bc020: ldr             x16, [x16, #0xaa8]
    //     0x8bc024: cmp             w2, w16
    //     0x8bc028: b.ne            #0x8bc054
    //     0x8bc02c: ldur            w2, [x4, #0x23]
    //     0x8bc030: add             x2, x2, HEAP, lsl #32
    //     0x8bc034: sub             w3, w1, w2
    //     0x8bc038: add             x2, fp, w3, sxtw #2
    //     0x8bc03c: ldr             x2, [x2, #8]
    //     0x8bc040: sbfx            x3, x2, #1, #0x1f
    //     0x8bc044: tbz             w2, #0, #0x8bc04c
    //     0x8bc048: ldur            x3, [x2, #7]
    //     0x8bc04c: movz            x2, #0x1
    //     0x8bc050: b               #0x8bc05c
    //     0x8bc054: movz            x3, #0
    //     0x8bc058: movz            x2, #0
    //     0x8bc05c: lsl             x5, x2, #1
    //     0x8bc060: lsl             w2, w5, #1
    //     0x8bc064: add             w5, w2, #8
    //     0x8bc068: add             x16, x4, w5, sxtw #1
    //     0x8bc06c: ldur            w6, [x16, #0xf]
    //     0x8bc070: add             x6, x6, HEAP, lsl #32
    //     0x8bc074: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5aa68] "layoutOffset"
    //     0x8bc078: ldr             x16, [x16, #0xa68]
    //     0x8bc07c: cmp             w6, w16
    //     0x8bc080: b.ne            #0x8bc0a8
    //     0x8bc084: add             w5, w2, #0xa
    //     0x8bc088: add             x16, x4, w5, sxtw #1
    //     0x8bc08c: ldur            w2, [x16, #0xf]
    //     0x8bc090: add             x2, x2, HEAP, lsl #32
    //     0x8bc094: sub             w4, w1, w2
    //     0x8bc098: add             x1, fp, w4, sxtw #2
    //     0x8bc09c: ldr             x1, [x1, #8]
    //     0x8bc0a0: ldur            d0, [x1, #7]
    //     0x8bc0a4: b               #0x8bc0ac
    //     0x8bc0a8: eor             v0.16b, v0.16b, v0.16b
    //     0x8bc0ac: stur            d0, [fp, #-0x18]
    // 0x8bc0b0: CheckStackOverflow
    //     0x8bc0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bc0b4: cmp             SP, x16
    //     0x8bc0b8: b.ls            #0x8bc1ac
    // 0x8bc0bc: mov             x1, x0
    // 0x8bc0c0: mov             x2, x3
    // 0x8bc0c4: r3 = Null
    //     0x8bc0c4: mov             x3, NULL
    // 0x8bc0c8: r0 = _createOrObtainChild()
    //     0x8bc0c8: bl              #0x8babf4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_createOrObtainChild
    // 0x8bc0cc: ldur            x0, [fp, #-8]
    // 0x8bc0d0: LoadField: r1 = r0->field_53
    //     0x8bc0d0: ldur            w1, [x0, #0x53]
    // 0x8bc0d4: DecompressPointer r1
    //     0x8bc0d4: add             x1, x1, HEAP, lsl #32
    // 0x8bc0d8: cmp             w1, NULL
    // 0x8bc0dc: b.eq            #0x8bc18c
    // 0x8bc0e0: ldur            d0, [fp, #-0x18]
    // 0x8bc0e4: LoadField: r3 = r1->field_7
    //     0x8bc0e4: ldur            w3, [x1, #7]
    // 0x8bc0e8: DecompressPointer r3
    //     0x8bc0e8: add             x3, x3, HEAP, lsl #32
    // 0x8bc0ec: stur            x3, [fp, #-0x10]
    // 0x8bc0f0: cmp             w3, NULL
    // 0x8bc0f4: b.eq            #0x8bc1b4
    // 0x8bc0f8: mov             x0, x3
    // 0x8bc0fc: r2 = Null
    //     0x8bc0fc: mov             x2, NULL
    // 0x8bc100: r1 = Null
    //     0x8bc100: mov             x1, NULL
    // 0x8bc104: r4 = LoadClassIdInstr(r0)
    //     0x8bc104: ldur            x4, [x0, #-1]
    //     0x8bc108: ubfx            x4, x4, #0xc, #0x14
    // 0x8bc10c: sub             x4, x4, #0xebe
    // 0x8bc110: cmp             x4, #1
    // 0x8bc114: b.ls            #0x8bc12c
    // 0x8bc118: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bc118: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bc11c: ldr             x8, [x8, #0x778]
    // 0x8bc120: r3 = Null
    //     0x8bc120: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aa70] Null
    //     0x8bc124: ldr             x3, [x3, #0xa70]
    // 0x8bc128: r0 = DefaultTypeTest()
    //     0x8bc128: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bc12c: ldur            d0, [fp, #-0x18]
    // 0x8bc130: r0 = inline_Allocate_Double()
    //     0x8bc130: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8bc134: add             x0, x0, #0x10
    //     0x8bc138: cmp             x1, x0
    //     0x8bc13c: b.ls            #0x8bc1b8
    //     0x8bc140: str             x0, [THR, #0x60]  ; THR::top
    //     0x8bc144: sub             x0, x0, #0xf
    //     0x8bc148: movz            x1, #0xe15c
    //     0x8bc14c: movk            x1, #0x3, lsl #16
    //     0x8bc150: stur            x1, [x0, #-1]
    // 0x8bc154: dmb             ishst
    // 0x8bc158: StoreField: r0->field_7 = d0
    //     0x8bc158: stur            d0, [x0, #7]
    // 0x8bc15c: ldur            x1, [fp, #-0x10]
    // 0x8bc160: StoreField: r1->field_7 = r0
    //     0x8bc160: stur            w0, [x1, #7]
    //     0x8bc164: ldurb           w16, [x1, #-1]
    //     0x8bc168: ldurb           w17, [x0, #-1]
    //     0x8bc16c: and             x16, x17, x16, lsr #2
    //     0x8bc170: tst             x16, HEAP, lsr #32
    //     0x8bc174: b.eq            #0x8bc17c
    //     0x8bc178: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8bc17c: r0 = true
    //     0x8bc17c: add             x0, NULL, #0x20  ; true
    // 0x8bc180: LeaveFrame
    //     0x8bc180: mov             SP, fp
    //     0x8bc184: ldp             fp, lr, [SP], #0x10
    // 0x8bc188: ret
    //     0x8bc188: ret             
    // 0x8bc18c: r1 = true
    //     0x8bc18c: add             x1, NULL, #0x20  ; true
    // 0x8bc190: LoadField: r2 = r0->field_5b
    //     0x8bc190: ldur            w2, [x0, #0x5b]
    // 0x8bc194: DecompressPointer r2
    //     0x8bc194: add             x2, x2, HEAP, lsl #32
    // 0x8bc198: StoreField: r2->field_53 = r1
    //     0x8bc198: stur            w1, [x2, #0x53]
    // 0x8bc19c: r0 = false
    //     0x8bc19c: add             x0, NULL, #0x30  ; false
    // 0x8bc1a0: LeaveFrame
    //     0x8bc1a0: mov             SP, fp
    //     0x8bc1a4: ldp             fp, lr, [SP], #0x10
    // 0x8bc1a8: ret
    //     0x8bc1a8: ret             
    // 0x8bc1ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x8bc1ac: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8bc1b0: b               #0x8bc0bc
    // 0x8bc1b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8bc1b4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8bc1b8: SaveReg d0
    //     0x8bc1b8: str             q0, [SP, #-0x10]!
    // 0x8bc1bc: r0 = AllocateDouble()
    //     0x8bc1bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8bc1c0: RestoreReg d0
    //     0x8bc1c0: ldr             q0, [SP], #0x10
    // 0x8bc1c4: b               #0x8bc158
  }
  _ collectGarbage(/* No info */) {
    // ** addr: 0x8bc440, size: 0xb0
    // 0x8bc440: EnterFrame
    //     0x8bc440: stp             fp, lr, [SP, #-0x10]!
    //     0x8bc444: mov             fp, SP
    // 0x8bc448: AllocStack(0x30)
    //     0x8bc448: sub             SP, SP, #0x30
    // 0x8bc44c: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8bc44c: stur            x1, [fp, #-8]
    //     0x8bc450: stur            x2, [fp, #-0x10]
    //     0x8bc454: stur            x3, [fp, #-0x18]
    // 0x8bc458: CheckStackOverflow
    //     0x8bc458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bc45c: cmp             SP, x16
    //     0x8bc460: b.ls            #0x8bc4e8
    // 0x8bc464: r1 = 3
    //     0x8bc464: movz            x1, #0x3
    // 0x8bc468: r0 = AllocateContext()
    //     0x8bc468: bl              #0x1034920  ; AllocateContextStub
    // 0x8bc46c: mov             x2, x0
    // 0x8bc470: ldur            x3, [fp, #-8]
    // 0x8bc474: StoreField: r2->field_f = r3
    //     0x8bc474: stur            w3, [x2, #0xf]
    // 0x8bc478: ldur            x4, [fp, #-0x10]
    // 0x8bc47c: r0 = BoxInt64Instr(r4)
    //     0x8bc47c: sbfiz           x0, x4, #1, #0x1f
    //     0x8bc480: cmp             x4, x0, asr #1
    //     0x8bc484: b.eq            #0x8bc490
    //     0x8bc488: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8bc48c: stur            x4, [x0, #7]
    // 0x8bc490: StoreField: r2->field_13 = r0
    //     0x8bc490: stur            w0, [x2, #0x13]
    // 0x8bc494: ldur            x4, [fp, #-0x18]
    // 0x8bc498: r0 = BoxInt64Instr(r4)
    //     0x8bc498: sbfiz           x0, x4, #1, #0x1f
    //     0x8bc49c: cmp             x4, x0, asr #1
    //     0x8bc4a0: b.eq            #0x8bc4ac
    //     0x8bc4a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8bc4a8: stur            x4, [x0, #7]
    // 0x8bc4ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x8bc4ac: stur            w0, [x2, #0x17]
    // 0x8bc4b0: r1 = Function '<anonymous closure>':.
    //     0x8bc4b0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a9b0] AnonymousClosure: (0x8bc4f0), in [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage (0x8bc440)
    //     0x8bc4b4: ldr             x1, [x1, #0x9b0]
    // 0x8bc4b8: r0 = AllocateClosure()
    //     0x8bc4b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8bc4bc: r16 = <SliverConstraints>
    //     0x8bc4bc: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a918] TypeArguments: <SliverConstraints>
    //     0x8bc4c0: ldr             x16, [x16, #0x918]
    // 0x8bc4c4: ldur            lr, [fp, #-8]
    // 0x8bc4c8: stp             lr, x16, [SP, #8]
    // 0x8bc4cc: str             x0, [SP]
    // 0x8bc4d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8bc4d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8bc4d4: r0 = invokeLayoutCallback()
    //     0x8bc4d4: bl              #0x8a6cc8  ; [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback
    // 0x8bc4d8: r0 = Null
    //     0x8bc4d8: mov             x0, NULL
    // 0x8bc4dc: LeaveFrame
    //     0x8bc4dc: mov             SP, fp
    //     0x8bc4e0: ldp             fp, lr, [SP], #0x10
    // 0x8bc4e4: ret
    //     0x8bc4e4: ret             
    // 0x8bc4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bc4e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bc4ec: b               #0x8bc464
  }
  [closure] void <anonymous closure>(dynamic, SliverConstraints) {
    // ** addr: 0x8bc4f0, size: 0x2e4
    // 0x8bc4f0: EnterFrame
    //     0x8bc4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8bc4f4: mov             fp, SP
    // 0x8bc4f8: AllocStack(0x30)
    //     0x8bc4f8: sub             SP, SP, #0x30
    // 0x8bc4fc: SetupParameters([dynamic _ /* r0 */])
    //     0x8bc4fc: ldr             x0, [fp, #0x18]
    //     0x8bc500: ldur            w3, [x0, #0x17]
    //     0x8bc504: add             x3, x3, HEAP, lsl #32
    //     0x8bc508: stur            x3, [fp, #-8]
    // 0x8bc50c: CheckStackOverflow
    //     0x8bc50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bc510: cmp             SP, x16
    //     0x8bc514: b.ls            #0x8bc7a8
    // 0x8bc518: CheckStackOverflow
    //     0x8bc518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bc51c: cmp             SP, x16
    //     0x8bc520: b.ls            #0x8bc7b0
    // 0x8bc524: LoadField: r0 = r3->field_13
    //     0x8bc524: ldur            w0, [x3, #0x13]
    // 0x8bc528: DecompressPointer r0
    //     0x8bc528: add             x0, x0, HEAP, lsl #32
    // 0x8bc52c: r1 = LoadInt32Instr(r0)
    //     0x8bc52c: sbfx            x1, x0, #1, #0x1f
    //     0x8bc530: tbz             w0, #0, #0x8bc538
    //     0x8bc534: ldur            x1, [x0, #7]
    // 0x8bc538: cmp             x1, #0
    // 0x8bc53c: b.le            #0x8bc5b0
    // 0x8bc540: LoadField: r1 = r3->field_f
    //     0x8bc540: ldur            w1, [x3, #0xf]
    // 0x8bc544: DecompressPointer r1
    //     0x8bc544: add             x1, x1, HEAP, lsl #32
    // 0x8bc548: LoadField: r2 = r1->field_53
    //     0x8bc548: ldur            w2, [x1, #0x53]
    // 0x8bc54c: DecompressPointer r2
    //     0x8bc54c: add             x2, x2, HEAP, lsl #32
    // 0x8bc550: cmp             w2, NULL
    // 0x8bc554: b.eq            #0x8bc7b8
    // 0x8bc558: r0 = _destroyOrCacheChild()
    //     0x8bc558: bl              #0x8bc7d4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_destroyOrCacheChild
    // 0x8bc55c: ldur            x3, [fp, #-8]
    // 0x8bc560: LoadField: r0 = r3->field_13
    //     0x8bc560: ldur            w0, [x3, #0x13]
    // 0x8bc564: DecompressPointer r0
    //     0x8bc564: add             x0, x0, HEAP, lsl #32
    // 0x8bc568: r1 = LoadInt32Instr(r0)
    //     0x8bc568: sbfx            x1, x0, #1, #0x1f
    //     0x8bc56c: tbz             w0, #0, #0x8bc574
    //     0x8bc570: ldur            x1, [x0, #7]
    // 0x8bc574: sub             x2, x1, #1
    // 0x8bc578: r0 = BoxInt64Instr(r2)
    //     0x8bc578: sbfiz           x0, x2, #1, #0x1f
    //     0x8bc57c: cmp             x2, x0, asr #1
    //     0x8bc580: b.eq            #0x8bc58c
    //     0x8bc584: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8bc588: stur            x2, [x0, #7]
    // 0x8bc58c: StoreField: r3->field_13 = r0
    //     0x8bc58c: stur            w0, [x3, #0x13]
    //     0x8bc590: tbz             w0, #0, #0x8bc5ac
    //     0x8bc594: ldurb           w16, [x3, #-1]
    //     0x8bc598: ldurb           w17, [x0, #-1]
    //     0x8bc59c: and             x16, x17, x16, lsr #2
    //     0x8bc5a0: tst             x16, HEAP, lsr #32
    //     0x8bc5a4: b.eq            #0x8bc5ac
    //     0x8bc5a8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8bc5ac: b               #0x8bc518
    // 0x8bc5b0: CheckStackOverflow
    //     0x8bc5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bc5b4: cmp             SP, x16
    //     0x8bc5b8: b.ls            #0x8bc7bc
    // 0x8bc5bc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x8bc5bc: ldur            w0, [x3, #0x17]
    // 0x8bc5c0: DecompressPointer r0
    //     0x8bc5c0: add             x0, x0, HEAP, lsl #32
    // 0x8bc5c4: r1 = LoadInt32Instr(r0)
    //     0x8bc5c4: sbfx            x1, x0, #1, #0x1f
    //     0x8bc5c8: tbz             w0, #0, #0x8bc5d0
    //     0x8bc5cc: ldur            x1, [x0, #7]
    // 0x8bc5d0: cmp             x1, #0
    // 0x8bc5d4: b.le            #0x8bc64c
    // 0x8bc5d8: LoadField: r1 = r3->field_f
    //     0x8bc5d8: ldur            w1, [x3, #0xf]
    // 0x8bc5dc: DecompressPointer r1
    //     0x8bc5dc: add             x1, x1, HEAP, lsl #32
    // 0x8bc5e0: LoadField: r2 = r1->field_57
    //     0x8bc5e0: ldur            w2, [x1, #0x57]
    // 0x8bc5e4: DecompressPointer r2
    //     0x8bc5e4: add             x2, x2, HEAP, lsl #32
    // 0x8bc5e8: cmp             w2, NULL
    // 0x8bc5ec: b.eq            #0x8bc7c4
    // 0x8bc5f0: r0 = _destroyOrCacheChild()
    //     0x8bc5f0: bl              #0x8bc7d4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_destroyOrCacheChild
    // 0x8bc5f4: ldur            x2, [fp, #-8]
    // 0x8bc5f8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x8bc5f8: ldur            w0, [x2, #0x17]
    // 0x8bc5fc: DecompressPointer r0
    //     0x8bc5fc: add             x0, x0, HEAP, lsl #32
    // 0x8bc600: r1 = LoadInt32Instr(r0)
    //     0x8bc600: sbfx            x1, x0, #1, #0x1f
    //     0x8bc604: tbz             w0, #0, #0x8bc60c
    //     0x8bc608: ldur            x1, [x0, #7]
    // 0x8bc60c: sub             x3, x1, #1
    // 0x8bc610: r0 = BoxInt64Instr(r3)
    //     0x8bc610: sbfiz           x0, x3, #1, #0x1f
    //     0x8bc614: cmp             x3, x0, asr #1
    //     0x8bc618: b.eq            #0x8bc624
    //     0x8bc61c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8bc620: stur            x3, [x0, #7]
    // 0x8bc624: ArrayStore: r2[0] = r0  ; List_4
    //     0x8bc624: stur            w0, [x2, #0x17]
    //     0x8bc628: tbz             w0, #0, #0x8bc644
    //     0x8bc62c: ldurb           w16, [x2, #-1]
    //     0x8bc630: ldurb           w17, [x0, #-1]
    //     0x8bc634: and             x16, x17, x16, lsr #2
    //     0x8bc638: tst             x16, HEAP, lsr #32
    //     0x8bc63c: b.eq            #0x8bc644
    //     0x8bc640: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8bc644: mov             x3, x2
    // 0x8bc648: b               #0x8bc5b0
    // 0x8bc64c: mov             x2, x3
    // 0x8bc650: LoadField: r0 = r2->field_f
    //     0x8bc650: ldur            w0, [x2, #0xf]
    // 0x8bc654: DecompressPointer r0
    //     0x8bc654: add             x0, x0, HEAP, lsl #32
    // 0x8bc658: LoadField: r3 = r0->field_5f
    //     0x8bc658: ldur            w3, [x0, #0x5f]
    // 0x8bc65c: DecompressPointer r3
    //     0x8bc65c: add             x3, x3, HEAP, lsl #32
    // 0x8bc660: stur            x3, [fp, #-0x10]
    // 0x8bc664: r1 = <RenderBox>
    //     0x8bc664: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x8bc668: ldr             x1, [x1, #0x900]
    // 0x8bc66c: r0 = _CompactValuesIterable()
    //     0x8bc66c: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x8bc670: mov             x3, x0
    // 0x8bc674: ldur            x0, [fp, #-0x10]
    // 0x8bc678: stur            x3, [fp, #-0x18]
    // 0x8bc67c: StoreField: r3->field_b = r0
    //     0x8bc67c: stur            w0, [x3, #0xb]
    // 0x8bc680: r1 = Function '<anonymous closure>':.
    //     0x8bc680: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a9b8] AnonymousClosure: (0x8bcc1c), in [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage (0x8bc440)
    //     0x8bc684: ldr             x1, [x1, #0x9b8]
    // 0x8bc688: r2 = Null
    //     0x8bc688: mov             x2, NULL
    // 0x8bc68c: r0 = AllocateClosure()
    //     0x8bc68c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8bc690: ldur            x1, [fp, #-0x18]
    // 0x8bc694: mov             x2, x0
    // 0x8bc698: r0 = where()
    //     0x8bc698: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x8bc69c: mov             x1, x0
    // 0x8bc6a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bc6a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bc6a4: r0 = toList()
    //     0x8bc6a4: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x8bc6a8: mov             x1, x0
    // 0x8bc6ac: ldur            x0, [fp, #-8]
    // 0x8bc6b0: stur            x1, [fp, #-0x10]
    // 0x8bc6b4: LoadField: r2 = r0->field_f
    //     0x8bc6b4: ldur            w2, [x0, #0xf]
    // 0x8bc6b8: DecompressPointer r2
    //     0x8bc6b8: add             x2, x2, HEAP, lsl #32
    // 0x8bc6bc: LoadField: r0 = r2->field_5b
    //     0x8bc6bc: ldur            w0, [x2, #0x5b]
    // 0x8bc6c0: DecompressPointer r0
    //     0x8bc6c0: add             x0, x0, HEAP, lsl #32
    // 0x8bc6c4: r2 = LoadClassIdInstr(r0)
    //     0x8bc6c4: ldur            x2, [x0, #-1]
    //     0x8bc6c8: ubfx            x2, x2, #0xc, #0x14
    // 0x8bc6cc: str             x0, [SP]
    // 0x8bc6d0: mov             x0, x2
    // 0x8bc6d4: r0 = GDT[cid_x0 + 0x4ed]()
    //     0x8bc6d4: add             lr, x0, #0x4ed
    //     0x8bc6d8: ldr             lr, [x21, lr, lsl #3]
    //     0x8bc6dc: blr             lr
    // 0x8bc6e0: mov             x3, x0
    // 0x8bc6e4: ldur            x2, [fp, #-0x10]
    // 0x8bc6e8: stur            x3, [fp, #-0x18]
    // 0x8bc6ec: LoadField: r4 = r2->field_b
    //     0x8bc6ec: ldur            w4, [x2, #0xb]
    // 0x8bc6f0: stur            x4, [fp, #-8]
    // 0x8bc6f4: r0 = LoadInt32Instr(r4)
    //     0x8bc6f4: sbfx            x0, x4, #1, #0x1f
    // 0x8bc6f8: r5 = 0
    //     0x8bc6f8: movz            x5, #0
    // 0x8bc6fc: stur            x5, [fp, #-0x20]
    // 0x8bc700: CheckStackOverflow
    //     0x8bc700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bc704: cmp             SP, x16
    //     0x8bc708: b.ls            #0x8bc7c8
    // 0x8bc70c: cmp             x5, x0
    // 0x8bc710: b.ge            #0x8bc77c
    // 0x8bc714: mov             x1, x5
    // 0x8bc718: cmp             x1, x0
    // 0x8bc71c: b.hs            #0x8bc7d0
    // 0x8bc720: LoadField: r0 = r2->field_f
    //     0x8bc720: ldur            w0, [x2, #0xf]
    // 0x8bc724: DecompressPointer r0
    //     0x8bc724: add             x0, x0, HEAP, lsl #32
    // 0x8bc728: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x8bc728: add             x16, x0, x5, lsl #2
    //     0x8bc72c: ldur            w1, [x16, #0xf]
    // 0x8bc730: DecompressPointer r1
    //     0x8bc730: add             x1, x1, HEAP, lsl #32
    // 0x8bc734: stp             x1, x3, [SP]
    // 0x8bc738: mov             x0, x3
    // 0x8bc73c: ClosureCall
    //     0x8bc73c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8bc740: ldur            x2, [x0, #0x1f]
    //     0x8bc744: blr             x2
    // 0x8bc748: ldur            x1, [fp, #-0x10]
    // 0x8bc74c: LoadField: r0 = r1->field_b
    //     0x8bc74c: ldur            w0, [x1, #0xb]
    // 0x8bc750: ldur            x2, [fp, #-8]
    // 0x8bc754: cmp             w0, w2
    // 0x8bc758: b.ne            #0x8bc78c
    // 0x8bc75c: ldur            x3, [fp, #-0x20]
    // 0x8bc760: add             x5, x3, #1
    // 0x8bc764: r3 = LoadInt32Instr(r0)
    //     0x8bc764: sbfx            x3, x0, #1, #0x1f
    // 0x8bc768: mov             x0, x3
    // 0x8bc76c: mov             x4, x2
    // 0x8bc770: mov             x2, x1
    // 0x8bc774: ldur            x3, [fp, #-0x18]
    // 0x8bc778: b               #0x8bc6fc
    // 0x8bc77c: r0 = Null
    //     0x8bc77c: mov             x0, NULL
    // 0x8bc780: LeaveFrame
    //     0x8bc780: mov             SP, fp
    //     0x8bc784: ldp             fp, lr, [SP], #0x10
    // 0x8bc788: ret
    //     0x8bc788: ret             
    // 0x8bc78c: r0 = ConcurrentModificationError()
    //     0x8bc78c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x8bc790: mov             x1, x0
    // 0x8bc794: ldur            x0, [fp, #-0x10]
    // 0x8bc798: StoreField: r1->field_b = r0
    //     0x8bc798: stur            w0, [x1, #0xb]
    // 0x8bc79c: mov             x0, x1
    // 0x8bc7a0: r0 = Throw()
    //     0x8bc7a0: bl              #0x1033c14  ; ThrowStub
    // 0x8bc7a4: brk             #0
    // 0x8bc7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bc7a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bc7ac: b               #0x8bc518
    // 0x8bc7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bc7b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bc7b4: b               #0x8bc524
    // 0x8bc7b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bc7b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bc7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bc7bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bc7c0: b               #0x8bc5bc
    // 0x8bc7c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bc7c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bc7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bc7c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bc7cc: b               #0x8bc70c
    // 0x8bc7d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8bc7d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _destroyOrCacheChild(/* No info */) {
    // ** addr: 0x8bc7d4, size: 0x12c
    // 0x8bc7d4: EnterFrame
    //     0x8bc7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8bc7d8: mov             fp, SP
    // 0x8bc7dc: AllocStack(0x18)
    //     0x8bc7dc: sub             SP, SP, #0x18
    // 0x8bc7e0: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x8bc7e0: mov             x4, x1
    //     0x8bc7e4: mov             x3, x2
    //     0x8bc7e8: stur            x1, [fp, #-0x10]
    //     0x8bc7ec: stur            x2, [fp, #-0x18]
    // 0x8bc7f0: CheckStackOverflow
    //     0x8bc7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bc7f4: cmp             SP, x16
    //     0x8bc7f8: b.ls            #0x8bc8f0
    // 0x8bc7fc: LoadField: r5 = r3->field_7
    //     0x8bc7fc: ldur            w5, [x3, #7]
    // 0x8bc800: DecompressPointer r5
    //     0x8bc800: add             x5, x5, HEAP, lsl #32
    // 0x8bc804: stur            x5, [fp, #-8]
    // 0x8bc808: cmp             w5, NULL
    // 0x8bc80c: b.eq            #0x8bc8f8
    // 0x8bc810: mov             x0, x5
    // 0x8bc814: r2 = Null
    //     0x8bc814: mov             x2, NULL
    // 0x8bc818: r1 = Null
    //     0x8bc818: mov             x1, NULL
    // 0x8bc81c: r4 = LoadClassIdInstr(r0)
    //     0x8bc81c: ldur            x4, [x0, #-1]
    //     0x8bc820: ubfx            x4, x4, #0xc, #0x14
    // 0x8bc824: sub             x4, x4, #0xebe
    // 0x8bc828: cmp             x4, #1
    // 0x8bc82c: b.ls            #0x8bc844
    // 0x8bc830: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bc830: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bc834: ldr             x8, [x8, #0x778]
    // 0x8bc838: r3 = Null
    //     0x8bc838: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a9d0] Null
    //     0x8bc83c: ldr             x3, [x3, #0x9d0]
    // 0x8bc840: r0 = DefaultTypeTest()
    //     0x8bc840: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bc844: ldur            x0, [fp, #-8]
    // 0x8bc848: LoadField: r1 = r0->field_13
    //     0x8bc848: ldur            w1, [x0, #0x13]
    // 0x8bc84c: DecompressPointer r1
    //     0x8bc84c: add             x1, x1, HEAP, lsl #32
    // 0x8bc850: tbnz            w1, #4, #0x8bc8cc
    // 0x8bc854: ldur            x4, [fp, #-0x10]
    // 0x8bc858: ldur            x3, [fp, #-0x18]
    // 0x8bc85c: mov             x1, x4
    // 0x8bc860: mov             x2, x3
    // 0x8bc864: r0 = remove()
    //     0x8bc864: bl              #0x7cb560  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::remove
    // 0x8bc868: ldur            x0, [fp, #-0x10]
    // 0x8bc86c: LoadField: r1 = r0->field_5f
    //     0x8bc86c: ldur            w1, [x0, #0x5f]
    // 0x8bc870: DecompressPointer r1
    //     0x8bc870: add             x1, x1, HEAP, lsl #32
    // 0x8bc874: ldur            x4, [fp, #-8]
    // 0x8bc878: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x8bc878: ldur            w2, [x4, #0x17]
    // 0x8bc87c: DecompressPointer r2
    //     0x8bc87c: add             x2, x2, HEAP, lsl #32
    // 0x8bc880: cmp             w2, NULL
    // 0x8bc884: b.eq            #0x8bc8fc
    // 0x8bc888: ldur            x3, [fp, #-0x18]
    // 0x8bc88c: r0 = []=()
    //     0x8bc88c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8bc890: ldur            x0, [fp, #-8]
    // 0x8bc894: ldur            x2, [fp, #-0x18]
    // 0x8bc898: StoreField: r2->field_7 = r0
    //     0x8bc898: stur            w0, [x2, #7]
    //     0x8bc89c: ldurb           w16, [x2, #-1]
    //     0x8bc8a0: ldurb           w17, [x0, #-1]
    //     0x8bc8a4: and             x16, x17, x16, lsr #2
    //     0x8bc8a8: tst             x16, HEAP, lsr #32
    //     0x8bc8ac: b.eq            #0x8bc8b4
    //     0x8bc8b0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8bc8b4: ldur            x1, [fp, #-0x10]
    // 0x8bc8b8: r0 = adoptChild()
    //     0x8bc8b8: bl              #0x970d38  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x8bc8bc: ldur            x0, [fp, #-8]
    // 0x8bc8c0: r1 = true
    //     0x8bc8c0: add             x1, NULL, #0x20  ; true
    // 0x8bc8c4: StoreField: r0->field_1b = r1
    //     0x8bc8c4: stur            w1, [x0, #0x1b]
    // 0x8bc8c8: b               #0x8bc8e0
    // 0x8bc8cc: ldur            x0, [fp, #-0x10]
    // 0x8bc8d0: ldur            x2, [fp, #-0x18]
    // 0x8bc8d4: LoadField: r1 = r0->field_5b
    //     0x8bc8d4: ldur            w1, [x0, #0x5b]
    // 0x8bc8d8: DecompressPointer r1
    //     0x8bc8d8: add             x1, x1, HEAP, lsl #32
    // 0x8bc8dc: r0 = removeChild()
    //     0x8bc8dc: bl              #0x8bc900  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::removeChild
    // 0x8bc8e0: r0 = Null
    //     0x8bc8e0: mov             x0, NULL
    // 0x8bc8e4: LeaveFrame
    //     0x8bc8e4: mov             SP, fp
    //     0x8bc8e8: ldp             fp, lr, [SP], #0x10
    // 0x8bc8ec: ret
    //     0x8bc8ec: ret             
    // 0x8bc8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bc8f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bc8f4: b               #0x8bc7fc
    // 0x8bc8f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bc8f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bc8fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bc8fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0x8bcc1c, size: 0x78
    // 0x8bcc1c: EnterFrame
    //     0x8bcc1c: stp             fp, lr, [SP, #-0x10]!
    //     0x8bcc20: mov             fp, SP
    // 0x8bcc24: AllocStack(0x8)
    //     0x8bcc24: sub             SP, SP, #8
    // 0x8bcc28: ldr             x0, [fp, #0x10]
    // 0x8bcc2c: LoadField: r3 = r0->field_7
    //     0x8bcc2c: ldur            w3, [x0, #7]
    // 0x8bcc30: DecompressPointer r3
    //     0x8bcc30: add             x3, x3, HEAP, lsl #32
    // 0x8bcc34: stur            x3, [fp, #-8]
    // 0x8bcc38: cmp             w3, NULL
    // 0x8bcc3c: b.eq            #0x8bcc90
    // 0x8bcc40: mov             x0, x3
    // 0x8bcc44: r2 = Null
    //     0x8bcc44: mov             x2, NULL
    // 0x8bcc48: r1 = Null
    //     0x8bcc48: mov             x1, NULL
    // 0x8bcc4c: r4 = LoadClassIdInstr(r0)
    //     0x8bcc4c: ldur            x4, [x0, #-1]
    //     0x8bcc50: ubfx            x4, x4, #0xc, #0x14
    // 0x8bcc54: sub             x4, x4, #0xebe
    // 0x8bcc58: cmp             x4, #1
    // 0x8bcc5c: b.ls            #0x8bcc74
    // 0x8bcc60: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bcc60: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bcc64: ldr             x8, [x8, #0x778]
    // 0x8bcc68: r3 = Null
    //     0x8bcc68: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a9c0] Null
    //     0x8bcc6c: ldr             x3, [x3, #0x9c0]
    // 0x8bcc70: r0 = DefaultTypeTest()
    //     0x8bcc70: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bcc74: ldur            x1, [fp, #-8]
    // 0x8bcc78: LoadField: r2 = r1->field_13
    //     0x8bcc78: ldur            w2, [x1, #0x13]
    // 0x8bcc7c: DecompressPointer r2
    //     0x8bcc7c: add             x2, x2, HEAP, lsl #32
    // 0x8bcc80: eor             x0, x2, #0x10
    // 0x8bcc84: LeaveFrame
    //     0x8bcc84: mov             SP, fp
    //     0x8bcc88: ldp             fp, lr, [SP], #0x10
    // 0x8bcc8c: ret
    //     0x8bcc8c: ret             
    // 0x8bcc90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bcc90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ calculateTrailingGarbage(/* No info */) {
    // ** addr: 0x8bcc94, size: 0xec
    // 0x8bcc94: EnterFrame
    //     0x8bcc94: stp             fp, lr, [SP, #-0x10]!
    //     0x8bcc98: mov             fp, SP
    // 0x8bcc9c: AllocStack(0x18)
    //     0x8bcc9c: sub             SP, SP, #0x18
    // 0x8bcca0: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x8bcca0: mov             x3, x2
    //     0x8bcca4: stur            x2, [fp, #-0x18]
    // 0x8bcca8: LoadField: r0 = r1->field_57
    //     0x8bcca8: ldur            w0, [x1, #0x57]
    // 0x8bccac: DecompressPointer r0
    //     0x8bccac: add             x0, x0, HEAP, lsl #32
    // 0x8bccb0: r4 = 0
    //     0x8bccb0: movz            x4, #0
    // 0x8bccb4: stur            x4, [fp, #-0x10]
    // 0x8bccb8: CheckStackOverflow
    //     0x8bccb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bccbc: cmp             SP, x16
    //     0x8bccc0: b.ls            #0x8bcd70
    // 0x8bccc4: cmp             w0, NULL
    // 0x8bccc8: b.eq            #0x8bcd60
    // 0x8bcccc: LoadField: r5 = r0->field_7
    //     0x8bcccc: ldur            w5, [x0, #7]
    // 0x8bccd0: DecompressPointer r5
    //     0x8bccd0: add             x5, x5, HEAP, lsl #32
    // 0x8bccd4: stur            x5, [fp, #-8]
    // 0x8bccd8: cmp             w5, NULL
    // 0x8bccdc: b.eq            #0x8bcd78
    // 0x8bcce0: mov             x0, x5
    // 0x8bcce4: r2 = Null
    //     0x8bcce4: mov             x2, NULL
    // 0x8bcce8: r1 = Null
    //     0x8bcce8: mov             x1, NULL
    // 0x8bccec: r4 = LoadClassIdInstr(r0)
    //     0x8bccec: ldur            x4, [x0, #-1]
    //     0x8bccf0: ubfx            x4, x4, #0xc, #0x14
    // 0x8bccf4: sub             x4, x4, #0xebe
    // 0x8bccf8: cmp             x4, #1
    // 0x8bccfc: b.ls            #0x8bcd14
    // 0x8bcd00: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bcd00: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bcd04: ldr             x8, [x8, #0x778]
    // 0x8bcd08: r3 = Null
    //     0x8bcd08: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ab68] Null
    //     0x8bcd0c: ldr             x3, [x3, #0xb68]
    // 0x8bcd10: r0 = DefaultTypeTest()
    //     0x8bcd10: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bcd14: ldur            x1, [fp, #-8]
    // 0x8bcd18: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8bcd18: ldur            w2, [x1, #0x17]
    // 0x8bcd1c: DecompressPointer r2
    //     0x8bcd1c: add             x2, x2, HEAP, lsl #32
    // 0x8bcd20: cmp             w2, NULL
    // 0x8bcd24: b.eq            #0x8bcd7c
    // 0x8bcd28: r3 = LoadInt32Instr(r2)
    //     0x8bcd28: sbfx            x3, x2, #1, #0x1f
    //     0x8bcd2c: tbz             w2, #0, #0x8bcd34
    //     0x8bcd30: ldur            x3, [x2, #7]
    // 0x8bcd34: ldur            x2, [fp, #-0x18]
    // 0x8bcd38: cmp             x3, x2
    // 0x8bcd3c: b.le            #0x8bcd58
    // 0x8bcd40: ldur            x0, [fp, #-0x10]
    // 0x8bcd44: add             x4, x0, #1
    // 0x8bcd48: LoadField: r0 = r1->field_b
    //     0x8bcd48: ldur            w0, [x1, #0xb]
    // 0x8bcd4c: DecompressPointer r0
    //     0x8bcd4c: add             x0, x0, HEAP, lsl #32
    // 0x8bcd50: mov             x3, x2
    // 0x8bcd54: b               #0x8bccb4
    // 0x8bcd58: ldur            x0, [fp, #-0x10]
    // 0x8bcd5c: b               #0x8bcd64
    // 0x8bcd60: mov             x0, x4
    // 0x8bcd64: LeaveFrame
    //     0x8bcd64: mov             SP, fp
    //     0x8bcd68: ldp             fp, lr, [SP], #0x10
    // 0x8bcd6c: ret
    //     0x8bcd6c: ret             
    // 0x8bcd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bcd70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bcd74: b               #0x8bccc4
    // 0x8bcd78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bcd78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bcd7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bcd7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ calculateLeadingGarbage(/* No info */) {
    // ** addr: 0x8bcd80, size: 0xec
    // 0x8bcd80: EnterFrame
    //     0x8bcd80: stp             fp, lr, [SP, #-0x10]!
    //     0x8bcd84: mov             fp, SP
    // 0x8bcd88: AllocStack(0x18)
    //     0x8bcd88: sub             SP, SP, #0x18
    // 0x8bcd8c: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x8bcd8c: mov             x3, x2
    //     0x8bcd90: stur            x2, [fp, #-0x18]
    // 0x8bcd94: LoadField: r0 = r1->field_53
    //     0x8bcd94: ldur            w0, [x1, #0x53]
    // 0x8bcd98: DecompressPointer r0
    //     0x8bcd98: add             x0, x0, HEAP, lsl #32
    // 0x8bcd9c: r4 = 0
    //     0x8bcd9c: movz            x4, #0
    // 0x8bcda0: stur            x4, [fp, #-0x10]
    // 0x8bcda4: CheckStackOverflow
    //     0x8bcda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bcda8: cmp             SP, x16
    //     0x8bcdac: b.ls            #0x8bce5c
    // 0x8bcdb0: cmp             w0, NULL
    // 0x8bcdb4: b.eq            #0x8bce4c
    // 0x8bcdb8: LoadField: r5 = r0->field_7
    //     0x8bcdb8: ldur            w5, [x0, #7]
    // 0x8bcdbc: DecompressPointer r5
    //     0x8bcdbc: add             x5, x5, HEAP, lsl #32
    // 0x8bcdc0: stur            x5, [fp, #-8]
    // 0x8bcdc4: cmp             w5, NULL
    // 0x8bcdc8: b.eq            #0x8bce64
    // 0x8bcdcc: mov             x0, x5
    // 0x8bcdd0: r2 = Null
    //     0x8bcdd0: mov             x2, NULL
    // 0x8bcdd4: r1 = Null
    //     0x8bcdd4: mov             x1, NULL
    // 0x8bcdd8: r4 = LoadClassIdInstr(r0)
    //     0x8bcdd8: ldur            x4, [x0, #-1]
    //     0x8bcddc: ubfx            x4, x4, #0xc, #0x14
    // 0x8bcde0: sub             x4, x4, #0xebe
    // 0x8bcde4: cmp             x4, #1
    // 0x8bcde8: b.ls            #0x8bce00
    // 0x8bcdec: r8 = SliverMultiBoxAdaptorParentData
    //     0x8bcdec: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x8bcdf0: ldr             x8, [x8, #0x778]
    // 0x8bcdf4: r3 = Null
    //     0x8bcdf4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5ab78] Null
    //     0x8bcdf8: ldr             x3, [x3, #0xb78]
    // 0x8bcdfc: r0 = DefaultTypeTest()
    //     0x8bcdfc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8bce00: ldur            x1, [fp, #-8]
    // 0x8bce04: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8bce04: ldur            w2, [x1, #0x17]
    // 0x8bce08: DecompressPointer r2
    //     0x8bce08: add             x2, x2, HEAP, lsl #32
    // 0x8bce0c: cmp             w2, NULL
    // 0x8bce10: b.eq            #0x8bce68
    // 0x8bce14: r3 = LoadInt32Instr(r2)
    //     0x8bce14: sbfx            x3, x2, #1, #0x1f
    //     0x8bce18: tbz             w2, #0, #0x8bce20
    //     0x8bce1c: ldur            x3, [x2, #7]
    // 0x8bce20: ldur            x2, [fp, #-0x18]
    // 0x8bce24: cmp             x3, x2
    // 0x8bce28: b.ge            #0x8bce44
    // 0x8bce2c: ldur            x0, [fp, #-0x10]
    // 0x8bce30: add             x4, x0, #1
    // 0x8bce34: LoadField: r0 = r1->field_f
    //     0x8bce34: ldur            w0, [x1, #0xf]
    // 0x8bce38: DecompressPointer r0
    //     0x8bce38: add             x0, x0, HEAP, lsl #32
    // 0x8bce3c: mov             x3, x2
    // 0x8bce40: b               #0x8bcda0
    // 0x8bce44: ldur            x0, [fp, #-0x10]
    // 0x8bce48: b               #0x8bce50
    // 0x8bce4c: mov             x0, x4
    // 0x8bce50: LeaveFrame
    //     0x8bce50: mov             SP, fp
    //     0x8bce54: ldp             fp, lr, [SP], #0x10
    // 0x8bce58: ret
    //     0x8bce58: ret             
    // 0x8bce5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bce5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bce60: b               #0x8bcdb0
    // 0x8bce64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bce64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8bce68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bce68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x8c3854, size: 0x7c
    // 0x8c3854: EnterFrame
    //     0x8c3854: stp             fp, lr, [SP, #-0x10]!
    //     0x8c3858: mov             fp, SP
    // 0x8c385c: AllocStack(0x18)
    //     0x8c385c: sub             SP, SP, #0x18
    // 0x8c3860: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8c3860: mov             x3, x1
    //     0x8c3864: mov             x0, x2
    //     0x8c3868: stur            x1, [fp, #-8]
    //     0x8c386c: stur            x2, [fp, #-0x10]
    // 0x8c3870: CheckStackOverflow
    //     0x8c3870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c3874: cmp             SP, x16
    //     0x8c3878: b.ls            #0x8c38c8
    // 0x8c387c: mov             x1, x3
    // 0x8c3880: mov             x2, x0
    // 0x8c3884: r0 = visitChildren()
    //     0x8c3884: bl              #0x8a6430  ; [dart:mixin_deduplication] _MixinApplication22&RenderSliver&ContainerRenderObjectMixin::visitChildren
    // 0x8c3888: ldur            x0, [fp, #-8]
    // 0x8c388c: LoadField: r2 = r0->field_5f
    //     0x8c388c: ldur            w2, [x0, #0x5f]
    // 0x8c3890: DecompressPointer r2
    //     0x8c3890: add             x2, x2, HEAP, lsl #32
    // 0x8c3894: stur            x2, [fp, #-0x18]
    // 0x8c3898: r1 = <RenderBox>
    //     0x8c3898: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x8c389c: ldr             x1, [x1, #0x900]
    // 0x8c38a0: r0 = _CompactValuesIterable()
    //     0x8c38a0: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x8c38a4: mov             x1, x0
    // 0x8c38a8: ldur            x0, [fp, #-0x18]
    // 0x8c38ac: StoreField: r1->field_b = r0
    //     0x8c38ac: stur            w0, [x1, #0xb]
    // 0x8c38b0: ldur            x2, [fp, #-0x10]
    // 0x8c38b4: r0 = forEach()
    //     0x8c38b4: bl              #0x968e3c  ; [dart:core] Iterable::forEach
    // 0x8c38b8: r0 = Null
    //     0x8c38b8: mov             x0, NULL
    // 0x8c38bc: LeaveFrame
    //     0x8c38bc: mov             SP, fp
    //     0x8c38c0: ldp             fp, lr, [SP], #0x10
    // 0x8c38c4: ret
    //     0x8c38c4: ret             
    // 0x8c38c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c38c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c38cc: b               #0x8c387c
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x8c4538, size: 0xac
    // 0x8c4538: EnterFrame
    //     0x8c4538: stp             fp, lr, [SP, #-0x10]!
    //     0x8c453c: mov             fp, SP
    // 0x8c4540: AllocStack(0x18)
    //     0x8c4540: sub             SP, SP, #0x18
    // 0x8c4544: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8c4544: mov             x5, x1
    //     0x8c4548: mov             x4, x2
    //     0x8c454c: stur            x1, [fp, #-8]
    //     0x8c4550: stur            x2, [fp, #-0x10]
    //     0x8c4554: stur            x3, [fp, #-0x18]
    // 0x8c4558: CheckStackOverflow
    //     0x8c4558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c455c: cmp             SP, x16
    //     0x8c4560: b.ls            #0x8c45dc
    // 0x8c4564: mov             x0, x4
    // 0x8c4568: r2 = Null
    //     0x8c4568: mov             x2, NULL
    // 0x8c456c: r1 = Null
    //     0x8c456c: mov             x1, NULL
    // 0x8c4570: r4 = 60
    //     0x8c4570: movz            x4, #0x3c
    // 0x8c4574: branchIfSmi(r0, 0x8c4580)
    //     0x8c4574: tbz             w0, #0, #0x8c4580
    // 0x8c4578: r4 = LoadClassIdInstr(r0)
    //     0x8c4578: ldur            x4, [x0, #-1]
    //     0x8c457c: ubfx            x4, x4, #0xc, #0x14
    // 0x8c4580: r17 = -4222
    //     0x8c4580: movn            x17, #0x107d
    // 0x8c4584: add             x4, x4, x17
    // 0x8c4588: cmp             x4, #0xa0
    // 0x8c458c: b.ls            #0x8c45a0
    // 0x8c4590: r8 = RenderBox
    //     0x8c4590: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8c4594: r3 = Null
    //     0x8c4594: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ceb8] Null
    //     0x8c4598: ldr             x3, [x3, #0xeb8]
    // 0x8c459c: r0 = RenderBox()
    //     0x8c459c: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8c45a0: ldur            x1, [fp, #-8]
    // 0x8c45a4: ldur            x2, [fp, #-0x10]
    // 0x8c45a8: r0 = paintsChild()
    //     0x8c45a8: bl              #0x8a5464  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::paintsChild
    // 0x8c45ac: tbz             w0, #4, #0x8c45bc
    // 0x8c45b0: ldur            x1, [fp, #-0x18]
    // 0x8c45b4: r0 = setZero()
    //     0x8c45b4: bl              #0x6daef8  ; [package:vector_math/vector_math_64.dart] Matrix4::setZero
    // 0x8c45b8: b               #0x8c45cc
    // 0x8c45bc: ldur            x1, [fp, #-8]
    // 0x8c45c0: ldur            x2, [fp, #-0x10]
    // 0x8c45c4: ldur            x3, [fp, #-0x18]
    // 0x8c45c8: r0 = applyPaintTransformForBoxChild()
    //     0x8c45c8: bl              #0x8c45e4  ; [dart:mixin_deduplication] _MixinApplication23&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers::applyPaintTransformForBoxChild
    // 0x8c45cc: r0 = Null
    //     0x8c45cc: mov             x0, NULL
    // 0x8c45d0: LeaveFrame
    //     0x8c45d0: mov             SP, fp
    //     0x8c45d4: ldp             fp, lr, [SP], #0x10
    // 0x8c45d8: ret
    //     0x8c45d8: ret             
    // 0x8c45dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c45dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c45e0: b               #0x8c4564
  }
  _ insert(/* No info */) {
    // ** addr: 0x94a01c, size: 0xcc
    // 0x94a01c: EnterFrame
    //     0x94a01c: stp             fp, lr, [SP, #-0x10]!
    //     0x94a020: mov             fp, SP
    // 0x94a024: AllocStack(0x18)
    //     0x94a024: sub             SP, SP, #0x18
    // 0x94a028: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x94a028: mov             x5, x1
    //     0x94a02c: mov             x4, x2
    //     0x94a030: stur            x1, [fp, #-8]
    //     0x94a034: stur            x2, [fp, #-0x10]
    //     0x94a038: stur            x3, [fp, #-0x18]
    // 0x94a03c: CheckStackOverflow
    //     0x94a03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94a040: cmp             SP, x16
    //     0x94a044: b.ls            #0x94a0e0
    // 0x94a048: mov             x0, x4
    // 0x94a04c: r2 = Null
    //     0x94a04c: mov             x2, NULL
    // 0x94a050: r1 = Null
    //     0x94a050: mov             x1, NULL
    // 0x94a054: r4 = 60
    //     0x94a054: movz            x4, #0x3c
    // 0x94a058: branchIfSmi(r0, 0x94a064)
    //     0x94a058: tbz             w0, #0, #0x94a064
    // 0x94a05c: r4 = LoadClassIdInstr(r0)
    //     0x94a05c: ldur            x4, [x0, #-1]
    //     0x94a060: ubfx            x4, x4, #0xc, #0x14
    // 0x94a064: r17 = -4222
    //     0x94a064: movn            x17, #0x107d
    // 0x94a068: add             x4, x4, x17
    // 0x94a06c: cmp             x4, #0xa0
    // 0x94a070: b.ls            #0x94a084
    // 0x94a074: r8 = RenderBox
    //     0x94a074: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x94a078: r3 = Null
    //     0x94a078: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d000] Null
    //     0x94a07c: ldr             x3, [x3]
    // 0x94a080: r0 = RenderBox()
    //     0x94a080: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x94a084: ldur            x0, [fp, #-0x18]
    // 0x94a088: r2 = Null
    //     0x94a088: mov             x2, NULL
    // 0x94a08c: r1 = Null
    //     0x94a08c: mov             x1, NULL
    // 0x94a090: r4 = 60
    //     0x94a090: movz            x4, #0x3c
    // 0x94a094: branchIfSmi(r0, 0x94a0a0)
    //     0x94a094: tbz             w0, #0, #0x94a0a0
    // 0x94a098: r4 = LoadClassIdInstr(r0)
    //     0x94a098: ldur            x4, [x0, #-1]
    //     0x94a09c: ubfx            x4, x4, #0xc, #0x14
    // 0x94a0a0: r17 = -4222
    //     0x94a0a0: movn            x17, #0x107d
    // 0x94a0a4: add             x4, x4, x17
    // 0x94a0a8: cmp             x4, #0xa0
    // 0x94a0ac: b.ls            #0x94a0c0
    // 0x94a0b0: r8 = RenderBox?
    //     0x94a0b0: ldr             x8, [PP, #0x1d30]  ; [pp+0x1d30] Type: RenderBox?
    // 0x94a0b4: r3 = Null
    //     0x94a0b4: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d010] Null
    //     0x94a0b8: ldr             x3, [x3, #0x10]
    // 0x94a0bc: r0 = RenderBox?()
    //     0x94a0bc: bl              #0x6cad44  ; IsType_RenderBox?_Stub
    // 0x94a0c0: ldur            x1, [fp, #-8]
    // 0x94a0c4: ldur            x2, [fp, #-0x10]
    // 0x94a0c8: ldur            x3, [fp, #-0x18]
    // 0x94a0cc: r0 = insert()
    //     0x94a0cc: bl              #0x8bb18c  ; [dart:mixin_deduplication] _MixinApplication22&RenderSliver&ContainerRenderObjectMixin::insert
    // 0x94a0d0: r0 = Null
    //     0x94a0d0: mov             x0, NULL
    // 0x94a0d4: LeaveFrame
    //     0x94a0d4: mov             SP, fp
    //     0x94a0d8: ldp             fp, lr, [SP], #0x10
    // 0x94a0dc: ret
    //     0x94a0dc: ret             
    // 0x94a0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94a0e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94a0e4: b               #0x94a048
  }
  get _ semanticBounds(/* No info */) {
    // ** addr: 0x967ff0, size: 0x88
    // 0x967ff0: EnterFrame
    //     0x967ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x967ff4: mov             fp, SP
    // 0x967ff8: CheckStackOverflow
    //     0x967ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x967ffc: cmp             SP, x16
    //     0x968000: b.ls            #0x968070
    // 0x968004: LoadField: r0 = r1->field_47
    //     0x968004: ldur            w0, [x1, #0x47]
    // 0x968008: DecompressPointer r0
    //     0x968008: add             x0, x0, HEAP, lsl #32
    // 0x96800c: cmp             w0, NULL
    // 0x968010: b.eq            #0x968060
    // 0x968014: LoadField: r2 = r0->field_3f
    //     0x968014: ldur            w2, [x0, #0x3f]
    // 0x968018: DecompressPointer r2
    //     0x968018: add             x2, x2, HEAP, lsl #32
    // 0x96801c: tbz             w2, #4, #0x968060
    // 0x968020: LoadField: r0 = r1->field_53
    //     0x968020: ldur            w0, [x1, #0x53]
    // 0x968024: DecompressPointer r0
    //     0x968024: add             x0, x0, HEAP, lsl #32
    // 0x968028: cmp             w0, NULL
    // 0x96802c: b.eq            #0x968060
    // 0x968030: LoadField: r2 = r0->field_4b
    //     0x968030: ldur            w2, [x0, #0x4b]
    // 0x968034: DecompressPointer r2
    //     0x968034: add             x2, x2, HEAP, lsl #32
    // 0x968038: cmp             w2, NULL
    // 0x96803c: b.eq            #0x968060
    // 0x968040: mov             x1, x0
    // 0x968044: r0 = size()
    //     0x968044: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x968048: mov             x2, x0
    // 0x96804c: r1 = Instance_Offset
    //     0x96804c: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x968050: r0 = &()
    //     0x968050: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x968054: LeaveFrame
    //     0x968054: mov             SP, fp
    //     0x968058: ldp             fp, lr, [SP], #0x10
    // 0x96805c: ret
    //     0x96805c: ret             
    // 0x968060: r0 = paintBounds()
    //     0x968060: bl              #0x8c4cd4  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::paintBounds
    // 0x968064: LeaveFrame
    //     0x968064: mov             SP, fp
    //     0x968068: ldp             fp, lr, [SP], #0x10
    // 0x96806c: ret
    //     0x96806c: ret             
    // 0x968070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x968070: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x968074: b               #0x968004
  }
  _ adoptChild(/* No info */) {
    // ** addr: 0x970c2c, size: 0x10c
    // 0x970c2c: EnterFrame
    //     0x970c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x970c30: mov             fp, SP
    // 0x970c34: AllocStack(0x18)
    //     0x970c34: sub             SP, SP, #0x18
    // 0x970c38: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x970c38: mov             x3, x1
    //     0x970c3c: mov             x0, x2
    //     0x970c40: stur            x1, [fp, #-8]
    //     0x970c44: stur            x2, [fp, #-0x10]
    // 0x970c48: CheckStackOverflow
    //     0x970c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x970c4c: cmp             SP, x16
    //     0x970c50: b.ls            #0x970d2c
    // 0x970c54: mov             x1, x3
    // 0x970c58: mov             x2, x0
    // 0x970c5c: r0 = adoptChild()
    //     0x970c5c: bl              #0x970d38  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x970c60: ldur            x3, [fp, #-0x10]
    // 0x970c64: LoadField: r4 = r3->field_7
    //     0x970c64: ldur            w4, [x3, #7]
    // 0x970c68: DecompressPointer r4
    //     0x970c68: add             x4, x4, HEAP, lsl #32
    // 0x970c6c: stur            x4, [fp, #-0x18]
    // 0x970c70: cmp             w4, NULL
    // 0x970c74: b.eq            #0x970d34
    // 0x970c78: mov             x0, x4
    // 0x970c7c: r2 = Null
    //     0x970c7c: mov             x2, NULL
    // 0x970c80: r1 = Null
    //     0x970c80: mov             x1, NULL
    // 0x970c84: r4 = LoadClassIdInstr(r0)
    //     0x970c84: ldur            x4, [x0, #-1]
    //     0x970c88: ubfx            x4, x4, #0xc, #0x14
    // 0x970c8c: sub             x4, x4, #0xebe
    // 0x970c90: cmp             x4, #1
    // 0x970c94: b.ls            #0x970cac
    // 0x970c98: r8 = SliverMultiBoxAdaptorParentData
    //     0x970c98: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x970c9c: ldr             x8, [x8, #0x778]
    // 0x970ca0: r3 = Null
    //     0x970ca0: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d8e8] Null
    //     0x970ca4: ldr             x3, [x3, #0x8e8]
    // 0x970ca8: r0 = DefaultTypeTest()
    //     0x970ca8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x970cac: ldur            x0, [fp, #-0x18]
    // 0x970cb0: LoadField: r1 = r0->field_1b
    //     0x970cb0: ldur            w1, [x0, #0x1b]
    // 0x970cb4: DecompressPointer r1
    //     0x970cb4: add             x1, x1, HEAP, lsl #32
    // 0x970cb8: tbz             w1, #4, #0x970d1c
    // 0x970cbc: ldur            x0, [fp, #-8]
    // 0x970cc0: LoadField: r3 = r0->field_5b
    //     0x970cc0: ldur            w3, [x0, #0x5b]
    // 0x970cc4: DecompressPointer r3
    //     0x970cc4: add             x3, x3, HEAP, lsl #32
    // 0x970cc8: ldur            x0, [fp, #-0x10]
    // 0x970ccc: stur            x3, [fp, #-0x18]
    // 0x970cd0: r2 = Null
    //     0x970cd0: mov             x2, NULL
    // 0x970cd4: r1 = Null
    //     0x970cd4: mov             x1, NULL
    // 0x970cd8: r4 = LoadClassIdInstr(r0)
    //     0x970cd8: ldur            x4, [x0, #-1]
    //     0x970cdc: ubfx            x4, x4, #0xc, #0x14
    // 0x970ce0: r17 = -4222
    //     0x970ce0: movn            x17, #0x107d
    // 0x970ce4: add             x4, x4, x17
    // 0x970ce8: cmp             x4, #0xa0
    // 0x970cec: b.ls            #0x970d00
    // 0x970cf0: r8 = RenderBox
    //     0x970cf0: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x970cf4: r3 = Null
    //     0x970cf4: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d8f8] Null
    //     0x970cf8: ldr             x3, [x3, #0x8f8]
    // 0x970cfc: r0 = RenderBox()
    //     0x970cfc: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x970d00: ldur            x1, [fp, #-0x18]
    // 0x970d04: r0 = LoadClassIdInstr(r1)
    //     0x970d04: ldur            x0, [x1, #-1]
    //     0x970d08: ubfx            x0, x0, #0xc, #0x14
    // 0x970d0c: ldur            x2, [fp, #-0x10]
    // 0x970d10: r0 = GDT[cid_x0 + -0xe52]()
    //     0x970d10: sub             lr, x0, #0xe52
    //     0x970d14: ldr             lr, [x21, lr, lsl #3]
    //     0x970d18: blr             lr
    // 0x970d1c: r0 = Null
    //     0x970d1c: mov             x0, NULL
    // 0x970d20: LeaveFrame
    //     0x970d20: mov             SP, fp
    //     0x970d24: ldp             fp, lr, [SP], #0x10
    // 0x970d28: ret
    //     0x970d28: ret             
    // 0x970d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x970d2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x970d30: b               #0x970c54
    // 0x970d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x970d34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x97367c, size: 0x10c
    // 0x97367c: EnterFrame
    //     0x97367c: stp             fp, lr, [SP, #-0x10]!
    //     0x973680: mov             fp, SP
    // 0x973684: AllocStack(0x18)
    //     0x973684: sub             SP, SP, #0x18
    // 0x973688: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r0, fp-0x8 */)
    //     0x973688: mov             x0, x1
    //     0x97368c: stur            x1, [fp, #-8]
    // 0x973690: CheckStackOverflow
    //     0x973690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973694: cmp             SP, x16
    //     0x973698: b.ls            #0x973778
    // 0x97369c: mov             x1, x0
    // 0x9736a0: r0 = detach()
    //     0x9736a0: bl              #0x973788  ; [dart:mixin_deduplication] _MixinApplication22&RenderSliver&ContainerRenderObjectMixin::detach
    // 0x9736a4: ldur            x0, [fp, #-8]
    // 0x9736a8: LoadField: r2 = r0->field_5f
    //     0x9736a8: ldur            w2, [x0, #0x5f]
    // 0x9736ac: DecompressPointer r2
    //     0x9736ac: add             x2, x2, HEAP, lsl #32
    // 0x9736b0: stur            x2, [fp, #-0x10]
    // 0x9736b4: r1 = <RenderBox>
    //     0x9736b4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x9736b8: ldr             x1, [x1, #0x900]
    // 0x9736bc: r0 = _CompactValuesIterable()
    //     0x9736bc: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x9736c0: mov             x1, x0
    // 0x9736c4: ldur            x0, [fp, #-0x10]
    // 0x9736c8: StoreField: r1->field_b = r0
    //     0x9736c8: stur            w0, [x1, #0xb]
    // 0x9736cc: r0 = iterator()
    //     0x9736cc: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x9736d0: stur            x0, [fp, #-0x10]
    // 0x9736d4: LoadField: r2 = r0->field_7
    //     0x9736d4: ldur            w2, [x0, #7]
    // 0x9736d8: DecompressPointer r2
    //     0x9736d8: add             x2, x2, HEAP, lsl #32
    // 0x9736dc: stur            x2, [fp, #-8]
    // 0x9736e0: CheckStackOverflow
    //     0x9736e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9736e4: cmp             SP, x16
    //     0x9736e8: b.ls            #0x973780
    // 0x9736ec: mov             x1, x0
    // 0x9736f0: r0 = moveNext()
    //     0x9736f0: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x9736f4: tbnz            w0, #4, #0x973768
    // 0x9736f8: ldur            x3, [fp, #-0x10]
    // 0x9736fc: LoadField: r4 = r3->field_33
    //     0x9736fc: ldur            w4, [x3, #0x33]
    // 0x973700: DecompressPointer r4
    //     0x973700: add             x4, x4, HEAP, lsl #32
    // 0x973704: stur            x4, [fp, #-0x18]
    // 0x973708: cmp             w4, NULL
    // 0x97370c: b.ne            #0x973740
    // 0x973710: mov             x0, x4
    // 0x973714: ldur            x2, [fp, #-8]
    // 0x973718: r1 = Null
    //     0x973718: mov             x1, NULL
    // 0x97371c: cmp             w2, NULL
    // 0x973720: b.eq            #0x973740
    // 0x973724: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x973724: ldur            w4, [x2, #0x17]
    // 0x973728: DecompressPointer r4
    //     0x973728: add             x4, x4, HEAP, lsl #32
    // 0x97372c: r8 = X0
    //     0x97372c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x973730: LoadField: r9 = r4->field_7
    //     0x973730: ldur            x9, [x4, #7]
    // 0x973734: r3 = Null
    //     0x973734: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cf90] Null
    //     0x973738: ldr             x3, [x3, #0xf90]
    // 0x97373c: blr             x9
    // 0x973740: ldur            x1, [fp, #-0x18]
    // 0x973744: r0 = LoadClassIdInstr(r1)
    //     0x973744: ldur            x0, [x1, #-1]
    //     0x973748: ubfx            x0, x0, #0xc, #0x14
    // 0x97374c: r0 = GDT[cid_x0 + 0xe307]()
    //     0x97374c: movz            x17, #0xe307
    //     0x973750: add             lr, x0, x17
    //     0x973754: ldr             lr, [x21, lr, lsl #3]
    //     0x973758: blr             lr
    // 0x97375c: ldur            x0, [fp, #-0x10]
    // 0x973760: ldur            x2, [fp, #-8]
    // 0x973764: b               #0x9736e0
    // 0x973768: r0 = Null
    //     0x973768: mov             x0, NULL
    // 0x97376c: LeaveFrame
    //     0x97376c: mov             SP, fp
    //     0x973770: ldp             fp, lr, [SP], #0x10
    // 0x973774: ret
    //     0x973774: ret             
    // 0x973778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973778: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97377c: b               #0x97369c
    // 0x973780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973780: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973784: b               #0x9736ec
  }
  _ attach(/* No info */) {
    // ** addr: 0x975db8, size: 0x11c
    // 0x975db8: EnterFrame
    //     0x975db8: stp             fp, lr, [SP, #-0x10]!
    //     0x975dbc: mov             fp, SP
    // 0x975dc0: AllocStack(0x20)
    //     0x975dc0: sub             SP, SP, #0x20
    // 0x975dc4: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x975dc4: mov             x3, x1
    //     0x975dc8: mov             x0, x2
    //     0x975dcc: stur            x1, [fp, #-8]
    //     0x975dd0: stur            x2, [fp, #-0x10]
    // 0x975dd4: CheckStackOverflow
    //     0x975dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x975dd8: cmp             SP, x16
    //     0x975ddc: b.ls            #0x975ec4
    // 0x975de0: mov             x1, x3
    // 0x975de4: mov             x2, x0
    // 0x975de8: r0 = attach()
    //     0x975de8: bl              #0x975ed4  ; [dart:mixin_deduplication] _MixinApplication22&RenderSliver&ContainerRenderObjectMixin::attach
    // 0x975dec: ldur            x0, [fp, #-8]
    // 0x975df0: LoadField: r2 = r0->field_5f
    //     0x975df0: ldur            w2, [x0, #0x5f]
    // 0x975df4: DecompressPointer r2
    //     0x975df4: add             x2, x2, HEAP, lsl #32
    // 0x975df8: stur            x2, [fp, #-0x18]
    // 0x975dfc: r1 = <RenderBox>
    //     0x975dfc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x975e00: ldr             x1, [x1, #0x900]
    // 0x975e04: r0 = _CompactValuesIterable()
    //     0x975e04: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x975e08: mov             x1, x0
    // 0x975e0c: ldur            x0, [fp, #-0x18]
    // 0x975e10: StoreField: r1->field_b = r0
    //     0x975e10: stur            w0, [x1, #0xb]
    // 0x975e14: r0 = iterator()
    //     0x975e14: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x975e18: stur            x0, [fp, #-0x18]
    // 0x975e1c: LoadField: r2 = r0->field_7
    //     0x975e1c: ldur            w2, [x0, #7]
    // 0x975e20: DecompressPointer r2
    //     0x975e20: add             x2, x2, HEAP, lsl #32
    // 0x975e24: stur            x2, [fp, #-8]
    // 0x975e28: CheckStackOverflow
    //     0x975e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x975e2c: cmp             SP, x16
    //     0x975e30: b.ls            #0x975ecc
    // 0x975e34: mov             x1, x0
    // 0x975e38: r0 = moveNext()
    //     0x975e38: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x975e3c: tbnz            w0, #4, #0x975eb4
    // 0x975e40: ldur            x3, [fp, #-0x18]
    // 0x975e44: LoadField: r4 = r3->field_33
    //     0x975e44: ldur            w4, [x3, #0x33]
    // 0x975e48: DecompressPointer r4
    //     0x975e48: add             x4, x4, HEAP, lsl #32
    // 0x975e4c: stur            x4, [fp, #-0x20]
    // 0x975e50: cmp             w4, NULL
    // 0x975e54: b.ne            #0x975e88
    // 0x975e58: mov             x0, x4
    // 0x975e5c: ldur            x2, [fp, #-8]
    // 0x975e60: r1 = Null
    //     0x975e60: mov             x1, NULL
    // 0x975e64: cmp             w2, NULL
    // 0x975e68: b.eq            #0x975e88
    // 0x975e6c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x975e6c: ldur            w4, [x2, #0x17]
    // 0x975e70: DecompressPointer r4
    //     0x975e70: add             x4, x4, HEAP, lsl #32
    // 0x975e74: r8 = X0
    //     0x975e74: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x975e78: LoadField: r9 = r4->field_7
    //     0x975e78: ldur            x9, [x4, #7]
    // 0x975e7c: r3 = Null
    //     0x975e7c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cfa0] Null
    //     0x975e80: ldr             x3, [x3, #0xfa0]
    // 0x975e84: blr             x9
    // 0x975e88: ldur            x1, [fp, #-0x20]
    // 0x975e8c: r0 = LoadClassIdInstr(r1)
    //     0x975e8c: ldur            x0, [x1, #-1]
    //     0x975e90: ubfx            x0, x0, #0xc, #0x14
    // 0x975e94: ldur            x2, [fp, #-0x10]
    // 0x975e98: r0 = GDT[cid_x0 + 0xe23d]()
    //     0x975e98: movz            x17, #0xe23d
    //     0x975e9c: add             lr, x0, x17
    //     0x975ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x975ea4: blr             lr
    // 0x975ea8: ldur            x0, [fp, #-0x18]
    // 0x975eac: ldur            x2, [fp, #-8]
    // 0x975eb0: b               #0x975e28
    // 0x975eb4: r0 = Null
    //     0x975eb4: mov             x0, NULL
    // 0x975eb8: LeaveFrame
    //     0x975eb8: mov             SP, fp
    //     0x975ebc: ldp             fp, lr, [SP], #0x10
    // 0x975ec0: ret
    //     0x975ec0: ret             
    // 0x975ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x975ec4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x975ec8: b               #0x975de0
    // 0x975ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x975ecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x975ed0: b               #0x975e34
  }
  _ childScrollOffset(/* No info */) {
    // ** addr: 0x9dee48, size: 0x70
    // 0x9dee48: EnterFrame
    //     0x9dee48: stp             fp, lr, [SP, #-0x10]!
    //     0x9dee4c: mov             fp, SP
    // 0x9dee50: AllocStack(0x8)
    //     0x9dee50: sub             SP, SP, #8
    // 0x9dee54: LoadField: r3 = r2->field_7
    //     0x9dee54: ldur            w3, [x2, #7]
    // 0x9dee58: DecompressPointer r3
    //     0x9dee58: add             x3, x3, HEAP, lsl #32
    // 0x9dee5c: stur            x3, [fp, #-8]
    // 0x9dee60: cmp             w3, NULL
    // 0x9dee64: b.eq            #0x9deeb4
    // 0x9dee68: mov             x0, x3
    // 0x9dee6c: r2 = Null
    //     0x9dee6c: mov             x2, NULL
    // 0x9dee70: r1 = Null
    //     0x9dee70: mov             x1, NULL
    // 0x9dee74: r4 = LoadClassIdInstr(r0)
    //     0x9dee74: ldur            x4, [x0, #-1]
    //     0x9dee78: ubfx            x4, x4, #0xc, #0x14
    // 0x9dee7c: sub             x4, x4, #0xebe
    // 0x9dee80: cmp             x4, #1
    // 0x9dee84: b.ls            #0x9dee9c
    // 0x9dee88: r8 = SliverMultiBoxAdaptorParentData
    //     0x9dee88: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x9dee8c: ldr             x8, [x8, #0x778]
    // 0x9dee90: r3 = Null
    //     0x9dee90: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cf28] Null
    //     0x9dee94: ldr             x3, [x3, #0xf28]
    // 0x9dee98: r0 = DefaultTypeTest()
    //     0x9dee98: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9dee9c: ldur            x1, [fp, #-8]
    // 0x9deea0: LoadField: r0 = r1->field_7
    //     0x9deea0: ldur            w0, [x1, #7]
    // 0x9deea4: DecompressPointer r0
    //     0x9deea4: add             x0, x0, HEAP, lsl #32
    // 0x9deea8: LeaveFrame
    //     0x9deea8: mov             SP, fp
    //     0x9deeac: ldp             fp, lr, [SP], #0x10
    // 0x9deeb0: ret
    //     0x9deeb0: ret             
    // 0x9deeb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9deeb4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x9defa0, size: 0x13c
    // 0x9defa0: EnterFrame
    //     0x9defa0: stp             fp, lr, [SP, #-0x10]!
    //     0x9defa4: mov             fp, SP
    // 0x9defa8: AllocStack(0x38)
    //     0x9defa8: sub             SP, SP, #0x38
    // 0x9defac: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */)
    //     0x9defac: stur            x1, [fp, #-0x18]
    //     0x9defb0: stur            x2, [fp, #-0x20]
    //     0x9defb4: stur            d0, [fp, #-0x30]
    //     0x9defb8: stur            d1, [fp, #-0x38]
    // 0x9defbc: CheckStackOverflow
    //     0x9defbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9defc0: cmp             SP, x16
    //     0x9defc4: b.ls            #0x9df0c8
    // 0x9defc8: LoadField: r0 = r1->field_57
    //     0x9defc8: ldur            w0, [x1, #0x57]
    // 0x9defcc: DecompressPointer r0
    //     0x9defcc: add             x0, x0, HEAP, lsl #32
    // 0x9defd0: stur            x0, [fp, #-0x10]
    // 0x9defd4: LoadField: r3 = r2->field_7
    //     0x9defd4: ldur            w3, [x2, #7]
    // 0x9defd8: DecompressPointer r3
    //     0x9defd8: add             x3, x3, HEAP, lsl #32
    // 0x9defdc: stur            x3, [fp, #-8]
    // 0x9defe0: r0 = BoxHitTestResult()
    //     0x9defe0: bl              #0x6948d4  ; AllocateBoxHitTestResultStub -> BoxHitTestResult (size=0x14)
    // 0x9defe4: mov             x4, x0
    // 0x9defe8: ldur            x0, [fp, #-8]
    // 0x9defec: stur            x4, [fp, #-0x28]
    // 0x9deff0: StoreField: r4->field_7 = r0
    //     0x9deff0: stur            w0, [x4, #7]
    // 0x9deff4: ldur            x0, [fp, #-0x20]
    // 0x9deff8: LoadField: r1 = r0->field_b
    //     0x9deff8: ldur            w1, [x0, #0xb]
    // 0x9deffc: DecompressPointer r1
    //     0x9deffc: add             x1, x1, HEAP, lsl #32
    // 0x9df000: StoreField: r4->field_b = r1
    //     0x9df000: stur            w1, [x4, #0xb]
    // 0x9df004: LoadField: r1 = r0->field_f
    //     0x9df004: ldur            w1, [x0, #0xf]
    // 0x9df008: DecompressPointer r1
    //     0x9df008: add             x1, x1, HEAP, lsl #32
    // 0x9df00c: StoreField: r4->field_f = r1
    //     0x9df00c: stur            w1, [x4, #0xf]
    // 0x9df010: ldur            x0, [fp, #-0x10]
    // 0x9df014: stur            x0, [fp, #-8]
    // 0x9df018: CheckStackOverflow
    //     0x9df018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df01c: cmp             SP, x16
    //     0x9df020: b.ls            #0x9df0d0
    // 0x9df024: cmp             w0, NULL
    // 0x9df028: b.eq            #0x9df0b8
    // 0x9df02c: ldur            x1, [fp, #-0x18]
    // 0x9df030: mov             x2, x4
    // 0x9df034: mov             x3, x0
    // 0x9df038: ldur            d0, [fp, #-0x30]
    // 0x9df03c: ldur            d1, [fp, #-0x38]
    // 0x9df040: r0 = hitTestBoxChild()
    //     0x9df040: bl              #0x9df0dc  ; [dart:mixin_deduplication] _MixinApplication23&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers::hitTestBoxChild
    // 0x9df044: tbz             w0, #4, #0x9df0a8
    // 0x9df048: ldur            x0, [fp, #-8]
    // 0x9df04c: LoadField: r3 = r0->field_7
    //     0x9df04c: ldur            w3, [x0, #7]
    // 0x9df050: DecompressPointer r3
    //     0x9df050: add             x3, x3, HEAP, lsl #32
    // 0x9df054: stur            x3, [fp, #-0x10]
    // 0x9df058: cmp             w3, NULL
    // 0x9df05c: b.eq            #0x9df0d8
    // 0x9df060: mov             x0, x3
    // 0x9df064: r2 = Null
    //     0x9df064: mov             x2, NULL
    // 0x9df068: r1 = Null
    //     0x9df068: mov             x1, NULL
    // 0x9df06c: r4 = LoadClassIdInstr(r0)
    //     0x9df06c: ldur            x4, [x0, #-1]
    //     0x9df070: ubfx            x4, x4, #0xc, #0x14
    // 0x9df074: sub             x4, x4, #0xebe
    // 0x9df078: cmp             x4, #1
    // 0x9df07c: b.ls            #0x9df094
    // 0x9df080: r8 = SliverMultiBoxAdaptorParentData
    //     0x9df080: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x9df084: ldr             x8, [x8, #0x778]
    // 0x9df088: r3 = Null
    //     0x9df088: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cf38] Null
    //     0x9df08c: ldr             x3, [x3, #0xf38]
    // 0x9df090: r0 = DefaultTypeTest()
    //     0x9df090: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9df094: ldur            x1, [fp, #-0x10]
    // 0x9df098: LoadField: r0 = r1->field_b
    //     0x9df098: ldur            w0, [x1, #0xb]
    // 0x9df09c: DecompressPointer r0
    //     0x9df09c: add             x0, x0, HEAP, lsl #32
    // 0x9df0a0: ldur            x4, [fp, #-0x28]
    // 0x9df0a4: b               #0x9df014
    // 0x9df0a8: r0 = true
    //     0x9df0a8: add             x0, NULL, #0x20  ; true
    // 0x9df0ac: LeaveFrame
    //     0x9df0ac: mov             SP, fp
    //     0x9df0b0: ldp             fp, lr, [SP], #0x10
    // 0x9df0b4: ret
    //     0x9df0b4: ret             
    // 0x9df0b8: r0 = false
    //     0x9df0b8: add             x0, NULL, #0x30  ; false
    // 0x9df0bc: LeaveFrame
    //     0x9df0bc: mov             SP, fp
    //     0x9df0c0: ldp             fp, lr, [SP], #0x10
    // 0x9df0c4: ret
    //     0x9df0c4: ret             
    // 0x9df0c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x9df0c8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9df0cc: b               #0x9defc8
    // 0x9df0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df0d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df0d4: b               #0x9df024
    // 0x9df0d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9df0d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ childMainAxisPosition(/* No info */) {
    // ** addr: 0x9e5b00, size: 0x104
    // 0x9e5b00: EnterFrame
    //     0x9e5b00: stp             fp, lr, [SP, #-0x10]!
    //     0x9e5b04: mov             fp, SP
    // 0x9e5b08: AllocStack(0x18)
    //     0x9e5b08: sub             SP, SP, #0x18
    // 0x9e5b0c: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r3, fp-0x10 */)
    //     0x9e5b0c: mov             x3, x1
    //     0x9e5b10: stur            x1, [fp, #-0x10]
    // 0x9e5b14: LoadField: r4 = r2->field_7
    //     0x9e5b14: ldur            w4, [x2, #7]
    // 0x9e5b18: DecompressPointer r4
    //     0x9e5b18: add             x4, x4, HEAP, lsl #32
    // 0x9e5b1c: stur            x4, [fp, #-8]
    // 0x9e5b20: cmp             w4, NULL
    // 0x9e5b24: b.eq            #0x9e5bfc
    // 0x9e5b28: mov             x0, x4
    // 0x9e5b2c: r2 = Null
    //     0x9e5b2c: mov             x2, NULL
    // 0x9e5b30: r1 = Null
    //     0x9e5b30: mov             x1, NULL
    // 0x9e5b34: r4 = LoadClassIdInstr(r0)
    //     0x9e5b34: ldur            x4, [x0, #-1]
    //     0x9e5b38: ubfx            x4, x4, #0xc, #0x14
    // 0x9e5b3c: sub             x4, x4, #0xebe
    // 0x9e5b40: cmp             x4, #1
    // 0x9e5b44: b.ls            #0x9e5b5c
    // 0x9e5b48: r8 = SliverMultiBoxAdaptorParentData
    //     0x9e5b48: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a778] Type: SliverMultiBoxAdaptorParentData
    //     0x9e5b4c: ldr             x8, [x8, #0x778]
    // 0x9e5b50: r3 = Null
    //     0x9e5b50: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cee8] Null
    //     0x9e5b54: ldr             x3, [x3, #0xee8]
    // 0x9e5b58: r0 = DefaultTypeTest()
    //     0x9e5b58: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9e5b5c: ldur            x0, [fp, #-8]
    // 0x9e5b60: LoadField: r3 = r0->field_7
    //     0x9e5b60: ldur            w3, [x0, #7]
    // 0x9e5b64: DecompressPointer r3
    //     0x9e5b64: add             x3, x3, HEAP, lsl #32
    // 0x9e5b68: stur            x3, [fp, #-0x18]
    // 0x9e5b6c: cmp             w3, NULL
    // 0x9e5b70: b.eq            #0x9e5c00
    // 0x9e5b74: ldur            x0, [fp, #-0x10]
    // 0x9e5b78: LoadField: r4 = r0->field_27
    //     0x9e5b78: ldur            w4, [x0, #0x27]
    // 0x9e5b7c: DecompressPointer r4
    //     0x9e5b7c: add             x4, x4, HEAP, lsl #32
    // 0x9e5b80: stur            x4, [fp, #-8]
    // 0x9e5b84: cmp             w4, NULL
    // 0x9e5b88: b.eq            #0x9e5be0
    // 0x9e5b8c: mov             x0, x4
    // 0x9e5b90: r2 = Null
    //     0x9e5b90: mov             x2, NULL
    // 0x9e5b94: r1 = Null
    //     0x9e5b94: mov             x1, NULL
    // 0x9e5b98: r4 = LoadClassIdInstr(r0)
    //     0x9e5b98: ldur            x4, [x0, #-1]
    //     0x9e5b9c: ubfx            x4, x4, #0xc, #0x14
    // 0x9e5ba0: cmp             x4, #0x9ec
    // 0x9e5ba4: b.eq            #0x9e5bbc
    // 0x9e5ba8: r8 = SliverConstraints
    //     0x9e5ba8: add             x8, PP, #0x50, lsl #12  ; [pp+0x50268] Type: SliverConstraints
    //     0x9e5bac: ldr             x8, [x8, #0x268]
    // 0x9e5bb0: r3 = Null
    //     0x9e5bb0: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cef8] Null
    //     0x9e5bb4: ldr             x3, [x3, #0xef8]
    // 0x9e5bb8: r0 = DefaultTypeTest()
    //     0x9e5bb8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9e5bbc: ldur            x0, [fp, #-8]
    // 0x9e5bc0: LoadField: d0 = r0->field_13
    //     0x9e5bc0: ldur            d0, [x0, #0x13]
    // 0x9e5bc4: ldur            x0, [fp, #-0x18]
    // 0x9e5bc8: LoadField: d1 = r0->field_7
    //     0x9e5bc8: ldur            d1, [x0, #7]
    // 0x9e5bcc: fsub            d2, d1, d0
    // 0x9e5bd0: mov             v0.16b, v2.16b
    // 0x9e5bd4: LeaveFrame
    //     0x9e5bd4: mov             SP, fp
    //     0x9e5bd8: ldp             fp, lr, [SP], #0x10
    // 0x9e5bdc: ret
    //     0x9e5bdc: ret             
    // 0x9e5be0: r0 = StateError()
    //     0x9e5be0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x9e5be4: mov             x1, x0
    // 0x9e5be8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x9e5be8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x9e5bec: StoreField: r1->field_b = r0
    //     0x9e5bec: stur            w0, [x1, #0xb]
    // 0x9e5bf0: mov             x0, x1
    // 0x9e5bf4: r0 = Throw()
    //     0x9e5bf4: bl              #0x1033c14  ; ThrowStub
    // 0x9e5bf8: brk             #0
    // 0x9e5bfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e5bfc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e5c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e5c00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderSliverMultiBoxAdaptor(/* No info */) {
    // ** addr: 0xa3229c, size: 0x98
    // 0xa3229c: EnterFrame
    //     0xa3229c: stp             fp, lr, [SP, #-0x10]!
    //     0xa322a0: mov             fp, SP
    // 0xa322a4: AllocStack(0x20)
    //     0xa322a4: sub             SP, SP, #0x20
    // 0xa322a8: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa322a8: mov             x0, x2
    //     0xa322ac: stur            x1, [fp, #-8]
    //     0xa322b0: stur            x2, [fp, #-0x10]
    // 0xa322b4: CheckStackOverflow
    //     0xa322b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa322b8: cmp             SP, x16
    //     0xa322bc: b.ls            #0xa3232c
    // 0xa322c0: r16 = <int, RenderBox>
    //     0xa322c0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50550] TypeArguments: <int, RenderBox>
    //     0xa322c4: ldr             x16, [x16, #0x550]
    // 0xa322c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa322cc: stp             lr, x16, [SP]
    // 0xa322d0: r0 = Map._fromLiteral()
    //     0xa322d0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa322d4: ldur            x1, [fp, #-8]
    // 0xa322d8: StoreField: r1->field_5f = r0
    //     0xa322d8: stur            w0, [x1, #0x5f]
    //     0xa322dc: ldurb           w16, [x1, #-1]
    //     0xa322e0: ldurb           w17, [x0, #-1]
    //     0xa322e4: and             x16, x17, x16, lsr #2
    //     0xa322e8: tst             x16, HEAP, lsr #32
    //     0xa322ec: b.eq            #0xa322f4
    //     0xa322f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa322f4: ldur            x0, [fp, #-0x10]
    // 0xa322f8: StoreField: r1->field_5b = r0
    //     0xa322f8: stur            w0, [x1, #0x5b]
    //     0xa322fc: ldurb           w16, [x1, #-1]
    //     0xa32300: ldurb           w17, [x0, #-1]
    //     0xa32304: and             x16, x17, x16, lsr #2
    //     0xa32308: tst             x16, HEAP, lsr #32
    //     0xa3230c: b.eq            #0xa32314
    //     0xa32310: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa32314: StoreField: r1->field_4b = rZR
    //     0xa32314: stur            xzr, [x1, #0x4b]
    // 0xa32318: r0 = RenderObject()
    //     0xa32318: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa3231c: r0 = Null
    //     0xa3231c: mov             x0, NULL
    // 0xa32320: LeaveFrame
    //     0xa32320: mov             SP, fp
    //     0xa32324: ldp             fp, lr, [SP], #0x10
    // 0xa32328: ret
    //     0xa32328: ret             
    // 0xa3232c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3232c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32330: b               #0xa322c0
  }
}
