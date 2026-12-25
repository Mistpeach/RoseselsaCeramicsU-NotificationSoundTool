// lib: , url: package:flutter/src/rendering/shifted_box.dart

// class id: 1049027, size: 0x8
class :: {
}

// class id: 2656, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class SingleChildLayoutDelegate extends Object {
}

// class id: 4293, size: 0x54, field offset: 0x54
abstract class RenderShiftedBox extends _MixinApplication8&RenderBox&RenderObjectWithChildMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x836d1c, size: 0xfc
    // 0x836d1c: EnterFrame
    //     0x836d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x836d20: mov             fp, SP
    // 0x836d24: AllocStack(0x28)
    //     0x836d24: sub             SP, SP, #0x28
    // 0x836d28: SetupParameters(RenderShiftedBox this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x836d28: mov             x0, x1
    //     0x836d2c: mov             x1, x2
    //     0x836d30: mov             x5, x3
    //     0x836d34: stur            x2, [fp, #-0x10]
    //     0x836d38: stur            x3, [fp, #-0x18]
    // 0x836d3c: CheckStackOverflow
    //     0x836d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x836d40: cmp             SP, x16
    //     0x836d44: b.ls            #0x836e0c
    // 0x836d48: LoadField: r2 = r0->field_4f
    //     0x836d48: ldur            w2, [x0, #0x4f]
    // 0x836d4c: DecompressPointer r2
    //     0x836d4c: add             x2, x2, HEAP, lsl #32
    // 0x836d50: stur            x2, [fp, #-8]
    // 0x836d54: r1 = 1
    //     0x836d54: movz            x1, #0x1
    // 0x836d58: r0 = AllocateContext()
    //     0x836d58: bl              #0x1034920  ; AllocateContextStub
    // 0x836d5c: mov             x3, x0
    // 0x836d60: ldur            x0, [fp, #-8]
    // 0x836d64: stur            x3, [fp, #-0x28]
    // 0x836d68: StoreField: r3->field_f = r0
    //     0x836d68: stur            w0, [x3, #0xf]
    // 0x836d6c: cmp             w0, NULL
    // 0x836d70: b.eq            #0x836dfc
    // 0x836d74: LoadField: r4 = r0->field_7
    //     0x836d74: ldur            w4, [x0, #7]
    // 0x836d78: DecompressPointer r4
    //     0x836d78: add             x4, x4, HEAP, lsl #32
    // 0x836d7c: stur            x4, [fp, #-0x20]
    // 0x836d80: cmp             w4, NULL
    // 0x836d84: b.eq            #0x836e14
    // 0x836d88: mov             x0, x4
    // 0x836d8c: r2 = Null
    //     0x836d8c: mov             x2, NULL
    // 0x836d90: r1 = Null
    //     0x836d90: mov             x1, NULL
    // 0x836d94: r4 = LoadClassIdInstr(r0)
    //     0x836d94: ldur            x4, [x0, #-1]
    //     0x836d98: ubfx            x4, x4, #0xc, #0x14
    // 0x836d9c: sub             x4, x4, #0xec5
    // 0x836da0: cmp             x4, #0xd
    // 0x836da4: b.ls            #0x836dbc
    // 0x836da8: r8 = BoxParentData
    //     0x836da8: add             x8, PP, #0x29, lsl #12  ; [pp+0x29920] Type: BoxParentData
    //     0x836dac: ldr             x8, [x8, #0x920]
    // 0x836db0: r3 = Null
    //     0x836db0: add             x3, PP, #0x47, lsl #12  ; [pp+0x474b8] Null
    //     0x836db4: ldr             x3, [x3, #0x4b8]
    // 0x836db8: r0 = DefaultTypeTest()
    //     0x836db8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x836dbc: ldur            x0, [fp, #-0x20]
    // 0x836dc0: LoadField: r3 = r0->field_7
    //     0x836dc0: ldur            w3, [x0, #7]
    // 0x836dc4: DecompressPointer r3
    //     0x836dc4: add             x3, x3, HEAP, lsl #32
    // 0x836dc8: ldur            x2, [fp, #-0x28]
    // 0x836dcc: stur            x3, [fp, #-8]
    // 0x836dd0: r1 = Function '<anonymous closure>':.
    //     0x836dd0: add             x1, PP, #0x47, lsl #12  ; [pp+0x474c8] AnonymousClosure: (0x836e18), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::hitTestChildren (0x8370b8)
    //     0x836dd4: ldr             x1, [x1, #0x4c8]
    // 0x836dd8: r0 = AllocateClosure()
    //     0x836dd8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x836ddc: ldur            x1, [fp, #-0x10]
    // 0x836de0: mov             x2, x0
    // 0x836de4: ldur            x3, [fp, #-8]
    // 0x836de8: ldur            x5, [fp, #-0x18]
    // 0x836dec: r0 = addWithPaintOffset()
    //     0x836dec: bl              #0x834a0c  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x836df0: LeaveFrame
    //     0x836df0: mov             SP, fp
    //     0x836df4: ldp             fp, lr, [SP], #0x10
    // 0x836df8: ret
    //     0x836df8: ret             
    // 0x836dfc: r0 = false
    //     0x836dfc: add             x0, NULL, #0x30  ; false
    // 0x836e00: LeaveFrame
    //     0x836e00: mov             SP, fp
    //     0x836e04: ldp             fp, lr, [SP], #0x10
    // 0x836e08: ret
    //     0x836e08: ret             
    // 0x836e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836e0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836e10: b               #0x836d48
    // 0x836e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x836e14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x83b490, size: 0x114
    // 0x83b490: EnterFrame
    //     0x83b490: stp             fp, lr, [SP, #-0x10]!
    //     0x83b494: mov             fp, SP
    // 0x83b498: AllocStack(0x18)
    //     0x83b498: sub             SP, SP, #0x18
    // 0x83b49c: CheckStackOverflow
    //     0x83b49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83b4a0: cmp             SP, x16
    //     0x83b4a4: b.ls            #0x83b584
    // 0x83b4a8: LoadField: r0 = r1->field_4f
    //     0x83b4a8: ldur            w0, [x1, #0x4f]
    // 0x83b4ac: DecompressPointer r0
    //     0x83b4ac: add             x0, x0, HEAP, lsl #32
    // 0x83b4b0: stur            x0, [fp, #-8]
    // 0x83b4b4: cmp             w0, NULL
    // 0x83b4b8: b.eq            #0x83b574
    // 0x83b4bc: mov             x1, x0
    // 0x83b4c0: r0 = getDistanceToActualBaseline()
    //     0x83b4c0: bl              #0x83afa8  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x83b4c4: mov             x3, x0
    // 0x83b4c8: ldur            x0, [fp, #-8]
    // 0x83b4cc: stur            x3, [fp, #-0x18]
    // 0x83b4d0: LoadField: r4 = r0->field_7
    //     0x83b4d0: ldur            w4, [x0, #7]
    // 0x83b4d4: DecompressPointer r4
    //     0x83b4d4: add             x4, x4, HEAP, lsl #32
    // 0x83b4d8: stur            x4, [fp, #-0x10]
    // 0x83b4dc: cmp             w4, NULL
    // 0x83b4e0: b.eq            #0x83b58c
    // 0x83b4e4: mov             x0, x4
    // 0x83b4e8: r2 = Null
    //     0x83b4e8: mov             x2, NULL
    // 0x83b4ec: r1 = Null
    //     0x83b4ec: mov             x1, NULL
    // 0x83b4f0: r4 = LoadClassIdInstr(r0)
    //     0x83b4f0: ldur            x4, [x0, #-1]
    //     0x83b4f4: ubfx            x4, x4, #0xc, #0x14
    // 0x83b4f8: sub             x4, x4, #0xec5
    // 0x83b4fc: cmp             x4, #0xd
    // 0x83b500: b.ls            #0x83b518
    // 0x83b504: r8 = BoxParentData
    //     0x83b504: add             x8, PP, #0x29, lsl #12  ; [pp+0x29920] Type: BoxParentData
    //     0x83b508: ldr             x8, [x8, #0x920]
    // 0x83b50c: r3 = Null
    //     0x83b50c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51898] Null
    //     0x83b510: ldr             x3, [x3, #0x898]
    // 0x83b514: r0 = DefaultTypeTest()
    //     0x83b514: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x83b518: ldur            x1, [fp, #-0x18]
    // 0x83b51c: cmp             w1, NULL
    // 0x83b520: b.eq            #0x83b56c
    // 0x83b524: ldur            x2, [fp, #-0x10]
    // 0x83b528: LoadField: r3 = r2->field_7
    //     0x83b528: ldur            w3, [x2, #7]
    // 0x83b52c: DecompressPointer r3
    //     0x83b52c: add             x3, x3, HEAP, lsl #32
    // 0x83b530: LoadField: d0 = r3->field_f
    //     0x83b530: ldur            d0, [x3, #0xf]
    // 0x83b534: LoadField: d1 = r1->field_7
    //     0x83b534: ldur            d1, [x1, #7]
    // 0x83b538: fadd            d2, d1, d0
    // 0x83b53c: r2 = inline_Allocate_Double()
    //     0x83b53c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x83b540: add             x2, x2, #0x10
    //     0x83b544: cmp             x3, x2
    //     0x83b548: b.ls            #0x83b590
    //     0x83b54c: str             x2, [THR, #0x60]  ; THR::top
    //     0x83b550: sub             x2, x2, #0xf
    //     0x83b554: movz            x3, #0xe15c
    //     0x83b558: movk            x3, #0x3, lsl #16
    //     0x83b55c: stur            x3, [x2, #-1]
    // 0x83b560: dmb             ishst
    // 0x83b564: StoreField: r2->field_7 = d2
    //     0x83b564: stur            d2, [x2, #7]
    // 0x83b568: mov             x1, x2
    // 0x83b56c: mov             x0, x1
    // 0x83b570: b               #0x83b578
    // 0x83b574: r0 = Null
    //     0x83b574: mov             x0, NULL
    // 0x83b578: LeaveFrame
    //     0x83b578: mov             SP, fp
    //     0x83b57c: ldp             fp, lr, [SP], #0x10
    // 0x83b580: ret
    //     0x83b580: ret             
    // 0x83b584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83b584: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83b588: b               #0x83b4a8
    // 0x83b58c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x83b58c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x83b590: SaveReg d2
    //     0x83b590: str             q2, [SP, #-0x10]!
    // 0x83b594: r0 = AllocateDouble()
    //     0x83b594: bl              #0x1035960  ; AllocateDoubleStub
    // 0x83b598: mov             x2, x0
    // 0x83b59c: RestoreReg d2
    //     0x83b59c: ldr             q2, [SP], #0x10
    // 0x83b5a0: b               #0x83b564
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83eb5c, size: 0x24
    // 0x83eb5c: EnterFrame
    //     0x83eb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x83eb60: mov             fp, SP
    // 0x83eb64: ldr             x2, [fp, #0x10]
    // 0x83eb68: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83eb68: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b8f0] AnonymousClosure: (0x83eb80), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight (0x86eff8)
    //     0x83eb6c: ldr             x1, [x1, #0x8f0]
    // 0x83eb70: r0 = AllocateClosure()
    //     0x83eb70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83eb74: LeaveFrame
    //     0x83eb74: mov             SP, fp
    //     0x83eb78: ldp             fp, lr, [SP], #0x10
    // 0x83eb7c: ret
    //     0x83eb7c: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x83eb80, size: 0x3c
    // 0x83eb80: EnterFrame
    //     0x83eb80: stp             fp, lr, [SP, #-0x10]!
    //     0x83eb84: mov             fp, SP
    // 0x83eb88: ldr             x0, [fp, #0x18]
    // 0x83eb8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83eb8c: ldur            w1, [x0, #0x17]
    // 0x83eb90: DecompressPointer r1
    //     0x83eb90: add             x1, x1, HEAP, lsl #32
    // 0x83eb94: CheckStackOverflow
    //     0x83eb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83eb98: cmp             SP, x16
    //     0x83eb9c: b.ls            #0x83ebb4
    // 0x83eba0: ldr             x2, [fp, #0x10]
    // 0x83eba4: r0 = computeMaxIntrinsicHeight()
    //     0x83eba4: bl              #0x86eff8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight
    // 0x83eba8: LeaveFrame
    //     0x83eba8: mov             SP, fp
    //     0x83ebac: ldp             fp, lr, [SP], #0x10
    // 0x83ebb0: ret
    //     0x83ebb0: ret             
    // 0x83ebb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83ebb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83ebb8: b               #0x83eba0
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x840a38, size: 0x24
    // 0x840a38: EnterFrame
    //     0x840a38: stp             fp, lr, [SP, #-0x10]!
    //     0x840a3c: mov             fp, SP
    // 0x840a40: ldr             x2, [fp, #0x10]
    // 0x840a44: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x840a44: add             x1, PP, #0x68, lsl #12  ; [pp+0x68270] AnonymousClosure: (0x840a5c), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight (0x870468)
    //     0x840a48: ldr             x1, [x1, #0x270]
    // 0x840a4c: r0 = AllocateClosure()
    //     0x840a4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x840a50: LeaveFrame
    //     0x840a50: mov             SP, fp
    //     0x840a54: ldp             fp, lr, [SP], #0x10
    // 0x840a58: ret
    //     0x840a58: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x840a5c, size: 0x3c
    // 0x840a5c: EnterFrame
    //     0x840a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x840a60: mov             fp, SP
    // 0x840a64: ldr             x0, [fp, #0x18]
    // 0x840a68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x840a68: ldur            w1, [x0, #0x17]
    // 0x840a6c: DecompressPointer r1
    //     0x840a6c: add             x1, x1, HEAP, lsl #32
    // 0x840a70: CheckStackOverflow
    //     0x840a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840a74: cmp             SP, x16
    //     0x840a78: b.ls            #0x840a90
    // 0x840a7c: ldr             x2, [fp, #0x10]
    // 0x840a80: r0 = computeMinIntrinsicHeight()
    //     0x840a80: bl              #0x870468  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight
    // 0x840a84: LeaveFrame
    //     0x840a84: mov             SP, fp
    //     0x840a88: ldp             fp, lr, [SP], #0x10
    // 0x840a8c: ret
    //     0x840a8c: ret             
    // 0x840a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840a90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840a94: b               #0x840a7c
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x842194, size: 0x24
    // 0x842194: EnterFrame
    //     0x842194: stp             fp, lr, [SP, #-0x10]!
    //     0x842198: mov             fp, SP
    // 0x84219c: ldr             x2, [fp, #0x10]
    // 0x8421a0: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x8421a0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51880] AnonymousClosure: (0x8421b8), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth (0x87262c)
    //     0x8421a4: ldr             x1, [x1, #0x880]
    // 0x8421a8: r0 = AllocateClosure()
    //     0x8421a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8421ac: LeaveFrame
    //     0x8421ac: mov             SP, fp
    //     0x8421b0: ldp             fp, lr, [SP], #0x10
    // 0x8421b4: ret
    //     0x8421b4: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x8421b8, size: 0x3c
    // 0x8421b8: EnterFrame
    //     0x8421b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8421bc: mov             fp, SP
    // 0x8421c0: ldr             x0, [fp, #0x18]
    // 0x8421c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8421c4: ldur            w1, [x0, #0x17]
    // 0x8421c8: DecompressPointer r1
    //     0x8421c8: add             x1, x1, HEAP, lsl #32
    // 0x8421cc: CheckStackOverflow
    //     0x8421cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8421d0: cmp             SP, x16
    //     0x8421d4: b.ls            #0x8421ec
    // 0x8421d8: ldr             x2, [fp, #0x10]
    // 0x8421dc: r0 = computeMaxIntrinsicWidth()
    //     0x8421dc: bl              #0x87262c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth
    // 0x8421e0: LeaveFrame
    //     0x8421e0: mov             SP, fp
    //     0x8421e4: ldp             fp, lr, [SP], #0x10
    // 0x8421e8: ret
    //     0x8421e8: ret             
    // 0x8421ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8421ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8421f0: b               #0x8421d8
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x844848, size: 0x24
    // 0x844848: EnterFrame
    //     0x844848: stp             fp, lr, [SP, #-0x10]!
    //     0x84484c: mov             fp, SP
    // 0x844850: ldr             x2, [fp, #0x10]
    // 0x844854: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x844854: add             x1, PP, #0x68, lsl #12  ; [pp+0x68278] AnonymousClosure: (0x84486c), in [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth (0x843a30)
    //     0x844858: ldr             x1, [x1, #0x278]
    // 0x84485c: r0 = AllocateClosure()
    //     0x84485c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x844860: LeaveFrame
    //     0x844860: mov             SP, fp
    //     0x844864: ldp             fp, lr, [SP], #0x10
    // 0x844868: ret
    //     0x844868: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x84486c, size: 0x3c
    // 0x84486c: EnterFrame
    //     0x84486c: stp             fp, lr, [SP, #-0x10]!
    //     0x844870: mov             fp, SP
    // 0x844874: ldr             x0, [fp, #0x18]
    // 0x844878: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x844878: ldur            w1, [x0, #0x17]
    // 0x84487c: DecompressPointer r1
    //     0x84487c: add             x1, x1, HEAP, lsl #32
    // 0x844880: CheckStackOverflow
    //     0x844880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x844884: cmp             SP, x16
    //     0x844888: b.ls            #0x8448a0
    // 0x84488c: ldr             x2, [fp, #0x10]
    // 0x844890: r0 = computeMinIntrinsicWidth()
    //     0x844890: bl              #0x843a30  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth
    // 0x844894: LeaveFrame
    //     0x844894: mov             SP, fp
    //     0x844898: ldp             fp, lr, [SP], #0x10
    // 0x84489c: ret
    //     0x84489c: ret             
    // 0x8448a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8448a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8448a4: b               #0x84488c
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x85bcb0, size: 0xc0
    // 0x85bcb0: EnterFrame
    //     0x85bcb0: stp             fp, lr, [SP, #-0x10]!
    //     0x85bcb4: mov             fp, SP
    // 0x85bcb8: AllocStack(0x18)
    //     0x85bcb8: sub             SP, SP, #0x18
    // 0x85bcbc: SetupParameters(RenderShiftedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x85bcbc: mov             x5, x1
    //     0x85bcc0: mov             x4, x2
    //     0x85bcc4: stur            x1, [fp, #-8]
    //     0x85bcc8: stur            x2, [fp, #-0x10]
    //     0x85bccc: stur            x3, [fp, #-0x18]
    // 0x85bcd0: CheckStackOverflow
    //     0x85bcd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85bcd4: cmp             SP, x16
    //     0x85bcd8: b.ls            #0x85bd68
    // 0x85bcdc: mov             x0, x4
    // 0x85bce0: r2 = Null
    //     0x85bce0: mov             x2, NULL
    // 0x85bce4: r1 = Null
    //     0x85bce4: mov             x1, NULL
    // 0x85bce8: r4 = 60
    //     0x85bce8: movz            x4, #0x3c
    // 0x85bcec: branchIfSmi(r0, 0x85bcf8)
    //     0x85bcec: tbz             w0, #0, #0x85bcf8
    // 0x85bcf0: r4 = LoadClassIdInstr(r0)
    //     0x85bcf0: ldur            x4, [x0, #-1]
    //     0x85bcf4: ubfx            x4, x4, #0xc, #0x14
    // 0x85bcf8: sub             x4, x4, #0x9ed
    // 0x85bcfc: cmp             x4, #1
    // 0x85bd00: b.ls            #0x85bd14
    // 0x85bd04: r8 = BoxConstraints
    //     0x85bd04: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85bd08: r3 = Null
    //     0x85bd08: add             x3, PP, #0x51, lsl #12  ; [pp+0x51888] Null
    //     0x85bd0c: ldr             x3, [x3, #0x888]
    // 0x85bd10: r0 = BoxConstraints()
    //     0x85bd10: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85bd14: ldur            x0, [fp, #-8]
    // 0x85bd18: LoadField: r1 = r0->field_4f
    //     0x85bd18: ldur            w1, [x0, #0x4f]
    // 0x85bd1c: DecompressPointer r1
    //     0x85bd1c: add             x1, x1, HEAP, lsl #32
    // 0x85bd20: cmp             w1, NULL
    // 0x85bd24: b.ne            #0x85bd38
    // 0x85bd28: r0 = Null
    //     0x85bd28: mov             x0, NULL
    // 0x85bd2c: LeaveFrame
    //     0x85bd2c: mov             SP, fp
    //     0x85bd30: ldp             fp, lr, [SP], #0x10
    // 0x85bd34: ret
    //     0x85bd34: ret             
    // 0x85bd38: ldur            x2, [fp, #-0x10]
    // 0x85bd3c: ldur            x3, [fp, #-0x18]
    // 0x85bd40: r0 = getDryBaseline()
    //     0x85bd40: bl              #0x8400e4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x85bd44: cmp             w0, NULL
    // 0x85bd48: b.ne            #0x85bd5c
    // 0x85bd4c: r0 = Null
    //     0x85bd4c: mov             x0, NULL
    // 0x85bd50: LeaveFrame
    //     0x85bd50: mov             SP, fp
    //     0x85bd54: ldp             fp, lr, [SP], #0x10
    // 0x85bd58: ret
    //     0x85bd58: ret             
    // 0x85bd5c: LeaveFrame
    //     0x85bd5c: mov             SP, fp
    //     0x85bd60: ldp             fp, lr, [SP], #0x10
    // 0x85bd64: ret
    //     0x85bd64: ret             
    // 0x85bd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85bd68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85bd6c: b               #0x85bcdc
  }
  [closure] void paint(dynamic, PaintingContext, Offset) {
    // ** addr: 0x892554, size: 0x40
    // 0x892554: EnterFrame
    //     0x892554: stp             fp, lr, [SP, #-0x10]!
    //     0x892558: mov             fp, SP
    // 0x89255c: ldr             x0, [fp, #0x20]
    // 0x892560: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x892560: ldur            w1, [x0, #0x17]
    // 0x892564: DecompressPointer r1
    //     0x892564: add             x1, x1, HEAP, lsl #32
    // 0x892568: CheckStackOverflow
    //     0x892568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89256c: cmp             SP, x16
    //     0x892570: b.ls            #0x89258c
    // 0x892574: ldr             x2, [fp, #0x18]
    // 0x892578: ldr             x3, [fp, #0x10]
    // 0x89257c: r0 = paint()
    //     0x89257c: bl              #0x893810  ; [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::paint
    // 0x892580: LeaveFrame
    //     0x892580: mov             SP, fp
    //     0x892584: ldp             fp, lr, [SP], #0x10
    // 0x892588: ret
    //     0x892588: ret             
    // 0x89258c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89258c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x892590: b               #0x892574
  }
  _ paint(/* No info */) {
    // ** addr: 0x893810, size: 0xc0
    // 0x893810: EnterFrame
    //     0x893810: stp             fp, lr, [SP, #-0x10]!
    //     0x893814: mov             fp, SP
    // 0x893818: AllocStack(0x20)
    //     0x893818: sub             SP, SP, #0x20
    // 0x89381c: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x89381c: mov             x4, x2
    //     0x893820: stur            x2, [fp, #-0x18]
    //     0x893824: stur            x3, [fp, #-0x20]
    // 0x893828: CheckStackOverflow
    //     0x893828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89382c: cmp             SP, x16
    //     0x893830: b.ls            #0x8938c4
    // 0x893834: LoadField: r5 = r1->field_4f
    //     0x893834: ldur            w5, [x1, #0x4f]
    // 0x893838: DecompressPointer r5
    //     0x893838: add             x5, x5, HEAP, lsl #32
    // 0x89383c: stur            x5, [fp, #-0x10]
    // 0x893840: cmp             w5, NULL
    // 0x893844: b.eq            #0x8938b4
    // 0x893848: LoadField: r6 = r5->field_7
    //     0x893848: ldur            w6, [x5, #7]
    // 0x89384c: DecompressPointer r6
    //     0x89384c: add             x6, x6, HEAP, lsl #32
    // 0x893850: stur            x6, [fp, #-8]
    // 0x893854: cmp             w6, NULL
    // 0x893858: b.eq            #0x8938cc
    // 0x89385c: mov             x0, x6
    // 0x893860: r2 = Null
    //     0x893860: mov             x2, NULL
    // 0x893864: r1 = Null
    //     0x893864: mov             x1, NULL
    // 0x893868: r4 = LoadClassIdInstr(r0)
    //     0x893868: ldur            x4, [x0, #-1]
    //     0x89386c: ubfx            x4, x4, #0xc, #0x14
    // 0x893870: sub             x4, x4, #0xec5
    // 0x893874: cmp             x4, #0xd
    // 0x893878: b.ls            #0x893890
    // 0x89387c: r8 = BoxParentData
    //     0x89387c: add             x8, PP, #0x29, lsl #12  ; [pp+0x29920] Type: BoxParentData
    //     0x893880: ldr             x8, [x8, #0x920]
    // 0x893884: r3 = Null
    //     0x893884: add             x3, PP, #0x47, lsl #12  ; [pp+0x474d0] Null
    //     0x893888: ldr             x3, [x3, #0x4d0]
    // 0x89388c: r0 = DefaultTypeTest()
    //     0x89388c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x893890: ldur            x0, [fp, #-8]
    // 0x893894: LoadField: r1 = r0->field_7
    //     0x893894: ldur            w1, [x0, #7]
    // 0x893898: DecompressPointer r1
    //     0x893898: add             x1, x1, HEAP, lsl #32
    // 0x89389c: ldur            x2, [fp, #-0x20]
    // 0x8938a0: r0 = +()
    //     0x8938a0: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x8938a4: ldur            x1, [fp, #-0x18]
    // 0x8938a8: ldur            x2, [fp, #-0x10]
    // 0x8938ac: mov             x3, x0
    // 0x8938b0: r0 = paintChild()
    //     0x8938b0: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x8938b4: r0 = Null
    //     0x8938b4: mov             x0, NULL
    // 0x8938b8: LeaveFrame
    //     0x8938b8: mov             SP, fp
    //     0x8938bc: ldp             fp, lr, [SP], #0x10
    // 0x8938c0: ret
    //     0x8938c0: ret             
    // 0x8938c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8938c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8938c8: b               #0x893834
    // 0x8938cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8938cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4295, size: 0x58, field offset: 0x54
class RenderCustomSingleChildLayoutBox extends RenderShiftedBox {

  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83eafc, size: 0x24
    // 0x83eafc: EnterFrame
    //     0x83eafc: stp             fp, lr, [SP, #-0x10]!
    //     0x83eb00: mov             fp, SP
    // 0x83eb04: ldr             x2, [fp, #0x10]
    // 0x83eb08: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83eb08: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b898] AnonymousClosure: (0x83eb20), in [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicHeight (0x87035c)
    //     0x83eb0c: ldr             x1, [x1, #0x898]
    // 0x83eb10: r0 = AllocateClosure()
    //     0x83eb10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83eb14: LeaveFrame
    //     0x83eb14: mov             SP, fp
    //     0x83eb18: ldp             fp, lr, [SP], #0x10
    // 0x83eb1c: ret
    //     0x83eb1c: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x83eb20, size: 0x3c
    // 0x83eb20: EnterFrame
    //     0x83eb20: stp             fp, lr, [SP, #-0x10]!
    //     0x83eb24: mov             fp, SP
    // 0x83eb28: ldr             x0, [fp, #0x18]
    // 0x83eb2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83eb2c: ldur            w1, [x0, #0x17]
    // 0x83eb30: DecompressPointer r1
    //     0x83eb30: add             x1, x1, HEAP, lsl #32
    // 0x83eb34: CheckStackOverflow
    //     0x83eb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83eb38: cmp             SP, x16
    //     0x83eb3c: b.ls            #0x83eb54
    // 0x83eb40: ldr             x2, [fp, #0x10]
    // 0x83eb44: r0 = computeMinIntrinsicHeight()
    //     0x83eb44: bl              #0x87035c  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicHeight
    // 0x83eb48: LeaveFrame
    //     0x83eb48: mov             SP, fp
    //     0x83eb4c: ldp             fp, lr, [SP], #0x10
    // 0x83eb50: ret
    //     0x83eb50: ret             
    // 0x83eb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83eb54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83eb58: b               #0x83eb40
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x8409d8, size: 0x24
    // 0x8409d8: EnterFrame
    //     0x8409d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8409dc: mov             fp, SP
    // 0x8409e0: ldr             x2, [fp, #0x10]
    // 0x8409e4: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x8409e4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68240] AnonymousClosure: (0x8409fc), in [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicHeight (0x87035c)
    //     0x8409e8: ldr             x1, [x1, #0x240]
    // 0x8409ec: r0 = AllocateClosure()
    //     0x8409ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8409f0: LeaveFrame
    //     0x8409f0: mov             SP, fp
    //     0x8409f4: ldp             fp, lr, [SP], #0x10
    // 0x8409f8: ret
    //     0x8409f8: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x8409fc, size: 0x3c
    // 0x8409fc: EnterFrame
    //     0x8409fc: stp             fp, lr, [SP, #-0x10]!
    //     0x840a00: mov             fp, SP
    // 0x840a04: ldr             x0, [fp, #0x18]
    // 0x840a08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x840a08: ldur            w1, [x0, #0x17]
    // 0x840a0c: DecompressPointer r1
    //     0x840a0c: add             x1, x1, HEAP, lsl #32
    // 0x840a10: CheckStackOverflow
    //     0x840a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840a14: cmp             SP, x16
    //     0x840a18: b.ls            #0x840a30
    // 0x840a1c: ldr             x2, [fp, #0x10]
    // 0x840a20: r0 = computeMinIntrinsicHeight()
    //     0x840a20: bl              #0x87035c  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicHeight
    // 0x840a24: LeaveFrame
    //     0x840a24: mov             SP, fp
    //     0x840a28: ldp             fp, lr, [SP], #0x10
    // 0x840a2c: ret
    //     0x840a2c: ret             
    // 0x840a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840a30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840a34: b               #0x840a1c
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x842254, size: 0x24
    // 0x842254: EnterFrame
    //     0x842254: stp             fp, lr, [SP, #-0x10]!
    //     0x842258: mov             fp, SP
    // 0x84225c: ldr             x2, [fp, #0x10]
    // 0x842260: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x842260: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b8a0] AnonymousClosure: (0x842278), in [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMaxIntrinsicWidth (0x872428)
    //     0x842264: ldr             x1, [x1, #0x8a0]
    // 0x842268: r0 = AllocateClosure()
    //     0x842268: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x84226c: LeaveFrame
    //     0x84226c: mov             SP, fp
    //     0x842270: ldp             fp, lr, [SP], #0x10
    // 0x842274: ret
    //     0x842274: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x842278, size: 0x3c
    // 0x842278: EnterFrame
    //     0x842278: stp             fp, lr, [SP, #-0x10]!
    //     0x84227c: mov             fp, SP
    // 0x842280: ldr             x0, [fp, #0x18]
    // 0x842284: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x842284: ldur            w1, [x0, #0x17]
    // 0x842288: DecompressPointer r1
    //     0x842288: add             x1, x1, HEAP, lsl #32
    // 0x84228c: CheckStackOverflow
    //     0x84228c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842290: cmp             SP, x16
    //     0x842294: b.ls            #0x8422ac
    // 0x842298: ldr             x2, [fp, #0x10]
    // 0x84229c: r0 = computeMaxIntrinsicWidth()
    //     0x84229c: bl              #0x872428  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMaxIntrinsicWidth
    // 0x8422a0: LeaveFrame
    //     0x8422a0: mov             SP, fp
    //     0x8422a4: ldp             fp, lr, [SP], #0x10
    // 0x8422a8: ret
    //     0x8422a8: ret             
    // 0x8422ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8422ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8422b0: b               #0x842298
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x844bf4, size: 0x24
    // 0x844bf4: EnterFrame
    //     0x844bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x844bf8: mov             fp, SP
    // 0x844bfc: ldr             x2, [fp, #0x10]
    // 0x844c00: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x844c00: add             x1, PP, #0x68, lsl #12  ; [pp+0x68248] AnonymousClosure: (0x844c18), in [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMaxIntrinsicWidth (0x872428)
    //     0x844c04: ldr             x1, [x1, #0x248]
    // 0x844c08: r0 = AllocateClosure()
    //     0x844c08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x844c0c: LeaveFrame
    //     0x844c0c: mov             SP, fp
    //     0x844c10: ldp             fp, lr, [SP], #0x10
    // 0x844c14: ret
    //     0x844c14: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x844c18, size: 0x3c
    // 0x844c18: EnterFrame
    //     0x844c18: stp             fp, lr, [SP, #-0x10]!
    //     0x844c1c: mov             fp, SP
    // 0x844c20: ldr             x0, [fp, #0x18]
    // 0x844c24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x844c24: ldur            w1, [x0, #0x17]
    // 0x844c28: DecompressPointer r1
    //     0x844c28: add             x1, x1, HEAP, lsl #32
    // 0x844c2c: CheckStackOverflow
    //     0x844c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x844c30: cmp             SP, x16
    //     0x844c34: b.ls            #0x844c4c
    // 0x844c38: ldr             x2, [fp, #0x10]
    // 0x844c3c: r0 = computeMaxIntrinsicWidth()
    //     0x844c3c: bl              #0x872428  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMaxIntrinsicWidth
    // 0x844c40: LeaveFrame
    //     0x844c40: mov             SP, fp
    //     0x844c44: ldp             fp, lr, [SP], #0x10
    // 0x844c48: ret
    //     0x844c48: ret             
    // 0x844c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x844c4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x844c50: b               #0x844c38
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x85ba80, size: 0x1bc
    // 0x85ba80: EnterFrame
    //     0x85ba80: stp             fp, lr, [SP, #-0x10]!
    //     0x85ba84: mov             fp, SP
    // 0x85ba88: AllocStack(0x30)
    //     0x85ba88: sub             SP, SP, #0x30
    // 0x85ba8c: SetupParameters(RenderCustomSingleChildLayoutBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x85ba8c: mov             x5, x1
    //     0x85ba90: mov             x4, x2
    //     0x85ba94: stur            x1, [fp, #-8]
    //     0x85ba98: stur            x2, [fp, #-0x10]
    //     0x85ba9c: stur            x3, [fp, #-0x18]
    // 0x85baa0: CheckStackOverflow
    //     0x85baa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85baa4: cmp             SP, x16
    //     0x85baa8: b.ls            #0x85bc24
    // 0x85baac: mov             x0, x4
    // 0x85bab0: r2 = Null
    //     0x85bab0: mov             x2, NULL
    // 0x85bab4: r1 = Null
    //     0x85bab4: mov             x1, NULL
    // 0x85bab8: r4 = 60
    //     0x85bab8: movz            x4, #0x3c
    // 0x85babc: branchIfSmi(r0, 0x85bac8)
    //     0x85babc: tbz             w0, #0, #0x85bac8
    // 0x85bac0: r4 = LoadClassIdInstr(r0)
    //     0x85bac0: ldur            x4, [x0, #-1]
    //     0x85bac4: ubfx            x4, x4, #0xc, #0x14
    // 0x85bac8: sub             x4, x4, #0x9ed
    // 0x85bacc: cmp             x4, #1
    // 0x85bad0: b.ls            #0x85bae4
    // 0x85bad4: r8 = BoxConstraints
    //     0x85bad4: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85bad8: r3 = Null
    //     0x85bad8: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b8d8] Null
    //     0x85badc: ldr             x3, [x3, #0x8d8]
    // 0x85bae0: r0 = BoxConstraints()
    //     0x85bae0: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85bae4: ldur            x3, [fp, #-8]
    // 0x85bae8: LoadField: r4 = r3->field_4f
    //     0x85bae8: ldur            w4, [x3, #0x4f]
    // 0x85baec: DecompressPointer r4
    //     0x85baec: add             x4, x4, HEAP, lsl #32
    // 0x85baf0: stur            x4, [fp, #-0x20]
    // 0x85baf4: cmp             w4, NULL
    // 0x85baf8: b.ne            #0x85bb0c
    // 0x85bafc: r0 = Null
    //     0x85bafc: mov             x0, NULL
    // 0x85bb00: LeaveFrame
    //     0x85bb00: mov             SP, fp
    //     0x85bb04: ldp             fp, lr, [SP], #0x10
    // 0x85bb08: ret
    //     0x85bb08: ret             
    // 0x85bb0c: LoadField: r1 = r3->field_53
    //     0x85bb0c: ldur            w1, [x3, #0x53]
    // 0x85bb10: DecompressPointer r1
    //     0x85bb10: add             x1, x1, HEAP, lsl #32
    // 0x85bb14: r0 = LoadClassIdInstr(r1)
    //     0x85bb14: ldur            x0, [x1, #-1]
    //     0x85bb18: ubfx            x0, x0, #0xc, #0x14
    // 0x85bb1c: ldur            x2, [fp, #-0x10]
    // 0x85bb20: r0 = GDT[cid_x0 + -0xf2a]()
    //     0x85bb20: sub             lr, x0, #0xf2a
    //     0x85bb24: ldr             lr, [x21, lr, lsl #3]
    //     0x85bb28: blr             lr
    // 0x85bb2c: ldur            x1, [fp, #-0x20]
    // 0x85bb30: mov             x2, x0
    // 0x85bb34: ldur            x3, [fp, #-0x18]
    // 0x85bb38: stur            x0, [fp, #-0x18]
    // 0x85bb3c: r0 = getDryBaseline()
    //     0x85bb3c: bl              #0x8400e4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x85bb40: stur            x0, [fp, #-0x30]
    // 0x85bb44: cmp             w0, NULL
    // 0x85bb48: b.ne            #0x85bb5c
    // 0x85bb4c: r0 = Null
    //     0x85bb4c: mov             x0, NULL
    // 0x85bb50: LeaveFrame
    //     0x85bb50: mov             SP, fp
    //     0x85bb54: ldp             fp, lr, [SP], #0x10
    // 0x85bb58: ret
    //     0x85bb58: ret             
    // 0x85bb5c: ldur            x1, [fp, #-8]
    // 0x85bb60: ldur            x3, [fp, #-0x18]
    // 0x85bb64: LoadField: r4 = r1->field_53
    //     0x85bb64: ldur            w4, [x1, #0x53]
    // 0x85bb68: DecompressPointer r4
    //     0x85bb68: add             x4, x4, HEAP, lsl #32
    // 0x85bb6c: ldur            x2, [fp, #-0x10]
    // 0x85bb70: stur            x4, [fp, #-0x28]
    // 0x85bb74: r0 = _getSize()
    //     0x85bb74: bl              #0x85bc3c  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0x85bb78: ldur            x1, [fp, #-0x18]
    // 0x85bb7c: stur            x0, [fp, #-8]
    // 0x85bb80: LoadField: d0 = r1->field_7
    //     0x85bb80: ldur            d0, [x1, #7]
    // 0x85bb84: LoadField: d1 = r1->field_f
    //     0x85bb84: ldur            d1, [x1, #0xf]
    // 0x85bb88: fcmp            d0, d1
    // 0x85bb8c: b.lt            #0x85bbac
    // 0x85bb90: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x85bb90: ldur            d0, [x1, #0x17]
    // 0x85bb94: LoadField: d1 = r1->field_1f
    //     0x85bb94: ldur            d1, [x1, #0x1f]
    // 0x85bb98: fcmp            d0, d1
    // 0x85bb9c: b.lt            #0x85bbac
    // 0x85bba0: r0 = smallest()
    //     0x85bba0: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x85bba4: mov             x3, x0
    // 0x85bba8: b               #0x85bbbc
    // 0x85bbac: mov             x2, x1
    // 0x85bbb0: ldur            x1, [fp, #-0x20]
    // 0x85bbb4: r0 = getDryLayout()
    //     0x85bbb4: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x85bbb8: mov             x3, x0
    // 0x85bbbc: ldur            x4, [fp, #-0x30]
    // 0x85bbc0: ldur            x1, [fp, #-0x28]
    // 0x85bbc4: r0 = LoadClassIdInstr(r1)
    //     0x85bbc4: ldur            x0, [x1, #-1]
    //     0x85bbc8: ubfx            x0, x0, #0xc, #0x14
    // 0x85bbcc: ldur            x2, [fp, #-8]
    // 0x85bbd0: r0 = GDT[cid_x0 + -0xf25]()
    //     0x85bbd0: sub             lr, x0, #0xf25
    //     0x85bbd4: ldr             lr, [x21, lr, lsl #3]
    //     0x85bbd8: blr             lr
    // 0x85bbdc: LoadField: d0 = r0->field_f
    //     0x85bbdc: ldur            d0, [x0, #0xf]
    // 0x85bbe0: ldur            x1, [fp, #-0x30]
    // 0x85bbe4: LoadField: d1 = r1->field_7
    //     0x85bbe4: ldur            d1, [x1, #7]
    // 0x85bbe8: fadd            d2, d1, d0
    // 0x85bbec: r0 = inline_Allocate_Double()
    //     0x85bbec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x85bbf0: add             x0, x0, #0x10
    //     0x85bbf4: cmp             x1, x0
    //     0x85bbf8: b.ls            #0x85bc2c
    //     0x85bbfc: str             x0, [THR, #0x60]  ; THR::top
    //     0x85bc00: sub             x0, x0, #0xf
    //     0x85bc04: movz            x1, #0xe15c
    //     0x85bc08: movk            x1, #0x3, lsl #16
    //     0x85bc0c: stur            x1, [x0, #-1]
    // 0x85bc10: dmb             ishst
    // 0x85bc14: StoreField: r0->field_7 = d2
    //     0x85bc14: stur            d2, [x0, #7]
    // 0x85bc18: LeaveFrame
    //     0x85bc18: mov             SP, fp
    //     0x85bc1c: ldp             fp, lr, [SP], #0x10
    // 0x85bc20: ret
    //     0x85bc20: ret             
    // 0x85bc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85bc24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85bc28: b               #0x85baac
    // 0x85bc2c: SaveReg d2
    //     0x85bc2c: str             q2, [SP, #-0x10]!
    // 0x85bc30: r0 = AllocateDouble()
    //     0x85bc30: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85bc34: RestoreReg d2
    //     0x85bc34: ldr             q2, [SP], #0x10
    // 0x85bc38: b               #0x85bc14
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x8647e4, size: 0x2c
    // 0x8647e4: EnterFrame
    //     0x8647e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8647e8: mov             fp, SP
    // 0x8647ec: CheckStackOverflow
    //     0x8647ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8647f0: cmp             SP, x16
    //     0x8647f4: b.ls            #0x864808
    // 0x8647f8: r0 = _getSize()
    //     0x8647f8: bl              #0x85bc3c  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0x8647fc: LeaveFrame
    //     0x8647fc: mov             SP, fp
    //     0x864800: ldp             fp, lr, [SP], #0x10
    // 0x864804: ret
    //     0x864804: ret             
    // 0x864808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864808: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86480c: b               #0x8647f8
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x87035c, size: 0x10c
    // 0x87035c: EnterFrame
    //     0x87035c: stp             fp, lr, [SP, #-0x10]!
    //     0x870360: mov             fp, SP
    // 0x870364: AllocStack(0x18)
    //     0x870364: sub             SP, SP, #0x18
    // 0x870368: d0 = inf
    //     0x870368: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x87036c: stur            x1, [fp, #-8]
    // 0x870370: CheckStackOverflow
    //     0x870370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x870374: cmp             SP, x16
    //     0x870378: b.ls            #0x870450
    // 0x87037c: LoadField: d1 = r2->field_7
    //     0x87037c: ldur            d1, [x2, #7]
    // 0x870380: stur            d1, [fp, #-0x18]
    // 0x870384: fcmp            d1, d0
    // 0x870388: b.eq            #0x870394
    // 0x87038c: mov             v2.16b, v1.16b
    // 0x870390: b               #0x870398
    // 0x870394: d2 = 0.000000
    //     0x870394: eor             v2.16b, v2.16b, v2.16b
    // 0x870398: stur            d2, [fp, #-0x10]
    // 0x87039c: r0 = BoxConstraints()
    //     0x87039c: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8703a0: ldur            d0, [fp, #-0x10]
    // 0x8703a4: StoreField: r0->field_7 = d0
    //     0x8703a4: stur            d0, [x0, #7]
    // 0x8703a8: ldur            d1, [fp, #-0x18]
    // 0x8703ac: d0 = inf
    //     0x8703ac: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8703b0: fcmp            d1, d0
    // 0x8703b4: b.ne            #0x8703bc
    // 0x8703b8: d1 = inf
    //     0x8703b8: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8703bc: StoreField: r0->field_f = d1
    //     0x8703bc: stur            d1, [x0, #0xf]
    // 0x8703c0: fcmp            d0, d0
    // 0x8703c4: b.eq            #0x8703d0
    // 0x8703c8: d1 = inf
    //     0x8703c8: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8703cc: b               #0x8703d4
    // 0x8703d0: d1 = 0.000000
    //     0x8703d0: eor             v1.16b, v1.16b, v1.16b
    // 0x8703d4: ArrayStore: r0[0] = d1  ; List_8
    //     0x8703d4: stur            d1, [x0, #0x17]
    // 0x8703d8: StoreField: r0->field_1f = d0
    //     0x8703d8: stur            d0, [x0, #0x1f]
    // 0x8703dc: ldur            x1, [fp, #-8]
    // 0x8703e0: mov             x2, x0
    // 0x8703e4: r0 = _getSize()
    //     0x8703e4: bl              #0x85bc3c  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0x8703e8: LoadField: d0 = r0->field_f
    //     0x8703e8: ldur            d0, [x0, #0xf]
    // 0x8703ec: mov             x1, v0.d[0]
    // 0x8703f0: and             x1, x1, #0x7fffffffffffffff
    // 0x8703f4: r17 = 9218868437227405312
    //     0x8703f4: orr             x17, xzr, #0x7ff0000000000000
    // 0x8703f8: cmp             x1, x17
    // 0x8703fc: b.eq            #0x870440
    // 0x870400: fcmp            d0, d0
    // 0x870404: b.vs            #0x870440
    // 0x870408: r0 = inline_Allocate_Double()
    //     0x870408: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x87040c: add             x0, x0, #0x10
    //     0x870410: cmp             x1, x0
    //     0x870414: b.ls            #0x870458
    //     0x870418: str             x0, [THR, #0x60]  ; THR::top
    //     0x87041c: sub             x0, x0, #0xf
    //     0x870420: movz            x1, #0xe15c
    //     0x870424: movk            x1, #0x3, lsl #16
    //     0x870428: stur            x1, [x0, #-1]
    // 0x87042c: dmb             ishst
    // 0x870430: StoreField: r0->field_7 = d0
    //     0x870430: stur            d0, [x0, #7]
    // 0x870434: LeaveFrame
    //     0x870434: mov             SP, fp
    //     0x870438: ldp             fp, lr, [SP], #0x10
    // 0x87043c: ret
    //     0x87043c: ret             
    // 0x870440: r0 = 0.000000
    //     0x870440: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x870444: LeaveFrame
    //     0x870444: mov             SP, fp
    //     0x870448: ldp             fp, lr, [SP], #0x10
    // 0x87044c: ret
    //     0x87044c: ret             
    // 0x870450: r0 = StackOverflowSharedWithFPURegs()
    //     0x870450: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x870454: b               #0x87037c
    // 0x870458: SaveReg d0
    //     0x870458: str             q0, [SP, #-0x10]!
    // 0x87045c: r0 = AllocateDouble()
    //     0x87045c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x870460: RestoreReg d0
    //     0x870460: ldr             q0, [SP], #0x10
    // 0x870464: b               #0x870430
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x872428, size: 0x114
    // 0x872428: EnterFrame
    //     0x872428: stp             fp, lr, [SP, #-0x10]!
    //     0x87242c: mov             fp, SP
    // 0x872430: AllocStack(0x18)
    //     0x872430: sub             SP, SP, #0x18
    // 0x872434: d0 = inf
    //     0x872434: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x872438: stur            x1, [fp, #-8]
    // 0x87243c: stur            x2, [fp, #-0x10]
    // 0x872440: CheckStackOverflow
    //     0x872440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x872444: cmp             SP, x16
    //     0x872448: b.ls            #0x872524
    // 0x87244c: fcmp            d0, d0
    // 0x872450: b.eq            #0x87245c
    // 0x872454: d1 = inf
    //     0x872454: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x872458: b               #0x872460
    // 0x87245c: d1 = 0.000000
    //     0x87245c: eor             v1.16b, v1.16b, v1.16b
    // 0x872460: stur            d1, [fp, #-0x18]
    // 0x872464: r0 = BoxConstraints()
    //     0x872464: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x872468: ldur            d0, [fp, #-0x18]
    // 0x87246c: StoreField: r0->field_7 = d0
    //     0x87246c: stur            d0, [x0, #7]
    // 0x872470: d0 = inf
    //     0x872470: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x872474: StoreField: r0->field_f = d0
    //     0x872474: stur            d0, [x0, #0xf]
    // 0x872478: ldur            x1, [fp, #-0x10]
    // 0x87247c: LoadField: d1 = r1->field_7
    //     0x87247c: ldur            d1, [x1, #7]
    // 0x872480: fcmp            d1, d0
    // 0x872484: b.eq            #0x872490
    // 0x872488: mov             v2.16b, v1.16b
    // 0x87248c: b               #0x872494
    // 0x872490: d2 = 0.000000
    //     0x872490: eor             v2.16b, v2.16b, v2.16b
    // 0x872494: ArrayStore: r0[0] = d2  ; List_8
    //     0x872494: stur            d2, [x0, #0x17]
    // 0x872498: fcmp            d1, d0
    // 0x87249c: b.eq            #0x8724a8
    // 0x8724a0: mov             v0.16b, v1.16b
    // 0x8724a4: b               #0x8724ac
    // 0x8724a8: d0 = inf
    //     0x8724a8: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8724ac: StoreField: r0->field_1f = d0
    //     0x8724ac: stur            d0, [x0, #0x1f]
    // 0x8724b0: ldur            x1, [fp, #-8]
    // 0x8724b4: mov             x2, x0
    // 0x8724b8: r0 = _getSize()
    //     0x8724b8: bl              #0x85bc3c  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0x8724bc: LoadField: d0 = r0->field_7
    //     0x8724bc: ldur            d0, [x0, #7]
    // 0x8724c0: mov             x1, v0.d[0]
    // 0x8724c4: and             x1, x1, #0x7fffffffffffffff
    // 0x8724c8: r17 = 9218868437227405312
    //     0x8724c8: orr             x17, xzr, #0x7ff0000000000000
    // 0x8724cc: cmp             x1, x17
    // 0x8724d0: b.eq            #0x872514
    // 0x8724d4: fcmp            d0, d0
    // 0x8724d8: b.vs            #0x872514
    // 0x8724dc: r0 = inline_Allocate_Double()
    //     0x8724dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8724e0: add             x0, x0, #0x10
    //     0x8724e4: cmp             x1, x0
    //     0x8724e8: b.ls            #0x87252c
    //     0x8724ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x8724f0: sub             x0, x0, #0xf
    //     0x8724f4: movz            x1, #0xe15c
    //     0x8724f8: movk            x1, #0x3, lsl #16
    //     0x8724fc: stur            x1, [x0, #-1]
    // 0x872500: dmb             ishst
    // 0x872504: StoreField: r0->field_7 = d0
    //     0x872504: stur            d0, [x0, #7]
    // 0x872508: LeaveFrame
    //     0x872508: mov             SP, fp
    //     0x87250c: ldp             fp, lr, [SP], #0x10
    // 0x872510: ret
    //     0x872510: ret             
    // 0x872514: r0 = 0.000000
    //     0x872514: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x872518: LeaveFrame
    //     0x872518: mov             SP, fp
    //     0x87251c: ldp             fp, lr, [SP], #0x10
    // 0x872520: ret
    //     0x872520: ret             
    // 0x872524: r0 = StackOverflowSharedWithFPURegs()
    //     0x872524: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x872528: b               #0x87244c
    // 0x87252c: SaveReg d0
    //     0x87252c: str             q0, [SP, #-0x10]!
    // 0x872530: r0 = AllocateDouble()
    //     0x872530: bl              #0x1035960  ; AllocateDoubleStub
    // 0x872534: RestoreReg d0
    //     0x872534: ldr             q0, [SP], #0x10
    // 0x872538: b               #0x872504
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8aafb0, size: 0x2f4
    // 0x8aafb0: EnterFrame
    //     0x8aafb0: stp             fp, lr, [SP, #-0x10]!
    //     0x8aafb4: mov             fp, SP
    // 0x8aafb8: AllocStack(0x40)
    //     0x8aafb8: sub             SP, SP, #0x40
    // 0x8aafbc: SetupParameters(RenderCustomSingleChildLayoutBox this /* r1 => r3, fp-0x10 */)
    //     0x8aafbc: mov             x3, x1
    //     0x8aafc0: stur            x1, [fp, #-0x10]
    // 0x8aafc4: CheckStackOverflow
    //     0x8aafc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aafc8: cmp             SP, x16
    //     0x8aafcc: b.ls            #0x8ab28c
    // 0x8aafd0: LoadField: r4 = r3->field_27
    //     0x8aafd0: ldur            w4, [x3, #0x27]
    // 0x8aafd4: DecompressPointer r4
    //     0x8aafd4: add             x4, x4, HEAP, lsl #32
    // 0x8aafd8: stur            x4, [fp, #-8]
    // 0x8aafdc: cmp             w4, NULL
    // 0x8aafe0: b.eq            #0x8ab250
    // 0x8aafe4: mov             x0, x4
    // 0x8aafe8: r2 = Null
    //     0x8aafe8: mov             x2, NULL
    // 0x8aafec: r1 = Null
    //     0x8aafec: mov             x1, NULL
    // 0x8aaff0: r4 = LoadClassIdInstr(r0)
    //     0x8aaff0: ldur            x4, [x0, #-1]
    //     0x8aaff4: ubfx            x4, x4, #0xc, #0x14
    // 0x8aaff8: sub             x4, x4, #0x9ed
    // 0x8aaffc: cmp             x4, #1
    // 0x8ab000: b.ls            #0x8ab014
    // 0x8ab004: r8 = BoxConstraints
    //     0x8ab004: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8ab008: r3 = Null
    //     0x8ab008: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b8a8] Null
    //     0x8ab00c: ldr             x3, [x3, #0x8a8]
    // 0x8ab010: r0 = BoxConstraints()
    //     0x8ab010: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8ab014: ldur            x1, [fp, #-0x10]
    // 0x8ab018: ldur            x2, [fp, #-8]
    // 0x8ab01c: r0 = _getSize()
    //     0x8ab01c: bl              #0x85bc3c  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0x8ab020: ldur            x3, [fp, #-0x10]
    // 0x8ab024: StoreField: r3->field_4b = r0
    //     0x8ab024: stur            w0, [x3, #0x4b]
    //     0x8ab028: ldurb           w16, [x3, #-1]
    //     0x8ab02c: ldurb           w17, [x0, #-1]
    //     0x8ab030: and             x16, x17, x16, lsr #2
    //     0x8ab034: tst             x16, HEAP, lsr #32
    //     0x8ab038: b.eq            #0x8ab040
    //     0x8ab03c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8ab040: LoadField: r0 = r3->field_4f
    //     0x8ab040: ldur            w0, [x3, #0x4f]
    // 0x8ab044: DecompressPointer r0
    //     0x8ab044: add             x0, x0, HEAP, lsl #32
    // 0x8ab048: cmp             w0, NULL
    // 0x8ab04c: b.eq            #0x8ab240
    // 0x8ab050: LoadField: r4 = r3->field_53
    //     0x8ab050: ldur            w4, [x3, #0x53]
    // 0x8ab054: DecompressPointer r4
    //     0x8ab054: add             x4, x4, HEAP, lsl #32
    // 0x8ab058: stur            x4, [fp, #-0x18]
    // 0x8ab05c: LoadField: r5 = r3->field_27
    //     0x8ab05c: ldur            w5, [x3, #0x27]
    // 0x8ab060: DecompressPointer r5
    //     0x8ab060: add             x5, x5, HEAP, lsl #32
    // 0x8ab064: stur            x5, [fp, #-8]
    // 0x8ab068: cmp             w5, NULL
    // 0x8ab06c: b.eq            #0x8ab26c
    // 0x8ab070: mov             x0, x5
    // 0x8ab074: r2 = Null
    //     0x8ab074: mov             x2, NULL
    // 0x8ab078: r1 = Null
    //     0x8ab078: mov             x1, NULL
    // 0x8ab07c: r4 = LoadClassIdInstr(r0)
    //     0x8ab07c: ldur            x4, [x0, #-1]
    //     0x8ab080: ubfx            x4, x4, #0xc, #0x14
    // 0x8ab084: sub             x4, x4, #0x9ed
    // 0x8ab088: cmp             x4, #1
    // 0x8ab08c: b.ls            #0x8ab0a0
    // 0x8ab090: r8 = BoxConstraints
    //     0x8ab090: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8ab094: r3 = Null
    //     0x8ab094: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b8b8] Null
    //     0x8ab098: ldr             x3, [x3, #0x8b8]
    // 0x8ab09c: r0 = BoxConstraints()
    //     0x8ab09c: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8ab0a0: ldur            x1, [fp, #-0x18]
    // 0x8ab0a4: r0 = LoadClassIdInstr(r1)
    //     0x8ab0a4: ldur            x0, [x1, #-1]
    //     0x8ab0a8: ubfx            x0, x0, #0xc, #0x14
    // 0x8ab0ac: ldur            x2, [fp, #-8]
    // 0x8ab0b0: r0 = GDT[cid_x0 + -0xf2a]()
    //     0x8ab0b0: sub             lr, x0, #0xf2a
    //     0x8ab0b4: ldr             lr, [x21, lr, lsl #3]
    //     0x8ab0b8: blr             lr
    // 0x8ab0bc: mov             x4, x0
    // 0x8ab0c0: ldur            x3, [fp, #-0x10]
    // 0x8ab0c4: stur            x4, [fp, #-8]
    // 0x8ab0c8: LoadField: r1 = r3->field_4f
    //     0x8ab0c8: ldur            w1, [x3, #0x4f]
    // 0x8ab0cc: DecompressPointer r1
    //     0x8ab0cc: add             x1, x1, HEAP, lsl #32
    // 0x8ab0d0: cmp             w1, NULL
    // 0x8ab0d4: b.eq            #0x8ab294
    // 0x8ab0d8: LoadField: d0 = r4->field_7
    //     0x8ab0d8: ldur            d0, [x4, #7]
    // 0x8ab0dc: stur            d0, [fp, #-0x38]
    // 0x8ab0e0: LoadField: d1 = r4->field_f
    //     0x8ab0e0: ldur            d1, [x4, #0xf]
    // 0x8ab0e4: stur            d1, [fp, #-0x30]
    // 0x8ab0e8: fcmp            d0, d1
    // 0x8ab0ec: b.lt            #0x8ab10c
    // 0x8ab0f0: ArrayLoad: d2 = r4[0]  ; List_8
    //     0x8ab0f0: ldur            d2, [x4, #0x17]
    // 0x8ab0f4: LoadField: d3 = r4->field_1f
    //     0x8ab0f4: ldur            d3, [x4, #0x1f]
    // 0x8ab0f8: fcmp            d2, d3
    // 0x8ab0fc: r16 = true
    //     0x8ab0fc: add             x16, NULL, #0x20  ; true
    // 0x8ab100: r17 = false
    //     0x8ab100: add             x17, NULL, #0x30  ; false
    // 0x8ab104: csel            x0, x16, x17, ge
    // 0x8ab108: b               #0x8ab110
    // 0x8ab10c: r0 = false
    //     0x8ab10c: add             x0, NULL, #0x30  ; false
    // 0x8ab110: eor             x2, x0, #0x10
    // 0x8ab114: r0 = LoadClassIdInstr(r1)
    //     0x8ab114: ldur            x0, [x1, #-1]
    //     0x8ab118: ubfx            x0, x0, #0xc, #0x14
    // 0x8ab11c: str             x2, [SP]
    // 0x8ab120: mov             x2, x4
    // 0x8ab124: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8ab124: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8ab128: ldr             x4, [x4, #0x8c0]
    // 0x8ab12c: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8ab12c: movz            x17, #0xe049
    //     0x8ab130: add             lr, x0, x17
    //     0x8ab134: ldr             lr, [x21, lr, lsl #3]
    //     0x8ab138: blr             lr
    // 0x8ab13c: ldur            x3, [fp, #-0x10]
    // 0x8ab140: LoadField: r0 = r3->field_4f
    //     0x8ab140: ldur            w0, [x3, #0x4f]
    // 0x8ab144: DecompressPointer r0
    //     0x8ab144: add             x0, x0, HEAP, lsl #32
    // 0x8ab148: cmp             w0, NULL
    // 0x8ab14c: b.eq            #0x8ab298
    // 0x8ab150: LoadField: r4 = r0->field_7
    //     0x8ab150: ldur            w4, [x0, #7]
    // 0x8ab154: DecompressPointer r4
    //     0x8ab154: add             x4, x4, HEAP, lsl #32
    // 0x8ab158: stur            x4, [fp, #-0x18]
    // 0x8ab15c: cmp             w4, NULL
    // 0x8ab160: b.eq            #0x8ab29c
    // 0x8ab164: mov             x0, x4
    // 0x8ab168: r2 = Null
    //     0x8ab168: mov             x2, NULL
    // 0x8ab16c: r1 = Null
    //     0x8ab16c: mov             x1, NULL
    // 0x8ab170: r4 = LoadClassIdInstr(r0)
    //     0x8ab170: ldur            x4, [x0, #-1]
    //     0x8ab174: ubfx            x4, x4, #0xc, #0x14
    // 0x8ab178: sub             x4, x4, #0xec5
    // 0x8ab17c: cmp             x4, #0xd
    // 0x8ab180: b.ls            #0x8ab198
    // 0x8ab184: r8 = BoxParentData
    //     0x8ab184: add             x8, PP, #0x29, lsl #12  ; [pp+0x29920] Type: BoxParentData
    //     0x8ab188: ldr             x8, [x8, #0x920]
    // 0x8ab18c: r3 = Null
    //     0x8ab18c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b8c8] Null
    //     0x8ab190: ldr             x3, [x3, #0x8c8]
    // 0x8ab194: r0 = DefaultTypeTest()
    //     0x8ab194: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8ab198: ldur            x0, [fp, #-0x10]
    // 0x8ab19c: LoadField: r2 = r0->field_53
    //     0x8ab19c: ldur            w2, [x0, #0x53]
    // 0x8ab1a0: DecompressPointer r2
    //     0x8ab1a0: add             x2, x2, HEAP, lsl #32
    // 0x8ab1a4: mov             x1, x0
    // 0x8ab1a8: stur            x2, [fp, #-0x20]
    // 0x8ab1ac: r0 = size()
    //     0x8ab1ac: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8ab1b0: ldur            d0, [fp, #-0x38]
    // 0x8ab1b4: ldur            d1, [fp, #-0x30]
    // 0x8ab1b8: stur            x0, [fp, #-0x28]
    // 0x8ab1bc: fcmp            d0, d1
    // 0x8ab1c0: b.lt            #0x8ab1e4
    // 0x8ab1c4: ldur            x1, [fp, #-8]
    // 0x8ab1c8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x8ab1c8: ldur            d0, [x1, #0x17]
    // 0x8ab1cc: LoadField: d1 = r1->field_1f
    //     0x8ab1cc: ldur            d1, [x1, #0x1f]
    // 0x8ab1d0: fcmp            d0, d1
    // 0x8ab1d4: b.lt            #0x8ab1e4
    // 0x8ab1d8: r0 = smallest()
    //     0x8ab1d8: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x8ab1dc: mov             x3, x0
    // 0x8ab1e0: b               #0x8ab200
    // 0x8ab1e4: ldur            x0, [fp, #-0x10]
    // 0x8ab1e8: LoadField: r1 = r0->field_4f
    //     0x8ab1e8: ldur            w1, [x0, #0x4f]
    // 0x8ab1ec: DecompressPointer r1
    //     0x8ab1ec: add             x1, x1, HEAP, lsl #32
    // 0x8ab1f0: cmp             w1, NULL
    // 0x8ab1f4: b.eq            #0x8ab2a0
    // 0x8ab1f8: r0 = size()
    //     0x8ab1f8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8ab1fc: mov             x3, x0
    // 0x8ab200: ldur            x4, [fp, #-0x18]
    // 0x8ab204: ldur            x1, [fp, #-0x20]
    // 0x8ab208: r0 = LoadClassIdInstr(r1)
    //     0x8ab208: ldur            x0, [x1, #-1]
    //     0x8ab20c: ubfx            x0, x0, #0xc, #0x14
    // 0x8ab210: ldur            x2, [fp, #-0x28]
    // 0x8ab214: r0 = GDT[cid_x0 + -0xf25]()
    //     0x8ab214: sub             lr, x0, #0xf25
    //     0x8ab218: ldr             lr, [x21, lr, lsl #3]
    //     0x8ab21c: blr             lr
    // 0x8ab220: ldur            x1, [fp, #-0x18]
    // 0x8ab224: StoreField: r1->field_7 = r0
    //     0x8ab224: stur            w0, [x1, #7]
    //     0x8ab228: ldurb           w16, [x1, #-1]
    //     0x8ab22c: ldurb           w17, [x0, #-1]
    //     0x8ab230: and             x16, x17, x16, lsr #2
    //     0x8ab234: tst             x16, HEAP, lsr #32
    //     0x8ab238: b.eq            #0x8ab240
    //     0x8ab23c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8ab240: r0 = Null
    //     0x8ab240: mov             x0, NULL
    // 0x8ab244: LeaveFrame
    //     0x8ab244: mov             SP, fp
    //     0x8ab248: ldp             fp, lr, [SP], #0x10
    // 0x8ab24c: ret
    //     0x8ab24c: ret             
    // 0x8ab250: r0 = StateError()
    //     0x8ab250: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8ab254: mov             x1, x0
    // 0x8ab258: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ab258: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ab25c: StoreField: r1->field_b = r0
    //     0x8ab25c: stur            w0, [x1, #0xb]
    // 0x8ab260: mov             x0, x1
    // 0x8ab264: r0 = Throw()
    //     0x8ab264: bl              #0x1033c14  ; ThrowStub
    // 0x8ab268: brk             #0
    // 0x8ab26c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ab26c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ab270: r0 = StateError()
    //     0x8ab270: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8ab274: mov             x1, x0
    // 0x8ab278: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ab278: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ab27c: StoreField: r1->field_b = r0
    //     0x8ab27c: stur            w0, [x1, #0xb]
    // 0x8ab280: mov             x0, x1
    // 0x8ab284: r0 = Throw()
    //     0x8ab284: bl              #0x1033c14  ; ThrowStub
    // 0x8ab288: brk             #0
    // 0x8ab28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ab28c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ab290: b               #0x8aafd0
    // 0x8ab294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ab294: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ab298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ab298: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ab29c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ab29c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ab2a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ab2a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x971818, size: 0x30
    // 0x971818: EnterFrame
    //     0x971818: stp             fp, lr, [SP, #-0x10]!
    //     0x97181c: mov             fp, SP
    // 0x971820: CheckStackOverflow
    //     0x971820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x971824: cmp             SP, x16
    //     0x971828: b.ls            #0x971840
    // 0x97182c: r0 = detach()
    //     0x97182c: bl              #0x971930  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::detach
    // 0x971830: r0 = Null
    //     0x971830: mov             x0, NULL
    // 0x971834: LeaveFrame
    //     0x971834: mov             SP, fp
    //     0x971838: ldp             fp, lr, [SP], #0x10
    // 0x97183c: ret
    //     0x97183c: ret             
    // 0x971840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x971840: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x971844: b               #0x97182c
  }
  _ attach(/* No info */) {
    // ** addr: 0x973d38, size: 0x30
    // 0x973d38: EnterFrame
    //     0x973d38: stp             fp, lr, [SP, #-0x10]!
    //     0x973d3c: mov             fp, SP
    // 0x973d40: CheckStackOverflow
    //     0x973d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973d44: cmp             SP, x16
    //     0x973d48: b.ls            #0x973d60
    // 0x973d4c: r0 = attach()
    //     0x973d4c: bl              #0x973dd0  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::attach
    // 0x973d50: r0 = Null
    //     0x973d50: mov             x0, NULL
    // 0x973d54: LeaveFrame
    //     0x973d54: mov             SP, fp
    //     0x973d58: ldp             fp, lr, [SP], #0x10
    // 0x973d5c: ret
    //     0x973d5c: ret             
    // 0x973d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973d60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973d64: b               #0x973d4c
  }
  set _ delegate=(/* No info */) {
    // ** addr: 0x9a4c7c, size: 0xc0
    // 0x9a4c7c: EnterFrame
    //     0x9a4c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4c80: mov             fp, SP
    // 0x9a4c84: AllocStack(0x28)
    //     0x9a4c84: sub             SP, SP, #0x28
    // 0x9a4c88: SetupParameters(RenderCustomSingleChildLayoutBox this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9a4c88: mov             x0, x1
    //     0x9a4c8c: stur            x1, [fp, #-0x10]
    //     0x9a4c90: mov             x1, x2
    //     0x9a4c94: stur            x2, [fp, #-0x18]
    // 0x9a4c98: CheckStackOverflow
    //     0x9a4c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a4c9c: cmp             SP, x16
    //     0x9a4ca0: b.ls            #0x9a4d34
    // 0x9a4ca4: LoadField: r2 = r0->field_53
    //     0x9a4ca4: ldur            w2, [x0, #0x53]
    // 0x9a4ca8: DecompressPointer r2
    //     0x9a4ca8: add             x2, x2, HEAP, lsl #32
    // 0x9a4cac: stur            x2, [fp, #-8]
    // 0x9a4cb0: cmp             w2, w1
    // 0x9a4cb4: b.ne            #0x9a4cc8
    // 0x9a4cb8: r0 = Null
    //     0x9a4cb8: mov             x0, NULL
    // 0x9a4cbc: LeaveFrame
    //     0x9a4cbc: mov             SP, fp
    //     0x9a4cc0: ldp             fp, lr, [SP], #0x10
    // 0x9a4cc4: ret
    //     0x9a4cc4: ret             
    // 0x9a4cc8: stp             x2, x1, [SP]
    // 0x9a4ccc: r0 = _haveSameRuntimeType()
    //     0x9a4ccc: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x9a4cd0: tbnz            w0, #4, #0x9a4cf8
    // 0x9a4cd4: ldur            x3, [fp, #-0x18]
    // 0x9a4cd8: r0 = LoadClassIdInstr(r3)
    //     0x9a4cd8: ldur            x0, [x3, #-1]
    //     0x9a4cdc: ubfx            x0, x0, #0xc, #0x14
    // 0x9a4ce0: mov             x1, x3
    // 0x9a4ce4: ldur            x2, [fp, #-8]
    // 0x9a4ce8: r0 = GDT[cid_x0 + -0xd0b]()
    //     0x9a4ce8: sub             lr, x0, #0xd0b
    //     0x9a4cec: ldr             lr, [x21, lr, lsl #3]
    //     0x9a4cf0: blr             lr
    // 0x9a4cf4: tbnz            w0, #4, #0x9a4d00
    // 0x9a4cf8: ldur            x1, [fp, #-0x10]
    // 0x9a4cfc: r0 = markNeedsLayout()
    //     0x9a4cfc: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a4d00: ldur            x1, [fp, #-0x10]
    // 0x9a4d04: ldur            x0, [fp, #-0x18]
    // 0x9a4d08: StoreField: r1->field_53 = r0
    //     0x9a4d08: stur            w0, [x1, #0x53]
    //     0x9a4d0c: ldurb           w16, [x1, #-1]
    //     0x9a4d10: ldurb           w17, [x0, #-1]
    //     0x9a4d14: and             x16, x17, x16, lsr #2
    //     0x9a4d18: tst             x16, HEAP, lsr #32
    //     0x9a4d1c: b.eq            #0x9a4d24
    //     0x9a4d20: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a4d24: r0 = Null
    //     0x9a4d24: mov             x0, NULL
    // 0x9a4d28: LeaveFrame
    //     0x9a4d28: mov             SP, fp
    //     0x9a4d2c: ldp             fp, lr, [SP], #0x10
    // 0x9a4d30: ret
    //     0x9a4d30: ret             
    // 0x9a4d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4d34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a4d38: b               #0x9a4ca4
  }
}

// class id: 4296, size: 0x60, field offset: 0x54
class RenderPadding extends RenderShiftedBox {

  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83ea9c, size: 0x24
    // 0x83ea9c: EnterFrame
    //     0x83ea9c: stp             fp, lr, [SP, #-0x10]!
    //     0x83eaa0: mov             fp, SP
    // 0x83eaa4: ldr             x2, [fp, #0x10]
    // 0x83eaa8: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83eaa8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b8e8] AnonymousClosure: (0x83eac0), in [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMaxIntrinsicHeight (0x86eec8)
    //     0x83eaac: ldr             x1, [x1, #0x8e8]
    // 0x83eab0: r0 = AllocateClosure()
    //     0x83eab0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83eab4: LeaveFrame
    //     0x83eab4: mov             SP, fp
    //     0x83eab8: ldp             fp, lr, [SP], #0x10
    // 0x83eabc: ret
    //     0x83eabc: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x83eac0, size: 0x3c
    // 0x83eac0: EnterFrame
    //     0x83eac0: stp             fp, lr, [SP, #-0x10]!
    //     0x83eac4: mov             fp, SP
    // 0x83eac8: ldr             x0, [fp, #0x18]
    // 0x83eacc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83eacc: ldur            w1, [x0, #0x17]
    // 0x83ead0: DecompressPointer r1
    //     0x83ead0: add             x1, x1, HEAP, lsl #32
    // 0x83ead4: CheckStackOverflow
    //     0x83ead4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83ead8: cmp             SP, x16
    //     0x83eadc: b.ls            #0x83eaf4
    // 0x83eae0: ldr             x2, [fp, #0x10]
    // 0x83eae4: r0 = computeMaxIntrinsicHeight()
    //     0x83eae4: bl              #0x86eec8  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMaxIntrinsicHeight
    // 0x83eae8: LeaveFrame
    //     0x83eae8: mov             SP, fp
    //     0x83eaec: ldp             fp, lr, [SP], #0x10
    // 0x83eaf0: ret
    //     0x83eaf0: ret             
    // 0x83eaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83eaf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83eaf8: b               #0x83eae0
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x840978, size: 0x24
    // 0x840978: EnterFrame
    //     0x840978: stp             fp, lr, [SP, #-0x10]!
    //     0x84097c: mov             fp, SP
    // 0x840980: ldr             x2, [fp, #0x10]
    // 0x840984: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x840984: add             x1, PP, #0x68, lsl #12  ; [pp+0x68250] AnonymousClosure: (0x84099c), in [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMinIntrinsicHeight (0x87022c)
    //     0x840988: ldr             x1, [x1, #0x250]
    // 0x84098c: r0 = AllocateClosure()
    //     0x84098c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x840990: LeaveFrame
    //     0x840990: mov             SP, fp
    //     0x840994: ldp             fp, lr, [SP], #0x10
    // 0x840998: ret
    //     0x840998: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x84099c, size: 0x3c
    // 0x84099c: EnterFrame
    //     0x84099c: stp             fp, lr, [SP, #-0x10]!
    //     0x8409a0: mov             fp, SP
    // 0x8409a4: ldr             x0, [fp, #0x18]
    // 0x8409a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8409a8: ldur            w1, [x0, #0x17]
    // 0x8409ac: DecompressPointer r1
    //     0x8409ac: add             x1, x1, HEAP, lsl #32
    // 0x8409b0: CheckStackOverflow
    //     0x8409b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8409b4: cmp             SP, x16
    //     0x8409b8: b.ls            #0x8409d0
    // 0x8409bc: ldr             x2, [fp, #0x10]
    // 0x8409c0: r0 = computeMinIntrinsicHeight()
    //     0x8409c0: bl              #0x87022c  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMinIntrinsicHeight
    // 0x8409c4: LeaveFrame
    //     0x8409c4: mov             SP, fp
    //     0x8409c8: ldp             fp, lr, [SP], #0x10
    // 0x8409cc: ret
    //     0x8409cc: ret             
    // 0x8409d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8409d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8409d4: b               #0x8409bc
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x8421f4, size: 0x24
    // 0x8421f4: EnterFrame
    //     0x8421f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8421f8: mov             fp, SP
    // 0x8421fc: ldr             x2, [fp, #0x10]
    // 0x842200: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x842200: add             x1, PP, #0x51, lsl #12  ; [pp+0x51868] AnonymousClosure: (0x842218), in [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMaxIntrinsicWidth (0x8722f8)
    //     0x842204: ldr             x1, [x1, #0x868]
    // 0x842208: r0 = AllocateClosure()
    //     0x842208: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x84220c: LeaveFrame
    //     0x84220c: mov             SP, fp
    //     0x842210: ldp             fp, lr, [SP], #0x10
    // 0x842214: ret
    //     0x842214: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x842218, size: 0x3c
    // 0x842218: EnterFrame
    //     0x842218: stp             fp, lr, [SP, #-0x10]!
    //     0x84221c: mov             fp, SP
    // 0x842220: ldr             x0, [fp, #0x18]
    // 0x842224: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x842224: ldur            w1, [x0, #0x17]
    // 0x842228: DecompressPointer r1
    //     0x842228: add             x1, x1, HEAP, lsl #32
    // 0x84222c: CheckStackOverflow
    //     0x84222c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842230: cmp             SP, x16
    //     0x842234: b.ls            #0x84224c
    // 0x842238: ldr             x2, [fp, #0x10]
    // 0x84223c: r0 = computeMaxIntrinsicWidth()
    //     0x84223c: bl              #0x8722f8  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMaxIntrinsicWidth
    // 0x842240: LeaveFrame
    //     0x842240: mov             SP, fp
    //     0x842244: ldp             fp, lr, [SP], #0x10
    // 0x842248: ret
    //     0x842248: ret             
    // 0x84224c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84224c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842250: b               #0x842238
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x8448a8, size: 0x24
    // 0x8448a8: EnterFrame
    //     0x8448a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8448ac: mov             fp, SP
    // 0x8448b0: ldr             x2, [fp, #0x10]
    // 0x8448b4: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x8448b4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68258] AnonymousClosure: (0x8448cc), in [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMinIntrinsicWidth (0x844908)
    //     0x8448b8: ldr             x1, [x1, #0x258]
    // 0x8448bc: r0 = AllocateClosure()
    //     0x8448bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8448c0: LeaveFrame
    //     0x8448c0: mov             SP, fp
    //     0x8448c4: ldp             fp, lr, [SP], #0x10
    // 0x8448c8: ret
    //     0x8448c8: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x8448cc, size: 0x3c
    // 0x8448cc: EnterFrame
    //     0x8448cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8448d0: mov             fp, SP
    // 0x8448d4: ldr             x0, [fp, #0x18]
    // 0x8448d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8448d8: ldur            w1, [x0, #0x17]
    // 0x8448dc: DecompressPointer r1
    //     0x8448dc: add             x1, x1, HEAP, lsl #32
    // 0x8448e0: CheckStackOverflow
    //     0x8448e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8448e4: cmp             SP, x16
    //     0x8448e8: b.ls            #0x844900
    // 0x8448ec: ldr             x2, [fp, #0x10]
    // 0x8448f0: r0 = computeMinIntrinsicWidth()
    //     0x8448f0: bl              #0x844908  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMinIntrinsicWidth
    // 0x8448f4: LeaveFrame
    //     0x8448f4: mov             SP, fp
    //     0x8448f8: ldp             fp, lr, [SP], #0x10
    // 0x8448fc: ret
    //     0x8448fc: ret             
    // 0x844900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x844900: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x844904: b               #0x8448ec
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x844908, size: 0x130
    // 0x844908: EnterFrame
    //     0x844908: stp             fp, lr, [SP, #-0x10]!
    //     0x84490c: mov             fp, SP
    // 0x844910: AllocStack(0x28)
    //     0x844910: sub             SP, SP, #0x28
    // 0x844914: SetupParameters(RenderPadding this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x844914: mov             x0, x1
    //     0x844918: stur            x1, [fp, #-8]
    //     0x84491c: stur            x2, [fp, #-0x10]
    // 0x844920: CheckStackOverflow
    //     0x844920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x844924: cmp             SP, x16
    //     0x844928: b.ls            #0x844a10
    // 0x84492c: mov             x1, x0
    // 0x844930: r0 = _resolvedPadding()
    //     0x844930: bl              #0x844b38  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x844934: mov             x2, x0
    // 0x844938: ldur            x0, [fp, #-8]
    // 0x84493c: stur            x2, [fp, #-0x20]
    // 0x844940: LoadField: r3 = r0->field_4f
    //     0x844940: ldur            w3, [x0, #0x4f]
    // 0x844944: DecompressPointer r3
    //     0x844944: add             x3, x3, HEAP, lsl #32
    // 0x844948: stur            x3, [fp, #-0x18]
    // 0x84494c: cmp             w3, NULL
    // 0x844950: b.eq            #0x8449d0
    // 0x844954: ldur            x0, [fp, #-0x10]
    // 0x844958: mov             x1, x2
    // 0x84495c: r0 = vertical()
    //     0x84495c: bl              #0x844ae0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x844960: ldur            x0, [fp, #-0x10]
    // 0x844964: LoadField: d1 = r0->field_7
    //     0x844964: ldur            d1, [x0, #7]
    // 0x844968: fsub            d2, d1, d0
    // 0x84496c: d0 = 0.000000
    //     0x84496c: eor             v0.16b, v0.16b, v0.16b
    // 0x844970: fmax            v1.2d, v0.2d, v2.2d
    // 0x844974: ldur            x1, [fp, #-0x18]
    // 0x844978: mov             v0.16b, v1.16b
    // 0x84497c: r0 = getMinIntrinsicWidth()
    //     0x84497c: bl              #0x843b48  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x844980: ldur            x1, [fp, #-0x20]
    // 0x844984: stur            d0, [fp, #-0x28]
    // 0x844988: r0 = horizontal()
    //     0x844988: bl              #0x844a38  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x84498c: mov             v1.16b, v0.16b
    // 0x844990: ldur            d0, [fp, #-0x28]
    // 0x844994: fadd            d2, d0, d1
    // 0x844998: r0 = inline_Allocate_Double()
    //     0x844998: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x84499c: add             x0, x0, #0x10
    //     0x8449a0: cmp             x1, x0
    //     0x8449a4: b.ls            #0x844a18
    //     0x8449a8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8449ac: sub             x0, x0, #0xf
    //     0x8449b0: movz            x1, #0xe15c
    //     0x8449b4: movk            x1, #0x3, lsl #16
    //     0x8449b8: stur            x1, [x0, #-1]
    // 0x8449bc: dmb             ishst
    // 0x8449c0: StoreField: r0->field_7 = d2
    //     0x8449c0: stur            d2, [x0, #7]
    // 0x8449c4: LeaveFrame
    //     0x8449c4: mov             SP, fp
    //     0x8449c8: ldp             fp, lr, [SP], #0x10
    // 0x8449cc: ret
    //     0x8449cc: ret             
    // 0x8449d0: ldur            x1, [fp, #-0x20]
    // 0x8449d4: r0 = horizontal()
    //     0x8449d4: bl              #0x844a38  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x8449d8: r0 = inline_Allocate_Double()
    //     0x8449d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8449dc: add             x0, x0, #0x10
    //     0x8449e0: cmp             x1, x0
    //     0x8449e4: b.ls            #0x844a28
    //     0x8449e8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8449ec: sub             x0, x0, #0xf
    //     0x8449f0: movz            x1, #0xe15c
    //     0x8449f4: movk            x1, #0x3, lsl #16
    //     0x8449f8: stur            x1, [x0, #-1]
    // 0x8449fc: dmb             ishst
    // 0x844a00: StoreField: r0->field_7 = d0
    //     0x844a00: stur            d0, [x0, #7]
    // 0x844a04: LeaveFrame
    //     0x844a04: mov             SP, fp
    //     0x844a08: ldp             fp, lr, [SP], #0x10
    // 0x844a0c: ret
    //     0x844a0c: ret             
    // 0x844a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x844a10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x844a14: b               #0x84492c
    // 0x844a18: SaveReg d2
    //     0x844a18: str             q2, [SP, #-0x10]!
    // 0x844a1c: r0 = AllocateDouble()
    //     0x844a1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x844a20: RestoreReg d2
    //     0x844a20: ldr             q2, [SP], #0x10
    // 0x844a24: b               #0x8449c0
    // 0x844a28: SaveReg d0
    //     0x844a28: str             q0, [SP, #-0x10]!
    // 0x844a2c: r0 = AllocateDouble()
    //     0x844a2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x844a30: RestoreReg d0
    //     0x844a30: ldr             q0, [SP], #0x10
    // 0x844a34: b               #0x844a00
  }
  get _ _resolvedPadding(/* No info */) {
    // ** addr: 0x844b38, size: 0xbc
    // 0x844b38: EnterFrame
    //     0x844b38: stp             fp, lr, [SP, #-0x10]!
    //     0x844b3c: mov             fp, SP
    // 0x844b40: AllocStack(0x8)
    //     0x844b40: sub             SP, SP, #8
    // 0x844b44: SetupParameters(RenderPadding this /* r1 => r3, fp-0x8 */)
    //     0x844b44: mov             x3, x1
    //     0x844b48: stur            x1, [fp, #-8]
    // 0x844b4c: CheckStackOverflow
    //     0x844b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x844b50: cmp             SP, x16
    //     0x844b54: b.ls            #0x844bec
    // 0x844b58: LoadField: r0 = r3->field_53
    //     0x844b58: ldur            w0, [x3, #0x53]
    // 0x844b5c: DecompressPointer r0
    //     0x844b5c: add             x0, x0, HEAP, lsl #32
    // 0x844b60: cmp             w0, NULL
    // 0x844b64: b.ne            #0x844be0
    // 0x844b68: LoadField: r0 = r3->field_57
    //     0x844b68: ldur            w0, [x3, #0x57]
    // 0x844b6c: DecompressPointer r0
    //     0x844b6c: add             x0, x0, HEAP, lsl #32
    // 0x844b70: LoadField: r2 = r3->field_5b
    //     0x844b70: ldur            w2, [x3, #0x5b]
    // 0x844b74: DecompressPointer r2
    //     0x844b74: add             x2, x2, HEAP, lsl #32
    // 0x844b78: r1 = LoadClassIdInstr(r0)
    //     0x844b78: ldur            x1, [x0, #-1]
    //     0x844b7c: ubfx            x1, x1, #0xc, #0x14
    // 0x844b80: cmp             x1, #0xa24
    // 0x844b84: b.ne            #0x844b94
    // 0x844b88: mov             x2, x0
    // 0x844b8c: mov             x1, x3
    // 0x844b90: b               #0x844bbc
    // 0x844b94: r1 = LoadClassIdInstr(r0)
    //     0x844b94: ldur            x1, [x0, #-1]
    //     0x844b98: ubfx            x1, x1, #0xc, #0x14
    // 0x844b9c: mov             x16, x0
    // 0x844ba0: mov             x0, x1
    // 0x844ba4: mov             x1, x16
    // 0x844ba8: r0 = GDT[cid_x0 + -0xfaa]()
    //     0x844ba8: sub             lr, x0, #0xfaa
    //     0x844bac: ldr             lr, [x21, lr, lsl #3]
    //     0x844bb0: blr             lr
    // 0x844bb4: mov             x2, x0
    // 0x844bb8: ldur            x1, [fp, #-8]
    // 0x844bbc: mov             x0, x2
    // 0x844bc0: StoreField: r1->field_53 = r0
    //     0x844bc0: stur            w0, [x1, #0x53]
    //     0x844bc4: ldurb           w16, [x1, #-1]
    //     0x844bc8: ldurb           w17, [x0, #-1]
    //     0x844bcc: and             x16, x17, x16, lsr #2
    //     0x844bd0: tst             x16, HEAP, lsr #32
    //     0x844bd4: b.eq            #0x844bdc
    //     0x844bd8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x844bdc: mov             x0, x2
    // 0x844be0: LeaveFrame
    //     0x844be0: mov             SP, fp
    //     0x844be4: ldp             fp, lr, [SP], #0x10
    // 0x844be8: ret
    //     0x844be8: ret             
    // 0x844bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x844bec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x844bf0: b               #0x844b58
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x85b898, size: 0x128
    // 0x85b898: EnterFrame
    //     0x85b898: stp             fp, lr, [SP, #-0x10]!
    //     0x85b89c: mov             fp, SP
    // 0x85b8a0: AllocStack(0x20)
    //     0x85b8a0: sub             SP, SP, #0x20
    // 0x85b8a4: SetupParameters(RenderPadding this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x85b8a4: mov             x5, x1
    //     0x85b8a8: mov             x4, x2
    //     0x85b8ac: stur            x1, [fp, #-8]
    //     0x85b8b0: stur            x2, [fp, #-0x10]
    //     0x85b8b4: stur            x3, [fp, #-0x18]
    // 0x85b8b8: CheckStackOverflow
    //     0x85b8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85b8bc: cmp             SP, x16
    //     0x85b8c0: b.ls            #0x85b9a8
    // 0x85b8c4: mov             x0, x4
    // 0x85b8c8: r2 = Null
    //     0x85b8c8: mov             x2, NULL
    // 0x85b8cc: r1 = Null
    //     0x85b8cc: mov             x1, NULL
    // 0x85b8d0: r4 = 60
    //     0x85b8d0: movz            x4, #0x3c
    // 0x85b8d4: branchIfSmi(r0, 0x85b8e0)
    //     0x85b8d4: tbz             w0, #0, #0x85b8e0
    // 0x85b8d8: r4 = LoadClassIdInstr(r0)
    //     0x85b8d8: ldur            x4, [x0, #-1]
    //     0x85b8dc: ubfx            x4, x4, #0xc, #0x14
    // 0x85b8e0: sub             x4, x4, #0x9ed
    // 0x85b8e4: cmp             x4, #1
    // 0x85b8e8: b.ls            #0x85b8fc
    // 0x85b8ec: r8 = BoxConstraints
    //     0x85b8ec: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85b8f0: r3 = Null
    //     0x85b8f0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51870] Null
    //     0x85b8f4: ldr             x3, [x3, #0x870]
    // 0x85b8f8: r0 = BoxConstraints()
    //     0x85b8f8: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85b8fc: ldur            x1, [fp, #-8]
    // 0x85b900: LoadField: r0 = r1->field_4f
    //     0x85b900: ldur            w0, [x1, #0x4f]
    // 0x85b904: DecompressPointer r0
    //     0x85b904: add             x0, x0, HEAP, lsl #32
    // 0x85b908: stur            x0, [fp, #-0x20]
    // 0x85b90c: cmp             w0, NULL
    // 0x85b910: b.ne            #0x85b924
    // 0x85b914: r0 = Null
    //     0x85b914: mov             x0, NULL
    // 0x85b918: LeaveFrame
    //     0x85b918: mov             SP, fp
    //     0x85b91c: ldp             fp, lr, [SP], #0x10
    // 0x85b920: ret
    //     0x85b920: ret             
    // 0x85b924: r0 = _resolvedPadding()
    //     0x85b924: bl              #0x844b38  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x85b928: ldur            x1, [fp, #-0x10]
    // 0x85b92c: mov             x2, x0
    // 0x85b930: stur            x0, [fp, #-8]
    // 0x85b934: r0 = deflate()
    //     0x85b934: bl              #0x85b9c0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::deflate
    // 0x85b938: ldur            x1, [fp, #-0x20]
    // 0x85b93c: mov             x2, x0
    // 0x85b940: ldur            x3, [fp, #-0x18]
    // 0x85b944: r0 = getDryBaseline()
    //     0x85b944: bl              #0x8400e4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x85b948: cmp             w0, NULL
    // 0x85b94c: b.ne            #0x85b960
    // 0x85b950: r0 = Null
    //     0x85b950: mov             x0, NULL
    // 0x85b954: LeaveFrame
    //     0x85b954: mov             SP, fp
    //     0x85b958: ldp             fp, lr, [SP], #0x10
    // 0x85b95c: ret
    //     0x85b95c: ret             
    // 0x85b960: ldur            x1, [fp, #-8]
    // 0x85b964: LoadField: d0 = r1->field_f
    //     0x85b964: ldur            d0, [x1, #0xf]
    // 0x85b968: LoadField: d1 = r0->field_7
    //     0x85b968: ldur            d1, [x0, #7]
    // 0x85b96c: fadd            d2, d1, d0
    // 0x85b970: r0 = inline_Allocate_Double()
    //     0x85b970: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x85b974: add             x0, x0, #0x10
    //     0x85b978: cmp             x1, x0
    //     0x85b97c: b.ls            #0x85b9b0
    //     0x85b980: str             x0, [THR, #0x60]  ; THR::top
    //     0x85b984: sub             x0, x0, #0xf
    //     0x85b988: movz            x1, #0xe15c
    //     0x85b98c: movk            x1, #0x3, lsl #16
    //     0x85b990: stur            x1, [x0, #-1]
    // 0x85b994: dmb             ishst
    // 0x85b998: StoreField: r0->field_7 = d2
    //     0x85b998: stur            d2, [x0, #7]
    // 0x85b99c: LeaveFrame
    //     0x85b99c: mov             SP, fp
    //     0x85b9a0: ldp             fp, lr, [SP], #0x10
    // 0x85b9a4: ret
    //     0x85b9a4: ret             
    // 0x85b9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85b9a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85b9ac: b               #0x85b8c4
    // 0x85b9b0: SaveReg d2
    //     0x85b9b0: str             q2, [SP, #-0x10]!
    // 0x85b9b4: r0 = AllocateDouble()
    //     0x85b9b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85b9b8: RestoreReg d2
    //     0x85b9b8: ldr             q2, [SP], #0x10
    // 0x85b9bc: b               #0x85b998
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x8646b4, size: 0x130
    // 0x8646b4: EnterFrame
    //     0x8646b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8646b8: mov             fp, SP
    // 0x8646bc: AllocStack(0x28)
    //     0x8646bc: sub             SP, SP, #0x28
    // 0x8646c0: SetupParameters(RenderPadding this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8646c0: mov             x0, x2
    //     0x8646c4: stur            x2, [fp, #-0x10]
    //     0x8646c8: mov             x2, x1
    //     0x8646cc: stur            x1, [fp, #-8]
    // 0x8646d0: CheckStackOverflow
    //     0x8646d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8646d4: cmp             SP, x16
    //     0x8646d8: b.ls            #0x8647d8
    // 0x8646dc: mov             x1, x2
    // 0x8646e0: r0 = _resolvedPadding()
    //     0x8646e0: bl              #0x844b38  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x8646e4: mov             x2, x0
    // 0x8646e8: ldur            x0, [fp, #-8]
    // 0x8646ec: stur            x2, [fp, #-0x18]
    // 0x8646f0: LoadField: r1 = r0->field_4f
    //     0x8646f0: ldur            w1, [x0, #0x4f]
    // 0x8646f4: DecompressPointer r1
    //     0x8646f4: add             x1, x1, HEAP, lsl #32
    // 0x8646f8: cmp             w1, NULL
    // 0x8646fc: b.ne            #0x864744
    // 0x864700: mov             x1, x2
    // 0x864704: r0 = horizontal()
    //     0x864704: bl              #0x844a38  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x864708: ldur            x1, [fp, #-0x18]
    // 0x86470c: stur            d0, [fp, #-0x20]
    // 0x864710: r0 = vertical()
    //     0x864710: bl              #0x844ae0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x864714: stur            d0, [fp, #-0x28]
    // 0x864718: r0 = Size()
    //     0x864718: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x86471c: ldur            d0, [fp, #-0x20]
    // 0x864720: StoreField: r0->field_7 = d0
    //     0x864720: stur            d0, [x0, #7]
    // 0x864724: ldur            d0, [fp, #-0x28]
    // 0x864728: StoreField: r0->field_f = d0
    //     0x864728: stur            d0, [x0, #0xf]
    // 0x86472c: ldur            x1, [fp, #-0x10]
    // 0x864730: mov             x2, x0
    // 0x864734: r0 = constrain()
    //     0x864734: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x864738: LeaveFrame
    //     0x864738: mov             SP, fp
    //     0x86473c: ldp             fp, lr, [SP], #0x10
    // 0x864740: ret
    //     0x864740: ret             
    // 0x864744: ldur            x1, [fp, #-0x10]
    // 0x864748: ldur            x2, [fp, #-0x18]
    // 0x86474c: r0 = deflate()
    //     0x86474c: bl              #0x85b9c0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::deflate
    // 0x864750: mov             x1, x0
    // 0x864754: ldur            x0, [fp, #-8]
    // 0x864758: LoadField: r2 = r0->field_4f
    //     0x864758: ldur            w2, [x0, #0x4f]
    // 0x86475c: DecompressPointer r2
    //     0x86475c: add             x2, x2, HEAP, lsl #32
    // 0x864760: cmp             w2, NULL
    // 0x864764: b.eq            #0x8647e0
    // 0x864768: mov             x16, x1
    // 0x86476c: mov             x1, x2
    // 0x864770: mov             x2, x16
    // 0x864774: r0 = getDryLayout()
    //     0x864774: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x864778: ldur            x1, [fp, #-0x18]
    // 0x86477c: stur            x0, [fp, #-8]
    // 0x864780: r0 = horizontal()
    //     0x864780: bl              #0x844a38  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x864784: ldur            x0, [fp, #-8]
    // 0x864788: LoadField: d1 = r0->field_7
    //     0x864788: ldur            d1, [x0, #7]
    // 0x86478c: fadd            d2, d0, d1
    // 0x864790: ldur            x1, [fp, #-0x18]
    // 0x864794: stur            d2, [fp, #-0x20]
    // 0x864798: r0 = vertical()
    //     0x864798: bl              #0x844ae0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x86479c: ldur            x0, [fp, #-8]
    // 0x8647a0: LoadField: d1 = r0->field_f
    //     0x8647a0: ldur            d1, [x0, #0xf]
    // 0x8647a4: fadd            d2, d0, d1
    // 0x8647a8: stur            d2, [fp, #-0x28]
    // 0x8647ac: r0 = Size()
    //     0x8647ac: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8647b0: ldur            d0, [fp, #-0x20]
    // 0x8647b4: StoreField: r0->field_7 = d0
    //     0x8647b4: stur            d0, [x0, #7]
    // 0x8647b8: ldur            d0, [fp, #-0x28]
    // 0x8647bc: StoreField: r0->field_f = d0
    //     0x8647bc: stur            d0, [x0, #0xf]
    // 0x8647c0: ldur            x1, [fp, #-0x10]
    // 0x8647c4: mov             x2, x0
    // 0x8647c8: r0 = constrain()
    //     0x8647c8: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8647cc: LeaveFrame
    //     0x8647cc: mov             SP, fp
    //     0x8647d0: ldp             fp, lr, [SP], #0x10
    // 0x8647d4: ret
    //     0x8647d4: ret             
    // 0x8647d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8647d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8647dc: b               #0x8646dc
    // 0x8647e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8647e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x86eec8, size: 0x130
    // 0x86eec8: EnterFrame
    //     0x86eec8: stp             fp, lr, [SP, #-0x10]!
    //     0x86eecc: mov             fp, SP
    // 0x86eed0: AllocStack(0x28)
    //     0x86eed0: sub             SP, SP, #0x28
    // 0x86eed4: SetupParameters(RenderPadding this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x86eed4: mov             x0, x1
    //     0x86eed8: stur            x1, [fp, #-8]
    //     0x86eedc: stur            x2, [fp, #-0x10]
    // 0x86eee0: CheckStackOverflow
    //     0x86eee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86eee4: cmp             SP, x16
    //     0x86eee8: b.ls            #0x86efd0
    // 0x86eeec: mov             x1, x0
    // 0x86eef0: r0 = _resolvedPadding()
    //     0x86eef0: bl              #0x844b38  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x86eef4: mov             x2, x0
    // 0x86eef8: ldur            x0, [fp, #-8]
    // 0x86eefc: stur            x2, [fp, #-0x20]
    // 0x86ef00: LoadField: r3 = r0->field_4f
    //     0x86ef00: ldur            w3, [x0, #0x4f]
    // 0x86ef04: DecompressPointer r3
    //     0x86ef04: add             x3, x3, HEAP, lsl #32
    // 0x86ef08: stur            x3, [fp, #-0x18]
    // 0x86ef0c: cmp             w3, NULL
    // 0x86ef10: b.eq            #0x86ef90
    // 0x86ef14: ldur            x0, [fp, #-0x10]
    // 0x86ef18: mov             x1, x2
    // 0x86ef1c: r0 = horizontal()
    //     0x86ef1c: bl              #0x844a38  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x86ef20: ldur            x0, [fp, #-0x10]
    // 0x86ef24: LoadField: d1 = r0->field_7
    //     0x86ef24: ldur            d1, [x0, #7]
    // 0x86ef28: fsub            d2, d1, d0
    // 0x86ef2c: d0 = 0.000000
    //     0x86ef2c: eor             v0.16b, v0.16b, v0.16b
    // 0x86ef30: fmax            v1.2d, v0.2d, v2.2d
    // 0x86ef34: ldur            x1, [fp, #-0x18]
    // 0x86ef38: mov             v0.16b, v1.16b
    // 0x86ef3c: r0 = getMaxIntrinsicHeight()
    //     0x86ef3c: bl              #0x840d78  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x86ef40: ldur            x1, [fp, #-0x20]
    // 0x86ef44: stur            d0, [fp, #-0x28]
    // 0x86ef48: r0 = vertical()
    //     0x86ef48: bl              #0x844ae0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x86ef4c: mov             v1.16b, v0.16b
    // 0x86ef50: ldur            d0, [fp, #-0x28]
    // 0x86ef54: fadd            d2, d0, d1
    // 0x86ef58: r0 = inline_Allocate_Double()
    //     0x86ef58: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86ef5c: add             x0, x0, #0x10
    //     0x86ef60: cmp             x1, x0
    //     0x86ef64: b.ls            #0x86efd8
    //     0x86ef68: str             x0, [THR, #0x60]  ; THR::top
    //     0x86ef6c: sub             x0, x0, #0xf
    //     0x86ef70: movz            x1, #0xe15c
    //     0x86ef74: movk            x1, #0x3, lsl #16
    //     0x86ef78: stur            x1, [x0, #-1]
    // 0x86ef7c: dmb             ishst
    // 0x86ef80: StoreField: r0->field_7 = d2
    //     0x86ef80: stur            d2, [x0, #7]
    // 0x86ef84: LeaveFrame
    //     0x86ef84: mov             SP, fp
    //     0x86ef88: ldp             fp, lr, [SP], #0x10
    // 0x86ef8c: ret
    //     0x86ef8c: ret             
    // 0x86ef90: ldur            x1, [fp, #-0x20]
    // 0x86ef94: r0 = vertical()
    //     0x86ef94: bl              #0x844ae0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x86ef98: r0 = inline_Allocate_Double()
    //     0x86ef98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86ef9c: add             x0, x0, #0x10
    //     0x86efa0: cmp             x1, x0
    //     0x86efa4: b.ls            #0x86efe8
    //     0x86efa8: str             x0, [THR, #0x60]  ; THR::top
    //     0x86efac: sub             x0, x0, #0xf
    //     0x86efb0: movz            x1, #0xe15c
    //     0x86efb4: movk            x1, #0x3, lsl #16
    //     0x86efb8: stur            x1, [x0, #-1]
    // 0x86efbc: dmb             ishst
    // 0x86efc0: StoreField: r0->field_7 = d0
    //     0x86efc0: stur            d0, [x0, #7]
    // 0x86efc4: LeaveFrame
    //     0x86efc4: mov             SP, fp
    //     0x86efc8: ldp             fp, lr, [SP], #0x10
    // 0x86efcc: ret
    //     0x86efcc: ret             
    // 0x86efd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86efd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86efd4: b               #0x86eeec
    // 0x86efd8: SaveReg d2
    //     0x86efd8: str             q2, [SP, #-0x10]!
    // 0x86efdc: r0 = AllocateDouble()
    //     0x86efdc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86efe0: RestoreReg d2
    //     0x86efe0: ldr             q2, [SP], #0x10
    // 0x86efe4: b               #0x86ef80
    // 0x86efe8: SaveReg d0
    //     0x86efe8: str             q0, [SP, #-0x10]!
    // 0x86efec: r0 = AllocateDouble()
    //     0x86efec: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86eff0: RestoreReg d0
    //     0x86eff0: ldr             q0, [SP], #0x10
    // 0x86eff4: b               #0x86efc0
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x87022c, size: 0x130
    // 0x87022c: EnterFrame
    //     0x87022c: stp             fp, lr, [SP, #-0x10]!
    //     0x870230: mov             fp, SP
    // 0x870234: AllocStack(0x28)
    //     0x870234: sub             SP, SP, #0x28
    // 0x870238: SetupParameters(RenderPadding this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x870238: mov             x0, x1
    //     0x87023c: stur            x1, [fp, #-8]
    //     0x870240: stur            x2, [fp, #-0x10]
    // 0x870244: CheckStackOverflow
    //     0x870244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x870248: cmp             SP, x16
    //     0x87024c: b.ls            #0x870334
    // 0x870250: mov             x1, x0
    // 0x870254: r0 = _resolvedPadding()
    //     0x870254: bl              #0x844b38  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x870258: mov             x2, x0
    // 0x87025c: ldur            x0, [fp, #-8]
    // 0x870260: stur            x2, [fp, #-0x20]
    // 0x870264: LoadField: r3 = r0->field_4f
    //     0x870264: ldur            w3, [x0, #0x4f]
    // 0x870268: DecompressPointer r3
    //     0x870268: add             x3, x3, HEAP, lsl #32
    // 0x87026c: stur            x3, [fp, #-0x18]
    // 0x870270: cmp             w3, NULL
    // 0x870274: b.eq            #0x8702f4
    // 0x870278: ldur            x0, [fp, #-0x10]
    // 0x87027c: mov             x1, x2
    // 0x870280: r0 = horizontal()
    //     0x870280: bl              #0x844a38  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x870284: ldur            x0, [fp, #-0x10]
    // 0x870288: LoadField: d1 = r0->field_7
    //     0x870288: ldur            d1, [x0, #7]
    // 0x87028c: fsub            d2, d1, d0
    // 0x870290: d0 = 0.000000
    //     0x870290: eor             v0.16b, v0.16b, v0.16b
    // 0x870294: fmax            v1.2d, v0.2d, v2.2d
    // 0x870298: ldur            x1, [fp, #-0x18]
    // 0x87029c: mov             v0.16b, v1.16b
    // 0x8702a0: r0 = getMinIntrinsicHeight()
    //     0x8702a0: bl              #0x83eddc  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x8702a4: ldur            x1, [fp, #-0x20]
    // 0x8702a8: stur            d0, [fp, #-0x28]
    // 0x8702ac: r0 = vertical()
    //     0x8702ac: bl              #0x844ae0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x8702b0: mov             v1.16b, v0.16b
    // 0x8702b4: ldur            d0, [fp, #-0x28]
    // 0x8702b8: fadd            d2, d0, d1
    // 0x8702bc: r0 = inline_Allocate_Double()
    //     0x8702bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8702c0: add             x0, x0, #0x10
    //     0x8702c4: cmp             x1, x0
    //     0x8702c8: b.ls            #0x87033c
    //     0x8702cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x8702d0: sub             x0, x0, #0xf
    //     0x8702d4: movz            x1, #0xe15c
    //     0x8702d8: movk            x1, #0x3, lsl #16
    //     0x8702dc: stur            x1, [x0, #-1]
    // 0x8702e0: dmb             ishst
    // 0x8702e4: StoreField: r0->field_7 = d2
    //     0x8702e4: stur            d2, [x0, #7]
    // 0x8702e8: LeaveFrame
    //     0x8702e8: mov             SP, fp
    //     0x8702ec: ldp             fp, lr, [SP], #0x10
    // 0x8702f0: ret
    //     0x8702f0: ret             
    // 0x8702f4: ldur            x1, [fp, #-0x20]
    // 0x8702f8: r0 = vertical()
    //     0x8702f8: bl              #0x844ae0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x8702fc: r0 = inline_Allocate_Double()
    //     0x8702fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x870300: add             x0, x0, #0x10
    //     0x870304: cmp             x1, x0
    //     0x870308: b.ls            #0x87034c
    //     0x87030c: str             x0, [THR, #0x60]  ; THR::top
    //     0x870310: sub             x0, x0, #0xf
    //     0x870314: movz            x1, #0xe15c
    //     0x870318: movk            x1, #0x3, lsl #16
    //     0x87031c: stur            x1, [x0, #-1]
    // 0x870320: dmb             ishst
    // 0x870324: StoreField: r0->field_7 = d0
    //     0x870324: stur            d0, [x0, #7]
    // 0x870328: LeaveFrame
    //     0x870328: mov             SP, fp
    //     0x87032c: ldp             fp, lr, [SP], #0x10
    // 0x870330: ret
    //     0x870330: ret             
    // 0x870334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x870334: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x870338: b               #0x870250
    // 0x87033c: SaveReg d2
    //     0x87033c: str             q2, [SP, #-0x10]!
    // 0x870340: r0 = AllocateDouble()
    //     0x870340: bl              #0x1035960  ; AllocateDoubleStub
    // 0x870344: RestoreReg d2
    //     0x870344: ldr             q2, [SP], #0x10
    // 0x870348: b               #0x8702e4
    // 0x87034c: SaveReg d0
    //     0x87034c: str             q0, [SP, #-0x10]!
    // 0x870350: r0 = AllocateDouble()
    //     0x870350: bl              #0x1035960  ; AllocateDoubleStub
    // 0x870354: RestoreReg d0
    //     0x870354: ldr             q0, [SP], #0x10
    // 0x870358: b               #0x870324
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x8722f8, size: 0x130
    // 0x8722f8: EnterFrame
    //     0x8722f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8722fc: mov             fp, SP
    // 0x872300: AllocStack(0x28)
    //     0x872300: sub             SP, SP, #0x28
    // 0x872304: SetupParameters(RenderPadding this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x872304: mov             x0, x1
    //     0x872308: stur            x1, [fp, #-8]
    //     0x87230c: stur            x2, [fp, #-0x10]
    // 0x872310: CheckStackOverflow
    //     0x872310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x872314: cmp             SP, x16
    //     0x872318: b.ls            #0x872400
    // 0x87231c: mov             x1, x0
    // 0x872320: r0 = _resolvedPadding()
    //     0x872320: bl              #0x844b38  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x872324: mov             x2, x0
    // 0x872328: ldur            x0, [fp, #-8]
    // 0x87232c: stur            x2, [fp, #-0x20]
    // 0x872330: LoadField: r3 = r0->field_4f
    //     0x872330: ldur            w3, [x0, #0x4f]
    // 0x872334: DecompressPointer r3
    //     0x872334: add             x3, x3, HEAP, lsl #32
    // 0x872338: stur            x3, [fp, #-0x18]
    // 0x87233c: cmp             w3, NULL
    // 0x872340: b.eq            #0x8723c0
    // 0x872344: ldur            x0, [fp, #-0x10]
    // 0x872348: mov             x1, x2
    // 0x87234c: r0 = vertical()
    //     0x87234c: bl              #0x844ae0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x872350: ldur            x0, [fp, #-0x10]
    // 0x872354: LoadField: d1 = r0->field_7
    //     0x872354: ldur            d1, [x0, #7]
    // 0x872358: fsub            d2, d1, d0
    // 0x87235c: d0 = 0.000000
    //     0x87235c: eor             v0.16b, v0.16b, v0.16b
    // 0x872360: fmax            v1.2d, v0.2d, v2.2d
    // 0x872364: ldur            x1, [fp, #-0x18]
    // 0x872368: mov             v0.16b, v1.16b
    // 0x87236c: r0 = getMaxIntrinsicWidth()
    //     0x87236c: bl              #0x843f6c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x872370: ldur            x1, [fp, #-0x20]
    // 0x872374: stur            d0, [fp, #-0x28]
    // 0x872378: r0 = horizontal()
    //     0x872378: bl              #0x844a38  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x87237c: mov             v1.16b, v0.16b
    // 0x872380: ldur            d0, [fp, #-0x28]
    // 0x872384: fadd            d2, d0, d1
    // 0x872388: r0 = inline_Allocate_Double()
    //     0x872388: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x87238c: add             x0, x0, #0x10
    //     0x872390: cmp             x1, x0
    //     0x872394: b.ls            #0x872408
    //     0x872398: str             x0, [THR, #0x60]  ; THR::top
    //     0x87239c: sub             x0, x0, #0xf
    //     0x8723a0: movz            x1, #0xe15c
    //     0x8723a4: movk            x1, #0x3, lsl #16
    //     0x8723a8: stur            x1, [x0, #-1]
    // 0x8723ac: dmb             ishst
    // 0x8723b0: StoreField: r0->field_7 = d2
    //     0x8723b0: stur            d2, [x0, #7]
    // 0x8723b4: LeaveFrame
    //     0x8723b4: mov             SP, fp
    //     0x8723b8: ldp             fp, lr, [SP], #0x10
    // 0x8723bc: ret
    //     0x8723bc: ret             
    // 0x8723c0: ldur            x1, [fp, #-0x20]
    // 0x8723c4: r0 = horizontal()
    //     0x8723c4: bl              #0x844a38  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x8723c8: r0 = inline_Allocate_Double()
    //     0x8723c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8723cc: add             x0, x0, #0x10
    //     0x8723d0: cmp             x1, x0
    //     0x8723d4: b.ls            #0x872418
    //     0x8723d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8723dc: sub             x0, x0, #0xf
    //     0x8723e0: movz            x1, #0xe15c
    //     0x8723e4: movk            x1, #0x3, lsl #16
    //     0x8723e8: stur            x1, [x0, #-1]
    // 0x8723ec: dmb             ishst
    // 0x8723f0: StoreField: r0->field_7 = d0
    //     0x8723f0: stur            d0, [x0, #7]
    // 0x8723f4: LeaveFrame
    //     0x8723f4: mov             SP, fp
    //     0x8723f8: ldp             fp, lr, [SP], #0x10
    // 0x8723fc: ret
    //     0x8723fc: ret             
    // 0x872400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x872400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x872404: b               #0x87231c
    // 0x872408: SaveReg d2
    //     0x872408: str             q2, [SP, #-0x10]!
    // 0x87240c: r0 = AllocateDouble()
    //     0x87240c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x872410: RestoreReg d2
    //     0x872410: ldr             q2, [SP], #0x10
    // 0x872414: b               #0x8723b0
    // 0x872418: SaveReg d0
    //     0x872418: str             q0, [SP, #-0x10]!
    // 0x87241c: r0 = AllocateDouble()
    //     0x87241c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x872420: RestoreReg d0
    //     0x872420: ldr             q0, [SP], #0x10
    // 0x872424: b               #0x8723f0
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8aacd0, size: 0x2e0
    // 0x8aacd0: EnterFrame
    //     0x8aacd0: stp             fp, lr, [SP, #-0x10]!
    //     0x8aacd4: mov             fp, SP
    // 0x8aacd8: AllocStack(0x40)
    //     0x8aacd8: sub             SP, SP, #0x40
    // 0x8aacdc: SetupParameters(RenderPadding this /* r1 => r3, fp-0x10 */)
    //     0x8aacdc: mov             x3, x1
    //     0x8aace0: stur            x1, [fp, #-0x10]
    // 0x8aace4: CheckStackOverflow
    //     0x8aace4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aace8: cmp             SP, x16
    //     0x8aacec: b.ls            #0x8aaf94
    // 0x8aacf0: LoadField: r4 = r3->field_27
    //     0x8aacf0: ldur            w4, [x3, #0x27]
    // 0x8aacf4: DecompressPointer r4
    //     0x8aacf4: add             x4, x4, HEAP, lsl #32
    // 0x8aacf8: stur            x4, [fp, #-8]
    // 0x8aacfc: cmp             w4, NULL
    // 0x8aad00: b.eq            #0x8aaf78
    // 0x8aad04: mov             x0, x4
    // 0x8aad08: r2 = Null
    //     0x8aad08: mov             x2, NULL
    // 0x8aad0c: r1 = Null
    //     0x8aad0c: mov             x1, NULL
    // 0x8aad10: r4 = LoadClassIdInstr(r0)
    //     0x8aad10: ldur            x4, [x0, #-1]
    //     0x8aad14: ubfx            x4, x4, #0xc, #0x14
    // 0x8aad18: sub             x4, x4, #0x9ed
    // 0x8aad1c: cmp             x4, #1
    // 0x8aad20: b.ls            #0x8aad34
    // 0x8aad24: r8 = BoxConstraints
    //     0x8aad24: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8aad28: r3 = Null
    //     0x8aad28: add             x3, PP, #0x47, lsl #12  ; [pp+0x47498] Null
    //     0x8aad2c: ldr             x3, [x3, #0x498]
    // 0x8aad30: r0 = BoxConstraints()
    //     0x8aad30: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8aad34: ldur            x1, [fp, #-0x10]
    // 0x8aad38: r0 = _resolvedPadding()
    //     0x8aad38: bl              #0x844b38  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x8aad3c: mov             x2, x0
    // 0x8aad40: ldur            x0, [fp, #-0x10]
    // 0x8aad44: stur            x2, [fp, #-0x18]
    // 0x8aad48: LoadField: r1 = r0->field_4f
    //     0x8aad48: ldur            w1, [x0, #0x4f]
    // 0x8aad4c: DecompressPointer r1
    //     0x8aad4c: add             x1, x1, HEAP, lsl #32
    // 0x8aad50: cmp             w1, NULL
    // 0x8aad54: b.ne            #0x8aadc0
    // 0x8aad58: mov             x1, x2
    // 0x8aad5c: r0 = horizontal()
    //     0x8aad5c: bl              #0x844a38  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x8aad60: ldur            x1, [fp, #-0x18]
    // 0x8aad64: stur            d0, [fp, #-0x28]
    // 0x8aad68: r0 = vertical()
    //     0x8aad68: bl              #0x844ae0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x8aad6c: stur            d0, [fp, #-0x30]
    // 0x8aad70: r0 = Size()
    //     0x8aad70: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8aad74: ldur            d0, [fp, #-0x28]
    // 0x8aad78: StoreField: r0->field_7 = d0
    //     0x8aad78: stur            d0, [x0, #7]
    // 0x8aad7c: ldur            d0, [fp, #-0x30]
    // 0x8aad80: StoreField: r0->field_f = d0
    //     0x8aad80: stur            d0, [x0, #0xf]
    // 0x8aad84: ldur            x1, [fp, #-8]
    // 0x8aad88: mov             x2, x0
    // 0x8aad8c: r0 = constrain()
    //     0x8aad8c: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8aad90: ldur            x3, [fp, #-0x10]
    // 0x8aad94: StoreField: r3->field_4b = r0
    //     0x8aad94: stur            w0, [x3, #0x4b]
    //     0x8aad98: ldurb           w16, [x3, #-1]
    //     0x8aad9c: ldurb           w17, [x0, #-1]
    //     0x8aada0: and             x16, x17, x16, lsr #2
    //     0x8aada4: tst             x16, HEAP, lsr #32
    //     0x8aada8: b.eq            #0x8aadb0
    //     0x8aadac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8aadb0: r0 = Null
    //     0x8aadb0: mov             x0, NULL
    // 0x8aadb4: LeaveFrame
    //     0x8aadb4: mov             SP, fp
    //     0x8aadb8: ldp             fp, lr, [SP], #0x10
    // 0x8aadbc: ret
    //     0x8aadbc: ret             
    // 0x8aadc0: mov             x3, x0
    // 0x8aadc4: mov             x0, x2
    // 0x8aadc8: ldur            x1, [fp, #-8]
    // 0x8aadcc: mov             x2, x0
    // 0x8aadd0: r0 = deflate()
    //     0x8aadd0: bl              #0x85b9c0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::deflate
    // 0x8aadd4: ldur            x3, [fp, #-0x10]
    // 0x8aadd8: LoadField: r1 = r3->field_4f
    //     0x8aadd8: ldur            w1, [x3, #0x4f]
    // 0x8aaddc: DecompressPointer r1
    //     0x8aaddc: add             x1, x1, HEAP, lsl #32
    // 0x8aade0: cmp             w1, NULL
    // 0x8aade4: b.eq            #0x8aaf9c
    // 0x8aade8: r2 = LoadClassIdInstr(r1)
    //     0x8aade8: ldur            x2, [x1, #-1]
    //     0x8aadec: ubfx            x2, x2, #0xc, #0x14
    // 0x8aadf0: r16 = true
    //     0x8aadf0: add             x16, NULL, #0x20  ; true
    // 0x8aadf4: str             x16, [SP]
    // 0x8aadf8: mov             x16, x0
    // 0x8aadfc: mov             x0, x2
    // 0x8aae00: mov             x2, x16
    // 0x8aae04: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8aae04: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8aae08: ldr             x4, [x4, #0x8c0]
    // 0x8aae0c: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8aae0c: movz            x17, #0xe049
    //     0x8aae10: add             lr, x0, x17
    //     0x8aae14: ldr             lr, [x21, lr, lsl #3]
    //     0x8aae18: blr             lr
    // 0x8aae1c: ldur            x3, [fp, #-0x10]
    // 0x8aae20: LoadField: r0 = r3->field_4f
    //     0x8aae20: ldur            w0, [x3, #0x4f]
    // 0x8aae24: DecompressPointer r0
    //     0x8aae24: add             x0, x0, HEAP, lsl #32
    // 0x8aae28: cmp             w0, NULL
    // 0x8aae2c: b.eq            #0x8aafa0
    // 0x8aae30: LoadField: r4 = r0->field_7
    //     0x8aae30: ldur            w4, [x0, #7]
    // 0x8aae34: DecompressPointer r4
    //     0x8aae34: add             x4, x4, HEAP, lsl #32
    // 0x8aae38: stur            x4, [fp, #-0x20]
    // 0x8aae3c: cmp             w4, NULL
    // 0x8aae40: b.eq            #0x8aafa4
    // 0x8aae44: mov             x0, x4
    // 0x8aae48: r2 = Null
    //     0x8aae48: mov             x2, NULL
    // 0x8aae4c: r1 = Null
    //     0x8aae4c: mov             x1, NULL
    // 0x8aae50: r4 = LoadClassIdInstr(r0)
    //     0x8aae50: ldur            x4, [x0, #-1]
    //     0x8aae54: ubfx            x4, x4, #0xc, #0x14
    // 0x8aae58: sub             x4, x4, #0xec5
    // 0x8aae5c: cmp             x4, #0xd
    // 0x8aae60: b.ls            #0x8aae78
    // 0x8aae64: r8 = BoxParentData
    //     0x8aae64: add             x8, PP, #0x29, lsl #12  ; [pp+0x29920] Type: BoxParentData
    //     0x8aae68: ldr             x8, [x8, #0x920]
    // 0x8aae6c: r3 = Null
    //     0x8aae6c: add             x3, PP, #0x47, lsl #12  ; [pp+0x474a8] Null
    //     0x8aae70: ldr             x3, [x3, #0x4a8]
    // 0x8aae74: r0 = DefaultTypeTest()
    //     0x8aae74: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8aae78: ldur            x1, [fp, #-0x18]
    // 0x8aae7c: LoadField: d0 = r1->field_7
    //     0x8aae7c: ldur            d0, [x1, #7]
    // 0x8aae80: stur            d0, [fp, #-0x30]
    // 0x8aae84: LoadField: d1 = r1->field_f
    //     0x8aae84: ldur            d1, [x1, #0xf]
    // 0x8aae88: stur            d1, [fp, #-0x28]
    // 0x8aae8c: r0 = Offset()
    //     0x8aae8c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8aae90: ldur            d0, [fp, #-0x30]
    // 0x8aae94: StoreField: r0->field_7 = d0
    //     0x8aae94: stur            d0, [x0, #7]
    // 0x8aae98: ldur            d0, [fp, #-0x28]
    // 0x8aae9c: StoreField: r0->field_f = d0
    //     0x8aae9c: stur            d0, [x0, #0xf]
    // 0x8aaea0: ldur            x1, [fp, #-0x20]
    // 0x8aaea4: StoreField: r1->field_7 = r0
    //     0x8aaea4: stur            w0, [x1, #7]
    //     0x8aaea8: ldurb           w16, [x1, #-1]
    //     0x8aaeac: ldurb           w17, [x0, #-1]
    //     0x8aaeb0: and             x16, x17, x16, lsr #2
    //     0x8aaeb4: tst             x16, HEAP, lsr #32
    //     0x8aaeb8: b.eq            #0x8aaec0
    //     0x8aaebc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8aaec0: ldur            x1, [fp, #-0x18]
    // 0x8aaec4: r0 = horizontal()
    //     0x8aaec4: bl              #0x844a38  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x8aaec8: ldur            x0, [fp, #-0x10]
    // 0x8aaecc: stur            d0, [fp, #-0x28]
    // 0x8aaed0: LoadField: r1 = r0->field_4f
    //     0x8aaed0: ldur            w1, [x0, #0x4f]
    // 0x8aaed4: DecompressPointer r1
    //     0x8aaed4: add             x1, x1, HEAP, lsl #32
    // 0x8aaed8: cmp             w1, NULL
    // 0x8aaedc: b.eq            #0x8aafa8
    // 0x8aaee0: r0 = size()
    //     0x8aaee0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8aaee4: LoadField: d0 = r0->field_7
    //     0x8aaee4: ldur            d0, [x0, #7]
    // 0x8aaee8: ldur            d1, [fp, #-0x28]
    // 0x8aaeec: fadd            d2, d1, d0
    // 0x8aaef0: ldur            x1, [fp, #-0x18]
    // 0x8aaef4: stur            d2, [fp, #-0x30]
    // 0x8aaef8: r0 = vertical()
    //     0x8aaef8: bl              #0x844ae0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x8aaefc: ldur            x0, [fp, #-0x10]
    // 0x8aaf00: stur            d0, [fp, #-0x28]
    // 0x8aaf04: LoadField: r1 = r0->field_4f
    //     0x8aaf04: ldur            w1, [x0, #0x4f]
    // 0x8aaf08: DecompressPointer r1
    //     0x8aaf08: add             x1, x1, HEAP, lsl #32
    // 0x8aaf0c: cmp             w1, NULL
    // 0x8aaf10: b.eq            #0x8aafac
    // 0x8aaf14: r0 = size()
    //     0x8aaf14: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8aaf18: LoadField: d0 = r0->field_f
    //     0x8aaf18: ldur            d0, [x0, #0xf]
    // 0x8aaf1c: ldur            d1, [fp, #-0x28]
    // 0x8aaf20: fadd            d2, d1, d0
    // 0x8aaf24: stur            d2, [fp, #-0x38]
    // 0x8aaf28: r0 = Size()
    //     0x8aaf28: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8aaf2c: ldur            d0, [fp, #-0x30]
    // 0x8aaf30: StoreField: r0->field_7 = d0
    //     0x8aaf30: stur            d0, [x0, #7]
    // 0x8aaf34: ldur            d0, [fp, #-0x38]
    // 0x8aaf38: StoreField: r0->field_f = d0
    //     0x8aaf38: stur            d0, [x0, #0xf]
    // 0x8aaf3c: ldur            x1, [fp, #-8]
    // 0x8aaf40: mov             x2, x0
    // 0x8aaf44: r0 = constrain()
    //     0x8aaf44: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8aaf48: ldur            x1, [fp, #-0x10]
    // 0x8aaf4c: StoreField: r1->field_4b = r0
    //     0x8aaf4c: stur            w0, [x1, #0x4b]
    //     0x8aaf50: ldurb           w16, [x1, #-1]
    //     0x8aaf54: ldurb           w17, [x0, #-1]
    //     0x8aaf58: and             x16, x17, x16, lsr #2
    //     0x8aaf5c: tst             x16, HEAP, lsr #32
    //     0x8aaf60: b.eq            #0x8aaf68
    //     0x8aaf64: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8aaf68: r0 = Null
    //     0x8aaf68: mov             x0, NULL
    // 0x8aaf6c: LeaveFrame
    //     0x8aaf6c: mov             SP, fp
    //     0x8aaf70: ldp             fp, lr, [SP], #0x10
    // 0x8aaf74: ret
    //     0x8aaf74: ret             
    // 0x8aaf78: r0 = StateError()
    //     0x8aaf78: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8aaf7c: mov             x1, x0
    // 0x8aaf80: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8aaf80: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8aaf84: StoreField: r1->field_b = r0
    //     0x8aaf84: stur            w0, [x1, #0xb]
    // 0x8aaf88: mov             x0, x1
    // 0x8aaf8c: r0 = Throw()
    //     0x8aaf8c: bl              #0x1033c14  ; ThrowStub
    // 0x8aaf90: brk             #0
    // 0x8aaf94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aaf94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aaf98: b               #0x8aacf0
    // 0x8aaf9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8aaf9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8aafa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8aafa0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8aafa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8aafa4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8aafa8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8aafa8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8aafac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8aafac: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x9a48e0, size: 0x70
    // 0x9a48e0: EnterFrame
    //     0x9a48e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a48e4: mov             fp, SP
    // 0x9a48e8: mov             x0, x2
    // 0x9a48ec: CheckStackOverflow
    //     0x9a48ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a48f0: cmp             SP, x16
    //     0x9a48f4: b.ls            #0x9a4948
    // 0x9a48f8: LoadField: r2 = r1->field_5b
    //     0x9a48f8: ldur            w2, [x1, #0x5b]
    // 0x9a48fc: DecompressPointer r2
    //     0x9a48fc: add             x2, x2, HEAP, lsl #32
    // 0x9a4900: cmp             w2, w0
    // 0x9a4904: b.ne            #0x9a4918
    // 0x9a4908: r0 = Null
    //     0x9a4908: mov             x0, NULL
    // 0x9a490c: LeaveFrame
    //     0x9a490c: mov             SP, fp
    //     0x9a4910: ldp             fp, lr, [SP], #0x10
    // 0x9a4914: ret
    //     0x9a4914: ret             
    // 0x9a4918: StoreField: r1->field_5b = r0
    //     0x9a4918: stur            w0, [x1, #0x5b]
    //     0x9a491c: ldurb           w16, [x1, #-1]
    //     0x9a4920: ldurb           w17, [x0, #-1]
    //     0x9a4924: and             x16, x17, x16, lsr #2
    //     0x9a4928: tst             x16, HEAP, lsr #32
    //     0x9a492c: b.eq            #0x9a4934
    //     0x9a4930: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a4934: r0 = _markNeedResolution()
    //     0x9a4934: bl              #0x9a2798  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0x9a4938: r0 = Null
    //     0x9a4938: mov             x0, NULL
    // 0x9a493c: LeaveFrame
    //     0x9a493c: mov             SP, fp
    //     0x9a4940: ldp             fp, lr, [SP], #0x10
    // 0x9a4944: ret
    //     0x9a4944: ret             
    // 0x9a4948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4948: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a494c: b               #0x9a48f8
  }
  set _ padding=(/* No info */) {
    // ** addr: 0x9a4950, size: 0x88
    // 0x9a4950: EnterFrame
    //     0x9a4950: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4954: mov             fp, SP
    // 0x9a4958: AllocStack(0x20)
    //     0x9a4958: sub             SP, SP, #0x20
    // 0x9a495c: SetupParameters(RenderPadding this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a495c: mov             x0, x2
    //     0x9a4960: stur            x1, [fp, #-8]
    //     0x9a4964: stur            x2, [fp, #-0x10]
    // 0x9a4968: CheckStackOverflow
    //     0x9a4968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a496c: cmp             SP, x16
    //     0x9a4970: b.ls            #0x9a49d0
    // 0x9a4974: LoadField: r2 = r1->field_57
    //     0x9a4974: ldur            w2, [x1, #0x57]
    // 0x9a4978: DecompressPointer r2
    //     0x9a4978: add             x2, x2, HEAP, lsl #32
    // 0x9a497c: stp             x0, x2, [SP]
    // 0x9a4980: r0 = ==()
    //     0x9a4980: bl              #0xf3a698  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x9a4984: tbnz            w0, #4, #0x9a4998
    // 0x9a4988: r0 = Null
    //     0x9a4988: mov             x0, NULL
    // 0x9a498c: LeaveFrame
    //     0x9a498c: mov             SP, fp
    //     0x9a4990: ldp             fp, lr, [SP], #0x10
    // 0x9a4994: ret
    //     0x9a4994: ret             
    // 0x9a4998: ldur            x1, [fp, #-8]
    // 0x9a499c: ldur            x0, [fp, #-0x10]
    // 0x9a49a0: StoreField: r1->field_57 = r0
    //     0x9a49a0: stur            w0, [x1, #0x57]
    //     0x9a49a4: ldurb           w16, [x1, #-1]
    //     0x9a49a8: ldurb           w17, [x0, #-1]
    //     0x9a49ac: and             x16, x17, x16, lsr #2
    //     0x9a49b0: tst             x16, HEAP, lsr #32
    //     0x9a49b4: b.eq            #0x9a49bc
    //     0x9a49b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a49bc: r0 = _markNeedResolution()
    //     0x9a49bc: bl              #0x9a2798  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0x9a49c0: r0 = Null
    //     0x9a49c0: mov             x0, NULL
    // 0x9a49c4: LeaveFrame
    //     0x9a49c4: mov             SP, fp
    //     0x9a49c8: ldp             fp, lr, [SP], #0x10
    // 0x9a49cc: ret
    //     0x9a49cc: ret             
    // 0x9a49d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a49d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a49d4: b               #0x9a4974
  }
}

// class id: 4301, size: 0x60, field offset: 0x54
abstract class RenderAligningShiftedBox extends RenderShiftedBox {

  get _ resolvedAlignment(/* No info */) {
    // ** addr: 0x85a888, size: 0x174
    // 0x85a888: EnterFrame
    //     0x85a888: stp             fp, lr, [SP, #-0x10]!
    //     0x85a88c: mov             fp, SP
    // 0x85a890: AllocStack(0x18)
    //     0x85a890: sub             SP, SP, #0x18
    // 0x85a894: SetupParameters(RenderAligningShiftedBox this /* r1 => r1, fp-0x8 */)
    //     0x85a894: stur            x1, [fp, #-8]
    // 0x85a898: LoadField: r0 = r1->field_53
    //     0x85a898: ldur            w0, [x1, #0x53]
    // 0x85a89c: DecompressPointer r0
    //     0x85a89c: add             x0, x0, HEAP, lsl #32
    // 0x85a8a0: cmp             w0, NULL
    // 0x85a8a4: b.ne            #0x85a9e8
    // 0x85a8a8: LoadField: r0 = r1->field_57
    //     0x85a8a8: ldur            w0, [x1, #0x57]
    // 0x85a8ac: DecompressPointer r0
    //     0x85a8ac: add             x0, x0, HEAP, lsl #32
    // 0x85a8b0: LoadField: r2 = r1->field_5b
    //     0x85a8b0: ldur            w2, [x1, #0x5b]
    // 0x85a8b4: DecompressPointer r2
    //     0x85a8b4: add             x2, x2, HEAP, lsl #32
    // 0x85a8b8: r3 = LoadClassIdInstr(r0)
    //     0x85a8b8: ldur            x3, [x0, #-1]
    //     0x85a8bc: ubfx            x3, x3, #0xc, #0x14
    // 0x85a8c0: cmp             x3, #0xa33
    // 0x85a8c4: b.ne            #0x85a940
    // 0x85a8c8: cmp             w2, NULL
    // 0x85a8cc: b.eq            #0x85a9f4
    // 0x85a8d0: LoadField: r3 = r2->field_7
    //     0x85a8d0: ldur            x3, [x2, #7]
    // 0x85a8d4: cmp             x3, #0
    // 0x85a8d8: b.gt            #0x85a90c
    // 0x85a8dc: LoadField: d0 = r0->field_7
    //     0x85a8dc: ldur            d0, [x0, #7]
    // 0x85a8e0: LoadField: d1 = r0->field_f
    //     0x85a8e0: ldur            d1, [x0, #0xf]
    // 0x85a8e4: fsub            d2, d0, d1
    // 0x85a8e8: stur            d2, [fp, #-0x18]
    // 0x85a8ec: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x85a8ec: ldur            d0, [x0, #0x17]
    // 0x85a8f0: stur            d0, [fp, #-0x10]
    // 0x85a8f4: r0 = Alignment()
    //     0x85a8f4: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x85a8f8: ldur            d0, [fp, #-0x18]
    // 0x85a8fc: StoreField: r0->field_7 = d0
    //     0x85a8fc: stur            d0, [x0, #7]
    // 0x85a900: ldur            d0, [fp, #-0x10]
    // 0x85a904: StoreField: r0->field_f = d0
    //     0x85a904: stur            d0, [x0, #0xf]
    // 0x85a908: b               #0x85a938
    // 0x85a90c: LoadField: d0 = r0->field_7
    //     0x85a90c: ldur            d0, [x0, #7]
    // 0x85a910: LoadField: d1 = r0->field_f
    //     0x85a910: ldur            d1, [x0, #0xf]
    // 0x85a914: fadd            d2, d0, d1
    // 0x85a918: stur            d2, [fp, #-0x18]
    // 0x85a91c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x85a91c: ldur            d0, [x0, #0x17]
    // 0x85a920: stur            d0, [fp, #-0x10]
    // 0x85a924: r0 = Alignment()
    //     0x85a924: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x85a928: ldur            d0, [fp, #-0x18]
    // 0x85a92c: StoreField: r0->field_7 = d0
    //     0x85a92c: stur            d0, [x0, #7]
    // 0x85a930: ldur            d0, [fp, #-0x10]
    // 0x85a934: StoreField: r0->field_f = d0
    //     0x85a934: stur            d0, [x0, #0xf]
    // 0x85a938: mov             x2, x0
    // 0x85a93c: b               #0x85a9c0
    // 0x85a940: cmp             x3, #0xa34
    // 0x85a944: b.ne            #0x85a9bc
    // 0x85a948: cmp             w2, NULL
    // 0x85a94c: b.eq            #0x85a9f8
    // 0x85a950: LoadField: r1 = r2->field_7
    //     0x85a950: ldur            x1, [x2, #7]
    // 0x85a954: cmp             x1, #0
    // 0x85a958: b.gt            #0x85a98c
    // 0x85a95c: LoadField: d0 = r0->field_7
    //     0x85a95c: ldur            d0, [x0, #7]
    // 0x85a960: fneg            d1, d0
    // 0x85a964: stur            d1, [fp, #-0x18]
    // 0x85a968: LoadField: d0 = r0->field_f
    //     0x85a968: ldur            d0, [x0, #0xf]
    // 0x85a96c: stur            d0, [fp, #-0x10]
    // 0x85a970: r0 = Alignment()
    //     0x85a970: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x85a974: ldur            d0, [fp, #-0x18]
    // 0x85a978: StoreField: r0->field_7 = d0
    //     0x85a978: stur            d0, [x0, #7]
    // 0x85a97c: ldur            d0, [fp, #-0x10]
    // 0x85a980: StoreField: r0->field_f = d0
    //     0x85a980: stur            d0, [x0, #0xf]
    // 0x85a984: mov             x1, x0
    // 0x85a988: b               #0x85a9b4
    // 0x85a98c: LoadField: d0 = r0->field_7
    //     0x85a98c: ldur            d0, [x0, #7]
    // 0x85a990: stur            d0, [fp, #-0x18]
    // 0x85a994: LoadField: d1 = r0->field_f
    //     0x85a994: ldur            d1, [x0, #0xf]
    // 0x85a998: stur            d1, [fp, #-0x10]
    // 0x85a99c: r0 = Alignment()
    //     0x85a99c: bl              #0x75073c  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x85a9a0: ldur            d0, [fp, #-0x18]
    // 0x85a9a4: StoreField: r0->field_7 = d0
    //     0x85a9a4: stur            d0, [x0, #7]
    // 0x85a9a8: ldur            d0, [fp, #-0x10]
    // 0x85a9ac: StoreField: r0->field_f = d0
    //     0x85a9ac: stur            d0, [x0, #0xf]
    // 0x85a9b0: mov             x1, x0
    // 0x85a9b4: mov             x2, x1
    // 0x85a9b8: b               #0x85a9c0
    // 0x85a9bc: mov             x2, x0
    // 0x85a9c0: ldur            x1, [fp, #-8]
    // 0x85a9c4: mov             x0, x2
    // 0x85a9c8: StoreField: r1->field_53 = r0
    //     0x85a9c8: stur            w0, [x1, #0x53]
    //     0x85a9cc: ldurb           w16, [x1, #-1]
    //     0x85a9d0: ldurb           w17, [x0, #-1]
    //     0x85a9d4: and             x16, x17, x16, lsr #2
    //     0x85a9d8: tst             x16, HEAP, lsr #32
    //     0x85a9dc: b.eq            #0x85a9e4
    //     0x85a9e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x85a9e4: mov             x0, x2
    // 0x85a9e8: LeaveFrame
    //     0x85a9e8: mov             SP, fp
    //     0x85a9ec: ldp             fp, lr, [SP], #0x10
    // 0x85a9f0: ret
    //     0x85a9f0: ret             
    // 0x85a9f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x85a9f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x85a9f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x85a9f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ alignChild(/* No info */) {
    // ** addr: 0x8a913c, size: 0x108
    // 0x8a913c: EnterFrame
    //     0x8a913c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a9140: mov             fp, SP
    // 0x8a9144: AllocStack(0x20)
    //     0x8a9144: sub             SP, SP, #0x20
    // 0x8a9148: SetupParameters(RenderAligningShiftedBox this /* r1 => r3, fp-0x10 */)
    //     0x8a9148: mov             x3, x1
    //     0x8a914c: stur            x1, [fp, #-0x10]
    // 0x8a9150: CheckStackOverflow
    //     0x8a9150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a9154: cmp             SP, x16
    //     0x8a9158: b.ls            #0x8a9230
    // 0x8a915c: LoadField: r0 = r3->field_4f
    //     0x8a915c: ldur            w0, [x3, #0x4f]
    // 0x8a9160: DecompressPointer r0
    //     0x8a9160: add             x0, x0, HEAP, lsl #32
    // 0x8a9164: cmp             w0, NULL
    // 0x8a9168: b.eq            #0x8a9238
    // 0x8a916c: LoadField: r4 = r0->field_7
    //     0x8a916c: ldur            w4, [x0, #7]
    // 0x8a9170: DecompressPointer r4
    //     0x8a9170: add             x4, x4, HEAP, lsl #32
    // 0x8a9174: stur            x4, [fp, #-8]
    // 0x8a9178: cmp             w4, NULL
    // 0x8a917c: b.eq            #0x8a923c
    // 0x8a9180: mov             x0, x4
    // 0x8a9184: r2 = Null
    //     0x8a9184: mov             x2, NULL
    // 0x8a9188: r1 = Null
    //     0x8a9188: mov             x1, NULL
    // 0x8a918c: r4 = LoadClassIdInstr(r0)
    //     0x8a918c: ldur            x4, [x0, #-1]
    //     0x8a9190: ubfx            x4, x4, #0xc, #0x14
    // 0x8a9194: sub             x4, x4, #0xec5
    // 0x8a9198: cmp             x4, #0xd
    // 0x8a919c: b.ls            #0x8a91b4
    // 0x8a91a0: r8 = BoxParentData
    //     0x8a91a0: add             x8, PP, #0x29, lsl #12  ; [pp+0x29920] Type: BoxParentData
    //     0x8a91a4: ldr             x8, [x8, #0x920]
    // 0x8a91a8: r3 = Null
    //     0x8a91a8: add             x3, PP, #0x47, lsl #12  ; [pp+0x47488] Null
    //     0x8a91ac: ldr             x3, [x3, #0x488]
    // 0x8a91b0: r0 = DefaultTypeTest()
    //     0x8a91b0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8a91b4: ldur            x1, [fp, #-0x10]
    // 0x8a91b8: r0 = resolvedAlignment()
    //     0x8a91b8: bl              #0x85a888  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::resolvedAlignment
    // 0x8a91bc: ldur            x1, [fp, #-0x10]
    // 0x8a91c0: stur            x0, [fp, #-0x18]
    // 0x8a91c4: r0 = size()
    //     0x8a91c4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a91c8: mov             x2, x0
    // 0x8a91cc: ldur            x0, [fp, #-0x10]
    // 0x8a91d0: stur            x2, [fp, #-0x20]
    // 0x8a91d4: LoadField: r1 = r0->field_4f
    //     0x8a91d4: ldur            w1, [x0, #0x4f]
    // 0x8a91d8: DecompressPointer r1
    //     0x8a91d8: add             x1, x1, HEAP, lsl #32
    // 0x8a91dc: cmp             w1, NULL
    // 0x8a91e0: b.eq            #0x8a9240
    // 0x8a91e4: r0 = size()
    //     0x8a91e4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a91e8: ldur            x1, [fp, #-0x20]
    // 0x8a91ec: mov             x2, x0
    // 0x8a91f0: r0 = -()
    //     0x8a91f0: bl              #0x663de8  ; [dart:ui] Size::-
    // 0x8a91f4: ldur            x1, [fp, #-0x18]
    // 0x8a91f8: mov             x2, x0
    // 0x8a91fc: r0 = alongOffset()
    //     0x8a91fc: bl              #0x835f0c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x8a9200: ldur            x1, [fp, #-8]
    // 0x8a9204: StoreField: r1->field_7 = r0
    //     0x8a9204: stur            w0, [x1, #7]
    //     0x8a9208: ldurb           w16, [x1, #-1]
    //     0x8a920c: ldurb           w17, [x0, #-1]
    //     0x8a9210: and             x16, x17, x16, lsr #2
    //     0x8a9214: tst             x16, HEAP, lsr #32
    //     0x8a9218: b.eq            #0x8a9220
    //     0x8a921c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a9220: r0 = Null
    //     0x8a9220: mov             x0, NULL
    // 0x8a9224: LeaveFrame
    //     0x8a9224: mov             SP, fp
    //     0x8a9228: ldp             fp, lr, [SP], #0x10
    // 0x8a922c: ret
    //     0x8a922c: ret             
    // 0x8a9230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a9230: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a9234: b               #0x8a915c
    // 0x8a9238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a9238: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a923c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a923c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a9240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a9240: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x9a2728, size: 0x70
    // 0x9a2728: EnterFrame
    //     0x9a2728: stp             fp, lr, [SP, #-0x10]!
    //     0x9a272c: mov             fp, SP
    // 0x9a2730: mov             x0, x2
    // 0x9a2734: CheckStackOverflow
    //     0x9a2734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2738: cmp             SP, x16
    //     0x9a273c: b.ls            #0x9a2790
    // 0x9a2740: LoadField: r2 = r1->field_5b
    //     0x9a2740: ldur            w2, [x1, #0x5b]
    // 0x9a2744: DecompressPointer r2
    //     0x9a2744: add             x2, x2, HEAP, lsl #32
    // 0x9a2748: cmp             w2, w0
    // 0x9a274c: b.ne            #0x9a2760
    // 0x9a2750: r0 = Null
    //     0x9a2750: mov             x0, NULL
    // 0x9a2754: LeaveFrame
    //     0x9a2754: mov             SP, fp
    //     0x9a2758: ldp             fp, lr, [SP], #0x10
    // 0x9a275c: ret
    //     0x9a275c: ret             
    // 0x9a2760: StoreField: r1->field_5b = r0
    //     0x9a2760: stur            w0, [x1, #0x5b]
    //     0x9a2764: ldurb           w16, [x1, #-1]
    //     0x9a2768: ldurb           w17, [x0, #-1]
    //     0x9a276c: and             x16, x17, x16, lsr #2
    //     0x9a2770: tst             x16, HEAP, lsr #32
    //     0x9a2774: b.eq            #0x9a277c
    //     0x9a2778: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a277c: r0 = _markNeedResolution()
    //     0x9a277c: bl              #0x9a2798  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0x9a2780: r0 = Null
    //     0x9a2780: mov             x0, NULL
    // 0x9a2784: LeaveFrame
    //     0x9a2784: mov             SP, fp
    //     0x9a2788: ldp             fp, lr, [SP], #0x10
    // 0x9a278c: ret
    //     0x9a278c: ret             
    // 0x9a2790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2794: b               #0x9a2740
  }
  _ _markNeedResolution(/* No info */) {
    // ** addr: 0x9a2798, size: 0x34
    // 0x9a2798: EnterFrame
    //     0x9a2798: stp             fp, lr, [SP, #-0x10]!
    //     0x9a279c: mov             fp, SP
    // 0x9a27a0: CheckStackOverflow
    //     0x9a27a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a27a4: cmp             SP, x16
    //     0x9a27a8: b.ls            #0x9a27c4
    // 0x9a27ac: StoreField: r1->field_53 = rNULL
    //     0x9a27ac: stur            NULL, [x1, #0x53]
    // 0x9a27b0: r0 = markNeedsLayout()
    //     0x9a27b0: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a27b4: r0 = Null
    //     0x9a27b4: mov             x0, NULL
    // 0x9a27b8: LeaveFrame
    //     0x9a27b8: mov             SP, fp
    //     0x9a27bc: ldp             fp, lr, [SP], #0x10
    // 0x9a27c0: ret
    //     0x9a27c0: ret             
    // 0x9a27c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a27c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a27c8: b               #0x9a27ac
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0x9a2ba0, size: 0x88
    // 0x9a2ba0: EnterFrame
    //     0x9a2ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2ba4: mov             fp, SP
    // 0x9a2ba8: AllocStack(0x20)
    //     0x9a2ba8: sub             SP, SP, #0x20
    // 0x9a2bac: SetupParameters(RenderAligningShiftedBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a2bac: mov             x0, x2
    //     0x9a2bb0: stur            x1, [fp, #-8]
    //     0x9a2bb4: stur            x2, [fp, #-0x10]
    // 0x9a2bb8: CheckStackOverflow
    //     0x9a2bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2bbc: cmp             SP, x16
    //     0x9a2bc0: b.ls            #0x9a2c20
    // 0x9a2bc4: LoadField: r2 = r1->field_57
    //     0x9a2bc4: ldur            w2, [x1, #0x57]
    // 0x9a2bc8: DecompressPointer r2
    //     0x9a2bc8: add             x2, x2, HEAP, lsl #32
    // 0x9a2bcc: stp             x0, x2, [SP]
    // 0x9a2bd0: r0 = ==()
    //     0x9a2bd0: bl              #0xf399bc  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x9a2bd4: tbnz            w0, #4, #0x9a2be8
    // 0x9a2bd8: r0 = Null
    //     0x9a2bd8: mov             x0, NULL
    // 0x9a2bdc: LeaveFrame
    //     0x9a2bdc: mov             SP, fp
    //     0x9a2be0: ldp             fp, lr, [SP], #0x10
    // 0x9a2be4: ret
    //     0x9a2be4: ret             
    // 0x9a2be8: ldur            x1, [fp, #-8]
    // 0x9a2bec: ldur            x0, [fp, #-0x10]
    // 0x9a2bf0: StoreField: r1->field_57 = r0
    //     0x9a2bf0: stur            w0, [x1, #0x57]
    //     0x9a2bf4: ldurb           w16, [x1, #-1]
    //     0x9a2bf8: ldurb           w17, [x0, #-1]
    //     0x9a2bfc: and             x16, x17, x16, lsr #2
    //     0x9a2c00: tst             x16, HEAP, lsr #32
    //     0x9a2c04: b.eq            #0x9a2c0c
    //     0x9a2c08: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a2c0c: r0 = _markNeedResolution()
    //     0x9a2c0c: bl              #0x9a2798  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0x9a2c10: r0 = Null
    //     0x9a2c10: mov             x0, NULL
    // 0x9a2c14: LeaveFrame
    //     0x9a2c14: mov             SP, fp
    //     0x9a2c18: ldp             fp, lr, [SP], #0x10
    // 0x9a2c1c: ret
    //     0x9a2c1c: ret             
    // 0x9a2c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2c20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2c24: b               #0x9a2bc4
  }
}

// class id: 4302, size: 0x68, field offset: 0x60
class RenderFractionallySizedOverflowBox extends RenderAligningShiftedBox {

  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83e9b8, size: 0x24
    // 0x83e9b8: EnterFrame
    //     0x83e9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x83e9bc: mov             fp, SP
    // 0x83e9c0: ldr             x2, [fp, #0x10]
    // 0x83e9c4: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83e9c4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b838] AnonymousClosure: (0x83e9dc), in [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::computeMaxIntrinsicHeight (0x86ed3c)
    //     0x83e9c8: ldr             x1, [x1, #0x838]
    // 0x83e9cc: r0 = AllocateClosure()
    //     0x83e9cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83e9d0: LeaveFrame
    //     0x83e9d0: mov             SP, fp
    //     0x83e9d4: ldp             fp, lr, [SP], #0x10
    // 0x83e9d8: ret
    //     0x83e9d8: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x83e9dc, size: 0x3c
    // 0x83e9dc: EnterFrame
    //     0x83e9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x83e9e0: mov             fp, SP
    // 0x83e9e4: ldr             x0, [fp, #0x18]
    // 0x83e9e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83e9e8: ldur            w1, [x0, #0x17]
    // 0x83e9ec: DecompressPointer r1
    //     0x83e9ec: add             x1, x1, HEAP, lsl #32
    // 0x83e9f0: CheckStackOverflow
    //     0x83e9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83e9f4: cmp             SP, x16
    //     0x83e9f8: b.ls            #0x83ea10
    // 0x83e9fc: ldr             x2, [fp, #0x10]
    // 0x83ea00: r0 = computeMaxIntrinsicHeight()
    //     0x83ea00: bl              #0x86ed3c  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::computeMaxIntrinsicHeight
    // 0x83ea04: LeaveFrame
    //     0x83ea04: mov             SP, fp
    //     0x83ea08: ldp             fp, lr, [SP], #0x10
    // 0x83ea0c: ret
    //     0x83ea0c: ret             
    // 0x83ea10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83ea10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83ea14: b               #0x83e9fc
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x840894, size: 0x24
    // 0x840894: EnterFrame
    //     0x840894: stp             fp, lr, [SP, #-0x10]!
    //     0x840898: mov             fp, SP
    // 0x84089c: ldr             x2, [fp, #0x10]
    // 0x8408a0: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x8408a0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68220] AnonymousClosure: (0x8408b8), in [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::computeMinIntrinsicHeight (0x8700a0)
    //     0x8408a4: ldr             x1, [x1, #0x220]
    // 0x8408a8: r0 = AllocateClosure()
    //     0x8408a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8408ac: LeaveFrame
    //     0x8408ac: mov             SP, fp
    //     0x8408b0: ldp             fp, lr, [SP], #0x10
    // 0x8408b4: ret
    //     0x8408b4: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x8408b8, size: 0x3c
    // 0x8408b8: EnterFrame
    //     0x8408b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8408bc: mov             fp, SP
    // 0x8408c0: ldr             x0, [fp, #0x18]
    // 0x8408c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8408c4: ldur            w1, [x0, #0x17]
    // 0x8408c8: DecompressPointer r1
    //     0x8408c8: add             x1, x1, HEAP, lsl #32
    // 0x8408cc: CheckStackOverflow
    //     0x8408cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8408d0: cmp             SP, x16
    //     0x8408d4: b.ls            #0x8408ec
    // 0x8408d8: ldr             x2, [fp, #0x10]
    // 0x8408dc: r0 = computeMinIntrinsicHeight()
    //     0x8408dc: bl              #0x8700a0  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::computeMinIntrinsicHeight
    // 0x8408e0: LeaveFrame
    //     0x8408e0: mov             SP, fp
    //     0x8408e4: ldp             fp, lr, [SP], #0x10
    // 0x8408e8: ret
    //     0x8408e8: ret             
    // 0x8408ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8408ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8408f0: b               #0x8408d8
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x8420b0, size: 0x24
    // 0x8420b0: EnterFrame
    //     0x8420b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8420b4: mov             fp, SP
    // 0x8420b8: ldr             x2, [fp, #0x10]
    // 0x8420bc: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x8420bc: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b840] AnonymousClosure: (0x8420d4), in [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::computeMaxIntrinsicWidth (0x87216c)
    //     0x8420c0: ldr             x1, [x1, #0x840]
    // 0x8420c4: r0 = AllocateClosure()
    //     0x8420c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8420c8: LeaveFrame
    //     0x8420c8: mov             SP, fp
    //     0x8420cc: ldp             fp, lr, [SP], #0x10
    // 0x8420d0: ret
    //     0x8420d0: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x8420d4, size: 0x3c
    // 0x8420d4: EnterFrame
    //     0x8420d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8420d8: mov             fp, SP
    // 0x8420dc: ldr             x0, [fp, #0x18]
    // 0x8420e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8420e0: ldur            w1, [x0, #0x17]
    // 0x8420e4: DecompressPointer r1
    //     0x8420e4: add             x1, x1, HEAP, lsl #32
    // 0x8420e8: CheckStackOverflow
    //     0x8420e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8420ec: cmp             SP, x16
    //     0x8420f0: b.ls            #0x842108
    // 0x8420f4: ldr             x2, [fp, #0x10]
    // 0x8420f8: r0 = computeMaxIntrinsicWidth()
    //     0x8420f8: bl              #0x87216c  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::computeMaxIntrinsicWidth
    // 0x8420fc: LeaveFrame
    //     0x8420fc: mov             SP, fp
    //     0x842100: ldp             fp, lr, [SP], #0x10
    // 0x842104: ret
    //     0x842104: ret             
    // 0x842108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842108: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84210c: b               #0x8420f4
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x8445d8, size: 0x24
    // 0x8445d8: EnterFrame
    //     0x8445d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8445dc: mov             fp, SP
    // 0x8445e0: ldr             x2, [fp, #0x10]
    // 0x8445e4: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x8445e4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68228] AnonymousClosure: (0x8445fc), in [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::computeMinIntrinsicWidth (0x844638)
    //     0x8445e8: ldr             x1, [x1, #0x228]
    // 0x8445ec: r0 = AllocateClosure()
    //     0x8445ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8445f0: LeaveFrame
    //     0x8445f0: mov             SP, fp
    //     0x8445f4: ldp             fp, lr, [SP], #0x10
    // 0x8445f8: ret
    //     0x8445f8: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x8445fc, size: 0x3c
    // 0x8445fc: EnterFrame
    //     0x8445fc: stp             fp, lr, [SP, #-0x10]!
    //     0x844600: mov             fp, SP
    // 0x844604: ldr             x0, [fp, #0x18]
    // 0x844608: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x844608: ldur            w1, [x0, #0x17]
    // 0x84460c: DecompressPointer r1
    //     0x84460c: add             x1, x1, HEAP, lsl #32
    // 0x844610: CheckStackOverflow
    //     0x844610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x844614: cmp             SP, x16
    //     0x844618: b.ls            #0x844630
    // 0x84461c: ldr             x2, [fp, #0x10]
    // 0x844620: r0 = computeMinIntrinsicWidth()
    //     0x844620: bl              #0x844638  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::computeMinIntrinsicWidth
    // 0x844624: LeaveFrame
    //     0x844624: mov             SP, fp
    //     0x844628: ldp             fp, lr, [SP], #0x10
    // 0x84462c: ret
    //     0x84462c: ret             
    // 0x844630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x844630: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x844634: b               #0x84461c
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x844638, size: 0xe0
    // 0x844638: EnterFrame
    //     0x844638: stp             fp, lr, [SP, #-0x10]!
    //     0x84463c: mov             fp, SP
    // 0x844640: AllocStack(0x8)
    //     0x844640: sub             SP, SP, #8
    // 0x844644: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r0, fp-0x8 */)
    //     0x844644: mov             x0, x1
    //     0x844648: stur            x1, [fp, #-8]
    // 0x84464c: CheckStackOverflow
    //     0x84464c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x844650: cmp             SP, x16
    //     0x844654: b.ls            #0x844700
    // 0x844658: LoadField: r1 = r0->field_4f
    //     0x844658: ldur            w1, [x0, #0x4f]
    // 0x84465c: DecompressPointer r1
    //     0x84465c: add             x1, x1, HEAP, lsl #32
    // 0x844660: cmp             w1, NULL
    // 0x844664: b.ne            #0x844678
    // 0x844668: mov             x1, x0
    // 0x84466c: r0 = computeMinIntrinsicWidth()
    //     0x84466c: bl              #0x843a30  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth
    // 0x844670: LoadField: d0 = r0->field_7
    //     0x844670: ldur            d0, [x0, #7]
    // 0x844674: b               #0x8446a4
    // 0x844678: LoadField: r3 = r0->field_63
    //     0x844678: ldur            w3, [x0, #0x63]
    // 0x84467c: DecompressPointer r3
    //     0x84467c: add             x3, x3, HEAP, lsl #32
    // 0x844680: cmp             w3, NULL
    // 0x844684: b.ne            #0x844690
    // 0x844688: d0 = 1.000000
    //     0x844688: fmov            d0, #1.00000000
    // 0x84468c: b               #0x844694
    // 0x844690: LoadField: d0 = r3->field_7
    //     0x844690: ldur            d0, [x3, #7]
    // 0x844694: LoadField: d1 = r2->field_7
    //     0x844694: ldur            d1, [x2, #7]
    // 0x844698: fmul            d2, d1, d0
    // 0x84469c: mov             v0.16b, v2.16b
    // 0x8446a0: r0 = getMinIntrinsicWidth()
    //     0x8446a0: bl              #0x843b48  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x8446a4: ldur            x1, [fp, #-8]
    // 0x8446a8: LoadField: r2 = r1->field_5f
    //     0x8446a8: ldur            w2, [x1, #0x5f]
    // 0x8446ac: DecompressPointer r2
    //     0x8446ac: add             x2, x2, HEAP, lsl #32
    // 0x8446b0: cmp             w2, NULL
    // 0x8446b4: b.ne            #0x8446c0
    // 0x8446b8: d1 = 1.000000
    //     0x8446b8: fmov            d1, #1.00000000
    // 0x8446bc: b               #0x8446c4
    // 0x8446c0: LoadField: d1 = r2->field_7
    //     0x8446c0: ldur            d1, [x2, #7]
    // 0x8446c4: fdiv            d2, d0, d1
    // 0x8446c8: r0 = inline_Allocate_Double()
    //     0x8446c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8446cc: add             x0, x0, #0x10
    //     0x8446d0: cmp             x1, x0
    //     0x8446d4: b.ls            #0x844708
    //     0x8446d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8446dc: sub             x0, x0, #0xf
    //     0x8446e0: movz            x1, #0xe15c
    //     0x8446e4: movk            x1, #0x3, lsl #16
    //     0x8446e8: stur            x1, [x0, #-1]
    // 0x8446ec: dmb             ishst
    // 0x8446f0: StoreField: r0->field_7 = d2
    //     0x8446f0: stur            d2, [x0, #7]
    // 0x8446f4: LeaveFrame
    //     0x8446f4: mov             SP, fp
    //     0x8446f8: ldp             fp, lr, [SP], #0x10
    // 0x8446fc: ret
    //     0x8446fc: ret             
    // 0x844700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x844700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x844704: b               #0x844658
    // 0x844708: SaveReg d2
    //     0x844708: str             q2, [SP, #-0x10]!
    // 0x84470c: r0 = AllocateDouble()
    //     0x84470c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x844710: RestoreReg d2
    //     0x844710: ldr             q2, [SP], #0x10
    // 0x844714: b               #0x8446f0
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x85b014, size: 0x16c
    // 0x85b014: EnterFrame
    //     0x85b014: stp             fp, lr, [SP, #-0x10]!
    //     0x85b018: mov             fp, SP
    // 0x85b01c: AllocStack(0x28)
    //     0x85b01c: sub             SP, SP, #0x28
    // 0x85b020: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x85b020: mov             x5, x1
    //     0x85b024: mov             x4, x2
    //     0x85b028: stur            x1, [fp, #-8]
    //     0x85b02c: stur            x2, [fp, #-0x10]
    //     0x85b030: stur            x3, [fp, #-0x18]
    // 0x85b034: CheckStackOverflow
    //     0x85b034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85b038: cmp             SP, x16
    //     0x85b03c: b.ls            #0x85b168
    // 0x85b040: mov             x0, x4
    // 0x85b044: r2 = Null
    //     0x85b044: mov             x2, NULL
    // 0x85b048: r1 = Null
    //     0x85b048: mov             x1, NULL
    // 0x85b04c: r4 = 60
    //     0x85b04c: movz            x4, #0x3c
    // 0x85b050: branchIfSmi(r0, 0x85b05c)
    //     0x85b050: tbz             w0, #0, #0x85b05c
    // 0x85b054: r4 = LoadClassIdInstr(r0)
    //     0x85b054: ldur            x4, [x0, #-1]
    //     0x85b058: ubfx            x4, x4, #0xc, #0x14
    // 0x85b05c: sub             x4, x4, #0x9ed
    // 0x85b060: cmp             x4, #1
    // 0x85b064: b.ls            #0x85b078
    // 0x85b068: r8 = BoxConstraints
    //     0x85b068: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85b06c: r3 = Null
    //     0x85b06c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b878] Null
    //     0x85b070: ldr             x3, [x3, #0x878]
    // 0x85b074: r0 = BoxConstraints()
    //     0x85b074: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85b078: ldur            x0, [fp, #-8]
    // 0x85b07c: LoadField: r3 = r0->field_4f
    //     0x85b07c: ldur            w3, [x0, #0x4f]
    // 0x85b080: DecompressPointer r3
    //     0x85b080: add             x3, x3, HEAP, lsl #32
    // 0x85b084: stur            x3, [fp, #-0x20]
    // 0x85b088: cmp             w3, NULL
    // 0x85b08c: b.ne            #0x85b0a0
    // 0x85b090: r0 = Null
    //     0x85b090: mov             x0, NULL
    // 0x85b094: LeaveFrame
    //     0x85b094: mov             SP, fp
    //     0x85b098: ldp             fp, lr, [SP], #0x10
    // 0x85b09c: ret
    //     0x85b09c: ret             
    // 0x85b0a0: mov             x1, x0
    // 0x85b0a4: ldur            x2, [fp, #-0x10]
    // 0x85b0a8: r0 = _getInnerConstraints()
    //     0x85b0a8: bl              #0x85b180  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::_getInnerConstraints
    // 0x85b0ac: ldur            x1, [fp, #-0x20]
    // 0x85b0b0: mov             x2, x0
    // 0x85b0b4: ldur            x3, [fp, #-0x18]
    // 0x85b0b8: stur            x0, [fp, #-0x18]
    // 0x85b0bc: r0 = getDryBaseline()
    //     0x85b0bc: bl              #0x8400e4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x85b0c0: stur            x0, [fp, #-0x28]
    // 0x85b0c4: cmp             w0, NULL
    // 0x85b0c8: b.ne            #0x85b0dc
    // 0x85b0cc: r0 = Null
    //     0x85b0cc: mov             x0, NULL
    // 0x85b0d0: LeaveFrame
    //     0x85b0d0: mov             SP, fp
    //     0x85b0d4: ldp             fp, lr, [SP], #0x10
    // 0x85b0d8: ret
    //     0x85b0d8: ret             
    // 0x85b0dc: ldur            x1, [fp, #-0x20]
    // 0x85b0e0: ldur            x2, [fp, #-0x18]
    // 0x85b0e4: r0 = getDryLayout()
    //     0x85b0e4: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x85b0e8: ldur            x1, [fp, #-8]
    // 0x85b0ec: ldur            x2, [fp, #-0x10]
    // 0x85b0f0: stur            x0, [fp, #-0x10]
    // 0x85b0f4: r0 = getDryLayout()
    //     0x85b0f4: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x85b0f8: ldur            x1, [fp, #-8]
    // 0x85b0fc: stur            x0, [fp, #-8]
    // 0x85b100: r0 = resolvedAlignment()
    //     0x85b100: bl              #0x85a888  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::resolvedAlignment
    // 0x85b104: ldur            x1, [fp, #-8]
    // 0x85b108: ldur            x2, [fp, #-0x10]
    // 0x85b10c: stur            x0, [fp, #-8]
    // 0x85b110: r0 = -()
    //     0x85b110: bl              #0x663de8  ; [dart:ui] Size::-
    // 0x85b114: ldur            x1, [fp, #-8]
    // 0x85b118: mov             x2, x0
    // 0x85b11c: r0 = alongOffset()
    //     0x85b11c: bl              #0x835f0c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x85b120: LoadField: d0 = r0->field_f
    //     0x85b120: ldur            d0, [x0, #0xf]
    // 0x85b124: ldur            x1, [fp, #-0x28]
    // 0x85b128: LoadField: d1 = r1->field_7
    //     0x85b128: ldur            d1, [x1, #7]
    // 0x85b12c: fadd            d2, d1, d0
    // 0x85b130: r0 = inline_Allocate_Double()
    //     0x85b130: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x85b134: add             x0, x0, #0x10
    //     0x85b138: cmp             x1, x0
    //     0x85b13c: b.ls            #0x85b170
    //     0x85b140: str             x0, [THR, #0x60]  ; THR::top
    //     0x85b144: sub             x0, x0, #0xf
    //     0x85b148: movz            x1, #0xe15c
    //     0x85b14c: movk            x1, #0x3, lsl #16
    //     0x85b150: stur            x1, [x0, #-1]
    // 0x85b154: dmb             ishst
    // 0x85b158: StoreField: r0->field_7 = d2
    //     0x85b158: stur            d2, [x0, #7]
    // 0x85b15c: LeaveFrame
    //     0x85b15c: mov             SP, fp
    //     0x85b160: ldp             fp, lr, [SP], #0x10
    // 0x85b164: ret
    //     0x85b164: ret             
    // 0x85b168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85b168: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85b16c: b               #0x85b040
    // 0x85b170: SaveReg d2
    //     0x85b170: str             q2, [SP, #-0x10]!
    // 0x85b174: r0 = AllocateDouble()
    //     0x85b174: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85b178: RestoreReg d2
    //     0x85b178: ldr             q2, [SP], #0x10
    // 0x85b17c: b               #0x85b158
  }
  _ _getInnerConstraints(/* No info */) {
    // ** addr: 0x85b180, size: 0xbc
    // 0x85b180: EnterFrame
    //     0x85b180: stp             fp, lr, [SP, #-0x10]!
    //     0x85b184: mov             fp, SP
    // 0x85b188: AllocStack(0x20)
    //     0x85b188: sub             SP, SP, #0x20
    // 0x85b18c: LoadField: d0 = r2->field_7
    //     0x85b18c: ldur            d0, [x2, #7]
    // 0x85b190: LoadField: d1 = r2->field_f
    //     0x85b190: ldur            d1, [x2, #0xf]
    // 0x85b194: LoadField: r0 = r1->field_5f
    //     0x85b194: ldur            w0, [x1, #0x5f]
    // 0x85b198: DecompressPointer r0
    //     0x85b198: add             x0, x0, HEAP, lsl #32
    // 0x85b19c: cmp             w0, NULL
    // 0x85b1a0: b.eq            #0x85b1b8
    // 0x85b1a4: LoadField: d0 = r0->field_7
    //     0x85b1a4: ldur            d0, [x0, #7]
    // 0x85b1a8: fmul            d2, d1, d0
    // 0x85b1ac: mov             v1.16b, v2.16b
    // 0x85b1b0: mov             v0.16b, v2.16b
    // 0x85b1b4: b               #0x85b1c4
    // 0x85b1b8: mov             v31.16b, v1.16b
    // 0x85b1bc: mov             v1.16b, v0.16b
    // 0x85b1c0: mov             v0.16b, v31.16b
    // 0x85b1c4: stur            d1, [fp, #-0x18]
    // 0x85b1c8: stur            d0, [fp, #-0x20]
    // 0x85b1cc: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x85b1cc: ldur            d2, [x2, #0x17]
    // 0x85b1d0: LoadField: d3 = r2->field_1f
    //     0x85b1d0: ldur            d3, [x2, #0x1f]
    // 0x85b1d4: LoadField: r0 = r1->field_63
    //     0x85b1d4: ldur            w0, [x1, #0x63]
    // 0x85b1d8: DecompressPointer r0
    //     0x85b1d8: add             x0, x0, HEAP, lsl #32
    // 0x85b1dc: cmp             w0, NULL
    // 0x85b1e0: b.eq            #0x85b1f8
    // 0x85b1e4: LoadField: d2 = r0->field_7
    //     0x85b1e4: ldur            d2, [x0, #7]
    // 0x85b1e8: fmul            d4, d3, d2
    // 0x85b1ec: mov             v3.16b, v4.16b
    // 0x85b1f0: mov             v2.16b, v4.16b
    // 0x85b1f4: b               #0x85b204
    // 0x85b1f8: mov             v31.16b, v3.16b
    // 0x85b1fc: mov             v3.16b, v2.16b
    // 0x85b200: mov             v2.16b, v31.16b
    // 0x85b204: stur            d3, [fp, #-8]
    // 0x85b208: stur            d2, [fp, #-0x10]
    // 0x85b20c: r0 = BoxConstraints()
    //     0x85b20c: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x85b210: ldur            d0, [fp, #-0x18]
    // 0x85b214: StoreField: r0->field_7 = d0
    //     0x85b214: stur            d0, [x0, #7]
    // 0x85b218: ldur            d0, [fp, #-0x20]
    // 0x85b21c: StoreField: r0->field_f = d0
    //     0x85b21c: stur            d0, [x0, #0xf]
    // 0x85b220: ldur            d0, [fp, #-8]
    // 0x85b224: ArrayStore: r0[0] = d0  ; List_8
    //     0x85b224: stur            d0, [x0, #0x17]
    // 0x85b228: ldur            d0, [fp, #-0x10]
    // 0x85b22c: StoreField: r0->field_1f = d0
    //     0x85b22c: stur            d0, [x0, #0x1f]
    // 0x85b230: LeaveFrame
    //     0x85b230: mov             SP, fp
    //     0x85b234: ldp             fp, lr, [SP], #0x10
    // 0x85b238: ret
    //     0x85b238: ret             
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x8644c8, size: 0x94
    // 0x8644c8: EnterFrame
    //     0x8644c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8644cc: mov             fp, SP
    // 0x8644d0: AllocStack(0x10)
    //     0x8644d0: sub             SP, SP, #0x10
    // 0x8644d4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8644d4: mov             x0, x2
    //     0x8644d8: stur            x2, [fp, #-0x10]
    // 0x8644dc: CheckStackOverflow
    //     0x8644dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8644e0: cmp             SP, x16
    //     0x8644e4: b.ls            #0x864554
    // 0x8644e8: LoadField: r3 = r1->field_4f
    //     0x8644e8: ldur            w3, [x1, #0x4f]
    // 0x8644ec: DecompressPointer r3
    //     0x8644ec: add             x3, x3, HEAP, lsl #32
    // 0x8644f0: stur            x3, [fp, #-8]
    // 0x8644f4: cmp             w3, NULL
    // 0x8644f8: b.eq            #0x864528
    // 0x8644fc: mov             x2, x0
    // 0x864500: r0 = _getInnerConstraints()
    //     0x864500: bl              #0x85b180  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::_getInnerConstraints
    // 0x864504: ldur            x1, [fp, #-8]
    // 0x864508: mov             x2, x0
    // 0x86450c: r0 = getDryLayout()
    //     0x86450c: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x864510: ldur            x1, [fp, #-0x10]
    // 0x864514: mov             x2, x0
    // 0x864518: r0 = constrain()
    //     0x864518: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x86451c: LeaveFrame
    //     0x86451c: mov             SP, fp
    //     0x864520: ldp             fp, lr, [SP], #0x10
    // 0x864524: ret
    //     0x864524: ret             
    // 0x864528: ldur            x2, [fp, #-0x10]
    // 0x86452c: r0 = _getInnerConstraints()
    //     0x86452c: bl              #0x85b180  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::_getInnerConstraints
    // 0x864530: mov             x1, x0
    // 0x864534: r2 = Instance_Size
    //     0x864534: ldr             x2, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x864538: r0 = constrain()
    //     0x864538: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x86453c: ldur            x1, [fp, #-0x10]
    // 0x864540: mov             x2, x0
    // 0x864544: r0 = constrain()
    //     0x864544: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x864548: LeaveFrame
    //     0x864548: mov             SP, fp
    //     0x86454c: ldp             fp, lr, [SP], #0x10
    // 0x864550: ret
    //     0x864550: ret             
    // 0x864554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864554: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864558: b               #0x8644e8
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x86ed3c, size: 0xe0
    // 0x86ed3c: EnterFrame
    //     0x86ed3c: stp             fp, lr, [SP, #-0x10]!
    //     0x86ed40: mov             fp, SP
    // 0x86ed44: AllocStack(0x8)
    //     0x86ed44: sub             SP, SP, #8
    // 0x86ed48: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r0, fp-0x8 */)
    //     0x86ed48: mov             x0, x1
    //     0x86ed4c: stur            x1, [fp, #-8]
    // 0x86ed50: CheckStackOverflow
    //     0x86ed50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86ed54: cmp             SP, x16
    //     0x86ed58: b.ls            #0x86ee04
    // 0x86ed5c: LoadField: r1 = r0->field_4f
    //     0x86ed5c: ldur            w1, [x0, #0x4f]
    // 0x86ed60: DecompressPointer r1
    //     0x86ed60: add             x1, x1, HEAP, lsl #32
    // 0x86ed64: cmp             w1, NULL
    // 0x86ed68: b.ne            #0x86ed7c
    // 0x86ed6c: mov             x1, x0
    // 0x86ed70: r0 = computeMaxIntrinsicHeight()
    //     0x86ed70: bl              #0x86eff8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight
    // 0x86ed74: LoadField: d0 = r0->field_7
    //     0x86ed74: ldur            d0, [x0, #7]
    // 0x86ed78: b               #0x86eda8
    // 0x86ed7c: LoadField: r3 = r0->field_5f
    //     0x86ed7c: ldur            w3, [x0, #0x5f]
    // 0x86ed80: DecompressPointer r3
    //     0x86ed80: add             x3, x3, HEAP, lsl #32
    // 0x86ed84: cmp             w3, NULL
    // 0x86ed88: b.ne            #0x86ed94
    // 0x86ed8c: d0 = 1.000000
    //     0x86ed8c: fmov            d0, #1.00000000
    // 0x86ed90: b               #0x86ed98
    // 0x86ed94: LoadField: d0 = r3->field_7
    //     0x86ed94: ldur            d0, [x3, #7]
    // 0x86ed98: LoadField: d1 = r2->field_7
    //     0x86ed98: ldur            d1, [x2, #7]
    // 0x86ed9c: fmul            d2, d1, d0
    // 0x86eda0: mov             v0.16b, v2.16b
    // 0x86eda4: r0 = getMaxIntrinsicHeight()
    //     0x86eda4: bl              #0x840d78  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x86eda8: ldur            x1, [fp, #-8]
    // 0x86edac: LoadField: r2 = r1->field_63
    //     0x86edac: ldur            w2, [x1, #0x63]
    // 0x86edb0: DecompressPointer r2
    //     0x86edb0: add             x2, x2, HEAP, lsl #32
    // 0x86edb4: cmp             w2, NULL
    // 0x86edb8: b.ne            #0x86edc4
    // 0x86edbc: d1 = 1.000000
    //     0x86edbc: fmov            d1, #1.00000000
    // 0x86edc0: b               #0x86edc8
    // 0x86edc4: LoadField: d1 = r2->field_7
    //     0x86edc4: ldur            d1, [x2, #7]
    // 0x86edc8: fdiv            d2, d0, d1
    // 0x86edcc: r0 = inline_Allocate_Double()
    //     0x86edcc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86edd0: add             x0, x0, #0x10
    //     0x86edd4: cmp             x1, x0
    //     0x86edd8: b.ls            #0x86ee0c
    //     0x86eddc: str             x0, [THR, #0x60]  ; THR::top
    //     0x86ede0: sub             x0, x0, #0xf
    //     0x86ede4: movz            x1, #0xe15c
    //     0x86ede8: movk            x1, #0x3, lsl #16
    //     0x86edec: stur            x1, [x0, #-1]
    // 0x86edf0: dmb             ishst
    // 0x86edf4: StoreField: r0->field_7 = d2
    //     0x86edf4: stur            d2, [x0, #7]
    // 0x86edf8: LeaveFrame
    //     0x86edf8: mov             SP, fp
    //     0x86edfc: ldp             fp, lr, [SP], #0x10
    // 0x86ee00: ret
    //     0x86ee00: ret             
    // 0x86ee04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86ee04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86ee08: b               #0x86ed5c
    // 0x86ee0c: SaveReg d2
    //     0x86ee0c: str             q2, [SP, #-0x10]!
    // 0x86ee10: r0 = AllocateDouble()
    //     0x86ee10: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86ee14: RestoreReg d2
    //     0x86ee14: ldr             q2, [SP], #0x10
    // 0x86ee18: b               #0x86edf4
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x8700a0, size: 0xe0
    // 0x8700a0: EnterFrame
    //     0x8700a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8700a4: mov             fp, SP
    // 0x8700a8: AllocStack(0x8)
    //     0x8700a8: sub             SP, SP, #8
    // 0x8700ac: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r0, fp-0x8 */)
    //     0x8700ac: mov             x0, x1
    //     0x8700b0: stur            x1, [fp, #-8]
    // 0x8700b4: CheckStackOverflow
    //     0x8700b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8700b8: cmp             SP, x16
    //     0x8700bc: b.ls            #0x870168
    // 0x8700c0: LoadField: r1 = r0->field_4f
    //     0x8700c0: ldur            w1, [x0, #0x4f]
    // 0x8700c4: DecompressPointer r1
    //     0x8700c4: add             x1, x1, HEAP, lsl #32
    // 0x8700c8: cmp             w1, NULL
    // 0x8700cc: b.ne            #0x8700e0
    // 0x8700d0: mov             x1, x0
    // 0x8700d4: r0 = computeMinIntrinsicHeight()
    //     0x8700d4: bl              #0x870468  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight
    // 0x8700d8: LoadField: d0 = r0->field_7
    //     0x8700d8: ldur            d0, [x0, #7]
    // 0x8700dc: b               #0x87010c
    // 0x8700e0: LoadField: r3 = r0->field_5f
    //     0x8700e0: ldur            w3, [x0, #0x5f]
    // 0x8700e4: DecompressPointer r3
    //     0x8700e4: add             x3, x3, HEAP, lsl #32
    // 0x8700e8: cmp             w3, NULL
    // 0x8700ec: b.ne            #0x8700f8
    // 0x8700f0: d0 = 1.000000
    //     0x8700f0: fmov            d0, #1.00000000
    // 0x8700f4: b               #0x8700fc
    // 0x8700f8: LoadField: d0 = r3->field_7
    //     0x8700f8: ldur            d0, [x3, #7]
    // 0x8700fc: LoadField: d1 = r2->field_7
    //     0x8700fc: ldur            d1, [x2, #7]
    // 0x870100: fmul            d2, d1, d0
    // 0x870104: mov             v0.16b, v2.16b
    // 0x870108: r0 = getMinIntrinsicHeight()
    //     0x870108: bl              #0x83eddc  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x87010c: ldur            x1, [fp, #-8]
    // 0x870110: LoadField: r2 = r1->field_63
    //     0x870110: ldur            w2, [x1, #0x63]
    // 0x870114: DecompressPointer r2
    //     0x870114: add             x2, x2, HEAP, lsl #32
    // 0x870118: cmp             w2, NULL
    // 0x87011c: b.ne            #0x870128
    // 0x870120: d1 = 1.000000
    //     0x870120: fmov            d1, #1.00000000
    // 0x870124: b               #0x87012c
    // 0x870128: LoadField: d1 = r2->field_7
    //     0x870128: ldur            d1, [x2, #7]
    // 0x87012c: fdiv            d2, d0, d1
    // 0x870130: r0 = inline_Allocate_Double()
    //     0x870130: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x870134: add             x0, x0, #0x10
    //     0x870138: cmp             x1, x0
    //     0x87013c: b.ls            #0x870170
    //     0x870140: str             x0, [THR, #0x60]  ; THR::top
    //     0x870144: sub             x0, x0, #0xf
    //     0x870148: movz            x1, #0xe15c
    //     0x87014c: movk            x1, #0x3, lsl #16
    //     0x870150: stur            x1, [x0, #-1]
    // 0x870154: dmb             ishst
    // 0x870158: StoreField: r0->field_7 = d2
    //     0x870158: stur            d2, [x0, #7]
    // 0x87015c: LeaveFrame
    //     0x87015c: mov             SP, fp
    //     0x870160: ldp             fp, lr, [SP], #0x10
    // 0x870164: ret
    //     0x870164: ret             
    // 0x870168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x870168: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87016c: b               #0x8700c0
    // 0x870170: SaveReg d2
    //     0x870170: str             q2, [SP, #-0x10]!
    // 0x870174: r0 = AllocateDouble()
    //     0x870174: bl              #0x1035960  ; AllocateDoubleStub
    // 0x870178: RestoreReg d2
    //     0x870178: ldr             q2, [SP], #0x10
    // 0x87017c: b               #0x870158
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x87216c, size: 0xe0
    // 0x87216c: EnterFrame
    //     0x87216c: stp             fp, lr, [SP, #-0x10]!
    //     0x872170: mov             fp, SP
    // 0x872174: AllocStack(0x8)
    //     0x872174: sub             SP, SP, #8
    // 0x872178: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r0, fp-0x8 */)
    //     0x872178: mov             x0, x1
    //     0x87217c: stur            x1, [fp, #-8]
    // 0x872180: CheckStackOverflow
    //     0x872180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x872184: cmp             SP, x16
    //     0x872188: b.ls            #0x872234
    // 0x87218c: LoadField: r1 = r0->field_4f
    //     0x87218c: ldur            w1, [x0, #0x4f]
    // 0x872190: DecompressPointer r1
    //     0x872190: add             x1, x1, HEAP, lsl #32
    // 0x872194: cmp             w1, NULL
    // 0x872198: b.ne            #0x8721ac
    // 0x87219c: mov             x1, x0
    // 0x8721a0: r0 = computeMaxIntrinsicWidth()
    //     0x8721a0: bl              #0x87262c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth
    // 0x8721a4: LoadField: d0 = r0->field_7
    //     0x8721a4: ldur            d0, [x0, #7]
    // 0x8721a8: b               #0x8721d8
    // 0x8721ac: LoadField: r3 = r0->field_63
    //     0x8721ac: ldur            w3, [x0, #0x63]
    // 0x8721b0: DecompressPointer r3
    //     0x8721b0: add             x3, x3, HEAP, lsl #32
    // 0x8721b4: cmp             w3, NULL
    // 0x8721b8: b.ne            #0x8721c4
    // 0x8721bc: d0 = 1.000000
    //     0x8721bc: fmov            d0, #1.00000000
    // 0x8721c0: b               #0x8721c8
    // 0x8721c4: LoadField: d0 = r3->field_7
    //     0x8721c4: ldur            d0, [x3, #7]
    // 0x8721c8: LoadField: d1 = r2->field_7
    //     0x8721c8: ldur            d1, [x2, #7]
    // 0x8721cc: fmul            d2, d1, d0
    // 0x8721d0: mov             v0.16b, v2.16b
    // 0x8721d4: r0 = getMaxIntrinsicWidth()
    //     0x8721d4: bl              #0x843f6c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x8721d8: ldur            x1, [fp, #-8]
    // 0x8721dc: LoadField: r2 = r1->field_5f
    //     0x8721dc: ldur            w2, [x1, #0x5f]
    // 0x8721e0: DecompressPointer r2
    //     0x8721e0: add             x2, x2, HEAP, lsl #32
    // 0x8721e4: cmp             w2, NULL
    // 0x8721e8: b.ne            #0x8721f4
    // 0x8721ec: d1 = 1.000000
    //     0x8721ec: fmov            d1, #1.00000000
    // 0x8721f0: b               #0x8721f8
    // 0x8721f4: LoadField: d1 = r2->field_7
    //     0x8721f4: ldur            d1, [x2, #7]
    // 0x8721f8: fdiv            d2, d0, d1
    // 0x8721fc: r0 = inline_Allocate_Double()
    //     0x8721fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x872200: add             x0, x0, #0x10
    //     0x872204: cmp             x1, x0
    //     0x872208: b.ls            #0x87223c
    //     0x87220c: str             x0, [THR, #0x60]  ; THR::top
    //     0x872210: sub             x0, x0, #0xf
    //     0x872214: movz            x1, #0xe15c
    //     0x872218: movk            x1, #0x3, lsl #16
    //     0x87221c: stur            x1, [x0, #-1]
    // 0x872220: dmb             ishst
    // 0x872224: StoreField: r0->field_7 = d2
    //     0x872224: stur            d2, [x0, #7]
    // 0x872228: LeaveFrame
    //     0x872228: mov             SP, fp
    //     0x87222c: ldp             fp, lr, [SP], #0x10
    // 0x872230: ret
    //     0x872230: ret             
    // 0x872234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x872234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x872238: b               #0x87218c
    // 0x87223c: SaveReg d2
    //     0x87223c: str             q2, [SP, #-0x10]!
    // 0x872240: r0 = AllocateDouble()
    //     0x872240: bl              #0x1035960  ; AllocateDoubleStub
    // 0x872244: RestoreReg d2
    //     0x872244: ldr             q2, [SP], #0x10
    // 0x872248: b               #0x872224
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8aa1a0, size: 0x254
    // 0x8aa1a0: EnterFrame
    //     0x8aa1a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8aa1a4: mov             fp, SP
    // 0x8aa1a8: AllocStack(0x20)
    //     0x8aa1a8: sub             SP, SP, #0x20
    // 0x8aa1ac: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r3, fp-0x18 */)
    //     0x8aa1ac: mov             x3, x1
    //     0x8aa1b0: stur            x1, [fp, #-0x18]
    // 0x8aa1b4: CheckStackOverflow
    //     0x8aa1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aa1b8: cmp             SP, x16
    //     0x8aa1bc: b.ls            #0x8aa3e8
    // 0x8aa1c0: LoadField: r4 = r3->field_4f
    //     0x8aa1c0: ldur            w4, [x3, #0x4f]
    // 0x8aa1c4: DecompressPointer r4
    //     0x8aa1c4: add             x4, x4, HEAP, lsl #32
    // 0x8aa1c8: stur            x4, [fp, #-0x10]
    // 0x8aa1cc: cmp             w4, NULL
    // 0x8aa1d0: b.eq            #0x8aa2f4
    // 0x8aa1d4: LoadField: r5 = r3->field_27
    //     0x8aa1d4: ldur            w5, [x3, #0x27]
    // 0x8aa1d8: DecompressPointer r5
    //     0x8aa1d8: add             x5, x5, HEAP, lsl #32
    // 0x8aa1dc: stur            x5, [fp, #-8]
    // 0x8aa1e0: cmp             w5, NULL
    // 0x8aa1e4: b.eq            #0x8aa38c
    // 0x8aa1e8: mov             x0, x5
    // 0x8aa1ec: r2 = Null
    //     0x8aa1ec: mov             x2, NULL
    // 0x8aa1f0: r1 = Null
    //     0x8aa1f0: mov             x1, NULL
    // 0x8aa1f4: r4 = LoadClassIdInstr(r0)
    //     0x8aa1f4: ldur            x4, [x0, #-1]
    //     0x8aa1f8: ubfx            x4, x4, #0xc, #0x14
    // 0x8aa1fc: sub             x4, x4, #0x9ed
    // 0x8aa200: cmp             x4, #1
    // 0x8aa204: b.ls            #0x8aa218
    // 0x8aa208: r8 = BoxConstraints
    //     0x8aa208: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8aa20c: r3 = Null
    //     0x8aa20c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b848] Null
    //     0x8aa210: ldr             x3, [x3, #0x848]
    // 0x8aa214: r0 = BoxConstraints()
    //     0x8aa214: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8aa218: ldur            x1, [fp, #-0x18]
    // 0x8aa21c: ldur            x2, [fp, #-8]
    // 0x8aa220: r0 = _getInnerConstraints()
    //     0x8aa220: bl              #0x85b180  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::_getInnerConstraints
    // 0x8aa224: ldur            x1, [fp, #-0x10]
    // 0x8aa228: r2 = LoadClassIdInstr(r1)
    //     0x8aa228: ldur            x2, [x1, #-1]
    //     0x8aa22c: ubfx            x2, x2, #0xc, #0x14
    // 0x8aa230: r16 = true
    //     0x8aa230: add             x16, NULL, #0x20  ; true
    // 0x8aa234: str             x16, [SP]
    // 0x8aa238: mov             x16, x0
    // 0x8aa23c: mov             x0, x2
    // 0x8aa240: mov             x2, x16
    // 0x8aa244: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8aa244: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8aa248: ldr             x4, [x4, #0x8c0]
    // 0x8aa24c: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8aa24c: movz            x17, #0xe049
    //     0x8aa250: add             lr, x0, x17
    //     0x8aa254: ldr             lr, [x21, lr, lsl #3]
    //     0x8aa258: blr             lr
    // 0x8aa25c: ldur            x3, [fp, #-0x18]
    // 0x8aa260: LoadField: r4 = r3->field_27
    //     0x8aa260: ldur            w4, [x3, #0x27]
    // 0x8aa264: DecompressPointer r4
    //     0x8aa264: add             x4, x4, HEAP, lsl #32
    // 0x8aa268: stur            x4, [fp, #-8]
    // 0x8aa26c: cmp             w4, NULL
    // 0x8aa270: b.eq            #0x8aa3a8
    // 0x8aa274: mov             x0, x4
    // 0x8aa278: r2 = Null
    //     0x8aa278: mov             x2, NULL
    // 0x8aa27c: r1 = Null
    //     0x8aa27c: mov             x1, NULL
    // 0x8aa280: r4 = LoadClassIdInstr(r0)
    //     0x8aa280: ldur            x4, [x0, #-1]
    //     0x8aa284: ubfx            x4, x4, #0xc, #0x14
    // 0x8aa288: sub             x4, x4, #0x9ed
    // 0x8aa28c: cmp             x4, #1
    // 0x8aa290: b.ls            #0x8aa2a4
    // 0x8aa294: r8 = BoxConstraints
    //     0x8aa294: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8aa298: r3 = Null
    //     0x8aa298: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b858] Null
    //     0x8aa29c: ldr             x3, [x3, #0x858]
    // 0x8aa2a0: r0 = BoxConstraints()
    //     0x8aa2a0: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8aa2a4: ldur            x0, [fp, #-0x18]
    // 0x8aa2a8: LoadField: r1 = r0->field_4f
    //     0x8aa2a8: ldur            w1, [x0, #0x4f]
    // 0x8aa2ac: DecompressPointer r1
    //     0x8aa2ac: add             x1, x1, HEAP, lsl #32
    // 0x8aa2b0: cmp             w1, NULL
    // 0x8aa2b4: b.eq            #0x8aa3f0
    // 0x8aa2b8: r0 = size()
    //     0x8aa2b8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8aa2bc: ldur            x1, [fp, #-8]
    // 0x8aa2c0: mov             x2, x0
    // 0x8aa2c4: r0 = constrain()
    //     0x8aa2c4: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8aa2c8: ldur            x3, [fp, #-0x18]
    // 0x8aa2cc: StoreField: r3->field_4b = r0
    //     0x8aa2cc: stur            w0, [x3, #0x4b]
    //     0x8aa2d0: ldurb           w16, [x3, #-1]
    //     0x8aa2d4: ldurb           w17, [x0, #-1]
    //     0x8aa2d8: and             x16, x17, x16, lsr #2
    //     0x8aa2dc: tst             x16, HEAP, lsr #32
    //     0x8aa2e0: b.eq            #0x8aa2e8
    //     0x8aa2e4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8aa2e8: mov             x1, x3
    // 0x8aa2ec: r0 = alignChild()
    //     0x8aa2ec: bl              #0x8a913c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0x8aa2f0: b               #0x8aa37c
    // 0x8aa2f4: LoadField: r4 = r3->field_27
    //     0x8aa2f4: ldur            w4, [x3, #0x27]
    // 0x8aa2f8: DecompressPointer r4
    //     0x8aa2f8: add             x4, x4, HEAP, lsl #32
    // 0x8aa2fc: stur            x4, [fp, #-8]
    // 0x8aa300: cmp             w4, NULL
    // 0x8aa304: b.eq            #0x8aa3c8
    // 0x8aa308: mov             x0, x4
    // 0x8aa30c: r2 = Null
    //     0x8aa30c: mov             x2, NULL
    // 0x8aa310: r1 = Null
    //     0x8aa310: mov             x1, NULL
    // 0x8aa314: r4 = LoadClassIdInstr(r0)
    //     0x8aa314: ldur            x4, [x0, #-1]
    //     0x8aa318: ubfx            x4, x4, #0xc, #0x14
    // 0x8aa31c: sub             x4, x4, #0x9ed
    // 0x8aa320: cmp             x4, #1
    // 0x8aa324: b.ls            #0x8aa338
    // 0x8aa328: r8 = BoxConstraints
    //     0x8aa328: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8aa32c: r3 = Null
    //     0x8aa32c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b868] Null
    //     0x8aa330: ldr             x3, [x3, #0x868]
    // 0x8aa334: r0 = BoxConstraints()
    //     0x8aa334: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8aa338: ldur            x1, [fp, #-0x18]
    // 0x8aa33c: ldur            x2, [fp, #-8]
    // 0x8aa340: r0 = _getInnerConstraints()
    //     0x8aa340: bl              #0x85b180  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::_getInnerConstraints
    // 0x8aa344: mov             x1, x0
    // 0x8aa348: r2 = Instance_Size
    //     0x8aa348: ldr             x2, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x8aa34c: r0 = constrain()
    //     0x8aa34c: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8aa350: ldur            x1, [fp, #-8]
    // 0x8aa354: mov             x2, x0
    // 0x8aa358: r0 = constrain()
    //     0x8aa358: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8aa35c: ldur            x1, [fp, #-0x18]
    // 0x8aa360: StoreField: r1->field_4b = r0
    //     0x8aa360: stur            w0, [x1, #0x4b]
    //     0x8aa364: ldurb           w16, [x1, #-1]
    //     0x8aa368: ldurb           w17, [x0, #-1]
    //     0x8aa36c: and             x16, x17, x16, lsr #2
    //     0x8aa370: tst             x16, HEAP, lsr #32
    //     0x8aa374: b.eq            #0x8aa37c
    //     0x8aa378: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8aa37c: r0 = Null
    //     0x8aa37c: mov             x0, NULL
    // 0x8aa380: LeaveFrame
    //     0x8aa380: mov             SP, fp
    //     0x8aa384: ldp             fp, lr, [SP], #0x10
    // 0x8aa388: ret
    //     0x8aa388: ret             
    // 0x8aa38c: r0 = StateError()
    //     0x8aa38c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8aa390: mov             x1, x0
    // 0x8aa394: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8aa394: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8aa398: StoreField: r1->field_b = r0
    //     0x8aa398: stur            w0, [x1, #0xb]
    // 0x8aa39c: mov             x0, x1
    // 0x8aa3a0: r0 = Throw()
    //     0x8aa3a0: bl              #0x1033c14  ; ThrowStub
    // 0x8aa3a4: brk             #0
    // 0x8aa3a8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8aa3a8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8aa3ac: r0 = StateError()
    //     0x8aa3ac: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8aa3b0: mov             x1, x0
    // 0x8aa3b4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8aa3b4: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8aa3b8: StoreField: r1->field_b = r0
    //     0x8aa3b8: stur            w0, [x1, #0xb]
    // 0x8aa3bc: mov             x0, x1
    // 0x8aa3c0: r0 = Throw()
    //     0x8aa3c0: bl              #0x1033c14  ; ThrowStub
    // 0x8aa3c4: brk             #0
    // 0x8aa3c8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8aa3c8: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8aa3cc: r0 = StateError()
    //     0x8aa3cc: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8aa3d0: mov             x1, x0
    // 0x8aa3d4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8aa3d4: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8aa3d8: StoreField: r1->field_b = r0
    //     0x8aa3d8: stur            w0, [x1, #0xb]
    // 0x8aa3dc: mov             x0, x1
    // 0x8aa3e0: r0 = Throw()
    //     0x8aa3e0: bl              #0x1033c14  ; ThrowStub
    // 0x8aa3e4: brk             #0
    // 0x8aa3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aa3e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aa3ec: b               #0x8aa1c0
    // 0x8aa3f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8aa3f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ heightFactor=(/* No info */) {
    // ** addr: 0x9a4aa8, size: 0xa4
    // 0x9a4aa8: EnterFrame
    //     0x9a4aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4aac: mov             fp, SP
    // 0x9a4ab0: AllocStack(0x20)
    //     0x9a4ab0: sub             SP, SP, #0x20
    // 0x9a4ab4: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9a4ab4: stur            x1, [fp, #-8]
    //     0x9a4ab8: mov             x16, x2
    //     0x9a4abc: mov             x2, x1
    //     0x9a4ac0: mov             x1, x16
    //     0x9a4ac4: stur            x1, [fp, #-0x10]
    // 0x9a4ac8: CheckStackOverflow
    //     0x9a4ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a4acc: cmp             SP, x16
    //     0x9a4ad0: b.ls            #0x9a4b44
    // 0x9a4ad4: LoadField: r0 = r2->field_63
    //     0x9a4ad4: ldur            w0, [x2, #0x63]
    // 0x9a4ad8: DecompressPointer r0
    //     0x9a4ad8: add             x0, x0, HEAP, lsl #32
    // 0x9a4adc: r3 = LoadClassIdInstr(r0)
    //     0x9a4adc: ldur            x3, [x0, #-1]
    //     0x9a4ae0: ubfx            x3, x3, #0xc, #0x14
    // 0x9a4ae4: stp             x1, x0, [SP]
    // 0x9a4ae8: mov             x0, x3
    // 0x9a4aec: mov             lr, x0
    // 0x9a4af0: ldr             lr, [x21, lr, lsl #3]
    // 0x9a4af4: blr             lr
    // 0x9a4af8: tbnz            w0, #4, #0x9a4b0c
    // 0x9a4afc: r0 = Null
    //     0x9a4afc: mov             x0, NULL
    // 0x9a4b00: LeaveFrame
    //     0x9a4b00: mov             SP, fp
    //     0x9a4b04: ldp             fp, lr, [SP], #0x10
    // 0x9a4b08: ret
    //     0x9a4b08: ret             
    // 0x9a4b0c: ldur            x1, [fp, #-8]
    // 0x9a4b10: ldur            x0, [fp, #-0x10]
    // 0x9a4b14: StoreField: r1->field_63 = r0
    //     0x9a4b14: stur            w0, [x1, #0x63]
    //     0x9a4b18: ldurb           w16, [x1, #-1]
    //     0x9a4b1c: ldurb           w17, [x0, #-1]
    //     0x9a4b20: and             x16, x17, x16, lsr #2
    //     0x9a4b24: tst             x16, HEAP, lsr #32
    //     0x9a4b28: b.eq            #0x9a4b30
    //     0x9a4b2c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a4b30: r0 = markNeedsLayout()
    //     0x9a4b30: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a4b34: r0 = Null
    //     0x9a4b34: mov             x0, NULL
    // 0x9a4b38: LeaveFrame
    //     0x9a4b38: mov             SP, fp
    //     0x9a4b3c: ldp             fp, lr, [SP], #0x10
    // 0x9a4b40: ret
    //     0x9a4b40: ret             
    // 0x9a4b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4b44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a4b48: b               #0x9a4ad4
  }
  set _ widthFactor=(/* No info */) {
    // ** addr: 0x9a4b4c, size: 0xa4
    // 0x9a4b4c: EnterFrame
    //     0x9a4b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4b50: mov             fp, SP
    // 0x9a4b54: AllocStack(0x20)
    //     0x9a4b54: sub             SP, SP, #0x20
    // 0x9a4b58: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9a4b58: stur            x1, [fp, #-8]
    //     0x9a4b5c: mov             x16, x2
    //     0x9a4b60: mov             x2, x1
    //     0x9a4b64: mov             x1, x16
    //     0x9a4b68: stur            x1, [fp, #-0x10]
    // 0x9a4b6c: CheckStackOverflow
    //     0x9a4b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a4b70: cmp             SP, x16
    //     0x9a4b74: b.ls            #0x9a4be8
    // 0x9a4b78: LoadField: r0 = r2->field_5f
    //     0x9a4b78: ldur            w0, [x2, #0x5f]
    // 0x9a4b7c: DecompressPointer r0
    //     0x9a4b7c: add             x0, x0, HEAP, lsl #32
    // 0x9a4b80: r3 = LoadClassIdInstr(r0)
    //     0x9a4b80: ldur            x3, [x0, #-1]
    //     0x9a4b84: ubfx            x3, x3, #0xc, #0x14
    // 0x9a4b88: stp             x1, x0, [SP]
    // 0x9a4b8c: mov             x0, x3
    // 0x9a4b90: mov             lr, x0
    // 0x9a4b94: ldr             lr, [x21, lr, lsl #3]
    // 0x9a4b98: blr             lr
    // 0x9a4b9c: tbnz            w0, #4, #0x9a4bb0
    // 0x9a4ba0: r0 = Null
    //     0x9a4ba0: mov             x0, NULL
    // 0x9a4ba4: LeaveFrame
    //     0x9a4ba4: mov             SP, fp
    //     0x9a4ba8: ldp             fp, lr, [SP], #0x10
    // 0x9a4bac: ret
    //     0x9a4bac: ret             
    // 0x9a4bb0: ldur            x1, [fp, #-8]
    // 0x9a4bb4: ldur            x0, [fp, #-0x10]
    // 0x9a4bb8: StoreField: r1->field_5f = r0
    //     0x9a4bb8: stur            w0, [x1, #0x5f]
    //     0x9a4bbc: ldurb           w16, [x1, #-1]
    //     0x9a4bc0: ldurb           w17, [x0, #-1]
    //     0x9a4bc4: and             x16, x17, x16, lsr #2
    //     0x9a4bc8: tst             x16, HEAP, lsr #32
    //     0x9a4bcc: b.eq            #0x9a4bd4
    //     0x9a4bd0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a4bd4: r0 = markNeedsLayout()
    //     0x9a4bd4: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a4bd8: r0 = Null
    //     0x9a4bd8: mov             x0, NULL
    // 0x9a4bdc: LeaveFrame
    //     0x9a4bdc: mov             SP, fp
    //     0x9a4be0: ldp             fp, lr, [SP], #0x10
    // 0x9a4be4: ret
    //     0x9a4be4: ret             
    // 0x9a4be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4be8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a4bec: b               #0x9a4b78
  }
  _ RenderFractionallySizedOverflowBox(/* No info */) {
    // ** addr: 0xa2ccc4, size: 0x100
    // 0xa2ccc4: EnterFrame
    //     0xa2ccc4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ccc8: mov             fp, SP
    // 0xa2cccc: AllocStack(0x8)
    //     0xa2cccc: sub             SP, SP, #8
    // 0xa2ccd0: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2 */)
    //     0xa2ccd0: mov             x4, x1
    //     0xa2ccd4: mov             x16, x3
    //     0xa2ccd8: mov             x3, x2
    //     0xa2ccdc: mov             x2, x16
    //     0xa2cce0: stur            x1, [fp, #-8]
    //     0xa2cce4: mov             x1, x5
    //     0xa2cce8: mov             x0, x6
    // 0xa2ccec: CheckStackOverflow
    //     0xa2ccec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ccf0: cmp             SP, x16
    //     0xa2ccf4: b.ls            #0xa2cdbc
    // 0xa2ccf8: StoreField: r4->field_5f = r0
    //     0xa2ccf8: stur            w0, [x4, #0x5f]
    //     0xa2ccfc: ldurb           w16, [x4, #-1]
    //     0xa2cd00: ldurb           w17, [x0, #-1]
    //     0xa2cd04: and             x16, x17, x16, lsr #2
    //     0xa2cd08: tst             x16, HEAP, lsr #32
    //     0xa2cd0c: b.eq            #0xa2cd14
    //     0xa2cd10: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa2cd14: mov             x0, x2
    // 0xa2cd18: StoreField: r4->field_63 = r0
    //     0xa2cd18: stur            w0, [x4, #0x63]
    //     0xa2cd1c: ldurb           w16, [x4, #-1]
    //     0xa2cd20: ldurb           w17, [x0, #-1]
    //     0xa2cd24: and             x16, x17, x16, lsr #2
    //     0xa2cd28: tst             x16, HEAP, lsr #32
    //     0xa2cd2c: b.eq            #0xa2cd34
    //     0xa2cd30: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa2cd34: mov             x0, x3
    // 0xa2cd38: StoreField: r4->field_57 = r0
    //     0xa2cd38: stur            w0, [x4, #0x57]
    //     0xa2cd3c: ldurb           w16, [x4, #-1]
    //     0xa2cd40: ldurb           w17, [x0, #-1]
    //     0xa2cd44: and             x16, x17, x16, lsr #2
    //     0xa2cd48: tst             x16, HEAP, lsr #32
    //     0xa2cd4c: b.eq            #0xa2cd54
    //     0xa2cd50: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa2cd54: mov             x0, x1
    // 0xa2cd58: StoreField: r4->field_5b = r0
    //     0xa2cd58: stur            w0, [x4, #0x5b]
    //     0xa2cd5c: ldurb           w16, [x4, #-1]
    //     0xa2cd60: ldurb           w17, [x0, #-1]
    //     0xa2cd64: and             x16, x17, x16, lsr #2
    //     0xa2cd68: tst             x16, HEAP, lsr #32
    //     0xa2cd6c: b.eq            #0xa2cd74
    //     0xa2cd70: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa2cd74: r0 = _LayoutCacheStorage()
    //     0xa2cd74: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2cd78: ldur            x2, [fp, #-8]
    // 0xa2cd7c: StoreField: r2->field_47 = r0
    //     0xa2cd7c: stur            w0, [x2, #0x47]
    //     0xa2cd80: ldurb           w16, [x2, #-1]
    //     0xa2cd84: ldurb           w17, [x0, #-1]
    //     0xa2cd88: and             x16, x17, x16, lsr #2
    //     0xa2cd8c: tst             x16, HEAP, lsr #32
    //     0xa2cd90: b.eq            #0xa2cd98
    //     0xa2cd94: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2cd98: mov             x1, x2
    // 0xa2cd9c: r0 = RenderObject()
    //     0xa2cd9c: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2cda0: ldur            x1, [fp, #-8]
    // 0xa2cda4: r2 = Null
    //     0xa2cda4: mov             x2, NULL
    // 0xa2cda8: r0 = child=()
    //     0xa2cda8: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2cdac: r0 = Null
    //     0xa2cdac: mov             x0, NULL
    // 0xa2cdb0: LeaveFrame
    //     0xa2cdb0: mov             SP, fp
    //     0xa2cdb4: ldp             fp, lr, [SP], #0x10
    // 0xa2cdb8: ret
    //     0xa2cdb8: ret             
    // 0xa2cdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2cdbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2cdc0: b               #0xa2ccf8
  }
}

// class id: 4303, size: 0x74, field offset: 0x60
class RenderConstrainedOverflowBox extends RenderAligningShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x85adec, size: 0x16c
    // 0x85adec: EnterFrame
    //     0x85adec: stp             fp, lr, [SP, #-0x10]!
    //     0x85adf0: mov             fp, SP
    // 0x85adf4: AllocStack(0x28)
    //     0x85adf4: sub             SP, SP, #0x28
    // 0x85adf8: SetupParameters(RenderConstrainedOverflowBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x85adf8: mov             x5, x1
    //     0x85adfc: mov             x4, x2
    //     0x85ae00: stur            x1, [fp, #-8]
    //     0x85ae04: stur            x2, [fp, #-0x10]
    //     0x85ae08: stur            x3, [fp, #-0x18]
    // 0x85ae0c: CheckStackOverflow
    //     0x85ae0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85ae10: cmp             SP, x16
    //     0x85ae14: b.ls            #0x85af40
    // 0x85ae18: mov             x0, x4
    // 0x85ae1c: r2 = Null
    //     0x85ae1c: mov             x2, NULL
    // 0x85ae20: r1 = Null
    //     0x85ae20: mov             x1, NULL
    // 0x85ae24: r4 = 60
    //     0x85ae24: movz            x4, #0x3c
    // 0x85ae28: branchIfSmi(r0, 0x85ae34)
    //     0x85ae28: tbz             w0, #0, #0x85ae34
    // 0x85ae2c: r4 = LoadClassIdInstr(r0)
    //     0x85ae2c: ldur            x4, [x0, #-1]
    //     0x85ae30: ubfx            x4, x4, #0xc, #0x14
    // 0x85ae34: sub             x4, x4, #0x9ed
    // 0x85ae38: cmp             x4, #1
    // 0x85ae3c: b.ls            #0x85ae50
    // 0x85ae40: r8 = BoxConstraints
    //     0x85ae40: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85ae44: r3 = Null
    //     0x85ae44: add             x3, PP, #0x61, lsl #12  ; [pp+0x61c68] Null
    //     0x85ae48: ldr             x3, [x3, #0xc68]
    // 0x85ae4c: r0 = BoxConstraints()
    //     0x85ae4c: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85ae50: ldur            x0, [fp, #-8]
    // 0x85ae54: LoadField: r3 = r0->field_4f
    //     0x85ae54: ldur            w3, [x0, #0x4f]
    // 0x85ae58: DecompressPointer r3
    //     0x85ae58: add             x3, x3, HEAP, lsl #32
    // 0x85ae5c: stur            x3, [fp, #-0x20]
    // 0x85ae60: cmp             w3, NULL
    // 0x85ae64: b.ne            #0x85ae78
    // 0x85ae68: r0 = Null
    //     0x85ae68: mov             x0, NULL
    // 0x85ae6c: LeaveFrame
    //     0x85ae6c: mov             SP, fp
    //     0x85ae70: ldp             fp, lr, [SP], #0x10
    // 0x85ae74: ret
    //     0x85ae74: ret             
    // 0x85ae78: mov             x1, x0
    // 0x85ae7c: ldur            x2, [fp, #-0x10]
    // 0x85ae80: r0 = _getInnerConstraints()
    //     0x85ae80: bl              #0x85af58  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstrainedOverflowBox::_getInnerConstraints
    // 0x85ae84: ldur            x1, [fp, #-0x20]
    // 0x85ae88: mov             x2, x0
    // 0x85ae8c: ldur            x3, [fp, #-0x18]
    // 0x85ae90: stur            x0, [fp, #-0x18]
    // 0x85ae94: r0 = getDryBaseline()
    //     0x85ae94: bl              #0x8400e4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x85ae98: stur            x0, [fp, #-0x28]
    // 0x85ae9c: cmp             w0, NULL
    // 0x85aea0: b.ne            #0x85aeb4
    // 0x85aea4: r0 = Null
    //     0x85aea4: mov             x0, NULL
    // 0x85aea8: LeaveFrame
    //     0x85aea8: mov             SP, fp
    //     0x85aeac: ldp             fp, lr, [SP], #0x10
    // 0x85aeb0: ret
    //     0x85aeb0: ret             
    // 0x85aeb4: ldur            x1, [fp, #-0x20]
    // 0x85aeb8: ldur            x2, [fp, #-0x18]
    // 0x85aebc: r0 = getDryLayout()
    //     0x85aebc: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x85aec0: ldur            x1, [fp, #-8]
    // 0x85aec4: ldur            x2, [fp, #-0x10]
    // 0x85aec8: stur            x0, [fp, #-0x10]
    // 0x85aecc: r0 = getDryLayout()
    //     0x85aecc: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x85aed0: ldur            x1, [fp, #-8]
    // 0x85aed4: stur            x0, [fp, #-8]
    // 0x85aed8: r0 = resolvedAlignment()
    //     0x85aed8: bl              #0x85a888  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::resolvedAlignment
    // 0x85aedc: ldur            x1, [fp, #-8]
    // 0x85aee0: ldur            x2, [fp, #-0x10]
    // 0x85aee4: stur            x0, [fp, #-8]
    // 0x85aee8: r0 = -()
    //     0x85aee8: bl              #0x663de8  ; [dart:ui] Size::-
    // 0x85aeec: ldur            x1, [fp, #-8]
    // 0x85aef0: mov             x2, x0
    // 0x85aef4: r0 = alongOffset()
    //     0x85aef4: bl              #0x835f0c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x85aef8: LoadField: d0 = r0->field_f
    //     0x85aef8: ldur            d0, [x0, #0xf]
    // 0x85aefc: ldur            x1, [fp, #-0x28]
    // 0x85af00: LoadField: d1 = r1->field_7
    //     0x85af00: ldur            d1, [x1, #7]
    // 0x85af04: fadd            d2, d1, d0
    // 0x85af08: r0 = inline_Allocate_Double()
    //     0x85af08: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x85af0c: add             x0, x0, #0x10
    //     0x85af10: cmp             x1, x0
    //     0x85af14: b.ls            #0x85af48
    //     0x85af18: str             x0, [THR, #0x60]  ; THR::top
    //     0x85af1c: sub             x0, x0, #0xf
    //     0x85af20: movz            x1, #0xe15c
    //     0x85af24: movk            x1, #0x3, lsl #16
    //     0x85af28: stur            x1, [x0, #-1]
    // 0x85af2c: dmb             ishst
    // 0x85af30: StoreField: r0->field_7 = d2
    //     0x85af30: stur            d2, [x0, #7]
    // 0x85af34: LeaveFrame
    //     0x85af34: mov             SP, fp
    //     0x85af38: ldp             fp, lr, [SP], #0x10
    // 0x85af3c: ret
    //     0x85af3c: ret             
    // 0x85af40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85af40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85af44: b               #0x85ae18
    // 0x85af48: SaveReg d2
    //     0x85af48: str             q2, [SP, #-0x10]!
    // 0x85af4c: r0 = AllocateDouble()
    //     0x85af4c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85af50: RestoreReg d2
    //     0x85af50: ldr             q2, [SP], #0x10
    // 0x85af54: b               #0x85af30
  }
  _ _getInnerConstraints(/* No info */) {
    // ** addr: 0x85af58, size: 0xbc
    // 0x85af58: EnterFrame
    //     0x85af58: stp             fp, lr, [SP, #-0x10]!
    //     0x85af5c: mov             fp, SP
    // 0x85af60: AllocStack(0x20)
    //     0x85af60: sub             SP, SP, #0x20
    // 0x85af64: LoadField: r0 = r1->field_5f
    //     0x85af64: ldur            w0, [x1, #0x5f]
    // 0x85af68: DecompressPointer r0
    //     0x85af68: add             x0, x0, HEAP, lsl #32
    // 0x85af6c: cmp             w0, NULL
    // 0x85af70: b.ne            #0x85af7c
    // 0x85af74: LoadField: d0 = r2->field_7
    //     0x85af74: ldur            d0, [x2, #7]
    // 0x85af78: b               #0x85af80
    // 0x85af7c: LoadField: d0 = r0->field_7
    //     0x85af7c: ldur            d0, [x0, #7]
    // 0x85af80: stur            d0, [fp, #-0x20]
    // 0x85af84: LoadField: r0 = r1->field_63
    //     0x85af84: ldur            w0, [x1, #0x63]
    // 0x85af88: DecompressPointer r0
    //     0x85af88: add             x0, x0, HEAP, lsl #32
    // 0x85af8c: cmp             w0, NULL
    // 0x85af90: b.ne            #0x85af9c
    // 0x85af94: LoadField: d1 = r2->field_f
    //     0x85af94: ldur            d1, [x2, #0xf]
    // 0x85af98: b               #0x85afa0
    // 0x85af9c: LoadField: d1 = r0->field_7
    //     0x85af9c: ldur            d1, [x0, #7]
    // 0x85afa0: stur            d1, [fp, #-0x18]
    // 0x85afa4: LoadField: r0 = r1->field_67
    //     0x85afa4: ldur            w0, [x1, #0x67]
    // 0x85afa8: DecompressPointer r0
    //     0x85afa8: add             x0, x0, HEAP, lsl #32
    // 0x85afac: cmp             w0, NULL
    // 0x85afb0: b.ne            #0x85afbc
    // 0x85afb4: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x85afb4: ldur            d2, [x2, #0x17]
    // 0x85afb8: b               #0x85afc0
    // 0x85afbc: LoadField: d2 = r0->field_7
    //     0x85afbc: ldur            d2, [x0, #7]
    // 0x85afc0: stur            d2, [fp, #-0x10]
    // 0x85afc4: LoadField: r0 = r1->field_6b
    //     0x85afc4: ldur            w0, [x1, #0x6b]
    // 0x85afc8: DecompressPointer r0
    //     0x85afc8: add             x0, x0, HEAP, lsl #32
    // 0x85afcc: cmp             w0, NULL
    // 0x85afd0: b.ne            #0x85afdc
    // 0x85afd4: LoadField: d3 = r2->field_1f
    //     0x85afd4: ldur            d3, [x2, #0x1f]
    // 0x85afd8: b               #0x85afe0
    // 0x85afdc: LoadField: d3 = r0->field_7
    //     0x85afdc: ldur            d3, [x0, #7]
    // 0x85afe0: stur            d3, [fp, #-8]
    // 0x85afe4: r0 = BoxConstraints()
    //     0x85afe4: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x85afe8: ldur            d0, [fp, #-0x20]
    // 0x85afec: StoreField: r0->field_7 = d0
    //     0x85afec: stur            d0, [x0, #7]
    // 0x85aff0: ldur            d0, [fp, #-0x18]
    // 0x85aff4: StoreField: r0->field_f = d0
    //     0x85aff4: stur            d0, [x0, #0xf]
    // 0x85aff8: ldur            d0, [fp, #-0x10]
    // 0x85affc: ArrayStore: r0[0] = d0  ; List_8
    //     0x85affc: stur            d0, [x0, #0x17]
    // 0x85b000: ldur            d0, [fp, #-8]
    // 0x85b004: StoreField: r0->field_1f = d0
    //     0x85b004: stur            d0, [x0, #0x1f]
    // 0x85b008: LeaveFrame
    //     0x85b008: mov             SP, fp
    //     0x85b00c: ldp             fp, lr, [SP], #0x10
    // 0x85b010: ret
    //     0x85b010: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8aa0a8, size: 0xf8
    // 0x8aa0a8: EnterFrame
    //     0x8aa0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8aa0ac: mov             fp, SP
    // 0x8aa0b0: AllocStack(0x20)
    //     0x8aa0b0: sub             SP, SP, #0x20
    // 0x8aa0b4: SetupParameters(RenderConstrainedOverflowBox this /* r1 => r3, fp-0x18 */)
    //     0x8aa0b4: mov             x3, x1
    //     0x8aa0b8: stur            x1, [fp, #-0x18]
    // 0x8aa0bc: CheckStackOverflow
    //     0x8aa0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aa0c0: cmp             SP, x16
    //     0x8aa0c4: b.ls            #0x8aa198
    // 0x8aa0c8: LoadField: r4 = r3->field_4f
    //     0x8aa0c8: ldur            w4, [x3, #0x4f]
    // 0x8aa0cc: DecompressPointer r4
    //     0x8aa0cc: add             x4, x4, HEAP, lsl #32
    // 0x8aa0d0: stur            x4, [fp, #-0x10]
    // 0x8aa0d4: cmp             w4, NULL
    // 0x8aa0d8: b.eq            #0x8aa16c
    // 0x8aa0dc: LoadField: r5 = r3->field_27
    //     0x8aa0dc: ldur            w5, [x3, #0x27]
    // 0x8aa0e0: DecompressPointer r5
    //     0x8aa0e0: add             x5, x5, HEAP, lsl #32
    // 0x8aa0e4: stur            x5, [fp, #-8]
    // 0x8aa0e8: cmp             w5, NULL
    // 0x8aa0ec: b.eq            #0x8aa17c
    // 0x8aa0f0: mov             x0, x5
    // 0x8aa0f4: r2 = Null
    //     0x8aa0f4: mov             x2, NULL
    // 0x8aa0f8: r1 = Null
    //     0x8aa0f8: mov             x1, NULL
    // 0x8aa0fc: r4 = LoadClassIdInstr(r0)
    //     0x8aa0fc: ldur            x4, [x0, #-1]
    //     0x8aa100: ubfx            x4, x4, #0xc, #0x14
    // 0x8aa104: sub             x4, x4, #0x9ed
    // 0x8aa108: cmp             x4, #1
    // 0x8aa10c: b.ls            #0x8aa120
    // 0x8aa110: r8 = BoxConstraints
    //     0x8aa110: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8aa114: r3 = Null
    //     0x8aa114: add             x3, PP, #0x61, lsl #12  ; [pp+0x61c58] Null
    //     0x8aa118: ldr             x3, [x3, #0xc58]
    // 0x8aa11c: r0 = BoxConstraints()
    //     0x8aa11c: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8aa120: ldur            x1, [fp, #-0x18]
    // 0x8aa124: ldur            x2, [fp, #-8]
    // 0x8aa128: r0 = _getInnerConstraints()
    //     0x8aa128: bl              #0x85af58  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstrainedOverflowBox::_getInnerConstraints
    // 0x8aa12c: ldur            x1, [fp, #-0x10]
    // 0x8aa130: r2 = LoadClassIdInstr(r1)
    //     0x8aa130: ldur            x2, [x1, #-1]
    //     0x8aa134: ubfx            x2, x2, #0xc, #0x14
    // 0x8aa138: r16 = true
    //     0x8aa138: add             x16, NULL, #0x20  ; true
    // 0x8aa13c: str             x16, [SP]
    // 0x8aa140: mov             x16, x0
    // 0x8aa144: mov             x0, x2
    // 0x8aa148: mov             x2, x16
    // 0x8aa14c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8aa14c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8aa150: ldr             x4, [x4, #0x8c0]
    // 0x8aa154: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8aa154: movz            x17, #0xe049
    //     0x8aa158: add             lr, x0, x17
    //     0x8aa15c: ldr             lr, [x21, lr, lsl #3]
    //     0x8aa160: blr             lr
    // 0x8aa164: ldur            x1, [fp, #-0x18]
    // 0x8aa168: r0 = alignChild()
    //     0x8aa168: bl              #0x8a913c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0x8aa16c: r0 = Null
    //     0x8aa16c: mov             x0, NULL
    // 0x8aa170: LeaveFrame
    //     0x8aa170: mov             SP, fp
    //     0x8aa174: ldp             fp, lr, [SP], #0x10
    // 0x8aa178: ret
    //     0x8aa178: ret             
    // 0x8aa17c: r0 = StateError()
    //     0x8aa17c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8aa180: mov             x1, x0
    // 0x8aa184: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8aa184: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8aa188: StoreField: r1->field_b = r0
    //     0x8aa188: stur            w0, [x1, #0xb]
    // 0x8aa18c: mov             x0, x1
    // 0x8aa190: r0 = Throw()
    //     0x8aa190: bl              #0x1033c14  ; ThrowStub
    // 0x8aa194: brk             #0
    // 0x8aa198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aa198: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aa19c: b               #0x8aa0c8
  }
  set _ maxHeight=(/* No info */) {
    // ** addr: 0x9a5564, size: 0xa4
    // 0x9a5564: EnterFrame
    //     0x9a5564: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5568: mov             fp, SP
    // 0x9a556c: AllocStack(0x20)
    //     0x9a556c: sub             SP, SP, #0x20
    // 0x9a5570: SetupParameters(RenderConstrainedOverflowBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9a5570: stur            x1, [fp, #-8]
    //     0x9a5574: mov             x16, x2
    //     0x9a5578: mov             x2, x1
    //     0x9a557c: mov             x1, x16
    //     0x9a5580: stur            x1, [fp, #-0x10]
    // 0x9a5584: CheckStackOverflow
    //     0x9a5584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5588: cmp             SP, x16
    //     0x9a558c: b.ls            #0x9a5600
    // 0x9a5590: LoadField: r0 = r2->field_6b
    //     0x9a5590: ldur            w0, [x2, #0x6b]
    // 0x9a5594: DecompressPointer r0
    //     0x9a5594: add             x0, x0, HEAP, lsl #32
    // 0x9a5598: r3 = LoadClassIdInstr(r0)
    //     0x9a5598: ldur            x3, [x0, #-1]
    //     0x9a559c: ubfx            x3, x3, #0xc, #0x14
    // 0x9a55a0: stp             x1, x0, [SP]
    // 0x9a55a4: mov             x0, x3
    // 0x9a55a8: mov             lr, x0
    // 0x9a55ac: ldr             lr, [x21, lr, lsl #3]
    // 0x9a55b0: blr             lr
    // 0x9a55b4: tbnz            w0, #4, #0x9a55c8
    // 0x9a55b8: r0 = Null
    //     0x9a55b8: mov             x0, NULL
    // 0x9a55bc: LeaveFrame
    //     0x9a55bc: mov             SP, fp
    //     0x9a55c0: ldp             fp, lr, [SP], #0x10
    // 0x9a55c4: ret
    //     0x9a55c4: ret             
    // 0x9a55c8: ldur            x1, [fp, #-8]
    // 0x9a55cc: ldur            x0, [fp, #-0x10]
    // 0x9a55d0: StoreField: r1->field_6b = r0
    //     0x9a55d0: stur            w0, [x1, #0x6b]
    //     0x9a55d4: ldurb           w16, [x1, #-1]
    //     0x9a55d8: ldurb           w17, [x0, #-1]
    //     0x9a55dc: and             x16, x17, x16, lsr #2
    //     0x9a55e0: tst             x16, HEAP, lsr #32
    //     0x9a55e4: b.eq            #0x9a55ec
    //     0x9a55e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a55ec: r0 = markNeedsLayout()
    //     0x9a55ec: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a55f0: r0 = Null
    //     0x9a55f0: mov             x0, NULL
    // 0x9a55f4: LeaveFrame
    //     0x9a55f4: mov             SP, fp
    //     0x9a55f8: ldp             fp, lr, [SP], #0x10
    // 0x9a55fc: ret
    //     0x9a55fc: ret             
    // 0x9a5600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5600: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5604: b               #0x9a5590
  }
  set _ minHeight=(/* No info */) {
    // ** addr: 0x9a5608, size: 0xa4
    // 0x9a5608: EnterFrame
    //     0x9a5608: stp             fp, lr, [SP, #-0x10]!
    //     0x9a560c: mov             fp, SP
    // 0x9a5610: AllocStack(0x20)
    //     0x9a5610: sub             SP, SP, #0x20
    // 0x9a5614: SetupParameters(RenderConstrainedOverflowBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9a5614: stur            x1, [fp, #-8]
    //     0x9a5618: mov             x16, x2
    //     0x9a561c: mov             x2, x1
    //     0x9a5620: mov             x1, x16
    //     0x9a5624: stur            x1, [fp, #-0x10]
    // 0x9a5628: CheckStackOverflow
    //     0x9a5628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a562c: cmp             SP, x16
    //     0x9a5630: b.ls            #0x9a56a4
    // 0x9a5634: LoadField: r0 = r2->field_67
    //     0x9a5634: ldur            w0, [x2, #0x67]
    // 0x9a5638: DecompressPointer r0
    //     0x9a5638: add             x0, x0, HEAP, lsl #32
    // 0x9a563c: r3 = LoadClassIdInstr(r0)
    //     0x9a563c: ldur            x3, [x0, #-1]
    //     0x9a5640: ubfx            x3, x3, #0xc, #0x14
    // 0x9a5644: stp             x1, x0, [SP]
    // 0x9a5648: mov             x0, x3
    // 0x9a564c: mov             lr, x0
    // 0x9a5650: ldr             lr, [x21, lr, lsl #3]
    // 0x9a5654: blr             lr
    // 0x9a5658: tbnz            w0, #4, #0x9a566c
    // 0x9a565c: r0 = Null
    //     0x9a565c: mov             x0, NULL
    // 0x9a5660: LeaveFrame
    //     0x9a5660: mov             SP, fp
    //     0x9a5664: ldp             fp, lr, [SP], #0x10
    // 0x9a5668: ret
    //     0x9a5668: ret             
    // 0x9a566c: ldur            x1, [fp, #-8]
    // 0x9a5670: ldur            x0, [fp, #-0x10]
    // 0x9a5674: StoreField: r1->field_67 = r0
    //     0x9a5674: stur            w0, [x1, #0x67]
    //     0x9a5678: ldurb           w16, [x1, #-1]
    //     0x9a567c: ldurb           w17, [x0, #-1]
    //     0x9a5680: and             x16, x17, x16, lsr #2
    //     0x9a5684: tst             x16, HEAP, lsr #32
    //     0x9a5688: b.eq            #0x9a5690
    //     0x9a568c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a5690: r0 = markNeedsLayout()
    //     0x9a5690: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a5694: r0 = Null
    //     0x9a5694: mov             x0, NULL
    // 0x9a5698: LeaveFrame
    //     0x9a5698: mov             SP, fp
    //     0x9a569c: ldp             fp, lr, [SP], #0x10
    // 0x9a56a0: ret
    //     0x9a56a0: ret             
    // 0x9a56a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a56a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a56a8: b               #0x9a5634
  }
  _ RenderConstrainedOverflowBox(/* No info */) {
    // ** addr: 0xa2d3a4, size: 0x150
    // 0xa2d3a4: EnterFrame
    //     0xa2d3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d3a8: mov             fp, SP
    // 0xa2d3ac: AllocStack(0x8)
    //     0xa2d3ac: sub             SP, SP, #8
    // 0xa2d3b0: r4 = Instance_OverflowBoxFit
    //     0xa2d3b0: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4acf0] Obj!OverflowBoxFit@ea28f1
    //     0xa2d3b4: ldr             x4, [x4, #0xcf0]
    // 0xa2d3b8: stur            x1, [fp, #-8]
    // 0xa2d3bc: mov             x16, x6
    // 0xa2d3c0: mov             x6, x1
    // 0xa2d3c4: mov             x1, x16
    // 0xa2d3c8: mov             x16, x5
    // 0xa2d3cc: mov             x5, x2
    // 0xa2d3d0: mov             x2, x16
    // 0xa2d3d4: mov             x0, x7
    // 0xa2d3d8: CheckStackOverflow
    //     0xa2d3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d3dc: cmp             SP, x16
    //     0xa2d3e0: b.ls            #0xa2d4ec
    // 0xa2d3e4: StoreField: r6->field_5f = r0
    //     0xa2d3e4: stur            w0, [x6, #0x5f]
    //     0xa2d3e8: ldurb           w16, [x6, #-1]
    //     0xa2d3ec: ldurb           w17, [x0, #-1]
    //     0xa2d3f0: and             x16, x17, x16, lsr #2
    //     0xa2d3f4: tst             x16, HEAP, lsr #32
    //     0xa2d3f8: b.eq            #0xa2d400
    //     0xa2d3fc: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa2d400: mov             x0, x2
    // 0xa2d404: StoreField: r6->field_63 = r0
    //     0xa2d404: stur            w0, [x6, #0x63]
    //     0xa2d408: ldurb           w16, [x6, #-1]
    //     0xa2d40c: ldurb           w17, [x0, #-1]
    //     0xa2d410: and             x16, x17, x16, lsr #2
    //     0xa2d414: tst             x16, HEAP, lsr #32
    //     0xa2d418: b.eq            #0xa2d420
    //     0xa2d41c: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa2d420: mov             x0, x1
    // 0xa2d424: StoreField: r6->field_67 = r0
    //     0xa2d424: stur            w0, [x6, #0x67]
    //     0xa2d428: ldurb           w16, [x6, #-1]
    //     0xa2d42c: ldurb           w17, [x0, #-1]
    //     0xa2d430: and             x16, x17, x16, lsr #2
    //     0xa2d434: tst             x16, HEAP, lsr #32
    //     0xa2d438: b.eq            #0xa2d440
    //     0xa2d43c: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa2d440: mov             x0, x3
    // 0xa2d444: StoreField: r6->field_6b = r0
    //     0xa2d444: stur            w0, [x6, #0x6b]
    //     0xa2d448: ldurb           w16, [x6, #-1]
    //     0xa2d44c: ldurb           w17, [x0, #-1]
    //     0xa2d450: and             x16, x17, x16, lsr #2
    //     0xa2d454: tst             x16, HEAP, lsr #32
    //     0xa2d458: b.eq            #0xa2d460
    //     0xa2d45c: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa2d460: StoreField: r6->field_6f = r4
    //     0xa2d460: stur            w4, [x6, #0x6f]
    // 0xa2d464: mov             x0, x5
    // 0xa2d468: StoreField: r6->field_57 = r0
    //     0xa2d468: stur            w0, [x6, #0x57]
    //     0xa2d46c: ldurb           w16, [x6, #-1]
    //     0xa2d470: ldurb           w17, [x0, #-1]
    //     0xa2d474: and             x16, x17, x16, lsr #2
    //     0xa2d478: tst             x16, HEAP, lsr #32
    //     0xa2d47c: b.eq            #0xa2d484
    //     0xa2d480: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa2d484: ldr             x0, [fp, #0x10]
    // 0xa2d488: StoreField: r6->field_5b = r0
    //     0xa2d488: stur            w0, [x6, #0x5b]
    //     0xa2d48c: ldurb           w16, [x6, #-1]
    //     0xa2d490: ldurb           w17, [x0, #-1]
    //     0xa2d494: and             x16, x17, x16, lsr #2
    //     0xa2d498: tst             x16, HEAP, lsr #32
    //     0xa2d49c: b.eq            #0xa2d4a4
    //     0xa2d4a0: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa2d4a4: r0 = _LayoutCacheStorage()
    //     0xa2d4a4: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2d4a8: ldur            x2, [fp, #-8]
    // 0xa2d4ac: StoreField: r2->field_47 = r0
    //     0xa2d4ac: stur            w0, [x2, #0x47]
    //     0xa2d4b0: ldurb           w16, [x2, #-1]
    //     0xa2d4b4: ldurb           w17, [x0, #-1]
    //     0xa2d4b8: and             x16, x17, x16, lsr #2
    //     0xa2d4bc: tst             x16, HEAP, lsr #32
    //     0xa2d4c0: b.eq            #0xa2d4c8
    //     0xa2d4c4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2d4c8: mov             x1, x2
    // 0xa2d4cc: r0 = RenderObject()
    //     0xa2d4cc: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2d4d0: ldur            x1, [fp, #-8]
    // 0xa2d4d4: r2 = Null
    //     0xa2d4d4: mov             x2, NULL
    // 0xa2d4d8: r0 = child=()
    //     0xa2d4d8: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2d4dc: r0 = Null
    //     0xa2d4dc: mov             x0, NULL
    // 0xa2d4e0: LeaveFrame
    //     0xa2d4e0: mov             SP, fp
    //     0xa2d4e4: ldp             fp, lr, [SP], #0x10
    // 0xa2d4e8: ret
    //     0xa2d4e8: ret             
    // 0xa2d4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d4ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d4f0: b               #0xa2d3e4
  }
}

// class id: 4304, size: 0x68, field offset: 0x60
class RenderPositionedBox extends RenderAligningShiftedBox {

  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83e958, size: 0x24
    // 0x83e958: EnterFrame
    //     0x83e958: stp             fp, lr, [SP, #-0x10]!
    //     0x83e95c: mov             fp, SP
    // 0x83e960: ldr             x2, [fp, #0x10]
    // 0x83e964: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83e964: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b890] AnonymousClosure: (0x83e97c), in [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMaxIntrinsicHeight (0x86ecd4)
    //     0x83e968: ldr             x1, [x1, #0x890]
    // 0x83e96c: r0 = AllocateClosure()
    //     0x83e96c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83e970: LeaveFrame
    //     0x83e970: mov             SP, fp
    //     0x83e974: ldp             fp, lr, [SP], #0x10
    // 0x83e978: ret
    //     0x83e978: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x83e97c, size: 0x3c
    // 0x83e97c: EnterFrame
    //     0x83e97c: stp             fp, lr, [SP, #-0x10]!
    //     0x83e980: mov             fp, SP
    // 0x83e984: ldr             x0, [fp, #0x18]
    // 0x83e988: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83e988: ldur            w1, [x0, #0x17]
    // 0x83e98c: DecompressPointer r1
    //     0x83e98c: add             x1, x1, HEAP, lsl #32
    // 0x83e990: CheckStackOverflow
    //     0x83e990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83e994: cmp             SP, x16
    //     0x83e998: b.ls            #0x83e9b0
    // 0x83e99c: ldr             x2, [fp, #0x10]
    // 0x83e9a0: r0 = computeMaxIntrinsicHeight()
    //     0x83e9a0: bl              #0x86ecd4  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMaxIntrinsicHeight
    // 0x83e9a4: LeaveFrame
    //     0x83e9a4: mov             SP, fp
    //     0x83e9a8: ldp             fp, lr, [SP], #0x10
    // 0x83e9ac: ret
    //     0x83e9ac: ret             
    // 0x83e9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83e9b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83e9b4: b               #0x83e99c
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x840834, size: 0x24
    // 0x840834: EnterFrame
    //     0x840834: stp             fp, lr, [SP, #-0x10]!
    //     0x840838: mov             fp, SP
    // 0x84083c: ldr             x2, [fp, #0x10]
    // 0x840840: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x840840: add             x1, PP, #0x68, lsl #12  ; [pp+0x68230] AnonymousClosure: (0x840858), in [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMinIntrinsicHeight (0x870038)
    //     0x840844: ldr             x1, [x1, #0x230]
    // 0x840848: r0 = AllocateClosure()
    //     0x840848: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x84084c: LeaveFrame
    //     0x84084c: mov             SP, fp
    //     0x840850: ldp             fp, lr, [SP], #0x10
    // 0x840854: ret
    //     0x840854: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x840858, size: 0x3c
    // 0x840858: EnterFrame
    //     0x840858: stp             fp, lr, [SP, #-0x10]!
    //     0x84085c: mov             fp, SP
    // 0x840860: ldr             x0, [fp, #0x18]
    // 0x840864: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x840864: ldur            w1, [x0, #0x17]
    // 0x840868: DecompressPointer r1
    //     0x840868: add             x1, x1, HEAP, lsl #32
    // 0x84086c: CheckStackOverflow
    //     0x84086c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840870: cmp             SP, x16
    //     0x840874: b.ls            #0x84088c
    // 0x840878: ldr             x2, [fp, #0x10]
    // 0x84087c: r0 = computeMinIntrinsicHeight()
    //     0x84087c: bl              #0x870038  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMinIntrinsicHeight
    // 0x840880: LeaveFrame
    //     0x840880: mov             SP, fp
    //     0x840884: ldp             fp, lr, [SP], #0x10
    // 0x840888: ret
    //     0x840888: ret             
    // 0x84088c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84088c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840890: b               #0x840878
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x842050, size: 0x24
    // 0x842050: EnterFrame
    //     0x842050: stp             fp, lr, [SP, #-0x10]!
    //     0x842054: mov             fp, SP
    // 0x842058: ldr             x2, [fp, #0x10]
    // 0x84205c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x84205c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51850] AnonymousClosure: (0x842074), in [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMaxIntrinsicWidth (0x872104)
    //     0x842060: ldr             x1, [x1, #0x850]
    // 0x842064: r0 = AllocateClosure()
    //     0x842064: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x842068: LeaveFrame
    //     0x842068: mov             SP, fp
    //     0x84206c: ldp             fp, lr, [SP], #0x10
    // 0x842070: ret
    //     0x842070: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x842074, size: 0x3c
    // 0x842074: EnterFrame
    //     0x842074: stp             fp, lr, [SP, #-0x10]!
    //     0x842078: mov             fp, SP
    // 0x84207c: ldr             x0, [fp, #0x18]
    // 0x842080: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x842080: ldur            w1, [x0, #0x17]
    // 0x842084: DecompressPointer r1
    //     0x842084: add             x1, x1, HEAP, lsl #32
    // 0x842088: CheckStackOverflow
    //     0x842088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84208c: cmp             SP, x16
    //     0x842090: b.ls            #0x8420a8
    // 0x842094: ldr             x2, [fp, #0x10]
    // 0x842098: r0 = computeMaxIntrinsicWidth()
    //     0x842098: bl              #0x872104  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMaxIntrinsicWidth
    // 0x84209c: LeaveFrame
    //     0x84209c: mov             SP, fp
    //     0x8420a0: ldp             fp, lr, [SP], #0x10
    // 0x8420a4: ret
    //     0x8420a4: ret             
    // 0x8420a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8420a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8420ac: b               #0x842094
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x844510, size: 0x24
    // 0x844510: EnterFrame
    //     0x844510: stp             fp, lr, [SP, #-0x10]!
    //     0x844514: mov             fp, SP
    // 0x844518: ldr             x2, [fp, #0x10]
    // 0x84451c: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x84451c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68238] AnonymousClosure: (0x844534), in [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMinIntrinsicWidth (0x844570)
    //     0x844520: ldr             x1, [x1, #0x238]
    // 0x844524: r0 = AllocateClosure()
    //     0x844524: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x844528: LeaveFrame
    //     0x844528: mov             SP, fp
    //     0x84452c: ldp             fp, lr, [SP], #0x10
    // 0x844530: ret
    //     0x844530: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x844534, size: 0x3c
    // 0x844534: EnterFrame
    //     0x844534: stp             fp, lr, [SP, #-0x10]!
    //     0x844538: mov             fp, SP
    // 0x84453c: ldr             x0, [fp, #0x18]
    // 0x844540: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x844540: ldur            w1, [x0, #0x17]
    // 0x844544: DecompressPointer r1
    //     0x844544: add             x1, x1, HEAP, lsl #32
    // 0x844548: CheckStackOverflow
    //     0x844548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84454c: cmp             SP, x16
    //     0x844550: b.ls            #0x844568
    // 0x844554: ldr             x2, [fp, #0x10]
    // 0x844558: r0 = computeMinIntrinsicWidth()
    //     0x844558: bl              #0x844570  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMinIntrinsicWidth
    // 0x84455c: LeaveFrame
    //     0x84455c: mov             SP, fp
    //     0x844560: ldp             fp, lr, [SP], #0x10
    // 0x844564: ret
    //     0x844564: ret             
    // 0x844568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x844568: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84456c: b               #0x844554
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x844570, size: 0x68
    // 0x844570: EnterFrame
    //     0x844570: stp             fp, lr, [SP, #-0x10]!
    //     0x844574: mov             fp, SP
    // 0x844578: AllocStack(0x18)
    //     0x844578: sub             SP, SP, #0x18
    // 0x84457c: SetupParameters(RenderPositionedBox this /* r1 => r0, fp-0x8 */)
    //     0x84457c: mov             x0, x1
    //     0x844580: stur            x1, [fp, #-8]
    // 0x844584: CheckStackOverflow
    //     0x844584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x844588: cmp             SP, x16
    //     0x84458c: b.ls            #0x8445d0
    // 0x844590: mov             x1, x0
    // 0x844594: r0 = computeMinIntrinsicWidth()
    //     0x844594: bl              #0x843a30  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth
    // 0x844598: mov             x1, x0
    // 0x84459c: ldur            x0, [fp, #-8]
    // 0x8445a0: LoadField: r2 = r0->field_5f
    //     0x8445a0: ldur            w2, [x0, #0x5f]
    // 0x8445a4: DecompressPointer r2
    //     0x8445a4: add             x2, x2, HEAP, lsl #32
    // 0x8445a8: cmp             w2, NULL
    // 0x8445ac: b.ne            #0x8445b8
    // 0x8445b0: r0 = 2
    //     0x8445b0: movz            x0, #0x2
    // 0x8445b4: b               #0x8445bc
    // 0x8445b8: mov             x0, x2
    // 0x8445bc: stp             x0, x1, [SP]
    // 0x8445c0: r0 = *()
    //     0x8445c0: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x8445c4: LeaveFrame
    //     0x8445c4: mov             SP, fp
    //     0x8445c8: ldp             fp, lr, [SP], #0x10
    // 0x8445cc: ret
    //     0x8445cc: ret             
    // 0x8445d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8445d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8445d4: b               #0x844590
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x85ab58, size: 0x250
    // 0x85ab58: EnterFrame
    //     0x85ab58: stp             fp, lr, [SP, #-0x10]!
    //     0x85ab5c: mov             fp, SP
    // 0x85ab60: AllocStack(0x38)
    //     0x85ab60: sub             SP, SP, #0x38
    // 0x85ab64: SetupParameters(RenderPositionedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x85ab64: mov             x5, x1
    //     0x85ab68: mov             x4, x2
    //     0x85ab6c: stur            x1, [fp, #-8]
    //     0x85ab70: stur            x2, [fp, #-0x10]
    //     0x85ab74: stur            x3, [fp, #-0x18]
    // 0x85ab78: CheckStackOverflow
    //     0x85ab78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85ab7c: cmp             SP, x16
    //     0x85ab80: b.ls            #0x85ad90
    // 0x85ab84: mov             x0, x4
    // 0x85ab88: r2 = Null
    //     0x85ab88: mov             x2, NULL
    // 0x85ab8c: r1 = Null
    //     0x85ab8c: mov             x1, NULL
    // 0x85ab90: r4 = 60
    //     0x85ab90: movz            x4, #0x3c
    // 0x85ab94: branchIfSmi(r0, 0x85aba0)
    //     0x85ab94: tbz             w0, #0, #0x85aba0
    // 0x85ab98: r4 = LoadClassIdInstr(r0)
    //     0x85ab98: ldur            x4, [x0, #-1]
    //     0x85ab9c: ubfx            x4, x4, #0xc, #0x14
    // 0x85aba0: sub             x4, x4, #0x9ed
    // 0x85aba4: cmp             x4, #1
    // 0x85aba8: b.ls            #0x85abbc
    // 0x85abac: r8 = BoxConstraints
    //     0x85abac: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85abb0: r3 = Null
    //     0x85abb0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51858] Null
    //     0x85abb4: ldr             x3, [x3, #0x858]
    // 0x85abb8: r0 = BoxConstraints()
    //     0x85abb8: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85abbc: ldur            x0, [fp, #-8]
    // 0x85abc0: LoadField: r2 = r0->field_4f
    //     0x85abc0: ldur            w2, [x0, #0x4f]
    // 0x85abc4: DecompressPointer r2
    //     0x85abc4: add             x2, x2, HEAP, lsl #32
    // 0x85abc8: stur            x2, [fp, #-0x20]
    // 0x85abcc: cmp             w2, NULL
    // 0x85abd0: b.ne            #0x85abe4
    // 0x85abd4: r0 = Null
    //     0x85abd4: mov             x0, NULL
    // 0x85abd8: LeaveFrame
    //     0x85abd8: mov             SP, fp
    //     0x85abdc: ldp             fp, lr, [SP], #0x10
    // 0x85abe0: ret
    //     0x85abe0: ret             
    // 0x85abe4: ldur            x1, [fp, #-0x10]
    // 0x85abe8: r0 = loosen()
    //     0x85abe8: bl              #0x85ada8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x85abec: ldur            x1, [fp, #-0x20]
    // 0x85abf0: mov             x2, x0
    // 0x85abf4: ldur            x3, [fp, #-0x18]
    // 0x85abf8: stur            x0, [fp, #-0x18]
    // 0x85abfc: r0 = getDryBaseline()
    //     0x85abfc: bl              #0x8400e4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x85ac00: stur            x0, [fp, #-0x28]
    // 0x85ac04: cmp             w0, NULL
    // 0x85ac08: b.ne            #0x85ac1c
    // 0x85ac0c: r0 = Null
    //     0x85ac0c: mov             x0, NULL
    // 0x85ac10: LeaveFrame
    //     0x85ac10: mov             SP, fp
    //     0x85ac14: ldp             fp, lr, [SP], #0x10
    // 0x85ac18: ret
    //     0x85ac18: ret             
    // 0x85ac1c: ldur            x3, [fp, #-8]
    // 0x85ac20: ldur            x1, [fp, #-0x20]
    // 0x85ac24: ldur            x2, [fp, #-0x18]
    // 0x85ac28: r0 = getDryLayout()
    //     0x85ac28: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x85ac2c: ldur            x1, [fp, #-8]
    // 0x85ac30: stur            x0, [fp, #-0x18]
    // 0x85ac34: LoadField: r2 = r1->field_5f
    //     0x85ac34: ldur            w2, [x1, #0x5f]
    // 0x85ac38: DecompressPointer r2
    //     0x85ac38: add             x2, x2, HEAP, lsl #32
    // 0x85ac3c: cmp             w2, NULL
    // 0x85ac40: b.eq            #0x85ac54
    // 0x85ac44: ldur            x3, [fp, #-0x10]
    // 0x85ac48: r4 = true
    //     0x85ac48: add             x4, NULL, #0x20  ; true
    // 0x85ac4c: d0 = inf
    //     0x85ac4c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x85ac50: b               #0x85ac70
    // 0x85ac54: ldur            x3, [fp, #-0x10]
    // 0x85ac58: d0 = inf
    //     0x85ac58: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x85ac5c: LoadField: d1 = r3->field_f
    //     0x85ac5c: ldur            d1, [x3, #0xf]
    // 0x85ac60: fcmp            d1, d0
    // 0x85ac64: r16 = true
    //     0x85ac64: add             x16, NULL, #0x20  ; true
    // 0x85ac68: r17 = false
    //     0x85ac68: add             x17, NULL, #0x30  ; false
    // 0x85ac6c: csel            x4, x16, x17, eq
    // 0x85ac70: LoadField: r5 = r1->field_63
    //     0x85ac70: ldur            w5, [x1, #0x63]
    // 0x85ac74: DecompressPointer r5
    //     0x85ac74: add             x5, x5, HEAP, lsl #32
    // 0x85ac78: cmp             w5, NULL
    // 0x85ac7c: b.eq            #0x85ac88
    // 0x85ac80: r6 = true
    //     0x85ac80: add             x6, NULL, #0x20  ; true
    // 0x85ac84: b               #0x85ac9c
    // 0x85ac88: LoadField: d1 = r3->field_1f
    //     0x85ac88: ldur            d1, [x3, #0x1f]
    // 0x85ac8c: fcmp            d1, d0
    // 0x85ac90: r16 = true
    //     0x85ac90: add             x16, NULL, #0x20  ; true
    // 0x85ac94: r17 = false
    //     0x85ac94: add             x17, NULL, #0x30  ; false
    // 0x85ac98: csel            x6, x16, x17, eq
    // 0x85ac9c: tbnz            w4, #4, #0x85acc4
    // 0x85aca0: LoadField: d0 = r0->field_7
    //     0x85aca0: ldur            d0, [x0, #7]
    // 0x85aca4: cmp             w2, NULL
    // 0x85aca8: b.ne            #0x85acb4
    // 0x85acac: d1 = 1.000000
    //     0x85acac: fmov            d1, #1.00000000
    // 0x85acb0: b               #0x85acb8
    // 0x85acb4: LoadField: d1 = r2->field_7
    //     0x85acb4: ldur            d1, [x2, #7]
    // 0x85acb8: fmul            d2, d0, d1
    // 0x85acbc: mov             v0.16b, v2.16b
    // 0x85acc0: b               #0x85acc8
    // 0x85acc4: d0 = inf
    //     0x85acc4: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x85acc8: stur            d0, [fp, #-0x38]
    // 0x85accc: tbnz            w6, #4, #0x85acf4
    // 0x85acd0: LoadField: d1 = r0->field_f
    //     0x85acd0: ldur            d1, [x0, #0xf]
    // 0x85acd4: cmp             w5, NULL
    // 0x85acd8: b.ne            #0x85ace4
    // 0x85acdc: d2 = 1.000000
    //     0x85acdc: fmov            d2, #1.00000000
    // 0x85ace0: b               #0x85ace8
    // 0x85ace4: LoadField: d2 = r5->field_7
    //     0x85ace4: ldur            d2, [x5, #7]
    // 0x85ace8: fmul            d3, d1, d2
    // 0x85acec: mov             v1.16b, v3.16b
    // 0x85acf0: b               #0x85acf8
    // 0x85acf4: d1 = inf
    //     0x85acf4: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x85acf8: ldur            x2, [fp, #-0x28]
    // 0x85acfc: stur            d1, [fp, #-0x30]
    // 0x85ad00: r0 = Size()
    //     0x85ad00: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x85ad04: ldur            d0, [fp, #-0x38]
    // 0x85ad08: StoreField: r0->field_7 = d0
    //     0x85ad08: stur            d0, [x0, #7]
    // 0x85ad0c: ldur            d0, [fp, #-0x30]
    // 0x85ad10: StoreField: r0->field_f = d0
    //     0x85ad10: stur            d0, [x0, #0xf]
    // 0x85ad14: ldur            x1, [fp, #-0x10]
    // 0x85ad18: mov             x2, x0
    // 0x85ad1c: r0 = constrain()
    //     0x85ad1c: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x85ad20: ldur            x1, [fp, #-8]
    // 0x85ad24: stur            x0, [fp, #-8]
    // 0x85ad28: r0 = resolvedAlignment()
    //     0x85ad28: bl              #0x85a888  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::resolvedAlignment
    // 0x85ad2c: ldur            x1, [fp, #-8]
    // 0x85ad30: ldur            x2, [fp, #-0x18]
    // 0x85ad34: stur            x0, [fp, #-8]
    // 0x85ad38: r0 = -()
    //     0x85ad38: bl              #0x663de8  ; [dart:ui] Size::-
    // 0x85ad3c: ldur            x1, [fp, #-8]
    // 0x85ad40: mov             x2, x0
    // 0x85ad44: r0 = alongOffset()
    //     0x85ad44: bl              #0x835f0c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x85ad48: LoadField: d0 = r0->field_f
    //     0x85ad48: ldur            d0, [x0, #0xf]
    // 0x85ad4c: ldur            x1, [fp, #-0x28]
    // 0x85ad50: LoadField: d1 = r1->field_7
    //     0x85ad50: ldur            d1, [x1, #7]
    // 0x85ad54: fadd            d2, d1, d0
    // 0x85ad58: r0 = inline_Allocate_Double()
    //     0x85ad58: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x85ad5c: add             x0, x0, #0x10
    //     0x85ad60: cmp             x1, x0
    //     0x85ad64: b.ls            #0x85ad98
    //     0x85ad68: str             x0, [THR, #0x60]  ; THR::top
    //     0x85ad6c: sub             x0, x0, #0xf
    //     0x85ad70: movz            x1, #0xe15c
    //     0x85ad74: movk            x1, #0x3, lsl #16
    //     0x85ad78: stur            x1, [x0, #-1]
    // 0x85ad7c: dmb             ishst
    // 0x85ad80: StoreField: r0->field_7 = d2
    //     0x85ad80: stur            d2, [x0, #7]
    // 0x85ad84: LeaveFrame
    //     0x85ad84: mov             SP, fp
    //     0x85ad88: ldp             fp, lr, [SP], #0x10
    // 0x85ad8c: ret
    //     0x85ad8c: ret             
    // 0x85ad90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85ad90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85ad94: b               #0x85ab84
    // 0x85ad98: SaveReg d2
    //     0x85ad98: str             q2, [SP, #-0x10]!
    // 0x85ad9c: r0 = AllocateDouble()
    //     0x85ad9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85ada0: RestoreReg d2
    //     0x85ada0: ldr             q2, [SP], #0x10
    // 0x85ada4: b               #0x85ad80
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x8642f4, size: 0x1d4
    // 0x8642f4: EnterFrame
    //     0x8642f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8642f8: mov             fp, SP
    // 0x8642fc: AllocStack(0x38)
    //     0x8642fc: sub             SP, SP, #0x38
    // 0x864300: SetupParameters(RenderPositionedBox this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x864300: mov             x0, x2
    //     0x864304: stur            x2, [fp, #-0x28]
    //     0x864308: mov             x2, x1
    //     0x86430c: stur            x1, [fp, #-0x20]
    // 0x864310: CheckStackOverflow
    //     0x864310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864314: cmp             SP, x16
    //     0x864318: b.ls            #0x8644c0
    // 0x86431c: LoadField: r1 = r2->field_5f
    //     0x86431c: ldur            w1, [x2, #0x5f]
    // 0x864320: DecompressPointer r1
    //     0x864320: add             x1, x1, HEAP, lsl #32
    // 0x864324: cmp             w1, NULL
    // 0x864328: b.eq            #0x864338
    // 0x86432c: r3 = true
    //     0x86432c: add             x3, NULL, #0x20  ; true
    // 0x864330: d0 = inf
    //     0x864330: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x864334: b               #0x864354
    // 0x864338: d0 = inf
    //     0x864338: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x86433c: LoadField: d1 = r0->field_f
    //     0x86433c: ldur            d1, [x0, #0xf]
    // 0x864340: fcmp            d1, d0
    // 0x864344: r16 = true
    //     0x864344: add             x16, NULL, #0x20  ; true
    // 0x864348: r17 = false
    //     0x864348: add             x17, NULL, #0x30  ; false
    // 0x86434c: csel            x1, x16, x17, eq
    // 0x864350: mov             x3, x1
    // 0x864354: stur            x3, [fp, #-0x18]
    // 0x864358: LoadField: r1 = r2->field_63
    //     0x864358: ldur            w1, [x2, #0x63]
    // 0x86435c: DecompressPointer r1
    //     0x86435c: add             x1, x1, HEAP, lsl #32
    // 0x864360: cmp             w1, NULL
    // 0x864364: b.eq            #0x864370
    // 0x864368: r4 = true
    //     0x864368: add             x4, NULL, #0x20  ; true
    // 0x86436c: b               #0x864388
    // 0x864370: LoadField: d1 = r0->field_1f
    //     0x864370: ldur            d1, [x0, #0x1f]
    // 0x864374: fcmp            d1, d0
    // 0x864378: r16 = true
    //     0x864378: add             x16, NULL, #0x20  ; true
    // 0x86437c: r17 = false
    //     0x86437c: add             x17, NULL, #0x30  ; false
    // 0x864380: csel            x1, x16, x17, eq
    // 0x864384: mov             x4, x1
    // 0x864388: stur            x4, [fp, #-0x10]
    // 0x86438c: LoadField: r5 = r2->field_4f
    //     0x86438c: ldur            w5, [x2, #0x4f]
    // 0x864390: DecompressPointer r5
    //     0x864390: add             x5, x5, HEAP, lsl #32
    // 0x864394: stur            x5, [fp, #-8]
    // 0x864398: cmp             w5, NULL
    // 0x86439c: b.eq            #0x864464
    // 0x8643a0: mov             x1, x0
    // 0x8643a4: r0 = loosen()
    //     0x8643a4: bl              #0x85ada8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x8643a8: ldur            x1, [fp, #-8]
    // 0x8643ac: mov             x2, x0
    // 0x8643b0: r0 = getDryLayout()
    //     0x8643b0: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x8643b4: mov             x1, x0
    // 0x8643b8: ldur            x0, [fp, #-0x18]
    // 0x8643bc: tbnz            w0, #4, #0x8643f0
    // 0x8643c0: ldur            x0, [fp, #-0x20]
    // 0x8643c4: LoadField: d0 = r1->field_7
    //     0x8643c4: ldur            d0, [x1, #7]
    // 0x8643c8: LoadField: r2 = r0->field_5f
    //     0x8643c8: ldur            w2, [x0, #0x5f]
    // 0x8643cc: DecompressPointer r2
    //     0x8643cc: add             x2, x2, HEAP, lsl #32
    // 0x8643d0: cmp             w2, NULL
    // 0x8643d4: b.ne            #0x8643e0
    // 0x8643d8: d1 = 1.000000
    //     0x8643d8: fmov            d1, #1.00000000
    // 0x8643dc: b               #0x8643e4
    // 0x8643e0: LoadField: d1 = r2->field_7
    //     0x8643e0: ldur            d1, [x2, #7]
    // 0x8643e4: fmul            d2, d0, d1
    // 0x8643e8: mov             v0.16b, v2.16b
    // 0x8643ec: b               #0x8643f8
    // 0x8643f0: ldur            x0, [fp, #-0x20]
    // 0x8643f4: d0 = inf
    //     0x8643f4: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8643f8: ldur            x2, [fp, #-0x10]
    // 0x8643fc: stur            d0, [fp, #-0x38]
    // 0x864400: tbnz            w2, #4, #0x864430
    // 0x864404: LoadField: d1 = r1->field_f
    //     0x864404: ldur            d1, [x1, #0xf]
    // 0x864408: LoadField: r1 = r0->field_63
    //     0x864408: ldur            w1, [x0, #0x63]
    // 0x86440c: DecompressPointer r1
    //     0x86440c: add             x1, x1, HEAP, lsl #32
    // 0x864410: cmp             w1, NULL
    // 0x864414: b.ne            #0x864420
    // 0x864418: d2 = 1.000000
    //     0x864418: fmov            d2, #1.00000000
    // 0x86441c: b               #0x864424
    // 0x864420: LoadField: d2 = r1->field_7
    //     0x864420: ldur            d2, [x1, #7]
    // 0x864424: fmul            d3, d1, d2
    // 0x864428: mov             v1.16b, v3.16b
    // 0x86442c: b               #0x864434
    // 0x864430: d1 = inf
    //     0x864430: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x864434: stur            d1, [fp, #-0x30]
    // 0x864438: r0 = Size()
    //     0x864438: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x86443c: ldur            d0, [fp, #-0x38]
    // 0x864440: StoreField: r0->field_7 = d0
    //     0x864440: stur            d0, [x0, #7]
    // 0x864444: ldur            d0, [fp, #-0x30]
    // 0x864448: StoreField: r0->field_f = d0
    //     0x864448: stur            d0, [x0, #0xf]
    // 0x86444c: ldur            x1, [fp, #-0x28]
    // 0x864450: mov             x2, x0
    // 0x864454: r0 = constrain()
    //     0x864454: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x864458: LeaveFrame
    //     0x864458: mov             SP, fp
    //     0x86445c: ldp             fp, lr, [SP], #0x10
    // 0x864460: ret
    //     0x864460: ret             
    // 0x864464: mov             x0, x3
    // 0x864468: mov             x2, x4
    // 0x86446c: tbnz            w0, #4, #0x864478
    // 0x864470: d0 = 0.000000
    //     0x864470: eor             v0.16b, v0.16b, v0.16b
    // 0x864474: b               #0x86447c
    // 0x864478: d0 = inf
    //     0x864478: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x86447c: stur            d0, [fp, #-0x38]
    // 0x864480: tbnz            w2, #4, #0x86448c
    // 0x864484: d1 = 0.000000
    //     0x864484: eor             v1.16b, v1.16b, v1.16b
    // 0x864488: b               #0x864490
    // 0x86448c: d1 = inf
    //     0x86448c: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x864490: stur            d1, [fp, #-0x30]
    // 0x864494: r0 = Size()
    //     0x864494: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x864498: ldur            d0, [fp, #-0x38]
    // 0x86449c: StoreField: r0->field_7 = d0
    //     0x86449c: stur            d0, [x0, #7]
    // 0x8644a0: ldur            d0, [fp, #-0x30]
    // 0x8644a4: StoreField: r0->field_f = d0
    //     0x8644a4: stur            d0, [x0, #0xf]
    // 0x8644a8: ldur            x1, [fp, #-0x28]
    // 0x8644ac: mov             x2, x0
    // 0x8644b0: r0 = constrain()
    //     0x8644b0: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8644b4: LeaveFrame
    //     0x8644b4: mov             SP, fp
    //     0x8644b8: ldp             fp, lr, [SP], #0x10
    // 0x8644bc: ret
    //     0x8644bc: ret             
    // 0x8644c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8644c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8644c4: b               #0x86431c
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x86ecd4, size: 0x68
    // 0x86ecd4: EnterFrame
    //     0x86ecd4: stp             fp, lr, [SP, #-0x10]!
    //     0x86ecd8: mov             fp, SP
    // 0x86ecdc: AllocStack(0x18)
    //     0x86ecdc: sub             SP, SP, #0x18
    // 0x86ece0: SetupParameters(RenderPositionedBox this /* r1 => r0, fp-0x8 */)
    //     0x86ece0: mov             x0, x1
    //     0x86ece4: stur            x1, [fp, #-8]
    // 0x86ece8: CheckStackOverflow
    //     0x86ece8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86ecec: cmp             SP, x16
    //     0x86ecf0: b.ls            #0x86ed34
    // 0x86ecf4: mov             x1, x0
    // 0x86ecf8: r0 = computeMaxIntrinsicHeight()
    //     0x86ecf8: bl              #0x86eff8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight
    // 0x86ecfc: mov             x1, x0
    // 0x86ed00: ldur            x0, [fp, #-8]
    // 0x86ed04: LoadField: r2 = r0->field_63
    //     0x86ed04: ldur            w2, [x0, #0x63]
    // 0x86ed08: DecompressPointer r2
    //     0x86ed08: add             x2, x2, HEAP, lsl #32
    // 0x86ed0c: cmp             w2, NULL
    // 0x86ed10: b.ne            #0x86ed1c
    // 0x86ed14: r0 = 2
    //     0x86ed14: movz            x0, #0x2
    // 0x86ed18: b               #0x86ed20
    // 0x86ed1c: mov             x0, x2
    // 0x86ed20: stp             x0, x1, [SP]
    // 0x86ed24: r0 = *()
    //     0x86ed24: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x86ed28: LeaveFrame
    //     0x86ed28: mov             SP, fp
    //     0x86ed2c: ldp             fp, lr, [SP], #0x10
    // 0x86ed30: ret
    //     0x86ed30: ret             
    // 0x86ed34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86ed34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86ed38: b               #0x86ecf4
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x870038, size: 0x68
    // 0x870038: EnterFrame
    //     0x870038: stp             fp, lr, [SP, #-0x10]!
    //     0x87003c: mov             fp, SP
    // 0x870040: AllocStack(0x18)
    //     0x870040: sub             SP, SP, #0x18
    // 0x870044: SetupParameters(RenderPositionedBox this /* r1 => r0, fp-0x8 */)
    //     0x870044: mov             x0, x1
    //     0x870048: stur            x1, [fp, #-8]
    // 0x87004c: CheckStackOverflow
    //     0x87004c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x870050: cmp             SP, x16
    //     0x870054: b.ls            #0x870098
    // 0x870058: mov             x1, x0
    // 0x87005c: r0 = computeMinIntrinsicHeight()
    //     0x87005c: bl              #0x870468  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight
    // 0x870060: mov             x1, x0
    // 0x870064: ldur            x0, [fp, #-8]
    // 0x870068: LoadField: r2 = r0->field_63
    //     0x870068: ldur            w2, [x0, #0x63]
    // 0x87006c: DecompressPointer r2
    //     0x87006c: add             x2, x2, HEAP, lsl #32
    // 0x870070: cmp             w2, NULL
    // 0x870074: b.ne            #0x870080
    // 0x870078: r0 = 2
    //     0x870078: movz            x0, #0x2
    // 0x87007c: b               #0x870084
    // 0x870080: mov             x0, x2
    // 0x870084: stp             x0, x1, [SP]
    // 0x870088: r0 = *()
    //     0x870088: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x87008c: LeaveFrame
    //     0x87008c: mov             SP, fp
    //     0x870090: ldp             fp, lr, [SP], #0x10
    // 0x870094: ret
    //     0x870094: ret             
    // 0x870098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x870098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87009c: b               #0x870058
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x872104, size: 0x68
    // 0x872104: EnterFrame
    //     0x872104: stp             fp, lr, [SP, #-0x10]!
    //     0x872108: mov             fp, SP
    // 0x87210c: AllocStack(0x18)
    //     0x87210c: sub             SP, SP, #0x18
    // 0x872110: SetupParameters(RenderPositionedBox this /* r1 => r0, fp-0x8 */)
    //     0x872110: mov             x0, x1
    //     0x872114: stur            x1, [fp, #-8]
    // 0x872118: CheckStackOverflow
    //     0x872118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87211c: cmp             SP, x16
    //     0x872120: b.ls            #0x872164
    // 0x872124: mov             x1, x0
    // 0x872128: r0 = computeMaxIntrinsicWidth()
    //     0x872128: bl              #0x87262c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth
    // 0x87212c: mov             x1, x0
    // 0x872130: ldur            x0, [fp, #-8]
    // 0x872134: LoadField: r2 = r0->field_5f
    //     0x872134: ldur            w2, [x0, #0x5f]
    // 0x872138: DecompressPointer r2
    //     0x872138: add             x2, x2, HEAP, lsl #32
    // 0x87213c: cmp             w2, NULL
    // 0x872140: b.ne            #0x87214c
    // 0x872144: r0 = 2
    //     0x872144: movz            x0, #0x2
    // 0x872148: b               #0x872150
    // 0x87214c: mov             x0, x2
    // 0x872150: stp             x0, x1, [SP]
    // 0x872154: r0 = *()
    //     0x872154: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0x872158: LeaveFrame
    //     0x872158: mov             SP, fp
    //     0x87215c: ldp             fp, lr, [SP], #0x10
    // 0x872160: ret
    //     0x872160: ret             
    // 0x872164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x872164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x872168: b               #0x872124
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8a9dc0, size: 0x2e8
    // 0x8a9dc0: EnterFrame
    //     0x8a9dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a9dc4: mov             fp, SP
    // 0x8a9dc8: AllocStack(0x40)
    //     0x8a9dc8: sub             SP, SP, #0x40
    // 0x8a9dcc: SetupParameters(RenderPositionedBox this /* r1 => r3, fp-0x10 */)
    //     0x8a9dcc: mov             x3, x1
    //     0x8a9dd0: stur            x1, [fp, #-0x10]
    // 0x8a9dd4: CheckStackOverflow
    //     0x8a9dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a9dd8: cmp             SP, x16
    //     0x8a9ddc: b.ls            #0x8aa098
    // 0x8a9de0: LoadField: r4 = r3->field_27
    //     0x8a9de0: ldur            w4, [x3, #0x27]
    // 0x8a9de4: DecompressPointer r4
    //     0x8a9de4: add             x4, x4, HEAP, lsl #32
    // 0x8a9de8: stur            x4, [fp, #-8]
    // 0x8a9dec: cmp             w4, NULL
    // 0x8a9df0: b.eq            #0x8aa07c
    // 0x8a9df4: mov             x0, x4
    // 0x8a9df8: r2 = Null
    //     0x8a9df8: mov             x2, NULL
    // 0x8a9dfc: r1 = Null
    //     0x8a9dfc: mov             x1, NULL
    // 0x8a9e00: r4 = LoadClassIdInstr(r0)
    //     0x8a9e00: ldur            x4, [x0, #-1]
    //     0x8a9e04: ubfx            x4, x4, #0xc, #0x14
    // 0x8a9e08: sub             x4, x4, #0x9ed
    // 0x8a9e0c: cmp             x4, #1
    // 0x8a9e10: b.ls            #0x8a9e24
    // 0x8a9e14: r8 = BoxConstraints
    //     0x8a9e14: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8a9e18: r3 = Null
    //     0x8a9e18: add             x3, PP, #0x47, lsl #12  ; [pp+0x47478] Null
    //     0x8a9e1c: ldr             x3, [x3, #0x478]
    // 0x8a9e20: r0 = BoxConstraints()
    //     0x8a9e20: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8a9e24: ldur            x0, [fp, #-0x10]
    // 0x8a9e28: LoadField: r1 = r0->field_5f
    //     0x8a9e28: ldur            w1, [x0, #0x5f]
    // 0x8a9e2c: DecompressPointer r1
    //     0x8a9e2c: add             x1, x1, HEAP, lsl #32
    // 0x8a9e30: cmp             w1, NULL
    // 0x8a9e34: b.eq            #0x8a9e48
    // 0x8a9e38: ldur            x2, [fp, #-8]
    // 0x8a9e3c: r3 = true
    //     0x8a9e3c: add             x3, NULL, #0x20  ; true
    // 0x8a9e40: d0 = inf
    //     0x8a9e40: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8a9e44: b               #0x8a9e68
    // 0x8a9e48: ldur            x2, [fp, #-8]
    // 0x8a9e4c: d0 = inf
    //     0x8a9e4c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8a9e50: LoadField: d1 = r2->field_f
    //     0x8a9e50: ldur            d1, [x2, #0xf]
    // 0x8a9e54: fcmp            d1, d0
    // 0x8a9e58: r16 = true
    //     0x8a9e58: add             x16, NULL, #0x20  ; true
    // 0x8a9e5c: r17 = false
    //     0x8a9e5c: add             x17, NULL, #0x30  ; false
    // 0x8a9e60: csel            x1, x16, x17, eq
    // 0x8a9e64: mov             x3, x1
    // 0x8a9e68: stur            x3, [fp, #-0x28]
    // 0x8a9e6c: LoadField: r1 = r0->field_63
    //     0x8a9e6c: ldur            w1, [x0, #0x63]
    // 0x8a9e70: DecompressPointer r1
    //     0x8a9e70: add             x1, x1, HEAP, lsl #32
    // 0x8a9e74: cmp             w1, NULL
    // 0x8a9e78: b.eq            #0x8a9e84
    // 0x8a9e7c: r4 = true
    //     0x8a9e7c: add             x4, NULL, #0x20  ; true
    // 0x8a9e80: b               #0x8a9e9c
    // 0x8a9e84: LoadField: d1 = r2->field_1f
    //     0x8a9e84: ldur            d1, [x2, #0x1f]
    // 0x8a9e88: fcmp            d1, d0
    // 0x8a9e8c: r16 = true
    //     0x8a9e8c: add             x16, NULL, #0x20  ; true
    // 0x8a9e90: r17 = false
    //     0x8a9e90: add             x17, NULL, #0x30  ; false
    // 0x8a9e94: csel            x1, x16, x17, eq
    // 0x8a9e98: mov             x4, x1
    // 0x8a9e9c: stur            x4, [fp, #-0x20]
    // 0x8a9ea0: LoadField: r5 = r0->field_4f
    //     0x8a9ea0: ldur            w5, [x0, #0x4f]
    // 0x8a9ea4: DecompressPointer r5
    //     0x8a9ea4: add             x5, x5, HEAP, lsl #32
    // 0x8a9ea8: stur            x5, [fp, #-0x18]
    // 0x8a9eac: cmp             w5, NULL
    // 0x8a9eb0: b.eq            #0x8a9ff8
    // 0x8a9eb4: mov             x1, x2
    // 0x8a9eb8: r0 = loosen()
    //     0x8a9eb8: bl              #0x85ada8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x8a9ebc: ldur            x1, [fp, #-0x18]
    // 0x8a9ec0: r2 = LoadClassIdInstr(r1)
    //     0x8a9ec0: ldur            x2, [x1, #-1]
    //     0x8a9ec4: ubfx            x2, x2, #0xc, #0x14
    // 0x8a9ec8: r16 = true
    //     0x8a9ec8: add             x16, NULL, #0x20  ; true
    // 0x8a9ecc: str             x16, [SP]
    // 0x8a9ed0: mov             x16, x0
    // 0x8a9ed4: mov             x0, x2
    // 0x8a9ed8: mov             x2, x16
    // 0x8a9edc: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8a9edc: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8a9ee0: ldr             x4, [x4, #0x8c0]
    // 0x8a9ee4: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8a9ee4: movz            x17, #0xe049
    //     0x8a9ee8: add             lr, x0, x17
    //     0x8a9eec: ldr             lr, [x21, lr, lsl #3]
    //     0x8a9ef0: blr             lr
    // 0x8a9ef4: ldur            x0, [fp, #-0x28]
    // 0x8a9ef8: tbnz            w0, #4, #0x8a9f44
    // 0x8a9efc: ldur            x0, [fp, #-0x10]
    // 0x8a9f00: LoadField: r1 = r0->field_4f
    //     0x8a9f00: ldur            w1, [x0, #0x4f]
    // 0x8a9f04: DecompressPointer r1
    //     0x8a9f04: add             x1, x1, HEAP, lsl #32
    // 0x8a9f08: cmp             w1, NULL
    // 0x8a9f0c: b.eq            #0x8aa0a0
    // 0x8a9f10: r0 = size()
    //     0x8a9f10: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a9f14: LoadField: d0 = r0->field_7
    //     0x8a9f14: ldur            d0, [x0, #7]
    // 0x8a9f18: ldur            x0, [fp, #-0x10]
    // 0x8a9f1c: LoadField: r1 = r0->field_5f
    //     0x8a9f1c: ldur            w1, [x0, #0x5f]
    // 0x8a9f20: DecompressPointer r1
    //     0x8a9f20: add             x1, x1, HEAP, lsl #32
    // 0x8a9f24: cmp             w1, NULL
    // 0x8a9f28: b.ne            #0x8a9f34
    // 0x8a9f2c: d1 = 1.000000
    //     0x8a9f2c: fmov            d1, #1.00000000
    // 0x8a9f30: b               #0x8a9f38
    // 0x8a9f34: LoadField: d1 = r1->field_7
    //     0x8a9f34: ldur            d1, [x1, #7]
    // 0x8a9f38: fmul            d2, d0, d1
    // 0x8a9f3c: mov             v0.16b, v2.16b
    // 0x8a9f40: b               #0x8a9f4c
    // 0x8a9f44: ldur            x0, [fp, #-0x10]
    // 0x8a9f48: d0 = inf
    //     0x8a9f48: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8a9f4c: ldur            x1, [fp, #-0x20]
    // 0x8a9f50: stur            d0, [fp, #-0x30]
    // 0x8a9f54: tbnz            w1, #4, #0x8a9f9c
    // 0x8a9f58: LoadField: r1 = r0->field_4f
    //     0x8a9f58: ldur            w1, [x0, #0x4f]
    // 0x8a9f5c: DecompressPointer r1
    //     0x8a9f5c: add             x1, x1, HEAP, lsl #32
    // 0x8a9f60: cmp             w1, NULL
    // 0x8a9f64: b.eq            #0x8aa0a4
    // 0x8a9f68: r0 = size()
    //     0x8a9f68: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a9f6c: LoadField: d0 = r0->field_f
    //     0x8a9f6c: ldur            d0, [x0, #0xf]
    // 0x8a9f70: ldur            x1, [fp, #-0x10]
    // 0x8a9f74: LoadField: r0 = r1->field_63
    //     0x8a9f74: ldur            w0, [x1, #0x63]
    // 0x8a9f78: DecompressPointer r0
    //     0x8a9f78: add             x0, x0, HEAP, lsl #32
    // 0x8a9f7c: cmp             w0, NULL
    // 0x8a9f80: b.ne            #0x8a9f8c
    // 0x8a9f84: d1 = 1.000000
    //     0x8a9f84: fmov            d1, #1.00000000
    // 0x8a9f88: b               #0x8a9f90
    // 0x8a9f8c: LoadField: d1 = r0->field_7
    //     0x8a9f8c: ldur            d1, [x0, #7]
    // 0x8a9f90: fmul            d2, d0, d1
    // 0x8a9f94: mov             v1.16b, v2.16b
    // 0x8a9f98: b               #0x8a9fa4
    // 0x8a9f9c: mov             x1, x0
    // 0x8a9fa0: d1 = inf
    //     0x8a9fa0: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8a9fa4: ldur            d0, [fp, #-0x30]
    // 0x8a9fa8: stur            d1, [fp, #-0x38]
    // 0x8a9fac: r0 = Size()
    //     0x8a9fac: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8a9fb0: ldur            d0, [fp, #-0x30]
    // 0x8a9fb4: StoreField: r0->field_7 = d0
    //     0x8a9fb4: stur            d0, [x0, #7]
    // 0x8a9fb8: ldur            d0, [fp, #-0x38]
    // 0x8a9fbc: StoreField: r0->field_f = d0
    //     0x8a9fbc: stur            d0, [x0, #0xf]
    // 0x8a9fc0: ldur            x1, [fp, #-8]
    // 0x8a9fc4: mov             x2, x0
    // 0x8a9fc8: r0 = constrain()
    //     0x8a9fc8: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8a9fcc: ldur            x2, [fp, #-0x10]
    // 0x8a9fd0: StoreField: r2->field_4b = r0
    //     0x8a9fd0: stur            w0, [x2, #0x4b]
    //     0x8a9fd4: ldurb           w16, [x2, #-1]
    //     0x8a9fd8: ldurb           w17, [x0, #-1]
    //     0x8a9fdc: and             x16, x17, x16, lsr #2
    //     0x8a9fe0: tst             x16, HEAP, lsr #32
    //     0x8a9fe4: b.eq            #0x8a9fec
    //     0x8a9fe8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8a9fec: mov             x1, x2
    // 0x8a9ff0: r0 = alignChild()
    //     0x8a9ff0: bl              #0x8a913c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0x8a9ff4: b               #0x8aa06c
    // 0x8a9ff8: mov             x2, x0
    // 0x8a9ffc: mov             x0, x3
    // 0x8aa000: mov             x1, x4
    // 0x8aa004: tbnz            w0, #4, #0x8aa010
    // 0x8aa008: d0 = 0.000000
    //     0x8aa008: eor             v0.16b, v0.16b, v0.16b
    // 0x8aa00c: b               #0x8aa014
    // 0x8aa010: d0 = inf
    //     0x8aa010: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8aa014: stur            d0, [fp, #-0x38]
    // 0x8aa018: tbnz            w1, #4, #0x8aa024
    // 0x8aa01c: d1 = 0.000000
    //     0x8aa01c: eor             v1.16b, v1.16b, v1.16b
    // 0x8aa020: b               #0x8aa028
    // 0x8aa024: d1 = inf
    //     0x8aa024: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8aa028: stur            d1, [fp, #-0x30]
    // 0x8aa02c: r0 = Size()
    //     0x8aa02c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8aa030: ldur            d0, [fp, #-0x38]
    // 0x8aa034: StoreField: r0->field_7 = d0
    //     0x8aa034: stur            d0, [x0, #7]
    // 0x8aa038: ldur            d0, [fp, #-0x30]
    // 0x8aa03c: StoreField: r0->field_f = d0
    //     0x8aa03c: stur            d0, [x0, #0xf]
    // 0x8aa040: ldur            x1, [fp, #-8]
    // 0x8aa044: mov             x2, x0
    // 0x8aa048: r0 = constrain()
    //     0x8aa048: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8aa04c: ldur            x1, [fp, #-0x10]
    // 0x8aa050: StoreField: r1->field_4b = r0
    //     0x8aa050: stur            w0, [x1, #0x4b]
    //     0x8aa054: ldurb           w16, [x1, #-1]
    //     0x8aa058: ldurb           w17, [x0, #-1]
    //     0x8aa05c: and             x16, x17, x16, lsr #2
    //     0x8aa060: tst             x16, HEAP, lsr #32
    //     0x8aa064: b.eq            #0x8aa06c
    //     0x8aa068: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8aa06c: r0 = Null
    //     0x8aa06c: mov             x0, NULL
    // 0x8aa070: LeaveFrame
    //     0x8aa070: mov             SP, fp
    //     0x8aa074: ldp             fp, lr, [SP], #0x10
    // 0x8aa078: ret
    //     0x8aa078: ret             
    // 0x8aa07c: r0 = StateError()
    //     0x8aa07c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8aa080: mov             x1, x0
    // 0x8aa084: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8aa084: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8aa088: StoreField: r1->field_b = r0
    //     0x8aa088: stur            w0, [x1, #0xb]
    // 0x8aa08c: mov             x0, x1
    // 0x8aa090: r0 = Throw()
    //     0x8aa090: bl              #0x1033c14  ; ThrowStub
    // 0x8aa094: brk             #0
    // 0x8aa098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aa098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aa09c: b               #0x8a9de0
    // 0x8aa0a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8aa0a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8aa0a4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8aa0a4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 4308, size: 0x80, field offset: 0x64
class RenderConstraintsTransformBox extends _MixinApplication413&RenderAligningShiftedBox&DebugOverflowIndicatorMixin {

  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83e8f8, size: 0x24
    // 0x83e8f8: EnterFrame
    //     0x83e8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x83e8fc: mov             fp, SP
    // 0x83e900: ldr             x2, [fp, #0x10]
    // 0x83e904: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83e904: add             x1, PP, #0x64, lsl #12  ; [pp+0x644b0] AnonymousClosure: (0x83e91c), in [package:flutter/src/rendering/shifted_box.dart] RenderConstraintsTransformBox::computeMaxIntrinsicHeight (0x86ec2c)
    //     0x83e908: ldr             x1, [x1, #0x4b0]
    // 0x83e90c: r0 = AllocateClosure()
    //     0x83e90c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83e910: LeaveFrame
    //     0x83e910: mov             SP, fp
    //     0x83e914: ldp             fp, lr, [SP], #0x10
    // 0x83e918: ret
    //     0x83e918: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x83e91c, size: 0x3c
    // 0x83e91c: EnterFrame
    //     0x83e91c: stp             fp, lr, [SP, #-0x10]!
    //     0x83e920: mov             fp, SP
    // 0x83e924: ldr             x0, [fp, #0x18]
    // 0x83e928: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83e928: ldur            w1, [x0, #0x17]
    // 0x83e92c: DecompressPointer r1
    //     0x83e92c: add             x1, x1, HEAP, lsl #32
    // 0x83e930: CheckStackOverflow
    //     0x83e930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83e934: cmp             SP, x16
    //     0x83e938: b.ls            #0x83e950
    // 0x83e93c: ldr             x2, [fp, #0x10]
    // 0x83e940: r0 = computeMaxIntrinsicHeight()
    //     0x83e940: bl              #0x86ec2c  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstraintsTransformBox::computeMaxIntrinsicHeight
    // 0x83e944: LeaveFrame
    //     0x83e944: mov             SP, fp
    //     0x83e948: ldp             fp, lr, [SP], #0x10
    // 0x83e94c: ret
    //     0x83e94c: ret             
    // 0x83e950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83e950: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83e954: b               #0x83e93c
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x8407d4, size: 0x24
    // 0x8407d4: EnterFrame
    //     0x8407d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8407d8: mov             fp, SP
    // 0x8407dc: ldr             x2, [fp, #0x10]
    // 0x8407e0: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x8407e0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68268] AnonymousClosure: (0x8407f8), in [package:flutter/src/rendering/shifted_box.dart] RenderConstraintsTransformBox::computeMinIntrinsicHeight (0x86ff90)
    //     0x8407e4: ldr             x1, [x1, #0x268]
    // 0x8407e8: r0 = AllocateClosure()
    //     0x8407e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8407ec: LeaveFrame
    //     0x8407ec: mov             SP, fp
    //     0x8407f0: ldp             fp, lr, [SP], #0x10
    // 0x8407f4: ret
    //     0x8407f4: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x8407f8, size: 0x3c
    // 0x8407f8: EnterFrame
    //     0x8407f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8407fc: mov             fp, SP
    // 0x840800: ldr             x0, [fp, #0x18]
    // 0x840804: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x840804: ldur            w1, [x0, #0x17]
    // 0x840808: DecompressPointer r1
    //     0x840808: add             x1, x1, HEAP, lsl #32
    // 0x84080c: CheckStackOverflow
    //     0x84080c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840810: cmp             SP, x16
    //     0x840814: b.ls            #0x84082c
    // 0x840818: ldr             x2, [fp, #0x10]
    // 0x84081c: r0 = computeMinIntrinsicHeight()
    //     0x84081c: bl              #0x86ff90  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstraintsTransformBox::computeMinIntrinsicHeight
    // 0x840820: LeaveFrame
    //     0x840820: mov             SP, fp
    //     0x840824: ldp             fp, lr, [SP], #0x10
    // 0x840828: ret
    //     0x840828: ret             
    // 0x84082c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84082c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840830: b               #0x840818
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x841ff0, size: 0x24
    // 0x841ff0: EnterFrame
    //     0x841ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x841ff4: mov             fp, SP
    // 0x841ff8: ldr             x2, [fp, #0x10]
    // 0x841ffc: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x841ffc: add             x1, PP, #0x64, lsl #12  ; [pp+0x644a8] AnonymousClosure: (0x842014), in [package:flutter/src/rendering/shifted_box.dart] RenderConstraintsTransformBox::computeMaxIntrinsicWidth (0x87205c)
    //     0x842000: ldr             x1, [x1, #0x4a8]
    // 0x842004: r0 = AllocateClosure()
    //     0x842004: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x842008: LeaveFrame
    //     0x842008: mov             SP, fp
    //     0x84200c: ldp             fp, lr, [SP], #0x10
    // 0x842010: ret
    //     0x842010: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x842014, size: 0x3c
    // 0x842014: EnterFrame
    //     0x842014: stp             fp, lr, [SP, #-0x10]!
    //     0x842018: mov             fp, SP
    // 0x84201c: ldr             x0, [fp, #0x18]
    // 0x842020: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x842020: ldur            w1, [x0, #0x17]
    // 0x842024: DecompressPointer r1
    //     0x842024: add             x1, x1, HEAP, lsl #32
    // 0x842028: CheckStackOverflow
    //     0x842028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84202c: cmp             SP, x16
    //     0x842030: b.ls            #0x842048
    // 0x842034: ldr             x2, [fp, #0x10]
    // 0x842038: r0 = computeMaxIntrinsicWidth()
    //     0x842038: bl              #0x87205c  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstraintsTransformBox::computeMaxIntrinsicWidth
    // 0x84203c: LeaveFrame
    //     0x84203c: mov             SP, fp
    //     0x842040: ldp             fp, lr, [SP], #0x10
    // 0x842044: ret
    //     0x842044: ret             
    // 0x842048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842048: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84204c: b               #0x842034
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x8441bc, size: 0x24
    // 0x8441bc: EnterFrame
    //     0x8441bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8441c0: mov             fp, SP
    // 0x8441c4: ldr             x2, [fp, #0x10]
    // 0x8441c8: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x8441c8: add             x1, PP, #0x68, lsl #12  ; [pp+0x68260] AnonymousClosure: (0x8441e0), in [package:flutter/src/rendering/shifted_box.dart] RenderConstraintsTransformBox::computeMinIntrinsicWidth (0x84421c)
    //     0x8441cc: ldr             x1, [x1, #0x260]
    // 0x8441d0: r0 = AllocateClosure()
    //     0x8441d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8441d4: LeaveFrame
    //     0x8441d4: mov             SP, fp
    //     0x8441d8: ldp             fp, lr, [SP], #0x10
    // 0x8441dc: ret
    //     0x8441dc: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x8441e0, size: 0x3c
    // 0x8441e0: EnterFrame
    //     0x8441e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8441e4: mov             fp, SP
    // 0x8441e8: ldr             x0, [fp, #0x18]
    // 0x8441ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8441ec: ldur            w1, [x0, #0x17]
    // 0x8441f0: DecompressPointer r1
    //     0x8441f0: add             x1, x1, HEAP, lsl #32
    // 0x8441f4: CheckStackOverflow
    //     0x8441f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8441f8: cmp             SP, x16
    //     0x8441fc: b.ls            #0x844214
    // 0x844200: ldr             x2, [fp, #0x10]
    // 0x844204: r0 = computeMinIntrinsicWidth()
    //     0x844204: bl              #0x84421c  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstraintsTransformBox::computeMinIntrinsicWidth
    // 0x844208: LeaveFrame
    //     0x844208: mov             SP, fp
    //     0x84420c: ldp             fp, lr, [SP], #0x10
    // 0x844210: ret
    //     0x844210: ret             
    // 0x844214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x844214: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x844218: b               #0x844200
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x84421c, size: 0xa8
    // 0x84421c: EnterFrame
    //     0x84421c: stp             fp, lr, [SP, #-0x10]!
    //     0x844220: mov             fp, SP
    // 0x844224: AllocStack(0x10)
    //     0x844224: sub             SP, SP, #0x10
    // 0x844228: SetupParameters(RenderConstraintsTransformBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x844228: stur            x1, [fp, #-8]
    //     0x84422c: stur            x2, [fp, #-0x10]
    // 0x844230: CheckStackOverflow
    //     0x844230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x844234: cmp             SP, x16
    //     0x844238: b.ls            #0x8442a8
    // 0x84423c: r0 = BoxConstraints()
    //     0x84423c: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x844240: StoreField: r0->field_7 = rZR
    //     0x844240: stur            xzr, [x0, #7]
    // 0x844244: d0 = inf
    //     0x844244: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x844248: StoreField: r0->field_f = d0
    //     0x844248: stur            d0, [x0, #0xf]
    // 0x84424c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x84424c: stur            xzr, [x0, #0x17]
    // 0x844250: ldur            x1, [fp, #-0x10]
    // 0x844254: LoadField: d0 = r1->field_7
    //     0x844254: ldur            d0, [x1, #7]
    // 0x844258: StoreField: r0->field_1f = d0
    //     0x844258: stur            d0, [x0, #0x1f]
    // 0x84425c: mov             x1, x0
    // 0x844260: r0 = transform()
    //     0x844260: bl              #0x8442f4  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] _MinWidthZero::transform
    // 0x844264: LoadField: d0 = r0->field_1f
    //     0x844264: ldur            d0, [x0, #0x1f]
    // 0x844268: r2 = inline_Allocate_Double()
    //     0x844268: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x84426c: add             x2, x2, #0x10
    //     0x844270: cmp             x0, x2
    //     0x844274: b.ls            #0x8442b0
    //     0x844278: str             x2, [THR, #0x60]  ; THR::top
    //     0x84427c: sub             x2, x2, #0xf
    //     0x844280: movz            x0, #0xe15c
    //     0x844284: movk            x0, #0x3, lsl #16
    //     0x844288: stur            x0, [x2, #-1]
    // 0x84428c: dmb             ishst
    // 0x844290: StoreField: r2->field_7 = d0
    //     0x844290: stur            d0, [x2, #7]
    // 0x844294: ldur            x1, [fp, #-8]
    // 0x844298: r0 = computeMinIntrinsicWidth()
    //     0x844298: bl              #0x843a30  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth
    // 0x84429c: LeaveFrame
    //     0x84429c: mov             SP, fp
    //     0x8442a0: ldp             fp, lr, [SP], #0x10
    // 0x8442a4: ret
    //     0x8442a4: ret             
    // 0x8442a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8442a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8442ac: b               #0x84423c
    // 0x8442b0: SaveReg d0
    //     0x8442b0: str             q0, [SP, #-0x10]!
    // 0x8442b4: r0 = AllocateDouble()
    //     0x8442b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8442b8: mov             x2, x0
    // 0x8442bc: RestoreReg d0
    //     0x8442bc: ldr             q0, [SP], #0x10
    // 0x8442c0: b               #0x844290
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x85a720, size: 0x168
    // 0x85a720: EnterFrame
    //     0x85a720: stp             fp, lr, [SP, #-0x10]!
    //     0x85a724: mov             fp, SP
    // 0x85a728: AllocStack(0x28)
    //     0x85a728: sub             SP, SP, #0x28
    // 0x85a72c: SetupParameters(RenderConstraintsTransformBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x85a72c: mov             x5, x1
    //     0x85a730: mov             x4, x2
    //     0x85a734: stur            x1, [fp, #-8]
    //     0x85a738: stur            x2, [fp, #-0x10]
    //     0x85a73c: stur            x3, [fp, #-0x18]
    // 0x85a740: CheckStackOverflow
    //     0x85a740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85a744: cmp             SP, x16
    //     0x85a748: b.ls            #0x85a870
    // 0x85a74c: mov             x0, x4
    // 0x85a750: r2 = Null
    //     0x85a750: mov             x2, NULL
    // 0x85a754: r1 = Null
    //     0x85a754: mov             x1, NULL
    // 0x85a758: r4 = 60
    //     0x85a758: movz            x4, #0x3c
    // 0x85a75c: branchIfSmi(r0, 0x85a768)
    //     0x85a75c: tbz             w0, #0, #0x85a768
    // 0x85a760: r4 = LoadClassIdInstr(r0)
    //     0x85a760: ldur            x4, [x0, #-1]
    //     0x85a764: ubfx            x4, x4, #0xc, #0x14
    // 0x85a768: sub             x4, x4, #0x9ed
    // 0x85a76c: cmp             x4, #1
    // 0x85a770: b.ls            #0x85a784
    // 0x85a774: r8 = BoxConstraints
    //     0x85a774: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85a778: r3 = Null
    //     0x85a778: add             x3, PP, #0x64, lsl #12  ; [pp+0x644d8] Null
    //     0x85a77c: ldr             x3, [x3, #0x4d8]
    // 0x85a780: r0 = BoxConstraints()
    //     0x85a780: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85a784: ldur            x0, [fp, #-8]
    // 0x85a788: LoadField: r2 = r0->field_4f
    //     0x85a788: ldur            w2, [x0, #0x4f]
    // 0x85a78c: DecompressPointer r2
    //     0x85a78c: add             x2, x2, HEAP, lsl #32
    // 0x85a790: stur            x2, [fp, #-0x20]
    // 0x85a794: cmp             w2, NULL
    // 0x85a798: b.ne            #0x85a7ac
    // 0x85a79c: r0 = Null
    //     0x85a79c: mov             x0, NULL
    // 0x85a7a0: LeaveFrame
    //     0x85a7a0: mov             SP, fp
    //     0x85a7a4: ldp             fp, lr, [SP], #0x10
    // 0x85a7a8: ret
    //     0x85a7a8: ret             
    // 0x85a7ac: ldur            x1, [fp, #-0x10]
    // 0x85a7b0: r0 = transform()
    //     0x85a7b0: bl              #0x8442f4  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] _MinWidthZero::transform
    // 0x85a7b4: ldur            x1, [fp, #-0x20]
    // 0x85a7b8: mov             x2, x0
    // 0x85a7bc: ldur            x3, [fp, #-0x18]
    // 0x85a7c0: stur            x0, [fp, #-0x18]
    // 0x85a7c4: r0 = getDryBaseline()
    //     0x85a7c4: bl              #0x8400e4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x85a7c8: stur            x0, [fp, #-0x28]
    // 0x85a7cc: cmp             w0, NULL
    // 0x85a7d0: b.ne            #0x85a7e4
    // 0x85a7d4: r0 = Null
    //     0x85a7d4: mov             x0, NULL
    // 0x85a7d8: LeaveFrame
    //     0x85a7d8: mov             SP, fp
    //     0x85a7dc: ldp             fp, lr, [SP], #0x10
    // 0x85a7e0: ret
    //     0x85a7e0: ret             
    // 0x85a7e4: ldur            x1, [fp, #-0x20]
    // 0x85a7e8: ldur            x2, [fp, #-0x18]
    // 0x85a7ec: r0 = getDryLayout()
    //     0x85a7ec: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x85a7f0: ldur            x1, [fp, #-0x10]
    // 0x85a7f4: mov             x2, x0
    // 0x85a7f8: stur            x0, [fp, #-0x10]
    // 0x85a7fc: r0 = constrain()
    //     0x85a7fc: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x85a800: ldur            x1, [fp, #-8]
    // 0x85a804: stur            x0, [fp, #-8]
    // 0x85a808: r0 = resolvedAlignment()
    //     0x85a808: bl              #0x85a888  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::resolvedAlignment
    // 0x85a80c: ldur            x1, [fp, #-8]
    // 0x85a810: ldur            x2, [fp, #-0x10]
    // 0x85a814: stur            x0, [fp, #-8]
    // 0x85a818: r0 = -()
    //     0x85a818: bl              #0x663de8  ; [dart:ui] Size::-
    // 0x85a81c: ldur            x1, [fp, #-8]
    // 0x85a820: mov             x2, x0
    // 0x85a824: r0 = alongOffset()
    //     0x85a824: bl              #0x835f0c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x85a828: LoadField: d0 = r0->field_f
    //     0x85a828: ldur            d0, [x0, #0xf]
    // 0x85a82c: ldur            x1, [fp, #-0x28]
    // 0x85a830: LoadField: d1 = r1->field_7
    //     0x85a830: ldur            d1, [x1, #7]
    // 0x85a834: fadd            d2, d1, d0
    // 0x85a838: r0 = inline_Allocate_Double()
    //     0x85a838: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x85a83c: add             x0, x0, #0x10
    //     0x85a840: cmp             x1, x0
    //     0x85a844: b.ls            #0x85a878
    //     0x85a848: str             x0, [THR, #0x60]  ; THR::top
    //     0x85a84c: sub             x0, x0, #0xf
    //     0x85a850: movz            x1, #0xe15c
    //     0x85a854: movk            x1, #0x3, lsl #16
    //     0x85a858: stur            x1, [x0, #-1]
    // 0x85a85c: dmb             ishst
    // 0x85a860: StoreField: r0->field_7 = d2
    //     0x85a860: stur            d2, [x0, #7]
    // 0x85a864: LeaveFrame
    //     0x85a864: mov             SP, fp
    //     0x85a868: ldp             fp, lr, [SP], #0x10
    // 0x85a86c: ret
    //     0x85a86c: ret             
    // 0x85a870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85a870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85a874: b               #0x85a74c
    // 0x85a878: SaveReg d2
    //     0x85a878: str             q2, [SP, #-0x10]!
    // 0x85a87c: r0 = AllocateDouble()
    //     0x85a87c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85a880: RestoreReg d2
    //     0x85a880: ldr             q2, [SP], #0x10
    // 0x85a884: b               #0x85a860
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x863f90, size: 0x84
    // 0x863f90: EnterFrame
    //     0x863f90: stp             fp, lr, [SP, #-0x10]!
    //     0x863f94: mov             fp, SP
    // 0x863f98: AllocStack(0x10)
    //     0x863f98: sub             SP, SP, #0x10
    // 0x863f9c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x863f9c: mov             x0, x2
    //     0x863fa0: stur            x2, [fp, #-0x10]
    // 0x863fa4: CheckStackOverflow
    //     0x863fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863fa8: cmp             SP, x16
    //     0x863fac: b.ls            #0x86400c
    // 0x863fb0: LoadField: r2 = r1->field_4f
    //     0x863fb0: ldur            w2, [x1, #0x4f]
    // 0x863fb4: DecompressPointer r2
    //     0x863fb4: add             x2, x2, HEAP, lsl #32
    // 0x863fb8: stur            x2, [fp, #-8]
    // 0x863fbc: cmp             w2, NULL
    // 0x863fc0: b.ne            #0x863fcc
    // 0x863fc4: r2 = Null
    //     0x863fc4: mov             x2, NULL
    // 0x863fc8: b               #0x863fe4
    // 0x863fcc: mov             x1, x0
    // 0x863fd0: r0 = transform()
    //     0x863fd0: bl              #0x8442f4  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] _MinWidthZero::transform
    // 0x863fd4: ldur            x1, [fp, #-8]
    // 0x863fd8: mov             x2, x0
    // 0x863fdc: r0 = getDryLayout()
    //     0x863fdc: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x863fe0: mov             x2, x0
    // 0x863fe4: cmp             w2, NULL
    // 0x863fe8: b.ne            #0x863ff8
    // 0x863fec: ldur            x1, [fp, #-0x10]
    // 0x863ff0: r0 = smallest()
    //     0x863ff0: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x863ff4: b               #0x864000
    // 0x863ff8: ldur            x1, [fp, #-0x10]
    // 0x863ffc: r0 = constrain()
    //     0x863ffc: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x864000: LeaveFrame
    //     0x864000: mov             SP, fp
    //     0x864004: ldp             fp, lr, [SP], #0x10
    // 0x864008: ret
    //     0x864008: ret             
    // 0x86400c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86400c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864010: b               #0x863fb0
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x86ec2c, size: 0xa8
    // 0x86ec2c: EnterFrame
    //     0x86ec2c: stp             fp, lr, [SP, #-0x10]!
    //     0x86ec30: mov             fp, SP
    // 0x86ec34: AllocStack(0x10)
    //     0x86ec34: sub             SP, SP, #0x10
    // 0x86ec38: SetupParameters(RenderConstraintsTransformBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x86ec38: stur            x1, [fp, #-8]
    //     0x86ec3c: stur            x2, [fp, #-0x10]
    // 0x86ec40: CheckStackOverflow
    //     0x86ec40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86ec44: cmp             SP, x16
    //     0x86ec48: b.ls            #0x86ecb8
    // 0x86ec4c: r0 = BoxConstraints()
    //     0x86ec4c: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x86ec50: StoreField: r0->field_7 = rZR
    //     0x86ec50: stur            xzr, [x0, #7]
    // 0x86ec54: ldur            x1, [fp, #-0x10]
    // 0x86ec58: LoadField: d0 = r1->field_7
    //     0x86ec58: ldur            d0, [x1, #7]
    // 0x86ec5c: StoreField: r0->field_f = d0
    //     0x86ec5c: stur            d0, [x0, #0xf]
    // 0x86ec60: ArrayStore: r0[0] = rZR  ; List_8
    //     0x86ec60: stur            xzr, [x0, #0x17]
    // 0x86ec64: d0 = inf
    //     0x86ec64: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x86ec68: StoreField: r0->field_1f = d0
    //     0x86ec68: stur            d0, [x0, #0x1f]
    // 0x86ec6c: mov             x1, x0
    // 0x86ec70: r0 = transform()
    //     0x86ec70: bl              #0x8442f4  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] _MinWidthZero::transform
    // 0x86ec74: LoadField: d0 = r0->field_f
    //     0x86ec74: ldur            d0, [x0, #0xf]
    // 0x86ec78: r2 = inline_Allocate_Double()
    //     0x86ec78: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x86ec7c: add             x2, x2, #0x10
    //     0x86ec80: cmp             x0, x2
    //     0x86ec84: b.ls            #0x86ecc0
    //     0x86ec88: str             x2, [THR, #0x60]  ; THR::top
    //     0x86ec8c: sub             x2, x2, #0xf
    //     0x86ec90: movz            x0, #0xe15c
    //     0x86ec94: movk            x0, #0x3, lsl #16
    //     0x86ec98: stur            x0, [x2, #-1]
    // 0x86ec9c: dmb             ishst
    // 0x86eca0: StoreField: r2->field_7 = d0
    //     0x86eca0: stur            d0, [x2, #7]
    // 0x86eca4: ldur            x1, [fp, #-8]
    // 0x86eca8: r0 = computeMaxIntrinsicHeight()
    //     0x86eca8: bl              #0x86eff8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight
    // 0x86ecac: LeaveFrame
    //     0x86ecac: mov             SP, fp
    //     0x86ecb0: ldp             fp, lr, [SP], #0x10
    // 0x86ecb4: ret
    //     0x86ecb4: ret             
    // 0x86ecb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86ecb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86ecbc: b               #0x86ec4c
    // 0x86ecc0: SaveReg d0
    //     0x86ecc0: str             q0, [SP, #-0x10]!
    // 0x86ecc4: r0 = AllocateDouble()
    //     0x86ecc4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86ecc8: mov             x2, x0
    // 0x86eccc: RestoreReg d0
    //     0x86eccc: ldr             q0, [SP], #0x10
    // 0x86ecd0: b               #0x86eca0
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x86ff90, size: 0xa8
    // 0x86ff90: EnterFrame
    //     0x86ff90: stp             fp, lr, [SP, #-0x10]!
    //     0x86ff94: mov             fp, SP
    // 0x86ff98: AllocStack(0x10)
    //     0x86ff98: sub             SP, SP, #0x10
    // 0x86ff9c: SetupParameters(RenderConstraintsTransformBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x86ff9c: stur            x1, [fp, #-8]
    //     0x86ffa0: stur            x2, [fp, #-0x10]
    // 0x86ffa4: CheckStackOverflow
    //     0x86ffa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86ffa8: cmp             SP, x16
    //     0x86ffac: b.ls            #0x87001c
    // 0x86ffb0: r0 = BoxConstraints()
    //     0x86ffb0: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x86ffb4: StoreField: r0->field_7 = rZR
    //     0x86ffb4: stur            xzr, [x0, #7]
    // 0x86ffb8: ldur            x1, [fp, #-0x10]
    // 0x86ffbc: LoadField: d0 = r1->field_7
    //     0x86ffbc: ldur            d0, [x1, #7]
    // 0x86ffc0: StoreField: r0->field_f = d0
    //     0x86ffc0: stur            d0, [x0, #0xf]
    // 0x86ffc4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x86ffc4: stur            xzr, [x0, #0x17]
    // 0x86ffc8: d0 = inf
    //     0x86ffc8: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x86ffcc: StoreField: r0->field_1f = d0
    //     0x86ffcc: stur            d0, [x0, #0x1f]
    // 0x86ffd0: mov             x1, x0
    // 0x86ffd4: r0 = transform()
    //     0x86ffd4: bl              #0x8442f4  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] _MinWidthZero::transform
    // 0x86ffd8: LoadField: d0 = r0->field_f
    //     0x86ffd8: ldur            d0, [x0, #0xf]
    // 0x86ffdc: r2 = inline_Allocate_Double()
    //     0x86ffdc: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x86ffe0: add             x2, x2, #0x10
    //     0x86ffe4: cmp             x0, x2
    //     0x86ffe8: b.ls            #0x870024
    //     0x86ffec: str             x2, [THR, #0x60]  ; THR::top
    //     0x86fff0: sub             x2, x2, #0xf
    //     0x86fff4: movz            x0, #0xe15c
    //     0x86fff8: movk            x0, #0x3, lsl #16
    //     0x86fffc: stur            x0, [x2, #-1]
    // 0x870000: dmb             ishst
    // 0x870004: StoreField: r2->field_7 = d0
    //     0x870004: stur            d0, [x2, #7]
    // 0x870008: ldur            x1, [fp, #-8]
    // 0x87000c: r0 = computeMinIntrinsicHeight()
    //     0x87000c: bl              #0x870468  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight
    // 0x870010: LeaveFrame
    //     0x870010: mov             SP, fp
    //     0x870014: ldp             fp, lr, [SP], #0x10
    // 0x870018: ret
    //     0x870018: ret             
    // 0x87001c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87001c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x870020: b               #0x86ffb0
    // 0x870024: SaveReg d0
    //     0x870024: str             q0, [SP, #-0x10]!
    // 0x870028: r0 = AllocateDouble()
    //     0x870028: bl              #0x1035960  ; AllocateDoubleStub
    // 0x87002c: mov             x2, x0
    // 0x870030: RestoreReg d0
    //     0x870030: ldr             q0, [SP], #0x10
    // 0x870034: b               #0x870004
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x87205c, size: 0xa8
    // 0x87205c: EnterFrame
    //     0x87205c: stp             fp, lr, [SP, #-0x10]!
    //     0x872060: mov             fp, SP
    // 0x872064: AllocStack(0x10)
    //     0x872064: sub             SP, SP, #0x10
    // 0x872068: SetupParameters(RenderConstraintsTransformBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x872068: stur            x1, [fp, #-8]
    //     0x87206c: stur            x2, [fp, #-0x10]
    // 0x872070: CheckStackOverflow
    //     0x872070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x872074: cmp             SP, x16
    //     0x872078: b.ls            #0x8720e8
    // 0x87207c: r0 = BoxConstraints()
    //     0x87207c: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x872080: StoreField: r0->field_7 = rZR
    //     0x872080: stur            xzr, [x0, #7]
    // 0x872084: d0 = inf
    //     0x872084: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x872088: StoreField: r0->field_f = d0
    //     0x872088: stur            d0, [x0, #0xf]
    // 0x87208c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x87208c: stur            xzr, [x0, #0x17]
    // 0x872090: ldur            x1, [fp, #-0x10]
    // 0x872094: LoadField: d0 = r1->field_7
    //     0x872094: ldur            d0, [x1, #7]
    // 0x872098: StoreField: r0->field_1f = d0
    //     0x872098: stur            d0, [x0, #0x1f]
    // 0x87209c: mov             x1, x0
    // 0x8720a0: r0 = transform()
    //     0x8720a0: bl              #0x8442f4  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] _MinWidthZero::transform
    // 0x8720a4: LoadField: d0 = r0->field_1f
    //     0x8720a4: ldur            d0, [x0, #0x1f]
    // 0x8720a8: r2 = inline_Allocate_Double()
    //     0x8720a8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x8720ac: add             x2, x2, #0x10
    //     0x8720b0: cmp             x0, x2
    //     0x8720b4: b.ls            #0x8720f0
    //     0x8720b8: str             x2, [THR, #0x60]  ; THR::top
    //     0x8720bc: sub             x2, x2, #0xf
    //     0x8720c0: movz            x0, #0xe15c
    //     0x8720c4: movk            x0, #0x3, lsl #16
    //     0x8720c8: stur            x0, [x2, #-1]
    // 0x8720cc: dmb             ishst
    // 0x8720d0: StoreField: r2->field_7 = d0
    //     0x8720d0: stur            d0, [x2, #7]
    // 0x8720d4: ldur            x1, [fp, #-8]
    // 0x8720d8: r0 = computeMaxIntrinsicWidth()
    //     0x8720d8: bl              #0x87262c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth
    // 0x8720dc: LeaveFrame
    //     0x8720dc: mov             SP, fp
    //     0x8720e0: ldp             fp, lr, [SP], #0x10
    // 0x8720e4: ret
    //     0x8720e4: ret             
    // 0x8720e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8720e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8720ec: b               #0x87207c
    // 0x8720f0: SaveReg d0
    //     0x8720f0: str             q0, [SP, #-0x10]!
    // 0x8720f4: r0 = AllocateDouble()
    //     0x8720f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8720f8: mov             x2, x0
    // 0x8720fc: RestoreReg d0
    //     0x8720fc: ldr             q0, [SP], #0x10
    // 0x872100: b               #0x8720d0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x87eb40, size: 0x50
    // 0x87eb40: EnterFrame
    //     0x87eb40: stp             fp, lr, [SP, #-0x10]!
    //     0x87eb44: mov             fp, SP
    // 0x87eb48: AllocStack(0x8)
    //     0x87eb48: sub             SP, SP, #8
    // 0x87eb4c: SetupParameters(RenderConstraintsTransformBox this /* r1 => r0, fp-0x8 */)
    //     0x87eb4c: mov             x0, x1
    //     0x87eb50: stur            x1, [fp, #-8]
    // 0x87eb54: CheckStackOverflow
    //     0x87eb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87eb58: cmp             SP, x16
    //     0x87eb5c: b.ls            #0x87eb88
    // 0x87eb60: LoadField: r1 = r0->field_7b
    //     0x87eb60: ldur            w1, [x0, #0x7b]
    // 0x87eb64: DecompressPointer r1
    //     0x87eb64: add             x1, x1, HEAP, lsl #32
    // 0x87eb68: r2 = Null
    //     0x87eb68: mov             x2, NULL
    // 0x87eb6c: r0 = layer=()
    //     0x87eb6c: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x87eb70: ldur            x1, [fp, #-8]
    // 0x87eb74: r0 = dispose()
    //     0x87eb74: bl              #0x87eb90  ; [dart:mixin_deduplication] _MixinApplication413&RenderAligningShiftedBox&DebugOverflowIndicatorMixin::dispose
    // 0x87eb78: r0 = Null
    //     0x87eb78: mov             x0, NULL
    // 0x87eb7c: LeaveFrame
    //     0x87eb7c: mov             SP, fp
    //     0x87eb80: ldp             fp, lr, [SP], #0x10
    // 0x87eb84: ret
    //     0x87eb84: ret             
    // 0x87eb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87eb88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87eb8c: b               #0x87eb60
  }
  _ paint(/* No info */) {
    // ** addr: 0x892434, size: 0x120
    // 0x892434: EnterFrame
    //     0x892434: stp             fp, lr, [SP, #-0x10]!
    //     0x892438: mov             fp, SP
    // 0x89243c: AllocStack(0x40)
    //     0x89243c: sub             SP, SP, #0x40
    // 0x892440: SetupParameters(RenderConstraintsTransformBox this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x892440: mov             x0, x1
    //     0x892444: stur            x1, [fp, #-0x18]
    //     0x892448: stur            x2, [fp, #-0x20]
    //     0x89244c: stur            x3, [fp, #-0x28]
    // 0x892450: CheckStackOverflow
    //     0x892450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x892454: cmp             SP, x16
    //     0x892458: b.ls            #0x892544
    // 0x89245c: LoadField: r1 = r0->field_4f
    //     0x89245c: ldur            w1, [x0, #0x4f]
    // 0x892460: DecompressPointer r1
    //     0x892460: add             x1, x1, HEAP, lsl #32
    // 0x892464: cmp             w1, NULL
    // 0x892468: b.ne            #0x89247c
    // 0x89246c: r0 = Null
    //     0x89246c: mov             x0, NULL
    // 0x892470: LeaveFrame
    //     0x892470: mov             SP, fp
    //     0x892474: ldp             fp, lr, [SP], #0x10
    // 0x892478: ret
    //     0x892478: ret             
    // 0x89247c: LoadField: r1 = r0->field_73
    //     0x89247c: ldur            w1, [x0, #0x73]
    // 0x892480: DecompressPointer r1
    //     0x892480: add             x1, x1, HEAP, lsl #32
    // 0x892484: tbz             w1, #4, #0x8924a0
    // 0x892488: mov             x1, x0
    // 0x89248c: r0 = paint()
    //     0x89248c: bl              #0x893810  ; [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::paint
    // 0x892490: r0 = Null
    //     0x892490: mov             x0, NULL
    // 0x892494: LeaveFrame
    //     0x892494: mov             SP, fp
    //     0x892498: ldp             fp, lr, [SP], #0x10
    // 0x89249c: ret
    //     0x89249c: ret             
    // 0x8924a0: LoadField: r4 = r0->field_7b
    //     0x8924a0: ldur            w4, [x0, #0x7b]
    // 0x8924a4: DecompressPointer r4
    //     0x8924a4: add             x4, x4, HEAP, lsl #32
    // 0x8924a8: stur            x4, [fp, #-0x10]
    // 0x8924ac: LoadField: r5 = r0->field_37
    //     0x8924ac: ldur            w5, [x0, #0x37]
    // 0x8924b0: DecompressPointer r5
    //     0x8924b0: add             x5, x5, HEAP, lsl #32
    // 0x8924b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8924b8: cmp             w5, w16
    // 0x8924bc: b.eq            #0x89254c
    // 0x8924c0: mov             x1, x0
    // 0x8924c4: stur            x5, [fp, #-8]
    // 0x8924c8: r0 = size()
    //     0x8924c8: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8924cc: mov             x2, x0
    // 0x8924d0: r1 = Instance_Offset
    //     0x8924d0: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8924d4: r0 = &()
    //     0x8924d4: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x8924d8: mov             x3, x0
    // 0x8924dc: ldur            x0, [fp, #-0x10]
    // 0x8924e0: stur            x3, [fp, #-0x38]
    // 0x8924e4: LoadField: r4 = r0->field_b
    //     0x8924e4: ldur            w4, [x0, #0xb]
    // 0x8924e8: DecompressPointer r4
    //     0x8924e8: add             x4, x4, HEAP, lsl #32
    // 0x8924ec: ldur            x2, [fp, #-0x18]
    // 0x8924f0: stur            x4, [fp, #-0x30]
    // 0x8924f4: r1 = Function 'paint':.
    //     0x8924f4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63cf8] AnonymousClosure: (0x892554), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::paint (0x893810)
    //     0x8924f8: ldr             x1, [x1, #0xcf8]
    // 0x8924fc: r0 = AllocateClosure()
    //     0x8924fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x892500: ldur            x16, [fp, #-0x30]
    // 0x892504: str             x16, [SP]
    // 0x892508: ldur            x1, [fp, #-0x20]
    // 0x89250c: ldur            x2, [fp, #-8]
    // 0x892510: ldur            x3, [fp, #-0x28]
    // 0x892514: ldur            x5, [fp, #-0x38]
    // 0x892518: mov             x6, x0
    // 0x89251c: r7 = Instance_Clip
    //     0x89251c: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0x892520: ldr             x7, [x7, #0x270]
    // 0x892524: r0 = pushClipRect()
    //     0x892524: bl              #0x88b5e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x892528: ldur            x1, [fp, #-0x10]
    // 0x89252c: mov             x2, x0
    // 0x892530: r0 = layer=()
    //     0x892530: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x892534: r0 = Null
    //     0x892534: mov             x0, NULL
    // 0x892538: LeaveFrame
    //     0x892538: mov             SP, fp
    //     0x89253c: ldp             fp, lr, [SP], #0x10
    // 0x892540: ret
    //     0x892540: ret             
    // 0x892544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x892544: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x892548: b               #0x89245c
    // 0x89254c: r9 = _needsCompositing
    //     0x89254c: ldr             x9, [PP, #0x3020]  ; [pp+0x3020] Field <RenderObject._needsCompositing@35266271>: late (offset: 0x38)
    // 0x892550: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x892550: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8a8e6c, size: 0x2d0
    // 0x8a8e6c: EnterFrame
    //     0x8a8e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8e70: mov             fp, SP
    // 0x8a8e74: AllocStack(0x30)
    //     0x8a8e74: sub             SP, SP, #0x30
    // 0x8a8e78: SetupParameters(RenderConstraintsTransformBox this /* r1 => r3, fp-0x10 */)
    //     0x8a8e78: mov             x3, x1
    //     0x8a8e7c: stur            x1, [fp, #-0x10]
    // 0x8a8e80: CheckStackOverflow
    //     0x8a8e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a8e84: cmp             SP, x16
    //     0x8a8e88: b.ls            #0x8a9130
    // 0x8a8e8c: LoadField: r4 = r3->field_27
    //     0x8a8e8c: ldur            w4, [x3, #0x27]
    // 0x8a8e90: DecompressPointer r4
    //     0x8a8e90: add             x4, x4, HEAP, lsl #32
    // 0x8a8e94: stur            x4, [fp, #-8]
    // 0x8a8e98: cmp             w4, NULL
    // 0x8a8e9c: b.eq            #0x8a9114
    // 0x8a8ea0: mov             x0, x4
    // 0x8a8ea4: r2 = Null
    //     0x8a8ea4: mov             x2, NULL
    // 0x8a8ea8: r1 = Null
    //     0x8a8ea8: mov             x1, NULL
    // 0x8a8eac: r4 = LoadClassIdInstr(r0)
    //     0x8a8eac: ldur            x4, [x0, #-1]
    //     0x8a8eb0: ubfx            x4, x4, #0xc, #0x14
    // 0x8a8eb4: sub             x4, x4, #0x9ed
    // 0x8a8eb8: cmp             x4, #1
    // 0x8a8ebc: b.ls            #0x8a8ed0
    // 0x8a8ec0: r8 = BoxConstraints
    //     0x8a8ec0: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8a8ec4: r3 = Null
    //     0x8a8ec4: add             x3, PP, #0x64, lsl #12  ; [pp+0x644b8] Null
    //     0x8a8ec8: ldr             x3, [x3, #0x4b8]
    // 0x8a8ecc: r0 = BoxConstraints()
    //     0x8a8ecc: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8a8ed0: ldur            x0, [fp, #-0x10]
    // 0x8a8ed4: LoadField: r2 = r0->field_4f
    //     0x8a8ed4: ldur            w2, [x0, #0x4f]
    // 0x8a8ed8: DecompressPointer r2
    //     0x8a8ed8: add             x2, x2, HEAP, lsl #32
    // 0x8a8edc: stur            x2, [fp, #-0x18]
    // 0x8a8ee0: cmp             w2, NULL
    // 0x8a8ee4: b.eq            #0x8a9058
    // 0x8a8ee8: ldur            x1, [fp, #-8]
    // 0x8a8eec: r0 = transform()
    //     0x8a8eec: bl              #0x8442f4  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] _MinWidthZero::transform
    // 0x8a8ef0: mov             x1, x0
    // 0x8a8ef4: ldur            x3, [fp, #-0x10]
    // 0x8a8ef8: StoreField: r3->field_77 = r0
    //     0x8a8ef8: stur            w0, [x3, #0x77]
    //     0x8a8efc: ldurb           w16, [x3, #-1]
    //     0x8a8f00: ldurb           w17, [x0, #-1]
    //     0x8a8f04: and             x16, x17, x16, lsr #2
    //     0x8a8f08: tst             x16, HEAP, lsr #32
    //     0x8a8f0c: b.eq            #0x8a8f14
    //     0x8a8f10: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8a8f14: ldur            x4, [fp, #-0x18]
    // 0x8a8f18: r0 = LoadClassIdInstr(r4)
    //     0x8a8f18: ldur            x0, [x4, #-1]
    //     0x8a8f1c: ubfx            x0, x0, #0xc, #0x14
    // 0x8a8f20: r16 = true
    //     0x8a8f20: add             x16, NULL, #0x20  ; true
    // 0x8a8f24: str             x16, [SP]
    // 0x8a8f28: mov             x2, x1
    // 0x8a8f2c: mov             x1, x4
    // 0x8a8f30: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8a8f30: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8a8f34: ldr             x4, [x4, #0x8c0]
    // 0x8a8f38: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8a8f38: movz            x17, #0xe049
    //     0x8a8f3c: add             lr, x0, x17
    //     0x8a8f40: ldr             lr, [x21, lr, lsl #3]
    //     0x8a8f44: blr             lr
    // 0x8a8f48: ldur            x1, [fp, #-0x18]
    // 0x8a8f4c: r0 = size()
    //     0x8a8f4c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a8f50: ldur            x1, [fp, #-8]
    // 0x8a8f54: mov             x2, x0
    // 0x8a8f58: r0 = constrain()
    //     0x8a8f58: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8a8f5c: ldur            x2, [fp, #-0x10]
    // 0x8a8f60: StoreField: r2->field_4b = r0
    //     0x8a8f60: stur            w0, [x2, #0x4b]
    //     0x8a8f64: ldurb           w16, [x2, #-1]
    //     0x8a8f68: ldurb           w17, [x0, #-1]
    //     0x8a8f6c: and             x16, x17, x16, lsr #2
    //     0x8a8f70: tst             x16, HEAP, lsr #32
    //     0x8a8f74: b.eq            #0x8a8f7c
    //     0x8a8f78: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8a8f7c: mov             x1, x2
    // 0x8a8f80: r0 = alignChild()
    //     0x8a8f80: bl              #0x8a913c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0x8a8f84: ldur            x3, [fp, #-0x18]
    // 0x8a8f88: LoadField: r4 = r3->field_7
    //     0x8a8f88: ldur            w4, [x3, #7]
    // 0x8a8f8c: DecompressPointer r4
    //     0x8a8f8c: add             x4, x4, HEAP, lsl #32
    // 0x8a8f90: stur            x4, [fp, #-0x20]
    // 0x8a8f94: cmp             w4, NULL
    // 0x8a8f98: b.eq            #0x8a9138
    // 0x8a8f9c: mov             x0, x4
    // 0x8a8fa0: r2 = Null
    //     0x8a8fa0: mov             x2, NULL
    // 0x8a8fa4: r1 = Null
    //     0x8a8fa4: mov             x1, NULL
    // 0x8a8fa8: r4 = LoadClassIdInstr(r0)
    //     0x8a8fa8: ldur            x4, [x0, #-1]
    //     0x8a8fac: ubfx            x4, x4, #0xc, #0x14
    // 0x8a8fb0: sub             x4, x4, #0xec5
    // 0x8a8fb4: cmp             x4, #0xd
    // 0x8a8fb8: b.ls            #0x8a8fd0
    // 0x8a8fbc: r8 = BoxParentData
    //     0x8a8fbc: add             x8, PP, #0x29, lsl #12  ; [pp+0x29920] Type: BoxParentData
    //     0x8a8fc0: ldr             x8, [x8, #0x920]
    // 0x8a8fc4: r3 = Null
    //     0x8a8fc4: add             x3, PP, #0x64, lsl #12  ; [pp+0x644c8] Null
    //     0x8a8fc8: ldr             x3, [x3, #0x4c8]
    // 0x8a8fcc: r0 = DefaultTypeTest()
    //     0x8a8fcc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8a8fd0: ldur            x1, [fp, #-0x10]
    // 0x8a8fd4: r0 = size()
    //     0x8a8fd4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a8fd8: mov             x2, x0
    // 0x8a8fdc: r1 = Instance_Offset
    //     0x8a8fdc: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8a8fe0: r0 = &()
    //     0x8a8fe0: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x8a8fe4: ldur            x2, [fp, #-0x10]
    // 0x8a8fe8: StoreField: r2->field_6b = r0
    //     0x8a8fe8: stur            w0, [x2, #0x6b]
    //     0x8a8fec: ldurb           w16, [x2, #-1]
    //     0x8a8ff0: ldurb           w17, [x0, #-1]
    //     0x8a8ff4: and             x16, x17, x16, lsr #2
    //     0x8a8ff8: tst             x16, HEAP, lsr #32
    //     0x8a8ffc: b.eq            #0x8a9004
    //     0x8a9000: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8a9004: ldur            x0, [fp, #-0x20]
    // 0x8a9008: LoadField: r3 = r0->field_7
    //     0x8a9008: ldur            w3, [x0, #7]
    // 0x8a900c: DecompressPointer r3
    //     0x8a900c: add             x3, x3, HEAP, lsl #32
    // 0x8a9010: ldur            x1, [fp, #-0x18]
    // 0x8a9014: stur            x3, [fp, #-0x28]
    // 0x8a9018: r0 = size()
    //     0x8a9018: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a901c: ldur            x1, [fp, #-0x28]
    // 0x8a9020: mov             x2, x0
    // 0x8a9024: r0 = &()
    //     0x8a9024: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x8a9028: mov             x1, x0
    // 0x8a902c: ldur            x2, [fp, #-0x10]
    // 0x8a9030: StoreField: r2->field_6f = r0
    //     0x8a9030: stur            w0, [x2, #0x6f]
    //     0x8a9034: ldurb           w16, [x2, #-1]
    //     0x8a9038: ldurb           w17, [x0, #-1]
    //     0x8a903c: and             x16, x17, x16, lsr #2
    //     0x8a9040: tst             x16, HEAP, lsr #32
    //     0x8a9044: b.eq            #0x8a904c
    //     0x8a9048: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8a904c: mov             x0, x1
    // 0x8a9050: mov             x1, x2
    // 0x8a9054: b               #0x8a9094
    // 0x8a9058: mov             x2, x0
    // 0x8a905c: ldur            x1, [fp, #-8]
    // 0x8a9060: r0 = smallest()
    //     0x8a9060: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x8a9064: ldur            x1, [fp, #-0x10]
    // 0x8a9068: StoreField: r1->field_4b = r0
    //     0x8a9068: stur            w0, [x1, #0x4b]
    //     0x8a906c: ldurb           w16, [x1, #-1]
    //     0x8a9070: ldurb           w17, [x0, #-1]
    //     0x8a9074: and             x16, x17, x16, lsr #2
    //     0x8a9078: tst             x16, HEAP, lsr #32
    //     0x8a907c: b.eq            #0x8a9084
    //     0x8a9080: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a9084: r0 = Instance_Rect
    //     0x8a9084: ldr             x0, [PP, #0x2d20]  ; [pp+0x2d20] Obj!Rect@e8c231
    // 0x8a9088: StoreField: r1->field_6b = r0
    //     0x8a9088: stur            w0, [x1, #0x6b]
    // 0x8a908c: StoreField: r1->field_6f = r0
    //     0x8a908c: stur            w0, [x1, #0x6f]
    // 0x8a9090: r0 = Instance_Rect
    //     0x8a9090: ldr             x0, [PP, #0x2d20]  ; [pp+0x2d20] Obj!Rect@e8c231
    // 0x8a9094: d0 = 0.000000
    //     0x8a9094: eor             v0.16b, v0.16b, v0.16b
    // 0x8a9098: LoadField: r2 = r1->field_6b
    //     0x8a9098: ldur            w2, [x1, #0x6b]
    // 0x8a909c: DecompressPointer r2
    //     0x8a909c: add             x2, x2, HEAP, lsl #32
    // 0x8a90a0: LoadField: d1 = r2->field_7
    //     0x8a90a0: ldur            d1, [x2, #7]
    // 0x8a90a4: LoadField: d2 = r0->field_7
    //     0x8a90a4: ldur            d2, [x0, #7]
    // 0x8a90a8: fsub            d3, d1, d2
    // 0x8a90ac: LoadField: d1 = r2->field_f
    //     0x8a90ac: ldur            d1, [x2, #0xf]
    // 0x8a90b0: LoadField: d2 = r0->field_f
    //     0x8a90b0: ldur            d2, [x0, #0xf]
    // 0x8a90b4: fsub            d4, d1, d2
    // 0x8a90b8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x8a90b8: ldur            d1, [x0, #0x17]
    // 0x8a90bc: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x8a90bc: ldur            d2, [x2, #0x17]
    // 0x8a90c0: fsub            d5, d1, d2
    // 0x8a90c4: LoadField: d1 = r0->field_1f
    //     0x8a90c4: ldur            d1, [x0, #0x1f]
    // 0x8a90c8: LoadField: d2 = r2->field_1f
    //     0x8a90c8: ldur            d2, [x2, #0x1f]
    // 0x8a90cc: fsub            d6, d1, d2
    // 0x8a90d0: fcmp            d3, d0
    // 0x8a90d4: b.gt            #0x8a90e8
    // 0x8a90d8: fcmp            d4, d0
    // 0x8a90dc: b.gt            #0x8a90e8
    // 0x8a90e0: fcmp            d5, d0
    // 0x8a90e4: b.le            #0x8a90f0
    // 0x8a90e8: r0 = true
    //     0x8a90e8: add             x0, NULL, #0x20  ; true
    // 0x8a90ec: b               #0x8a9100
    // 0x8a90f0: fcmp            d6, d0
    // 0x8a90f4: r16 = true
    //     0x8a90f4: add             x16, NULL, #0x20  ; true
    // 0x8a90f8: r17 = false
    //     0x8a90f8: add             x17, NULL, #0x30  ; false
    // 0x8a90fc: csel            x0, x16, x17, gt
    // 0x8a9100: StoreField: r1->field_73 = r0
    //     0x8a9100: stur            w0, [x1, #0x73]
    // 0x8a9104: r0 = Null
    //     0x8a9104: mov             x0, NULL
    // 0x8a9108: LeaveFrame
    //     0x8a9108: mov             SP, fp
    //     0x8a910c: ldp             fp, lr, [SP], #0x10
    // 0x8a9110: ret
    //     0x8a9110: ret             
    // 0x8a9114: r0 = StateError()
    //     0x8a9114: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8a9118: mov             x1, x0
    // 0x8a911c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8a911c: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8a9120: StoreField: r1->field_b = r0
    //     0x8a9120: stur            w0, [x1, #0xb]
    // 0x8a9124: mov             x0, x1
    // 0x8a9128: r0 = Throw()
    //     0x8a9128: bl              #0x1033c14  ; ThrowStub
    // 0x8a912c: brk             #0
    // 0x8a9130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a9130: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a9134: b               #0x8a8e8c
    // 0x8a9138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a9138: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ constraintsTransform=(/* No info */) {
    // ** addr: 0x9a514c, size: 0x108
    // 0x9a514c: EnterFrame
    //     0x9a514c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5150: mov             fp, SP
    // 0x9a5154: AllocStack(0x28)
    //     0x9a5154: sub             SP, SP, #0x28
    // 0x9a5158: SetupParameters(RenderConstraintsTransformBox this /* r1 => r1, fp-0x8 */)
    //     0x9a5158: stur            x1, [fp, #-8]
    // 0x9a515c: CheckStackOverflow
    //     0x9a515c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5160: cmp             SP, x16
    //     0x9a5164: b.ls            #0x9a524c
    // 0x9a5168: r16 = Closure: (BoxConstraints) => BoxConstraints from Function 'transform': static.
    //     0x9a5168: add             x16, PP, #0x57, lsl #12  ; [pp+0x57550] Closure: (BoxConstraints) => BoxConstraints from Function 'transform': static. (0x6fb6a042c4)
    //     0x9a516c: ldr             x16, [x16, #0x550]
    // 0x9a5170: r30 = Closure: (BoxConstraints) => BoxConstraints from Function 'transform': static.
    //     0x9a5170: add             lr, PP, #0x57, lsl #12  ; [pp+0x57550] Closure: (BoxConstraints) => BoxConstraints from Function 'transform': static. (0x6fb6a042c4)
    //     0x9a5174: ldr             lr, [lr, #0x550]
    // 0x9a5178: stp             lr, x16, [SP]
    // 0x9a517c: r0 = ==()
    //     0x9a517c: bl              #0xf4ff9c  ; [dart:core] _Closure::==
    // 0x9a5180: tbnz            w0, #4, #0x9a5194
    // 0x9a5184: r0 = Null
    //     0x9a5184: mov             x0, NULL
    // 0x9a5188: LeaveFrame
    //     0x9a5188: mov             SP, fp
    //     0x9a518c: ldp             fp, lr, [SP], #0x10
    // 0x9a5190: ret
    //     0x9a5190: ret             
    // 0x9a5194: ldur            x3, [fp, #-8]
    // 0x9a5198: r0 = Closure: (BoxConstraints) => BoxConstraints from Function 'transform': static.
    //     0x9a5198: add             x0, PP, #0x57, lsl #12  ; [pp+0x57550] Closure: (BoxConstraints) => BoxConstraints from Function 'transform': static. (0x6fb6a042c4)
    //     0x9a519c: ldr             x0, [x0, #0x550]
    // 0x9a51a0: StoreField: r3->field_63 = r0
    //     0x9a51a0: stur            w0, [x3, #0x63]
    // 0x9a51a4: LoadField: r4 = r3->field_77
    //     0x9a51a4: ldur            w4, [x3, #0x77]
    // 0x9a51a8: DecompressPointer r4
    //     0x9a51a8: add             x4, x4, HEAP, lsl #32
    // 0x9a51ac: stur            x4, [fp, #-0x18]
    // 0x9a51b0: cmp             w4, NULL
    // 0x9a51b4: b.eq            #0x9a5218
    // 0x9a51b8: LoadField: r5 = r3->field_27
    //     0x9a51b8: ldur            w5, [x3, #0x27]
    // 0x9a51bc: DecompressPointer r5
    //     0x9a51bc: add             x5, x5, HEAP, lsl #32
    // 0x9a51c0: stur            x5, [fp, #-0x10]
    // 0x9a51c4: cmp             w5, NULL
    // 0x9a51c8: b.eq            #0x9a5230
    // 0x9a51cc: mov             x0, x5
    // 0x9a51d0: r2 = Null
    //     0x9a51d0: mov             x2, NULL
    // 0x9a51d4: r1 = Null
    //     0x9a51d4: mov             x1, NULL
    // 0x9a51d8: r4 = LoadClassIdInstr(r0)
    //     0x9a51d8: ldur            x4, [x0, #-1]
    //     0x9a51dc: ubfx            x4, x4, #0xc, #0x14
    // 0x9a51e0: sub             x4, x4, #0x9ed
    // 0x9a51e4: cmp             x4, #1
    // 0x9a51e8: b.ls            #0x9a51fc
    // 0x9a51ec: r8 = BoxConstraints
    //     0x9a51ec: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x9a51f0: r3 = Null
    //     0x9a51f0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62b18] Null
    //     0x9a51f4: ldr             x3, [x3, #0xb18]
    // 0x9a51f8: r0 = BoxConstraints()
    //     0x9a51f8: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x9a51fc: ldur            x1, [fp, #-0x10]
    // 0x9a5200: r0 = transform()
    //     0x9a5200: bl              #0x8442f4  ; [package:flutter_widget_from_html_core/src/internal/core_ops.dart] _MinWidthZero::transform
    // 0x9a5204: ldur            x16, [fp, #-0x18]
    // 0x9a5208: stp             x0, x16, [SP]
    // 0x9a520c: r0 = ==()
    //     0x9a520c: bl              #0xf3b778  ; [package:flutter/src/rendering/box.dart] BoxConstraints::==
    // 0x9a5210: eor             x1, x0, #0x10
    // 0x9a5214: tbnz            w1, #4, #0x9a5220
    // 0x9a5218: ldur            x1, [fp, #-8]
    // 0x9a521c: r0 = markNeedsLayout()
    //     0x9a521c: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a5220: r0 = Null
    //     0x9a5220: mov             x0, NULL
    // 0x9a5224: LeaveFrame
    //     0x9a5224: mov             SP, fp
    //     0x9a5228: ldp             fp, lr, [SP], #0x10
    // 0x9a522c: ret
    //     0x9a522c: ret             
    // 0x9a5230: r0 = StateError()
    //     0x9a5230: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x9a5234: mov             x1, x0
    // 0x9a5238: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x9a5238: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x9a523c: StoreField: r1->field_b = r0
    //     0x9a523c: stur            w0, [x1, #0xb]
    // 0x9a5240: mov             x0, x1
    // 0x9a5244: r0 = Throw()
    //     0x9a5244: bl              #0x1033c14  ; ThrowStub
    // 0x9a5248: brk             #0
    // 0x9a524c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a524c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5250: b               #0x9a5168
  }
  _ RenderConstraintsTransformBox(/* No info */) {
    // ** addr: 0xa2cf68, size: 0xa4
    // 0xa2cf68: EnterFrame
    //     0xa2cf68: stp             fp, lr, [SP, #-0x10]!
    //     0xa2cf6c: mov             fp, SP
    // 0xa2cf70: AllocStack(0x18)
    //     0xa2cf70: sub             SP, SP, #0x18
    // 0xa2cf74: r4 = Instance_Rect
    //     0xa2cf74: ldr             x4, [PP, #0x2d20]  ; [pp+0x2d20] Obj!Rect@e8c231
    // 0xa2cf78: r0 = false
    //     0xa2cf78: add             x0, NULL, #0x30  ; false
    // 0xa2cf7c: mov             x5, x1
    // 0xa2cf80: stur            x1, [fp, #-8]
    // 0xa2cf84: stur            x2, [fp, #-0x10]
    // 0xa2cf88: stur            x3, [fp, #-0x18]
    // 0xa2cf8c: CheckStackOverflow
    //     0xa2cf8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2cf90: cmp             SP, x16
    //     0xa2cf94: b.ls            #0xa2d004
    // 0xa2cf98: StoreField: r5->field_6b = r4
    //     0xa2cf98: stur            w4, [x5, #0x6b]
    // 0xa2cf9c: StoreField: r5->field_6f = r4
    //     0xa2cf9c: stur            w4, [x5, #0x6f]
    // 0xa2cfa0: StoreField: r5->field_73 = r0
    //     0xa2cfa0: stur            w0, [x5, #0x73]
    // 0xa2cfa4: r1 = <ClipRectLayer>
    //     0xa2cfa4: add             x1, PP, #0x41, lsl #12  ; [pp+0x413e0] TypeArguments: <ClipRectLayer>
    //     0xa2cfa8: ldr             x1, [x1, #0x3e0]
    // 0xa2cfac: r0 = LayerHandle()
    //     0xa2cfac: bl              #0x697264  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0xa2cfb0: ldur            x1, [fp, #-8]
    // 0xa2cfb4: StoreField: r1->field_7b = r0
    //     0xa2cfb4: stur            w0, [x1, #0x7b]
    //     0xa2cfb8: ldurb           w16, [x1, #-1]
    //     0xa2cfbc: ldurb           w17, [x0, #-1]
    //     0xa2cfc0: and             x16, x17, x16, lsr #2
    //     0xa2cfc4: tst             x16, HEAP, lsr #32
    //     0xa2cfc8: b.eq            #0xa2cfd0
    //     0xa2cfcc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2cfd0: r0 = Closure: (BoxConstraints) => BoxConstraints from Function 'transform': static.
    //     0xa2cfd0: add             x0, PP, #0x57, lsl #12  ; [pp+0x57550] Closure: (BoxConstraints) => BoxConstraints from Function 'transform': static. (0x6fb6a042c4)
    //     0xa2cfd4: ldr             x0, [x0, #0x550]
    // 0xa2cfd8: StoreField: r1->field_63 = r0
    //     0xa2cfd8: stur            w0, [x1, #0x63]
    // 0xa2cfdc: r0 = Instance_Clip
    //     0xa2cfdc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xa2cfe0: ldr             x0, [x0, #0x270]
    // 0xa2cfe4: StoreField: r1->field_67 = r0
    //     0xa2cfe4: stur            w0, [x1, #0x67]
    // 0xa2cfe8: ldur            x2, [fp, #-0x10]
    // 0xa2cfec: ldur            x3, [fp, #-0x18]
    // 0xa2cff0: r0 = _MixinApplication413&RenderAligningShiftedBox&DebugOverflowIndicatorMixin()
    //     0xa2cff0: bl              #0xa2d00c  ; [dart:mixin_deduplication] _MixinApplication413&RenderAligningShiftedBox&DebugOverflowIndicatorMixin::_MixinApplication413&RenderAligningShiftedBox&DebugOverflowIndicatorMixin
    // 0xa2cff4: r0 = Null
    //     0xa2cff4: mov             x0, NULL
    // 0xa2cff8: LeaveFrame
    //     0xa2cff8: mov             SP, fp
    //     0xa2cffc: ldp             fp, lr, [SP], #0x10
    // 0xa2d000: ret
    //     0xa2d000: ret             
    // 0xa2d004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d008: b               #0xa2cf98
  }
}

// class id: 7399, size: 0x14, field offset: 0x14
enum OverflowBoxFit extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebcd48, size: 0x64
    // 0xebcd48: EnterFrame
    //     0xebcd48: stp             fp, lr, [SP, #-0x10]!
    //     0xebcd4c: mov             fp, SP
    // 0xebcd50: AllocStack(0x10)
    //     0xebcd50: sub             SP, SP, #0x10
    // 0xebcd54: SetupParameters(OverflowBoxFit this /* r1 => r0, fp-0x8 */)
    //     0xebcd54: mov             x0, x1
    //     0xebcd58: stur            x1, [fp, #-8]
    // 0xebcd5c: CheckStackOverflow
    //     0xebcd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebcd60: cmp             SP, x16
    //     0xebcd64: b.ls            #0xebcda4
    // 0xebcd68: r1 = Null
    //     0xebcd68: mov             x1, NULL
    // 0xebcd6c: r2 = 4
    //     0xebcd6c: movz            x2, #0x4
    // 0xebcd70: r0 = AllocateArray()
    //     0xebcd70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebcd74: r16 = "OverflowBoxFit."
    //     0xebcd74: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b888] "OverflowBoxFit."
    //     0xebcd78: ldr             x16, [x16, #0x888]
    // 0xebcd7c: StoreField: r0->field_f = r16
    //     0xebcd7c: stur            w16, [x0, #0xf]
    // 0xebcd80: ldur            x1, [fp, #-8]
    // 0xebcd84: LoadField: r2 = r1->field_f
    //     0xebcd84: ldur            w2, [x1, #0xf]
    // 0xebcd88: DecompressPointer r2
    //     0xebcd88: add             x2, x2, HEAP, lsl #32
    // 0xebcd8c: StoreField: r0->field_13 = r2
    //     0xebcd8c: stur            w2, [x0, #0x13]
    // 0xebcd90: str             x0, [SP]
    // 0xebcd94: r0 = _interpolate()
    //     0xebcd94: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebcd98: LeaveFrame
    //     0xebcd98: mov             SP, fp
    //     0xebcd9c: ldp             fp, lr, [SP], #0x10
    // 0xebcda0: ret
    //     0xebcda0: ret             
    // 0xebcda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebcda4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebcda8: b               #0xebcd68
  }
}
