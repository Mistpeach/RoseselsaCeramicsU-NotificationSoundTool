// lib: , url: package:flutter/src/widgets/inherited_model.dart

// class id: 1049133, size: 0x8
class :: {
}

// class id: 5248, size: 0x48, field offset: 0x44
class InheritedModelElement<X0> extends InheritedElement {

  _ notifyDependent(/* No info */) {
    // ** addr: 0xee466c, size: 0x31c
    // 0xee466c: EnterFrame
    //     0xee466c: stp             fp, lr, [SP, #-0x10]!
    //     0xee4670: mov             fp, SP
    // 0xee4674: AllocStack(0x30)
    //     0xee4674: sub             SP, SP, #0x30
    // 0xee4678: SetupParameters(InheritedModelElement<X0> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xee4678: mov             x5, x1
    //     0xee467c: mov             x4, x2
    //     0xee4680: stur            x1, [fp, #-0x10]
    //     0xee4684: stur            x2, [fp, #-0x18]
    //     0xee4688: stur            x3, [fp, #-0x20]
    // 0xee468c: CheckStackOverflow
    //     0xee468c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee4690: cmp             SP, x16
    //     0xee4694: b.ls            #0xee497c
    // 0xee4698: LoadField: r6 = r5->field_43
    //     0xee4698: ldur            w6, [x5, #0x43]
    // 0xee469c: DecompressPointer r6
    //     0xee469c: add             x6, x6, HEAP, lsl #32
    // 0xee46a0: mov             x0, x4
    // 0xee46a4: mov             x2, x6
    // 0xee46a8: stur            x6, [fp, #-8]
    // 0xee46ac: r1 = Null
    //     0xee46ac: mov             x1, NULL
    // 0xee46b0: r8 = InheritedModel<X0>
    //     0xee46b0: add             x8, PP, #0x61, lsl #12  ; [pp+0x61198] Type: InheritedModel<X0>
    //     0xee46b4: ldr             x8, [x8, #0x198]
    // 0xee46b8: LoadField: r9 = r8->field_7
    //     0xee46b8: ldur            x9, [x8, #7]
    // 0xee46bc: r3 = Null
    //     0xee46bc: add             x3, PP, #0x61, lsl #12  ; [pp+0x611a0] Null
    //     0xee46c0: ldr             x3, [x3, #0x1a0]
    // 0xee46c4: blr             x9
    // 0xee46c8: ldur            x1, [fp, #-0x10]
    // 0xee46cc: ldur            x2, [fp, #-0x20]
    // 0xee46d0: r0 = getDependencies()
    //     0xee46d0: bl              #0xee4988  ; [package:flutter/src/widgets/framework.dart] InheritedElement::getDependencies
    // 0xee46d4: ldur            x2, [fp, #-8]
    // 0xee46d8: mov             x3, x0
    // 0xee46dc: r1 = Null
    //     0xee46dc: mov             x1, NULL
    // 0xee46e0: stur            x3, [fp, #-0x28]
    // 0xee46e4: r8 = Set<X0>?
    //     0xee46e4: add             x8, PP, #0x46, lsl #12  ; [pp+0x462b8] Type: Set<X0>?
    //     0xee46e8: ldr             x8, [x8, #0x2b8]
    // 0xee46ec: LoadField: r9 = r8->field_7
    //     0xee46ec: ldur            x9, [x8, #7]
    // 0xee46f0: r3 = Null
    //     0xee46f0: add             x3, PP, #0x61, lsl #12  ; [pp+0x611b0] Null
    //     0xee46f4: ldr             x3, [x3, #0x1b0]
    // 0xee46f8: blr             x9
    // 0xee46fc: ldur            x2, [fp, #-0x28]
    // 0xee4700: cmp             w2, NULL
    // 0xee4704: b.ne            #0xee4718
    // 0xee4708: r0 = Null
    //     0xee4708: mov             x0, NULL
    // 0xee470c: LeaveFrame
    //     0xee470c: mov             SP, fp
    //     0xee4710: ldp             fp, lr, [SP], #0x10
    // 0xee4714: ret
    //     0xee4714: ret             
    // 0xee4718: r0 = LoadClassIdInstr(r2)
    //     0xee4718: ldur            x0, [x2, #-1]
    //     0xee471c: ubfx            x0, x0, #0xc, #0x14
    // 0xee4720: mov             x1, x2
    // 0xee4724: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xee4724: movz            x17, #0xc5ba
    //     0xee4728: add             lr, x0, x17
    //     0xee472c: ldr             lr, [x21, lr, lsl #3]
    //     0xee4730: blr             lr
    // 0xee4734: tbz             w0, #4, #0xee4950
    // 0xee4738: ldur            x0, [fp, #-0x10]
    // 0xee473c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xee473c: ldur            w3, [x0, #0x17]
    // 0xee4740: DecompressPointer r3
    //     0xee4740: add             x3, x3, HEAP, lsl #32
    // 0xee4744: stur            x3, [fp, #-0x30]
    // 0xee4748: cmp             w3, NULL
    // 0xee474c: b.eq            #0xee4984
    // 0xee4750: mov             x0, x3
    // 0xee4754: ldur            x2, [fp, #-8]
    // 0xee4758: r1 = Null
    //     0xee4758: mov             x1, NULL
    // 0xee475c: r8 = InheritedModel<X0>
    //     0xee475c: add             x8, PP, #0x61, lsl #12  ; [pp+0x61198] Type: InheritedModel<X0>
    //     0xee4760: ldr             x8, [x8, #0x198]
    // 0xee4764: LoadField: r9 = r8->field_7
    //     0xee4764: ldur            x9, [x8, #7]
    // 0xee4768: r3 = Null
    //     0xee4768: add             x3, PP, #0x61, lsl #12  ; [pp+0x611c0] Null
    //     0xee476c: ldr             x3, [x3, #0x1c0]
    // 0xee4770: blr             x9
    // 0xee4774: ldur            x1, [fp, #-0x30]
    // 0xee4778: r0 = LoadClassIdInstr(r1)
    //     0xee4778: ldur            x0, [x1, #-1]
    //     0xee477c: ubfx            x0, x0, #0xc, #0x14
    // 0xee4780: r17 = 6215
    //     0xee4780: movz            x17, #0x1847
    // 0xee4784: cmp             x0, x17
    // 0xee4788: b.ne            #0xee4848
    // 0xee478c: ldur            x2, [fp, #-0x18]
    // 0xee4790: ldur            x0, [fp, #-0x28]
    // 0xee4794: r1 = 2
    //     0xee4794: movz            x1, #0x2
    // 0xee4798: r0 = AllocateContext()
    //     0xee4798: bl              #0x1034920  ; AllocateContextStub
    // 0xee479c: mov             x3, x0
    // 0xee47a0: ldur            x1, [fp, #-0x30]
    // 0xee47a4: stur            x3, [fp, #-8]
    // 0xee47a8: StoreField: r3->field_f = r1
    //     0xee47a8: stur            w1, [x3, #0xf]
    // 0xee47ac: ldur            x2, [fp, #-0x18]
    // 0xee47b0: StoreField: r3->field_13 = r2
    //     0xee47b0: stur            w2, [x3, #0x13]
    // 0xee47b4: mov             x0, x2
    // 0xee47b8: r2 = Null
    //     0xee47b8: mov             x2, NULL
    // 0xee47bc: r1 = Null
    //     0xee47bc: mov             x1, NULL
    // 0xee47c0: r4 = LoadClassIdInstr(r0)
    //     0xee47c0: ldur            x4, [x0, #-1]
    //     0xee47c4: ubfx            x4, x4, #0xc, #0x14
    // 0xee47c8: r17 = 6215
    //     0xee47c8: movz            x17, #0x1847
    // 0xee47cc: cmp             x4, x17
    // 0xee47d0: b.eq            #0xee47e8
    // 0xee47d4: r8 = _ModalScopeStatus
    //     0xee47d4: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d2b0] Type: _ModalScopeStatus
    //     0xee47d8: ldr             x8, [x8, #0x2b0]
    // 0xee47dc: r3 = Null
    //     0xee47dc: add             x3, PP, #0x61, lsl #12  ; [pp+0x611d0] Null
    //     0xee47e0: ldr             x3, [x3, #0x1d0]
    // 0xee47e4: r0 = DefaultTypeTest()
    //     0xee47e4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xee47e8: ldur            x0, [fp, #-0x28]
    // 0xee47ec: r2 = Null
    //     0xee47ec: mov             x2, NULL
    // 0xee47f0: r1 = Null
    //     0xee47f0: mov             x1, NULL
    // 0xee47f4: r8 = Set<_ModalRouteAspect>
    //     0xee47f4: add             x8, PP, #0x61, lsl #12  ; [pp+0x611e0] Type: Set<_ModalRouteAspect>
    //     0xee47f8: ldr             x8, [x8, #0x1e0]
    // 0xee47fc: r3 = Null
    //     0xee47fc: add             x3, PP, #0x61, lsl #12  ; [pp+0x611e8] Null
    //     0xee4800: ldr             x3, [x3, #0x1e8]
    // 0xee4804: r0 = Set<_ModalRouteAspect>()
    //     0xee4804: bl              #0xee5508  ; IsType_Set<_ModalRouteAspect>_Stub
    // 0xee4808: ldur            x2, [fp, #-8]
    // 0xee480c: r1 = Function '<anonymous closure>':.
    //     0xee480c: add             x1, PP, #0x61, lsl #12  ; [pp+0x611f8] AnonymousClosure: (0xee52a0), in [package:flutter/src/widgets/routes.dart] _ModalScopeStatus::updateShouldNotifyDependent (0xef2288)
    //     0xee4810: ldr             x1, [x1, #0x1f8]
    // 0xee4814: r0 = AllocateClosure()
    //     0xee4814: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xee4818: ldur            x3, [fp, #-0x28]
    // 0xee481c: r1 = LoadClassIdInstr(r3)
    //     0xee481c: ldur            x1, [x3, #-1]
    //     0xee4820: ubfx            x1, x1, #0xc, #0x14
    // 0xee4824: mov             x2, x0
    // 0xee4828: mov             x0, x1
    // 0xee482c: mov             x1, x3
    // 0xee4830: r0 = GDT[cid_x0 + 0xe329]()
    //     0xee4830: movz            x17, #0xe329
    //     0xee4834: add             lr, x0, x17
    //     0xee4838: ldr             lr, [x21, lr, lsl #3]
    //     0xee483c: blr             lr
    // 0xee4840: tbnz            w0, #4, #0xee496c
    // 0xee4844: b               #0xee4950
    // 0xee4848: ldur            x2, [fp, #-0x18]
    // 0xee484c: ldur            x3, [fp, #-0x28]
    // 0xee4850: r17 = 6216
    //     0xee4850: movz            x17, #0x1848
    // 0xee4854: cmp             x0, x17
    // 0xee4858: b.ne            #0xee4918
    // 0xee485c: r1 = 2
    //     0xee485c: movz            x1, #0x2
    // 0xee4860: r0 = AllocateContext()
    //     0xee4860: bl              #0x1034920  ; AllocateContextStub
    // 0xee4864: mov             x3, x0
    // 0xee4868: ldur            x1, [fp, #-0x30]
    // 0xee486c: stur            x3, [fp, #-8]
    // 0xee4870: StoreField: r3->field_f = r1
    //     0xee4870: stur            w1, [x3, #0xf]
    // 0xee4874: ldur            x0, [fp, #-0x18]
    // 0xee4878: StoreField: r3->field_13 = r0
    //     0xee4878: stur            w0, [x3, #0x13]
    // 0xee487c: r2 = Null
    //     0xee487c: mov             x2, NULL
    // 0xee4880: r1 = Null
    //     0xee4880: mov             x1, NULL
    // 0xee4884: r4 = LoadClassIdInstr(r0)
    //     0xee4884: ldur            x4, [x0, #-1]
    //     0xee4888: ubfx            x4, x4, #0xc, #0x14
    // 0xee488c: r17 = 6216
    //     0xee488c: movz            x17, #0x1848
    // 0xee4890: cmp             x4, x17
    // 0xee4894: b.eq            #0xee48ac
    // 0xee4898: r8 = MediaQuery
    //     0xee4898: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5bc60] Type: MediaQuery
    //     0xee489c: ldr             x8, [x8, #0xc60]
    // 0xee48a0: r3 = Null
    //     0xee48a0: add             x3, PP, #0x61, lsl #12  ; [pp+0x61200] Null
    //     0xee48a4: ldr             x3, [x3, #0x200]
    // 0xee48a8: r0 = DefaultTypeTest()
    //     0xee48a8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xee48ac: ldur            x0, [fp, #-0x28]
    // 0xee48b0: r2 = Null
    //     0xee48b0: mov             x2, NULL
    // 0xee48b4: r1 = Null
    //     0xee48b4: mov             x1, NULL
    // 0xee48b8: r8 = Set<Object>
    //     0xee48b8: add             x8, PP, #0x61, lsl #12  ; [pp+0x61210] Type: Set<Object>
    //     0xee48bc: ldr             x8, [x8, #0x210]
    // 0xee48c0: r3 = Null
    //     0xee48c0: add             x3, PP, #0x61, lsl #12  ; [pp+0x61218] Null
    //     0xee48c4: ldr             x3, [x3, #0x218]
    // 0xee48c8: r0 = Set<Object>()
    //     0xee48c8: bl              #0xee5220  ; IsType_Set<Object>_Stub
    // 0xee48cc: ldur            x2, [fp, #-8]
    // 0xee48d0: r1 = Function '<anonymous closure>':.
    //     0xee48d0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61228] AnonymousClosure: (0xee49c0), in [package:flutter/src/widgets/media_query.dart] MediaQuery::updateShouldNotifyDependent (0xef2190)
    //     0xee48d4: ldr             x1, [x1, #0x228]
    // 0xee48d8: r0 = AllocateClosure()
    //     0xee48d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xee48dc: ldur            x2, [fp, #-0x28]
    // 0xee48e0: r1 = LoadClassIdInstr(r2)
    //     0xee48e0: ldur            x1, [x2, #-1]
    //     0xee48e4: ubfx            x1, x1, #0xc, #0x14
    // 0xee48e8: mov             x16, x2
    // 0xee48ec: mov             x2, x1
    // 0xee48f0: mov             x1, x16
    // 0xee48f4: mov             x16, x0
    // 0xee48f8: mov             x0, x2
    // 0xee48fc: mov             x2, x16
    // 0xee4900: r0 = GDT[cid_x0 + 0xe329]()
    //     0xee4900: movz            x17, #0xe329
    //     0xee4904: add             lr, x0, x17
    //     0xee4908: ldr             lr, [x21, lr, lsl #3]
    //     0xee490c: blr             lr
    // 0xee4910: tbnz            w0, #4, #0xee496c
    // 0xee4914: b               #0xee4950
    // 0xee4918: mov             x0, x2
    // 0xee491c: mov             x2, x3
    // 0xee4920: r3 = LoadClassIdInstr(r1)
    //     0xee4920: ldur            x3, [x1, #-1]
    //     0xee4924: ubfx            x3, x3, #0xc, #0x14
    // 0xee4928: mov             x16, x2
    // 0xee492c: mov             x2, x3
    // 0xee4930: mov             x3, x16
    // 0xee4934: mov             x16, x0
    // 0xee4938: mov             x0, x2
    // 0xee493c: mov             x2, x16
    // 0xee4940: r0 = GDT[cid_x0 + 0x803]()
    //     0xee4940: add             lr, x0, #0x803
    //     0xee4944: ldr             lr, [x21, lr, lsl #3]
    //     0xee4948: blr             lr
    // 0xee494c: tbnz            w0, #4, #0xee496c
    // 0xee4950: ldur            x1, [fp, #-0x20]
    // 0xee4954: r0 = LoadClassIdInstr(r1)
    //     0xee4954: ldur            x0, [x1, #-1]
    //     0xee4958: ubfx            x0, x0, #0xc, #0x14
    // 0xee495c: r0 = GDT[cid_x0 + 0xd592]()
    //     0xee495c: movz            x17, #0xd592
    //     0xee4960: add             lr, x0, x17
    //     0xee4964: ldr             lr, [x21, lr, lsl #3]
    //     0xee4968: blr             lr
    // 0xee496c: r0 = Null
    //     0xee496c: mov             x0, NULL
    // 0xee4970: LeaveFrame
    //     0xee4970: mov             SP, fp
    //     0xee4974: ldp             fp, lr, [SP], #0x10
    // 0xee4978: ret
    //     0xee4978: ret             
    // 0xee497c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee497c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee4980: b               #0xee4698
    // 0xee4984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xee4984: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateDependencies(/* No info */) {
    // ** addr: 0xee580c, size: 0x1e8
    // 0xee580c: EnterFrame
    //     0xee580c: stp             fp, lr, [SP, #-0x10]!
    //     0xee5810: mov             fp, SP
    // 0xee5814: AllocStack(0x30)
    //     0xee5814: sub             SP, SP, #0x30
    // 0xee5818: SetupParameters(InheritedModelElement<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xee5818: mov             x4, x1
    //     0xee581c: mov             x0, x3
    //     0xee5820: stur            x3, [fp, #-0x18]
    //     0xee5824: mov             x3, x2
    //     0xee5828: stur            x1, [fp, #-8]
    //     0xee582c: stur            x2, [fp, #-0x10]
    // 0xee5830: CheckStackOverflow
    //     0xee5830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee5834: cmp             SP, x16
    //     0xee5838: b.ls            #0xee59ec
    // 0xee583c: mov             x1, x4
    // 0xee5840: mov             x2, x3
    // 0xee5844: r0 = getDependencies()
    //     0xee5844: bl              #0xee4988  ; [package:flutter/src/widgets/framework.dart] InheritedElement::getDependencies
    // 0xee5848: mov             x4, x0
    // 0xee584c: ldur            x3, [fp, #-8]
    // 0xee5850: stur            x4, [fp, #-0x28]
    // 0xee5854: LoadField: r5 = r3->field_43
    //     0xee5854: ldur            w5, [x3, #0x43]
    // 0xee5858: DecompressPointer r5
    //     0xee5858: add             x5, x5, HEAP, lsl #32
    // 0xee585c: mov             x0, x4
    // 0xee5860: mov             x2, x5
    // 0xee5864: stur            x5, [fp, #-0x20]
    // 0xee5868: r1 = Null
    //     0xee5868: mov             x1, NULL
    // 0xee586c: r8 = Set<X0>?
    //     0xee586c: add             x8, PP, #0x46, lsl #12  ; [pp+0x462b8] Type: Set<X0>?
    //     0xee5870: ldr             x8, [x8, #0x2b8]
    // 0xee5874: LoadField: r9 = r8->field_7
    //     0xee5874: ldur            x9, [x8, #7]
    // 0xee5878: r3 = Null
    //     0xee5878: add             x3, PP, #0x46, lsl #12  ; [pp+0x462c0] Null
    //     0xee587c: ldr             x3, [x3, #0x2c0]
    // 0xee5880: blr             x9
    // 0xee5884: ldur            x2, [fp, #-0x28]
    // 0xee5888: cmp             w2, NULL
    // 0xee588c: b.eq            #0xee58c0
    // 0xee5890: r0 = LoadClassIdInstr(r2)
    //     0xee5890: ldur            x0, [x2, #-1]
    //     0xee5894: ubfx            x0, x0, #0xc, #0x14
    // 0xee5898: mov             x1, x2
    // 0xee589c: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xee589c: movz            x17, #0xc5ba
    //     0xee58a0: add             lr, x0, x17
    //     0xee58a4: ldr             lr, [x21, lr, lsl #3]
    //     0xee58a8: blr             lr
    // 0xee58ac: tbnz            w0, #4, #0xee58c0
    // 0xee58b0: r0 = Null
    //     0xee58b0: mov             x0, NULL
    // 0xee58b4: LeaveFrame
    //     0xee58b4: mov             SP, fp
    //     0xee58b8: ldp             fp, lr, [SP], #0x10
    // 0xee58bc: ret
    //     0xee58bc: ret             
    // 0xee58c0: ldur            x0, [fp, #-0x18]
    // 0xee58c4: cmp             w0, NULL
    // 0xee58c8: b.ne            #0xee591c
    // 0xee58cc: ldur            x1, [fp, #-0x20]
    // 0xee58d0: r0 = _HashSet()
    //     0xee58d0: bl              #0x6f7514  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0xee58d4: stur            x0, [fp, #-0x30]
    // 0xee58d8: StoreField: r0->field_f = rZR
    //     0xee58d8: stur            xzr, [x0, #0xf]
    // 0xee58dc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xee58dc: stur            xzr, [x0, #0x17]
    // 0xee58e0: ldur            x2, [fp, #-0x20]
    // 0xee58e4: r1 = Null
    //     0xee58e4: mov             x1, NULL
    // 0xee58e8: r3 = <_HashSetEntry<X0>?>
    //     0xee58e8: ldr             x3, [PP, #0x1898]  ; [pp+0x1898] TypeArguments: <_HashSetEntry<X0>?>
    // 0xee58ec: r30 = InstantiateTypeArgumentsStub
    //     0xee58ec: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xee58f0: LoadField: r30 = r30->field_7
    //     0xee58f0: ldur            lr, [lr, #7]
    // 0xee58f4: blr             lr
    // 0xee58f8: mov             x1, x0
    // 0xee58fc: r2 = 16
    //     0xee58fc: movz            x2, #0x10
    // 0xee5900: r0 = AllocateArray()
    //     0xee5900: bl              #0x1035a10  ; AllocateArrayStub
    // 0xee5904: ldur            x3, [fp, #-0x30]
    // 0xee5908: StoreField: r3->field_b = r0
    //     0xee5908: stur            w0, [x3, #0xb]
    // 0xee590c: ldur            x1, [fp, #-8]
    // 0xee5910: ldur            x2, [fp, #-0x10]
    // 0xee5914: r0 = setDependencies()
    //     0xee5914: bl              #0xee5b30  ; [package:flutter/src/widgets/framework.dart] InheritedElement::setDependencies
    // 0xee5918: b               #0xee59dc
    // 0xee591c: ldur            x1, [fp, #-0x28]
    // 0xee5920: cmp             w1, NULL
    // 0xee5924: b.ne            #0xee5974
    // 0xee5928: ldur            x1, [fp, #-0x20]
    // 0xee592c: r0 = _HashSet()
    //     0xee592c: bl              #0x6f7514  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0xee5930: stur            x0, [fp, #-0x30]
    // 0xee5934: StoreField: r0->field_f = rZR
    //     0xee5934: stur            xzr, [x0, #0xf]
    // 0xee5938: ArrayStore: r0[0] = rZR  ; List_8
    //     0xee5938: stur            xzr, [x0, #0x17]
    // 0xee593c: ldur            x2, [fp, #-0x20]
    // 0xee5940: r1 = Null
    //     0xee5940: mov             x1, NULL
    // 0xee5944: r3 = <_HashSetEntry<X0>?>
    //     0xee5944: ldr             x3, [PP, #0x1898]  ; [pp+0x1898] TypeArguments: <_HashSetEntry<X0>?>
    // 0xee5948: r30 = InstantiateTypeArgumentsStub
    //     0xee5948: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xee594c: LoadField: r30 = r30->field_7
    //     0xee594c: ldur            lr, [lr, #7]
    // 0xee5950: blr             lr
    // 0xee5954: mov             x1, x0
    // 0xee5958: r2 = 16
    //     0xee5958: movz            x2, #0x10
    // 0xee595c: r0 = AllocateArray()
    //     0xee595c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xee5960: mov             x1, x0
    // 0xee5964: ldur            x0, [fp, #-0x30]
    // 0xee5968: StoreField: r0->field_b = r1
    //     0xee5968: stur            w1, [x0, #0xb]
    // 0xee596c: mov             x3, x0
    // 0xee5970: b               #0xee5978
    // 0xee5974: mov             x3, x1
    // 0xee5978: ldur            x0, [fp, #-0x18]
    // 0xee597c: ldur            x2, [fp, #-0x20]
    // 0xee5980: stur            x3, [fp, #-0x28]
    // 0xee5984: r1 = Null
    //     0xee5984: mov             x1, NULL
    // 0xee5988: cmp             w2, NULL
    // 0xee598c: b.eq            #0xee59ac
    // 0xee5990: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xee5990: ldur            w4, [x2, #0x17]
    // 0xee5994: DecompressPointer r4
    //     0xee5994: add             x4, x4, HEAP, lsl #32
    // 0xee5998: r8 = X0
    //     0xee5998: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xee599c: LoadField: r9 = r4->field_7
    //     0xee599c: ldur            x9, [x4, #7]
    // 0xee59a0: r3 = Null
    //     0xee59a0: add             x3, PP, #0x46, lsl #12  ; [pp+0x462d0] Null
    //     0xee59a4: ldr             x3, [x3, #0x2d0]
    // 0xee59a8: blr             x9
    // 0xee59ac: ldur            x3, [fp, #-0x28]
    // 0xee59b0: r0 = LoadClassIdInstr(r3)
    //     0xee59b0: ldur            x0, [x3, #-1]
    //     0xee59b4: ubfx            x0, x0, #0xc, #0x14
    // 0xee59b8: mov             x1, x3
    // 0xee59bc: ldur            x2, [fp, #-0x18]
    // 0xee59c0: r0 = GDT[cid_x0 + -0x139]()
    //     0xee59c0: sub             lr, x0, #0x139
    //     0xee59c4: ldr             lr, [x21, lr, lsl #3]
    //     0xee59c8: blr             lr
    // 0xee59cc: ldur            x1, [fp, #-8]
    // 0xee59d0: ldur            x2, [fp, #-0x10]
    // 0xee59d4: ldur            x3, [fp, #-0x28]
    // 0xee59d8: r0 = setDependencies()
    //     0xee59d8: bl              #0xee5b30  ; [package:flutter/src/widgets/framework.dart] InheritedElement::setDependencies
    // 0xee59dc: r0 = Null
    //     0xee59dc: mov             x0, NULL
    // 0xee59e0: LeaveFrame
    //     0xee59e0: mov             SP, fp
    //     0xee59e4: ldp             fp, lr, [SP], #0x10
    // 0xee59e8: ret
    //     0xee59e8: ret             
    // 0xee59ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee59ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee59f0: b               #0xee583c
  }
}

// class id: 6213, size: 0x14, field offset: 0x10
//   const constructor, 
abstract class InheritedModel<X0> extends InheritedWidget {

  static Y0? inheritFrom<Y0 extends InheritedModel<Object>>(BuildContext, Object?) {
    // ** addr: 0x65fe7c, size: 0x1f4
    // 0x65fe7c: EnterFrame
    //     0x65fe7c: stp             fp, lr, [SP, #-0x10]!
    //     0x65fe80: mov             fp, SP
    // 0x65fe84: AllocStack(0x50)
    //     0x65fe84: sub             SP, SP, #0x50
    // 0x65fe88: SetupParameters()
    //     0x65fe88: ldur            w0, [x4, #0xf]
    //     0x65fe8c: cbnz            w0, #0x65fe98
    //     0x65fe90: mov             x1, NULL
    //     0x65fe94: b               #0x65fea8
    //     0x65fe98: ldur            w1, [x4, #0x17]
    //     0x65fe9c: add             x2, fp, w1, sxtw #2
    //     0x65fea0: ldr             x2, [x2, #0x10]
    //     0x65fea4: mov             x1, x2
    // 0x65fea8: CheckStackOverflow
    //     0x65fea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65feac: cmp             SP, x16
    //     0x65feb0: b.ls            #0x660060
    // 0x65feb4: cbnz            w0, #0x65fec0
    // 0x65feb8: r3 = <InheritedModel<Object>>
    //     0x65feb8: ldr             x3, [PP, #0x48c8]  ; [pp+0x48c8] TypeArguments: <InheritedModel<Object>>
    // 0x65febc: b               #0x65fec4
    // 0x65fec0: mov             x3, x1
    // 0x65fec4: ldr             x0, [fp, #0x10]
    // 0x65fec8: stur            x3, [fp, #-8]
    // 0x65fecc: cmp             w0, NULL
    // 0x65fed0: b.ne            #0x65fef0
    // 0x65fed4: ldr             x16, [fp, #0x18]
    // 0x65fed8: stp             x16, x3, [SP]
    // 0x65fedc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x65fedc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x65fee0: r0 = dependOnInheritedWidgetOfExactType()
    //     0x65fee0: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x65fee4: LeaveFrame
    //     0x65fee4: mov             SP, fp
    //     0x65fee8: ldp             fp, lr, [SP], #0x10
    // 0x65feec: ret
    //     0x65feec: ret             
    // 0x65fef0: r1 = <InheritedElement>
    //     0x65fef0: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] TypeArguments: <InheritedElement>
    // 0x65fef4: r2 = 0
    //     0x65fef4: movz            x2, #0
    // 0x65fef8: r0 = _GrowableList()
    //     0x65fef8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x65fefc: stur            x0, [fp, #-0x10]
    // 0x65ff00: ldur            x16, [fp, #-8]
    // 0x65ff04: ldr             lr, [fp, #0x18]
    // 0x65ff08: stp             lr, x16, [SP, #8]
    // 0x65ff0c: str             x0, [SP]
    // 0x65ff10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x65ff10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x65ff14: r0 = _findModels()
    //     0x65ff14: bl              #0x66007c  ; [package:flutter/src/widgets/inherited_model.dart] InheritedModel::_findModels
    // 0x65ff18: ldur            x0, [fp, #-0x10]
    // 0x65ff1c: LoadField: r1 = r0->field_b
    //     0x65ff1c: ldur            w1, [x0, #0xb]
    // 0x65ff20: cbnz            w1, #0x65ff34
    // 0x65ff24: r0 = Null
    //     0x65ff24: mov             x0, NULL
    // 0x65ff28: LeaveFrame
    //     0x65ff28: mov             SP, fp
    //     0x65ff2c: ldp             fp, lr, [SP], #0x10
    // 0x65ff30: ret
    //     0x65ff30: ret             
    // 0x65ff34: mov             x1, x0
    // 0x65ff38: r0 = last()
    //     0x65ff38: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0x65ff3c: mov             x4, x0
    // 0x65ff40: ldur            x3, [fp, #-0x10]
    // 0x65ff44: stur            x4, [fp, #-0x30]
    // 0x65ff48: LoadField: r0 = r3->field_b
    //     0x65ff48: ldur            w0, [x3, #0xb]
    // 0x65ff4c: r5 = LoadInt32Instr(r0)
    //     0x65ff4c: sbfx            x5, x0, #1, #0x1f
    // 0x65ff50: stur            x5, [fp, #-0x28]
    // 0x65ff54: r0 = 0
    //     0x65ff54: movz            x0, #0
    // 0x65ff58: ldr             x6, [fp, #0x18]
    // 0x65ff5c: CheckStackOverflow
    //     0x65ff5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65ff60: cmp             SP, x16
    //     0x65ff64: b.ls            #0x660068
    // 0x65ff68: LoadField: r1 = r3->field_b
    //     0x65ff68: ldur            w1, [x3, #0xb]
    // 0x65ff6c: r2 = LoadInt32Instr(r1)
    //     0x65ff6c: sbfx            x2, x1, #1, #0x1f
    // 0x65ff70: cmp             x5, x2
    // 0x65ff74: b.ne            #0x660040
    // 0x65ff78: cmp             x0, x2
    // 0x65ff7c: b.ge            #0x660030
    // 0x65ff80: LoadField: r1 = r3->field_f
    //     0x65ff80: ldur            w1, [x3, #0xf]
    // 0x65ff84: DecompressPointer r1
    //     0x65ff84: add             x1, x1, HEAP, lsl #32
    // 0x65ff88: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x65ff88: add             x16, x1, x0, lsl #2
    //     0x65ff8c: ldur            w7, [x16, #0xf]
    // 0x65ff90: DecompressPointer r7
    //     0x65ff90: add             x7, x7, HEAP, lsl #32
    // 0x65ff94: stur            x7, [fp, #-0x20]
    // 0x65ff98: add             x8, x0, #1
    // 0x65ff9c: stur            x8, [fp, #-0x18]
    // 0x65ffa0: r0 = LoadClassIdInstr(r6)
    //     0x65ffa0: ldur            x0, [x6, #-1]
    //     0x65ffa4: ubfx            x0, x0, #0xc, #0x14
    // 0x65ffa8: ldr             x16, [fp, #0x10]
    // 0x65ffac: str             x16, [SP]
    // 0x65ffb0: mov             x1, x6
    // 0x65ffb4: mov             x2, x7
    // 0x65ffb8: r4 = const [0, 0x3, 0x1, 0x2, aspect, 0x2, null]
    //     0x65ffb8: ldr             x4, [PP, #0x26e0]  ; [pp+0x26e0] List(7) [0, 0x3, 0x1, 0x2, "aspect", 0x2, Null]
    // 0x65ffbc: r0 = GDT[cid_x0 + 0xca99]()
    //     0x65ffbc: movz            x17, #0xca99
    //     0x65ffc0: add             lr, x0, x17
    //     0x65ffc4: ldr             lr, [x21, lr, lsl #3]
    //     0x65ffc8: blr             lr
    // 0x65ffcc: ldur            x1, [fp, #-8]
    // 0x65ffd0: mov             x3, x0
    // 0x65ffd4: r2 = Null
    //     0x65ffd4: mov             x2, NULL
    // 0x65ffd8: stur            x3, [fp, #-0x38]
    // 0x65ffdc: cmp             w1, NULL
    // 0x65ffe0: b.eq            #0x65fffc
    // 0x65ffe4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x65ffe4: ldur            w4, [x1, #0x17]
    // 0x65ffe8: DecompressPointer r4
    //     0x65ffe8: add             x4, x4, HEAP, lsl #32
    // 0x65ffec: r8 = Y0 bound InheritedModel
    //     0x65ffec: ldr             x8, [PP, #0x48d8]  ; [pp+0x48d8] TypeParameter: Y0 bound InheritedModel
    // 0x65fff0: LoadField: r9 = r4->field_7
    //     0x65fff0: ldur            x9, [x4, #7]
    // 0x65fff4: r3 = Null
    //     0x65fff4: ldr             x3, [PP, #0x48e0]  ; [pp+0x48e0] Null
    // 0x65fff8: blr             x9
    // 0x65fffc: ldur            x1, [fp, #-0x30]
    // 0x660000: ldur            x0, [fp, #-0x20]
    // 0x660004: cmp             w0, w1
    // 0x660008: b.eq            #0x660020
    // 0x66000c: ldur            x0, [fp, #-0x18]
    // 0x660010: ldur            x3, [fp, #-0x10]
    // 0x660014: mov             x4, x1
    // 0x660018: ldur            x5, [fp, #-0x28]
    // 0x66001c: b               #0x65ff58
    // 0x660020: ldur            x0, [fp, #-0x38]
    // 0x660024: LeaveFrame
    //     0x660024: mov             SP, fp
    //     0x660028: ldp             fp, lr, [SP], #0x10
    // 0x66002c: ret
    //     0x66002c: ret             
    // 0x660030: r0 = Null
    //     0x660030: mov             x0, NULL
    // 0x660034: LeaveFrame
    //     0x660034: mov             SP, fp
    //     0x660038: ldp             fp, lr, [SP], #0x10
    // 0x66003c: ret
    //     0x66003c: ret             
    // 0x660040: mov             x0, x3
    // 0x660044: r0 = ConcurrentModificationError()
    //     0x660044: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x660048: mov             x1, x0
    // 0x66004c: ldur            x0, [fp, #-0x10]
    // 0x660050: StoreField: r1->field_b = r0
    //     0x660050: stur            w0, [x1, #0xb]
    // 0x660054: mov             x0, x1
    // 0x660058: r0 = Throw()
    //     0x660058: bl              #0x1033c14  ; ThrowStub
    // 0x66005c: brk             #0
    // 0x660060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x660060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x660064: b               #0x65feb4
    // 0x660068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x660068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66006c: b               #0x65ff68
  }
  static void _findModels<Y0 extends InheritedModel<Object>>(BuildContext, List<InheritedElement>) {
    // ** addr: 0x66007c, size: 0x1bc
    // 0x66007c: EnterFrame
    //     0x66007c: stp             fp, lr, [SP, #-0x10]!
    //     0x660080: mov             fp, SP
    // 0x660084: AllocStack(0x30)
    //     0x660084: sub             SP, SP, #0x30
    // 0x660088: SetupParameters()
    //     0x660088: ldur            w0, [x4, #0xf]
    //     0x66008c: cbnz            w0, #0x660098
    //     0x660090: mov             x1, NULL
    //     0x660094: b               #0x6600a8
    //     0x660098: ldur            w1, [x4, #0x17]
    //     0x66009c: add             x2, fp, w1, sxtw #2
    //     0x6600a0: ldr             x2, [x2, #0x10]
    //     0x6600a4: mov             x1, x2
    // 0x6600a8: CheckStackOverflow
    //     0x6600a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6600ac: cmp             SP, x16
    //     0x6600b0: b.ls            #0x660228
    // 0x6600b4: cbnz            w0, #0x6600bc
    // 0x6600b8: r1 = <InheritedModel<Object>>
    //     0x6600b8: ldr             x1, [PP, #0x48c8]  ; [pp+0x48c8] TypeArguments: <InheritedModel<Object>>
    // 0x6600bc: ldr             x0, [fp, #0x18]
    // 0x6600c0: stur            x1, [fp, #-8]
    // 0x6600c4: r2 = LoadClassIdInstr(r0)
    //     0x6600c4: ldur            x2, [x0, #-1]
    //     0x6600c8: ubfx            x2, x2, #0xc, #0x14
    // 0x6600cc: stp             x0, x1, [SP]
    // 0x6600d0: mov             x0, x2
    // 0x6600d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6600d4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6600d8: r0 = GDT[cid_x0 + 0xdc9]()
    //     0x6600d8: add             lr, x0, #0xdc9
    //     0x6600dc: ldr             lr, [x21, lr, lsl #3]
    //     0x6600e0: blr             lr
    // 0x6600e4: stur            x0, [fp, #-0x18]
    // 0x6600e8: cmp             w0, NULL
    // 0x6600ec: b.ne            #0x660100
    // 0x6600f0: r0 = Null
    //     0x6600f0: mov             x0, NULL
    // 0x6600f4: LeaveFrame
    //     0x6600f4: mov             SP, fp
    //     0x6600f8: ldp             fp, lr, [SP], #0x10
    // 0x6600fc: ret
    //     0x6600fc: ret             
    // 0x660100: ldr             x2, [fp, #0x10]
    // 0x660104: LoadField: r1 = r2->field_b
    //     0x660104: ldur            w1, [x2, #0xb]
    // 0x660108: LoadField: r3 = r2->field_f
    //     0x660108: ldur            w3, [x2, #0xf]
    // 0x66010c: DecompressPointer r3
    //     0x66010c: add             x3, x3, HEAP, lsl #32
    // 0x660110: LoadField: r4 = r3->field_b
    //     0x660110: ldur            w4, [x3, #0xb]
    // 0x660114: r3 = LoadInt32Instr(r1)
    //     0x660114: sbfx            x3, x1, #1, #0x1f
    // 0x660118: stur            x3, [fp, #-0x10]
    // 0x66011c: r1 = LoadInt32Instr(r4)
    //     0x66011c: sbfx            x1, x4, #1, #0x1f
    // 0x660120: cmp             x3, x1
    // 0x660124: b.ne            #0x660130
    // 0x660128: mov             x1, x2
    // 0x66012c: r0 = _growToNextCapacity()
    //     0x66012c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x660130: ldr             x0, [fp, #0x10]
    // 0x660134: ldur            x2, [fp, #-0x18]
    // 0x660138: ldur            x3, [fp, #-0x10]
    // 0x66013c: add             x1, x3, #1
    // 0x660140: lsl             x4, x1, #1
    // 0x660144: StoreField: r0->field_b = r4
    //     0x660144: stur            w4, [x0, #0xb]
    // 0x660148: LoadField: r1 = r0->field_f
    //     0x660148: ldur            w1, [x0, #0xf]
    // 0x66014c: DecompressPointer r1
    //     0x66014c: add             x1, x1, HEAP, lsl #32
    // 0x660150: mov             x0, x2
    // 0x660154: ArrayStore: r1[r3] = r0  ; List_4
    //     0x660154: add             x25, x1, x3, lsl #2
    //     0x660158: add             x25, x25, #0xf
    //     0x66015c: str             w0, [x25]
    //     0x660160: tbz             w0, #0, #0x66017c
    //     0x660164: ldurb           w16, [x1, #-1]
    //     0x660168: ldurb           w17, [x0, #-1]
    //     0x66016c: and             x16, x17, x16, lsr #2
    //     0x660170: tst             x16, HEAP, lsr #32
    //     0x660174: b.eq            #0x66017c
    //     0x660178: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x66017c: r0 = LoadClassIdInstr(r2)
    //     0x66017c: ldur            x0, [x2, #-1]
    //     0x660180: ubfx            x0, x0, #0xc, #0x14
    // 0x660184: r17 = -5247
    //     0x660184: movn            x17, #0x147e
    // 0x660188: add             x16, x0, x17
    // 0x66018c: cmp             x16, #2
    // 0x660190: b.ls            #0x6601a0
    // 0x660194: r17 = 5245
    //     0x660194: movz            x17, #0x147d
    // 0x660198: cmp             x0, x17
    // 0x66019c: b.ne            #0x6601b4
    // 0x6601a0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x6601a0: ldur            w0, [x2, #0x17]
    // 0x6601a4: DecompressPointer r0
    //     0x6601a4: add             x0, x0, HEAP, lsl #32
    // 0x6601a8: cmp             w0, NULL
    // 0x6601ac: b.eq            #0x660230
    // 0x6601b0: b               #0x6601f0
    // 0x6601b4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6601b4: ldur            w3, [x2, #0x17]
    // 0x6601b8: DecompressPointer r3
    //     0x6601b8: add             x3, x3, HEAP, lsl #32
    // 0x6601bc: stur            x3, [fp, #-0x20]
    // 0x6601c0: cmp             w3, NULL
    // 0x6601c4: b.eq            #0x660234
    // 0x6601c8: LoadField: r0 = r2->field_43
    //     0x6601c8: ldur            w0, [x2, #0x43]
    // 0x6601cc: DecompressPointer r0
    //     0x6601cc: add             x0, x0, HEAP, lsl #32
    // 0x6601d0: mov             x2, x0
    // 0x6601d4: mov             x0, x3
    // 0x6601d8: r1 = Null
    //     0x6601d8: mov             x1, NULL
    // 0x6601dc: r8 = _InheritedProviderScope<X0>
    //     0x6601dc: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0x6601e0: LoadField: r9 = r8->field_7
    //     0x6601e0: ldur            x9, [x8, #7]
    // 0x6601e4: r3 = Null
    //     0x6601e4: ldr             x3, [PP, #0x48f0]  ; [pp+0x48f0] Null
    // 0x6601e8: blr             x9
    // 0x6601ec: ldur            x0, [fp, #-0x20]
    // 0x6601f0: ldur            x1, [fp, #-8]
    // 0x6601f4: r2 = Null
    //     0x6601f4: mov             x2, NULL
    // 0x6601f8: cmp             w1, NULL
    // 0x6601fc: b.eq            #0x660218
    // 0x660200: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x660200: ldur            w4, [x1, #0x17]
    // 0x660204: DecompressPointer r4
    //     0x660204: add             x4, x4, HEAP, lsl #32
    // 0x660208: r8 = Y0 bound InheritedModel
    //     0x660208: ldr             x8, [PP, #0x4900]  ; [pp+0x4900] TypeParameter: Y0 bound InheritedModel
    // 0x66020c: LoadField: r9 = r4->field_7
    //     0x66020c: ldur            x9, [x4, #7]
    // 0x660210: r3 = Null
    //     0x660210: ldr             x3, [PP, #0x4908]  ; [pp+0x4908] Null
    // 0x660214: blr             x9
    // 0x660218: r0 = Null
    //     0x660218: mov             x0, NULL
    // 0x66021c: LeaveFrame
    //     0x66021c: mov             SP, fp
    //     0x660220: ldp             fp, lr, [SP], #0x10
    // 0x660224: ret
    //     0x660224: ret             
    // 0x660228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x660228: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66022c: b               #0x6600b4
    // 0x660230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x660230: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x660234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x660234: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createElement(/* No info */) {
    // ** addr: 0xe0dfd0, size: 0x54
    // 0xe0dfd0: EnterFrame
    //     0xe0dfd0: stp             fp, lr, [SP, #-0x10]!
    //     0xe0dfd4: mov             fp, SP
    // 0xe0dfd8: AllocStack(0x8)
    //     0xe0dfd8: sub             SP, SP, #8
    // 0xe0dfdc: SetupParameters(InheritedModel<X0> this /* r1 => r2, fp-0x8 */)
    //     0xe0dfdc: mov             x2, x1
    //     0xe0dfe0: stur            x1, [fp, #-8]
    // 0xe0dfe4: CheckStackOverflow
    //     0xe0dfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0dfe8: cmp             SP, x16
    //     0xe0dfec: b.ls            #0xe0e01c
    // 0xe0dff0: LoadField: r1 = r2->field_f
    //     0xe0dff0: ldur            w1, [x2, #0xf]
    // 0xe0dff4: DecompressPointer r1
    //     0xe0dff4: add             x1, x1, HEAP, lsl #32
    // 0xe0dff8: r0 = InheritedModelElement()
    //     0xe0dff8: bl              #0xe0e024  ; AllocateInheritedModelElementStub -> InheritedModelElement<X0> (size=0x48)
    // 0xe0dffc: mov             x1, x0
    // 0xe0e000: ldur            x2, [fp, #-8]
    // 0xe0e004: stur            x0, [fp, #-8]
    // 0xe0e008: r0 = InheritedElement()
    //     0xe0e008: bl              #0xe0de04  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0xe0e00c: ldur            x0, [fp, #-8]
    // 0xe0e010: LeaveFrame
    //     0xe0e010: mov             SP, fp
    //     0xe0e014: ldp             fp, lr, [SP], #0x10
    // 0xe0e018: ret
    //     0xe0e018: ret             
    // 0xe0e01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0e01c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0e020: b               #0xe0dff0
  }
}
