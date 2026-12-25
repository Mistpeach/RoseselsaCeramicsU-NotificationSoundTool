// lib: , url: package:flutter_widget_from_html_core/src/widgets/html_flex.dart

// class id: 1049497, size: 0x8
class :: {

  static _ _startIsTopLeft(/* No info */) {
    // ** addr: 0x8acf50, size: 0x40
    // 0x8acf50: LoadField: r3 = r1->field_7
    //     0x8acf50: ldur            x3, [x1, #7]
    // 0x8acf54: cmp             x3, #0
    // 0x8acf58: b.gt            #0x8acf84
    // 0x8acf5c: r16 = Instance_TextDirection
    //     0x8acf5c: ldr             x16, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0x8acf60: cmp             w2, w16
    // 0x8acf64: b.ne            #0x8acf70
    // 0x8acf68: r0 = true
    //     0x8acf68: add             x0, NULL, #0x20  ; true
    // 0x8acf6c: ret
    //     0x8acf6c: ret             
    // 0x8acf70: r16 = Instance_TextDirection
    //     0x8acf70: ldr             x16, [PP, #0x29c8]  ; [pp+0x29c8] Obj!TextDirection@ea5831
    // 0x8acf74: cmp             w2, w16
    // 0x8acf78: b.ne            #0x8acf8c
    // 0x8acf7c: r0 = false
    //     0x8acf7c: add             x0, NULL, #0x30  ; false
    // 0x8acf80: ret
    //     0x8acf80: ret             
    // 0x8acf84: r0 = true
    //     0x8acf84: add             x0, NULL, #0x20  ; true
    // 0x8acf88: ret
    //     0x8acf88: ret             
    // 0x8acf8c: brk             #0
  }
}

// class id: 1482, size: 0x20, field offset: 0x8
//   const constructor, 
class _LayoutSizes extends Object {
}

// class id: 4288, size: 0x90, field offset: 0x64
class _HtmlFlexRenderObject extends _MixinApplication18&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x837194, size: 0x2c
    // 0x837194: EnterFrame
    //     0x837194: stp             fp, lr, [SP, #-0x10]!
    //     0x837198: mov             fp, SP
    // 0x83719c: CheckStackOverflow
    //     0x83719c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8371a0: cmp             SP, x16
    //     0x8371a4: b.ls            #0x8371b8
    // 0x8371a8: r0 = defaultHitTestChildren()
    //     0x8371a8: bl              #0x8371c0  ; [dart:mixin_deduplication] _MixinApplication17&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0x8371ac: LeaveFrame
    //     0x8371ac: mov             SP, fp
    //     0x8371b0: ldp             fp, lr, [SP], #0x10
    // 0x8371b4: ret
    //     0x8371b4: ret             
    // 0x8371b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8371b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8371bc: b               #0x8371a8
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x83bb88, size: 0x50
    // 0x83bb88: EnterFrame
    //     0x83bb88: stp             fp, lr, [SP, #-0x10]!
    //     0x83bb8c: mov             fp, SP
    // 0x83bb90: CheckStackOverflow
    //     0x83bb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83bb94: cmp             SP, x16
    //     0x83bb98: b.ls            #0x83bbd0
    // 0x83bb9c: LoadField: r0 = r1->field_63
    //     0x83bb9c: ldur            w0, [x1, #0x63]
    // 0x83bba0: DecompressPointer r0
    //     0x83bba0: add             x0, x0, HEAP, lsl #32
    // 0x83bba4: r16 = Instance_Axis
    //     0x83bba4: ldr             x16, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0x83bba8: cmp             w0, w16
    // 0x83bbac: b.ne            #0x83bbc0
    // 0x83bbb0: r0 = defaultComputeDistanceToHighestActualBaseline()
    //     0x83bbb0: bl              #0x83b890  ; [dart:mixin_deduplication] _MixinApplication17&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToHighestActualBaseline
    // 0x83bbb4: LeaveFrame
    //     0x83bbb4: mov             SP, fp
    //     0x83bbb8: ldp             fp, lr, [SP], #0x10
    // 0x83bbbc: ret
    //     0x83bbbc: ret             
    // 0x83bbc0: r0 = defaultComputeDistanceToFirstActualBaseline()
    //     0x83bbc0: bl              #0x83b6a4  ; [dart:mixin_deduplication] _MixinApplication17&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToFirstActualBaseline
    // 0x83bbc4: LeaveFrame
    //     0x83bbc4: mov             SP, fp
    //     0x83bbc8: ldp             fp, lr, [SP], #0x10
    // 0x83bbcc: ret
    //     0x83bbcc: ret             
    // 0x83bbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83bbd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83bbd4: b               #0x83bb9c
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83ecdc, size: 0x24
    // 0x83ecdc: EnterFrame
    //     0x83ecdc: stp             fp, lr, [SP, #-0x10]!
    //     0x83ece0: mov             fp, SP
    // 0x83ece4: ldr             x2, [fp, #0x10]
    // 0x83ece8: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83ece8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63758] AnonymousClosure: (0x83ed00), in [package:flutter_widget_from_html_core/src/widgets/html_flex.dart] _HtmlFlexRenderObject::computeMaxIntrinsicHeight (0x86f2e0)
    //     0x83ecec: ldr             x1, [x1, #0x758]
    // 0x83ecf0: r0 = AllocateClosure()
    //     0x83ecf0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83ecf4: LeaveFrame
    //     0x83ecf4: mov             SP, fp
    //     0x83ecf8: ldp             fp, lr, [SP], #0x10
    // 0x83ecfc: ret
    //     0x83ecfc: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x83ed00, size: 0x3c
    // 0x83ed00: EnterFrame
    //     0x83ed00: stp             fp, lr, [SP, #-0x10]!
    //     0x83ed04: mov             fp, SP
    // 0x83ed08: ldr             x0, [fp, #0x18]
    // 0x83ed0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83ed0c: ldur            w1, [x0, #0x17]
    // 0x83ed10: DecompressPointer r1
    //     0x83ed10: add             x1, x1, HEAP, lsl #32
    // 0x83ed14: CheckStackOverflow
    //     0x83ed14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83ed18: cmp             SP, x16
    //     0x83ed1c: b.ls            #0x83ed34
    // 0x83ed20: ldr             x2, [fp, #0x10]
    // 0x83ed24: r0 = computeMaxIntrinsicHeight()
    //     0x83ed24: bl              #0x86f2e0  ; [package:flutter_widget_from_html_core/src/widgets/html_flex.dart] _HtmlFlexRenderObject::computeMaxIntrinsicHeight
    // 0x83ed28: LeaveFrame
    //     0x83ed28: mov             SP, fp
    //     0x83ed2c: ldp             fp, lr, [SP], #0x10
    // 0x83ed30: ret
    //     0x83ed30: ret             
    // 0x83ed34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83ed34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83ed38: b               #0x83ed20
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x840bb8, size: 0x24
    // 0x840bb8: EnterFrame
    //     0x840bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x840bbc: mov             fp, SP
    // 0x840bc0: ldr             x2, [fp, #0x10]
    // 0x840bc4: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x840bc4: add             x1, PP, #0x66, lsl #12  ; [pp+0x66ff0] AnonymousClosure: (0x840bdc), in [package:flutter_widget_from_html_core/src/widgets/html_flex.dart] _HtmlFlexRenderObject::computeMinIntrinsicHeight (0x870750)
    //     0x840bc8: ldr             x1, [x1, #0xff0]
    // 0x840bcc: r0 = AllocateClosure()
    //     0x840bcc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x840bd0: LeaveFrame
    //     0x840bd0: mov             SP, fp
    //     0x840bd4: ldp             fp, lr, [SP], #0x10
    // 0x840bd8: ret
    //     0x840bd8: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x840bdc, size: 0x3c
    // 0x840bdc: EnterFrame
    //     0x840bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x840be0: mov             fp, SP
    // 0x840be4: ldr             x0, [fp, #0x18]
    // 0x840be8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x840be8: ldur            w1, [x0, #0x17]
    // 0x840bec: DecompressPointer r1
    //     0x840bec: add             x1, x1, HEAP, lsl #32
    // 0x840bf0: CheckStackOverflow
    //     0x840bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840bf4: cmp             SP, x16
    //     0x840bf8: b.ls            #0x840c10
    // 0x840bfc: ldr             x2, [fp, #0x10]
    // 0x840c00: r0 = computeMinIntrinsicHeight()
    //     0x840c00: bl              #0x870750  ; [package:flutter_widget_from_html_core/src/widgets/html_flex.dart] _HtmlFlexRenderObject::computeMinIntrinsicHeight
    // 0x840c04: LeaveFrame
    //     0x840c04: mov             SP, fp
    //     0x840c08: ldp             fp, lr, [SP], #0x10
    // 0x840c0c: ret
    //     0x840c0c: ret             
    // 0x840c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840c10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840c14: b               #0x840bfc
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x842434, size: 0x24
    // 0x842434: EnterFrame
    //     0x842434: stp             fp, lr, [SP, #-0x10]!
    //     0x842438: mov             fp, SP
    // 0x84243c: ldr             x2, [fp, #0x10]
    // 0x842440: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x842440: add             x1, PP, #0x63, lsl #12  ; [pp+0x637d8] AnonymousClosure: (0x842458), in [package:flutter_widget_from_html_core/src/widgets/html_flex.dart] _HtmlFlexRenderObject::computeMaxIntrinsicWidth (0x872914)
    //     0x842444: ldr             x1, [x1, #0x7d8]
    // 0x842448: r0 = AllocateClosure()
    //     0x842448: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x84244c: LeaveFrame
    //     0x84244c: mov             SP, fp
    //     0x842450: ldp             fp, lr, [SP], #0x10
    // 0x842454: ret
    //     0x842454: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x842458, size: 0x3c
    // 0x842458: EnterFrame
    //     0x842458: stp             fp, lr, [SP, #-0x10]!
    //     0x84245c: mov             fp, SP
    // 0x842460: ldr             x0, [fp, #0x18]
    // 0x842464: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x842464: ldur            w1, [x0, #0x17]
    // 0x842468: DecompressPointer r1
    //     0x842468: add             x1, x1, HEAP, lsl #32
    // 0x84246c: CheckStackOverflow
    //     0x84246c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842470: cmp             SP, x16
    //     0x842474: b.ls            #0x84248c
    // 0x842478: ldr             x2, [fp, #0x10]
    // 0x84247c: r0 = computeMaxIntrinsicWidth()
    //     0x84247c: bl              #0x872914  ; [package:flutter_widget_from_html_core/src/widgets/html_flex.dart] _HtmlFlexRenderObject::computeMaxIntrinsicWidth
    // 0x842480: LeaveFrame
    //     0x842480: mov             SP, fp
    //     0x842484: ldp             fp, lr, [SP], #0x10
    // 0x842488: ret
    //     0x842488: ret             
    // 0x84248c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84248c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842490: b               #0x842478
  }
  [closure] double <anonymous closure>(dynamic, RenderBox, double) {
    // ** addr: 0x846424, size: 0x74
    // 0x846424: EnterFrame
    //     0x846424: stp             fp, lr, [SP, #-0x10]!
    //     0x846428: mov             fp, SP
    // 0x84642c: CheckStackOverflow
    //     0x84642c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x846430: cmp             SP, x16
    //     0x846434: b.ls            #0x846480
    // 0x846438: ldr             x0, [fp, #0x10]
    // 0x84643c: LoadField: d0 = r0->field_7
    //     0x84643c: ldur            d0, [x0, #7]
    // 0x846440: ldr             x1, [fp, #0x18]
    // 0x846444: r0 = getMinIntrinsicWidth()
    //     0x846444: bl              #0x843b48  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x846448: r0 = inline_Allocate_Double()
    //     0x846448: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x84644c: add             x0, x0, #0x10
    //     0x846450: cmp             x1, x0
    //     0x846454: b.ls            #0x846488
    //     0x846458: str             x0, [THR, #0x60]  ; THR::top
    //     0x84645c: sub             x0, x0, #0xf
    //     0x846460: movz            x1, #0xe15c
    //     0x846464: movk            x1, #0x3, lsl #16
    //     0x846468: stur            x1, [x0, #-1]
    // 0x84646c: dmb             ishst
    // 0x846470: StoreField: r0->field_7 = d0
    //     0x846470: stur            d0, [x0, #7]
    // 0x846474: LeaveFrame
    //     0x846474: mov             SP, fp
    //     0x846478: ldp             fp, lr, [SP], #0x10
    // 0x84647c: ret
    //     0x84647c: ret             
    // 0x846480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x846480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x846484: b               #0x846438
    // 0x846488: SaveReg d0
    //     0x846488: str             q0, [SP, #-0x10]!
    // 0x84648c: r0 = AllocateDouble()
    //     0x84648c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x846490: RestoreReg d0
    //     0x846490: ldr             q0, [SP], #0x10
    // 0x846494: b               #0x846470
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x846498, size: 0x9c
    // 0x846498: EnterFrame
    //     0x846498: stp             fp, lr, [SP, #-0x10]!
    //     0x84649c: mov             fp, SP
    // 0x8464a0: AllocStack(0x10)
    //     0x8464a0: sub             SP, SP, #0x10
    // 0x8464a4: SetupParameters(_HtmlFlexRenderObject this /* r1 => r0, fp-0x8 */)
    //     0x8464a4: mov             x0, x1
    //     0x8464a8: stur            x1, [fp, #-8]
    // 0x8464ac: CheckStackOverflow
    //     0x8464ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8464b0: cmp             SP, x16
    //     0x8464b4: b.ls            #0x84651c
    // 0x8464b8: LoadField: d0 = r2->field_7
    //     0x8464b8: ldur            d0, [x2, #7]
    // 0x8464bc: stur            d0, [fp, #-0x10]
    // 0x8464c0: r1 = Function '<anonymous closure>':.
    //     0x8464c0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67008] AnonymousClosure: (0x846424), in [package:flutter_widget_from_html_core/src/widgets/html_flex.dart] _HtmlFlexRenderObject::computeMinIntrinsicWidth (0x846498)
    //     0x8464c4: ldr             x1, [x1, #8]
    // 0x8464c8: r2 = Null
    //     0x8464c8: mov             x2, NULL
    // 0x8464cc: r0 = AllocateClosure()
    //     0x8464cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8464d0: ldur            x1, [fp, #-8]
    // 0x8464d4: mov             x2, x0
    // 0x8464d8: ldur            d0, [fp, #-0x10]
    // 0x8464dc: r3 = Instance_Axis
    //     0x8464dc: ldr             x3, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0x8464e0: r0 = _getIntrinsicSize()
    //     0x8464e0: bl              #0x846534  ; [package:flutter_widget_from_html_core/src/widgets/html_flex.dart] _HtmlFlexRenderObject::_getIntrinsicSize
    // 0x8464e4: r0 = inline_Allocate_Double()
    //     0x8464e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8464e8: add             x0, x0, #0x10
    //     0x8464ec: cmp             x1, x0
    //     0x8464f0: b.ls            #0x846524
    //     0x8464f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8464f8: sub             x0, x0, #0xf
    //     0x8464fc: movz            x1, #0xe15c
    //     0x846500: movk            x1, #0x3, lsl #16
    //     0x846504: stur            x1, [x0, #-1]
    // 0x846508: dmb             ishst
    // 0x84650c: StoreField: r0->field_7 = d0
    //     0x84650c: stur            d0, [x0, #7]
    // 0x846510: LeaveFrame
    //     0x846510: mov             SP, fp
    //     0x846514: ldp             fp, lr, [SP], #0x10
    // 0x846518: ret
    //     0x846518: ret             
    // 0x84651c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84651c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x846520: b               #0x8464b8
    // 0x846524: SaveReg d0
    //     0x846524: str             q0, [SP, #-0x10]!
    // 0x846528: r0 = AllocateDouble()
    //     0x846528: bl              #0x1035960  ; AllocateDoubleStub
    // 0x84652c: RestoreReg d0
    //     0x84652c: ldr             q0, [SP], #0x10
    // 0x846530: b               #0x84650c
  }
  _ _getIntrinsicSize(/* No info */) {
    // ** addr: 0x846534, size: 0x9b0
    // 0x846534: EnterFrame
    //     0x846534: stp             fp, lr, [SP, #-0x10]!
    //     0x846538: mov             fp, SP
    // 0x84653c: AllocStack(0xa8)
    //     0x84653c: sub             SP, SP, #0xa8
    // 0x846540: SetupParameters(_HtmlFlexRenderObject this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0x846540: mov             x0, x2
    //     0x846544: stur            x2, [fp, #-0x10]
    //     0x846548: mov             x2, x1
    //     0x84654c: stur            x1, [fp, #-8]
    //     0x846550: stur            x3, [fp, #-0x18]
    //     0x846554: stur            d0, [fp, #-0x50]
    // 0x846558: CheckStackOverflow
    //     0x846558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84655c: cmp             SP, x16
    //     0x846560: b.ls            #0x846e0c
    // 0x846564: mov             x1, x2
    // 0x846568: r0 = _canComputeIntrinsics()
    //     0x846568: bl              #0x846ee4  ; [package:flutter_widget_from_html_core/src/widgets/html_flex.dart] _HtmlFlexRenderObject::_canComputeIntrinsics
    // 0x84656c: tbz             w0, #4, #0x846580
    // 0x846570: d0 = 0.000000
    //     0x846570: eor             v0.16b, v0.16b, v0.16b
    // 0x846574: LeaveFrame
    //     0x846574: mov             SP, fp
    //     0x846578: ldp             fp, lr, [SP], #0x10
    // 0x84657c: ret
    //     0x84657c: ret             
    // 0x846580: ldur            x3, [fp, #-8]
    // 0x846584: ldur            x0, [fp, #-0x18]
    // 0x846588: LoadField: r1 = r3->field_63
    //     0x846588: ldur            w1, [x3, #0x63]
    // 0x84658c: DecompressPointer r1
    //     0x84658c: add             x1, x1, HEAP, lsl #32
    // 0x846590: cmp             w1, w0
    // 0x846594: b.ne            #0x846888
    // 0x846598: ldur            d0, [fp, #-0x50]
    // 0x84659c: LoadField: r0 = r3->field_57
    //     0x84659c: ldur            w0, [x3, #0x57]
    // 0x8465a0: DecompressPointer r0
    //     0x8465a0: add             x0, x0, HEAP, lsl #32
    // 0x8465a4: r3 = inline_Allocate_Double()
    //     0x8465a4: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x8465a8: add             x3, x3, #0x10
    //     0x8465ac: cmp             x1, x3
    //     0x8465b0: b.ls            #0x846e14
    //     0x8465b4: str             x3, [THR, #0x60]  ; THR::top
    //     0x8465b8: sub             x3, x3, #0xf
    //     0x8465bc: movz            x1, #0xe15c
    //     0x8465c0: movk            x1, #0x3, lsl #16
    //     0x8465c4: stur            x1, [x3, #-1]
    // 0x8465c8: dmb             ishst
    // 0x8465cc: StoreField: r3->field_7 = d0
    //     0x8465cc: stur            d0, [x3, #7]
    // 0x8465d0: stur            x3, [fp, #-0x30]
    // 0x8465d4: r4 = inline_Allocate_Double()
    //     0x8465d4: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x8465d8: add             x4, x4, #0x10
    //     0x8465dc: cmp             x1, x4
    //     0x8465e0: b.ls            #0x846e30
    //     0x8465e4: str             x4, [THR, #0x60]  ; THR::top
    //     0x8465e8: sub             x4, x4, #0xf
    //     0x8465ec: movz            x1, #0xe15c
    //     0x8465f0: movk            x1, #0x3, lsl #16
    //     0x8465f4: stur            x1, [x4, #-1]
    // 0x8465f8: dmb             ishst
    // 0x8465fc: StoreField: r4->field_7 = d0
    //     0x8465fc: stur            d0, [x4, #7]
    // 0x846600: stur            x4, [fp, #-0x28]
    // 0x846604: mov             x5, x0
    // 0x846608: d2 = 0.000000
    //     0x846608: eor             v2.16b, v2.16b, v2.16b
    // 0x84660c: d1 = 0.000000
    //     0x84660c: eor             v1.16b, v1.16b, v1.16b
    // 0x846610: d0 = 0.000000
    //     0x846610: eor             v0.16b, v0.16b, v0.16b
    // 0x846614: stur            x5, [fp, #-0x20]
    // 0x846618: stur            d2, [fp, #-0x58]
    // 0x84661c: stur            d1, [fp, #-0x60]
    // 0x846620: stur            d0, [fp, #-0x68]
    // 0x846624: CheckStackOverflow
    //     0x846624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x846628: cmp             SP, x16
    //     0x84662c: b.ls            #0x846e4c
    // 0x846630: cmp             w5, NULL
    // 0x846634: b.eq            #0x846868
    // 0x846638: LoadField: r6 = r5->field_7
    //     0x846638: ldur            w6, [x5, #7]
    // 0x84663c: DecompressPointer r6
    //     0x84663c: add             x6, x6, HEAP, lsl #32
    // 0x846640: stur            x6, [fp, #-0x18]
    // 0x846644: cmp             w6, NULL
    // 0x846648: b.eq            #0x846e54
    // 0x84664c: mov             x0, x6
    // 0x846650: r2 = Null
    //     0x846650: mov             x2, NULL
    // 0x846654: r1 = Null
    //     0x846654: mov             x1, NULL
    // 0x846658: r4 = LoadClassIdInstr(r0)
    //     0x846658: ldur            x4, [x0, #-1]
    //     0x84665c: ubfx            x4, x4, #0xc, #0x14
    // 0x846660: cmp             x4, #0xed1
    // 0x846664: b.eq            #0x84667c
    // 0x846668: r8 = FlexParentData
    //     0x846668: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x84666c: ldr             x8, [x8, #0x438]
    // 0x846670: r3 = Null
    //     0x846670: add             x3, PP, #0x63, lsl #12  ; [pp+0x63768] Null
    //     0x846674: ldr             x3, [x3, #0x768]
    // 0x846678: r0 = DefaultTypeTest()
    //     0x846678: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x84667c: ldur            x0, [fp, #-0x18]
    // 0x846680: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x846680: ldur            w1, [x0, #0x17]
    // 0x846684: DecompressPointer r1
    //     0x846684: add             x1, x1, HEAP, lsl #32
    // 0x846688: cmp             w1, NULL
    // 0x84668c: b.ne            #0x846698
    // 0x846690: r0 = 0
    //     0x846690: movz            x0, #0
    // 0x846694: b               #0x84669c
    // 0x846698: r0 = LoadInt32Instr(r1)
    //     0x846698: sbfx            x0, x1, #1, #0x1f
    // 0x84669c: ldur            d0, [fp, #-0x58]
    // 0x8466a0: lsl             x1, x0, #1
    // 0x8466a4: r16 = LoadInt32Instr(r1)
    //     0x8466a4: sbfx            x16, x1, #1, #0x1f
    // 0x8466a8: scvtf           d1, w16
    // 0x8466ac: fadd            d2, d0, d1
    // 0x8466b0: stur            d2, [fp, #-0x70]
    // 0x8466b4: cmp             x0, #0
    // 0x8466b8: b.le            #0x846788
    // 0x8466bc: ldur            x1, [fp, #-0x20]
    // 0x8466c0: ldur            x16, [fp, #-0x10]
    // 0x8466c4: stp             x1, x16, [SP, #8]
    // 0x8466c8: ldur            x16, [fp, #-0x28]
    // 0x8466cc: str             x16, [SP]
    // 0x8466d0: ldur            x0, [fp, #-0x10]
    // 0x8466d4: ClosureCall
    //     0x8466d4: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x8466d8: ldur            x2, [x0, #0x1f]
    //     0x8466dc: blr             x2
    // 0x8466e0: mov             x4, x0
    // 0x8466e4: ldur            x3, [fp, #-0x20]
    // 0x8466e8: stur            x4, [fp, #-0x38]
    // 0x8466ec: LoadField: r5 = r3->field_7
    //     0x8466ec: ldur            w5, [x3, #7]
    // 0x8466f0: DecompressPointer r5
    //     0x8466f0: add             x5, x5, HEAP, lsl #32
    // 0x8466f4: stur            x5, [fp, #-0x18]
    // 0x8466f8: cmp             w5, NULL
    // 0x8466fc: b.eq            #0x846e58
    // 0x846700: mov             x0, x5
    // 0x846704: r2 = Null
    //     0x846704: mov             x2, NULL
    // 0x846708: r1 = Null
    //     0x846708: mov             x1, NULL
    // 0x84670c: r4 = LoadClassIdInstr(r0)
    //     0x84670c: ldur            x4, [x0, #-1]
    //     0x846710: ubfx            x4, x4, #0xc, #0x14
    // 0x846714: cmp             x4, #0xed1
    // 0x846718: b.eq            #0x846730
    // 0x84671c: r8 = FlexParentData
    //     0x84671c: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x846720: ldr             x8, [x8, #0x438]
    // 0x846724: r3 = Null
    //     0x846724: add             x3, PP, #0x63, lsl #12  ; [pp+0x63778] Null
    //     0x846728: ldr             x3, [x3, #0x778]
    // 0x84672c: r0 = DefaultTypeTest()
    //     0x84672c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x846730: ldur            x0, [fp, #-0x18]
    // 0x846734: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x846734: ldur            w1, [x0, #0x17]
    // 0x846738: DecompressPointer r1
    //     0x846738: add             x1, x1, HEAP, lsl #32
    // 0x84673c: cmp             w1, NULL
    // 0x846740: b.ne            #0x84674c
    // 0x846744: r1 = 0
    //     0x846744: movz            x1, #0
    // 0x846748: b               #0x846754
    // 0x84674c: r0 = LoadInt32Instr(r1)
    //     0x84674c: sbfx            x0, x1, #1, #0x1f
    // 0x846750: mov             x1, x0
    // 0x846754: ldur            d0, [fp, #-0x68]
    // 0x846758: ldur            x0, [fp, #-0x38]
    // 0x84675c: cmp             w0, NULL
    // 0x846760: b.eq            #0x846e5c
    // 0x846764: lsl             x2, x1, #1
    // 0x846768: r16 = LoadInt32Instr(r2)
    //     0x846768: sbfx            x16, x2, #1, #0x1f
    // 0x84676c: scvtf           d1, w16
    // 0x846770: LoadField: d2 = r0->field_7
    //     0x846770: ldur            d2, [x0, #7]
    // 0x846774: fdiv            d3, d2, d1
    // 0x846778: fmax            v4.2d, v0.2d, v3.2d
    // 0x84677c: ldur            d1, [fp, #-0x60]
    // 0x846780: mov             v0.16b, v4.16b
    // 0x846784: b               #0x8467f4
    // 0x846788: ldur            d1, [fp, #-0x60]
    // 0x84678c: ldur            d0, [fp, #-0x68]
    // 0x846790: ldur            x16, [fp, #-0x10]
    // 0x846794: ldur            lr, [fp, #-0x20]
    // 0x846798: stp             lr, x16, [SP, #8]
    // 0x84679c: ldur            x16, [fp, #-0x30]
    // 0x8467a0: str             x16, [SP]
    // 0x8467a4: ldur            x0, [fp, #-0x10]
    // 0x8467a8: ClosureCall
    //     0x8467a8: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x8467ac: ldur            x2, [x0, #0x1f]
    //     0x8467b0: blr             x2
    // 0x8467b4: ldur            d1, [fp, #-0x60]
    // 0x8467b8: r1 = inline_Allocate_Double()
    //     0x8467b8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x8467bc: add             x1, x1, #0x10
    //     0x8467c0: cmp             x2, x1
    //     0x8467c4: b.ls            #0x846e60
    //     0x8467c8: str             x1, [THR, #0x60]  ; THR::top
    //     0x8467cc: sub             x1, x1, #0xf
    //     0x8467d0: movz            x2, #0xe15c
    //     0x8467d4: movk            x2, #0x3, lsl #16
    //     0x8467d8: stur            x2, [x1, #-1]
    // 0x8467dc: dmb             ishst
    // 0x8467e0: StoreField: r1->field_7 = d1
    //     0x8467e0: stur            d1, [x1, #7]
    // 0x8467e4: stp             x0, x1, [SP]
    // 0x8467e8: r0 = +()
    //     0x8467e8: bl              #0x10330b0  ; [dart:core] _Double::+
    // 0x8467ec: LoadField: d1 = r0->field_7
    //     0x8467ec: ldur            d1, [x0, #7]
    // 0x8467f0: ldur            d0, [fp, #-0x68]
    // 0x8467f4: ldur            x0, [fp, #-0x20]
    // 0x8467f8: stur            d1, [fp, #-0x78]
    // 0x8467fc: stur            d0, [fp, #-0x80]
    // 0x846800: LoadField: r3 = r0->field_7
    //     0x846800: ldur            w3, [x0, #7]
    // 0x846804: DecompressPointer r3
    //     0x846804: add             x3, x3, HEAP, lsl #32
    // 0x846808: stur            x3, [fp, #-0x18]
    // 0x84680c: cmp             w3, NULL
    // 0x846810: b.eq            #0x846e7c
    // 0x846814: mov             x0, x3
    // 0x846818: r2 = Null
    //     0x846818: mov             x2, NULL
    // 0x84681c: r1 = Null
    //     0x84681c: mov             x1, NULL
    // 0x846820: r4 = LoadClassIdInstr(r0)
    //     0x846820: ldur            x4, [x0, #-1]
    //     0x846824: ubfx            x4, x4, #0xc, #0x14
    // 0x846828: cmp             x4, #0xed1
    // 0x84682c: b.eq            #0x846844
    // 0x846830: r8 = FlexParentData
    //     0x846830: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x846834: ldr             x8, [x8, #0x438]
    // 0x846838: r3 = Null
    //     0x846838: add             x3, PP, #0x63, lsl #12  ; [pp+0x63788] Null
    //     0x84683c: ldr             x3, [x3, #0x788]
    // 0x846840: r0 = DefaultTypeTest()
    //     0x846840: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x846844: ldur            x0, [fp, #-0x18]
    // 0x846848: LoadField: r5 = r0->field_13
    //     0x846848: ldur            w5, [x0, #0x13]
    // 0x84684c: DecompressPointer r5
    //     0x84684c: add             x5, x5, HEAP, lsl #32
    // 0x846850: ldur            d2, [fp, #-0x70]
    // 0x846854: ldur            d1, [fp, #-0x78]
    // 0x846858: ldur            d0, [fp, #-0x80]
    // 0x84685c: ldur            x4, [fp, #-0x28]
    // 0x846860: ldur            x3, [fp, #-0x30]
    // 0x846864: b               #0x846614
    // 0x846868: mov             v31.16b, v0.16b
    // 0x84686c: mov             v0.16b, v2.16b
    // 0x846870: mov             v2.16b, v31.16b
    // 0x846874: fmul            d3, d2, d0
    // 0x846878: fadd            d0, d3, d1
    // 0x84687c: LeaveFrame
    //     0x84687c: mov             SP, fp
    //     0x846880: ldp             fp, lr, [SP], #0x10
    // 0x846884: ret
    //     0x846884: ret             
    // 0x846888: ldur            d0, [fp, #-0x50]
    // 0x84688c: LoadField: r0 = r3->field_57
    //     0x84688c: ldur            w0, [x3, #0x57]
    // 0x846890: DecompressPointer r0
    //     0x846890: add             x0, x0, HEAP, lsl #32
    // 0x846894: mov             x4, x0
    // 0x846898: r5 = 0
    //     0x846898: movz            x5, #0
    // 0x84689c: d2 = 0.000000
    //     0x84689c: eor             v2.16b, v2.16b, v2.16b
    // 0x8468a0: d1 = 0.000000
    //     0x8468a0: eor             v1.16b, v1.16b, v1.16b
    // 0x8468a4: stur            x5, [fp, #-0x40]
    // 0x8468a8: stur            x4, [fp, #-0x20]
    // 0x8468ac: stur            d2, [fp, #-0x58]
    // 0x8468b0: stur            d1, [fp, #-0x60]
    // 0x8468b4: CheckStackOverflow
    //     0x8468b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8468b8: cmp             SP, x16
    //     0x8468bc: b.ls            #0x846e80
    // 0x8468c0: cmp             w4, NULL
    // 0x8468c4: b.eq            #0x846b1c
    // 0x8468c8: LoadField: r6 = r4->field_7
    //     0x8468c8: ldur            w6, [x4, #7]
    // 0x8468cc: DecompressPointer r6
    //     0x8468cc: add             x6, x6, HEAP, lsl #32
    // 0x8468d0: stur            x6, [fp, #-0x18]
    // 0x8468d4: cmp             w6, NULL
    // 0x8468d8: b.eq            #0x846e88
    // 0x8468dc: mov             x0, x6
    // 0x8468e0: r2 = Null
    //     0x8468e0: mov             x2, NULL
    // 0x8468e4: r1 = Null
    //     0x8468e4: mov             x1, NULL
    // 0x8468e8: r4 = LoadClassIdInstr(r0)
    //     0x8468e8: ldur            x4, [x0, #-1]
    //     0x8468ec: ubfx            x4, x4, #0xc, #0x14
    // 0x8468f0: cmp             x4, #0xed1
    // 0x8468f4: b.eq            #0x84690c
    // 0x8468f8: r8 = FlexParentData
    //     0x8468f8: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x8468fc: ldr             x8, [x8, #0x438]
    // 0x846900: r3 = Null
    //     0x846900: add             x3, PP, #0x63, lsl #12  ; [pp+0x63798] Null
    //     0x846904: ldr             x3, [x3, #0x798]
    // 0x846908: r0 = DefaultTypeTest()
    //     0x846908: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x84690c: ldur            x0, [fp, #-0x18]
    // 0x846910: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x846910: ldur            w1, [x0, #0x17]
    // 0x846914: DecompressPointer r1
    //     0x846914: add             x1, x1, HEAP, lsl #32
    // 0x846918: cmp             w1, NULL
    // 0x84691c: b.ne            #0x846928
    // 0x846920: r1 = 0
    //     0x846920: movz            x1, #0
    // 0x846924: b               #0x846930
    // 0x846928: r0 = LoadInt32Instr(r1)
    //     0x846928: sbfx            x0, x1, #1, #0x1f
    // 0x84692c: mov             x1, x0
    // 0x846930: ldur            x0, [fp, #-0x40]
    // 0x846934: add             x5, x0, x1
    // 0x846938: stur            x5, [fp, #-0x48]
    // 0x84693c: cbnz            x1, #0x846a9c
    // 0x846940: ldur            x1, [fp, #-8]
    // 0x846944: LoadField: r0 = r1->field_63
    //     0x846944: ldur            w0, [x1, #0x63]
    // 0x846948: DecompressPointer r0
    //     0x846948: add             x0, x0, HEAP, lsl #32
    // 0x84694c: LoadField: r2 = r0->field_7
    //     0x84694c: ldur            x2, [x0, #7]
    // 0x846950: cmp             x2, #0
    // 0x846954: b.gt            #0x8469ec
    // 0x846958: ldur            x2, [fp, #-0x20]
    // 0x84695c: r0 = LoadClassIdInstr(r2)
    //     0x84695c: ldur            x0, [x2, #-1]
    //     0x846960: ubfx            x0, x0, #0xc, #0x14
    // 0x846964: str             x2, [SP]
    // 0x846968: r0 = GDT[cid_x0 + 0x11d85]()
    //     0x846968: movz            x17, #0x1d85
    //     0x84696c: movk            x17, #0x1, lsl #16
    //     0x846970: add             lr, x0, x17
    //     0x846974: ldr             lr, [x21, lr, lsl #3]
    //     0x846978: blr             lr
    // 0x84697c: r16 = <double, double>
    //     0x84697c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a260] TypeArguments: <double, double>
    //     0x846980: ldr             x16, [x16, #0x260]
    // 0x846984: ldur            lr, [fp, #-0x20]
    // 0x846988: stp             lr, x16, [SP, #0x18]
    // 0x84698c: r16 = Instance__IntrinsicDimension
    //     0x84698c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a268] Obj!_IntrinsicDimension@ea2c91
    //     0x846990: ldr             x16, [x16, #0x268]
    // 0x846994: r30 = inf
    //     0x846994: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0x846998: ldr             lr, [lr, #0x558]
    // 0x84699c: stp             lr, x16, [SP, #8]
    // 0x8469a0: str             x0, [SP]
    // 0x8469a4: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x8469a4: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x8469a8: r0 = _computeIntrinsics()
    //     0x8469a8: bl              #0x83b0a4  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x8469ac: mov             x1, x0
    // 0x8469b0: stur            x1, [fp, #-0x18]
    // 0x8469b4: ldur            x16, [fp, #-0x10]
    // 0x8469b8: ldur            lr, [fp, #-0x20]
    // 0x8469bc: stp             lr, x16, [SP, #8]
    // 0x8469c0: str             x1, [SP]
    // 0x8469c4: ldur            x0, [fp, #-0x10]
    // 0x8469c8: ClosureCall
    //     0x8469c8: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x8469cc: ldur            x2, [x0, #0x1f]
    //     0x8469d0: blr             x2
    // 0x8469d4: mov             x1, x0
    // 0x8469d8: ldur            x0, [fp, #-0x18]
    // 0x8469dc: LoadField: d0 = r0->field_7
    //     0x8469dc: ldur            d0, [x0, #7]
    // 0x8469e0: mov             v1.16b, v0.16b
    // 0x8469e4: mov             x0, x1
    // 0x8469e8: b               #0x846a7c
    // 0x8469ec: ldur            x1, [fp, #-0x20]
    // 0x8469f0: r0 = LoadClassIdInstr(r1)
    //     0x8469f0: ldur            x0, [x1, #-1]
    //     0x8469f4: ubfx            x0, x0, #0xc, #0x14
    // 0x8469f8: str             x1, [SP]
    // 0x8469fc: r0 = GDT[cid_x0 + 0x1221d]()
    //     0x8469fc: movz            x17, #0x221d
    //     0x846a00: movk            x17, #0x1, lsl #16
    //     0x846a04: add             lr, x0, x17
    //     0x846a08: ldr             lr, [x21, lr, lsl #3]
    //     0x846a0c: blr             lr
    // 0x846a10: r16 = <double, double>
    //     0x846a10: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a260] TypeArguments: <double, double>
    //     0x846a14: ldr             x16, [x16, #0x260]
    // 0x846a18: ldur            lr, [fp, #-0x20]
    // 0x846a1c: stp             lr, x16, [SP, #0x18]
    // 0x846a20: r16 = Instance__IntrinsicDimension
    //     0x846a20: add             x16, PP, #0x53, lsl #12  ; [pp+0x53430] Obj!_IntrinsicDimension@ea2c51
    //     0x846a24: ldr             x16, [x16, #0x430]
    // 0x846a28: r30 = inf
    //     0x846a28: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0x846a2c: ldr             lr, [lr, #0x558]
    // 0x846a30: stp             lr, x16, [SP, #8]
    // 0x846a34: str             x0, [SP]
    // 0x846a38: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x846a38: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x846a3c: r0 = _computeIntrinsics()
    //     0x846a3c: bl              #0x83b0a4  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x846a40: mov             x1, x0
    // 0x846a44: stur            x1, [fp, #-0x18]
    // 0x846a48: ldur            x16, [fp, #-0x10]
    // 0x846a4c: ldur            lr, [fp, #-0x20]
    // 0x846a50: stp             lr, x16, [SP, #8]
    // 0x846a54: str             x1, [SP]
    // 0x846a58: ldur            x0, [fp, #-0x10]
    // 0x846a5c: ClosureCall
    //     0x846a5c: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x846a60: ldur            x2, [x0, #0x1f]
    //     0x846a64: blr             x2
    // 0x846a68: mov             x1, x0
    // 0x846a6c: ldur            x0, [fp, #-0x18]
    // 0x846a70: LoadField: d0 = r0->field_7
    //     0x846a70: ldur            d0, [x0, #7]
    // 0x846a74: mov             v1.16b, v0.16b
    // 0x846a78: mov             x0, x1
    // 0x846a7c: ldur            d2, [fp, #-0x58]
    // 0x846a80: ldur            d0, [fp, #-0x60]
    // 0x846a84: fadd            d3, d2, d1
    // 0x846a88: LoadField: d1 = r0->field_7
    //     0x846a88: ldur            d1, [x0, #7]
    // 0x846a8c: fmax            v4.2d, v0.2d, v1.2d
    // 0x846a90: mov             v2.16b, v3.16b
    // 0x846a94: mov             v1.16b, v4.16b
    // 0x846a98: b               #0x846aa8
    // 0x846a9c: ldur            d2, [fp, #-0x58]
    // 0x846aa0: ldur            d0, [fp, #-0x60]
    // 0x846aa4: mov             v1.16b, v0.16b
    // 0x846aa8: ldur            x0, [fp, #-0x20]
    // 0x846aac: stur            d2, [fp, #-0x68]
    // 0x846ab0: stur            d1, [fp, #-0x70]
    // 0x846ab4: LoadField: r3 = r0->field_7
    //     0x846ab4: ldur            w3, [x0, #7]
    // 0x846ab8: DecompressPointer r3
    //     0x846ab8: add             x3, x3, HEAP, lsl #32
    // 0x846abc: stur            x3, [fp, #-0x18]
    // 0x846ac0: cmp             w3, NULL
    // 0x846ac4: b.eq            #0x846e8c
    // 0x846ac8: mov             x0, x3
    // 0x846acc: r2 = Null
    //     0x846acc: mov             x2, NULL
    // 0x846ad0: r1 = Null
    //     0x846ad0: mov             x1, NULL
    // 0x846ad4: r4 = LoadClassIdInstr(r0)
    //     0x846ad4: ldur            x4, [x0, #-1]
    //     0x846ad8: ubfx            x4, x4, #0xc, #0x14
    // 0x846adc: cmp             x4, #0xed1
    // 0x846ae0: b.eq            #0x846af8
    // 0x846ae4: r8 = FlexParentData
    //     0x846ae4: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x846ae8: ldr             x8, [x8, #0x438]
    // 0x846aec: r3 = Null
    //     0x846aec: add             x3, PP, #0x63, lsl #12  ; [pp+0x637a8] Null
    //     0x846af0: ldr             x3, [x3, #0x7a8]
    // 0x846af4: r0 = DefaultTypeTest()
    //     0x846af4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x846af8: ldur            x0, [fp, #-0x18]
    // 0x846afc: LoadField: r4 = r0->field_13
    //     0x846afc: ldur            w4, [x0, #0x13]
    // 0x846b00: DecompressPointer r4
    //     0x846b00: add             x4, x4, HEAP, lsl #32
    // 0x846b04: ldur            x5, [fp, #-0x48]
    // 0x846b08: ldur            d2, [fp, #-0x68]
    // 0x846b0c: ldur            d1, [fp, #-0x70]
    // 0x846b10: ldur            x3, [fp, #-8]
    // 0x846b14: ldur            d0, [fp, #-0x50]
    // 0x846b18: b               #0x8468a4
    // 0x846b1c: mov             x1, x3
    // 0x846b20: mov             v31.16b, v1.16b
    // 0x846b24: mov             v1.16b, v0.16b
    // 0x846b28: mov             v0.16b, v31.16b
    // 0x846b2c: mov             x0, x5
    // 0x846b30: d3 = 0.000000
    //     0x846b30: eor             v3.16b, v3.16b, v3.16b
    // 0x846b34: fsub            d4, d1, d2
    // 0x846b38: scvtf           d1, x0
    // 0x846b3c: fdiv            d2, d4, d1
    // 0x846b40: fmax            v1.2d, v3.2d, v2.2d
    // 0x846b44: stur            d1, [fp, #-0x50]
    // 0x846b48: LoadField: r0 = r1->field_57
    //     0x846b48: ldur            w0, [x1, #0x57]
    // 0x846b4c: DecompressPointer r0
    //     0x846b4c: add             x0, x0, HEAP, lsl #32
    // 0x846b50: r1 = inline_Allocate_Double()
    //     0x846b50: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x846b54: add             x1, x1, #0x10
    //     0x846b58: cmp             x2, x1
    //     0x846b5c: b.ls            #0x846e90
    //     0x846b60: str             x1, [THR, #0x60]  ; THR::top
    //     0x846b64: sub             x1, x1, #0xf
    //     0x846b68: movz            x2, #0xe15c
    //     0x846b6c: movk            x2, #0x3, lsl #16
    //     0x846b70: stur            x2, [x1, #-1]
    // 0x846b74: dmb             ishst
    // 0x846b78: StoreField: r1->field_7 = d0
    //     0x846b78: stur            d0, [x1, #7]
    // 0x846b7c: mov             x4, x1
    // 0x846b80: mov             x3, x0
    // 0x846b84: stur            x4, [fp, #-0x18]
    // 0x846b88: stur            x3, [fp, #-0x20]
    // 0x846b8c: CheckStackOverflow
    //     0x846b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x846b90: cmp             SP, x16
    //     0x846b94: b.ls            #0x846eb4
    // 0x846b98: cmp             w3, NULL
    // 0x846b9c: b.eq            #0x846df8
    // 0x846ba0: LoadField: r5 = r3->field_7
    //     0x846ba0: ldur            w5, [x3, #7]
    // 0x846ba4: DecompressPointer r5
    //     0x846ba4: add             x5, x5, HEAP, lsl #32
    // 0x846ba8: stur            x5, [fp, #-8]
    // 0x846bac: cmp             w5, NULL
    // 0x846bb0: b.eq            #0x846ebc
    // 0x846bb4: mov             x0, x5
    // 0x846bb8: r2 = Null
    //     0x846bb8: mov             x2, NULL
    // 0x846bbc: r1 = Null
    //     0x846bbc: mov             x1, NULL
    // 0x846bc0: r4 = LoadClassIdInstr(r0)
    //     0x846bc0: ldur            x4, [x0, #-1]
    //     0x846bc4: ubfx            x4, x4, #0xc, #0x14
    // 0x846bc8: cmp             x4, #0xed1
    // 0x846bcc: b.eq            #0x846be4
    // 0x846bd0: r8 = FlexParentData
    //     0x846bd0: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x846bd4: ldr             x8, [x8, #0x438]
    // 0x846bd8: r3 = Null
    //     0x846bd8: add             x3, PP, #0x63, lsl #12  ; [pp+0x637b8] Null
    //     0x846bdc: ldr             x3, [x3, #0x7b8]
    // 0x846be0: r0 = DefaultTypeTest()
    //     0x846be0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x846be4: ldur            x0, [fp, #-8]
    // 0x846be8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x846be8: ldur            w1, [x0, #0x17]
    // 0x846bec: DecompressPointer r1
    //     0x846bec: add             x1, x1, HEAP, lsl #32
    // 0x846bf0: cmp             w1, NULL
    // 0x846bf4: b.ne            #0x846c00
    // 0x846bf8: r0 = 0
    //     0x846bf8: movz            x0, #0
    // 0x846bfc: b               #0x846c04
    // 0x846c00: r0 = LoadInt32Instr(r1)
    //     0x846c00: sbfx            x0, x1, #1, #0x1f
    // 0x846c04: cmp             x0, #0
    // 0x846c08: b.le            #0x846d88
    // 0x846c0c: ldur            d0, [fp, #-0x50]
    // 0x846c10: lsl             x1, x0, #1
    // 0x846c14: r16 = LoadInt32Instr(r1)
    //     0x846c14: sbfx            x16, x1, #1, #0x1f
    // 0x846c18: scvtf           d1, w16
    // 0x846c1c: fmul            d2, d0, d1
    // 0x846c20: r0 = inline_Allocate_Double()
    //     0x846c20: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x846c24: add             x0, x0, #0x10
    //     0x846c28: cmp             x1, x0
    //     0x846c2c: b.ls            #0x846ec0
    //     0x846c30: str             x0, [THR, #0x60]  ; THR::top
    //     0x846c34: sub             x0, x0, #0xf
    //     0x846c38: movz            x1, #0xe15c
    //     0x846c3c: movk            x1, #0x3, lsl #16
    //     0x846c40: stur            x1, [x0, #-1]
    // 0x846c44: dmb             ishst
    // 0x846c48: StoreField: r0->field_7 = d2
    //     0x846c48: stur            d2, [x0, #7]
    // 0x846c4c: ldur            x16, [fp, #-0x10]
    // 0x846c50: ldur            lr, [fp, #-0x20]
    // 0x846c54: stp             lr, x16, [SP, #8]
    // 0x846c58: str             x0, [SP]
    // 0x846c5c: ldur            x0, [fp, #-0x10]
    // 0x846c60: ClosureCall
    //     0x846c60: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x846c64: ldur            x2, [x0, #0x1f]
    //     0x846c68: blr             x2
    // 0x846c6c: stur            x0, [fp, #-8]
    // 0x846c70: ldur            x16, [fp, #-0x18]
    // 0x846c74: stp             x0, x16, [SP]
    // 0x846c78: r0 = >()
    //     0x846c78: bl              #0x103143c  ; [dart:core] _Double::>
    // 0x846c7c: tbnz            w0, #4, #0x846c88
    // 0x846c80: ldur            x0, [fp, #-0x18]
    // 0x846c84: b               #0x846d80
    // 0x846c88: ldur            x16, [fp, #-0x18]
    // 0x846c8c: ldur            lr, [fp, #-8]
    // 0x846c90: stp             lr, x16, [SP]
    // 0x846c94: r0 = <()
    //     0x846c94: bl              #0x1031690  ; [dart:core] _Double::<
    // 0x846c98: tbnz            w0, #4, #0x846ca4
    // 0x846c9c: ldur            x0, [fp, #-8]
    // 0x846ca0: b               #0x846d80
    // 0x846ca4: ldur            x1, [fp, #-8]
    // 0x846ca8: r0 = 60
    //     0x846ca8: movz            x0, #0x3c
    // 0x846cac: branchIfSmi(r1, 0x846cb8)
    //     0x846cac: tbz             w1, #0, #0x846cb8
    // 0x846cb0: r0 = LoadClassIdInstr(r1)
    //     0x846cb0: ldur            x0, [x1, #-1]
    //     0x846cb4: ubfx            x0, x0, #0xc, #0x14
    // 0x846cb8: cmp             x0, #0x3e
    // 0x846cbc: b.ne            #0x846d28
    // 0x846cc0: ldur            x2, [fp, #-0x18]
    // 0x846cc4: d0 = 0.000000
    //     0x846cc4: eor             v0.16b, v0.16b, v0.16b
    // 0x846cc8: LoadField: d1 = r2->field_7
    //     0x846cc8: ldur            d1, [x2, #7]
    // 0x846ccc: fcmp            d1, d0
    // 0x846cd0: b.ne            #0x846d0c
    // 0x846cd4: LoadField: d2 = r1->field_7
    //     0x846cd4: ldur            d2, [x1, #7]
    // 0x846cd8: fadd            d3, d1, d2
    // 0x846cdc: r0 = inline_Allocate_Double()
    //     0x846cdc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x846ce0: add             x0, x0, #0x10
    //     0x846ce4: cmp             x1, x0
    //     0x846ce8: b.ls            #0x846ed0
    //     0x846cec: str             x0, [THR, #0x60]  ; THR::top
    //     0x846cf0: sub             x0, x0, #0xf
    //     0x846cf4: movz            x1, #0xe15c
    //     0x846cf8: movk            x1, #0x3, lsl #16
    //     0x846cfc: stur            x1, [x0, #-1]
    // 0x846d00: dmb             ishst
    // 0x846d04: StoreField: r0->field_7 = d3
    //     0x846d04: stur            d3, [x0, #7]
    // 0x846d08: b               #0x846d80
    // 0x846d0c: LoadField: d1 = r1->field_7
    //     0x846d0c: ldur            d1, [x1, #7]
    // 0x846d10: fcmp            d1, d1
    // 0x846d14: b.vc            #0x846d20
    // 0x846d18: mov             x0, x1
    // 0x846d1c: b               #0x846d80
    // 0x846d20: mov             x0, x2
    // 0x846d24: b               #0x846d80
    // 0x846d28: ldur            x2, [fp, #-0x18]
    // 0x846d2c: d0 = 0.000000
    //     0x846d2c: eor             v0.16b, v0.16b, v0.16b
    // 0x846d30: r0 = 60
    //     0x846d30: movz            x0, #0x3c
    // 0x846d34: branchIfSmi(r1, 0x846d40)
    //     0x846d34: tbz             w1, #0, #0x846d40
    // 0x846d38: r0 = LoadClassIdInstr(r1)
    //     0x846d38: ldur            x0, [x1, #-1]
    //     0x846d3c: ubfx            x0, x0, #0xc, #0x14
    // 0x846d40: stp             xzr, x1, [SP]
    // 0x846d44: mov             lr, x0
    // 0x846d48: ldr             lr, [x21, lr, lsl #3]
    // 0x846d4c: blr             lr
    // 0x846d50: tbnz            w0, #4, #0x846d7c
    // 0x846d54: ldur            x0, [fp, #-0x18]
    // 0x846d58: LoadField: d0 = r0->field_7
    //     0x846d58: ldur            d0, [x0, #7]
    // 0x846d5c: fcmp            d0, #0.0
    // 0x846d60: b.vs            #0x846d80
    // 0x846d64: b.ne            #0x846d70
    // 0x846d68: r1 = 0.000000
    //     0x846d68: fmov            x1, d0
    // 0x846d6c: cmp             x1, #0
    // 0x846d70: b.ge            #0x846d80
    // 0x846d74: ldur            x0, [fp, #-8]
    // 0x846d78: b               #0x846d80
    // 0x846d7c: ldur            x0, [fp, #-0x18]
    // 0x846d80: mov             x4, x0
    // 0x846d84: b               #0x846d90
    // 0x846d88: ldur            x0, [fp, #-0x18]
    // 0x846d8c: mov             x4, x0
    // 0x846d90: ldur            x0, [fp, #-0x20]
    // 0x846d94: stur            x4, [fp, #-0x28]
    // 0x846d98: LoadField: r3 = r0->field_7
    //     0x846d98: ldur            w3, [x0, #7]
    // 0x846d9c: DecompressPointer r3
    //     0x846d9c: add             x3, x3, HEAP, lsl #32
    // 0x846da0: stur            x3, [fp, #-8]
    // 0x846da4: cmp             w3, NULL
    // 0x846da8: b.eq            #0x846ee0
    // 0x846dac: mov             x0, x3
    // 0x846db0: r2 = Null
    //     0x846db0: mov             x2, NULL
    // 0x846db4: r1 = Null
    //     0x846db4: mov             x1, NULL
    // 0x846db8: r4 = LoadClassIdInstr(r0)
    //     0x846db8: ldur            x4, [x0, #-1]
    //     0x846dbc: ubfx            x4, x4, #0xc, #0x14
    // 0x846dc0: cmp             x4, #0xed1
    // 0x846dc4: b.eq            #0x846ddc
    // 0x846dc8: r8 = FlexParentData
    //     0x846dc8: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x846dcc: ldr             x8, [x8, #0x438]
    // 0x846dd0: r3 = Null
    //     0x846dd0: add             x3, PP, #0x63, lsl #12  ; [pp+0x637c8] Null
    //     0x846dd4: ldr             x3, [x3, #0x7c8]
    // 0x846dd8: r0 = DefaultTypeTest()
    //     0x846dd8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x846ddc: ldur            x1, [fp, #-8]
    // 0x846de0: LoadField: r3 = r1->field_13
    //     0x846de0: ldur            w3, [x1, #0x13]
    // 0x846de4: DecompressPointer r3
    //     0x846de4: add             x3, x3, HEAP, lsl #32
    // 0x846de8: ldur            x4, [fp, #-0x28]
    // 0x846dec: ldur            d1, [fp, #-0x50]
    // 0x846df0: d3 = 0.000000
    //     0x846df0: eor             v3.16b, v3.16b, v3.16b
    // 0x846df4: b               #0x846b84
    // 0x846df8: mov             x0, x4
    // 0x846dfc: LoadField: d0 = r0->field_7
    //     0x846dfc: ldur            d0, [x0, #7]
    // 0x846e00: LeaveFrame
    //     0x846e00: mov             SP, fp
    //     0x846e04: ldp             fp, lr, [SP], #0x10
    // 0x846e08: ret
    //     0x846e08: ret             
    // 0x846e0c: r0 = StackOverflowSharedWithFPURegs()
    //     0x846e0c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x846e10: b               #0x846564
    // 0x846e14: SaveReg d0
    //     0x846e14: str             q0, [SP, #-0x10]!
    // 0x846e18: SaveReg r0
    //     0x846e18: str             x0, [SP, #-8]!
    // 0x846e1c: r0 = AllocateDouble()
    //     0x846e1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x846e20: mov             x3, x0
    // 0x846e24: RestoreReg r0
    //     0x846e24: ldr             x0, [SP], #8
    // 0x846e28: RestoreReg d0
    //     0x846e28: ldr             q0, [SP], #0x10
    // 0x846e2c: b               #0x8465cc
    // 0x846e30: SaveReg d0
    //     0x846e30: str             q0, [SP, #-0x10]!
    // 0x846e34: stp             x0, x3, [SP, #-0x10]!
    // 0x846e38: r0 = AllocateDouble()
    //     0x846e38: bl              #0x1035960  ; AllocateDoubleStub
    // 0x846e3c: mov             x4, x0
    // 0x846e40: ldp             x0, x3, [SP], #0x10
    // 0x846e44: RestoreReg d0
    //     0x846e44: ldr             q0, [SP], #0x10
    // 0x846e48: b               #0x8465fc
    // 0x846e4c: r0 = StackOverflowSharedWithFPURegs()
    //     0x846e4c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x846e50: b               #0x846630
    // 0x846e54: r0 = NullCastErrorSharedWithFPURegs()
    //     0x846e54: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x846e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x846e58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x846e5c: r0 = NullErrorSharedWithFPURegs()
    //     0x846e5c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x846e60: SaveReg d1
    //     0x846e60: str             q1, [SP, #-0x10]!
    // 0x846e64: SaveReg r0
    //     0x846e64: str             x0, [SP, #-8]!
    // 0x846e68: r0 = AllocateDouble()
    //     0x846e68: bl              #0x1035960  ; AllocateDoubleStub
    // 0x846e6c: mov             x1, x0
    // 0x846e70: RestoreReg r0
    //     0x846e70: ldr             x0, [SP], #8
    // 0x846e74: RestoreReg d1
    //     0x846e74: ldr             q1, [SP], #0x10
    // 0x846e78: b               #0x8467e0
    // 0x846e7c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x846e7c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x846e80: r0 = StackOverflowSharedWithFPURegs()
    //     0x846e80: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x846e84: b               #0x8468c0
    // 0x846e88: r0 = NullCastErrorSharedWithFPURegs()
    //     0x846e88: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x846e8c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x846e8c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x846e90: stp             q1, q3, [SP, #-0x20]!
    // 0x846e94: SaveReg d0
    //     0x846e94: str             q0, [SP, #-0x10]!
    // 0x846e98: SaveReg r0
    //     0x846e98: str             x0, [SP, #-8]!
    // 0x846e9c: r0 = AllocateDouble()
    //     0x846e9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x846ea0: mov             x1, x0
    // 0x846ea4: RestoreReg r0
    //     0x846ea4: ldr             x0, [SP], #8
    // 0x846ea8: RestoreReg d0
    //     0x846ea8: ldr             q0, [SP], #0x10
    // 0x846eac: ldp             q1, q3, [SP], #0x20
    // 0x846eb0: b               #0x846b78
    // 0x846eb4: r0 = StackOverflowSharedWithFPURegs()
    //     0x846eb4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x846eb8: b               #0x846b98
    // 0x846ebc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x846ebc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x846ec0: stp             q0, q2, [SP, #-0x20]!
    // 0x846ec4: r0 = AllocateDouble()
    //     0x846ec4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x846ec8: ldp             q0, q2, [SP], #0x20
    // 0x846ecc: b               #0x846c48
    // 0x846ed0: stp             q0, q3, [SP, #-0x20]!
    // 0x846ed4: r0 = AllocateDouble()
    //     0x846ed4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x846ed8: ldp             q0, q3, [SP], #0x20
    // 0x846edc: b               #0x846d04
    // 0x846ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x846ee0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _canComputeIntrinsics(/* No info */) {
    // ** addr: 0x846ee4, size: 0x24
    // 0x846ee4: LoadField: r2 = r1->field_6f
    //     0x846ee4: ldur            w2, [x1, #0x6f]
    // 0x846ee8: DecompressPointer r2
    //     0x846ee8: add             x2, x2, HEAP, lsl #32
    // 0x846eec: r16 = Instance_CrossAxisAlignment
    //     0x846eec: add             x16, PP, #0x49, lsl #12  ; [pp+0x49fc0] Obj!CrossAxisAlignment@ea2a71
    //     0x846ef0: ldr             x16, [x16, #0xfc0]
    // 0x846ef4: cmp             w2, w16
    // 0x846ef8: r16 = true
    //     0x846ef8: add             x16, NULL, #0x20  ; true
    // 0x846efc: r17 = false
    //     0x846efc: add             x17, NULL, #0x30  ; false
    // 0x846f00: csel            x0, x16, x17, ne
    // 0x846f04: ret
    //     0x846f04: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x846f08, size: 0x3c
    // 0x846f08: EnterFrame
    //     0x846f08: stp             fp, lr, [SP, #-0x10]!
    //     0x846f0c: mov             fp, SP
    // 0x846f10: ldr             x0, [fp, #0x18]
    // 0x846f14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x846f14: ldur            w1, [x0, #0x17]
    // 0x846f18: DecompressPointer r1
    //     0x846f18: add             x1, x1, HEAP, lsl #32
    // 0x846f1c: CheckStackOverflow
    //     0x846f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x846f20: cmp             SP, x16
    //     0x846f24: b.ls            #0x846f3c
    // 0x846f28: ldr             x2, [fp, #0x10]
    // 0x846f2c: r0 = computeMinIntrinsicWidth()
    //     0x846f2c: bl              #0x846498  ; [package:flutter_widget_from_html_core/src/widgets/html_flex.dart] _HtmlFlexRenderObject::computeMinIntrinsicWidth
    // 0x846f30: LeaveFrame
    //     0x846f30: mov             SP, fp
    //     0x846f34: ldp             fp, lr, [SP], #0x10
    // 0x846f38: ret
    //     0x846f38: ret             
    // 0x846f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x846f3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x846f40: b               #0x846f28
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x846f44, size: 0x24
    // 0x846f44: EnterFrame
    //     0x846f44: stp             fp, lr, [SP, #-0x10]!
    //     0x846f48: mov             fp, SP
    // 0x846f4c: ldr             x2, [fp, #0x10]
    // 0x846f50: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x846f50: add             x1, PP, #0x67, lsl #12  ; [pp+0x67000] AnonymousClosure: (0x846f08), in [package:flutter_widget_from_html_core/src/widgets/html_flex.dart] _HtmlFlexRenderObject::computeMinIntrinsicWidth (0x846498)
    //     0x846f54: ldr             x1, [x1]
    // 0x846f58: r0 = AllocateClosure()
    //     0x846f58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x846f5c: LeaveFrame
    //     0x846f5c: mov             SP, fp
    //     0x846f60: ldp             fp, lr, [SP], #0x10
    // 0x846f64: ret
    //     0x846f64: ret             
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x864efc, size: 0x100
    // 0x864efc: EnterFrame
    //     0x864efc: stp             fp, lr, [SP, #-0x10]!
    //     0x864f00: mov             fp, SP
    // 0x864f04: AllocStack(0x20)
    //     0x864f04: sub             SP, SP, #0x20
    // 0x864f08: SetupParameters(_HtmlFlexRenderObject this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x864f08: mov             x4, x1
    //     0x864f0c: mov             x0, x2
    //     0x864f10: stur            x1, [fp, #-8]
    //     0x864f14: stur            x2, [fp, #-0x10]
    // 0x864f18: CheckStackOverflow
    //     0x864f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864f1c: cmp             SP, x16
    //     0x864f20: b.ls            #0x864ff4
    // 0x864f24: LoadField: r1 = r4->field_6f
    //     0x864f24: ldur            w1, [x4, #0x6f]
    // 0x864f28: DecompressPointer r1
    //     0x864f28: add             x1, x1, HEAP, lsl #32
    // 0x864f2c: r16 = Instance_CrossAxisAlignment
    //     0x864f2c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49fc0] Obj!CrossAxisAlignment@ea2a71
    //     0x864f30: ldr             x16, [x16, #0xfc0]
    // 0x864f34: cmp             w1, w16
    // 0x864f38: b.ne            #0x864f4c
    // 0x864f3c: r0 = Instance_Size
    //     0x864f3c: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x864f40: LeaveFrame
    //     0x864f40: mov             SP, fp
    //     0x864f44: ldp             fp, lr, [SP], #0x10
    // 0x864f48: ret
    //     0x864f48: ret             
    // 0x864f4c: mov             x1, x4
    // 0x864f50: mov             x2, x0
    // 0x864f54: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x864f54: add             x3, PP, #0x47, lsl #12  ; [pp+0x47c28] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x6fb6a001f8)
    //     0x864f58: ldr             x3, [x3, #0xc28]
    // 0x864f5c: r0 = _computeSizes()
    //     0x864f5c: bl              #0x864ffc  ; [package:flutter_widget_from_html_core/src/widgets/html_flex.dart] _HtmlFlexRenderObject::_computeSizes
    // 0x864f60: mov             x1, x0
    // 0x864f64: ldur            x0, [fp, #-8]
    // 0x864f68: LoadField: r2 = r0->field_63
    //     0x864f68: ldur            w2, [x0, #0x63]
    // 0x864f6c: DecompressPointer r2
    //     0x864f6c: add             x2, x2, HEAP, lsl #32
    // 0x864f70: LoadField: r0 = r2->field_7
    //     0x864f70: ldur            x0, [x2, #7]
    // 0x864f74: cmp             x0, #0
    // 0x864f78: b.gt            #0x864fb8
    // 0x864f7c: LoadField: d0 = r1->field_7
    //     0x864f7c: ldur            d0, [x1, #7]
    // 0x864f80: stur            d0, [fp, #-0x20]
    // 0x864f84: LoadField: d1 = r1->field_f
    //     0x864f84: ldur            d1, [x1, #0xf]
    // 0x864f88: stur            d1, [fp, #-0x18]
    // 0x864f8c: r0 = Size()
    //     0x864f8c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x864f90: ldur            d0, [fp, #-0x20]
    // 0x864f94: StoreField: r0->field_7 = d0
    //     0x864f94: stur            d0, [x0, #7]
    // 0x864f98: ldur            d0, [fp, #-0x18]
    // 0x864f9c: StoreField: r0->field_f = d0
    //     0x864f9c: stur            d0, [x0, #0xf]
    // 0x864fa0: ldur            x1, [fp, #-0x10]
    // 0x864fa4: mov             x2, x0
    // 0x864fa8: r0 = constrain()
    //     0x864fa8: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x864fac: LeaveFrame
    //     0x864fac: mov             SP, fp
    //     0x864fb0: ldp             fp, lr, [SP], #0x10
    // 0x864fb4: ret
    //     0x864fb4: ret             
    // 0x864fb8: LoadField: d0 = r1->field_f
    //     0x864fb8: ldur            d0, [x1, #0xf]
    // 0x864fbc: stur            d0, [fp, #-0x20]
    // 0x864fc0: LoadField: d1 = r1->field_7
    //     0x864fc0: ldur            d1, [x1, #7]
    // 0x864fc4: stur            d1, [fp, #-0x18]
    // 0x864fc8: r0 = Size()
    //     0x864fc8: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x864fcc: ldur            d0, [fp, #-0x20]
    // 0x864fd0: StoreField: r0->field_7 = d0
    //     0x864fd0: stur            d0, [x0, #7]
    // 0x864fd4: ldur            d0, [fp, #-0x18]
    // 0x864fd8: StoreField: r0->field_f = d0
    //     0x864fd8: stur            d0, [x0, #0xf]
    // 0x864fdc: ldur            x1, [fp, #-0x10]
    // 0x864fe0: mov             x2, x0
    // 0x864fe4: r0 = constrain()
    //     0x864fe4: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x864fe8: LeaveFrame
    //     0x864fe8: mov             SP, fp
    //     0x864fec: ldp             fp, lr, [SP], #0x10
    // 0x864ff0: ret
    //     0x864ff0: ret             
    // 0x864ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864ff4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864ff8: b               #0x864f24
  }
  _ _computeSizes(/* No info */) {
    // ** addr: 0x864ffc, size: 0x93c
    // 0x864ffc: EnterFrame
    //     0x864ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x865000: mov             fp, SP
    // 0x865004: AllocStack(0xd8)
    //     0x865004: sub             SP, SP, #0xd8
    // 0x865008: SetupParameters(_HtmlFlexRenderObject this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x865008: mov             x0, x3
    //     0x86500c: stur            x3, [fp, #-0x18]
    //     0x865010: mov             x3, x1
    //     0x865014: stur            x1, [fp, #-8]
    //     0x865018: stur            x2, [fp, #-0x10]
    // 0x86501c: CheckStackOverflow
    //     0x86501c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x865020: cmp             SP, x16
    //     0x865024: b.ls            #0x8658dc
    // 0x865028: mov             x1, x2
    // 0x86502c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86502c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x865030: r0 = constrainWidth()
    //     0x865030: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x865034: ldur            x1, [fp, #-0x10]
    // 0x865038: stur            d0, [fp, #-0x60]
    // 0x86503c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86503c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x865040: r0 = constrainHeight()
    //     0x865040: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x865044: stur            d0, [fp, #-0x68]
    // 0x865048: r0 = Size()
    //     0x865048: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x86504c: ldur            d0, [fp, #-0x60]
    // 0x865050: StoreField: r0->field_7 = d0
    //     0x865050: stur            d0, [x0, #7]
    // 0x865054: ldur            d0, [fp, #-0x68]
    // 0x865058: StoreField: r0->field_f = d0
    //     0x865058: stur            d0, [x0, #0xf]
    // 0x86505c: ldur            x1, [fp, #-8]
    // 0x865060: mov             x2, x0
    // 0x865064: r0 = _getMainSize()
    //     0x865064: bl              #0x865b7c  ; [package:flutter_widget_from_html_core/src/widgets/html_flex.dart] _HtmlFlexRenderObject::_getMainSize
    // 0x865068: stur            d0, [fp, #-0x60]
    // 0x86506c: mov             x0, v0.d[0]
    // 0x865070: and             x0, x0, #0x7fffffffffffffff
    // 0x865074: r17 = 9218868437227405312
    //     0x865074: orr             x17, xzr, #0x7ff0000000000000
    // 0x865078: cmp             x0, x17
    // 0x86507c: b.eq            #0x865098
    // 0x865080: fcmp            d0, d0
    // 0x865084: r16 = true
    //     0x865084: add             x16, NULL, #0x20  ; true
    // 0x865088: r17 = false
    //     0x865088: add             x17, NULL, #0x30  ; false
    // 0x86508c: csel            x0, x16, x17, vc
    // 0x865090: mov             x2, x0
    // 0x865094: b               #0x86509c
    // 0x865098: r2 = false
    //     0x865098: add             x2, NULL, #0x30  ; false
    // 0x86509c: ldur            x0, [fp, #-8]
    // 0x8650a0: stur            x2, [fp, #-0x28]
    // 0x8650a4: LoadField: r3 = r0->field_57
    //     0x8650a4: ldur            w3, [x0, #0x57]
    // 0x8650a8: DecompressPointer r3
    //     0x8650a8: add             x3, x3, HEAP, lsl #32
    // 0x8650ac: stur            x3, [fp, #-0x20]
    // 0x8650b0: r1 = <int>
    //     0x8650b0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8650b4: r0 = Expando()
    //     0x8650b4: bl              #0x72ea98  ; AllocateExpandoStub -> Expando<X0> (size=0x1c)
    // 0x8650b8: r1 = <_WeakProperty?>
    //     0x8650b8: ldr             x1, [PP, #0x67e8]  ; [pp+0x67e8] TypeArguments: <_WeakProperty?>
    // 0x8650bc: r2 = 16
    //     0x8650bc: movz            x2, #0x10
    // 0x8650c0: stur            x0, [fp, #-0x30]
    // 0x8650c4: r0 = AllocateArray()
    //     0x8650c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8650c8: ldur            x3, [fp, #-0x30]
    // 0x8650cc: StoreField: r3->field_f = r0
    //     0x8650cc: stur            w0, [x3, #0xf]
    // 0x8650d0: StoreField: r3->field_13 = rZR
    //     0x8650d0: stur            xzr, [x3, #0x13]
    // 0x8650d4: ldur            x4, [fp, #-8]
    // 0x8650d8: LoadField: r0 = r4->field_6f
    //     0x8650d8: ldur            w0, [x4, #0x6f]
    // 0x8650dc: DecompressPointer r0
    //     0x8650dc: add             x0, x0, HEAP, lsl #32
    // 0x8650e0: LoadField: r1 = r0->field_7
    //     0x8650e0: ldur            x1, [x0, #7]
    // 0x8650e4: cmp             x1, #2
    // 0x8650e8: b.gt            #0x865114
    // 0x8650ec: cmp             x1, #1
    // 0x8650f0: b.gt            #0x86510c
    // 0x8650f4: cmp             x1, #0
    // 0x8650f8: b.gt            #0x865104
    // 0x8650fc: r6 = false
    //     0x8650fc: add             x6, NULL, #0x30  ; false
    // 0x865100: b               #0x865128
    // 0x865104: r6 = false
    //     0x865104: add             x6, NULL, #0x30  ; false
    // 0x865108: b               #0x865128
    // 0x86510c: r6 = false
    //     0x86510c: add             x6, NULL, #0x30  ; false
    // 0x865110: b               #0x865128
    // 0x865114: cmp             x1, #3
    // 0x865118: b.gt            #0x865124
    // 0x86511c: r6 = true
    //     0x86511c: add             x6, NULL, #0x20  ; true
    // 0x865120: b               #0x865128
    // 0x865124: r6 = false
    //     0x865124: add             x6, NULL, #0x30  ; false
    // 0x865128: ldur            x5, [fp, #-0x10]
    // 0x86512c: stur            x6, [fp, #-0x50]
    // 0x865130: LoadField: d0 = r5->field_f
    //     0x865130: ldur            d0, [x5, #0xf]
    // 0x865134: stur            d0, [fp, #-0x80]
    // 0x865138: LoadField: d1 = r5->field_1f
    //     0x865138: ldur            d1, [x5, #0x1f]
    // 0x86513c: stur            d1, [fp, #-0x78]
    // 0x865140: ldur            x9, [fp, #-0x20]
    // 0x865144: r10 = 0
    //     0x865144: movz            x10, #0
    // 0x865148: d4 = 0.000000
    //     0x865148: eor             v4.16b, v4.16b, v4.16b
    // 0x86514c: d3 = 0.000000
    //     0x86514c: eor             v3.16b, v3.16b, v3.16b
    // 0x865150: r8 = Null
    //     0x865150: mov             x8, NULL
    // 0x865154: ldur            d2, [fp, #-0x60]
    // 0x865158: ldur            x7, [fp, #-0x28]
    // 0x86515c: stur            x10, [fp, #-0x38]
    // 0x865160: stur            x9, [fp, #-0x40]
    // 0x865164: stur            x8, [fp, #-0x48]
    // 0x865168: stur            d4, [fp, #-0x68]
    // 0x86516c: stur            d3, [fp, #-0x70]
    // 0x865170: CheckStackOverflow
    //     0x865170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x865174: cmp             SP, x16
    //     0x865178: b.ls            #0x8658e4
    // 0x86517c: cmp             w9, NULL
    // 0x865180: b.eq            #0x865444
    // 0x865184: LoadField: r11 = r9->field_7
    //     0x865184: ldur            w11, [x9, #7]
    // 0x865188: DecompressPointer r11
    //     0x865188: add             x11, x11, HEAP, lsl #32
    // 0x86518c: stur            x11, [fp, #-0x20]
    // 0x865190: cmp             w11, NULL
    // 0x865194: b.eq            #0x8658ec
    // 0x865198: mov             x0, x11
    // 0x86519c: r2 = Null
    //     0x86519c: mov             x2, NULL
    // 0x8651a0: r1 = Null
    //     0x8651a0: mov             x1, NULL
    // 0x8651a4: r4 = LoadClassIdInstr(r0)
    //     0x8651a4: ldur            x4, [x0, #-1]
    //     0x8651a8: ubfx            x4, x4, #0xc, #0x14
    // 0x8651ac: cmp             x4, #0xed1
    // 0x8651b0: b.eq            #0x8651c8
    // 0x8651b4: r8 = FlexParentData
    //     0x8651b4: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x8651b8: ldr             x8, [x8, #0x438]
    // 0x8651bc: r3 = Null
    //     0x8651bc: add             x3, PP, #0x63, lsl #12  ; [pp+0x63818] Null
    //     0x8651c0: ldr             x3, [x3, #0x818]
    // 0x8651c4: r0 = DefaultTypeTest()
    //     0x8651c4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8651c8: ldur            x0, [fp, #-0x20]
    // 0x8651cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8651cc: ldur            w1, [x0, #0x17]
    // 0x8651d0: DecompressPointer r1
    //     0x8651d0: add             x1, x1, HEAP, lsl #32
    // 0x8651d4: cmp             w1, NULL
    // 0x8651d8: b.ne            #0x8651e4
    // 0x8651dc: r1 = 0
    //     0x8651dc: movz            x1, #0
    // 0x8651e0: b               #0x8651ec
    // 0x8651e4: r2 = LoadInt32Instr(r1)
    //     0x8651e4: sbfx            x2, x1, #1, #0x1f
    // 0x8651e8: mov             x1, x2
    // 0x8651ec: cmp             x1, #0
    // 0x8651f0: b.le            #0x865210
    // 0x8651f4: ldur            x2, [fp, #-0x38]
    // 0x8651f8: add             x3, x2, x1
    // 0x8651fc: mov             x10, x3
    // 0x865200: ldur            d4, [fp, #-0x68]
    // 0x865204: ldur            d3, [fp, #-0x70]
    // 0x865208: ldur            x8, [fp, #-0x40]
    // 0x86520c: b               #0x865420
    // 0x865210: ldur            x1, [fp, #-0x50]
    // 0x865214: ldur            x2, [fp, #-0x38]
    // 0x865218: tbnz            w1, #4, #0x86528c
    // 0x86521c: ldur            x3, [fp, #-8]
    // 0x865220: LoadField: r4 = r3->field_63
    //     0x865220: ldur            w4, [x3, #0x63]
    // 0x865224: DecompressPointer r4
    //     0x865224: add             x4, x4, HEAP, lsl #32
    // 0x865228: LoadField: r5 = r4->field_7
    //     0x865228: ldur            x5, [x4, #7]
    // 0x86522c: cmp             x5, #0
    // 0x865230: b.gt            #0x865260
    // 0x865234: ldur            d0, [fp, #-0x78]
    // 0x865238: r0 = BoxConstraints()
    //     0x865238: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x86523c: StoreField: r0->field_7 = rZR
    //     0x86523c: stur            xzr, [x0, #7]
    // 0x865240: d0 = inf
    //     0x865240: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x865244: StoreField: r0->field_f = d0
    //     0x865244: stur            d0, [x0, #0xf]
    // 0x865248: ldur            d1, [fp, #-0x78]
    // 0x86524c: ArrayStore: r0[0] = d1  ; List_8
    //     0x86524c: stur            d1, [x0, #0x17]
    // 0x865250: StoreField: r0->field_1f = d1
    //     0x865250: stur            d1, [x0, #0x1f]
    // 0x865254: mov             v1.16b, v0.16b
    // 0x865258: ldur            d0, [fp, #-0x80]
    // 0x86525c: b               #0x865300
    // 0x865260: ldur            d2, [fp, #-0x80]
    // 0x865264: ldur            d1, [fp, #-0x78]
    // 0x865268: d0 = inf
    //     0x865268: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x86526c: r0 = BoxConstraints()
    //     0x86526c: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x865270: ldur            d0, [fp, #-0x80]
    // 0x865274: StoreField: r0->field_7 = d0
    //     0x865274: stur            d0, [x0, #7]
    // 0x865278: StoreField: r0->field_f = d0
    //     0x865278: stur            d0, [x0, #0xf]
    // 0x86527c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x86527c: stur            xzr, [x0, #0x17]
    // 0x865280: d1 = inf
    //     0x865280: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x865284: StoreField: r0->field_1f = d1
    //     0x865284: stur            d1, [x0, #0x1f]
    // 0x865288: b               #0x865300
    // 0x86528c: ldur            x0, [fp, #-8]
    // 0x865290: ldur            d0, [fp, #-0x80]
    // 0x865294: d1 = inf
    //     0x865294: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x865298: LoadField: r1 = r0->field_63
    //     0x865298: ldur            w1, [x0, #0x63]
    // 0x86529c: DecompressPointer r1
    //     0x86529c: add             x1, x1, HEAP, lsl #32
    // 0x8652a0: LoadField: r2 = r1->field_7
    //     0x8652a0: ldur            x2, [x1, #7]
    // 0x8652a4: cmp             x2, #0
    // 0x8652a8: b.gt            #0x8652d8
    // 0x8652ac: ldur            d2, [fp, #-0x78]
    // 0x8652b0: r0 = BoxConstraints()
    //     0x8652b0: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8652b4: StoreField: r0->field_7 = rZR
    //     0x8652b4: stur            xzr, [x0, #7]
    // 0x8652b8: d0 = inf
    //     0x8652b8: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8652bc: StoreField: r0->field_f = d0
    //     0x8652bc: stur            d0, [x0, #0xf]
    // 0x8652c0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8652c0: stur            xzr, [x0, #0x17]
    // 0x8652c4: ldur            d1, [fp, #-0x78]
    // 0x8652c8: StoreField: r0->field_1f = d1
    //     0x8652c8: stur            d1, [x0, #0x1f]
    // 0x8652cc: mov             v1.16b, v0.16b
    // 0x8652d0: ldur            d0, [fp, #-0x80]
    // 0x8652d4: b               #0x865300
    // 0x8652d8: mov             v2.16b, v0.16b
    // 0x8652dc: mov             v0.16b, v1.16b
    // 0x8652e0: ldur            d1, [fp, #-0x78]
    // 0x8652e4: r0 = BoxConstraints()
    //     0x8652e4: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8652e8: StoreField: r0->field_7 = rZR
    //     0x8652e8: stur            xzr, [x0, #7]
    // 0x8652ec: ldur            d0, [fp, #-0x80]
    // 0x8652f0: StoreField: r0->field_f = d0
    //     0x8652f0: stur            d0, [x0, #0xf]
    // 0x8652f4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8652f4: stur            xzr, [x0, #0x17]
    // 0x8652f8: d1 = inf
    //     0x8652f8: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8652fc: StoreField: r0->field_1f = d1
    //     0x8652fc: stur            d1, [x0, #0x1f]
    // 0x865300: ldur            x1, [fp, #-8]
    // 0x865304: ldur            x16, [fp, #-0x18]
    // 0x865308: ldur            lr, [fp, #-0x40]
    // 0x86530c: stp             lr, x16, [SP, #8]
    // 0x865310: str             x0, [SP]
    // 0x865314: ldur            x0, [fp, #-0x18]
    // 0x865318: ClosureCall
    //     0x865318: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x86531c: ldur            x2, [x0, #0x1f]
    //     0x865320: blr             x2
    // 0x865324: mov             x1, x0
    // 0x865328: ldur            x0, [fp, #-8]
    // 0x86532c: LoadField: r2 = r0->field_63
    //     0x86532c: ldur            w2, [x0, #0x63]
    // 0x865330: DecompressPointer r2
    //     0x865330: add             x2, x2, HEAP, lsl #32
    // 0x865334: LoadField: r3 = r2->field_7
    //     0x865334: ldur            x3, [x2, #7]
    // 0x865338: cmp             x3, #0
    // 0x86533c: b.gt            #0x865348
    // 0x865340: LoadField: d0 = r1->field_7
    //     0x865340: ldur            d0, [x1, #7]
    // 0x865344: b               #0x86534c
    // 0x865348: LoadField: d0 = r1->field_f
    //     0x865348: ldur            d0, [x1, #0xf]
    // 0x86534c: ldur            x4, [fp, #-0x28]
    // 0x865350: tbnz            w4, #4, #0x8653cc
    // 0x865354: ldur            d1, [fp, #-0x60]
    // 0x865358: fcmp            d0, d1
    // 0x86535c: b.le            #0x8653c4
    // 0x865360: ldur            x5, [fp, #-0x38]
    // 0x865364: fsub            d2, d0, d1
    // 0x865368: fcmp            d2, d2
    // 0x86536c: b.vs            #0x8658f0
    // 0x865370: fcvtzs          x6, d2
    // 0x865374: asr             x16, x6, #0x1e
    // 0x865378: cmp             x16, x6, asr #63
    // 0x86537c: b.ne            #0x8658f0
    // 0x865380: lsl             x6, x6, #1
    // 0x865384: ldur            x1, [fp, #-0x30]
    // 0x865388: ldur            x2, [fp, #-0x40]
    // 0x86538c: mov             x3, x6
    // 0x865390: stur            x6, [fp, #-0x58]
    // 0x865394: r0 = []=()
    //     0x865394: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0x865398: ldur            x0, [fp, #-0x58]
    // 0x86539c: r1 = LoadInt32Instr(r0)
    //     0x86539c: sbfx            x1, x0, #1, #0x1f
    //     0x8653a0: tbz             w0, #0, #0x8653a8
    //     0x8653a4: ldur            x1, [x0, #7]
    // 0x8653a8: ldur            x0, [fp, #-0x38]
    // 0x8653ac: add             x2, x0, x1
    // 0x8653b0: mov             x1, x2
    // 0x8653b4: ldur            d1, [fp, #-0x68]
    // 0x8653b8: ldur            d0, [fp, #-0x70]
    // 0x8653bc: ldur            x0, [fp, #-0x40]
    // 0x8653c0: b               #0x86540c
    // 0x8653c4: ldur            x0, [fp, #-0x38]
    // 0x8653c8: b               #0x8653d0
    // 0x8653cc: ldur            x0, [fp, #-0x38]
    // 0x8653d0: ldur            d1, [fp, #-0x70]
    // 0x8653d4: fadd            d2, d1, d0
    // 0x8653d8: cmp             x3, #0
    // 0x8653dc: b.gt            #0x8653ec
    // 0x8653e0: LoadField: d0 = r1->field_f
    //     0x8653e0: ldur            d0, [x1, #0xf]
    // 0x8653e4: mov             v1.16b, v0.16b
    // 0x8653e8: b               #0x8653f4
    // 0x8653ec: LoadField: d0 = r1->field_7
    //     0x8653ec: ldur            d0, [x1, #7]
    // 0x8653f0: mov             v1.16b, v0.16b
    // 0x8653f4: ldur            d0, [fp, #-0x68]
    // 0x8653f8: fmax            v4.2d, v0.2d, v1.2d
    // 0x8653fc: mov             x1, x0
    // 0x865400: mov             v1.16b, v4.16b
    // 0x865404: mov             v0.16b, v2.16b
    // 0x865408: ldur            x0, [fp, #-0x48]
    // 0x86540c: mov             x10, x1
    // 0x865410: mov             v4.16b, v1.16b
    // 0x865414: mov             v3.16b, v0.16b
    // 0x865418: mov             x8, x0
    // 0x86541c: ldur            x0, [fp, #-0x20]
    // 0x865420: LoadField: r9 = r0->field_13
    //     0x865420: ldur            w9, [x0, #0x13]
    // 0x865424: DecompressPointer r9
    //     0x865424: add             x9, x9, HEAP, lsl #32
    // 0x865428: ldur            x4, [fp, #-8]
    // 0x86542c: ldur            x5, [fp, #-0x10]
    // 0x865430: ldur            x3, [fp, #-0x30]
    // 0x865434: ldur            x6, [fp, #-0x50]
    // 0x865438: ldur            d0, [fp, #-0x80]
    // 0x86543c: ldur            d1, [fp, #-0x78]
    // 0x865440: b               #0x865154
    // 0x865444: mov             x0, x10
    // 0x865448: mov             v0.16b, v4.16b
    // 0x86544c: mov             v1.16b, v3.16b
    // 0x865450: mov             x3, x7
    // 0x865454: tbnz            w3, #4, #0x865460
    // 0x865458: ldur            d3, [fp, #-0x60]
    // 0x86545c: b               #0x865464
    // 0x865460: d3 = 0.000000
    //     0x865460: eor             v3.16b, v3.16b, v3.16b
    // 0x865464: d2 = 0.000000
    //     0x865464: eor             v2.16b, v2.16b, v2.16b
    // 0x865468: fsub            d4, d3, d1
    // 0x86546c: fmax            v3.2d, v2.2d, v4.2d
    // 0x865470: stur            d3, [fp, #-0xa8]
    // 0x865474: cmp             x0, #0
    // 0x865478: b.le            #0x865888
    // 0x86547c: tbnz            w3, #4, #0x865490
    // 0x865480: scvtf           d2, x0
    // 0x865484: fdiv            d4, d3, d2
    // 0x865488: mov             v2.16b, v4.16b
    // 0x86548c: b               #0x865494
    // 0x865490: d2 = -nan
    //     0x865490: ldr             d2, [PP, #0x2970]  ; [pp+0x2970] IMM: double(-nan) from 0xfff8000000000000
    // 0x865494: ldur            x0, [fp, #-8]
    // 0x865498: stur            d2, [fp, #-0xa0]
    // 0x86549c: LoadField: r1 = r0->field_57
    //     0x86549c: ldur            w1, [x0, #0x57]
    // 0x8654a0: DecompressPointer r1
    //     0x8654a0: add             x1, x1, HEAP, lsl #32
    // 0x8654a4: mov             v6.16b, v0.16b
    // 0x8654a8: mov             v5.16b, v1.16b
    // 0x8654ac: mov             x6, x1
    // 0x8654b0: d4 = 0.000000
    //     0x8654b0: eor             v4.16b, v4.16b, v4.16b
    // 0x8654b4: ldur            x4, [fp, #-0x50]
    // 0x8654b8: ldur            x5, [fp, #-0x48]
    // 0x8654bc: ldur            d0, [fp, #-0x80]
    // 0x8654c0: ldur            d1, [fp, #-0x78]
    // 0x8654c4: stur            x6, [fp, #-0x20]
    // 0x8654c8: stur            d6, [fp, #-0x88]
    // 0x8654cc: stur            d5, [fp, #-0x90]
    // 0x8654d0: stur            d4, [fp, #-0x98]
    // 0x8654d4: CheckStackOverflow
    //     0x8654d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8654d8: cmp             SP, x16
    //     0x8654dc: b.ls            #0x865924
    // 0x8654e0: cmp             w6, NULL
    // 0x8654e4: b.eq            #0x865874
    // 0x8654e8: ldur            x1, [fp, #-0x30]
    // 0x8654ec: mov             x2, x6
    // 0x8654f0: r0 = []()
    //     0x8654f0: bl              #0x865944  ; [dart:core] Expando::[]
    // 0x8654f4: cmp             w0, NULL
    // 0x8654f8: b.ne            #0x865568
    // 0x8654fc: ldur            x3, [fp, #-0x20]
    // 0x865500: LoadField: r4 = r3->field_7
    //     0x865500: ldur            w4, [x3, #7]
    // 0x865504: DecompressPointer r4
    //     0x865504: add             x4, x4, HEAP, lsl #32
    // 0x865508: stur            x4, [fp, #-0x40]
    // 0x86550c: cmp             w4, NULL
    // 0x865510: b.eq            #0x86592c
    // 0x865514: mov             x0, x4
    // 0x865518: r2 = Null
    //     0x865518: mov             x2, NULL
    // 0x86551c: r1 = Null
    //     0x86551c: mov             x1, NULL
    // 0x865520: r4 = LoadClassIdInstr(r0)
    //     0x865520: ldur            x4, [x0, #-1]
    //     0x865524: ubfx            x4, x4, #0xc, #0x14
    // 0x865528: cmp             x4, #0xed1
    // 0x86552c: b.eq            #0x865544
    // 0x865530: r8 = FlexParentData
    //     0x865530: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x865534: ldr             x8, [x8, #0x438]
    // 0x865538: r3 = Null
    //     0x865538: add             x3, PP, #0x63, lsl #12  ; [pp+0x63828] Null
    //     0x86553c: ldr             x3, [x3, #0x828]
    // 0x865540: r0 = DefaultTypeTest()
    //     0x865540: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x865544: ldur            x0, [fp, #-0x40]
    // 0x865548: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x865548: ldur            w1, [x0, #0x17]
    // 0x86554c: DecompressPointer r1
    //     0x86554c: add             x1, x1, HEAP, lsl #32
    // 0x865550: cmp             w1, NULL
    // 0x865554: b.ne            #0x865560
    // 0x865558: r0 = 0
    //     0x865558: movz            x0, #0
    // 0x86555c: b               #0x865578
    // 0x865560: r0 = LoadInt32Instr(r1)
    //     0x865560: sbfx            x0, x1, #1, #0x1f
    // 0x865564: b               #0x865578
    // 0x865568: r1 = LoadInt32Instr(r0)
    //     0x865568: sbfx            x1, x0, #1, #0x1f
    //     0x86556c: tbz             w0, #0, #0x865574
    //     0x865570: ldur            x1, [x0, #7]
    // 0x865574: mov             x0, x1
    // 0x865578: cmp             x0, #0
    // 0x86557c: b.le            #0x8657d8
    // 0x865580: ldur            x3, [fp, #-0x28]
    // 0x865584: tbnz            w3, #4, #0x8655cc
    // 0x865588: ldur            x5, [fp, #-0x48]
    // 0x86558c: ldur            x4, [fp, #-0x20]
    // 0x865590: cmp             w4, w5
    // 0x865594: b.ne            #0x8655b0
    // 0x865598: ldur            d1, [fp, #-0x98]
    // 0x86559c: ldur            d0, [fp, #-0xa8]
    // 0x8655a0: fsub            d2, d0, d1
    // 0x8655a4: mov             v3.16b, v2.16b
    // 0x8655a8: ldur            d2, [fp, #-0xa0]
    // 0x8655ac: b               #0x8655e4
    // 0x8655b0: ldur            d2, [fp, #-0xa0]
    // 0x8655b4: ldur            d1, [fp, #-0x98]
    // 0x8655b8: ldur            d0, [fp, #-0xa8]
    // 0x8655bc: scvtf           d3, x0
    // 0x8655c0: fmul            d7, d2, d3
    // 0x8655c4: mov             v3.16b, v7.16b
    // 0x8655c8: b               #0x8655e4
    // 0x8655cc: ldur            x5, [fp, #-0x48]
    // 0x8655d0: ldur            d2, [fp, #-0xa0]
    // 0x8655d4: ldur            x4, [fp, #-0x20]
    // 0x8655d8: ldur            d1, [fp, #-0x98]
    // 0x8655dc: ldur            d0, [fp, #-0xa8]
    // 0x8655e0: d3 = inf
    //     0x8655e0: ldr             d3, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8655e4: stur            d3, [fp, #-0xb0]
    // 0x8655e8: LoadField: r6 = r4->field_7
    //     0x8655e8: ldur            w6, [x4, #7]
    // 0x8655ec: DecompressPointer r6
    //     0x8655ec: add             x6, x6, HEAP, lsl #32
    // 0x8655f0: stur            x6, [fp, #-0x40]
    // 0x8655f4: cmp             w6, NULL
    // 0x8655f8: b.eq            #0x865930
    // 0x8655fc: mov             x0, x6
    // 0x865600: r2 = Null
    //     0x865600: mov             x2, NULL
    // 0x865604: r1 = Null
    //     0x865604: mov             x1, NULL
    // 0x865608: r4 = LoadClassIdInstr(r0)
    //     0x865608: ldur            x4, [x0, #-1]
    //     0x86560c: ubfx            x4, x4, #0xc, #0x14
    // 0x865610: cmp             x4, #0xed1
    // 0x865614: b.eq            #0x86562c
    // 0x865618: r8 = FlexParentData
    //     0x865618: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x86561c: ldr             x8, [x8, #0x438]
    // 0x865620: r3 = Null
    //     0x865620: add             x3, PP, #0x63, lsl #12  ; [pp+0x63838] Null
    //     0x865624: ldr             x3, [x3, #0x838]
    // 0x865628: r0 = DefaultTypeTest()
    //     0x865628: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x86562c: ldur            x0, [fp, #-0x40]
    // 0x865630: LoadField: r1 = r0->field_1b
    //     0x865630: ldur            w1, [x0, #0x1b]
    // 0x865634: DecompressPointer r1
    //     0x865634: add             x1, x1, HEAP, lsl #32
    // 0x865638: cmp             w1, NULL
    // 0x86563c: b.ne            #0x86564c
    // 0x865640: r0 = Instance_FlexFit
    //     0x865640: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0x865644: ldr             x0, [x0, #0xa80]
    // 0x865648: b               #0x865650
    // 0x86564c: mov             x0, x1
    // 0x865650: LoadField: r1 = r0->field_7
    //     0x865650: ldur            x1, [x0, #7]
    // 0x865654: cmp             x1, #0
    // 0x865658: b.gt            #0x865664
    // 0x86565c: ldur            d0, [fp, #-0xb0]
    // 0x865660: b               #0x865668
    // 0x865664: d0 = 0.000000
    //     0x865664: eor             v0.16b, v0.16b, v0.16b
    // 0x865668: ldur            x0, [fp, #-0x50]
    // 0x86566c: stur            d0, [fp, #-0xb8]
    // 0x865670: tbnz            w0, #4, #0x8656b4
    // 0x865674: ldur            x2, [fp, #-8]
    // 0x865678: ldur            x1, [fp, #-0x10]
    // 0x86567c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86567c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x865680: r0 = constrainWidth()
    //     0x865680: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x865684: ldur            x1, [fp, #-0x10]
    // 0x865688: stur            d0, [fp, #-0xc0]
    // 0x86568c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86568c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x865690: r0 = constrainHeight()
    //     0x865690: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x865694: ldur            x0, [fp, #-8]
    // 0x865698: LoadField: r1 = r0->field_63
    //     0x865698: ldur            w1, [x0, #0x63]
    // 0x86569c: DecompressPointer r1
    //     0x86569c: add             x1, x1, HEAP, lsl #32
    // 0x8656a0: LoadField: r2 = r1->field_7
    //     0x8656a0: ldur            x2, [x1, #7]
    // 0x8656a4: cmp             x2, #0
    // 0x8656a8: b.le            #0x8656bc
    // 0x8656ac: ldur            d0, [fp, #-0xc0]
    // 0x8656b0: b               #0x8656bc
    // 0x8656b4: ldur            x0, [fp, #-8]
    // 0x8656b8: d0 = 0.000000
    //     0x8656b8: eor             v0.16b, v0.16b, v0.16b
    // 0x8656bc: stur            d0, [fp, #-0xc0]
    // 0x8656c0: LoadField: r1 = r0->field_63
    //     0x8656c0: ldur            w1, [x0, #0x63]
    // 0x8656c4: DecompressPointer r1
    //     0x8656c4: add             x1, x1, HEAP, lsl #32
    // 0x8656c8: LoadField: r2 = r1->field_7
    //     0x8656c8: ldur            x2, [x1, #7]
    // 0x8656cc: cmp             x2, #0
    // 0x8656d0: b.gt            #0x86570c
    // 0x8656d4: ldur            d2, [fp, #-0xb0]
    // 0x8656d8: ldur            d1, [fp, #-0xb8]
    // 0x8656dc: ldur            d3, [fp, #-0x78]
    // 0x8656e0: r0 = BoxConstraints()
    //     0x8656e0: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8656e4: ldur            d0, [fp, #-0xb8]
    // 0x8656e8: StoreField: r0->field_7 = d0
    //     0x8656e8: stur            d0, [x0, #7]
    // 0x8656ec: ldur            d1, [fp, #-0xb0]
    // 0x8656f0: StoreField: r0->field_f = d1
    //     0x8656f0: stur            d1, [x0, #0xf]
    // 0x8656f4: ldur            d2, [fp, #-0xc0]
    // 0x8656f8: ArrayStore: r0[0] = d2  ; List_8
    //     0x8656f8: stur            d2, [x0, #0x17]
    // 0x8656fc: ldur            d3, [fp, #-0x78]
    // 0x865700: StoreField: r0->field_1f = d3
    //     0x865700: stur            d3, [x0, #0x1f]
    // 0x865704: ldur            d0, [fp, #-0x80]
    // 0x865708: b               #0x865744
    // 0x86570c: ldur            d1, [fp, #-0xb0]
    // 0x865710: mov             v2.16b, v0.16b
    // 0x865714: ldur            d0, [fp, #-0xb8]
    // 0x865718: ldur            d4, [fp, #-0x80]
    // 0x86571c: ldur            d3, [fp, #-0x78]
    // 0x865720: r0 = BoxConstraints()
    //     0x865720: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x865724: ldur            d0, [fp, #-0xc0]
    // 0x865728: StoreField: r0->field_7 = d0
    //     0x865728: stur            d0, [x0, #7]
    // 0x86572c: ldur            d0, [fp, #-0x80]
    // 0x865730: StoreField: r0->field_f = d0
    //     0x865730: stur            d0, [x0, #0xf]
    // 0x865734: ldur            d1, [fp, #-0xb8]
    // 0x865738: ArrayStore: r0[0] = d1  ; List_8
    //     0x865738: stur            d1, [x0, #0x17]
    // 0x86573c: ldur            d1, [fp, #-0xb0]
    // 0x865740: StoreField: r0->field_1f = d1
    //     0x865740: stur            d1, [x0, #0x1f]
    // 0x865744: ldur            x1, [fp, #-8]
    // 0x865748: ldur            x16, [fp, #-0x18]
    // 0x86574c: ldur            lr, [fp, #-0x20]
    // 0x865750: stp             lr, x16, [SP, #8]
    // 0x865754: str             x0, [SP]
    // 0x865758: ldur            x0, [fp, #-0x18]
    // 0x86575c: ClosureCall
    //     0x86575c: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x865760: ldur            x2, [x0, #0x1f]
    //     0x865764: blr             x2
    // 0x865768: ldur            x3, [fp, #-8]
    // 0x86576c: LoadField: r1 = r3->field_63
    //     0x86576c: ldur            w1, [x3, #0x63]
    // 0x865770: DecompressPointer r1
    //     0x865770: add             x1, x1, HEAP, lsl #32
    // 0x865774: LoadField: r2 = r1->field_7
    //     0x865774: ldur            x2, [x1, #7]
    // 0x865778: cmp             x2, #0
    // 0x86577c: b.gt            #0x86578c
    // 0x865780: LoadField: d0 = r0->field_7
    //     0x865780: ldur            d0, [x0, #7]
    // 0x865784: mov             v3.16b, v0.16b
    // 0x865788: b               #0x865794
    // 0x86578c: LoadField: d0 = r0->field_f
    //     0x86578c: ldur            d0, [x0, #0xf]
    // 0x865790: mov             v3.16b, v0.16b
    // 0x865794: ldur            d2, [fp, #-0x90]
    // 0x865798: ldur            d1, [fp, #-0x98]
    // 0x86579c: ldur            d0, [fp, #-0xb0]
    // 0x8657a0: fadd            d5, d2, d3
    // 0x8657a4: fadd            d2, d1, d0
    // 0x8657a8: cmp             x2, #0
    // 0x8657ac: b.gt            #0x8657bc
    // 0x8657b0: LoadField: d0 = r0->field_f
    //     0x8657b0: ldur            d0, [x0, #0xf]
    // 0x8657b4: mov             v1.16b, v0.16b
    // 0x8657b8: b               #0x8657c4
    // 0x8657bc: LoadField: d0 = r0->field_7
    //     0x8657bc: ldur            d0, [x0, #7]
    // 0x8657c0: mov             v1.16b, v0.16b
    // 0x8657c4: ldur            d0, [fp, #-0x88]
    // 0x8657c8: fmax            v3.2d, v0.2d, v1.2d
    // 0x8657cc: mov             v6.16b, v3.16b
    // 0x8657d0: mov             v4.16b, v2.16b
    // 0x8657d4: b               #0x8657f4
    // 0x8657d8: ldur            x3, [fp, #-8]
    // 0x8657dc: ldur            d0, [fp, #-0x88]
    // 0x8657e0: ldur            d2, [fp, #-0x90]
    // 0x8657e4: ldur            d1, [fp, #-0x98]
    // 0x8657e8: mov             v6.16b, v0.16b
    // 0x8657ec: mov             v5.16b, v2.16b
    // 0x8657f0: mov             v4.16b, v1.16b
    // 0x8657f4: ldur            x0, [fp, #-0x20]
    // 0x8657f8: stur            d6, [fp, #-0x98]
    // 0x8657fc: stur            d5, [fp, #-0xb0]
    // 0x865800: stur            d4, [fp, #-0xb8]
    // 0x865804: LoadField: r4 = r0->field_7
    //     0x865804: ldur            w4, [x0, #7]
    // 0x865808: DecompressPointer r4
    //     0x865808: add             x4, x4, HEAP, lsl #32
    // 0x86580c: stur            x4, [fp, #-0x40]
    // 0x865810: cmp             w4, NULL
    // 0x865814: b.eq            #0x865934
    // 0x865818: mov             x0, x4
    // 0x86581c: r2 = Null
    //     0x86581c: mov             x2, NULL
    // 0x865820: r1 = Null
    //     0x865820: mov             x1, NULL
    // 0x865824: r4 = LoadClassIdInstr(r0)
    //     0x865824: ldur            x4, [x0, #-1]
    //     0x865828: ubfx            x4, x4, #0xc, #0x14
    // 0x86582c: cmp             x4, #0xed1
    // 0x865830: b.eq            #0x865848
    // 0x865834: r8 = FlexParentData
    //     0x865834: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x865838: ldr             x8, [x8, #0x438]
    // 0x86583c: r3 = Null
    //     0x86583c: add             x3, PP, #0x63, lsl #12  ; [pp+0x63848] Null
    //     0x865840: ldr             x3, [x3, #0x848]
    // 0x865844: r0 = DefaultTypeTest()
    //     0x865844: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x865848: ldur            x0, [fp, #-0x40]
    // 0x86584c: LoadField: r6 = r0->field_13
    //     0x86584c: ldur            w6, [x0, #0x13]
    // 0x865850: DecompressPointer r6
    //     0x865850: add             x6, x6, HEAP, lsl #32
    // 0x865854: ldur            d6, [fp, #-0x98]
    // 0x865858: ldur            d5, [fp, #-0xb0]
    // 0x86585c: ldur            d4, [fp, #-0xb8]
    // 0x865860: ldur            x0, [fp, #-8]
    // 0x865864: ldur            d2, [fp, #-0xa0]
    // 0x865868: ldur            d3, [fp, #-0xa8]
    // 0x86586c: ldur            x3, [fp, #-0x28]
    // 0x865870: b               #0x8654b4
    // 0x865874: mov             v0.16b, v6.16b
    // 0x865878: mov             v2.16b, v5.16b
    // 0x86587c: mov             v1.16b, v0.16b
    // 0x865880: mov             v0.16b, v2.16b
    // 0x865884: b               #0x865894
    // 0x865888: mov             v31.16b, v1.16b
    // 0x86588c: mov             v1.16b, v0.16b
    // 0x865890: mov             v0.16b, v31.16b
    // 0x865894: ldur            x0, [fp, #-0x28]
    // 0x865898: stur            d1, [fp, #-0x68]
    // 0x86589c: stur            d0, [fp, #-0x70]
    // 0x8658a0: tbnz            w0, #4, #0x8658ac
    // 0x8658a4: ldur            d2, [fp, #-0x60]
    // 0x8658a8: b               #0x8658b0
    // 0x8658ac: mov             v2.16b, v0.16b
    // 0x8658b0: stur            d2, [fp, #-0x60]
    // 0x8658b4: r0 = _LayoutSizes()
    //     0x8658b4: bl              #0x865938  ; Allocate_LayoutSizesStub -> _LayoutSizes (size=0x20)
    // 0x8658b8: ldur            d0, [fp, #-0x60]
    // 0x8658bc: StoreField: r0->field_7 = d0
    //     0x8658bc: stur            d0, [x0, #7]
    // 0x8658c0: ldur            d0, [fp, #-0x68]
    // 0x8658c4: StoreField: r0->field_f = d0
    //     0x8658c4: stur            d0, [x0, #0xf]
    // 0x8658c8: ldur            d0, [fp, #-0x70]
    // 0x8658cc: ArrayStore: r0[0] = d0  ; List_8
    //     0x8658cc: stur            d0, [x0, #0x17]
    // 0x8658d0: LeaveFrame
    //     0x8658d0: mov             SP, fp
    //     0x8658d4: ldp             fp, lr, [SP], #0x10
    // 0x8658d8: ret
    //     0x8658d8: ret             
    // 0x8658dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8658dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8658e0: b               #0x865028
    // 0x8658e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x8658e4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8658e8: b               #0x86517c
    // 0x8658ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8658ec: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8658f0: stp             q1, q2, [SP, #-0x20]!
    // 0x8658f4: stp             x4, x5, [SP, #-0x10]!
    // 0x8658f8: SaveReg r0
    //     0x8658f8: str             x0, [SP, #-8]!
    // 0x8658fc: d0 = 0.000000
    //     0x8658fc: fmov            d0, d2
    // 0x865900: r0 = 76
    //     0x865900: movz            x0, #0x4c
    // 0x865904: r30 = DoubleToIntegerStub
    //     0x865904: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x865908: LoadField: r30 = r30->field_7
    //     0x865908: ldur            lr, [lr, #7]
    // 0x86590c: blr             lr
    // 0x865910: mov             x6, x0
    // 0x865914: RestoreReg r0
    //     0x865914: ldr             x0, [SP], #8
    // 0x865918: ldp             x4, x5, [SP], #0x10
    // 0x86591c: ldp             q1, q2, [SP], #0x20
    // 0x865920: b               #0x865384
    // 0x865924: r0 = StackOverflowSharedWithFPURegs()
    //     0x865924: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x865928: b               #0x8654e0
    // 0x86592c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86592c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x865930: r0 = NullCastErrorSharedWithFPURegs()
    //     0x865930: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x865934: r0 = NullCastErrorSharedWithFPURegs()
    //     0x865934: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _getMainSize(/* No info */) {
    // ** addr: 0x865b7c, size: 0x24
    // 0x865b7c: LoadField: r0 = r1->field_63
    //     0x865b7c: ldur            w0, [x1, #0x63]
    // 0x865b80: DecompressPointer r0
    //     0x865b80: add             x0, x0, HEAP, lsl #32
    // 0x865b84: LoadField: r1 = r0->field_7
    //     0x865b84: ldur            x1, [x0, #7]
    // 0x865b88: cmp             x1, #0
    // 0x865b8c: b.gt            #0x865b98
    // 0x865b90: LoadField: d0 = r2->field_7
    //     0x865b90: ldur            d0, [x2, #7]
    // 0x865b94: ret
    //     0x865b94: ret             
    // 0x865b98: LoadField: d0 = r2->field_f
    //     0x865b98: ldur            d0, [x2, #0xf]
    // 0x865b9c: ret
    //     0x865b9c: ret             
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x86f2e0, size: 0x9c
    // 0x86f2e0: EnterFrame
    //     0x86f2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x86f2e4: mov             fp, SP
    // 0x86f2e8: AllocStack(0x10)
    //     0x86f2e8: sub             SP, SP, #0x10
    // 0x86f2ec: SetupParameters(_HtmlFlexRenderObject this /* r1 => r0, fp-0x8 */)
    //     0x86f2ec: mov             x0, x1
    //     0x86f2f0: stur            x1, [fp, #-8]
    // 0x86f2f4: CheckStackOverflow
    //     0x86f2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86f2f8: cmp             SP, x16
    //     0x86f2fc: b.ls            #0x86f364
    // 0x86f300: LoadField: d0 = r2->field_7
    //     0x86f300: ldur            d0, [x2, #7]
    // 0x86f304: stur            d0, [fp, #-0x10]
    // 0x86f308: r1 = Function '<anonymous closure>':.
    //     0x86f308: add             x1, PP, #0x63, lsl #12  ; [pp+0x63760] AnonymousClosure: (0x86f26c), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicHeight (0x86f1d0)
    //     0x86f30c: ldr             x1, [x1, #0x760]
    // 0x86f310: r2 = Null
    //     0x86f310: mov             x2, NULL
    // 0x86f314: r0 = AllocateClosure()
    //     0x86f314: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x86f318: ldur            x1, [fp, #-8]
    // 0x86f31c: mov             x2, x0
    // 0x86f320: ldur            d0, [fp, #-0x10]
    // 0x86f324: r3 = Instance_Axis
    //     0x86f324: ldr             x3, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x86f328: r0 = _getIntrinsicSize()
    //     0x86f328: bl              #0x846534  ; [package:flutter_widget_from_html_core/src/widgets/html_flex.dart] _HtmlFlexRenderObject::_getIntrinsicSize
    // 0x86f32c: r0 = inline_Allocate_Double()
    //     0x86f32c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86f330: add             x0, x0, #0x10
    //     0x86f334: cmp             x1, x0
    //     0x86f338: b.ls            #0x86f36c
    //     0x86f33c: str             x0, [THR, #0x60]  ; THR::top
    //     0x86f340: sub             x0, x0, #0xf
    //     0x86f344: movz            x1, #0xe15c
    //     0x86f348: movk            x1, #0x3, lsl #16
    //     0x86f34c: stur            x1, [x0, #-1]
    // 0x86f350: dmb             ishst
    // 0x86f354: StoreField: r0->field_7 = d0
    //     0x86f354: stur            d0, [x0, #7]
    // 0x86f358: LeaveFrame
    //     0x86f358: mov             SP, fp
    //     0x86f35c: ldp             fp, lr, [SP], #0x10
    // 0x86f360: ret
    //     0x86f360: ret             
    // 0x86f364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f364: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f368: b               #0x86f300
    // 0x86f36c: SaveReg d0
    //     0x86f36c: str             q0, [SP, #-0x10]!
    // 0x86f370: r0 = AllocateDouble()
    //     0x86f370: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86f374: RestoreReg d0
    //     0x86f374: ldr             q0, [SP], #0x10
    // 0x86f378: b               #0x86f354
  }
  [closure] double <anonymous closure>(dynamic, RenderBox, double) {
    // ** addr: 0x8706dc, size: 0x74
    // 0x8706dc: EnterFrame
    //     0x8706dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8706e0: mov             fp, SP
    // 0x8706e4: CheckStackOverflow
    //     0x8706e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8706e8: cmp             SP, x16
    //     0x8706ec: b.ls            #0x870738
    // 0x8706f0: ldr             x0, [fp, #0x10]
    // 0x8706f4: LoadField: d0 = r0->field_7
    //     0x8706f4: ldur            d0, [x0, #7]
    // 0x8706f8: ldr             x1, [fp, #0x18]
    // 0x8706fc: r0 = getMinIntrinsicHeight()
    //     0x8706fc: bl              #0x83eddc  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x870700: r0 = inline_Allocate_Double()
    //     0x870700: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x870704: add             x0, x0, #0x10
    //     0x870708: cmp             x1, x0
    //     0x87070c: b.ls            #0x870740
    //     0x870710: str             x0, [THR, #0x60]  ; THR::top
    //     0x870714: sub             x0, x0, #0xf
    //     0x870718: movz            x1, #0xe15c
    //     0x87071c: movk            x1, #0x3, lsl #16
    //     0x870720: stur            x1, [x0, #-1]
    // 0x870724: dmb             ishst
    // 0x870728: StoreField: r0->field_7 = d0
    //     0x870728: stur            d0, [x0, #7]
    // 0x87072c: LeaveFrame
    //     0x87072c: mov             SP, fp
    //     0x870730: ldp             fp, lr, [SP], #0x10
    // 0x870734: ret
    //     0x870734: ret             
    // 0x870738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x870738: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87073c: b               #0x8706f0
    // 0x870740: SaveReg d0
    //     0x870740: str             q0, [SP, #-0x10]!
    // 0x870744: r0 = AllocateDouble()
    //     0x870744: bl              #0x1035960  ; AllocateDoubleStub
    // 0x870748: RestoreReg d0
    //     0x870748: ldr             q0, [SP], #0x10
    // 0x87074c: b               #0x870728
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x870750, size: 0x9c
    // 0x870750: EnterFrame
    //     0x870750: stp             fp, lr, [SP, #-0x10]!
    //     0x870754: mov             fp, SP
    // 0x870758: AllocStack(0x10)
    //     0x870758: sub             SP, SP, #0x10
    // 0x87075c: SetupParameters(_HtmlFlexRenderObject this /* r1 => r0, fp-0x8 */)
    //     0x87075c: mov             x0, x1
    //     0x870760: stur            x1, [fp, #-8]
    // 0x870764: CheckStackOverflow
    //     0x870764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x870768: cmp             SP, x16
    //     0x87076c: b.ls            #0x8707d4
    // 0x870770: LoadField: d0 = r2->field_7
    //     0x870770: ldur            d0, [x2, #7]
    // 0x870774: stur            d0, [fp, #-0x10]
    // 0x870778: r1 = Function '<anonymous closure>':.
    //     0x870778: add             x1, PP, #0x66, lsl #12  ; [pp+0x66ff8] AnonymousClosure: (0x8706dc), in [package:flutter_widget_from_html_core/src/widgets/html_flex.dart] _HtmlFlexRenderObject::computeMinIntrinsicHeight (0x870750)
    //     0x87077c: ldr             x1, [x1, #0xff8]
    // 0x870780: r2 = Null
    //     0x870780: mov             x2, NULL
    // 0x870784: r0 = AllocateClosure()
    //     0x870784: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x870788: ldur            x1, [fp, #-8]
    // 0x87078c: mov             x2, x0
    // 0x870790: ldur            d0, [fp, #-0x10]
    // 0x870794: r3 = Instance_Axis
    //     0x870794: ldr             x3, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x870798: r0 = _getIntrinsicSize()
    //     0x870798: bl              #0x846534  ; [package:flutter_widget_from_html_core/src/widgets/html_flex.dart] _HtmlFlexRenderObject::_getIntrinsicSize
    // 0x87079c: r0 = inline_Allocate_Double()
    //     0x87079c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8707a0: add             x0, x0, #0x10
    //     0x8707a4: cmp             x1, x0
    //     0x8707a8: b.ls            #0x8707dc
    //     0x8707ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x8707b0: sub             x0, x0, #0xf
    //     0x8707b4: movz            x1, #0xe15c
    //     0x8707b8: movk            x1, #0x3, lsl #16
    //     0x8707bc: stur            x1, [x0, #-1]
    // 0x8707c0: dmb             ishst
    // 0x8707c4: StoreField: r0->field_7 = d0
    //     0x8707c4: stur            d0, [x0, #7]
    // 0x8707c8: LeaveFrame
    //     0x8707c8: mov             SP, fp
    //     0x8707cc: ldp             fp, lr, [SP], #0x10
    // 0x8707d0: ret
    //     0x8707d0: ret             
    // 0x8707d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8707d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8707d8: b               #0x870770
    // 0x8707dc: SaveReg d0
    //     0x8707dc: str             q0, [SP, #-0x10]!
    // 0x8707e0: r0 = AllocateDouble()
    //     0x8707e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8707e4: RestoreReg d0
    //     0x8707e4: ldr             q0, [SP], #0x10
    // 0x8707e8: b               #0x8707c4
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x872914, size: 0x9c
    // 0x872914: EnterFrame
    //     0x872914: stp             fp, lr, [SP, #-0x10]!
    //     0x872918: mov             fp, SP
    // 0x87291c: AllocStack(0x10)
    //     0x87291c: sub             SP, SP, #0x10
    // 0x872920: SetupParameters(_HtmlFlexRenderObject this /* r1 => r0, fp-0x8 */)
    //     0x872920: mov             x0, x1
    //     0x872924: stur            x1, [fp, #-8]
    // 0x872928: CheckStackOverflow
    //     0x872928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87292c: cmp             SP, x16
    //     0x872930: b.ls            #0x872998
    // 0x872934: LoadField: d0 = r2->field_7
    //     0x872934: ldur            d0, [x2, #7]
    // 0x872938: stur            d0, [fp, #-0x10]
    // 0x87293c: r1 = Function '<anonymous closure>':.
    //     0x87293c: add             x1, PP, #0x63, lsl #12  ; [pp+0x637e0] AnonymousClosure: (0x8728a0), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicWidth (0x872804)
    //     0x872940: ldr             x1, [x1, #0x7e0]
    // 0x872944: r2 = Null
    //     0x872944: mov             x2, NULL
    // 0x872948: r0 = AllocateClosure()
    //     0x872948: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x87294c: ldur            x1, [fp, #-8]
    // 0x872950: mov             x2, x0
    // 0x872954: ldur            d0, [fp, #-0x10]
    // 0x872958: r3 = Instance_Axis
    //     0x872958: ldr             x3, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0x87295c: r0 = _getIntrinsicSize()
    //     0x87295c: bl              #0x846534  ; [package:flutter_widget_from_html_core/src/widgets/html_flex.dart] _HtmlFlexRenderObject::_getIntrinsicSize
    // 0x872960: r0 = inline_Allocate_Double()
    //     0x872960: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x872964: add             x0, x0, #0x10
    //     0x872968: cmp             x1, x0
    //     0x87296c: b.ls            #0x8729a0
    //     0x872970: str             x0, [THR, #0x60]  ; THR::top
    //     0x872974: sub             x0, x0, #0xf
    //     0x872978: movz            x1, #0xe15c
    //     0x87297c: movk            x1, #0x3, lsl #16
    //     0x872980: stur            x1, [x0, #-1]
    // 0x872984: dmb             ishst
    // 0x872988: StoreField: r0->field_7 = d0
    //     0x872988: stur            d0, [x0, #7]
    // 0x87298c: LeaveFrame
    //     0x87298c: mov             SP, fp
    //     0x872990: ldp             fp, lr, [SP], #0x10
    // 0x872994: ret
    //     0x872994: ret             
    // 0x872998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x872998: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87299c: b               #0x872934
    // 0x8729a0: SaveReg d0
    //     0x8729a0: str             q0, [SP, #-0x10]!
    // 0x8729a4: r0 = AllocateDouble()
    //     0x8729a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8729a8: RestoreReg d0
    //     0x8729a8: ldr             q0, [SP], #0x10
    // 0x8729ac: b               #0x872988
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x87d318, size: 0xb4
    // 0x87d318: EnterFrame
    //     0x87d318: stp             fp, lr, [SP, #-0x10]!
    //     0x87d31c: mov             fp, SP
    // 0x87d320: AllocStack(0x8)
    //     0x87d320: sub             SP, SP, #8
    // 0x87d324: SetupParameters(_HtmlFlexRenderObject this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x87d324: mov             x0, x2
    //     0x87d328: mov             x4, x1
    //     0x87d32c: mov             x3, x2
    //     0x87d330: stur            x2, [fp, #-8]
    // 0x87d334: r2 = Null
    //     0x87d334: mov             x2, NULL
    // 0x87d338: r1 = Null
    //     0x87d338: mov             x1, NULL
    // 0x87d33c: r4 = 60
    //     0x87d33c: movz            x4, #0x3c
    // 0x87d340: branchIfSmi(r0, 0x87d34c)
    //     0x87d340: tbz             w0, #0, #0x87d34c
    // 0x87d344: r4 = LoadClassIdInstr(r0)
    //     0x87d344: ldur            x4, [x0, #-1]
    //     0x87d348: ubfx            x4, x4, #0xc, #0x14
    // 0x87d34c: r17 = -4222
    //     0x87d34c: movn            x17, #0x107d
    // 0x87d350: add             x4, x4, x17
    // 0x87d354: cmp             x4, #0xa0
    // 0x87d358: b.ls            #0x87d36c
    // 0x87d35c: r8 = RenderBox
    //     0x87d35c: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x87d360: r3 = Null
    //     0x87d360: add             x3, PP, #0x63, lsl #12  ; [pp+0x63858] Null
    //     0x87d364: ldr             x3, [x3, #0x858]
    // 0x87d368: r0 = RenderBox()
    //     0x87d368: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x87d36c: ldur            x0, [fp, #-8]
    // 0x87d370: LoadField: r1 = r0->field_7
    //     0x87d370: ldur            w1, [x0, #7]
    // 0x87d374: DecompressPointer r1
    //     0x87d374: add             x1, x1, HEAP, lsl #32
    // 0x87d378: r2 = LoadClassIdInstr(r1)
    //     0x87d378: ldur            x2, [x1, #-1]
    //     0x87d37c: ubfx            x2, x2, #0xc, #0x14
    // 0x87d380: cmp             x2, #0xed1
    // 0x87d384: b.eq            #0x87d3bc
    // 0x87d388: r1 = <RenderBox>
    //     0x87d388: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x87d38c: ldr             x1, [x1, #0x900]
    // 0x87d390: r0 = FlexParentData()
    //     0x87d390: bl              #0x87d30c  ; AllocateFlexParentDataStub -> FlexParentData (size=0x20)
    // 0x87d394: r1 = Instance_Offset
    //     0x87d394: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87d398: StoreField: r0->field_7 = r1
    //     0x87d398: stur            w1, [x0, #7]
    // 0x87d39c: ldur            x1, [fp, #-8]
    // 0x87d3a0: StoreField: r1->field_7 = r0
    //     0x87d3a0: stur            w0, [x1, #7]
    //     0x87d3a4: ldurb           w16, [x1, #-1]
    //     0x87d3a8: ldurb           w17, [x0, #-1]
    //     0x87d3ac: and             x16, x17, x16, lsr #2
    //     0x87d3b0: tst             x16, HEAP, lsr #32
    //     0x87d3b4: b.eq            #0x87d3bc
    //     0x87d3b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87d3bc: r0 = Null
    //     0x87d3bc: mov             x0, NULL
    // 0x87d3c0: LeaveFrame
    //     0x87d3c0: mov             SP, fp
    //     0x87d3c4: ldp             fp, lr, [SP], #0x10
    // 0x87d3c8: ret
    //     0x87d3c8: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x87efc4, size: 0x50
    // 0x87efc4: EnterFrame
    //     0x87efc4: stp             fp, lr, [SP, #-0x10]!
    //     0x87efc8: mov             fp, SP
    // 0x87efcc: AllocStack(0x8)
    //     0x87efcc: sub             SP, SP, #8
    // 0x87efd0: SetupParameters(_HtmlFlexRenderObject this /* r1 => r0, fp-0x8 */)
    //     0x87efd0: mov             x0, x1
    //     0x87efd4: stur            x1, [fp, #-8]
    // 0x87efd8: CheckStackOverflow
    //     0x87efd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87efdc: cmp             SP, x16
    //     0x87efe0: b.ls            #0x87f00c
    // 0x87efe4: LoadField: r1 = r0->field_8b
    //     0x87efe4: ldur            w1, [x0, #0x8b]
    // 0x87efe8: DecompressPointer r1
    //     0x87efe8: add             x1, x1, HEAP, lsl #32
    // 0x87efec: r2 = Null
    //     0x87efec: mov             x2, NULL
    // 0x87eff0: r0 = layer=()
    //     0x87eff0: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x87eff4: ldur            x1, [fp, #-8]
    // 0x87eff8: r0 = dispose()
    //     0x87eff8: bl              #0x87eb90  ; [dart:mixin_deduplication] _MixinApplication413&RenderAligningShiftedBox&DebugOverflowIndicatorMixin::dispose
    // 0x87effc: r0 = Null
    //     0x87effc: mov             x0, NULL
    // 0x87f000: LeaveFrame
    //     0x87f000: mov             SP, fp
    //     0x87f004: ldp             fp, lr, [SP], #0x10
    // 0x87f008: ret
    //     0x87f008: ret             
    // 0x87f00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87f00c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87f010: b               #0x87efe4
  }
  _ paint(/* No info */) {
    // ** addr: 0x893f84, size: 0x148
    // 0x893f84: EnterFrame
    //     0x893f84: stp             fp, lr, [SP, #-0x10]!
    //     0x893f88: mov             fp, SP
    // 0x893f8c: AllocStack(0x40)
    //     0x893f8c: sub             SP, SP, #0x40
    // 0x893f90: d0 = 0.000000
    //     0x893f90: ldr             d0, [PP, #0x5448]  ; [pp+0x5448] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x893f94: mov             x0, x1
    // 0x893f98: stur            x1, [fp, #-8]
    // 0x893f9c: stur            x2, [fp, #-0x10]
    // 0x893fa0: stur            x3, [fp, #-0x18]
    // 0x893fa4: CheckStackOverflow
    //     0x893fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x893fa8: cmp             SP, x16
    //     0x893fac: b.ls            #0x8940bc
    // 0x893fb0: LoadField: d1 = r0->field_7f
    //     0x893fb0: ldur            d1, [x0, #0x7f]
    // 0x893fb4: fcmp            d1, d0
    // 0x893fb8: r16 = true
    //     0x893fb8: add             x16, NULL, #0x20  ; true
    // 0x893fbc: r17 = false
    //     0x893fbc: add             x17, NULL, #0x30  ; false
    // 0x893fc0: csel            x1, x16, x17, gt
    // 0x893fc4: tbz             w1, #4, #0x893fe0
    // 0x893fc8: mov             x1, x0
    // 0x893fcc: r0 = defaultPaint()
    //     0x893fcc: bl              #0x893e1c  ; [dart:mixin_deduplication] _MixinApplication17&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x893fd0: r0 = Null
    //     0x893fd0: mov             x0, NULL
    // 0x893fd4: LeaveFrame
    //     0x893fd4: mov             SP, fp
    //     0x893fd8: ldp             fp, lr, [SP], #0x10
    // 0x893fdc: ret
    //     0x893fdc: ret             
    // 0x893fe0: mov             x1, x0
    // 0x893fe4: r0 = size()
    //     0x893fe4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x893fe8: LoadField: d0 = r0->field_7
    //     0x893fe8: ldur            d0, [x0, #7]
    // 0x893fec: d1 = 0.000000
    //     0x893fec: eor             v1.16b, v1.16b, v1.16b
    // 0x893ff0: fcmp            d1, d0
    // 0x893ff4: b.ge            #0x894004
    // 0x893ff8: LoadField: d0 = r0->field_f
    //     0x893ff8: ldur            d0, [x0, #0xf]
    // 0x893ffc: fcmp            d1, d0
    // 0x894000: b.lt            #0x894014
    // 0x894004: r0 = Null
    //     0x894004: mov             x0, NULL
    // 0x894008: LeaveFrame
    //     0x894008: mov             SP, fp
    //     0x89400c: ldp             fp, lr, [SP], #0x10
    // 0x894010: ret
    //     0x894010: ret             
    // 0x894014: ldur            x0, [fp, #-8]
    // 0x894018: LoadField: r2 = r0->field_8b
    //     0x894018: ldur            w2, [x0, #0x8b]
    // 0x89401c: DecompressPointer r2
    //     0x89401c: add             x2, x2, HEAP, lsl #32
    // 0x894020: stur            x2, [fp, #-0x28]
    // 0x894024: LoadField: r3 = r0->field_37
    //     0x894024: ldur            w3, [x0, #0x37]
    // 0x894028: DecompressPointer r3
    //     0x894028: add             x3, x3, HEAP, lsl #32
    // 0x89402c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x894030: cmp             w3, w16
    // 0x894034: b.eq            #0x8940c4
    // 0x894038: mov             x1, x0
    // 0x89403c: stur            x3, [fp, #-0x20]
    // 0x894040: r0 = size()
    //     0x894040: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x894044: mov             x2, x0
    // 0x894048: r1 = Instance_Offset
    //     0x894048: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x89404c: r0 = &()
    //     0x89404c: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x894050: mov             x3, x0
    // 0x894054: ldur            x0, [fp, #-0x28]
    // 0x894058: stur            x3, [fp, #-0x38]
    // 0x89405c: LoadField: r4 = r0->field_b
    //     0x89405c: ldur            w4, [x0, #0xb]
    // 0x894060: DecompressPointer r4
    //     0x894060: add             x4, x4, HEAP, lsl #32
    // 0x894064: ldur            x2, [fp, #-8]
    // 0x894068: stur            x4, [fp, #-0x30]
    // 0x89406c: r1 = Function 'defaultPaint':.
    //     0x89406c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49f60] AnonymousClosure: (0x893f44), in [dart:mixin_deduplication] _MixinApplication17&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint (0x893e1c)
    //     0x894070: ldr             x1, [x1, #0xf60]
    // 0x894074: r0 = AllocateClosure()
    //     0x894074: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x894078: ldur            x16, [fp, #-0x30]
    // 0x89407c: str             x16, [SP]
    // 0x894080: ldur            x1, [fp, #-0x10]
    // 0x894084: ldur            x2, [fp, #-0x20]
    // 0x894088: ldur            x3, [fp, #-0x18]
    // 0x89408c: ldur            x5, [fp, #-0x38]
    // 0x894090: mov             x6, x0
    // 0x894094: r7 = Instance_Clip
    //     0x894094: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0x894098: ldr             x7, [x7, #0x270]
    // 0x89409c: r0 = pushClipRect()
    //     0x89409c: bl              #0x88b5e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x8940a0: ldur            x1, [fp, #-0x28]
    // 0x8940a4: mov             x2, x0
    // 0x8940a8: r0 = layer=()
    //     0x8940a8: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x8940ac: r0 = Null
    //     0x8940ac: mov             x0, NULL
    // 0x8940b0: LeaveFrame
    //     0x8940b0: mov             SP, fp
    //     0x8940b4: ldp             fp, lr, [SP], #0x10
    // 0x8940b8: ret
    //     0x8940b8: ret             
    // 0x8940bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x8940bc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8940c0: b               #0x893fb0
    // 0x8940c4: r9 = _needsCompositing
    //     0x8940c4: ldr             x9, [PP, #0x3020]  ; [pp+0x3020] Field <RenderObject._needsCompositing@35266271>: late (offset: 0x38)
    // 0x8940c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8940c8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8ac0f4, size: 0xe5c
    // 0x8ac0f4: EnterFrame
    //     0x8ac0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8ac0f8: mov             fp, SP
    // 0x8ac0fc: AllocStack(0x80)
    //     0x8ac0fc: sub             SP, SP, #0x80
    // 0x8ac100: SetupParameters(_HtmlFlexRenderObject this /* r1 => r3, fp-0x10 */)
    //     0x8ac100: mov             x3, x1
    //     0x8ac104: stur            x1, [fp, #-0x10]
    // 0x8ac108: CheckStackOverflow
    //     0x8ac108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ac10c: cmp             SP, x16
    //     0x8ac110: b.ls            #0x8acf00
    // 0x8ac114: LoadField: r4 = r3->field_27
    //     0x8ac114: ldur            w4, [x3, #0x27]
    // 0x8ac118: DecompressPointer r4
    //     0x8ac118: add             x4, x4, HEAP, lsl #32
    // 0x8ac11c: stur            x4, [fp, #-8]
    // 0x8ac120: cmp             w4, NULL
    // 0x8ac124: b.eq            #0x8acb60
    // 0x8ac128: mov             x0, x4
    // 0x8ac12c: r2 = Null
    //     0x8ac12c: mov             x2, NULL
    // 0x8ac130: r1 = Null
    //     0x8ac130: mov             x1, NULL
    // 0x8ac134: r4 = LoadClassIdInstr(r0)
    //     0x8ac134: ldur            x4, [x0, #-1]
    //     0x8ac138: ubfx            x4, x4, #0xc, #0x14
    // 0x8ac13c: sub             x4, x4, #0x9ed
    // 0x8ac140: cmp             x4, #1
    // 0x8ac144: b.ls            #0x8ac158
    // 0x8ac148: r8 = BoxConstraints
    //     0x8ac148: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8ac14c: r3 = Null
    //     0x8ac14c: add             x3, PP, #0x63, lsl #12  ; [pp+0x637e8] Null
    //     0x8ac150: ldr             x3, [x3, #0x7e8]
    // 0x8ac154: r0 = BoxConstraints()
    //     0x8ac154: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8ac158: ldur            x1, [fp, #-0x10]
    // 0x8ac15c: ldur            x2, [fp, #-8]
    // 0x8ac160: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x8ac160: add             x3, PP, #0x47, lsl #12  ; [pp+0x47380] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x6fb6a24b94)
    //     0x8ac164: ldr             x3, [x3, #0x380]
    // 0x8ac168: r0 = _computeSizes()
    //     0x8ac168: bl              #0x864ffc  ; [package:flutter_widget_from_html_core/src/widgets/html_flex.dart] _HtmlFlexRenderObject::_computeSizes
    // 0x8ac16c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x8ac16c: ldur            d0, [x0, #0x17]
    // 0x8ac170: stur            d0, [fp, #-0x60]
    // 0x8ac174: LoadField: d1 = r0->field_7
    //     0x8ac174: ldur            d1, [x0, #7]
    // 0x8ac178: stur            d1, [fp, #-0x58]
    // 0x8ac17c: LoadField: d2 = r0->field_f
    //     0x8ac17c: ldur            d2, [x0, #0xf]
    // 0x8ac180: ldur            x0, [fp, #-0x10]
    // 0x8ac184: LoadField: r1 = r0->field_6f
    //     0x8ac184: ldur            w1, [x0, #0x6f]
    // 0x8ac188: DecompressPointer r1
    //     0x8ac188: add             x1, x1, HEAP, lsl #32
    // 0x8ac18c: r16 = Instance_CrossAxisAlignment
    //     0x8ac18c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49fc0] Obj!CrossAxisAlignment@ea2a71
    //     0x8ac190: ldr             x16, [x16, #0xfc0]
    // 0x8ac194: cmp             w1, w16
    // 0x8ac198: b.ne            #0x8ac520
    // 0x8ac19c: LoadField: r1 = r0->field_57
    //     0x8ac19c: ldur            w1, [x0, #0x57]
    // 0x8ac1a0: DecompressPointer r1
    //     0x8ac1a0: add             x1, x1, HEAP, lsl #32
    // 0x8ac1a4: mov             v3.16b, v2.16b
    // 0x8ac1a8: mov             x4, x1
    // 0x8ac1ac: r5 = 0.000000
    //     0x8ac1ac: ldr             x5, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8ac1b0: r3 = 0.000000
    //     0x8ac1b0: ldr             x3, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8ac1b4: d2 = 0.000000
    //     0x8ac1b4: eor             v2.16b, v2.16b, v2.16b
    // 0x8ac1b8: stur            x5, [fp, #-0x18]
    // 0x8ac1bc: stur            x4, [fp, #-0x20]
    // 0x8ac1c0: stur            x3, [fp, #-0x28]
    // 0x8ac1c4: stur            d3, [fp, #-0x48]
    // 0x8ac1c8: stur            d2, [fp, #-0x50]
    // 0x8ac1cc: CheckStackOverflow
    //     0x8ac1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ac1d0: cmp             SP, x16
    //     0x8ac1d4: b.ls            #0x8acf08
    // 0x8ac1d8: cmp             w4, NULL
    // 0x8ac1dc: b.eq            #0x8ac510
    // 0x8ac1e0: mov             x1, x4
    // 0x8ac1e4: r2 = Instance_TextBaseline
    //     0x8ac1e4: add             x2, PP, #0x46, lsl #12  ; [pp+0x46080] Obj!TextBaseline@ea5951
    //     0x8ac1e8: ldr             x2, [x2, #0x80]
    // 0x8ac1ec: r0 = getDistanceToActualBaseline()
    //     0x8ac1ec: bl              #0x83afa8  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x8ac1f0: mov             x1, x0
    // 0x8ac1f4: stur            x1, [fp, #-0x30]
    // 0x8ac1f8: cmp             w1, NULL
    // 0x8ac1fc: b.eq            #0x8ac470
    // 0x8ac200: ldur            x2, [fp, #-0x18]
    // 0x8ac204: r0 = 60
    //     0x8ac204: movz            x0, #0x3c
    // 0x8ac208: branchIfSmi(r2, 0x8ac214)
    //     0x8ac208: tbz             w2, #0, #0x8ac214
    // 0x8ac20c: r0 = LoadClassIdInstr(r2)
    //     0x8ac20c: ldur            x0, [x2, #-1]
    //     0x8ac210: ubfx            x0, x0, #0xc, #0x14
    // 0x8ac214: stp             x1, x2, [SP]
    // 0x8ac218: r0 = GDT[cid_x0 + -0xfcb]()
    //     0x8ac218: sub             lr, x0, #0xfcb
    //     0x8ac21c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ac220: blr             lr
    // 0x8ac224: tbnz            w0, #4, #0x8ac238
    // 0x8ac228: ldur            x0, [fp, #-0x18]
    // 0x8ac22c: ldur            x1, [fp, #-0x30]
    // 0x8ac230: d0 = 0.000000
    //     0x8ac230: eor             v0.16b, v0.16b, v0.16b
    // 0x8ac234: b               #0x8ac2fc
    // 0x8ac238: ldur            x1, [fp, #-0x18]
    // 0x8ac23c: r0 = 60
    //     0x8ac23c: movz            x0, #0x3c
    // 0x8ac240: branchIfSmi(r1, 0x8ac24c)
    //     0x8ac240: tbz             w1, #0, #0x8ac24c
    // 0x8ac244: r0 = LoadClassIdInstr(r1)
    //     0x8ac244: ldur            x0, [x1, #-1]
    //     0x8ac248: ubfx            x0, x0, #0xc, #0x14
    // 0x8ac24c: ldur            x16, [fp, #-0x30]
    // 0x8ac250: stp             x16, x1, [SP]
    // 0x8ac254: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x8ac254: sub             lr, x0, #0xfd2
    //     0x8ac258: ldr             lr, [x21, lr, lsl #3]
    //     0x8ac25c: blr             lr
    // 0x8ac260: tbnz            w0, #4, #0x8ac274
    // 0x8ac264: ldur            x0, [fp, #-0x30]
    // 0x8ac268: ldur            x1, [fp, #-0x30]
    // 0x8ac26c: d0 = 0.000000
    //     0x8ac26c: eor             v0.16b, v0.16b, v0.16b
    // 0x8ac270: b               #0x8ac2fc
    // 0x8ac274: ldur            x0, [fp, #-0x18]
    // 0x8ac278: r1 = 60
    //     0x8ac278: movz            x1, #0x3c
    // 0x8ac27c: branchIfSmi(r0, 0x8ac288)
    //     0x8ac27c: tbz             w0, #0, #0x8ac288
    // 0x8ac280: r1 = LoadClassIdInstr(r0)
    //     0x8ac280: ldur            x1, [x0, #-1]
    //     0x8ac284: ubfx            x1, x1, #0xc, #0x14
    // 0x8ac288: cmp             x1, #0x3e
    // 0x8ac28c: b.ne            #0x8ac2e4
    // 0x8ac290: d0 = 0.000000
    //     0x8ac290: eor             v0.16b, v0.16b, v0.16b
    // 0x8ac294: LoadField: d1 = r0->field_7
    //     0x8ac294: ldur            d1, [x0, #7]
    // 0x8ac298: fcmp            d1, d0
    // 0x8ac29c: b.ne            #0x8ac2dc
    // 0x8ac2a0: ldur            x1, [fp, #-0x30]
    // 0x8ac2a4: LoadField: d2 = r1->field_7
    //     0x8ac2a4: ldur            d2, [x1, #7]
    // 0x8ac2a8: fadd            d3, d1, d2
    // 0x8ac2ac: r0 = inline_Allocate_Double()
    //     0x8ac2ac: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x8ac2b0: add             x0, x0, #0x10
    //     0x8ac2b4: cmp             x2, x0
    //     0x8ac2b8: b.ls            #0x8acf10
    //     0x8ac2bc: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ac2c0: sub             x0, x0, #0xf
    //     0x8ac2c4: movz            x2, #0xe15c
    //     0x8ac2c8: movk            x2, #0x3, lsl #16
    //     0x8ac2cc: stur            x2, [x0, #-1]
    // 0x8ac2d0: dmb             ishst
    // 0x8ac2d4: StoreField: r0->field_7 = d3
    //     0x8ac2d4: stur            d3, [x0, #7]
    // 0x8ac2d8: b               #0x8ac2fc
    // 0x8ac2dc: ldur            x1, [fp, #-0x30]
    // 0x8ac2e0: b               #0x8ac2ec
    // 0x8ac2e4: ldur            x1, [fp, #-0x30]
    // 0x8ac2e8: d0 = 0.000000
    //     0x8ac2e8: eor             v0.16b, v0.16b, v0.16b
    // 0x8ac2ec: LoadField: d1 = r1->field_7
    //     0x8ac2ec: ldur            d1, [x1, #7]
    // 0x8ac2f0: fcmp            d1, d1
    // 0x8ac2f4: b.vc            #0x8ac2fc
    // 0x8ac2f8: mov             x0, x1
    // 0x8ac2fc: stur            x0, [fp, #-0x38]
    // 0x8ac300: ldur            x16, [fp, #-0x28]
    // 0x8ac304: stp             x16, x1, [SP]
    // 0x8ac308: r0 = >()
    //     0x8ac308: bl              #0x103143c  ; [dart:core] _Double::>
    // 0x8ac30c: tbnz            w0, #4, #0x8ac31c
    // 0x8ac310: ldur            x1, [fp, #-0x30]
    // 0x8ac314: ldur            x0, [fp, #-0x30]
    // 0x8ac318: b               #0x8ac428
    // 0x8ac31c: ldur            x16, [fp, #-0x30]
    // 0x8ac320: ldur            lr, [fp, #-0x28]
    // 0x8ac324: stp             lr, x16, [SP]
    // 0x8ac328: r0 = <()
    //     0x8ac328: bl              #0x1031690  ; [dart:core] _Double::<
    // 0x8ac32c: tbnz            w0, #4, #0x8ac33c
    // 0x8ac330: ldur            x1, [fp, #-0x28]
    // 0x8ac334: ldur            x0, [fp, #-0x30]
    // 0x8ac338: b               #0x8ac428
    // 0x8ac33c: ldur            x1, [fp, #-0x28]
    // 0x8ac340: r0 = 60
    //     0x8ac340: movz            x0, #0x3c
    // 0x8ac344: branchIfSmi(r1, 0x8ac350)
    //     0x8ac344: tbz             w1, #0, #0x8ac350
    // 0x8ac348: r0 = LoadClassIdInstr(r1)
    //     0x8ac348: ldur            x0, [x1, #-1]
    //     0x8ac34c: ubfx            x0, x0, #0xc, #0x14
    // 0x8ac350: cmp             x0, #0x3e
    // 0x8ac354: b.ne            #0x8ac3cc
    // 0x8ac358: ldur            x2, [fp, #-0x30]
    // 0x8ac35c: d0 = 0.000000
    //     0x8ac35c: eor             v0.16b, v0.16b, v0.16b
    // 0x8ac360: LoadField: d1 = r2->field_7
    //     0x8ac360: ldur            d1, [x2, #7]
    // 0x8ac364: fcmp            d1, d0
    // 0x8ac368: b.ne            #0x8ac3ac
    // 0x8ac36c: LoadField: d2 = r1->field_7
    //     0x8ac36c: ldur            d2, [x1, #7]
    // 0x8ac370: fadd            d3, d1, d2
    // 0x8ac374: r0 = inline_Allocate_Double()
    //     0x8ac374: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ac378: add             x0, x0, #0x10
    //     0x8ac37c: cmp             x1, x0
    //     0x8ac380: b.ls            #0x8acf28
    //     0x8ac384: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ac388: sub             x0, x0, #0xf
    //     0x8ac38c: movz            x1, #0xe15c
    //     0x8ac390: movk            x1, #0x3, lsl #16
    //     0x8ac394: stur            x1, [x0, #-1]
    // 0x8ac398: dmb             ishst
    // 0x8ac39c: StoreField: r0->field_7 = d3
    //     0x8ac39c: stur            d3, [x0, #7]
    // 0x8ac3a0: mov             x1, x0
    // 0x8ac3a4: mov             x0, x2
    // 0x8ac3a8: b               #0x8ac428
    // 0x8ac3ac: LoadField: d1 = r1->field_7
    //     0x8ac3ac: ldur            d1, [x1, #7]
    // 0x8ac3b0: fcmp            d1, d1
    // 0x8ac3b4: b.vc            #0x8ac3c0
    // 0x8ac3b8: mov             x0, x2
    // 0x8ac3bc: b               #0x8ac428
    // 0x8ac3c0: mov             x1, x2
    // 0x8ac3c4: mov             x0, x2
    // 0x8ac3c8: b               #0x8ac428
    // 0x8ac3cc: ldur            x2, [fp, #-0x30]
    // 0x8ac3d0: d0 = 0.000000
    //     0x8ac3d0: eor             v0.16b, v0.16b, v0.16b
    // 0x8ac3d4: r0 = 60
    //     0x8ac3d4: movz            x0, #0x3c
    // 0x8ac3d8: branchIfSmi(r1, 0x8ac3e4)
    //     0x8ac3d8: tbz             w1, #0, #0x8ac3e4
    // 0x8ac3dc: r0 = LoadClassIdInstr(r1)
    //     0x8ac3dc: ldur            x0, [x1, #-1]
    //     0x8ac3e0: ubfx            x0, x0, #0xc, #0x14
    // 0x8ac3e4: stp             xzr, x1, [SP]
    // 0x8ac3e8: mov             lr, x0
    // 0x8ac3ec: ldr             lr, [x21, lr, lsl #3]
    // 0x8ac3f0: blr             lr
    // 0x8ac3f4: tbnz            w0, #4, #0x8ac420
    // 0x8ac3f8: ldur            x0, [fp, #-0x30]
    // 0x8ac3fc: LoadField: d0 = r0->field_7
    //     0x8ac3fc: ldur            d0, [x0, #7]
    // 0x8ac400: fcmp            d0, #0.0
    // 0x8ac404: b.vs            #0x8ac424
    // 0x8ac408: b.ne            #0x8ac414
    // 0x8ac40c: r1 = 0.000000
    //     0x8ac40c: fmov            x1, d0
    // 0x8ac410: cmp             x1, #0
    // 0x8ac414: b.ge            #0x8ac424
    // 0x8ac418: ldur            x1, [fp, #-0x28]
    // 0x8ac41c: b               #0x8ac428
    // 0x8ac420: ldur            x0, [fp, #-0x30]
    // 0x8ac424: mov             x1, x0
    // 0x8ac428: ldur            x3, [fp, #-0x20]
    // 0x8ac42c: LoadField: r2 = r3->field_4b
    //     0x8ac42c: ldur            w2, [x3, #0x4b]
    // 0x8ac430: DecompressPointer r2
    //     0x8ac430: add             x2, x2, HEAP, lsl #32
    // 0x8ac434: cmp             w2, NULL
    // 0x8ac438: b.eq            #0x8acb7c
    // 0x8ac43c: ldur            d1, [fp, #-0x48]
    // 0x8ac440: ldur            d0, [fp, #-0x50]
    // 0x8ac444: LoadField: d2 = r2->field_f
    //     0x8ac444: ldur            d2, [x2, #0xf]
    // 0x8ac448: LoadField: d3 = r0->field_7
    //     0x8ac448: ldur            d3, [x0, #7]
    // 0x8ac44c: fsub            d4, d2, d3
    // 0x8ac450: fmax            v2.2d, v4.2d, v0.2d
    // 0x8ac454: LoadField: d0 = r1->field_7
    //     0x8ac454: ldur            d0, [x1, #7]
    // 0x8ac458: fadd            d3, d0, d2
    // 0x8ac45c: fmax            v0.2d, v3.2d, v1.2d
    // 0x8ac460: mov             v3.16b, v0.16b
    // 0x8ac464: ldur            x5, [fp, #-0x38]
    // 0x8ac468: mov             x4, x1
    // 0x8ac46c: b               #0x8ac490
    // 0x8ac470: ldur            d1, [fp, #-0x48]
    // 0x8ac474: ldur            x0, [fp, #-0x18]
    // 0x8ac478: ldur            x3, [fp, #-0x20]
    // 0x8ac47c: ldur            d0, [fp, #-0x50]
    // 0x8ac480: mov             v3.16b, v1.16b
    // 0x8ac484: mov             x5, x0
    // 0x8ac488: ldur            x4, [fp, #-0x28]
    // 0x8ac48c: mov             v2.16b, v0.16b
    // 0x8ac490: stur            x5, [fp, #-0x30]
    // 0x8ac494: stur            x4, [fp, #-0x38]
    // 0x8ac498: stur            d3, [fp, #-0x50]
    // 0x8ac49c: stur            d2, [fp, #-0x68]
    // 0x8ac4a0: LoadField: r6 = r3->field_7
    //     0x8ac4a0: ldur            w6, [x3, #7]
    // 0x8ac4a4: DecompressPointer r6
    //     0x8ac4a4: add             x6, x6, HEAP, lsl #32
    // 0x8ac4a8: stur            x6, [fp, #-0x28]
    // 0x8ac4ac: cmp             w6, NULL
    // 0x8ac4b0: b.eq            #0x8acf40
    // 0x8ac4b4: mov             x0, x6
    // 0x8ac4b8: r2 = Null
    //     0x8ac4b8: mov             x2, NULL
    // 0x8ac4bc: r1 = Null
    //     0x8ac4bc: mov             x1, NULL
    // 0x8ac4c0: r4 = LoadClassIdInstr(r0)
    //     0x8ac4c0: ldur            x4, [x0, #-1]
    //     0x8ac4c4: ubfx            x4, x4, #0xc, #0x14
    // 0x8ac4c8: cmp             x4, #0xed1
    // 0x8ac4cc: b.eq            #0x8ac4e4
    // 0x8ac4d0: r8 = FlexParentData
    //     0x8ac4d0: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x8ac4d4: ldr             x8, [x8, #0x438]
    // 0x8ac4d8: r3 = Null
    //     0x8ac4d8: add             x3, PP, #0x63, lsl #12  ; [pp+0x637f8] Null
    //     0x8ac4dc: ldr             x3, [x3, #0x7f8]
    // 0x8ac4e0: r0 = DefaultTypeTest()
    //     0x8ac4e0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8ac4e4: ldur            x0, [fp, #-0x28]
    // 0x8ac4e8: LoadField: r4 = r0->field_13
    //     0x8ac4e8: ldur            w4, [x0, #0x13]
    // 0x8ac4ec: DecompressPointer r4
    //     0x8ac4ec: add             x4, x4, HEAP, lsl #32
    // 0x8ac4f0: ldur            d3, [fp, #-0x50]
    // 0x8ac4f4: ldur            x5, [fp, #-0x30]
    // 0x8ac4f8: ldur            x3, [fp, #-0x38]
    // 0x8ac4fc: ldur            d2, [fp, #-0x68]
    // 0x8ac500: ldur            x0, [fp, #-0x10]
    // 0x8ac504: ldur            d0, [fp, #-0x60]
    // 0x8ac508: ldur            d1, [fp, #-0x58]
    // 0x8ac50c: b               #0x8ac1b8
    // 0x8ac510: mov             v1.16b, v3.16b
    // 0x8ac514: mov             x0, x5
    // 0x8ac518: mov             v0.16b, v1.16b
    // 0x8ac51c: b               #0x8ac528
    // 0x8ac520: mov             v0.16b, v2.16b
    // 0x8ac524: r0 = 0.000000
    //     0x8ac524: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8ac528: ldur            x1, [fp, #-0x10]
    // 0x8ac52c: stur            x0, [fp, #-0x18]
    // 0x8ac530: stur            d0, [fp, #-0x48]
    // 0x8ac534: LoadField: r2 = r1->field_63
    //     0x8ac534: ldur            w2, [x1, #0x63]
    // 0x8ac538: DecompressPointer r2
    //     0x8ac538: add             x2, x2, HEAP, lsl #32
    // 0x8ac53c: LoadField: r3 = r2->field_7
    //     0x8ac53c: ldur            x3, [x2, #7]
    // 0x8ac540: cmp             x3, #0
    // 0x8ac544: b.gt            #0x8ac5b4
    // 0x8ac548: ldur            d1, [fp, #-0x58]
    // 0x8ac54c: r0 = Size()
    //     0x8ac54c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8ac550: ldur            d0, [fp, #-0x58]
    // 0x8ac554: StoreField: r0->field_7 = d0
    //     0x8ac554: stur            d0, [x0, #7]
    // 0x8ac558: ldur            d1, [fp, #-0x48]
    // 0x8ac55c: StoreField: r0->field_f = d1
    //     0x8ac55c: stur            d1, [x0, #0xf]
    // 0x8ac560: ldur            x1, [fp, #-8]
    // 0x8ac564: mov             x2, x0
    // 0x8ac568: r0 = constrain()
    //     0x8ac568: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8ac56c: ldur            x2, [fp, #-0x10]
    // 0x8ac570: StoreField: r2->field_4b = r0
    //     0x8ac570: stur            w0, [x2, #0x4b]
    //     0x8ac574: ldurb           w16, [x2, #-1]
    //     0x8ac578: ldurb           w17, [x0, #-1]
    //     0x8ac57c: and             x16, x17, x16, lsr #2
    //     0x8ac580: tst             x16, HEAP, lsr #32
    //     0x8ac584: b.eq            #0x8ac58c
    //     0x8ac588: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8ac58c: mov             x1, x2
    // 0x8ac590: r0 = size()
    //     0x8ac590: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8ac594: LoadField: d0 = r0->field_7
    //     0x8ac594: ldur            d0, [x0, #7]
    // 0x8ac598: ldur            x1, [fp, #-0x10]
    // 0x8ac59c: stur            d0, [fp, #-0x50]
    // 0x8ac5a0: r0 = size()
    //     0x8ac5a0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8ac5a4: LoadField: d0 = r0->field_f
    //     0x8ac5a4: ldur            d0, [x0, #0xf]
    // 0x8ac5a8: ldur            d3, [fp, #-0x50]
    // 0x8ac5ac: mov             v2.16b, v0.16b
    // 0x8ac5b0: b               #0x8ac620
    // 0x8ac5b4: mov             v1.16b, v0.16b
    // 0x8ac5b8: ldur            d0, [fp, #-0x58]
    // 0x8ac5bc: r0 = Size()
    //     0x8ac5bc: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8ac5c0: ldur            d0, [fp, #-0x48]
    // 0x8ac5c4: StoreField: r0->field_7 = d0
    //     0x8ac5c4: stur            d0, [x0, #7]
    // 0x8ac5c8: ldur            d0, [fp, #-0x58]
    // 0x8ac5cc: StoreField: r0->field_f = d0
    //     0x8ac5cc: stur            d0, [x0, #0xf]
    // 0x8ac5d0: ldur            x1, [fp, #-8]
    // 0x8ac5d4: mov             x2, x0
    // 0x8ac5d8: r0 = constrain()
    //     0x8ac5d8: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8ac5dc: ldur            x2, [fp, #-0x10]
    // 0x8ac5e0: StoreField: r2->field_4b = r0
    //     0x8ac5e0: stur            w0, [x2, #0x4b]
    //     0x8ac5e4: ldurb           w16, [x2, #-1]
    //     0x8ac5e8: ldurb           w17, [x0, #-1]
    //     0x8ac5ec: and             x16, x17, x16, lsr #2
    //     0x8ac5f0: tst             x16, HEAP, lsr #32
    //     0x8ac5f4: b.eq            #0x8ac5fc
    //     0x8ac5f8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8ac5fc: mov             x1, x2
    // 0x8ac600: r0 = size()
    //     0x8ac600: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8ac604: LoadField: d0 = r0->field_f
    //     0x8ac604: ldur            d0, [x0, #0xf]
    // 0x8ac608: ldur            x1, [fp, #-0x10]
    // 0x8ac60c: stur            d0, [fp, #-0x48]
    // 0x8ac610: r0 = size()
    //     0x8ac610: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8ac614: LoadField: d0 = r0->field_7
    //     0x8ac614: ldur            d0, [x0, #7]
    // 0x8ac618: ldur            d3, [fp, #-0x48]
    // 0x8ac61c: mov             v2.16b, v0.16b
    // 0x8ac620: ldur            x0, [fp, #-0x10]
    // 0x8ac624: ldur            d1, [fp, #-0x60]
    // 0x8ac628: d0 = 0.000000
    //     0x8ac628: eor             v0.16b, v0.16b, v0.16b
    // 0x8ac62c: stur            d3, [fp, #-0x58]
    // 0x8ac630: stur            d2, [fp, #-0x68]
    // 0x8ac634: fsub            d4, d3, d1
    // 0x8ac638: fneg            d1, d4
    // 0x8ac63c: fmax            v5.2d, v0.2d, v1.2d
    // 0x8ac640: StoreField: r0->field_7f = d5
    //     0x8ac640: stur            d5, [x0, #0x7f]
    // 0x8ac644: fmax            v1.2d, v0.2d, v4.2d
    // 0x8ac648: LoadField: r1 = r0->field_67
    //     0x8ac648: ldur            w1, [x0, #0x67]
    // 0x8ac64c: DecompressPointer r1
    //     0x8ac64c: add             x1, x1, HEAP, lsl #32
    // 0x8ac650: LoadField: r2 = r1->field_7
    //     0x8ac650: ldur            x2, [x1, #7]
    // 0x8ac654: cmp             x2, #2
    // 0x8ac658: b.gt            #0x8ac664
    // 0x8ac65c: d0 = 0.000000
    //     0x8ac65c: eor             v0.16b, v0.16b, v0.16b
    // 0x8ac660: b               #0x8ac6e4
    // 0x8ac664: cmp             x2, #4
    // 0x8ac668: b.gt            #0x8ac6c0
    // 0x8ac66c: cmp             x2, #3
    // 0x8ac670: b.gt            #0x8ac69c
    // 0x8ac674: LoadField: r1 = r0->field_4f
    //     0x8ac674: ldur            x1, [x0, #0x4f]
    // 0x8ac678: cmp             x1, #1
    // 0x8ac67c: b.le            #0x8ac694
    // 0x8ac680: sub             x3, x1, #1
    // 0x8ac684: scvtf           d0, x3
    // 0x8ac688: fdiv            d4, d1, d0
    // 0x8ac68c: mov             v0.16b, v4.16b
    // 0x8ac690: b               #0x8ac6e4
    // 0x8ac694: d0 = 0.000000
    //     0x8ac694: eor             v0.16b, v0.16b, v0.16b
    // 0x8ac698: b               #0x8ac6e4
    // 0x8ac69c: LoadField: r1 = r0->field_4f
    //     0x8ac69c: ldur            x1, [x0, #0x4f]
    // 0x8ac6a0: cmp             x1, #0
    // 0x8ac6a4: b.le            #0x8ac6b8
    // 0x8ac6a8: scvtf           d0, x1
    // 0x8ac6ac: fdiv            d4, d1, d0
    // 0x8ac6b0: mov             v0.16b, v4.16b
    // 0x8ac6b4: b               #0x8ac6e4
    // 0x8ac6b8: d0 = 0.000000
    //     0x8ac6b8: eor             v0.16b, v0.16b, v0.16b
    // 0x8ac6bc: b               #0x8ac6e4
    // 0x8ac6c0: LoadField: r1 = r0->field_4f
    //     0x8ac6c0: ldur            x1, [x0, #0x4f]
    // 0x8ac6c4: cmp             x1, #0
    // 0x8ac6c8: b.le            #0x8ac6e0
    // 0x8ac6cc: add             x3, x1, #1
    // 0x8ac6d0: scvtf           d0, x3
    // 0x8ac6d4: fdiv            d4, d1, d0
    // 0x8ac6d8: mov             v0.16b, v4.16b
    // 0x8ac6dc: b               #0x8ac6e4
    // 0x8ac6e0: d0 = 0.000000
    //     0x8ac6e0: eor             v0.16b, v0.16b, v0.16b
    // 0x8ac6e4: stur            d0, [fp, #-0x50]
    // 0x8ac6e8: cmp             x2, #2
    // 0x8ac6ec: b.gt            #0x8ac724
    // 0x8ac6f0: cmp             x2, #1
    // 0x8ac6f4: b.gt            #0x8ac714
    // 0x8ac6f8: cmp             x2, #0
    // 0x8ac6fc: b.gt            #0x8ac70c
    // 0x8ac700: d1 = 0.000000
    //     0x8ac700: eor             v1.16b, v1.16b, v1.16b
    // 0x8ac704: d4 = 2.000000
    //     0x8ac704: fmov            d4, #2.00000000
    // 0x8ac708: b               #0x8ac74c
    // 0x8ac70c: d4 = 2.000000
    //     0x8ac70c: fmov            d4, #2.00000000
    // 0x8ac710: b               #0x8ac74c
    // 0x8ac714: d4 = 2.000000
    //     0x8ac714: fmov            d4, #2.00000000
    // 0x8ac718: fdiv            d5, d1, d4
    // 0x8ac71c: mov             v1.16b, v5.16b
    // 0x8ac720: b               #0x8ac74c
    // 0x8ac724: d4 = 2.000000
    //     0x8ac724: fmov            d4, #2.00000000
    // 0x8ac728: cmp             x2, #4
    // 0x8ac72c: b.gt            #0x8ac748
    // 0x8ac730: cmp             x2, #3
    // 0x8ac734: b.gt            #0x8ac740
    // 0x8ac738: d1 = 0.000000
    //     0x8ac738: eor             v1.16b, v1.16b, v1.16b
    // 0x8ac73c: b               #0x8ac74c
    // 0x8ac740: fdiv            d1, d0, d4
    // 0x8ac744: b               #0x8ac74c
    // 0x8ac748: mov             v1.16b, v0.16b
    // 0x8ac74c: stur            d1, [fp, #-0x48]
    // 0x8ac750: LoadField: r1 = r0->field_63
    //     0x8ac750: ldur            w1, [x0, #0x63]
    // 0x8ac754: DecompressPointer r1
    //     0x8ac754: add             x1, x1, HEAP, lsl #32
    // 0x8ac758: LoadField: r2 = r0->field_73
    //     0x8ac758: ldur            w2, [x0, #0x73]
    // 0x8ac75c: DecompressPointer r2
    //     0x8ac75c: add             x2, x2, HEAP, lsl #32
    // 0x8ac760: r0 = _startIsTopLeft()
    //     0x8ac760: bl              #0x8acf50  ; [package:flutter_widget_from_html_core/src/widgets/html_flex.dart] ::_startIsTopLeft
    // 0x8ac764: cmp             w0, NULL
    // 0x8ac768: b.ne            #0x8ac770
    // 0x8ac76c: r0 = true
    //     0x8ac76c: add             x0, NULL, #0x20  ; true
    // 0x8ac770: eor             x3, x0, #0x10
    // 0x8ac774: stur            x3, [fp, #-0x28]
    // 0x8ac778: tbnz            w3, #4, #0x8ac78c
    // 0x8ac77c: ldur            d0, [fp, #-0x58]
    // 0x8ac780: ldur            d1, [fp, #-0x48]
    // 0x8ac784: fsub            d2, d0, d1
    // 0x8ac788: b               #0x8ac794
    // 0x8ac78c: ldur            d1, [fp, #-0x48]
    // 0x8ac790: mov             v2.16b, v1.16b
    // 0x8ac794: ldur            x4, [fp, #-0x10]
    // 0x8ac798: ldur            x0, [fp, #-0x18]
    // 0x8ac79c: ldur            d0, [fp, #-0x68]
    // 0x8ac7a0: d1 = 2.000000
    //     0x8ac7a0: fmov            d1, #2.00000000
    // 0x8ac7a4: LoadField: r1 = r4->field_57
    //     0x8ac7a4: ldur            w1, [x4, #0x57]
    // 0x8ac7a8: DecompressPointer r1
    //     0x8ac7a8: add             x1, x1, HEAP, lsl #32
    // 0x8ac7ac: LoadField: d3 = r0->field_7
    //     0x8ac7ac: ldur            d3, [x0, #7]
    // 0x8ac7b0: stur            d3, [fp, #-0x60]
    // 0x8ac7b4: fdiv            d4, d0, d1
    // 0x8ac7b8: stur            d4, [fp, #-0x58]
    // 0x8ac7bc: mov             v5.16b, v2.16b
    // 0x8ac7c0: mov             x5, x1
    // 0x8ac7c4: ldur            d2, [fp, #-0x50]
    // 0x8ac7c8: stur            x5, [fp, #-0x18]
    // 0x8ac7cc: stur            d5, [fp, #-0x48]
    // 0x8ac7d0: CheckStackOverflow
    //     0x8ac7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ac7d4: cmp             SP, x16
    //     0x8ac7d8: b.ls            #0x8acf44
    // 0x8ac7dc: cmp             w5, NULL
    // 0x8ac7e0: b.eq            #0x8acb50
    // 0x8ac7e4: LoadField: r6 = r5->field_7
    //     0x8ac7e4: ldur            w6, [x5, #7]
    // 0x8ac7e8: DecompressPointer r6
    //     0x8ac7e8: add             x6, x6, HEAP, lsl #32
    // 0x8ac7ec: stur            x6, [fp, #-8]
    // 0x8ac7f0: cmp             w6, NULL
    // 0x8ac7f4: b.eq            #0x8acf4c
    // 0x8ac7f8: mov             x0, x6
    // 0x8ac7fc: r2 = Null
    //     0x8ac7fc: mov             x2, NULL
    // 0x8ac800: r1 = Null
    //     0x8ac800: mov             x1, NULL
    // 0x8ac804: r4 = LoadClassIdInstr(r0)
    //     0x8ac804: ldur            x4, [x0, #-1]
    //     0x8ac808: ubfx            x4, x4, #0xc, #0x14
    // 0x8ac80c: cmp             x4, #0xed1
    // 0x8ac810: b.eq            #0x8ac828
    // 0x8ac814: r8 = FlexParentData
    //     0x8ac814: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x8ac818: ldr             x8, [x8, #0x438]
    // 0x8ac81c: r3 = Null
    //     0x8ac81c: add             x3, PP, #0x63, lsl #12  ; [pp+0x63808] Null
    //     0x8ac820: ldr             x3, [x3, #0x808]
    // 0x8ac824: r0 = DefaultTypeTest()
    //     0x8ac824: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8ac828: ldur            x0, [fp, #-0x10]
    // 0x8ac82c: LoadField: r1 = r0->field_6f
    //     0x8ac82c: ldur            w1, [x0, #0x6f]
    // 0x8ac830: DecompressPointer r1
    //     0x8ac830: add             x1, x1, HEAP, lsl #32
    // 0x8ac834: LoadField: r2 = r1->field_7
    //     0x8ac834: ldur            x2, [x1, #7]
    // 0x8ac838: cmp             x2, #2
    // 0x8ac83c: b.gt            #0x8ac960
    // 0x8ac840: cmp             x2, #1
    // 0x8ac844: b.gt            #0x8ac904
    // 0x8ac848: LoadField: r1 = r0->field_63
    //     0x8ac848: ldur            w1, [x0, #0x63]
    // 0x8ac84c: DecompressPointer r1
    //     0x8ac84c: add             x1, x1, HEAP, lsl #32
    // 0x8ac850: LoadField: r2 = r1->field_7
    //     0x8ac850: ldur            x2, [x1, #7]
    // 0x8ac854: cmp             x2, #0
    // 0x8ac858: b.gt            #0x8ac864
    // 0x8ac85c: r1 = Instance_Axis
    //     0x8ac85c: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x8ac860: b               #0x8ac868
    // 0x8ac864: r1 = Instance_Axis
    //     0x8ac864: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0x8ac868: LoadField: r2 = r0->field_73
    //     0x8ac868: ldur            w2, [x0, #0x73]
    // 0x8ac86c: DecompressPointer r2
    //     0x8ac86c: add             x2, x2, HEAP, lsl #32
    // 0x8ac870: r0 = _startIsTopLeft()
    //     0x8ac870: bl              #0x8acf50  ; [package:flutter_widget_from_html_core/src/widgets/html_flex.dart] ::_startIsTopLeft
    // 0x8ac874: mov             x1, x0
    // 0x8ac878: ldur            x0, [fp, #-0x10]
    // 0x8ac87c: LoadField: r2 = r0->field_6f
    //     0x8ac87c: ldur            w2, [x0, #0x6f]
    // 0x8ac880: DecompressPointer r2
    //     0x8ac880: add             x2, x2, HEAP, lsl #32
    // 0x8ac884: r16 = Instance_CrossAxisAlignment
    //     0x8ac884: add             x16, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0x8ac888: ldr             x16, [x16]
    // 0x8ac88c: cmp             w2, w16
    // 0x8ac890: r16 = true
    //     0x8ac890: add             x16, NULL, #0x20  ; true
    // 0x8ac894: r17 = false
    //     0x8ac894: add             x17, NULL, #0x30  ; false
    // 0x8ac898: csel            x3, x16, x17, eq
    // 0x8ac89c: cmp             w1, w3
    // 0x8ac8a0: b.ne            #0x8ac8b4
    // 0x8ac8a4: ldur            d0, [fp, #-0x68]
    // 0x8ac8a8: ldur            x3, [fp, #-0x18]
    // 0x8ac8ac: d1 = 0.000000
    //     0x8ac8ac: eor             v1.16b, v1.16b, v1.16b
    // 0x8ac8b0: b               #0x8ac8fc
    // 0x8ac8b4: ldur            x3, [fp, #-0x18]
    // 0x8ac8b8: LoadField: r1 = r3->field_4b
    //     0x8ac8b8: ldur            w1, [x3, #0x4b]
    // 0x8ac8bc: DecompressPointer r1
    //     0x8ac8bc: add             x1, x1, HEAP, lsl #32
    // 0x8ac8c0: cmp             w1, NULL
    // 0x8ac8c4: b.eq            #0x8acc30
    // 0x8ac8c8: LoadField: r2 = r0->field_63
    //     0x8ac8c8: ldur            w2, [x0, #0x63]
    // 0x8ac8cc: DecompressPointer r2
    //     0x8ac8cc: add             x2, x2, HEAP, lsl #32
    // 0x8ac8d0: LoadField: r4 = r2->field_7
    //     0x8ac8d0: ldur            x4, [x2, #7]
    // 0x8ac8d4: cmp             x4, #0
    // 0x8ac8d8: b.gt            #0x8ac8e8
    // 0x8ac8dc: LoadField: d0 = r1->field_f
    //     0x8ac8dc: ldur            d0, [x1, #0xf]
    // 0x8ac8e0: mov             v1.16b, v0.16b
    // 0x8ac8e4: b               #0x8ac8f0
    // 0x8ac8e8: LoadField: d0 = r1->field_7
    //     0x8ac8e8: ldur            d0, [x1, #7]
    // 0x8ac8ec: mov             v1.16b, v0.16b
    // 0x8ac8f0: ldur            d0, [fp, #-0x68]
    // 0x8ac8f4: fsub            d2, d0, d1
    // 0x8ac8f8: mov             v1.16b, v2.16b
    // 0x8ac8fc: ldur            d0, [fp, #-0x60]
    // 0x8ac900: b               #0x8ac9d8
    // 0x8ac904: ldur            d0, [fp, #-0x68]
    // 0x8ac908: ldur            x3, [fp, #-0x18]
    // 0x8ac90c: LoadField: r1 = r3->field_4b
    //     0x8ac90c: ldur            w1, [x3, #0x4b]
    // 0x8ac910: DecompressPointer r1
    //     0x8ac910: add             x1, x1, HEAP, lsl #32
    // 0x8ac914: cmp             w1, NULL
    // 0x8ac918: b.eq            #0x8acce4
    // 0x8ac91c: LoadField: r2 = r0->field_63
    //     0x8ac91c: ldur            w2, [x0, #0x63]
    // 0x8ac920: DecompressPointer r2
    //     0x8ac920: add             x2, x2, HEAP, lsl #32
    // 0x8ac924: LoadField: r4 = r2->field_7
    //     0x8ac924: ldur            x4, [x2, #7]
    // 0x8ac928: cmp             x4, #0
    // 0x8ac92c: b.gt            #0x8ac93c
    // 0x8ac930: LoadField: d1 = r1->field_f
    //     0x8ac930: ldur            d1, [x1, #0xf]
    // 0x8ac934: mov             v3.16b, v1.16b
    // 0x8ac938: b               #0x8ac944
    // 0x8ac93c: LoadField: d1 = r1->field_7
    //     0x8ac93c: ldur            d1, [x1, #7]
    // 0x8ac940: mov             v3.16b, v1.16b
    // 0x8ac944: ldur            d2, [fp, #-0x58]
    // 0x8ac948: d1 = 2.000000
    //     0x8ac948: fmov            d1, #2.00000000
    // 0x8ac94c: fdiv            d4, d3, d1
    // 0x8ac950: fsub            d3, d2, d4
    // 0x8ac954: mov             v1.16b, v3.16b
    // 0x8ac958: ldur            d0, [fp, #-0x60]
    // 0x8ac95c: b               #0x8ac9d8
    // 0x8ac960: ldur            d0, [fp, #-0x68]
    // 0x8ac964: ldur            x3, [fp, #-0x18]
    // 0x8ac968: ldur            d2, [fp, #-0x58]
    // 0x8ac96c: d1 = 2.000000
    //     0x8ac96c: fmov            d1, #2.00000000
    // 0x8ac970: cmp             x2, #3
    // 0x8ac974: b.gt            #0x8ac984
    // 0x8ac978: ldur            d0, [fp, #-0x60]
    // 0x8ac97c: d1 = 0.000000
    //     0x8ac97c: eor             v1.16b, v1.16b, v1.16b
    // 0x8ac980: b               #0x8ac9d8
    // 0x8ac984: LoadField: r1 = r0->field_63
    //     0x8ac984: ldur            w1, [x0, #0x63]
    // 0x8ac988: DecompressPointer r1
    //     0x8ac988: add             x1, x1, HEAP, lsl #32
    // 0x8ac98c: r16 = Instance_Axis
    //     0x8ac98c: ldr             x16, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0x8ac990: cmp             w1, w16
    // 0x8ac994: b.ne            #0x8ac9d0
    // 0x8ac998: mov             x1, x3
    // 0x8ac99c: r2 = Instance_TextBaseline
    //     0x8ac99c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46080] Obj!TextBaseline@ea5951
    //     0x8ac9a0: ldr             x2, [x2, #0x80]
    // 0x8ac9a4: r0 = getDistanceToActualBaseline()
    //     0x8ac9a4: bl              #0x83afa8  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x8ac9a8: cmp             w0, NULL
    // 0x8ac9ac: b.eq            #0x8ac9c4
    // 0x8ac9b0: ldur            d0, [fp, #-0x60]
    // 0x8ac9b4: LoadField: d1 = r0->field_7
    //     0x8ac9b4: ldur            d1, [x0, #7]
    // 0x8ac9b8: fsub            d2, d0, d1
    // 0x8ac9bc: mov             v1.16b, v2.16b
    // 0x8ac9c0: b               #0x8ac9d8
    // 0x8ac9c4: ldur            d0, [fp, #-0x60]
    // 0x8ac9c8: d1 = 0.000000
    //     0x8ac9c8: eor             v1.16b, v1.16b, v1.16b
    // 0x8ac9cc: b               #0x8ac9d8
    // 0x8ac9d0: ldur            d0, [fp, #-0x60]
    // 0x8ac9d4: d1 = 0.000000
    //     0x8ac9d4: eor             v1.16b, v1.16b, v1.16b
    // 0x8ac9d8: ldur            x0, [fp, #-0x28]
    // 0x8ac9dc: stur            d1, [fp, #-0x70]
    // 0x8ac9e0: tbnz            w0, #4, #0x8aca34
    // 0x8ac9e4: ldur            x1, [fp, #-0x18]
    // 0x8ac9e8: LoadField: r2 = r1->field_4b
    //     0x8ac9e8: ldur            w2, [x1, #0x4b]
    // 0x8ac9ec: DecompressPointer r2
    //     0x8ac9ec: add             x2, x2, HEAP, lsl #32
    // 0x8ac9f0: cmp             w2, NULL
    // 0x8ac9f4: b.eq            #0x8acd98
    // 0x8ac9f8: ldur            x3, [fp, #-0x10]
    // 0x8ac9fc: LoadField: r4 = r3->field_63
    //     0x8ac9fc: ldur            w4, [x3, #0x63]
    // 0x8aca00: DecompressPointer r4
    //     0x8aca00: add             x4, x4, HEAP, lsl #32
    // 0x8aca04: LoadField: r5 = r4->field_7
    //     0x8aca04: ldur            x5, [x4, #7]
    // 0x8aca08: cmp             x5, #0
    // 0x8aca0c: b.gt            #0x8aca1c
    // 0x8aca10: LoadField: d2 = r2->field_7
    //     0x8aca10: ldur            d2, [x2, #7]
    // 0x8aca14: mov             v3.16b, v2.16b
    // 0x8aca18: b               #0x8aca24
    // 0x8aca1c: LoadField: d2 = r2->field_f
    //     0x8aca1c: ldur            d2, [x2, #0xf]
    // 0x8aca20: mov             v3.16b, v2.16b
    // 0x8aca24: ldur            d2, [fp, #-0x48]
    // 0x8aca28: fsub            d4, d2, d3
    // 0x8aca2c: mov             v2.16b, v4.16b
    // 0x8aca30: b               #0x8aca40
    // 0x8aca34: ldur            x3, [fp, #-0x10]
    // 0x8aca38: ldur            d2, [fp, #-0x48]
    // 0x8aca3c: ldur            x1, [fp, #-0x18]
    // 0x8aca40: stur            d2, [fp, #-0x48]
    // 0x8aca44: LoadField: r2 = r3->field_63
    //     0x8aca44: ldur            w2, [x3, #0x63]
    // 0x8aca48: DecompressPointer r2
    //     0x8aca48: add             x2, x2, HEAP, lsl #32
    // 0x8aca4c: LoadField: r4 = r2->field_7
    //     0x8aca4c: ldur            x4, [x2, #7]
    // 0x8aca50: stur            x4, [fp, #-0x40]
    // 0x8aca54: cmp             x4, #0
    // 0x8aca58: b.gt            #0x8aca98
    // 0x8aca5c: ldur            x2, [fp, #-8]
    // 0x8aca60: r0 = Offset()
    //     0x8aca60: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8aca64: ldur            d0, [fp, #-0x48]
    // 0x8aca68: StoreField: r0->field_7 = d0
    //     0x8aca68: stur            d0, [x0, #7]
    // 0x8aca6c: ldur            d1, [fp, #-0x70]
    // 0x8aca70: StoreField: r0->field_f = d1
    //     0x8aca70: stur            d1, [x0, #0xf]
    // 0x8aca74: ldur            x1, [fp, #-8]
    // 0x8aca78: StoreField: r1->field_7 = r0
    //     0x8aca78: stur            w0, [x1, #7]
    //     0x8aca7c: ldurb           w16, [x1, #-1]
    //     0x8aca80: ldurb           w17, [x0, #-1]
    //     0x8aca84: and             x16, x17, x16, lsr #2
    //     0x8aca88: tst             x16, HEAP, lsr #32
    //     0x8aca8c: b.eq            #0x8aca94
    //     0x8aca90: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8aca94: b               #0x8acad4
    // 0x8aca98: ldur            x1, [fp, #-8]
    // 0x8aca9c: mov             v0.16b, v2.16b
    // 0x8acaa0: r0 = Offset()
    //     0x8acaa0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8acaa4: ldur            d0, [fp, #-0x70]
    // 0x8acaa8: StoreField: r0->field_7 = d0
    //     0x8acaa8: stur            d0, [x0, #7]
    // 0x8acaac: ldur            d0, [fp, #-0x48]
    // 0x8acab0: StoreField: r0->field_f = d0
    //     0x8acab0: stur            d0, [x0, #0xf]
    // 0x8acab4: ldur            x1, [fp, #-8]
    // 0x8acab8: StoreField: r1->field_7 = r0
    //     0x8acab8: stur            w0, [x1, #7]
    //     0x8acabc: ldurb           w16, [x1, #-1]
    //     0x8acac0: ldurb           w17, [x0, #-1]
    //     0x8acac4: and             x16, x17, x16, lsr #2
    //     0x8acac8: tst             x16, HEAP, lsr #32
    //     0x8acacc: b.eq            #0x8acad4
    //     0x8acad0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8acad4: ldur            x0, [fp, #-0x28]
    // 0x8acad8: tbnz            w0, #4, #0x8acaec
    // 0x8acadc: ldur            d1, [fp, #-0x50]
    // 0x8acae0: fsub            d2, d0, d1
    // 0x8acae4: mov             v5.16b, v2.16b
    // 0x8acae8: b               #0x8acb28
    // 0x8acaec: ldur            d1, [fp, #-0x50]
    // 0x8acaf0: ldur            x3, [fp, #-0x18]
    // 0x8acaf4: LoadField: r2 = r3->field_4b
    //     0x8acaf4: ldur            w2, [x3, #0x4b]
    // 0x8acaf8: DecompressPointer r2
    //     0x8acaf8: add             x2, x2, HEAP, lsl #32
    // 0x8acafc: cmp             w2, NULL
    // 0x8acb00: b.eq            #0x8ace4c
    // 0x8acb04: ldur            x3, [fp, #-0x40]
    // 0x8acb08: cmp             x3, #0
    // 0x8acb0c: b.gt            #0x8acb18
    // 0x8acb10: LoadField: d2 = r2->field_7
    //     0x8acb10: ldur            d2, [x2, #7]
    // 0x8acb14: b               #0x8acb1c
    // 0x8acb18: LoadField: d2 = r2->field_f
    //     0x8acb18: ldur            d2, [x2, #0xf]
    // 0x8acb1c: fadd            d3, d2, d1
    // 0x8acb20: fadd            d2, d0, d3
    // 0x8acb24: mov             v5.16b, v2.16b
    // 0x8acb28: LoadField: r5 = r1->field_13
    //     0x8acb28: ldur            w5, [x1, #0x13]
    // 0x8acb2c: DecompressPointer r5
    //     0x8acb2c: add             x5, x5, HEAP, lsl #32
    // 0x8acb30: ldur            x4, [fp, #-0x10]
    // 0x8acb34: ldur            d0, [fp, #-0x68]
    // 0x8acb38: mov             v2.16b, v1.16b
    // 0x8acb3c: mov             x3, x0
    // 0x8acb40: ldur            d4, [fp, #-0x58]
    // 0x8acb44: ldur            d3, [fp, #-0x60]
    // 0x8acb48: d1 = 2.000000
    //     0x8acb48: fmov            d1, #2.00000000
    // 0x8acb4c: b               #0x8ac7c8
    // 0x8acb50: r0 = Null
    //     0x8acb50: mov             x0, NULL
    // 0x8acb54: LeaveFrame
    //     0x8acb54: mov             SP, fp
    //     0x8acb58: ldp             fp, lr, [SP], #0x10
    // 0x8acb5c: ret
    //     0x8acb5c: ret             
    // 0x8acb60: r0 = StateError()
    //     0x8acb60: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8acb64: mov             x1, x0
    // 0x8acb68: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8acb68: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8acb6c: StoreField: r1->field_b = r0
    //     0x8acb6c: stur            w0, [x1, #0xb]
    // 0x8acb70: mov             x0, x1
    // 0x8acb74: r0 = Throw()
    //     0x8acb74: bl              #0x1033c14  ; ThrowStub
    // 0x8acb78: brk             #0
    // 0x8acb7c: r1 = Null
    //     0x8acb7c: mov             x1, NULL
    // 0x8acb80: r2 = 8
    //     0x8acb80: movz            x2, #0x8
    // 0x8acb84: r0 = AllocateArray()
    //     0x8acb84: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8acb88: stur            x0, [fp, #-8]
    // 0x8acb8c: r16 = "RenderBox was not laid out: "
    //     0x8acb8c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] "RenderBox was not laid out: "
    // 0x8acb90: StoreField: r0->field_f = r16
    //     0x8acb90: stur            w16, [x0, #0xf]
    // 0x8acb94: ldur            x16, [fp, #-0x20]
    // 0x8acb98: str             x16, [SP]
    // 0x8acb9c: r0 = runtimeType()
    //     0x8acb9c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x8acba0: ldur            x1, [fp, #-8]
    // 0x8acba4: ArrayStore: r1[1] = r0  ; List_4
    //     0x8acba4: add             x25, x1, #0x13
    //     0x8acba8: str             w0, [x25]
    //     0x8acbac: tbz             w0, #0, #0x8acbc8
    //     0x8acbb0: ldurb           w16, [x1, #-1]
    //     0x8acbb4: ldurb           w17, [x0, #-1]
    //     0x8acbb8: and             x16, x17, x16, lsr #2
    //     0x8acbbc: tst             x16, HEAP, lsr #32
    //     0x8acbc0: b.eq            #0x8acbc8
    //     0x8acbc4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8acbc8: ldur            x0, [fp, #-8]
    // 0x8acbcc: r16 = "#"
    //     0x8acbcc: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x8acbd0: ArrayStore: r0[0] = r16  ; List_4
    //     0x8acbd0: stur            w16, [x0, #0x17]
    // 0x8acbd4: ldur            x1, [fp, #-0x20]
    // 0x8acbd8: r0 = shortHash()
    //     0x8acbd8: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x8acbdc: ldur            x1, [fp, #-8]
    // 0x8acbe0: ArrayStore: r1[3] = r0  ; List_4
    //     0x8acbe0: add             x25, x1, #0x1b
    //     0x8acbe4: str             w0, [x25]
    //     0x8acbe8: tbz             w0, #0, #0x8acc04
    //     0x8acbec: ldurb           w16, [x1, #-1]
    //     0x8acbf0: ldurb           w17, [x0, #-1]
    //     0x8acbf4: and             x16, x17, x16, lsr #2
    //     0x8acbf8: tst             x16, HEAP, lsr #32
    //     0x8acbfc: b.eq            #0x8acc04
    //     0x8acc00: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8acc04: ldur            x16, [fp, #-8]
    // 0x8acc08: str             x16, [SP]
    // 0x8acc0c: r0 = _interpolate()
    //     0x8acc0c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8acc10: stur            x0, [fp, #-8]
    // 0x8acc14: r0 = StateError()
    //     0x8acc14: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8acc18: mov             x1, x0
    // 0x8acc1c: ldur            x0, [fp, #-8]
    // 0x8acc20: StoreField: r1->field_b = r0
    //     0x8acc20: stur            w0, [x1, #0xb]
    // 0x8acc24: mov             x0, x1
    // 0x8acc28: r0 = Throw()
    //     0x8acc28: bl              #0x1033c14  ; ThrowStub
    // 0x8acc2c: brk             #0
    // 0x8acc30: r1 = Null
    //     0x8acc30: mov             x1, NULL
    // 0x8acc34: r2 = 8
    //     0x8acc34: movz            x2, #0x8
    // 0x8acc38: r0 = AllocateArray()
    //     0x8acc38: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8acc3c: stur            x0, [fp, #-8]
    // 0x8acc40: r16 = "RenderBox was not laid out: "
    //     0x8acc40: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] "RenderBox was not laid out: "
    // 0x8acc44: StoreField: r0->field_f = r16
    //     0x8acc44: stur            w16, [x0, #0xf]
    // 0x8acc48: ldur            x16, [fp, #-0x18]
    // 0x8acc4c: str             x16, [SP]
    // 0x8acc50: r0 = runtimeType()
    //     0x8acc50: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x8acc54: ldur            x1, [fp, #-8]
    // 0x8acc58: ArrayStore: r1[1] = r0  ; List_4
    //     0x8acc58: add             x25, x1, #0x13
    //     0x8acc5c: str             w0, [x25]
    //     0x8acc60: tbz             w0, #0, #0x8acc7c
    //     0x8acc64: ldurb           w16, [x1, #-1]
    //     0x8acc68: ldurb           w17, [x0, #-1]
    //     0x8acc6c: and             x16, x17, x16, lsr #2
    //     0x8acc70: tst             x16, HEAP, lsr #32
    //     0x8acc74: b.eq            #0x8acc7c
    //     0x8acc78: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8acc7c: ldur            x0, [fp, #-8]
    // 0x8acc80: r16 = "#"
    //     0x8acc80: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x8acc84: ArrayStore: r0[0] = r16  ; List_4
    //     0x8acc84: stur            w16, [x0, #0x17]
    // 0x8acc88: ldur            x1, [fp, #-0x18]
    // 0x8acc8c: r0 = shortHash()
    //     0x8acc8c: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x8acc90: ldur            x1, [fp, #-8]
    // 0x8acc94: ArrayStore: r1[3] = r0  ; List_4
    //     0x8acc94: add             x25, x1, #0x1b
    //     0x8acc98: str             w0, [x25]
    //     0x8acc9c: tbz             w0, #0, #0x8accb8
    //     0x8acca0: ldurb           w16, [x1, #-1]
    //     0x8acca4: ldurb           w17, [x0, #-1]
    //     0x8acca8: and             x16, x17, x16, lsr #2
    //     0x8accac: tst             x16, HEAP, lsr #32
    //     0x8accb0: b.eq            #0x8accb8
    //     0x8accb4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8accb8: ldur            x16, [fp, #-8]
    // 0x8accbc: str             x16, [SP]
    // 0x8accc0: r0 = _interpolate()
    //     0x8accc0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8accc4: stur            x0, [fp, #-8]
    // 0x8accc8: r0 = StateError()
    //     0x8accc8: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8acccc: mov             x1, x0
    // 0x8accd0: ldur            x0, [fp, #-8]
    // 0x8accd4: StoreField: r1->field_b = r0
    //     0x8accd4: stur            w0, [x1, #0xb]
    // 0x8accd8: mov             x0, x1
    // 0x8accdc: r0 = Throw()
    //     0x8accdc: bl              #0x1033c14  ; ThrowStub
    // 0x8acce0: brk             #0
    // 0x8acce4: r1 = Null
    //     0x8acce4: mov             x1, NULL
    // 0x8acce8: r2 = 8
    //     0x8acce8: movz            x2, #0x8
    // 0x8accec: r0 = AllocateArray()
    //     0x8accec: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8accf0: stur            x0, [fp, #-8]
    // 0x8accf4: r16 = "RenderBox was not laid out: "
    //     0x8accf4: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] "RenderBox was not laid out: "
    // 0x8accf8: StoreField: r0->field_f = r16
    //     0x8accf8: stur            w16, [x0, #0xf]
    // 0x8accfc: ldur            x16, [fp, #-0x18]
    // 0x8acd00: str             x16, [SP]
    // 0x8acd04: r0 = runtimeType()
    //     0x8acd04: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x8acd08: ldur            x1, [fp, #-8]
    // 0x8acd0c: ArrayStore: r1[1] = r0  ; List_4
    //     0x8acd0c: add             x25, x1, #0x13
    //     0x8acd10: str             w0, [x25]
    //     0x8acd14: tbz             w0, #0, #0x8acd30
    //     0x8acd18: ldurb           w16, [x1, #-1]
    //     0x8acd1c: ldurb           w17, [x0, #-1]
    //     0x8acd20: and             x16, x17, x16, lsr #2
    //     0x8acd24: tst             x16, HEAP, lsr #32
    //     0x8acd28: b.eq            #0x8acd30
    //     0x8acd2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8acd30: ldur            x0, [fp, #-8]
    // 0x8acd34: r16 = "#"
    //     0x8acd34: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x8acd38: ArrayStore: r0[0] = r16  ; List_4
    //     0x8acd38: stur            w16, [x0, #0x17]
    // 0x8acd3c: ldur            x1, [fp, #-0x18]
    // 0x8acd40: r0 = shortHash()
    //     0x8acd40: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x8acd44: ldur            x1, [fp, #-8]
    // 0x8acd48: ArrayStore: r1[3] = r0  ; List_4
    //     0x8acd48: add             x25, x1, #0x1b
    //     0x8acd4c: str             w0, [x25]
    //     0x8acd50: tbz             w0, #0, #0x8acd6c
    //     0x8acd54: ldurb           w16, [x1, #-1]
    //     0x8acd58: ldurb           w17, [x0, #-1]
    //     0x8acd5c: and             x16, x17, x16, lsr #2
    //     0x8acd60: tst             x16, HEAP, lsr #32
    //     0x8acd64: b.eq            #0x8acd6c
    //     0x8acd68: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8acd6c: ldur            x16, [fp, #-8]
    // 0x8acd70: str             x16, [SP]
    // 0x8acd74: r0 = _interpolate()
    //     0x8acd74: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8acd78: stur            x0, [fp, #-8]
    // 0x8acd7c: r0 = StateError()
    //     0x8acd7c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8acd80: mov             x1, x0
    // 0x8acd84: ldur            x0, [fp, #-8]
    // 0x8acd88: StoreField: r1->field_b = r0
    //     0x8acd88: stur            w0, [x1, #0xb]
    // 0x8acd8c: mov             x0, x1
    // 0x8acd90: r0 = Throw()
    //     0x8acd90: bl              #0x1033c14  ; ThrowStub
    // 0x8acd94: brk             #0
    // 0x8acd98: r1 = Null
    //     0x8acd98: mov             x1, NULL
    // 0x8acd9c: r2 = 8
    //     0x8acd9c: movz            x2, #0x8
    // 0x8acda0: r0 = AllocateArray()
    //     0x8acda0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8acda4: stur            x0, [fp, #-8]
    // 0x8acda8: r16 = "RenderBox was not laid out: "
    //     0x8acda8: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] "RenderBox was not laid out: "
    // 0x8acdac: StoreField: r0->field_f = r16
    //     0x8acdac: stur            w16, [x0, #0xf]
    // 0x8acdb0: ldur            x16, [fp, #-0x18]
    // 0x8acdb4: str             x16, [SP]
    // 0x8acdb8: r0 = runtimeType()
    //     0x8acdb8: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x8acdbc: ldur            x1, [fp, #-8]
    // 0x8acdc0: ArrayStore: r1[1] = r0  ; List_4
    //     0x8acdc0: add             x25, x1, #0x13
    //     0x8acdc4: str             w0, [x25]
    //     0x8acdc8: tbz             w0, #0, #0x8acde4
    //     0x8acdcc: ldurb           w16, [x1, #-1]
    //     0x8acdd0: ldurb           w17, [x0, #-1]
    //     0x8acdd4: and             x16, x17, x16, lsr #2
    //     0x8acdd8: tst             x16, HEAP, lsr #32
    //     0x8acddc: b.eq            #0x8acde4
    //     0x8acde0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8acde4: ldur            x0, [fp, #-8]
    // 0x8acde8: r16 = "#"
    //     0x8acde8: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x8acdec: ArrayStore: r0[0] = r16  ; List_4
    //     0x8acdec: stur            w16, [x0, #0x17]
    // 0x8acdf0: ldur            x1, [fp, #-0x18]
    // 0x8acdf4: r0 = shortHash()
    //     0x8acdf4: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x8acdf8: ldur            x1, [fp, #-8]
    // 0x8acdfc: ArrayStore: r1[3] = r0  ; List_4
    //     0x8acdfc: add             x25, x1, #0x1b
    //     0x8ace00: str             w0, [x25]
    //     0x8ace04: tbz             w0, #0, #0x8ace20
    //     0x8ace08: ldurb           w16, [x1, #-1]
    //     0x8ace0c: ldurb           w17, [x0, #-1]
    //     0x8ace10: and             x16, x17, x16, lsr #2
    //     0x8ace14: tst             x16, HEAP, lsr #32
    //     0x8ace18: b.eq            #0x8ace20
    //     0x8ace1c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8ace20: ldur            x16, [fp, #-8]
    // 0x8ace24: str             x16, [SP]
    // 0x8ace28: r0 = _interpolate()
    //     0x8ace28: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8ace2c: stur            x0, [fp, #-8]
    // 0x8ace30: r0 = StateError()
    //     0x8ace30: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8ace34: mov             x1, x0
    // 0x8ace38: ldur            x0, [fp, #-8]
    // 0x8ace3c: StoreField: r1->field_b = r0
    //     0x8ace3c: stur            w0, [x1, #0xb]
    // 0x8ace40: mov             x0, x1
    // 0x8ace44: r0 = Throw()
    //     0x8ace44: bl              #0x1033c14  ; ThrowStub
    // 0x8ace48: brk             #0
    // 0x8ace4c: r1 = Null
    //     0x8ace4c: mov             x1, NULL
    // 0x8ace50: r2 = 8
    //     0x8ace50: movz            x2, #0x8
    // 0x8ace54: r0 = AllocateArray()
    //     0x8ace54: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8ace58: stur            x0, [fp, #-8]
    // 0x8ace5c: r16 = "RenderBox was not laid out: "
    //     0x8ace5c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] "RenderBox was not laid out: "
    // 0x8ace60: StoreField: r0->field_f = r16
    //     0x8ace60: stur            w16, [x0, #0xf]
    // 0x8ace64: ldur            x16, [fp, #-0x18]
    // 0x8ace68: str             x16, [SP]
    // 0x8ace6c: r0 = runtimeType()
    //     0x8ace6c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x8ace70: ldur            x1, [fp, #-8]
    // 0x8ace74: ArrayStore: r1[1] = r0  ; List_4
    //     0x8ace74: add             x25, x1, #0x13
    //     0x8ace78: str             w0, [x25]
    //     0x8ace7c: tbz             w0, #0, #0x8ace98
    //     0x8ace80: ldurb           w16, [x1, #-1]
    //     0x8ace84: ldurb           w17, [x0, #-1]
    //     0x8ace88: and             x16, x17, x16, lsr #2
    //     0x8ace8c: tst             x16, HEAP, lsr #32
    //     0x8ace90: b.eq            #0x8ace98
    //     0x8ace94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8ace98: ldur            x0, [fp, #-8]
    // 0x8ace9c: r16 = "#"
    //     0x8ace9c: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x8acea0: ArrayStore: r0[0] = r16  ; List_4
    //     0x8acea0: stur            w16, [x0, #0x17]
    // 0x8acea4: ldur            x1, [fp, #-0x18]
    // 0x8acea8: r0 = shortHash()
    //     0x8acea8: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x8aceac: ldur            x1, [fp, #-8]
    // 0x8aceb0: ArrayStore: r1[3] = r0  ; List_4
    //     0x8aceb0: add             x25, x1, #0x1b
    //     0x8aceb4: str             w0, [x25]
    //     0x8aceb8: tbz             w0, #0, #0x8aced4
    //     0x8acebc: ldurb           w16, [x1, #-1]
    //     0x8acec0: ldurb           w17, [x0, #-1]
    //     0x8acec4: and             x16, x17, x16, lsr #2
    //     0x8acec8: tst             x16, HEAP, lsr #32
    //     0x8acecc: b.eq            #0x8aced4
    //     0x8aced0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8aced4: ldur            x16, [fp, #-8]
    // 0x8aced8: str             x16, [SP]
    // 0x8acedc: r0 = _interpolate()
    //     0x8acedc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8acee0: stur            x0, [fp, #-8]
    // 0x8acee4: r0 = StateError()
    //     0x8acee4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8acee8: mov             x1, x0
    // 0x8aceec: ldur            x0, [fp, #-8]
    // 0x8acef0: StoreField: r1->field_b = r0
    //     0x8acef0: stur            w0, [x1, #0xb]
    // 0x8acef4: mov             x0, x1
    // 0x8acef8: r0 = Throw()
    //     0x8acef8: bl              #0x1033c14  ; ThrowStub
    // 0x8acefc: brk             #0
    // 0x8acf00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8acf00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8acf04: b               #0x8ac114
    // 0x8acf08: r0 = StackOverflowSharedWithFPURegs()
    //     0x8acf08: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8acf0c: b               #0x8ac1d8
    // 0x8acf10: stp             q0, q3, [SP, #-0x20]!
    // 0x8acf14: SaveReg r1
    //     0x8acf14: str             x1, [SP, #-8]!
    // 0x8acf18: r0 = AllocateDouble()
    //     0x8acf18: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8acf1c: RestoreReg r1
    //     0x8acf1c: ldr             x1, [SP], #8
    // 0x8acf20: ldp             q0, q3, [SP], #0x20
    // 0x8acf24: b               #0x8ac2d4
    // 0x8acf28: stp             q0, q3, [SP, #-0x20]!
    // 0x8acf2c: SaveReg r2
    //     0x8acf2c: str             x2, [SP, #-8]!
    // 0x8acf30: r0 = AllocateDouble()
    //     0x8acf30: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8acf34: RestoreReg r2
    //     0x8acf34: ldr             x2, [SP], #8
    // 0x8acf38: ldp             q0, q3, [SP], #0x20
    // 0x8acf3c: b               #0x8ac39c
    // 0x8acf40: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8acf40: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8acf44: r0 = StackOverflowSharedWithFPURegs()
    //     0x8acf44: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8acf48: b               #0x8ac7dc
    // 0x8acf4c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8acf4c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _HtmlFlexRenderObject(/* No info */) {
    // ** addr: 0xa31c60, size: 0x138
    // 0xa31c60: EnterFrame
    //     0xa31c60: stp             fp, lr, [SP, #-0x10]!
    //     0xa31c64: mov             fp, SP
    // 0xa31c68: AllocStack(0x28)
    //     0xa31c68: sub             SP, SP, #0x28
    // 0xa31c6c: SetupParameters(_HtmlFlexRenderObject this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0xa31c6c: mov             x4, x2
    //     0xa31c70: stur            x2, [fp, #-0x10]
    //     0xa31c74: mov             x2, x5
    //     0xa31c78: stur            x5, [fp, #-0x20]
    //     0xa31c7c: mov             x5, x1
    //     0xa31c80: mov             x0, x6
    //     0xa31c84: stur            x1, [fp, #-8]
    //     0xa31c88: stur            x3, [fp, #-0x18]
    //     0xa31c8c: stur            x6, [fp, #-0x28]
    // 0xa31c90: CheckStackOverflow
    //     0xa31c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31c94: cmp             SP, x16
    //     0xa31c98: b.ls            #0xa31d90
    // 0xa31c9c: StoreField: r5->field_7f = rZR
    //     0xa31c9c: stur            xzr, [x5, #0x7f]
    // 0xa31ca0: r1 = <ClipRectLayer>
    //     0xa31ca0: add             x1, PP, #0x41, lsl #12  ; [pp+0x413e0] TypeArguments: <ClipRectLayer>
    //     0xa31ca4: ldr             x1, [x1, #0x3e0]
    // 0xa31ca8: r0 = LayerHandle()
    //     0xa31ca8: bl              #0x697264  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0xa31cac: ldur            x1, [fp, #-8]
    // 0xa31cb0: StoreField: r1->field_8b = r0
    //     0xa31cb0: stur            w0, [x1, #0x8b]
    //     0xa31cb4: ldurb           w16, [x1, #-1]
    //     0xa31cb8: ldurb           w17, [x0, #-1]
    //     0xa31cbc: and             x16, x17, x16, lsr #2
    //     0xa31cc0: tst             x16, HEAP, lsr #32
    //     0xa31cc4: b.eq            #0xa31ccc
    //     0xa31cc8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa31ccc: ldur            x0, [fp, #-0x18]
    // 0xa31cd0: StoreField: r1->field_63 = r0
    //     0xa31cd0: stur            w0, [x1, #0x63]
    //     0xa31cd4: ldurb           w16, [x1, #-1]
    //     0xa31cd8: ldurb           w17, [x0, #-1]
    //     0xa31cdc: and             x16, x17, x16, lsr #2
    //     0xa31ce0: tst             x16, HEAP, lsr #32
    //     0xa31ce4: b.eq            #0xa31cec
    //     0xa31ce8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa31cec: ldur            x0, [fp, #-0x20]
    // 0xa31cf0: StoreField: r1->field_67 = r0
    //     0xa31cf0: stur            w0, [x1, #0x67]
    //     0xa31cf4: ldurb           w16, [x1, #-1]
    //     0xa31cf8: ldurb           w17, [x0, #-1]
    //     0xa31cfc: and             x16, x17, x16, lsr #2
    //     0xa31d00: tst             x16, HEAP, lsr #32
    //     0xa31d04: b.eq            #0xa31d0c
    //     0xa31d08: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa31d0c: r0 = Instance_MainAxisSize
    //     0xa31d0c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xa31d10: ldr             x0, [x0, #0xa98]
    // 0xa31d14: StoreField: r1->field_6b = r0
    //     0xa31d14: stur            w0, [x1, #0x6b]
    // 0xa31d18: ldur            x0, [fp, #-0x10]
    // 0xa31d1c: StoreField: r1->field_6f = r0
    //     0xa31d1c: stur            w0, [x1, #0x6f]
    //     0xa31d20: ldurb           w16, [x1, #-1]
    //     0xa31d24: ldurb           w17, [x0, #-1]
    //     0xa31d28: and             x16, x17, x16, lsr #2
    //     0xa31d2c: tst             x16, HEAP, lsr #32
    //     0xa31d30: b.eq            #0xa31d38
    //     0xa31d34: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa31d38: ldur            x0, [fp, #-0x28]
    // 0xa31d3c: StoreField: r1->field_73 = r0
    //     0xa31d3c: stur            w0, [x1, #0x73]
    //     0xa31d40: ldurb           w16, [x1, #-1]
    //     0xa31d44: ldurb           w17, [x0, #-1]
    //     0xa31d48: and             x16, x17, x16, lsr #2
    //     0xa31d4c: tst             x16, HEAP, lsr #32
    //     0xa31d50: b.eq            #0xa31d58
    //     0xa31d54: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa31d58: r0 = Instance_VerticalDirection
    //     0xa31d58: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xa31d5c: ldr             x0, [x0, #0xaa8]
    // 0xa31d60: StoreField: r1->field_77 = r0
    //     0xa31d60: stur            w0, [x1, #0x77]
    // 0xa31d64: r0 = Instance_TextBaseline
    //     0xa31d64: add             x0, PP, #0x46, lsl #12  ; [pp+0x46080] Obj!TextBaseline@ea5951
    //     0xa31d68: ldr             x0, [x0, #0x80]
    // 0xa31d6c: StoreField: r1->field_7b = r0
    //     0xa31d6c: stur            w0, [x1, #0x7b]
    // 0xa31d70: r0 = Instance_Clip
    //     0xa31d70: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xa31d74: ldr             x0, [x0, #0x270]
    // 0xa31d78: StoreField: r1->field_87 = r0
    //     0xa31d78: stur            w0, [x1, #0x87]
    // 0xa31d7c: r0 = _MixinApplication18&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin()
    //     0xa31d7c: bl              #0xa306dc  ; [dart:mixin_deduplication] _MixinApplication18&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin::_MixinApplication18&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin
    // 0xa31d80: r0 = Null
    //     0xa31d80: mov             x0, NULL
    // 0xa31d84: LeaveFrame
    //     0xa31d84: mov             SP, fp
    //     0xa31d88: ldp             fp, lr, [SP], #0x10
    // 0xa31d8c: ret
    //     0xa31d8c: ret             
    // 0xa31d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31d90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31d94: b               #0xa31c9c
  }
}

// class id: 6056, size: 0x30, field offset: 0x10
//   const constructor, 
class HtmlFlex extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9aed80, size: 0x108
    // 0x9aed80: EnterFrame
    //     0x9aed80: stp             fp, lr, [SP, #-0x10]!
    //     0x9aed84: mov             fp, SP
    // 0x9aed88: AllocStack(0x10)
    //     0x9aed88: sub             SP, SP, #0x10
    // 0x9aed8c: SetupParameters(HtmlFlex this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9aed8c: mov             x4, x1
    //     0x9aed90: stur            x1, [fp, #-8]
    //     0x9aed94: stur            x3, [fp, #-0x10]
    // 0x9aed98: CheckStackOverflow
    //     0x9aed98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aed9c: cmp             SP, x16
    //     0x9aeda0: b.ls            #0x9aee80
    // 0x9aeda4: mov             x0, x3
    // 0x9aeda8: r2 = Null
    //     0x9aeda8: mov             x2, NULL
    // 0x9aedac: r1 = Null
    //     0x9aedac: mov             x1, NULL
    // 0x9aedb0: r4 = 60
    //     0x9aedb0: movz            x4, #0x3c
    // 0x9aedb4: branchIfSmi(r0, 0x9aedc0)
    //     0x9aedb4: tbz             w0, #0, #0x9aedc0
    // 0x9aedb8: r4 = LoadClassIdInstr(r0)
    //     0x9aedb8: ldur            x4, [x0, #-1]
    //     0x9aedbc: ubfx            x4, x4, #0xc, #0x14
    // 0x9aedc0: r17 = 4288
    //     0x9aedc0: movz            x17, #0x10c0
    // 0x9aedc4: cmp             x4, x17
    // 0x9aedc8: b.eq            #0x9aede0
    // 0x9aedcc: r8 = _HtmlFlexRenderObject
    //     0x9aedcc: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5eea0] Type: _HtmlFlexRenderObject
    //     0x9aedd0: ldr             x8, [x8, #0xea0]
    // 0x9aedd4: r3 = Null
    //     0x9aedd4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eea8] Null
    //     0x9aedd8: ldr             x3, [x3, #0xea8]
    // 0x9aeddc: r0 = DefaultTypeTest()
    //     0x9aeddc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9aede0: ldur            x0, [fp, #-8]
    // 0x9aede4: LoadField: r2 = r0->field_f
    //     0x9aede4: ldur            w2, [x0, #0xf]
    // 0x9aede8: DecompressPointer r2
    //     0x9aede8: add             x2, x2, HEAP, lsl #32
    // 0x9aedec: ldur            x1, [fp, #-0x10]
    // 0x9aedf0: r0 = direction=()
    //     0x9aedf0: bl              #0x9abe08  ; [package:flutter/src/rendering/flex.dart] RenderFlex::direction=
    // 0x9aedf4: ldur            x0, [fp, #-8]
    // 0x9aedf8: LoadField: r2 = r0->field_13
    //     0x9aedf8: ldur            w2, [x0, #0x13]
    // 0x9aedfc: DecompressPointer r2
    //     0x9aedfc: add             x2, x2, HEAP, lsl #32
    // 0x9aee00: ldur            x1, [fp, #-0x10]
    // 0x9aee04: r0 = mainAxisAlignment=()
    //     0x9aee04: bl              #0x9abda8  ; [package:flutter/src/rendering/flex.dart] RenderFlex::mainAxisAlignment=
    // 0x9aee08: ldur            x1, [fp, #-0x10]
    // 0x9aee0c: r2 = Instance_MainAxisSize
    //     0x9aee0c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0x9aee10: ldr             x2, [x2, #0xa98]
    // 0x9aee14: r0 = _NativeScene._()
    //     0x9aee14: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9aee18: ldur            x0, [fp, #-8]
    // 0x9aee1c: LoadField: r2 = r0->field_1b
    //     0x9aee1c: ldur            w2, [x0, #0x1b]
    // 0x9aee20: DecompressPointer r2
    //     0x9aee20: add             x2, x2, HEAP, lsl #32
    // 0x9aee24: ldur            x1, [fp, #-0x10]
    // 0x9aee28: r0 = crossAxisAlignment=()
    //     0x9aee28: bl              #0x9ab834  ; [package:flutter/src/rendering/flex.dart] RenderFlex::crossAxisAlignment=
    // 0x9aee2c: ldur            x0, [fp, #-8]
    // 0x9aee30: LoadField: r2 = r0->field_1f
    //     0x9aee30: ldur            w2, [x0, #0x1f]
    // 0x9aee34: DecompressPointer r2
    //     0x9aee34: add             x2, x2, HEAP, lsl #32
    // 0x9aee38: ldur            x1, [fp, #-0x10]
    // 0x9aee3c: r0 = textDirection=()
    //     0x9aee3c: bl              #0x9abc50  ; [package:flutter/src/rendering/flex.dart] RenderFlex::textDirection=
    // 0x9aee40: ldur            x1, [fp, #-0x10]
    // 0x9aee44: r2 = Instance_VerticalDirection
    //     0x9aee44: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0x9aee48: ldr             x2, [x2, #0xaa8]
    // 0x9aee4c: r0 = _NativeScene._()
    //     0x9aee4c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9aee50: ldur            x1, [fp, #-0x10]
    // 0x9aee54: r2 = Instance_TextBaseline
    //     0x9aee54: add             x2, PP, #0x46, lsl #12  ; [pp+0x46080] Obj!TextBaseline@ea5951
    //     0x9aee58: ldr             x2, [x2, #0x80]
    // 0x9aee5c: r0 = _NativeScene._()
    //     0x9aee5c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9aee60: ldur            x1, [fp, #-0x10]
    // 0x9aee64: r2 = Instance_Clip
    //     0x9aee64: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0x9aee68: ldr             x2, [x2, #0x270]
    // 0x9aee6c: r0 = _NativeScene._()
    //     0x9aee6c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9aee70: r0 = Null
    //     0x9aee70: mov             x0, NULL
    // 0x9aee74: LeaveFrame
    //     0x9aee74: mov             SP, fp
    //     0x9aee78: ldp             fp, lr, [SP], #0x10
    // 0x9aee7c: ret
    //     0x9aee7c: ret             
    // 0x9aee80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aee80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aee84: b               #0x9aeda4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa31be0, size: 0x80
    // 0xa31be0: EnterFrame
    //     0xa31be0: stp             fp, lr, [SP, #-0x10]!
    //     0xa31be4: mov             fp, SP
    // 0xa31be8: AllocStack(0x20)
    //     0xa31be8: sub             SP, SP, #0x20
    // 0xa31bec: CheckStackOverflow
    //     0xa31bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31bf0: cmp             SP, x16
    //     0xa31bf4: b.ls            #0xa31c58
    // 0xa31bf8: LoadField: r3 = r1->field_f
    //     0xa31bf8: ldur            w3, [x1, #0xf]
    // 0xa31bfc: DecompressPointer r3
    //     0xa31bfc: add             x3, x3, HEAP, lsl #32
    // 0xa31c00: stur            x3, [fp, #-0x20]
    // 0xa31c04: LoadField: r5 = r1->field_13
    //     0xa31c04: ldur            w5, [x1, #0x13]
    // 0xa31c08: DecompressPointer r5
    //     0xa31c08: add             x5, x5, HEAP, lsl #32
    // 0xa31c0c: stur            x5, [fp, #-0x18]
    // 0xa31c10: LoadField: r2 = r1->field_1b
    //     0xa31c10: ldur            w2, [x1, #0x1b]
    // 0xa31c14: DecompressPointer r2
    //     0xa31c14: add             x2, x2, HEAP, lsl #32
    // 0xa31c18: stur            x2, [fp, #-0x10]
    // 0xa31c1c: LoadField: r6 = r1->field_1f
    //     0xa31c1c: ldur            w6, [x1, #0x1f]
    // 0xa31c20: DecompressPointer r6
    //     0xa31c20: add             x6, x6, HEAP, lsl #32
    // 0xa31c24: stur            x6, [fp, #-8]
    // 0xa31c28: r0 = _HtmlFlexRenderObject()
    //     0xa31c28: bl              #0xa31d98  ; Allocate_HtmlFlexRenderObjectStub -> _HtmlFlexRenderObject (size=0x90)
    // 0xa31c2c: mov             x1, x0
    // 0xa31c30: ldur            x2, [fp, #-0x10]
    // 0xa31c34: ldur            x3, [fp, #-0x20]
    // 0xa31c38: ldur            x5, [fp, #-0x18]
    // 0xa31c3c: ldur            x6, [fp, #-8]
    // 0xa31c40: stur            x0, [fp, #-8]
    // 0xa31c44: r0 = _HtmlFlexRenderObject()
    //     0xa31c44: bl              #0xa31c60  ; [package:flutter_widget_from_html_core/src/widgets/html_flex.dart] _HtmlFlexRenderObject::_HtmlFlexRenderObject
    // 0xa31c48: ldur            x0, [fp, #-8]
    // 0xa31c4c: LeaveFrame
    //     0xa31c4c: mov             SP, fp
    //     0xa31c50: ldp             fp, lr, [SP], #0x10
    // 0xa31c54: ret
    //     0xa31c54: ret             
    // 0xa31c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31c58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31c5c: b               #0xa31bf8
  }
}
