// lib: , url: package:flutter_widget_from_html_core/src/widgets/html_list_item.dart

// class id: 1049498, size: 0x8
class :: {
}

// class id: 3786, size: 0x18, field offset: 0x18
class _ListItemData extends ContainerBoxParentData<dynamic> {
}

// class id: 4239, size: 0x64, field offset: 0x60
class _ListItemRenderObject extends _MixinApplication666&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x83a2b4, size: 0x2c
    // 0x83a2b4: EnterFrame
    //     0x83a2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x83a2b8: mov             fp, SP
    // 0x83a2bc: CheckStackOverflow
    //     0x83a2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83a2c0: cmp             SP, x16
    //     0x83a2c4: b.ls            #0x83a2d8
    // 0x83a2c8: r0 = defaultHitTestChildren()
    //     0x83a2c8: bl              #0x83a2e0  ; [dart:mixin_deduplication] _MixinApplication666&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0x83a2cc: LeaveFrame
    //     0x83a2cc: mov             SP, fp
    //     0x83a2d0: ldp             fp, lr, [SP], #0x10
    // 0x83a2d4: ret
    //     0x83a2d4: ret             
    // 0x83a2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83a2d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83a2dc: b               #0x83a2c8
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x83d10c, size: 0x2c
    // 0x83d10c: EnterFrame
    //     0x83d10c: stp             fp, lr, [SP, #-0x10]!
    //     0x83d110: mov             fp, SP
    // 0x83d114: CheckStackOverflow
    //     0x83d114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83d118: cmp             SP, x16
    //     0x83d11c: b.ls            #0x83d130
    // 0x83d120: r0 = defaultComputeDistanceToFirstActualBaseline()
    //     0x83d120: bl              #0x83d138  ; [dart:mixin_deduplication] _MixinApplication666&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToFirstActualBaseline
    // 0x83d124: LeaveFrame
    //     0x83d124: mov             SP, fp
    //     0x83d128: ldp             fp, lr, [SP], #0x10
    // 0x83d12c: ret
    //     0x83d12c: ret             
    // 0x83d130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83d130: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83d134: b               #0x83d120
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x840384, size: 0x24
    // 0x840384: EnterFrame
    //     0x840384: stp             fp, lr, [SP, #-0x10]!
    //     0x840388: mov             fp, SP
    // 0x84038c: ldr             x2, [fp, #0x10]
    // 0x840390: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x840390: add             x1, PP, #0x64, lsl #12  ; [pp+0x64178] AnonymousClosure: (0x8403a8), in [package:flutter_widget_from_html_core/src/widgets/html_list_item.dart] _ListItemRenderObject::computeMaxIntrinsicHeight (0x86f768)
    //     0x840394: ldr             x1, [x1, #0x178]
    // 0x840398: r0 = AllocateClosure()
    //     0x840398: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x84039c: LeaveFrame
    //     0x84039c: mov             SP, fp
    //     0x8403a0: ldp             fp, lr, [SP], #0x10
    // 0x8403a4: ret
    //     0x8403a4: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x8403a8, size: 0x3c
    // 0x8403a8: EnterFrame
    //     0x8403a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8403ac: mov             fp, SP
    // 0x8403b0: ldr             x0, [fp, #0x18]
    // 0x8403b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8403b4: ldur            w1, [x0, #0x17]
    // 0x8403b8: DecompressPointer r1
    //     0x8403b8: add             x1, x1, HEAP, lsl #32
    // 0x8403bc: CheckStackOverflow
    //     0x8403bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8403c0: cmp             SP, x16
    //     0x8403c4: b.ls            #0x8403dc
    // 0x8403c8: ldr             x2, [fp, #0x10]
    // 0x8403cc: r0 = computeMaxIntrinsicHeight()
    //     0x8403cc: bl              #0x86f768  ; [package:flutter_widget_from_html_core/src/widgets/html_list_item.dart] _ListItemRenderObject::computeMaxIntrinsicHeight
    // 0x8403d0: LeaveFrame
    //     0x8403d0: mov             SP, fp
    //     0x8403d4: ldp             fp, lr, [SP], #0x10
    // 0x8403d8: ret
    //     0x8403d8: ret             
    // 0x8403dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8403dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8403e0: b               #0x8403c8
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x84106c, size: 0x24
    // 0x84106c: EnterFrame
    //     0x84106c: stp             fp, lr, [SP, #-0x10]!
    //     0x841070: mov             fp, SP
    // 0x841074: ldr             x2, [fp, #0x10]
    // 0x841078: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x841078: add             x1, PP, #0x68, lsl #12  ; [pp+0x68198] AnonymousClosure: (0x841090), in [package:flutter_widget_from_html_core/src/widgets/html_list_item.dart] _ListItemRenderObject::computeMinIntrinsicHeight (0x8717a0)
    //     0x84107c: ldr             x1, [x1, #0x198]
    // 0x841080: r0 = AllocateClosure()
    //     0x841080: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x841084: LeaveFrame
    //     0x841084: mov             SP, fp
    //     0x841088: ldp             fp, lr, [SP], #0x10
    // 0x84108c: ret
    //     0x84108c: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x841090, size: 0x3c
    // 0x841090: EnterFrame
    //     0x841090: stp             fp, lr, [SP, #-0x10]!
    //     0x841094: mov             fp, SP
    // 0x841098: ldr             x0, [fp, #0x18]
    // 0x84109c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x84109c: ldur            w1, [x0, #0x17]
    // 0x8410a0: DecompressPointer r1
    //     0x8410a0: add             x1, x1, HEAP, lsl #32
    // 0x8410a4: CheckStackOverflow
    //     0x8410a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8410a8: cmp             SP, x16
    //     0x8410ac: b.ls            #0x8410c4
    // 0x8410b0: ldr             x2, [fp, #0x10]
    // 0x8410b4: r0 = computeMinIntrinsicHeight()
    //     0x8410b4: bl              #0x8717a0  ; [package:flutter_widget_from_html_core/src/widgets/html_list_item.dart] _ListItemRenderObject::computeMinIntrinsicHeight
    // 0x8410b8: LeaveFrame
    //     0x8410b8: mov             SP, fp
    //     0x8410bc: ldp             fp, lr, [SP], #0x10
    // 0x8410c0: ret
    //     0x8410c0: ret             
    // 0x8410c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8410c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8410c8: b               #0x8410b0
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x842e94, size: 0x24
    // 0x842e94: EnterFrame
    //     0x842e94: stp             fp, lr, [SP, #-0x10]!
    //     0x842e98: mov             fp, SP
    // 0x842e9c: ldr             x2, [fp, #0x10]
    // 0x842ea0: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x842ea0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64170] AnonymousClosure: (0x842eb8), in [package:flutter_widget_from_html_core/src/widgets/html_list_item.dart] _ListItemRenderObject::computeMaxIntrinsicWidth (0x873554)
    //     0x842ea4: ldr             x1, [x1, #0x170]
    // 0x842ea8: r0 = AllocateClosure()
    //     0x842ea8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x842eac: LeaveFrame
    //     0x842eac: mov             SP, fp
    //     0x842eb0: ldp             fp, lr, [SP], #0x10
    // 0x842eb4: ret
    //     0x842eb4: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x842eb8, size: 0x3c
    // 0x842eb8: EnterFrame
    //     0x842eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x842ebc: mov             fp, SP
    // 0x842ec0: ldr             x0, [fp, #0x18]
    // 0x842ec4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x842ec4: ldur            w1, [x0, #0x17]
    // 0x842ec8: DecompressPointer r1
    //     0x842ec8: add             x1, x1, HEAP, lsl #32
    // 0x842ecc: CheckStackOverflow
    //     0x842ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842ed0: cmp             SP, x16
    //     0x842ed4: b.ls            #0x842eec
    // 0x842ed8: ldr             x2, [fp, #0x10]
    // 0x842edc: r0 = computeMaxIntrinsicWidth()
    //     0x842edc: bl              #0x873554  ; [package:flutter_widget_from_html_core/src/widgets/html_list_item.dart] _ListItemRenderObject::computeMaxIntrinsicWidth
    // 0x842ee0: LeaveFrame
    //     0x842ee0: mov             SP, fp
    //     0x842ee4: ldp             fp, lr, [SP], #0x10
    // 0x842ee8: ret
    //     0x842ee8: ret             
    // 0x842eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842eec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842ef0: b               #0x842ed8
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x848954, size: 0x24
    // 0x848954: EnterFrame
    //     0x848954: stp             fp, lr, [SP, #-0x10]!
    //     0x848958: mov             fp, SP
    // 0x84895c: ldr             x2, [fp, #0x10]
    // 0x848960: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x848960: add             x1, PP, #0x68, lsl #12  ; [pp+0x68190] AnonymousClosure: (0x848978), in [package:flutter_widget_from_html_core/src/widgets/html_list_item.dart] _ListItemRenderObject::computeMinIntrinsicWidth (0x8489b4)
    //     0x848964: ldr             x1, [x1, #0x190]
    // 0x848968: r0 = AllocateClosure()
    //     0x848968: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x84896c: LeaveFrame
    //     0x84896c: mov             SP, fp
    //     0x848970: ldp             fp, lr, [SP], #0x10
    // 0x848974: ret
    //     0x848974: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x848978, size: 0x3c
    // 0x848978: EnterFrame
    //     0x848978: stp             fp, lr, [SP, #-0x10]!
    //     0x84897c: mov             fp, SP
    // 0x848980: ldr             x0, [fp, #0x18]
    // 0x848984: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x848984: ldur            w1, [x0, #0x17]
    // 0x848988: DecompressPointer r1
    //     0x848988: add             x1, x1, HEAP, lsl #32
    // 0x84898c: CheckStackOverflow
    //     0x84898c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x848990: cmp             SP, x16
    //     0x848994: b.ls            #0x8489ac
    // 0x848998: ldr             x2, [fp, #0x10]
    // 0x84899c: r0 = computeMinIntrinsicWidth()
    //     0x84899c: bl              #0x8489b4  ; [package:flutter_widget_from_html_core/src/widgets/html_list_item.dart] _ListItemRenderObject::computeMinIntrinsicWidth
    // 0x8489a0: LeaveFrame
    //     0x8489a0: mov             SP, fp
    //     0x8489a4: ldp             fp, lr, [SP], #0x10
    // 0x8489a8: ret
    //     0x8489a8: ret             
    // 0x8489ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8489ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8489b0: b               #0x848998
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x8489b4, size: 0xdc
    // 0x8489b4: EnterFrame
    //     0x8489b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8489b8: mov             fp, SP
    // 0x8489bc: CheckStackOverflow
    //     0x8489bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8489c0: cmp             SP, x16
    //     0x8489c4: b.ls            #0x848a64
    // 0x8489c8: LoadField: r0 = r1->field_57
    //     0x8489c8: ldur            w0, [x1, #0x57]
    // 0x8489cc: DecompressPointer r0
    //     0x8489cc: add             x0, x0, HEAP, lsl #32
    // 0x8489d0: cmp             w0, NULL
    // 0x8489d4: b.ne            #0x8489e0
    // 0x8489d8: r1 = Null
    //     0x8489d8: mov             x1, NULL
    // 0x8489dc: b               #0x848a18
    // 0x8489e0: LoadField: d0 = r2->field_7
    //     0x8489e0: ldur            d0, [x2, #7]
    // 0x8489e4: mov             x1, x0
    // 0x8489e8: r0 = getMinIntrinsicWidth()
    //     0x8489e8: bl              #0x843b48  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x8489ec: r1 = inline_Allocate_Double()
    //     0x8489ec: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x8489f0: add             x1, x1, #0x10
    //     0x8489f4: cmp             x2, x1
    //     0x8489f8: b.ls            #0x848a6c
    //     0x8489fc: str             x1, [THR, #0x60]  ; THR::top
    //     0x848a00: sub             x1, x1, #0xf
    //     0x848a04: movz            x2, #0xe15c
    //     0x848a08: movk            x2, #0x3, lsl #16
    //     0x848a0c: stur            x2, [x1, #-1]
    // 0x848a10: dmb             ishst
    // 0x848a14: StoreField: r1->field_7 = d0
    //     0x848a14: stur            d0, [x1, #7]
    // 0x848a18: cmp             w1, NULL
    // 0x848a1c: b.ne            #0x848a28
    // 0x848a20: d0 = 0.000000
    //     0x848a20: eor             v0.16b, v0.16b, v0.16b
    // 0x848a24: b               #0x848a2c
    // 0x848a28: LoadField: d0 = r1->field_7
    //     0x848a28: ldur            d0, [x1, #7]
    // 0x848a2c: r0 = inline_Allocate_Double()
    //     0x848a2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x848a30: add             x0, x0, #0x10
    //     0x848a34: cmp             x1, x0
    //     0x848a38: b.ls            #0x848a80
    //     0x848a3c: str             x0, [THR, #0x60]  ; THR::top
    //     0x848a40: sub             x0, x0, #0xf
    //     0x848a44: movz            x1, #0xe15c
    //     0x848a48: movk            x1, #0x3, lsl #16
    //     0x848a4c: stur            x1, [x0, #-1]
    // 0x848a50: dmb             ishst
    // 0x848a54: StoreField: r0->field_7 = d0
    //     0x848a54: stur            d0, [x0, #7]
    // 0x848a58: LeaveFrame
    //     0x848a58: mov             SP, fp
    //     0x848a5c: ldp             fp, lr, [SP], #0x10
    // 0x848a60: ret
    //     0x848a60: ret             
    // 0x848a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x848a64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x848a68: b               #0x8489c8
    // 0x848a6c: SaveReg d0
    //     0x848a6c: str             q0, [SP, #-0x10]!
    // 0x848a70: r0 = AllocateDouble()
    //     0x848a70: bl              #0x1035960  ; AllocateDoubleStub
    // 0x848a74: mov             x1, x0
    // 0x848a78: RestoreReg d0
    //     0x848a78: ldr             q0, [SP], #0x10
    // 0x848a7c: b               #0x848a14
    // 0x848a80: SaveReg d0
    //     0x848a80: str             q0, [SP, #-0x10]!
    // 0x848a84: r0 = AllocateDouble()
    //     0x848a84: bl              #0x1035960  ; AllocateDoubleStub
    // 0x848a88: RestoreReg d0
    //     0x848a88: ldr             q0, [SP], #0x10
    // 0x848a8c: b               #0x848a54
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x867234, size: 0x40
    // 0x867234: EnterFrame
    //     0x867234: stp             fp, lr, [SP, #-0x10]!
    //     0x867238: mov             fp, SP
    // 0x86723c: mov             x3, x2
    // 0x867240: CheckStackOverflow
    //     0x867240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867244: cmp             SP, x16
    //     0x867248: b.ls            #0x86726c
    // 0x86724c: LoadField: r2 = r1->field_57
    //     0x86724c: ldur            w2, [x1, #0x57]
    // 0x867250: DecompressPointer r2
    //     0x867250: add             x2, x2, HEAP, lsl #32
    // 0x867254: r5 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x867254: add             x5, PP, #0x47, lsl #12  ; [pp+0x47c28] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x6fb6a001f8)
    //     0x867258: ldr             x5, [x5, #0xc28]
    // 0x86725c: r0 = _compute()
    //     0x86725c: bl              #0x867274  ; [package:flutter_widget_from_html_core/src/widgets/html_list_item.dart] _ListItemRenderObject::_compute
    // 0x867260: LeaveFrame
    //     0x867260: mov             SP, fp
    //     0x867264: ldp             fp, lr, [SP], #0x10
    // 0x867268: ret
    //     0x867268: ret             
    // 0x86726c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86726c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x867270: b               #0x86724c
  }
  _ _compute(/* No info */) {
    // ** addr: 0x867274, size: 0x2fc
    // 0x867274: EnterFrame
    //     0x867274: stp             fp, lr, [SP, #-0x10]!
    //     0x867278: mov             fp, SP
    // 0x86727c: AllocStack(0x70)
    //     0x86727c: sub             SP, SP, #0x70
    // 0x867280: SetupParameters(_ListItemRenderObject this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x867280: mov             x6, x1
    //     0x867284: mov             x4, x3
    //     0x867288: stur            x3, [fp, #-0x20]
    //     0x86728c: mov             x3, x5
    //     0x867290: stur            x5, [fp, #-0x28]
    //     0x867294: mov             x5, x2
    //     0x867298: stur            x1, [fp, #-0x10]
    //     0x86729c: stur            x2, [fp, #-0x18]
    // 0x8672a0: CheckStackOverflow
    //     0x8672a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8672a4: cmp             SP, x16
    //     0x8672a8: b.ls            #0x867560
    // 0x8672ac: cmp             w5, NULL
    // 0x8672b0: b.ne            #0x8672c8
    // 0x8672b4: mov             x1, x4
    // 0x8672b8: r0 = smallest()
    //     0x8672b8: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x8672bc: LeaveFrame
    //     0x8672bc: mov             SP, fp
    //     0x8672c0: ldp             fp, lr, [SP], #0x10
    // 0x8672c4: ret
    //     0x8672c4: ret             
    // 0x8672c8: LoadField: r7 = r5->field_7
    //     0x8672c8: ldur            w7, [x5, #7]
    // 0x8672cc: DecompressPointer r7
    //     0x8672cc: add             x7, x7, HEAP, lsl #32
    // 0x8672d0: stur            x7, [fp, #-8]
    // 0x8672d4: cmp             w7, NULL
    // 0x8672d8: b.eq            #0x867568
    // 0x8672dc: mov             x0, x7
    // 0x8672e0: r2 = Null
    //     0x8672e0: mov             x2, NULL
    // 0x8672e4: r1 = Null
    //     0x8672e4: mov             x1, NULL
    // 0x8672e8: r4 = LoadClassIdInstr(r0)
    //     0x8672e8: ldur            x4, [x0, #-1]
    //     0x8672ec: ubfx            x4, x4, #0xc, #0x14
    // 0x8672f0: cmp             x4, #0xeca
    // 0x8672f4: b.eq            #0x86730c
    // 0x8672f8: r8 = _ListItemData
    //     0x8672f8: add             x8, PP, #0x64, lsl #12  ; [pp+0x641a0] Type: _ListItemData
    //     0x8672fc: ldr             x8, [x8, #0x1a0]
    // 0x867300: r3 = Null
    //     0x867300: add             x3, PP, #0x64, lsl #12  ; [pp+0x641a8] Null
    //     0x867304: ldr             x3, [x3, #0x1a8]
    // 0x867308: r0 = DefaultTypeTest()
    //     0x867308: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x86730c: ldur            x16, [fp, #-0x28]
    // 0x867310: ldur            lr, [fp, #-0x18]
    // 0x867314: stp             lr, x16, [SP, #8]
    // 0x867318: ldur            x16, [fp, #-0x20]
    // 0x86731c: str             x16, [SP]
    // 0x867320: ldur            x0, [fp, #-0x28]
    // 0x867324: ClosureCall
    //     0x867324: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x867328: ldur            x2, [x0, #0x1f]
    //     0x86732c: blr             x2
    // 0x867330: mov             x2, x0
    // 0x867334: ldur            x0, [fp, #-8]
    // 0x867338: stur            x2, [fp, #-0x38]
    // 0x86733c: LoadField: r3 = r0->field_13
    //     0x86733c: ldur            w3, [x0, #0x13]
    // 0x867340: DecompressPointer r3
    //     0x867340: add             x3, x3, HEAP, lsl #32
    // 0x867344: stur            x3, [fp, #-0x30]
    // 0x867348: cmp             w3, NULL
    // 0x86734c: b.eq            #0x867380
    // 0x867350: ldur            x1, [fp, #-0x20]
    // 0x867354: r0 = loosen()
    //     0x867354: bl              #0x85ada8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x867358: ldur            x16, [fp, #-0x28]
    // 0x86735c: ldur            lr, [fp, #-0x30]
    // 0x867360: stp             lr, x16, [SP, #8]
    // 0x867364: str             x0, [SP]
    // 0x867368: ldur            x0, [fp, #-0x28]
    // 0x86736c: ClosureCall
    //     0x86736c: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x867370: ldur            x2, [x0, #0x1f]
    //     0x867374: blr             x2
    // 0x867378: mov             x1, x0
    // 0x86737c: b               #0x867384
    // 0x867380: r1 = Instance_Size
    //     0x867380: ldr             x1, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x867384: ldur            x0, [fp, #-0x38]
    // 0x867388: d0 = 0.000000
    //     0x867388: eor             v0.16b, v0.16b, v0.16b
    // 0x86738c: stur            x1, [fp, #-8]
    // 0x867390: LoadField: d1 = r0->field_f
    //     0x867390: ldur            d1, [x0, #0xf]
    // 0x867394: fcmp            d1, d0
    // 0x867398: b.le            #0x8673a4
    // 0x86739c: mov             v0.16b, v1.16b
    // 0x8673a0: b               #0x8673a8
    // 0x8673a4: LoadField: d0 = r1->field_f
    //     0x8673a4: ldur            d0, [x1, #0xf]
    // 0x8673a8: ldur            x2, [fp, #-0x28]
    // 0x8673ac: stur            d0, [fp, #-0x48]
    // 0x8673b0: LoadField: d1 = r0->field_7
    //     0x8673b0: ldur            d1, [x0, #7]
    // 0x8673b4: stur            d1, [fp, #-0x40]
    // 0x8673b8: r0 = Size()
    //     0x8673b8: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8673bc: ldur            d0, [fp, #-0x40]
    // 0x8673c0: StoreField: r0->field_7 = d0
    //     0x8673c0: stur            d0, [x0, #7]
    // 0x8673c4: ldur            d1, [fp, #-0x48]
    // 0x8673c8: StoreField: r0->field_f = d1
    //     0x8673c8: stur            d1, [x0, #0xf]
    // 0x8673cc: ldur            x1, [fp, #-0x20]
    // 0x8673d0: mov             x2, x0
    // 0x8673d4: r0 = constrain()
    //     0x8673d4: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8673d8: mov             x3, x0
    // 0x8673dc: ldur            x0, [fp, #-0x28]
    // 0x8673e0: stur            x3, [fp, #-0x20]
    // 0x8673e4: r16 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x8673e4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47380] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x6fb6a24b94)
    //     0x8673e8: ldr             x16, [x16, #0x380]
    // 0x8673ec: cmp             w0, w16
    // 0x8673f0: b.ne            #0x867550
    // 0x8673f4: ldur            x0, [fp, #-0x30]
    // 0x8673f8: cmp             w0, NULL
    // 0x8673fc: b.eq            #0x867550
    // 0x867400: r16 = true
    //     0x867400: add             x16, NULL, #0x20  ; true
    // 0x867404: str             x16, [SP]
    // 0x867408: mov             x1, x0
    // 0x86740c: r2 = Instance_TextBaseline
    //     0x86740c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46080] Obj!TextBaseline@ea5951
    //     0x867410: ldr             x2, [x2, #0x80]
    // 0x867414: r4 = const [0, 0x3, 0x1, 0x2, onlyReal, 0x2, null]
    //     0x867414: add             x4, PP, #0x47, lsl #12  ; [pp+0x47b18] List(7) [0, 0x3, 0x1, 0x2, "onlyReal", 0x2, Null]
    //     0x867418: ldr             x4, [x4, #0xb18]
    // 0x86741c: r0 = getDistanceToBaseline()
    //     0x86741c: bl              #0x867570  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToBaseline
    // 0x867420: cmp             w0, NULL
    // 0x867424: b.ne            #0x867434
    // 0x867428: ldur            x3, [fp, #-8]
    // 0x86742c: LoadField: d0 = r3->field_f
    //     0x86742c: ldur            d0, [x3, #0xf]
    // 0x867430: b               #0x86743c
    // 0x867434: ldur            x3, [fp, #-8]
    // 0x867438: LoadField: d0 = r0->field_7
    //     0x867438: ldur            d0, [x0, #7]
    // 0x86743c: stur            d0, [fp, #-0x48]
    // 0x867440: r16 = true
    //     0x867440: add             x16, NULL, #0x20  ; true
    // 0x867444: str             x16, [SP]
    // 0x867448: ldur            x1, [fp, #-0x18]
    // 0x86744c: r2 = Instance_TextBaseline
    //     0x86744c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46080] Obj!TextBaseline@ea5951
    //     0x867450: ldr             x2, [x2, #0x80]
    // 0x867454: r4 = const [0, 0x3, 0x1, 0x2, onlyReal, 0x2, null]
    //     0x867454: add             x4, PP, #0x47, lsl #12  ; [pp+0x47b18] List(7) [0, 0x3, 0x1, 0x2, "onlyReal", 0x2, Null]
    //     0x867458: ldr             x4, [x4, #0xb18]
    // 0x86745c: r0 = getDistanceToBaseline()
    //     0x86745c: bl              #0x867570  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToBaseline
    // 0x867460: cmp             w0, NULL
    // 0x867464: b.ne            #0x867470
    // 0x867468: ldur            d0, [fp, #-0x48]
    // 0x86746c: b               #0x867474
    // 0x867470: LoadField: d0 = r0->field_7
    //     0x867470: ldur            d0, [x0, #7]
    // 0x867474: ldur            x3, [fp, #-0x10]
    // 0x867478: ldur            x0, [fp, #-0x30]
    // 0x86747c: stur            d0, [fp, #-0x50]
    // 0x867480: LoadField: r4 = r0->field_7
    //     0x867480: ldur            w4, [x0, #7]
    // 0x867484: DecompressPointer r4
    //     0x867484: add             x4, x4, HEAP, lsl #32
    // 0x867488: stur            x4, [fp, #-0x18]
    // 0x86748c: cmp             w4, NULL
    // 0x867490: b.eq            #0x86756c
    // 0x867494: mov             x0, x4
    // 0x867498: r2 = Null
    //     0x867498: mov             x2, NULL
    // 0x86749c: r1 = Null
    //     0x86749c: mov             x1, NULL
    // 0x8674a0: r4 = LoadClassIdInstr(r0)
    //     0x8674a0: ldur            x4, [x0, #-1]
    //     0x8674a4: ubfx            x4, x4, #0xc, #0x14
    // 0x8674a8: cmp             x4, #0xeca
    // 0x8674ac: b.eq            #0x8674c4
    // 0x8674b0: r8 = _ListItemData
    //     0x8674b0: add             x8, PP, #0x64, lsl #12  ; [pp+0x641a0] Type: _ListItemData
    //     0x8674b4: ldr             x8, [x8, #0x1a0]
    // 0x8674b8: r3 = Null
    //     0x8674b8: add             x3, PP, #0x64, lsl #12  ; [pp+0x641b8] Null
    //     0x8674bc: ldr             x3, [x3, #0x1b8]
    // 0x8674c0: r0 = DefaultTypeTest()
    //     0x8674c0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8674c4: ldur            x0, [fp, #-0x10]
    // 0x8674c8: LoadField: r1 = r0->field_5f
    //     0x8674c8: ldur            w1, [x0, #0x5f]
    // 0x8674cc: DecompressPointer r1
    //     0x8674cc: add             x1, x1, HEAP, lsl #32
    // 0x8674d0: r16 = Instance_TextDirection
    //     0x8674d0: ldr             x16, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0x8674d4: cmp             w1, w16
    // 0x8674d8: b.ne            #0x8674f8
    // 0x8674dc: ldur            x0, [fp, #-8]
    // 0x8674e0: d0 = 5.000000
    //     0x8674e0: fmov            d0, #5.00000000
    // 0x8674e4: LoadField: d1 = r0->field_7
    //     0x8674e4: ldur            d1, [x0, #7]
    // 0x8674e8: fneg            d2, d1
    // 0x8674ec: fsub            d1, d2, d0
    // 0x8674f0: mov             v2.16b, v1.16b
    // 0x8674f4: b               #0x867504
    // 0x8674f8: ldur            d1, [fp, #-0x40]
    // 0x8674fc: d0 = 5.000000
    //     0x8674fc: fmov            d0, #5.00000000
    // 0x867500: fadd            d2, d1, d0
    // 0x867504: ldur            d1, [fp, #-0x48]
    // 0x867508: ldur            d0, [fp, #-0x50]
    // 0x86750c: ldur            x0, [fp, #-0x18]
    // 0x867510: stur            d2, [fp, #-0x58]
    // 0x867514: fsub            d3, d0, d1
    // 0x867518: stur            d3, [fp, #-0x40]
    // 0x86751c: r0 = Offset()
    //     0x86751c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x867520: ldur            d0, [fp, #-0x58]
    // 0x867524: StoreField: r0->field_7 = d0
    //     0x867524: stur            d0, [x0, #7]
    // 0x867528: ldur            d0, [fp, #-0x40]
    // 0x86752c: StoreField: r0->field_f = d0
    //     0x86752c: stur            d0, [x0, #0xf]
    // 0x867530: ldur            x1, [fp, #-0x18]
    // 0x867534: StoreField: r1->field_7 = r0
    //     0x867534: stur            w0, [x1, #7]
    //     0x867538: ldurb           w16, [x1, #-1]
    //     0x86753c: ldurb           w17, [x0, #-1]
    //     0x867540: and             x16, x17, x16, lsr #2
    //     0x867544: tst             x16, HEAP, lsr #32
    //     0x867548: b.eq            #0x867550
    //     0x86754c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x867550: ldur            x0, [fp, #-0x20]
    // 0x867554: LeaveFrame
    //     0x867554: mov             SP, fp
    //     0x867558: ldp             fp, lr, [SP], #0x10
    // 0x86755c: ret
    //     0x86755c: ret             
    // 0x867560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867560: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x867564: b               #0x8672ac
    // 0x867568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x867568: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86756c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x86756c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x86f768, size: 0xbc
    // 0x86f768: EnterFrame
    //     0x86f768: stp             fp, lr, [SP, #-0x10]!
    //     0x86f76c: mov             fp, SP
    // 0x86f770: CheckStackOverflow
    //     0x86f770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86f774: cmp             SP, x16
    //     0x86f778: b.ls            #0x86f80c
    // 0x86f77c: LoadField: r0 = r1->field_57
    //     0x86f77c: ldur            w0, [x1, #0x57]
    // 0x86f780: DecompressPointer r0
    //     0x86f780: add             x0, x0, HEAP, lsl #32
    // 0x86f784: cmp             w0, NULL
    // 0x86f788: b.ne            #0x86f794
    // 0x86f78c: r1 = Null
    //     0x86f78c: mov             x1, NULL
    // 0x86f790: b               #0x86f7c0
    // 0x86f794: r1 = LoadClassIdInstr(r0)
    //     0x86f794: ldur            x1, [x0, #-1]
    //     0x86f798: ubfx            x1, x1, #0xc, #0x14
    // 0x86f79c: mov             x16, x0
    // 0x86f7a0: mov             x0, x1
    // 0x86f7a4: mov             x1, x16
    // 0x86f7a8: r0 = GDT[cid_x0 + 0x10fd3]()
    //     0x86f7a8: movz            x17, #0xfd3
    //     0x86f7ac: movk            x17, #0x1, lsl #16
    //     0x86f7b0: add             lr, x0, x17
    //     0x86f7b4: ldr             lr, [x21, lr, lsl #3]
    //     0x86f7b8: blr             lr
    // 0x86f7bc: mov             x1, x0
    // 0x86f7c0: cmp             w1, NULL
    // 0x86f7c4: b.ne            #0x86f7d0
    // 0x86f7c8: d0 = 0.000000
    //     0x86f7c8: eor             v0.16b, v0.16b, v0.16b
    // 0x86f7cc: b               #0x86f7d4
    // 0x86f7d0: LoadField: d0 = r1->field_7
    //     0x86f7d0: ldur            d0, [x1, #7]
    // 0x86f7d4: r0 = inline_Allocate_Double()
    //     0x86f7d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86f7d8: add             x0, x0, #0x10
    //     0x86f7dc: cmp             x1, x0
    //     0x86f7e0: b.ls            #0x86f814
    //     0x86f7e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x86f7e8: sub             x0, x0, #0xf
    //     0x86f7ec: movz            x1, #0xe15c
    //     0x86f7f0: movk            x1, #0x3, lsl #16
    //     0x86f7f4: stur            x1, [x0, #-1]
    // 0x86f7f8: dmb             ishst
    // 0x86f7fc: StoreField: r0->field_7 = d0
    //     0x86f7fc: stur            d0, [x0, #7]
    // 0x86f800: LeaveFrame
    //     0x86f800: mov             SP, fp
    //     0x86f804: ldp             fp, lr, [SP], #0x10
    // 0x86f808: ret
    //     0x86f808: ret             
    // 0x86f80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f80c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f810: b               #0x86f77c
    // 0x86f814: SaveReg d0
    //     0x86f814: str             q0, [SP, #-0x10]!
    // 0x86f818: r0 = AllocateDouble()
    //     0x86f818: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86f81c: RestoreReg d0
    //     0x86f81c: ldr             q0, [SP], #0x10
    // 0x86f820: b               #0x86f7fc
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x8717a0, size: 0xbc
    // 0x8717a0: EnterFrame
    //     0x8717a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8717a4: mov             fp, SP
    // 0x8717a8: CheckStackOverflow
    //     0x8717a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8717ac: cmp             SP, x16
    //     0x8717b0: b.ls            #0x871844
    // 0x8717b4: LoadField: r0 = r1->field_57
    //     0x8717b4: ldur            w0, [x1, #0x57]
    // 0x8717b8: DecompressPointer r0
    //     0x8717b8: add             x0, x0, HEAP, lsl #32
    // 0x8717bc: cmp             w0, NULL
    // 0x8717c0: b.ne            #0x8717cc
    // 0x8717c4: r1 = Null
    //     0x8717c4: mov             x1, NULL
    // 0x8717c8: b               #0x8717f8
    // 0x8717cc: r1 = LoadClassIdInstr(r0)
    //     0x8717cc: ldur            x1, [x0, #-1]
    //     0x8717d0: ubfx            x1, x1, #0xc, #0x14
    // 0x8717d4: mov             x16, x0
    // 0x8717d8: mov             x0, x1
    // 0x8717dc: mov             x1, x16
    // 0x8717e0: r0 = GDT[cid_x0 + 0x10f31]()
    //     0x8717e0: movz            x17, #0xf31
    //     0x8717e4: movk            x17, #0x1, lsl #16
    //     0x8717e8: add             lr, x0, x17
    //     0x8717ec: ldr             lr, [x21, lr, lsl #3]
    //     0x8717f0: blr             lr
    // 0x8717f4: mov             x1, x0
    // 0x8717f8: cmp             w1, NULL
    // 0x8717fc: b.ne            #0x871808
    // 0x871800: d0 = 0.000000
    //     0x871800: eor             v0.16b, v0.16b, v0.16b
    // 0x871804: b               #0x87180c
    // 0x871808: LoadField: d0 = r1->field_7
    //     0x871808: ldur            d0, [x1, #7]
    // 0x87180c: r0 = inline_Allocate_Double()
    //     0x87180c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x871810: add             x0, x0, #0x10
    //     0x871814: cmp             x1, x0
    //     0x871818: b.ls            #0x87184c
    //     0x87181c: str             x0, [THR, #0x60]  ; THR::top
    //     0x871820: sub             x0, x0, #0xf
    //     0x871824: movz            x1, #0xe15c
    //     0x871828: movk            x1, #0x3, lsl #16
    //     0x87182c: stur            x1, [x0, #-1]
    // 0x871830: dmb             ishst
    // 0x871834: StoreField: r0->field_7 = d0
    //     0x871834: stur            d0, [x0, #7]
    // 0x871838: LeaveFrame
    //     0x871838: mov             SP, fp
    //     0x87183c: ldp             fp, lr, [SP], #0x10
    // 0x871840: ret
    //     0x871840: ret             
    // 0x871844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x871844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x871848: b               #0x8717b4
    // 0x87184c: SaveReg d0
    //     0x87184c: str             q0, [SP, #-0x10]!
    // 0x871850: r0 = AllocateDouble()
    //     0x871850: bl              #0x1035960  ; AllocateDoubleStub
    // 0x871854: RestoreReg d0
    //     0x871854: ldr             q0, [SP], #0x10
    // 0x871858: b               #0x871834
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x873554, size: 0xbc
    // 0x873554: EnterFrame
    //     0x873554: stp             fp, lr, [SP, #-0x10]!
    //     0x873558: mov             fp, SP
    // 0x87355c: CheckStackOverflow
    //     0x87355c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x873560: cmp             SP, x16
    //     0x873564: b.ls            #0x8735f8
    // 0x873568: LoadField: r0 = r1->field_57
    //     0x873568: ldur            w0, [x1, #0x57]
    // 0x87356c: DecompressPointer r0
    //     0x87356c: add             x0, x0, HEAP, lsl #32
    // 0x873570: cmp             w0, NULL
    // 0x873574: b.ne            #0x873580
    // 0x873578: r1 = Null
    //     0x873578: mov             x1, NULL
    // 0x87357c: b               #0x8735ac
    // 0x873580: r1 = LoadClassIdInstr(r0)
    //     0x873580: ldur            x1, [x0, #-1]
    //     0x873584: ubfx            x1, x1, #0xc, #0x14
    // 0x873588: mov             x16, x0
    // 0x87358c: mov             x0, x1
    // 0x873590: mov             x1, x16
    // 0x873594: r0 = GDT[cid_x0 + 0x10e6e]()
    //     0x873594: movz            x17, #0xe6e
    //     0x873598: movk            x17, #0x1, lsl #16
    //     0x87359c: add             lr, x0, x17
    //     0x8735a0: ldr             lr, [x21, lr, lsl #3]
    //     0x8735a4: blr             lr
    // 0x8735a8: mov             x1, x0
    // 0x8735ac: cmp             w1, NULL
    // 0x8735b0: b.ne            #0x8735bc
    // 0x8735b4: d0 = 0.000000
    //     0x8735b4: eor             v0.16b, v0.16b, v0.16b
    // 0x8735b8: b               #0x8735c0
    // 0x8735bc: LoadField: d0 = r1->field_7
    //     0x8735bc: ldur            d0, [x1, #7]
    // 0x8735c0: r0 = inline_Allocate_Double()
    //     0x8735c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8735c4: add             x0, x0, #0x10
    //     0x8735c8: cmp             x1, x0
    //     0x8735cc: b.ls            #0x873600
    //     0x8735d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x8735d4: sub             x0, x0, #0xf
    //     0x8735d8: movz            x1, #0xe15c
    //     0x8735dc: movk            x1, #0x3, lsl #16
    //     0x8735e0: stur            x1, [x0, #-1]
    // 0x8735e4: dmb             ishst
    // 0x8735e8: StoreField: r0->field_7 = d0
    //     0x8735e8: stur            d0, [x0, #7]
    // 0x8735ec: LeaveFrame
    //     0x8735ec: mov             SP, fp
    //     0x8735f0: ldp             fp, lr, [SP], #0x10
    // 0x8735f4: ret
    //     0x8735f4: ret             
    // 0x8735f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8735f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8735fc: b               #0x873568
    // 0x873600: SaveReg d0
    //     0x873600: str             q0, [SP, #-0x10]!
    // 0x873604: r0 = AllocateDouble()
    //     0x873604: bl              #0x1035960  ; AllocateDoubleStub
    // 0x873608: RestoreReg d0
    //     0x873608: ldr             q0, [SP], #0x10
    // 0x87360c: b               #0x8735e8
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x87ddf4, size: 0xb4
    // 0x87ddf4: EnterFrame
    //     0x87ddf4: stp             fp, lr, [SP, #-0x10]!
    //     0x87ddf8: mov             fp, SP
    // 0x87ddfc: AllocStack(0x8)
    //     0x87ddfc: sub             SP, SP, #8
    // 0x87de00: SetupParameters(_ListItemRenderObject this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x87de00: mov             x0, x2
    //     0x87de04: mov             x4, x1
    //     0x87de08: mov             x3, x2
    //     0x87de0c: stur            x2, [fp, #-8]
    // 0x87de10: r2 = Null
    //     0x87de10: mov             x2, NULL
    // 0x87de14: r1 = Null
    //     0x87de14: mov             x1, NULL
    // 0x87de18: r4 = 60
    //     0x87de18: movz            x4, #0x3c
    // 0x87de1c: branchIfSmi(r0, 0x87de28)
    //     0x87de1c: tbz             w0, #0, #0x87de28
    // 0x87de20: r4 = LoadClassIdInstr(r0)
    //     0x87de20: ldur            x4, [x0, #-1]
    //     0x87de24: ubfx            x4, x4, #0xc, #0x14
    // 0x87de28: r17 = -4222
    //     0x87de28: movn            x17, #0x107d
    // 0x87de2c: add             x4, x4, x17
    // 0x87de30: cmp             x4, #0xa0
    // 0x87de34: b.ls            #0x87de48
    // 0x87de38: r8 = RenderBox
    //     0x87de38: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x87de3c: r3 = Null
    //     0x87de3c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64180] Null
    //     0x87de40: ldr             x3, [x3, #0x180]
    // 0x87de44: r0 = RenderBox()
    //     0x87de44: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x87de48: ldur            x0, [fp, #-8]
    // 0x87de4c: LoadField: r1 = r0->field_7
    //     0x87de4c: ldur            w1, [x0, #7]
    // 0x87de50: DecompressPointer r1
    //     0x87de50: add             x1, x1, HEAP, lsl #32
    // 0x87de54: r2 = LoadClassIdInstr(r1)
    //     0x87de54: ldur            x2, [x1, #-1]
    //     0x87de58: ubfx            x2, x2, #0xc, #0x14
    // 0x87de5c: cmp             x2, #0xeca
    // 0x87de60: b.eq            #0x87de98
    // 0x87de64: r1 = <RenderBox>
    //     0x87de64: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x87de68: ldr             x1, [x1, #0x900]
    // 0x87de6c: r0 = _ListItemData()
    //     0x87de6c: bl              #0x87dea8  ; Allocate_ListItemDataStub -> _ListItemData (size=0x18)
    // 0x87de70: r1 = Instance_Offset
    //     0x87de70: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87de74: StoreField: r0->field_7 = r1
    //     0x87de74: stur            w1, [x0, #7]
    // 0x87de78: ldur            x1, [fp, #-8]
    // 0x87de7c: StoreField: r1->field_7 = r0
    //     0x87de7c: stur            w0, [x1, #7]
    //     0x87de80: ldurb           w16, [x1, #-1]
    //     0x87de84: ldurb           w17, [x0, #-1]
    //     0x87de88: and             x16, x17, x16, lsr #2
    //     0x87de8c: tst             x16, HEAP, lsr #32
    //     0x87de90: b.eq            #0x87de98
    //     0x87de94: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87de98: r0 = Null
    //     0x87de98: mov             x0, NULL
    // 0x87de9c: LeaveFrame
    //     0x87de9c: mov             SP, fp
    //     0x87dea0: ldp             fp, lr, [SP], #0x10
    // 0x87dea4: ret
    //     0x87dea4: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x89c048, size: 0x30
    // 0x89c048: EnterFrame
    //     0x89c048: stp             fp, lr, [SP, #-0x10]!
    //     0x89c04c: mov             fp, SP
    // 0x89c050: CheckStackOverflow
    //     0x89c050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89c054: cmp             SP, x16
    //     0x89c058: b.ls            #0x89c070
    // 0x89c05c: r0 = defaultPaint()
    //     0x89c05c: bl              #0x89c078  ; [dart:mixin_deduplication] _MixinApplication666&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x89c060: r0 = Null
    //     0x89c060: mov             x0, NULL
    // 0x89c064: LeaveFrame
    //     0x89c064: mov             SP, fp
    //     0x89c068: ldp             fp, lr, [SP], #0x10
    // 0x89c06c: ret
    //     0x89c06c: ret             
    // 0x89c070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89c070: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89c074: b               #0x89c05c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8b85dc, size: 0xe0
    // 0x8b85dc: EnterFrame
    //     0x8b85dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8b85e0: mov             fp, SP
    // 0x8b85e4: AllocStack(0x18)
    //     0x8b85e4: sub             SP, SP, #0x18
    // 0x8b85e8: SetupParameters(_ListItemRenderObject this /* r1 => r3, fp-0x18 */)
    //     0x8b85e8: mov             x3, x1
    //     0x8b85ec: stur            x1, [fp, #-0x18]
    // 0x8b85f0: CheckStackOverflow
    //     0x8b85f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b85f4: cmp             SP, x16
    //     0x8b85f8: b.ls            #0x8b86b4
    // 0x8b85fc: LoadField: r4 = r3->field_57
    //     0x8b85fc: ldur            w4, [x3, #0x57]
    // 0x8b8600: DecompressPointer r4
    //     0x8b8600: add             x4, x4, HEAP, lsl #32
    // 0x8b8604: stur            x4, [fp, #-0x10]
    // 0x8b8608: LoadField: r5 = r3->field_27
    //     0x8b8608: ldur            w5, [x3, #0x27]
    // 0x8b860c: DecompressPointer r5
    //     0x8b860c: add             x5, x5, HEAP, lsl #32
    // 0x8b8610: stur            x5, [fp, #-8]
    // 0x8b8614: cmp             w5, NULL
    // 0x8b8618: b.eq            #0x8b8698
    // 0x8b861c: mov             x0, x5
    // 0x8b8620: r2 = Null
    //     0x8b8620: mov             x2, NULL
    // 0x8b8624: r1 = Null
    //     0x8b8624: mov             x1, NULL
    // 0x8b8628: r4 = LoadClassIdInstr(r0)
    //     0x8b8628: ldur            x4, [x0, #-1]
    //     0x8b862c: ubfx            x4, x4, #0xc, #0x14
    // 0x8b8630: sub             x4, x4, #0x9ed
    // 0x8b8634: cmp             x4, #1
    // 0x8b8638: b.ls            #0x8b864c
    // 0x8b863c: r8 = BoxConstraints
    //     0x8b863c: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8b8640: r3 = Null
    //     0x8b8640: add             x3, PP, #0x64, lsl #12  ; [pp+0x64190] Null
    //     0x8b8644: ldr             x3, [x3, #0x190]
    // 0x8b8648: r0 = BoxConstraints()
    //     0x8b8648: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8b864c: ldur            x1, [fp, #-0x18]
    // 0x8b8650: ldur            x2, [fp, #-0x10]
    // 0x8b8654: ldur            x3, [fp, #-8]
    // 0x8b8658: r5 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x8b8658: add             x5, PP, #0x47, lsl #12  ; [pp+0x47380] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x6fb6a24b94)
    //     0x8b865c: ldr             x5, [x5, #0x380]
    // 0x8b8660: r0 = _compute()
    //     0x8b8660: bl              #0x867274  ; [package:flutter_widget_from_html_core/src/widgets/html_list_item.dart] _ListItemRenderObject::_compute
    // 0x8b8664: mov             x2, x0
    // 0x8b8668: ldur            x1, [fp, #-0x18]
    // 0x8b866c: StoreField: r1->field_4b = r0
    //     0x8b866c: stur            w0, [x1, #0x4b]
    //     0x8b8670: ldurb           w16, [x1, #-1]
    //     0x8b8674: ldurb           w17, [x0, #-1]
    //     0x8b8678: and             x16, x17, x16, lsr #2
    //     0x8b867c: tst             x16, HEAP, lsr #32
    //     0x8b8680: b.eq            #0x8b8688
    //     0x8b8684: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b8688: mov             x0, x2
    // 0x8b868c: LeaveFrame
    //     0x8b868c: mov             SP, fp
    //     0x8b8690: ldp             fp, lr, [SP], #0x10
    // 0x8b8694: ret
    //     0x8b8694: ret             
    // 0x8b8698: r0 = StateError()
    //     0x8b8698: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b869c: mov             x1, x0
    // 0x8b86a0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b86a0: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b86a4: StoreField: r1->field_b = r0
    //     0x8b86a4: stur            w0, [x1, #0xb]
    // 0x8b86a8: mov             x0, x1
    // 0x8b86ac: r0 = Throw()
    //     0x8b86ac: bl              #0x1033c14  ; ThrowStub
    // 0x8b86b0: brk             #0
    // 0x8b86b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b86b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b86b8: b               #0x8b85fc
  }
}

// class id: 6055, size: 0x14, field offset: 0x10
class HtmlListItem extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9aee88, size: 0x8c
    // 0x9aee88: EnterFrame
    //     0x9aee88: stp             fp, lr, [SP, #-0x10]!
    //     0x9aee8c: mov             fp, SP
    // 0x9aee90: AllocStack(0x18)
    //     0x9aee90: sub             SP, SP, #0x18
    // 0x9aee94: SetupParameters(HtmlListItem this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9aee94: mov             x4, x1
    //     0x9aee98: stur            x1, [fp, #-8]
    //     0x9aee9c: stur            x3, [fp, #-0x10]
    // 0x9aeea0: CheckStackOverflow
    //     0x9aeea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aeea4: cmp             SP, x16
    //     0x9aeea8: b.ls            #0x9aef0c
    // 0x9aeeac: mov             x0, x3
    // 0x9aeeb0: r2 = Null
    //     0x9aeeb0: mov             x2, NULL
    // 0x9aeeb4: r1 = Null
    //     0x9aeeb4: mov             x1, NULL
    // 0x9aeeb8: r4 = LoadClassIdInstr(r0)
    //     0x9aeeb8: ldur            x4, [x0, #-1]
    //     0x9aeebc: ubfx            x4, x4, #0xc, #0x14
    // 0x9aeec0: r17 = 4239
    //     0x9aeec0: movz            x17, #0x108f
    // 0x9aeec4: cmp             x4, x17
    // 0x9aeec8: b.eq            #0x9aeee0
    // 0x9aeecc: r8 = _ListItemRenderObject
    //     0x9aeecc: add             x8, PP, #0x61, lsl #12  ; [pp+0x61600] Type: _ListItemRenderObject
    //     0x9aeed0: ldr             x8, [x8, #0x600]
    // 0x9aeed4: r3 = Null
    //     0x9aeed4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61608] Null
    //     0x9aeed8: ldr             x3, [x3, #0x608]
    // 0x9aeedc: r0 = DefaultTypeTest()
    //     0x9aeedc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9aeee0: ldur            x0, [fp, #-8]
    // 0x9aeee4: LoadField: r3 = r0->field_f
    //     0x9aeee4: ldur            w3, [x0, #0xf]
    // 0x9aeee8: DecompressPointer r3
    //     0x9aeee8: add             x3, x3, HEAP, lsl #32
    // 0x9aeeec: ldur            x1, [fp, #-0x10]
    // 0x9aeef0: mov             x2, x3
    // 0x9aeef4: stur            x3, [fp, #-0x18]
    // 0x9aeef8: r0 = axisDirection=()
    //     0x9aeef8: bl              #0x9ab610  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::axisDirection=
    // 0x9aeefc: ldur            x0, [fp, #-0x18]
    // 0x9aef00: LeaveFrame
    //     0x9aef00: mov             SP, fp
    //     0x9aef04: ldp             fp, lr, [SP], #0x10
    // 0x9aef08: ret
    //     0x9aef08: ret             
    // 0x9aef0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aef0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aef10: b               #0x9aeeac
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa31da4, size: 0x6c
    // 0xa31da4: EnterFrame
    //     0xa31da4: stp             fp, lr, [SP, #-0x10]!
    //     0xa31da8: mov             fp, SP
    // 0xa31dac: AllocStack(0x10)
    //     0xa31dac: sub             SP, SP, #0x10
    // 0xa31db0: CheckStackOverflow
    //     0xa31db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31db4: cmp             SP, x16
    //     0xa31db8: b.ls            #0xa31e08
    // 0xa31dbc: LoadField: r0 = r1->field_f
    //     0xa31dbc: ldur            w0, [x1, #0xf]
    // 0xa31dc0: DecompressPointer r0
    //     0xa31dc0: add             x0, x0, HEAP, lsl #32
    // 0xa31dc4: stur            x0, [fp, #-8]
    // 0xa31dc8: r0 = _ListItemRenderObject()
    //     0xa31dc8: bl              #0xa31e10  ; Allocate_ListItemRenderObjectStub -> _ListItemRenderObject (size=0x64)
    // 0xa31dcc: mov             x1, x0
    // 0xa31dd0: ldur            x0, [fp, #-8]
    // 0xa31dd4: stur            x1, [fp, #-0x10]
    // 0xa31dd8: StoreField: r1->field_5f = r0
    //     0xa31dd8: stur            w0, [x1, #0x5f]
    // 0xa31ddc: StoreField: r1->field_4f = rZR
    //     0xa31ddc: stur            xzr, [x1, #0x4f]
    // 0xa31de0: r0 = _LayoutCacheStorage()
    //     0xa31de0: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa31de4: mov             x1, x0
    // 0xa31de8: ldur            x0, [fp, #-0x10]
    // 0xa31dec: StoreField: r0->field_47 = r1
    //     0xa31dec: stur            w1, [x0, #0x47]
    // 0xa31df0: mov             x1, x0
    // 0xa31df4: r0 = RenderObject()
    //     0xa31df4: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa31df8: ldur            x0, [fp, #-0x10]
    // 0xa31dfc: LeaveFrame
    //     0xa31dfc: mov             SP, fp
    //     0xa31e00: ldp             fp, lr, [SP], #0x10
    // 0xa31e04: ret
    //     0xa31e04: ret             
    // 0xa31e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31e08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31e0c: b               #0xa31dbc
  }
  _ HtmlListItem(/* No info */) {
    // ** addr: 0xa97628, size: 0x10c
    // 0xa97628: EnterFrame
    //     0xa97628: stp             fp, lr, [SP, #-0x10]!
    //     0xa9762c: mov             fp, SP
    // 0xa97630: AllocStack(0x20)
    //     0xa97630: sub             SP, SP, #0x20
    // 0xa97634: r4 = 2
    //     0xa97634: movz            x4, #0x2
    // 0xa97638: mov             x6, x1
    // 0xa9763c: mov             x0, x5
    // 0xa97640: mov             x5, x2
    // 0xa97644: stur            x1, [fp, #-8]
    // 0xa97648: stur            x2, [fp, #-0x10]
    // 0xa9764c: stur            x3, [fp, #-0x18]
    // 0xa97650: CheckStackOverflow
    //     0xa97650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa97654: cmp             SP, x16
    //     0xa97658: b.ls            #0xa9772c
    // 0xa9765c: StoreField: r6->field_f = r0
    //     0xa9765c: stur            w0, [x6, #0xf]
    //     0xa97660: ldurb           w16, [x6, #-1]
    //     0xa97664: ldurb           w17, [x0, #-1]
    //     0xa97668: and             x16, x17, x16, lsr #2
    //     0xa9766c: tst             x16, HEAP, lsr #32
    //     0xa97670: b.eq            #0xa97678
    //     0xa97674: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa97678: mov             x2, x4
    // 0xa9767c: r1 = Null
    //     0xa9767c: mov             x1, NULL
    // 0xa97680: r0 = AllocateArray()
    //     0xa97680: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa97684: mov             x2, x0
    // 0xa97688: ldur            x0, [fp, #-0x10]
    // 0xa9768c: stur            x2, [fp, #-0x20]
    // 0xa97690: StoreField: r2->field_f = r0
    //     0xa97690: stur            w0, [x2, #0xf]
    // 0xa97694: r1 = <Widget>
    //     0xa97694: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xa97698: r0 = AllocateGrowableArray()
    //     0xa97698: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa9769c: mov             x2, x0
    // 0xa976a0: ldur            x0, [fp, #-0x20]
    // 0xa976a4: stur            x2, [fp, #-0x10]
    // 0xa976a8: StoreField: r2->field_f = r0
    //     0xa976a8: stur            w0, [x2, #0xf]
    // 0xa976ac: r0 = 2
    //     0xa976ac: movz            x0, #0x2
    // 0xa976b0: StoreField: r2->field_b = r0
    //     0xa976b0: stur            w0, [x2, #0xb]
    // 0xa976b4: mov             x1, x2
    // 0xa976b8: r0 = _growToNextCapacity()
    //     0xa976b8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa976bc: ldur            x2, [fp, #-0x10]
    // 0xa976c0: r3 = 4
    //     0xa976c0: movz            x3, #0x4
    // 0xa976c4: StoreField: r2->field_b = r3
    //     0xa976c4: stur            w3, [x2, #0xb]
    // 0xa976c8: LoadField: r1 = r2->field_f
    //     0xa976c8: ldur            w1, [x2, #0xf]
    // 0xa976cc: DecompressPointer r1
    //     0xa976cc: add             x1, x1, HEAP, lsl #32
    // 0xa976d0: ldur            x0, [fp, #-0x18]
    // 0xa976d4: ArrayStore: r1[1] = r0  ; List_4
    //     0xa976d4: add             x25, x1, #0x13
    //     0xa976d8: str             w0, [x25]
    //     0xa976dc: tbz             w0, #0, #0xa976f8
    //     0xa976e0: ldurb           w16, [x1, #-1]
    //     0xa976e4: ldurb           w17, [x0, #-1]
    //     0xa976e8: and             x16, x17, x16, lsr #2
    //     0xa976ec: tst             x16, HEAP, lsr #32
    //     0xa976f0: b.eq            #0xa976f8
    //     0xa976f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa976f8: mov             x0, x2
    // 0xa976fc: ldur            x1, [fp, #-8]
    // 0xa97700: StoreField: r1->field_b = r0
    //     0xa97700: stur            w0, [x1, #0xb]
    //     0xa97704: ldurb           w16, [x1, #-1]
    //     0xa97708: ldurb           w17, [x0, #-1]
    //     0xa9770c: and             x16, x17, x16, lsr #2
    //     0xa97710: tst             x16, HEAP, lsr #32
    //     0xa97714: b.eq            #0xa9771c
    //     0xa97718: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa9771c: r0 = Null
    //     0xa9771c: mov             x0, NULL
    // 0xa97720: LeaveFrame
    //     0xa97720: mov             SP, fp
    //     0xa97724: ldp             fp, lr, [SP], #0x10
    // 0xa97728: ret
    //     0xa97728: ret             
    // 0xa9772c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9772c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa97730: b               #0xa9765c
  }
}
