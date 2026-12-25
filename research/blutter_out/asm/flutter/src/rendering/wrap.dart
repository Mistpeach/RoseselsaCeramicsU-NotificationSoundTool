// lib: , url: package:flutter/src/rendering/wrap.dart

// class id: 1049041, size: 0x8
class :: {

  static _ _AxisSize.applyConstraints(/* No info */) {
    // ** addr: 0x8613dc, size: 0x38
    // 0x8613dc: EnterFrame
    //     0x8613dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8613e0: mov             fp, SP
    // 0x8613e4: mov             x16, x2
    // 0x8613e8: mov             x2, x1
    // 0x8613ec: mov             x1, x16
    // 0x8613f0: CheckStackOverflow
    //     0x8613f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8613f4: cmp             SP, x16
    //     0x8613f8: b.ls            #0x86140c
    // 0x8613fc: r0 = constrain()
    //     0x8613fc: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x861400: LeaveFrame
    //     0x861400: mov             SP, fp
    //     0x861404: ldp             fp, lr, [SP], #0x10
    // 0x861408: ret
    //     0x861408: ret             
    // 0x86140c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86140c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x861410: b               #0x8613fc
  }
  static _ _AxisSize.flipped(/* No info */) {
    // ** addr: 0x86175c, size: 0x2c
    // 0x86175c: EnterFrame
    //     0x86175c: stp             fp, lr, [SP, #-0x10]!
    //     0x861760: mov             fp, SP
    // 0x861764: CheckStackOverflow
    //     0x861764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x861768: cmp             SP, x16
    //     0x86176c: b.ls            #0x861780
    // 0x861770: r0 = flipped()
    //     0x861770: bl              #0x846010  ; [dart:ui] Size::flipped
    // 0x861774: LeaveFrame
    //     0x861774: mov             SP, fp
    //     0x861778: ldp             fp, lr, [SP], #0x10
    // 0x86177c: ret
    //     0x86177c: ret             
    // 0x861780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x861780: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x861784: b               #0x861770
  }
  static _ _AxisSize.(/* No info */) {
    // ** addr: 0x861788, size: 0x2c
    // 0x861788: EnterFrame
    //     0x861788: stp             fp, lr, [SP, #-0x10]!
    //     0x86178c: mov             fp, SP
    // 0x861790: AllocStack(0x8)
    //     0x861790: sub             SP, SP, #8
    // 0x861794: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x861794: stur            d0, [fp, #-8]
    // 0x861798: r0 = Size()
    //     0x861798: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x86179c: ldur            d0, [fp, #-8]
    // 0x8617a0: StoreField: r0->field_7 = d0
    //     0x8617a0: stur            d0, [x0, #7]
    // 0x8617a4: StoreField: r0->field_f = rZR
    //     0x8617a4: stur            xzr, [x0, #0xf]
    // 0x8617a8: LeaveFrame
    //     0x8617a8: mov             SP, fp
    //     0x8617ac: ldp             fp, lr, [SP], #0x10
    // 0x8617b0: ret
    //     0x8617b0: ret             
  }
  static _ _AxisSize.-(/* No info */) {
    // ** addr: 0x8b849c, size: 0x4c
    // 0x8b849c: EnterFrame
    //     0x8b849c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b84a0: mov             fp, SP
    // 0x8b84a4: AllocStack(0x10)
    //     0x8b84a4: sub             SP, SP, #0x10
    // 0x8b84a8: LoadField: d0 = r1->field_7
    //     0x8b84a8: ldur            d0, [x1, #7]
    // 0x8b84ac: LoadField: d1 = r2->field_7
    //     0x8b84ac: ldur            d1, [x2, #7]
    // 0x8b84b0: fsub            d2, d0, d1
    // 0x8b84b4: stur            d2, [fp, #-0x10]
    // 0x8b84b8: LoadField: d0 = r1->field_f
    //     0x8b84b8: ldur            d0, [x1, #0xf]
    // 0x8b84bc: LoadField: d1 = r2->field_f
    //     0x8b84bc: ldur            d1, [x2, #0xf]
    // 0x8b84c0: fsub            d3, d0, d1
    // 0x8b84c4: stur            d3, [fp, #-8]
    // 0x8b84c8: r0 = Size()
    //     0x8b84c8: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8b84cc: ldur            d0, [fp, #-0x10]
    // 0x8b84d0: StoreField: r0->field_7 = d0
    //     0x8b84d0: stur            d0, [x0, #7]
    // 0x8b84d4: ldur            d0, [fp, #-8]
    // 0x8b84d8: StoreField: r0->field_f = d0
    //     0x8b84d8: stur            d0, [x0, #0xf]
    // 0x8b84dc: LeaveFrame
    //     0x8b84dc: mov             SP, fp
    //     0x8b84e0: ldp             fp, lr, [SP], #0x10
    // 0x8b84e4: ret
    //     0x8b84e4: ret             
  }
}

// class id: 2495, size: 0x18, field offset: 0x8
class _RunMetrics extends Object {

  _ tryAddingNewChild(/* No info */) {
    // ** addr: 0x8617b4, size: 0x11c
    // 0x8617b4: EnterFrame
    //     0x8617b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8617b8: mov             fp, SP
    // 0x8617bc: AllocStack(0x28)
    //     0x8617bc: sub             SP, SP, #0x28
    // 0x8617c0: d2 = 0.000000
    //     0x8617c0: ldr             d2, [PP, #0x5448]  ; [pp+0x5448] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x8617c4: mov             x0, x2
    // 0x8617c8: stur            x2, [fp, #-8]
    // 0x8617cc: mov             x2, x1
    // 0x8617d0: stur            x1, [fp, #-0x20]
    // 0x8617d4: mov             x1, x3
    // 0x8617d8: stur            x3, [fp, #-0x10]
    // 0x8617dc: stur            x5, [fp, #-0x28]
    // 0x8617e0: CheckStackOverflow
    //     0x8617e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8617e4: cmp             SP, x16
    //     0x8617e8: b.ls            #0x8618c8
    // 0x8617ec: LoadField: r3 = r2->field_7
    //     0x8617ec: ldur            w3, [x2, #7]
    // 0x8617f0: DecompressPointer r3
    //     0x8617f0: add             x3, x3, HEAP, lsl #32
    // 0x8617f4: stur            x3, [fp, #-0x18]
    // 0x8617f8: LoadField: d3 = r3->field_7
    //     0x8617f8: ldur            d3, [x3, #7]
    // 0x8617fc: LoadField: d4 = r1->field_7
    //     0x8617fc: ldur            d4, [x1, #7]
    // 0x861800: fadd            d5, d3, d4
    // 0x861804: fadd            d3, d5, d0
    // 0x861808: fsub            d4, d3, d1
    // 0x86180c: fcmp            d4, d2
    // 0x861810: b.le            #0x861844
    // 0x861814: r0 = _RunMetrics()
    //     0x861814: bl              #0x8618f0  ; Allocate_RunMetricsStub -> _RunMetrics (size=0x18)
    // 0x861818: mov             x1, x0
    // 0x86181c: r0 = 1
    //     0x86181c: movz            x0, #0x1
    // 0x861820: StoreField: r1->field_b = r0
    //     0x861820: stur            x0, [x1, #0xb]
    // 0x861824: ldur            x0, [fp, #-8]
    // 0x861828: StoreField: r1->field_13 = r0
    //     0x861828: stur            w0, [x1, #0x13]
    // 0x86182c: ldur            x4, [fp, #-0x10]
    // 0x861830: StoreField: r1->field_7 = r4
    //     0x861830: stur            w4, [x1, #7]
    // 0x861834: mov             x0, x1
    // 0x861838: LeaveFrame
    //     0x861838: mov             SP, fp
    //     0x86183c: ldp             fp, lr, [SP], #0x10
    // 0x861840: ret
    //     0x861840: ret             
    // 0x861844: mov             x4, x1
    // 0x861848: r0 = _AxisSize.()
    //     0x861848: bl              #0x861788  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.
    // 0x86184c: ldur            x1, [fp, #-0x10]
    // 0x861850: mov             x2, x0
    // 0x861854: r0 = _AxisSize.+()
    //     0x861854: bl              #0x845d94  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0x861858: ldur            x1, [fp, #-0x18]
    // 0x86185c: mov             x2, x0
    // 0x861860: r0 = _AxisSize.+()
    //     0x861860: bl              #0x845d94  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0x861864: ldur            x1, [fp, #-0x20]
    // 0x861868: StoreField: r1->field_7 = r0
    //     0x861868: stur            w0, [x1, #7]
    //     0x86186c: ldurb           w16, [x1, #-1]
    //     0x861870: ldurb           w17, [x0, #-1]
    //     0x861874: and             x16, x17, x16, lsr #2
    //     0x861878: tst             x16, HEAP, lsr #32
    //     0x86187c: b.eq            #0x861884
    //     0x861880: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x861884: LoadField: r2 = r1->field_b
    //     0x861884: ldur            x2, [x1, #0xb]
    // 0x861888: add             x3, x2, #1
    // 0x86188c: StoreField: r1->field_b = r3
    //     0x86188c: stur            x3, [x1, #0xb]
    // 0x861890: ldur            x2, [fp, #-0x28]
    // 0x861894: tbnz            w2, #4, #0x8618b8
    // 0x861898: ldur            x0, [fp, #-8]
    // 0x86189c: StoreField: r1->field_13 = r0
    //     0x86189c: stur            w0, [x1, #0x13]
    //     0x8618a0: ldurb           w16, [x1, #-1]
    //     0x8618a4: ldurb           w17, [x0, #-1]
    //     0x8618a8: and             x16, x17, x16, lsr #2
    //     0x8618ac: tst             x16, HEAP, lsr #32
    //     0x8618b0: b.eq            #0x8618b8
    //     0x8618b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8618b8: r0 = Null
    //     0x8618b8: mov             x0, NULL
    // 0x8618bc: LeaveFrame
    //     0x8618bc: mov             SP, fp
    //     0x8618c0: ldp             fp, lr, [SP], #0x10
    // 0x8618c4: ret
    //     0x8618c4: ret             
    // 0x8618c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x8618c8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8618cc: b               #0x8617ec
  }
}

// class id: 3789, size: 0x18, field offset: 0x18
class WrapParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 4242, size: 0x94, field offset: 0x60
class RenderWrap extends _MixinApplication421&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x83a140, size: 0x2c
    // 0x83a140: EnterFrame
    //     0x83a140: stp             fp, lr, [SP, #-0x10]!
    //     0x83a144: mov             fp, SP
    // 0x83a148: CheckStackOverflow
    //     0x83a148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83a14c: cmp             SP, x16
    //     0x83a150: b.ls            #0x83a164
    // 0x83a154: r0 = defaultHitTestChildren()
    //     0x83a154: bl              #0x83a16c  ; [dart:mixin_deduplication] _MixinApplication421&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0x83a158: LeaveFrame
    //     0x83a158: mov             SP, fp
    //     0x83a15c: ldp             fp, lr, [SP], #0x10
    // 0x83a160: ret
    //     0x83a160: ret             
    // 0x83a164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83a164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83a168: b               #0x83a154
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x83cde8, size: 0x2c
    // 0x83cde8: EnterFrame
    //     0x83cde8: stp             fp, lr, [SP, #-0x10]!
    //     0x83cdec: mov             fp, SP
    // 0x83cdf0: CheckStackOverflow
    //     0x83cdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83cdf4: cmp             SP, x16
    //     0x83cdf8: b.ls            #0x83ce0c
    // 0x83cdfc: r0 = defaultComputeDistanceToHighestActualBaseline()
    //     0x83cdfc: bl              #0x83ce14  ; [dart:mixin_deduplication] _MixinApplication421&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToHighestActualBaseline
    // 0x83ce00: LeaveFrame
    //     0x83ce00: mov             SP, fp
    //     0x83ce04: ldp             fp, lr, [SP], #0x10
    // 0x83ce08: ret
    //     0x83ce08: ret             
    // 0x83ce0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83ce0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83ce10: b               #0x83cdfc
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x840324, size: 0x24
    // 0x840324: EnterFrame
    //     0x840324: stp             fp, lr, [SP, #-0x10]!
    //     0x840328: mov             fp, SP
    // 0x84032c: ldr             x2, [fp, #0x10]
    // 0x840330: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x840330: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b830] AnonymousClosure: (0x840348), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicHeight (0x871700)
    //     0x840334: ldr             x1, [x1, #0x830]
    // 0x840338: r0 = AllocateClosure()
    //     0x840338: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x84033c: LeaveFrame
    //     0x84033c: mov             SP, fp
    //     0x840340: ldp             fp, lr, [SP], #0x10
    // 0x840344: ret
    //     0x840344: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x840348, size: 0x3c
    // 0x840348: EnterFrame
    //     0x840348: stp             fp, lr, [SP, #-0x10]!
    //     0x84034c: mov             fp, SP
    // 0x840350: ldr             x0, [fp, #0x18]
    // 0x840354: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x840354: ldur            w1, [x0, #0x17]
    // 0x840358: DecompressPointer r1
    //     0x840358: add             x1, x1, HEAP, lsl #32
    // 0x84035c: CheckStackOverflow
    //     0x84035c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840360: cmp             SP, x16
    //     0x840364: b.ls            #0x84037c
    // 0x840368: ldr             x2, [fp, #0x10]
    // 0x84036c: r0 = computeMinIntrinsicHeight()
    //     0x84036c: bl              #0x871700  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicHeight
    // 0x840370: LeaveFrame
    //     0x840370: mov             SP, fp
    //     0x840374: ldp             fp, lr, [SP], #0x10
    // 0x840378: ret
    //     0x840378: ret             
    // 0x84037c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84037c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840380: b               #0x840368
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x84100c, size: 0x24
    // 0x84100c: EnterFrame
    //     0x84100c: stp             fp, lr, [SP, #-0x10]!
    //     0x841010: mov             fp, SP
    // 0x841014: ldr             x2, [fp, #0x10]
    // 0x841018: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x841018: add             x1, PP, #0x68, lsl #12  ; [pp+0x68200] AnonymousClosure: (0x841030), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicHeight (0x871700)
    //     0x84101c: ldr             x1, [x1, #0x200]
    // 0x841020: r0 = AllocateClosure()
    //     0x841020: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x841024: LeaveFrame
    //     0x841024: mov             SP, fp
    //     0x841028: ldp             fp, lr, [SP], #0x10
    // 0x84102c: ret
    //     0x84102c: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x841030, size: 0x3c
    // 0x841030: EnterFrame
    //     0x841030: stp             fp, lr, [SP, #-0x10]!
    //     0x841034: mov             fp, SP
    // 0x841038: ldr             x0, [fp, #0x18]
    // 0x84103c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x84103c: ldur            w1, [x0, #0x17]
    // 0x841040: DecompressPointer r1
    //     0x841040: add             x1, x1, HEAP, lsl #32
    // 0x841044: CheckStackOverflow
    //     0x841044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x841048: cmp             SP, x16
    //     0x84104c: b.ls            #0x841064
    // 0x841050: ldr             x2, [fp, #0x10]
    // 0x841054: r0 = computeMinIntrinsicHeight()
    //     0x841054: bl              #0x871700  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicHeight
    // 0x841058: LeaveFrame
    //     0x841058: mov             SP, fp
    //     0x84105c: ldp             fp, lr, [SP], #0x10
    // 0x841060: ret
    //     0x841060: ret             
    // 0x841064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x841064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x841068: b               #0x841050
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x842e34, size: 0x24
    // 0x842e34: EnterFrame
    //     0x842e34: stp             fp, lr, [SP, #-0x10]!
    //     0x842e38: mov             fp, SP
    // 0x842e3c: ldr             x2, [fp, #0x10]
    // 0x842e40: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x842e40: add             x1, PP, #0x51, lsl #12  ; [pp+0x517e0] AnonymousClosure: (0x842e58), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMaxIntrinsicWidth (0x8733f0)
    //     0x842e44: ldr             x1, [x1, #0x7e0]
    // 0x842e48: r0 = AllocateClosure()
    //     0x842e48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x842e4c: LeaveFrame
    //     0x842e4c: mov             SP, fp
    //     0x842e50: ldp             fp, lr, [SP], #0x10
    // 0x842e54: ret
    //     0x842e54: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x842e58, size: 0x3c
    // 0x842e58: EnterFrame
    //     0x842e58: stp             fp, lr, [SP, #-0x10]!
    //     0x842e5c: mov             fp, SP
    // 0x842e60: ldr             x0, [fp, #0x18]
    // 0x842e64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x842e64: ldur            w1, [x0, #0x17]
    // 0x842e68: DecompressPointer r1
    //     0x842e68: add             x1, x1, HEAP, lsl #32
    // 0x842e6c: CheckStackOverflow
    //     0x842e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842e70: cmp             SP, x16
    //     0x842e74: b.ls            #0x842e8c
    // 0x842e78: ldr             x2, [fp, #0x10]
    // 0x842e7c: r0 = computeMaxIntrinsicWidth()
    //     0x842e7c: bl              #0x8733f0  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMaxIntrinsicWidth
    // 0x842e80: LeaveFrame
    //     0x842e80: mov             SP, fp
    //     0x842e84: ldp             fp, lr, [SP], #0x10
    // 0x842e88: ret
    //     0x842e88: ret             
    // 0x842e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842e8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842e90: b               #0x842e78
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x8486e4, size: 0x24
    // 0x8486e4: EnterFrame
    //     0x8486e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8486e8: mov             fp, SP
    // 0x8486ec: ldr             x2, [fp, #0x10]
    // 0x8486f0: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x8486f0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68208] AnonymousClosure: (0x848708), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicWidth (0x848744)
    //     0x8486f4: ldr             x1, [x1, #0x208]
    // 0x8486f8: r0 = AllocateClosure()
    //     0x8486f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8486fc: LeaveFrame
    //     0x8486fc: mov             SP, fp
    //     0x848700: ldp             fp, lr, [SP], #0x10
    // 0x848704: ret
    //     0x848704: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x848708, size: 0x3c
    // 0x848708: EnterFrame
    //     0x848708: stp             fp, lr, [SP, #-0x10]!
    //     0x84870c: mov             fp, SP
    // 0x848710: ldr             x0, [fp, #0x18]
    // 0x848714: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x848714: ldur            w1, [x0, #0x17]
    // 0x848718: DecompressPointer r1
    //     0x848718: add             x1, x1, HEAP, lsl #32
    // 0x84871c: CheckStackOverflow
    //     0x84871c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x848720: cmp             SP, x16
    //     0x848724: b.ls            #0x84873c
    // 0x848728: ldr             x2, [fp, #0x10]
    // 0x84872c: r0 = computeMinIntrinsicWidth()
    //     0x84872c: bl              #0x848744  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicWidth
    // 0x848730: LeaveFrame
    //     0x848730: mov             SP, fp
    //     0x848734: ldp             fp, lr, [SP], #0x10
    // 0x848738: ret
    //     0x848738: ret             
    // 0x84873c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84873c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x848740: b               #0x848728
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x848744, size: 0x164
    // 0x848744: EnterFrame
    //     0x848744: stp             fp, lr, [SP, #-0x10]!
    //     0x848748: mov             fp, SP
    // 0x84874c: AllocStack(0x48)
    //     0x84874c: sub             SP, SP, #0x48
    // 0x848750: CheckStackOverflow
    //     0x848750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x848754: cmp             SP, x16
    //     0x848758: b.ls            #0x848884
    // 0x84875c: LoadField: r0 = r1->field_57
    //     0x84875c: ldur            w0, [x1, #0x57]
    // 0x848760: DecompressPointer r0
    //     0x848760: add             x0, x0, HEAP, lsl #32
    // 0x848764: mov             x1, x0
    // 0x848768: d0 = 0.000000
    //     0x848768: eor             v0.16b, v0.16b, v0.16b
    // 0x84876c: stur            x1, [fp, #-8]
    // 0x848770: stur            d0, [fp, #-0x18]
    // 0x848774: CheckStackOverflow
    //     0x848774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x848778: cmp             SP, x16
    //     0x84877c: b.ls            #0x84888c
    // 0x848780: cmp             w1, NULL
    // 0x848784: b.eq            #0x848848
    // 0x848788: r0 = LoadClassIdInstr(r1)
    //     0x848788: ldur            x0, [x1, #-1]
    //     0x84878c: ubfx            x0, x0, #0xc, #0x14
    // 0x848790: str             x1, [SP]
    // 0x848794: r0 = GDT[cid_x0 + 0x11bba]()
    //     0x848794: movz            x17, #0x1bba
    //     0x848798: movk            x17, #0x1, lsl #16
    //     0x84879c: add             lr, x0, x17
    //     0x8487a0: ldr             lr, [x21, lr, lsl #3]
    //     0x8487a4: blr             lr
    // 0x8487a8: r16 = <double, double>
    //     0x8487a8: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a260] TypeArguments: <double, double>
    //     0x8487ac: ldr             x16, [x16, #0x260]
    // 0x8487b0: ldur            lr, [fp, #-8]
    // 0x8487b4: stp             lr, x16, [SP, #0x18]
    // 0x8487b8: r16 = Instance__IntrinsicDimension
    //     0x8487b8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64010] Obj!_IntrinsicDimension@ea2c71
    //     0x8487bc: ldr             x16, [x16, #0x10]
    // 0x8487c0: r30 = inf
    //     0x8487c0: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0x8487c4: ldr             lr, [lr, #0x558]
    // 0x8487c8: stp             lr, x16, [SP, #8]
    // 0x8487cc: str             x0, [SP]
    // 0x8487d0: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x8487d0: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x8487d4: r0 = _computeIntrinsics()
    //     0x8487d4: bl              #0x83b0a4  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x8487d8: LoadField: d0 = r0->field_7
    //     0x8487d8: ldur            d0, [x0, #7]
    // 0x8487dc: ldur            d1, [fp, #-0x18]
    // 0x8487e0: fmax            v2.2d, v1.2d, v0.2d
    // 0x8487e4: ldur            x0, [fp, #-8]
    // 0x8487e8: stur            d2, [fp, #-0x20]
    // 0x8487ec: LoadField: r3 = r0->field_7
    //     0x8487ec: ldur            w3, [x0, #7]
    // 0x8487f0: DecompressPointer r3
    //     0x8487f0: add             x3, x3, HEAP, lsl #32
    // 0x8487f4: stur            x3, [fp, #-0x10]
    // 0x8487f8: cmp             w3, NULL
    // 0x8487fc: b.eq            #0x848894
    // 0x848800: mov             x0, x3
    // 0x848804: r2 = Null
    //     0x848804: mov             x2, NULL
    // 0x848808: r1 = Null
    //     0x848808: mov             x1, NULL
    // 0x84880c: r4 = LoadClassIdInstr(r0)
    //     0x84880c: ldur            x4, [x0, #-1]
    //     0x848810: ubfx            x4, x4, #0xc, #0x14
    // 0x848814: cmp             x4, #0xecd
    // 0x848818: b.eq            #0x848830
    // 0x84881c: r8 = WrapParentData
    //     0x84881c: add             x8, PP, #0x47, lsl #12  ; [pp+0x47348] Type: WrapParentData
    //     0x848820: ldr             x8, [x8, #0x348]
    // 0x848824: r3 = Null
    //     0x848824: add             x3, PP, #0x68, lsl #12  ; [pp+0x68210] Null
    //     0x848828: ldr             x3, [x3, #0x210]
    // 0x84882c: r0 = DefaultTypeTest()
    //     0x84882c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x848830: ldur            x1, [fp, #-0x10]
    // 0x848834: LoadField: r0 = r1->field_13
    //     0x848834: ldur            w0, [x1, #0x13]
    // 0x848838: DecompressPointer r0
    //     0x848838: add             x0, x0, HEAP, lsl #32
    // 0x84883c: ldur            d0, [fp, #-0x20]
    // 0x848840: mov             x1, x0
    // 0x848844: b               #0x84876c
    // 0x848848: mov             v1.16b, v0.16b
    // 0x84884c: r0 = inline_Allocate_Double()
    //     0x84884c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x848850: add             x0, x0, #0x10
    //     0x848854: cmp             x1, x0
    //     0x848858: b.ls            #0x848898
    //     0x84885c: str             x0, [THR, #0x60]  ; THR::top
    //     0x848860: sub             x0, x0, #0xf
    //     0x848864: movz            x1, #0xe15c
    //     0x848868: movk            x1, #0x3, lsl #16
    //     0x84886c: stur            x1, [x0, #-1]
    // 0x848870: dmb             ishst
    // 0x848874: StoreField: r0->field_7 = d1
    //     0x848874: stur            d1, [x0, #7]
    // 0x848878: LeaveFrame
    //     0x848878: mov             SP, fp
    //     0x84887c: ldp             fp, lr, [SP], #0x10
    // 0x848880: ret
    //     0x848880: ret             
    // 0x848884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x848884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x848888: b               #0x84875c
    // 0x84888c: r0 = StackOverflowSharedWithFPURegs()
    //     0x84888c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x848890: b               #0x848780
    // 0x848894: r0 = NullCastErrorSharedWithFPURegs()
    //     0x848894: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x848898: SaveReg d1
    //     0x848898: str             q1, [SP, #-0x10]!
    // 0x84889c: r0 = AllocateDouble()
    //     0x84889c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8488a0: RestoreReg d1
    //     0x8488a0: ldr             q1, [SP], #0x10
    // 0x8488a4: b               #0x848874
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x8608ac, size: 0x204
    // 0x8608ac: EnterFrame
    //     0x8608ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8608b0: mov             fp, SP
    // 0x8608b4: AllocStack(0x38)
    //     0x8608b4: sub             SP, SP, #0x38
    // 0x8608b8: SetupParameters(RenderWrap this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8608b8: mov             x0, x2
    //     0x8608bc: stur            x1, [fp, #-8]
    //     0x8608c0: stur            x2, [fp, #-0x10]
    //     0x8608c4: stur            x3, [fp, #-0x18]
    // 0x8608c8: CheckStackOverflow
    //     0x8608c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8608cc: cmp             SP, x16
    //     0x8608d0: b.ls            #0x860aa8
    // 0x8608d4: r1 = 3
    //     0x8608d4: movz            x1, #0x3
    // 0x8608d8: r0 = AllocateContext()
    //     0x8608d8: bl              #0x1034920  ; AllocateContextStub
    // 0x8608dc: mov             x3, x0
    // 0x8608e0: ldur            x0, [fp, #-0x18]
    // 0x8608e4: stur            x3, [fp, #-0x20]
    // 0x8608e8: StoreField: r3->field_f = r0
    //     0x8608e8: stur            w0, [x3, #0xf]
    // 0x8608ec: ldur            x0, [fp, #-0x10]
    // 0x8608f0: r2 = Null
    //     0x8608f0: mov             x2, NULL
    // 0x8608f4: r1 = Null
    //     0x8608f4: mov             x1, NULL
    // 0x8608f8: r4 = 60
    //     0x8608f8: movz            x4, #0x3c
    // 0x8608fc: branchIfSmi(r0, 0x860908)
    //     0x8608fc: tbz             w0, #0, #0x860908
    // 0x860900: r4 = LoadClassIdInstr(r0)
    //     0x860900: ldur            x4, [x0, #-1]
    //     0x860904: ubfx            x4, x4, #0xc, #0x14
    // 0x860908: sub             x4, x4, #0x9ed
    // 0x86090c: cmp             x4, #1
    // 0x860910: b.ls            #0x860924
    // 0x860914: r8 = BoxConstraints
    //     0x860914: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x860918: r3 = Null
    //     0x860918: add             x3, PP, #0x51, lsl #12  ; [pp+0x517f8] Null
    //     0x86091c: ldr             x3, [x3, #0x7f8]
    // 0x860920: r0 = BoxConstraints()
    //     0x860920: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x860924: ldur            x1, [fp, #-8]
    // 0x860928: LoadField: r0 = r1->field_57
    //     0x860928: ldur            w0, [x1, #0x57]
    // 0x86092c: DecompressPointer r0
    //     0x86092c: add             x0, x0, HEAP, lsl #32
    // 0x860930: cmp             w0, NULL
    // 0x860934: b.ne            #0x860948
    // 0x860938: r0 = Null
    //     0x860938: mov             x0, NULL
    // 0x86093c: LeaveFrame
    //     0x86093c: mov             SP, fp
    //     0x860940: ldp             fp, lr, [SP], #0x10
    // 0x860944: ret
    //     0x860944: ret             
    // 0x860948: ldur            x0, [fp, #-0x10]
    // 0x86094c: ldur            x2, [fp, #-0x20]
    // 0x860950: LoadField: d0 = r0->field_f
    //     0x860950: ldur            d0, [x0, #0xf]
    // 0x860954: stur            d0, [fp, #-0x38]
    // 0x860958: r0 = BoxConstraints()
    //     0x860958: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x86095c: StoreField: r0->field_7 = rZR
    //     0x86095c: stur            xzr, [x0, #7]
    // 0x860960: ldur            d0, [fp, #-0x38]
    // 0x860964: StoreField: r0->field_f = d0
    //     0x860964: stur            d0, [x0, #0xf]
    // 0x860968: ArrayStore: r0[0] = rZR  ; List_8
    //     0x860968: stur            xzr, [x0, #0x17]
    // 0x86096c: d0 = inf
    //     0x86096c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x860970: StoreField: r0->field_1f = d0
    //     0x860970: stur            d0, [x0, #0x1f]
    // 0x860974: ldur            x4, [fp, #-0x20]
    // 0x860978: StoreField: r4->field_13 = r0
    //     0x860978: stur            w0, [x4, #0x13]
    // 0x86097c: ldur            x1, [fp, #-8]
    // 0x860980: ldur            x2, [fp, #-0x10]
    // 0x860984: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x860984: add             x3, PP, #0x47, lsl #12  ; [pp+0x47c28] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x6fb6a001f8)
    //     0x860988: ldr             x3, [x3, #0xc28]
    // 0x86098c: r0 = _computeRuns()
    //     0x86098c: bl              #0x861414  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_computeRuns
    // 0x860990: mov             x3, x0
    // 0x860994: stur            x3, [fp, #-0x28]
    // 0x860998: mov             x4, x1
    // 0x86099c: mov             x0, x4
    // 0x8609a0: stur            x4, [fp, #-0x18]
    // 0x8609a4: r2 = Null
    //     0x8609a4: mov             x2, NULL
    // 0x8609a8: r1 = Null
    //     0x8609a8: mov             x1, NULL
    // 0x8609ac: cmp             w0, NULL
    // 0x8609b0: b.eq            #0x8609fc
    // 0x8609b4: branchIfSmi(r0, 0x8609fc)
    //     0x8609b4: tbz             w0, #0, #0x8609fc
    // 0x8609b8: r3 = SubtypeTestCache
    //     0x8609b8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51808] SubtypeTestCache
    //     0x8609bc: ldr             x3, [x3, #0x808]
    // 0x8609c0: r30 = Subtype2TestCacheStub
    //     0x8609c0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0x8609c4: LoadField: r30 = r30->field_7
    //     0x8609c4: ldur            lr, [lr, #7]
    // 0x8609c8: blr             lr
    // 0x8609cc: cmp             w7, NULL
    // 0x8609d0: b.eq            #0x8609dc
    // 0x8609d4: tbnz            w7, #4, #0x8609fc
    // 0x8609d8: b               #0x860a04
    // 0x8609dc: r8 = List<_RunMetrics>
    //     0x8609dc: add             x8, PP, #0x51, lsl #12  ; [pp+0x51810] Type: List<_RunMetrics>
    //     0x8609e0: ldr             x8, [x8, #0x810]
    // 0x8609e4: r3 = SubtypeTestCache
    //     0x8609e4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51818] SubtypeTestCache
    //     0x8609e8: ldr             x3, [x3, #0x818]
    // 0x8609ec: r30 = InstanceOfStub
    //     0x8609ec: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x8609f0: LoadField: r30 = r30->field_7
    //     0x8609f0: ldur            lr, [lr, #7]
    // 0x8609f4: blr             lr
    // 0x8609f8: b               #0x860a08
    // 0x8609fc: r0 = false
    //     0x8609fc: add             x0, NULL, #0x30  ; false
    // 0x860a00: b               #0x860a08
    // 0x860a04: r0 = true
    //     0x860a04: add             x0, NULL, #0x20  ; true
    // 0x860a08: tbnz            w0, #4, #0x860a88
    // 0x860a0c: ldur            x0, [fp, #-0x20]
    // 0x860a10: ldur            x1, [fp, #-0x28]
    // 0x860a14: ldur            x2, [fp, #-0x10]
    // 0x860a18: r0 = _AxisSize.applyConstraints()
    //     0x860a18: bl              #0x8613dc  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.applyConstraints
    // 0x860a1c: mov             x3, x0
    // 0x860a20: ldur            x0, [fp, #-0x20]
    // 0x860a24: stur            x3, [fp, #-0x10]
    // 0x860a28: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x860a28: stur            NULL, [x0, #0x17]
    // 0x860a2c: mov             x2, x0
    // 0x860a30: r1 = Function 'findHighestBaseline':.
    //     0x860a30: add             x1, PP, #0x51, lsl #12  ; [pp+0x51820] AnonymousClosure: (0x861940), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeDryBaseline (0x8608ac)
    //     0x860a34: ldr             x1, [x1, #0x820]
    // 0x860a38: r0 = AllocateClosure()
    //     0x860a38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x860a3c: ldur            x2, [fp, #-0x20]
    // 0x860a40: r1 = Function 'getChildSize':.
    //     0x860a40: add             x1, PP, #0x51, lsl #12  ; [pp+0x51828] AnonymousClosure: (0x8618fc), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeDryBaseline (0x8608ac)
    //     0x860a44: ldr             x1, [x1, #0x828]
    // 0x860a48: stur            x0, [fp, #-0x30]
    // 0x860a4c: r0 = AllocateClosure()
    //     0x860a4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x860a50: ldur            x1, [fp, #-8]
    // 0x860a54: ldur            x2, [fp, #-0x18]
    // 0x860a58: ldur            x3, [fp, #-0x28]
    // 0x860a5c: ldur            x5, [fp, #-0x10]
    // 0x860a60: ldur            x6, [fp, #-0x30]
    // 0x860a64: mov             x7, x0
    // 0x860a68: r0 = _positionChildren()
    //     0x860a68: bl              #0x860ab0  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_positionChildren
    // 0x860a6c: ldur            x0, [fp, #-0x20]
    // 0x860a70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x860a70: ldur            w1, [x0, #0x17]
    // 0x860a74: DecompressPointer r1
    //     0x860a74: add             x1, x1, HEAP, lsl #32
    // 0x860a78: mov             x0, x1
    // 0x860a7c: LeaveFrame
    //     0x860a7c: mov             SP, fp
    //     0x860a80: ldp             fp, lr, [SP], #0x10
    // 0x860a84: ret
    //     0x860a84: ret             
    // 0x860a88: r0 = StateError()
    //     0x860a88: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x860a8c: mov             x1, x0
    // 0x860a90: r0 = "Pattern matching error"
    //     0x860a90: add             x0, PP, #0x47, lsl #12  ; [pp+0x473b0] "Pattern matching error"
    //     0x860a94: ldr             x0, [x0, #0x3b0]
    // 0x860a98: StoreField: r1->field_b = r0
    //     0x860a98: stur            w0, [x1, #0xb]
    // 0x860a9c: mov             x0, x1
    // 0x860aa0: r0 = Throw()
    //     0x860aa0: bl              #0x1033c14  ; ThrowStub
    // 0x860aa4: brk             #0
    // 0x860aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x860aa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x860aac: b               #0x8608d4
  }
  _ _positionChildren(/* No info */) {
    // ** addr: 0x860ab0, size: 0x420
    // 0x860ab0: EnterFrame
    //     0x860ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x860ab4: mov             fp, SP
    // 0x860ab8: AllocStack(0xc8)
    //     0x860ab8: sub             SP, SP, #0xc8
    // 0x860abc: SetupParameters(RenderWrap this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x860abc: mov             x4, x2
    //     0x860ac0: stur            x2, [fp, #-0x10]
    //     0x860ac4: mov             x2, x6
    //     0x860ac8: stur            x6, [fp, #-0x28]
    //     0x860acc: mov             x6, x1
    //     0x860ad0: mov             x0, x7
    //     0x860ad4: stur            x1, [fp, #-8]
    //     0x860ad8: stur            x3, [fp, #-0x18]
    //     0x860adc: stur            x5, [fp, #-0x20]
    //     0x860ae0: stur            x7, [fp, #-0x30]
    // 0x860ae4: CheckStackOverflow
    //     0x860ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x860ae8: cmp             SP, x16
    //     0x860aec: b.ls            #0x860eb8
    // 0x860af0: mov             x1, x6
    // 0x860af4: r0 = distanceMax()
    //     0x860af4: bl              #0x7ca064  ; [package:flutter/src/gestures/events.dart] PointerEvent::distanceMax
    // 0x860af8: ldur            x1, [fp, #-0x18]
    // 0x860afc: stur            d0, [fp, #-0x70]
    // 0x860b00: r0 = r()
    //     0x860b00: bl              #0xf6c1bc  ; [dart:ui] Color::r
    // 0x860b04: mov             v1.16b, v0.16b
    // 0x860b08: d0 = 0.000000
    //     0x860b08: eor             v0.16b, v0.16b, v0.16b
    // 0x860b0c: fmax            v2.2d, v0.2d, v1.2d
    // 0x860b10: ldur            x1, [fp, #-8]
    // 0x860b14: stur            d2, [fp, #-0x78]
    // 0x860b18: r0 = _areAxesFlipped()
    //     0x860b18: bl              #0x8612fc  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_areAxesFlipped
    // 0x860b1c: mov             x3, x0
    // 0x860b20: stur            x3, [fp, #-0x38]
    // 0x860b24: mov             x2, x1
    // 0x860b28: stur            x2, [fp, #-0x18]
    // 0x860b2c: tbnz            w2, #4, #0x860b48
    // 0x860b30: ldur            x1, [fp, #-8]
    // 0x860b34: r0 = traversalChildIdentifier()
    //     0x860b34: bl              #0x6e8188  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::traversalChildIdentifier
    // 0x860b38: mov             x1, x0
    // 0x860b3c: r0 = _flipped()
    //     0x860b3c: bl              #0x8612c4  ; [package:flutter/src/rendering/wrap.dart] WrapCrossAlignment::_flipped
    // 0x860b40: mov             x2, x0
    // 0x860b44: b               #0x860b54
    // 0x860b48: ldur            x1, [fp, #-8]
    // 0x860b4c: r0 = traversalChildIdentifier()
    //     0x860b4c: bl              #0x6e8188  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::traversalChildIdentifier
    // 0x860b50: mov             x2, x0
    // 0x860b54: ldur            x0, [fp, #-0x10]
    // 0x860b58: ldur            x3, [fp, #-0x38]
    // 0x860b5c: ldur            x1, [fp, #-8]
    // 0x860b60: stur            x2, [fp, #-0x40]
    // 0x860b64: r0 = runAlignment()
    //     0x860b64: bl              #0x8612b8  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::runAlignment
    // 0x860b68: ldur            x1, [fp, #-8]
    // 0x860b6c: r0 = runSpacing()
    //     0x860b6c: bl              #0x8612b0  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::runSpacing
    // 0x860b70: ldur            x1, [fp, #-0x10]
    // 0x860b74: stur            d0, [fp, #-0x80]
    // 0x860b78: r0 = LoadClassIdInstr(r1)
    //     0x860b78: ldur            x0, [x1, #-1]
    //     0x860b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x860b80: str             x1, [SP]
    // 0x860b84: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x860b84: movz            x17, #0xc44a
    //     0x860b88: add             lr, x0, x17
    //     0x860b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x860b90: blr             lr
    // 0x860b94: r2 = LoadInt32Instr(r0)
    //     0x860b94: sbfx            x2, x0, #1, #0x1f
    // 0x860b98: ldur            d0, [fp, #-0x78]
    // 0x860b9c: ldur            d1, [fp, #-0x80]
    // 0x860ba0: ldur            x3, [fp, #-0x18]
    // 0x860ba4: r1 = Instance_WrapAlignment
    //     0x860ba4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0x860ba8: ldr             x1, [x1, #0x190]
    // 0x860bac: r0 = _distributeSpace()
    //     0x860bac: bl              #0x860ed0  ; [package:flutter/src/rendering/wrap.dart] WrapAlignment::_distributeSpace
    // 0x860bb0: mov             x3, x0
    // 0x860bb4: stur            x3, [fp, #-0x50]
    // 0x860bb8: mov             x4, x1
    // 0x860bbc: ldur            x0, [fp, #-0x38]
    // 0x860bc0: stur            x4, [fp, #-0x48]
    // 0x860bc4: tbnz            w0, #4, #0x860be0
    // 0x860bc8: ldur            x2, [fp, #-8]
    // 0x860bcc: r1 = Function 'childBefore':.
    //     0x860bcc: add             x1, PP, #0x47, lsl #12  ; [pp+0x473c8] AnonymousClosure: (0x861330), of [dart:mixin_deduplication] _MixinApplication420&RenderBox&ContainerRenderObjectMixin
    //     0x860bd0: ldr             x1, [x1, #0x3c8]
    // 0x860bd4: r0 = AllocateClosure()
    //     0x860bd4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x860bd8: mov             x2, x0
    // 0x860bdc: b               #0x860bf4
    // 0x860be0: ldur            x2, [fp, #-8]
    // 0x860be4: r1 = Function 'childAfter':.
    //     0x860be4: add             x1, PP, #0x47, lsl #12  ; [pp+0x473d0] AnonymousClosure: (0x8488a8), of [dart:mixin_deduplication] _MixinApplication420&RenderBox&ContainerRenderObjectMixin
    //     0x860be8: ldr             x1, [x1, #0x3d0]
    // 0x860bec: r0 = AllocateClosure()
    //     0x860bec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x860bf0: mov             x2, x0
    // 0x860bf4: ldur            x0, [fp, #-0x18]
    // 0x860bf8: stur            x2, [fp, #-0x58]
    // 0x860bfc: tbnz            w0, #4, #0x860c28
    // 0x860c00: ldur            x1, [fp, #-0x10]
    // 0x860c04: r0 = LoadClassIdInstr(r1)
    //     0x860c04: ldur            x0, [x1, #-1]
    //     0x860c08: ubfx            x0, x0, #0xc, #0x14
    // 0x860c0c: r0 = GDT[cid_x0 + 0x139c5]()
    //     0x860c0c: movz            x17, #0x39c5
    //     0x860c10: movk            x17, #0x1, lsl #16
    //     0x860c14: add             lr, x0, x17
    //     0x860c18: ldr             lr, [x21, lr, lsl #3]
    //     0x860c1c: blr             lr
    // 0x860c20: mov             x1, x0
    // 0x860c24: b               #0x860c2c
    // 0x860c28: ldur            x1, [fp, #-0x10]
    // 0x860c2c: ldur            x5, [fp, #-0x20]
    // 0x860c30: ldur            x4, [fp, #-0x40]
    // 0x860c34: ldur            x2, [fp, #-0x50]
    // 0x860c38: ldur            x3, [fp, #-0x48]
    // 0x860c3c: r0 = LoadClassIdInstr(r1)
    //     0x860c3c: ldur            x0, [x1, #-1]
    //     0x860c40: ubfx            x0, x0, #0xc, #0x14
    // 0x860c44: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x860c44: movz            x17, #0xc4e3
    //     0x860c48: add             lr, x0, x17
    //     0x860c4c: ldr             lr, [x21, lr, lsl #3]
    //     0x860c50: blr             lr
    // 0x860c54: mov             x2, x0
    // 0x860c58: ldur            x0, [fp, #-0x50]
    // 0x860c5c: stur            x2, [fp, #-0x10]
    // 0x860c60: LoadField: d0 = r0->field_7
    //     0x860c60: ldur            d0, [x0, #7]
    // 0x860c64: ldur            x0, [fp, #-0x20]
    // 0x860c68: LoadField: d1 = r0->field_7
    //     0x860c68: ldur            d1, [x0, #7]
    // 0x860c6c: ldur            x0, [fp, #-0x40]
    // 0x860c70: stur            d1, [fp, #-0x88]
    // 0x860c74: LoadField: r3 = r0->field_7
    //     0x860c74: ldur            x3, [x0, #7]
    // 0x860c78: ldur            x0, [fp, #-0x48]
    // 0x860c7c: stur            x3, [fp, #-0x60]
    // 0x860c80: LoadField: d2 = r0->field_7
    //     0x860c80: ldur            d2, [x0, #7]
    // 0x860c84: stur            d2, [fp, #-0x80]
    // 0x860c88: ldur            x4, [fp, #-8]
    // 0x860c8c: stur            d0, [fp, #-0x78]
    // 0x860c90: CheckStackOverflow
    //     0x860c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x860c94: cmp             SP, x16
    //     0x860c98: b.ls            #0x860ec0
    // 0x860c9c: r0 = LoadClassIdInstr(r2)
    //     0x860c9c: ldur            x0, [x2, #-1]
    //     0x860ca0: ubfx            x0, x0, #0xc, #0x14
    // 0x860ca4: mov             x1, x2
    // 0x860ca8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x860ca8: movz            x17, #0x3e55
    //     0x860cac: movk            x17, #0x1, lsl #16
    //     0x860cb0: add             lr, x0, x17
    //     0x860cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x860cb8: blr             lr
    // 0x860cbc: tbnz            w0, #4, #0x860ea8
    // 0x860cc0: ldur            x3, [fp, #-8]
    // 0x860cc4: ldur            x2, [fp, #-0x10]
    // 0x860cc8: ldur            d0, [fp, #-0x88]
    // 0x860ccc: r0 = LoadClassIdInstr(r2)
    //     0x860ccc: ldur            x0, [x2, #-1]
    //     0x860cd0: ubfx            x0, x0, #0xc, #0x14
    // 0x860cd4: mov             x1, x2
    // 0x860cd8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x860cd8: movz            x17, #0x3ecb
    //     0x860cdc: movk            x17, #0x1, lsl #16
    //     0x860ce0: add             lr, x0, x17
    //     0x860ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x860ce8: blr             lr
    // 0x860cec: stur            x0, [fp, #-0x18]
    // 0x860cf0: LoadField: r1 = r0->field_7
    //     0x860cf0: ldur            w1, [x0, #7]
    // 0x860cf4: DecompressPointer r1
    //     0x860cf4: add             x1, x1, HEAP, lsl #32
    // 0x860cf8: LoadField: d2 = r1->field_f
    //     0x860cf8: ldur            d2, [x1, #0xf]
    // 0x860cfc: stur            d2, [fp, #-0x90]
    // 0x860d00: LoadField: r2 = r0->field_b
    //     0x860d00: ldur            x2, [x0, #0xb]
    // 0x860d04: LoadField: d0 = r1->field_7
    //     0x860d04: ldur            d0, [x1, #7]
    // 0x860d08: ldur            d3, [fp, #-0x88]
    // 0x860d0c: fsub            d1, d3, d0
    // 0x860d10: d4 = 0.000000
    //     0x860d10: eor             v4.16b, v4.16b, v4.16b
    // 0x860d14: fmax            v0.2d, v4.2d, v1.2d
    // 0x860d18: ldur            x4, [fp, #-8]
    // 0x860d1c: LoadField: r1 = r4->field_63
    //     0x860d1c: ldur            w1, [x4, #0x63]
    // 0x860d20: DecompressPointer r1
    //     0x860d20: add             x1, x1, HEAP, lsl #32
    // 0x860d24: ldur            d1, [fp, #-0x70]
    // 0x860d28: ldur            x3, [fp, #-0x38]
    // 0x860d2c: r0 = _distributeSpace()
    //     0x860d2c: bl              #0x860ed0  ; [package:flutter/src/rendering/wrap.dart] WrapAlignment::_distributeSpace
    // 0x860d30: mov             x2, x0
    // 0x860d34: mov             x3, x1
    // 0x860d38: ldur            x0, [fp, #-0x18]
    // 0x860d3c: LoadField: r1 = r0->field_b
    //     0x860d3c: ldur            x1, [x0, #0xb]
    // 0x860d40: LoadField: r4 = r0->field_13
    //     0x860d40: ldur            w4, [x0, #0x13]
    // 0x860d44: DecompressPointer r4
    //     0x860d44: add             x4, x4, HEAP, lsl #32
    // 0x860d48: LoadField: d0 = r2->field_7
    //     0x860d48: ldur            d0, [x2, #7]
    // 0x860d4c: LoadField: d1 = r3->field_7
    //     0x860d4c: ldur            d1, [x3, #7]
    // 0x860d50: stur            d1, [fp, #-0xa0]
    // 0x860d54: mov             v3.16b, v0.16b
    // 0x860d58: mov             x3, x1
    // 0x860d5c: mov             x2, x4
    // 0x860d60: ldur            d2, [fp, #-0x78]
    // 0x860d64: ldur            x1, [fp, #-0x60]
    // 0x860d68: ldur            d0, [fp, #-0x90]
    // 0x860d6c: stur            x3, [fp, #-0x68]
    // 0x860d70: stur            x2, [fp, #-0x18]
    // 0x860d74: stur            d3, [fp, #-0x98]
    // 0x860d78: CheckStackOverflow
    //     0x860d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x860d7c: cmp             SP, x16
    //     0x860d80: b.ls            #0x860ec8
    // 0x860d84: cmp             w2, NULL
    // 0x860d88: b.eq            #0x860e84
    // 0x860d8c: cmp             x3, #0
    // 0x860d90: b.le            #0x860e84
    // 0x860d94: ldur            x16, [fp, #-0x30]
    // 0x860d98: stp             x2, x16, [SP]
    // 0x860d9c: ldur            x0, [fp, #-0x30]
    // 0x860da0: ClosureCall
    //     0x860da0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x860da4: ldur            x2, [x0, #0x1f]
    //     0x860da8: blr             x2
    // 0x860dac: LoadField: d0 = r0->field_7
    //     0x860dac: ldur            d0, [x0, #7]
    // 0x860db0: stur            d0, [fp, #-0xb0]
    // 0x860db4: LoadField: d1 = r0->field_f
    //     0x860db4: ldur            d1, [x0, #0xf]
    // 0x860db8: ldur            x0, [fp, #-0x60]
    // 0x860dbc: cmp             x0, #1
    // 0x860dc0: b.gt            #0x860ddc
    // 0x860dc4: cmp             x0, #0
    // 0x860dc8: b.gt            #0x860dd4
    // 0x860dcc: d6 = 0.000000
    //     0x860dcc: eor             v6.16b, v6.16b, v6.16b
    // 0x860dd0: b               #0x860de0
    // 0x860dd4: d6 = 1.000000
    //     0x860dd4: fmov            d6, #1.00000000
    // 0x860dd8: b               #0x860de0
    // 0x860ddc: d6 = 0.500000
    //     0x860ddc: fmov            d6, #0.50000000
    // 0x860de0: ldur            d4, [fp, #-0x78]
    // 0x860de4: ldur            d5, [fp, #-0x98]
    // 0x860de8: ldur            x1, [fp, #-0x68]
    // 0x860dec: ldur            d3, [fp, #-0x90]
    // 0x860df0: ldur            d2, [fp, #-0xa0]
    // 0x860df4: fsub            d7, d3, d1
    // 0x860df8: fmul            d1, d6, d7
    // 0x860dfc: fadd            d6, d4, d1
    // 0x860e00: stur            d6, [fp, #-0xa8]
    // 0x860e04: r0 = Offset()
    //     0x860e04: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x860e08: ldur            d0, [fp, #-0x98]
    // 0x860e0c: StoreField: r0->field_7 = d0
    //     0x860e0c: stur            d0, [x0, #7]
    // 0x860e10: ldur            d1, [fp, #-0xa8]
    // 0x860e14: StoreField: r0->field_f = d1
    //     0x860e14: stur            d1, [x0, #0xf]
    // 0x860e18: ldur            x16, [fp, #-0x28]
    // 0x860e1c: stp             x0, x16, [SP, #8]
    // 0x860e20: ldur            x16, [fp, #-0x18]
    // 0x860e24: str             x16, [SP]
    // 0x860e28: ldur            x0, [fp, #-0x28]
    // 0x860e2c: ClosureCall
    //     0x860e2c: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x860e30: ldur            x2, [x0, #0x1f]
    //     0x860e34: blr             x2
    // 0x860e38: ldur            d0, [fp, #-0xb0]
    // 0x860e3c: ldur            d1, [fp, #-0xa0]
    // 0x860e40: fadd            d2, d0, d1
    // 0x860e44: ldur            d0, [fp, #-0x98]
    // 0x860e48: fadd            d3, d0, d2
    // 0x860e4c: stur            d3, [fp, #-0xa8]
    // 0x860e50: ldur            x16, [fp, #-0x58]
    // 0x860e54: ldur            lr, [fp, #-0x18]
    // 0x860e58: stp             lr, x16, [SP]
    // 0x860e5c: ldur            x0, [fp, #-0x58]
    // 0x860e60: ClosureCall
    //     0x860e60: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x860e64: ldur            x2, [x0, #0x1f]
    //     0x860e68: blr             x2
    // 0x860e6c: ldur            x1, [fp, #-0x68]
    // 0x860e70: sub             x3, x1, #1
    // 0x860e74: ldur            d3, [fp, #-0xa8]
    // 0x860e78: mov             x2, x0
    // 0x860e7c: ldur            d1, [fp, #-0xa0]
    // 0x860e80: b               #0x860d60
    // 0x860e84: ldur            d1, [fp, #-0x78]
    // 0x860e88: ldur            d0, [fp, #-0x90]
    // 0x860e8c: ldur            d2, [fp, #-0x80]
    // 0x860e90: fadd            d3, d0, d2
    // 0x860e94: fadd            d0, d1, d3
    // 0x860e98: ldur            x2, [fp, #-0x10]
    // 0x860e9c: ldur            x3, [fp, #-0x60]
    // 0x860ea0: ldur            d1, [fp, #-0x88]
    // 0x860ea4: b               #0x860c88
    // 0x860ea8: r0 = Null
    //     0x860ea8: mov             x0, NULL
    // 0x860eac: LeaveFrame
    //     0x860eac: mov             SP, fp
    //     0x860eb0: ldp             fp, lr, [SP], #0x10
    // 0x860eb4: ret
    //     0x860eb4: ret             
    // 0x860eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x860eb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x860ebc: b               #0x860af0
    // 0x860ec0: r0 = StackOverflowSharedWithFPURegs()
    //     0x860ec0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x860ec4: b               #0x860c9c
    // 0x860ec8: r0 = StackOverflowSharedWithFPURegs()
    //     0x860ec8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x860ecc: b               #0x860d84
  }
  get _ runSpacing(/* No info */) {
    // ** addr: 0x8612b0, size: 0x8
    // 0x8612b0: LoadField: d0 = r1->field_73
    //     0x8612b0: ldur            d0, [x1, #0x73]
    // 0x8612b4: ret
    //     0x8612b4: ret             
  }
  get _ runAlignment(/* No info */) {
    // ** addr: 0x8612b8, size: 0xc
    // 0x8612b8: r0 = Instance_WrapAlignment
    //     0x8612b8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0x8612bc: ldr             x0, [x0, #0x190]
    // 0x8612c0: ret
    //     0x8612c0: ret             
  }
  get _ _areAxesFlipped(/* No info */) {
    // ** addr: 0x8612fc, size: 0x34
    // 0x8612fc: LoadField: r2 = r1->field_7f
    //     0x8612fc: ldur            w2, [x1, #0x7f]
    // 0x861300: DecompressPointer r2
    //     0x861300: add             x2, x2, HEAP, lsl #32
    // 0x861304: cmp             w2, NULL
    // 0x861308: b.ne            #0x861310
    // 0x86130c: r2 = Instance_TextDirection
    //     0x86130c: ldr             x2, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0x861310: LoadField: r3 = r2->field_7
    //     0x861310: ldur            x3, [x2, #7]
    // 0x861314: cmp             x3, #0
    // 0x861318: b.gt            #0x861324
    // 0x86131c: r0 = true
    //     0x86131c: add             x0, NULL, #0x20  ; true
    // 0x861320: b               #0x861328
    // 0x861324: r0 = false
    //     0x861324: add             x0, NULL, #0x30  ; false
    // 0x861328: r1 = false
    //     0x861328: add             x1, NULL, #0x30  ; false
    // 0x86132c: ret
    //     0x86132c: ret             
  }
  _ _computeRuns(/* No info */) {
    // ** addr: 0x861414, size: 0x348
    // 0x861414: EnterFrame
    //     0x861414: stp             fp, lr, [SP, #-0x10]!
    //     0x861418: mov             fp, SP
    // 0x86141c: AllocStack(0x98)
    //     0x86141c: sub             SP, SP, #0x98
    // 0x861420: SetupParameters(RenderWrap this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x861420: mov             x0, x3
    //     0x861424: stur            x1, [fp, #-8]
    //     0x861428: stur            x3, [fp, #-0x10]
    // 0x86142c: CheckStackOverflow
    //     0x86142c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x861430: cmp             SP, x16
    //     0x861434: b.ls            #0x861744
    // 0x861438: LoadField: d1 = r2->field_f
    //     0x861438: ldur            d1, [x2, #0xf]
    // 0x86143c: stur            d1, [fp, #-0x68]
    // 0x861440: r0 = BoxConstraints()
    //     0x861440: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x861444: stur            x0, [fp, #-0x18]
    // 0x861448: StoreField: r0->field_7 = rZR
    //     0x861448: stur            xzr, [x0, #7]
    // 0x86144c: ldur            d1, [fp, #-0x68]
    // 0x861450: StoreField: r0->field_f = d1
    //     0x861450: stur            d1, [x0, #0xf]
    // 0x861454: ArrayStore: r0[0] = rZR  ; List_8
    //     0x861454: stur            xzr, [x0, #0x17]
    // 0x861458: d0 = inf
    //     0x861458: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x86145c: StoreField: r0->field_1f = d0
    //     0x86145c: stur            d0, [x0, #0x1f]
    // 0x861460: ldur            x1, [fp, #-8]
    // 0x861464: r0 = _areAxesFlipped()
    //     0x861464: bl              #0x8612fc  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_areAxesFlipped
    // 0x861468: mov             x5, x0
    // 0x86146c: ldur            x0, [fp, #-8]
    // 0x861470: stur            x5, [fp, #-0x20]
    // 0x861474: LoadField: d0 = r0->field_67
    //     0x861474: ldur            d0, [x0, #0x67]
    // 0x861478: stur            d0, [fp, #-0x70]
    // 0x86147c: r1 = <_RunMetrics>
    //     0x86147c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47440] TypeArguments: <_RunMetrics>
    //     0x861480: ldr             x1, [x1, #0x440]
    // 0x861484: r2 = 0
    //     0x861484: movz            x2, #0
    // 0x861488: r0 = _GrowableList()
    //     0x861488: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x86148c: mov             x2, x0
    // 0x861490: ldur            x1, [fp, #-8]
    // 0x861494: stur            x2, [fp, #-0x40]
    // 0x861498: LoadField: r0 = r1->field_57
    //     0x861498: ldur            w0, [x1, #0x57]
    // 0x86149c: DecompressPointer r0
    //     0x86149c: add             x0, x0, HEAP, lsl #32
    // 0x8614a0: mov             x3, x0
    // 0x8614a4: r5 = Null
    //     0x8614a4: mov             x5, NULL
    // 0x8614a8: r4 = Instance_Size
    //     0x8614a8: ldr             x4, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x8614ac: stur            x5, [fp, #-0x28]
    // 0x8614b0: stur            x4, [fp, #-0x30]
    // 0x8614b4: stur            x3, [fp, #-0x38]
    // 0x8614b8: CheckStackOverflow
    //     0x8614b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8614bc: cmp             SP, x16
    //     0x8614c0: b.ls            #0x86174c
    // 0x8614c4: cmp             w3, NULL
    // 0x8614c8: b.eq            #0x8616c4
    // 0x8614cc: ldur            x16, [fp, #-0x10]
    // 0x8614d0: stp             x3, x16, [SP, #8]
    // 0x8614d4: ldur            x16, [fp, #-0x18]
    // 0x8614d8: str             x16, [SP]
    // 0x8614dc: ldur            x0, [fp, #-0x10]
    // 0x8614e0: ClosureCall
    //     0x8614e0: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x8614e4: ldur            x2, [x0, #0x1f]
    //     0x8614e8: blr             x2
    // 0x8614ec: ldur            x1, [fp, #-0x28]
    // 0x8614f0: stur            x0, [fp, #-0x48]
    // 0x8614f4: cmp             w1, NULL
    // 0x8614f8: b.ne            #0x861528
    // 0x8614fc: ldur            x2, [fp, #-0x38]
    // 0x861500: r0 = _RunMetrics()
    //     0x861500: bl              #0x8618f0  ; Allocate_RunMetricsStub -> _RunMetrics (size=0x18)
    // 0x861504: mov             x1, x0
    // 0x861508: r0 = 1
    //     0x861508: movz            x0, #0x1
    // 0x86150c: StoreField: r1->field_b = r0
    //     0x86150c: stur            x0, [x1, #0xb]
    // 0x861510: ldur            x4, [fp, #-0x38]
    // 0x861514: StoreField: r1->field_13 = r4
    //     0x861514: stur            w4, [x1, #0x13]
    // 0x861518: ldur            x3, [fp, #-0x48]
    // 0x86151c: StoreField: r1->field_7 = r3
    //     0x86151c: stur            w3, [x1, #7]
    // 0x861520: mov             x0, x1
    // 0x861524: b               #0x86154c
    // 0x861528: ldur            x4, [fp, #-0x38]
    // 0x86152c: mov             x3, x0
    // 0x861530: r0 = 1
    //     0x861530: movz            x0, #0x1
    // 0x861534: ldur            x1, [fp, #-0x28]
    // 0x861538: mov             x2, x4
    // 0x86153c: ldur            x5, [fp, #-0x20]
    // 0x861540: ldur            d0, [fp, #-0x70]
    // 0x861544: ldur            d1, [fp, #-0x68]
    // 0x861548: r0 = tryAddingNewChild()
    //     0x861548: bl              #0x8617b4  ; [package:flutter/src/rendering/wrap.dart] _RunMetrics::tryAddingNewChild
    // 0x86154c: stur            x0, [fp, #-0x48]
    // 0x861550: cmp             w0, NULL
    // 0x861554: b.eq            #0x861648
    // 0x861558: ldur            x2, [fp, #-0x40]
    // 0x86155c: LoadField: r1 = r2->field_b
    //     0x86155c: ldur            w1, [x2, #0xb]
    // 0x861560: LoadField: r3 = r2->field_f
    //     0x861560: ldur            w3, [x2, #0xf]
    // 0x861564: DecompressPointer r3
    //     0x861564: add             x3, x3, HEAP, lsl #32
    // 0x861568: LoadField: r4 = r3->field_b
    //     0x861568: ldur            w4, [x3, #0xb]
    // 0x86156c: r3 = LoadInt32Instr(r1)
    //     0x86156c: sbfx            x3, x1, #1, #0x1f
    // 0x861570: stur            x3, [fp, #-0x50]
    // 0x861574: r1 = LoadInt32Instr(r4)
    //     0x861574: sbfx            x1, x4, #1, #0x1f
    // 0x861578: cmp             x3, x1
    // 0x86157c: b.ne            #0x861588
    // 0x861580: mov             x1, x2
    // 0x861584: r0 = _growToNextCapacity()
    //     0x861584: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x861588: ldur            x2, [fp, #-0x40]
    // 0x86158c: ldur            x5, [fp, #-0x28]
    // 0x861590: ldur            x3, [fp, #-0x50]
    // 0x861594: add             x0, x3, #1
    // 0x861598: lsl             x1, x0, #1
    // 0x86159c: StoreField: r2->field_b = r1
    //     0x86159c: stur            w1, [x2, #0xb]
    // 0x8615a0: LoadField: r1 = r2->field_f
    //     0x8615a0: ldur            w1, [x2, #0xf]
    // 0x8615a4: DecompressPointer r1
    //     0x8615a4: add             x1, x1, HEAP, lsl #32
    // 0x8615a8: ldur            x0, [fp, #-0x48]
    // 0x8615ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8615ac: add             x25, x1, x3, lsl #2
    //     0x8615b0: add             x25, x25, #0xf
    //     0x8615b4: str             w0, [x25]
    //     0x8615b8: tbz             w0, #0, #0x8615d4
    //     0x8615bc: ldurb           w16, [x1, #-1]
    //     0x8615c0: ldurb           w17, [x0, #-1]
    //     0x8615c4: and             x16, x17, x16, lsr #2
    //     0x8615c8: tst             x16, HEAP, lsr #32
    //     0x8615cc: b.eq            #0x8615d4
    //     0x8615d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8615d4: cmp             w5, NULL
    // 0x8615d8: b.ne            #0x8615e4
    // 0x8615dc: r0 = Null
    //     0x8615dc: mov             x0, NULL
    // 0x8615e0: b               #0x8615f0
    // 0x8615e4: LoadField: r1 = r5->field_7
    //     0x8615e4: ldur            w1, [x5, #7]
    // 0x8615e8: DecompressPointer r1
    //     0x8615e8: add             x1, x1, HEAP, lsl #32
    // 0x8615ec: r0 = flipped()
    //     0x8615ec: bl              #0x846010  ; [dart:ui] Size::flipped
    // 0x8615f0: cmp             w0, NULL
    // 0x8615f4: b.ne            #0x861600
    // 0x8615f8: r1 = Instance_Size
    //     0x8615f8: ldr             x1, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x8615fc: b               #0x861604
    // 0x861600: mov             x1, x0
    // 0x861604: ldur            x0, [fp, #-0x30]
    // 0x861608: LoadField: d0 = r0->field_7
    //     0x861608: ldur            d0, [x0, #7]
    // 0x86160c: LoadField: d1 = r1->field_7
    //     0x86160c: ldur            d1, [x1, #7]
    // 0x861610: fadd            d2, d0, d1
    // 0x861614: stur            d2, [fp, #-0x80]
    // 0x861618: LoadField: d0 = r0->field_f
    //     0x861618: ldur            d0, [x0, #0xf]
    // 0x86161c: LoadField: d1 = r1->field_f
    //     0x86161c: ldur            d1, [x1, #0xf]
    // 0x861620: fmax            v3.2d, v0.2d, v1.2d
    // 0x861624: stur            d3, [fp, #-0x78]
    // 0x861628: r0 = Size()
    //     0x861628: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x86162c: ldur            d0, [fp, #-0x80]
    // 0x861630: StoreField: r0->field_7 = d0
    //     0x861630: stur            d0, [x0, #7]
    // 0x861634: ldur            d0, [fp, #-0x78]
    // 0x861638: StoreField: r0->field_f = d0
    //     0x861638: stur            d0, [x0, #0xf]
    // 0x86163c: ldur            x5, [fp, #-0x48]
    // 0x861640: mov             x4, x0
    // 0x861644: b               #0x861654
    // 0x861648: ldur            x5, [fp, #-0x28]
    // 0x86164c: ldur            x0, [fp, #-0x30]
    // 0x861650: mov             x4, x0
    // 0x861654: ldur            x0, [fp, #-0x38]
    // 0x861658: stur            x5, [fp, #-0x58]
    // 0x86165c: stur            x4, [fp, #-0x60]
    // 0x861660: LoadField: r3 = r0->field_7
    //     0x861660: ldur            w3, [x0, #7]
    // 0x861664: DecompressPointer r3
    //     0x861664: add             x3, x3, HEAP, lsl #32
    // 0x861668: stur            x3, [fp, #-0x48]
    // 0x86166c: cmp             w3, NULL
    // 0x861670: b.eq            #0x861754
    // 0x861674: mov             x0, x3
    // 0x861678: r2 = Null
    //     0x861678: mov             x2, NULL
    // 0x86167c: r1 = Null
    //     0x86167c: mov             x1, NULL
    // 0x861680: r4 = LoadClassIdInstr(r0)
    //     0x861680: ldur            x4, [x0, #-1]
    //     0x861684: ubfx            x4, x4, #0xc, #0x14
    // 0x861688: cmp             x4, #0xecd
    // 0x86168c: b.eq            #0x8616a4
    // 0x861690: r8 = WrapParentData
    //     0x861690: add             x8, PP, #0x47, lsl #12  ; [pp+0x47348] Type: WrapParentData
    //     0x861694: ldr             x8, [x8, #0x348]
    // 0x861698: r3 = Null
    //     0x861698: add             x3, PP, #0x47, lsl #12  ; [pp+0x47448] Null
    //     0x86169c: ldr             x3, [x3, #0x448]
    // 0x8616a0: r0 = DefaultTypeTest()
    //     0x8616a0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8616a4: ldur            x0, [fp, #-0x48]
    // 0x8616a8: LoadField: r3 = r0->field_13
    //     0x8616a8: ldur            w3, [x0, #0x13]
    // 0x8616ac: DecompressPointer r3
    //     0x8616ac: add             x3, x3, HEAP, lsl #32
    // 0x8616b0: ldur            x5, [fp, #-0x58]
    // 0x8616b4: ldur            x4, [fp, #-0x60]
    // 0x8616b8: ldur            x1, [fp, #-8]
    // 0x8616bc: ldur            x2, [fp, #-0x40]
    // 0x8616c0: b               #0x8614ac
    // 0x8616c4: mov             x16, x2
    // 0x8616c8: mov             x2, x1
    // 0x8616cc: mov             x1, x16
    // 0x8616d0: mov             x0, x4
    // 0x8616d4: LoadField: d0 = r2->field_73
    //     0x8616d4: ldur            d0, [x2, #0x73]
    // 0x8616d8: LoadField: r2 = r1->field_b
    //     0x8616d8: ldur            w2, [x1, #0xb]
    // 0x8616dc: r3 = LoadInt32Instr(r2)
    //     0x8616dc: sbfx            x3, x2, #1, #0x1f
    // 0x8616e0: sub             x2, x3, #1
    // 0x8616e4: scvtf           d1, x2
    // 0x8616e8: fmul            d2, d0, d1
    // 0x8616ec: mov             v0.16b, v2.16b
    // 0x8616f0: r0 = _AxisSize.()
    //     0x8616f0: bl              #0x861788  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.
    // 0x8616f4: mov             x2, x0
    // 0x8616f8: ldur            x0, [fp, #-0x28]
    // 0x8616fc: stur            x2, [fp, #-8]
    // 0x861700: cmp             w0, NULL
    // 0x861704: b.eq            #0x861758
    // 0x861708: LoadField: r1 = r0->field_7
    //     0x861708: ldur            w1, [x0, #7]
    // 0x86170c: DecompressPointer r1
    //     0x86170c: add             x1, x1, HEAP, lsl #32
    // 0x861710: r0 = _AxisSize.flipped()
    //     0x861710: bl              #0x86175c  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.flipped
    // 0x861714: ldur            x1, [fp, #-8]
    // 0x861718: mov             x2, x0
    // 0x86171c: r0 = _AxisSize.+()
    //     0x86171c: bl              #0x845d94  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0x861720: ldur            x1, [fp, #-0x30]
    // 0x861724: mov             x2, x0
    // 0x861728: r0 = _AxisSize.+()
    //     0x861728: bl              #0x845d94  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0x86172c: mov             x1, x0
    // 0x861730: r0 = _AxisSize.flipped()
    //     0x861730: bl              #0x86175c  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.flipped
    // 0x861734: ldur            x1, [fp, #-0x40]
    // 0x861738: LeaveFrame
    //     0x861738: mov             SP, fp
    //     0x86173c: ldp             fp, lr, [SP], #0x10
    // 0x861740: ret
    //     0x861740: ret             
    // 0x861744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x861744: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x861748: b               #0x861438
    // 0x86174c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86174c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x861750: b               #0x8614c4
    // 0x861754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x861754: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x861758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x861758: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Size getChildSize(dynamic, RenderBox) {
    // ** addr: 0x8618fc, size: 0x44
    // 0x8618fc: EnterFrame
    //     0x8618fc: stp             fp, lr, [SP, #-0x10]!
    //     0x861900: mov             fp, SP
    // 0x861904: ldr             x0, [fp, #0x18]
    // 0x861908: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x861908: ldur            w1, [x0, #0x17]
    // 0x86190c: DecompressPointer r1
    //     0x86190c: add             x1, x1, HEAP, lsl #32
    // 0x861910: CheckStackOverflow
    //     0x861910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x861914: cmp             SP, x16
    //     0x861918: b.ls            #0x861938
    // 0x86191c: LoadField: r2 = r1->field_13
    //     0x86191c: ldur            w2, [x1, #0x13]
    // 0x861920: DecompressPointer r2
    //     0x861920: add             x2, x2, HEAP, lsl #32
    // 0x861924: ldr             x1, [fp, #0x10]
    // 0x861928: r0 = getDryLayout()
    //     0x861928: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x86192c: LeaveFrame
    //     0x86192c: mov             SP, fp
    //     0x861930: ldp             fp, lr, [SP], #0x10
    // 0x861934: ret
    //     0x861934: ret             
    // 0x861938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x861938: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86193c: b               #0x86191c
  }
  [closure] void findHighestBaseline(dynamic, Offset, RenderBox) {
    // ** addr: 0x861940, size: 0xa0
    // 0x861940: EnterFrame
    //     0x861940: stp             fp, lr, [SP, #-0x10]!
    //     0x861944: mov             fp, SP
    // 0x861948: AllocStack(0x10)
    //     0x861948: sub             SP, SP, #0x10
    // 0x86194c: SetupParameters([dynamic _ /* r0 */])
    //     0x86194c: ldr             x0, [fp, #0x20]
    //     0x861950: ldur            w4, [x0, #0x17]
    //     0x861954: add             x4, x4, HEAP, lsl #32
    //     0x861958: stur            x4, [fp, #-0x10]
    // 0x86195c: CheckStackOverflow
    //     0x86195c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x861960: cmp             SP, x16
    //     0x861964: b.ls            #0x8619d8
    // 0x861968: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x861968: ldur            w0, [x4, #0x17]
    // 0x86196c: DecompressPointer r0
    //     0x86196c: add             x0, x0, HEAP, lsl #32
    // 0x861970: stur            x0, [fp, #-8]
    // 0x861974: LoadField: r2 = r4->field_13
    //     0x861974: ldur            w2, [x4, #0x13]
    // 0x861978: DecompressPointer r2
    //     0x861978: add             x2, x2, HEAP, lsl #32
    // 0x86197c: LoadField: r3 = r4->field_f
    //     0x86197c: ldur            w3, [x4, #0xf]
    // 0x861980: DecompressPointer r3
    //     0x861980: add             x3, x3, HEAP, lsl #32
    // 0x861984: ldr             x1, [fp, #0x10]
    // 0x861988: r0 = getDryBaseline()
    //     0x861988: bl              #0x8400e4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x86198c: mov             x1, x0
    // 0x861990: ldr             x0, [fp, #0x18]
    // 0x861994: LoadField: d0 = r0->field_f
    //     0x861994: ldur            d0, [x0, #0xf]
    // 0x861998: r0 = BaselineOffset.+()
    //     0x861998: bl              #0x83c5e0  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0x86199c: ldur            x1, [fp, #-8]
    // 0x8619a0: mov             x2, x0
    // 0x8619a4: r0 = BaselineOffset.minOf()
    //     0x8619a4: bl              #0x8619e0  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.minOf
    // 0x8619a8: ldur            x1, [fp, #-0x10]
    // 0x8619ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x8619ac: stur            w0, [x1, #0x17]
    //     0x8619b0: ldurb           w16, [x1, #-1]
    //     0x8619b4: ldurb           w17, [x0, #-1]
    //     0x8619b8: and             x16, x17, x16, lsr #2
    //     0x8619bc: tst             x16, HEAP, lsr #32
    //     0x8619c0: b.eq            #0x8619c8
    //     0x8619c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8619c8: r0 = Null
    //     0x8619c8: mov             x0, NULL
    // 0x8619cc: LeaveFrame
    //     0x8619cc: mov             SP, fp
    //     0x8619d0: ldp             fp, lr, [SP], #0x10
    // 0x8619d4: ret
    //     0x8619d4: ret             
    // 0x8619d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8619d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8619dc: b               #0x861968
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x866f9c, size: 0x2c
    // 0x866f9c: EnterFrame
    //     0x866f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x866fa0: mov             fp, SP
    // 0x866fa4: CheckStackOverflow
    //     0x866fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866fa8: cmp             SP, x16
    //     0x866fac: b.ls            #0x866fc0
    // 0x866fb0: r0 = _computeDryLayout()
    //     0x866fb0: bl              #0x866fc8  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_computeDryLayout
    // 0x866fb4: LeaveFrame
    //     0x866fb4: mov             SP, fp
    //     0x866fb8: ldp             fp, lr, [SP], #0x10
    // 0x866fbc: ret
    //     0x866fbc: ret             
    // 0x866fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x866fc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x866fc4: b               #0x866fb0
  }
  _ _computeDryLayout(/* No info */) {
    // ** addr: 0x866fc8, size: 0x26c
    // 0x866fc8: EnterFrame
    //     0x866fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x866fcc: mov             fp, SP
    // 0x866fd0: AllocStack(0x78)
    //     0x866fd0: sub             SP, SP, #0x78
    // 0x866fd4: SetupParameters(RenderWrap this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x866fd4: mov             x0, x1
    //     0x866fd8: stur            x1, [fp, #-8]
    //     0x866fdc: mov             x1, x2
    //     0x866fe0: stur            x2, [fp, #-0x10]
    // 0x866fe4: CheckStackOverflow
    //     0x866fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866fe8: cmp             SP, x16
    //     0x866fec: b.ls            #0x867220
    // 0x866ff0: LoadField: d0 = r1->field_f
    //     0x866ff0: ldur            d0, [x1, #0xf]
    // 0x866ff4: stur            d0, [fp, #-0x38]
    // 0x866ff8: r0 = BoxConstraints()
    //     0x866ff8: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x866ffc: stur            x0, [fp, #-0x28]
    // 0x867000: StoreField: r0->field_7 = rZR
    //     0x867000: stur            xzr, [x0, #7]
    // 0x867004: ldur            d0, [fp, #-0x38]
    // 0x867008: StoreField: r0->field_f = d0
    //     0x867008: stur            d0, [x0, #0xf]
    // 0x86700c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x86700c: stur            xzr, [x0, #0x17]
    // 0x867010: d1 = inf
    //     0x867010: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x867014: StoreField: r0->field_1f = d1
    //     0x867014: stur            d1, [x0, #0x1f]
    // 0x867018: ldur            x3, [fp, #-8]
    // 0x86701c: LoadField: r1 = r3->field_57
    //     0x86701c: ldur            w1, [x3, #0x57]
    // 0x867020: DecompressPointer r1
    //     0x867020: add             x1, x1, HEAP, lsl #32
    // 0x867024: mov             x4, x1
    // 0x867028: d4 = 0.000000
    //     0x867028: eor             v4.16b, v4.16b, v4.16b
    // 0x86702c: d3 = 0.000000
    //     0x86702c: eor             v3.16b, v3.16b, v3.16b
    // 0x867030: d2 = 0.000000
    //     0x867030: eor             v2.16b, v2.16b, v2.16b
    // 0x867034: d1 = 0.000000
    //     0x867034: eor             v1.16b, v1.16b, v1.16b
    // 0x867038: r5 = 0
    //     0x867038: movz            x5, #0
    // 0x86703c: stur            x5, [fp, #-0x18]
    // 0x867040: stur            x4, [fp, #-0x20]
    // 0x867044: stur            d4, [fp, #-0x40]
    // 0x867048: stur            d3, [fp, #-0x48]
    // 0x86704c: stur            d2, [fp, #-0x50]
    // 0x867050: stur            d1, [fp, #-0x58]
    // 0x867054: CheckStackOverflow
    //     0x867054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867058: cmp             SP, x16
    //     0x86705c: b.ls            #0x867228
    // 0x867060: cmp             w4, NULL
    // 0x867064: b.eq            #0x8671dc
    // 0x867068: mov             x1, x4
    // 0x86706c: mov             x2, x0
    // 0x867070: r0 = getDryLayout()
    //     0x867070: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x867074: LoadField: d0 = r0->field_7
    //     0x867074: ldur            d0, [x0, #7]
    // 0x867078: LoadField: d1 = r0->field_f
    //     0x867078: ldur            d1, [x0, #0xf]
    // 0x86707c: ldur            x0, [fp, #-0x18]
    // 0x867080: cmp             x0, #0
    // 0x867084: b.le            #0x8670ec
    // 0x867088: ldur            x3, [fp, #-8]
    // 0x86708c: ldur            d5, [fp, #-0x50]
    // 0x867090: ldur            d2, [fp, #-0x38]
    // 0x867094: fadd            d3, d5, d0
    // 0x867098: LoadField: d4 = r3->field_67
    //     0x867098: ldur            d4, [x3, #0x67]
    // 0x86709c: fadd            d6, d3, d4
    // 0x8670a0: fcmp            d6, d2
    // 0x8670a4: b.le            #0x8670dc
    // 0x8670a8: ldur            d4, [fp, #-0x40]
    // 0x8670ac: ldur            d3, [fp, #-0x48]
    // 0x8670b0: ldur            d6, [fp, #-0x58]
    // 0x8670b4: fmax            v7.2d, v4.2d, v5.2d
    // 0x8670b8: LoadField: d4 = r3->field_73
    //     0x8670b8: ldur            d4, [x3, #0x73]
    // 0x8670bc: fadd            d5, d6, d4
    // 0x8670c0: fadd            d6, d3, d5
    // 0x8670c4: mov             v5.16b, v6.16b
    // 0x8670c8: mov             v6.16b, v7.16b
    // 0x8670cc: d4 = 0.000000
    //     0x8670cc: eor             v4.16b, v4.16b, v4.16b
    // 0x8670d0: d3 = 0.000000
    //     0x8670d0: eor             v3.16b, v3.16b, v3.16b
    // 0x8670d4: r0 = 0
    //     0x8670d4: movz            x0, #0
    // 0x8670d8: b               #0x867128
    // 0x8670dc: ldur            d4, [fp, #-0x40]
    // 0x8670e0: ldur            d3, [fp, #-0x48]
    // 0x8670e4: ldur            d6, [fp, #-0x58]
    // 0x8670e8: b               #0x867104
    // 0x8670ec: ldur            x3, [fp, #-8]
    // 0x8670f0: ldur            d4, [fp, #-0x40]
    // 0x8670f4: ldur            d3, [fp, #-0x48]
    // 0x8670f8: ldur            d5, [fp, #-0x50]
    // 0x8670fc: ldur            d6, [fp, #-0x58]
    // 0x867100: ldur            d2, [fp, #-0x38]
    // 0x867104: mov             v31.16b, v5.16b
    // 0x867108: mov             v5.16b, v4.16b
    // 0x86710c: mov             v4.16b, v31.16b
    // 0x867110: mov             v31.16b, v3.16b
    // 0x867114: mov             v3.16b, v5.16b
    // 0x867118: mov             v5.16b, v31.16b
    // 0x86711c: mov             v31.16b, v6.16b
    // 0x867120: mov             v6.16b, v3.16b
    // 0x867124: mov             v3.16b, v31.16b
    // 0x867128: stur            d6, [fp, #-0x70]
    // 0x86712c: stur            d5, [fp, #-0x78]
    // 0x867130: fadd            d7, d4, d0
    // 0x867134: fmax            v0.2d, v3.2d, v1.2d
    // 0x867138: stur            d0, [fp, #-0x68]
    // 0x86713c: cmp             x0, #0
    // 0x867140: b.le            #0x867154
    // 0x867144: LoadField: d1 = r3->field_67
    //     0x867144: ldur            d1, [x3, #0x67]
    // 0x867148: fadd            d8, d7, d1
    // 0x86714c: mov             v1.16b, v8.16b
    // 0x867150: b               #0x867158
    // 0x867154: mov             v1.16b, v7.16b
    // 0x867158: ldur            x1, [fp, #-0x20]
    // 0x86715c: stur            d1, [fp, #-0x60]
    // 0x867160: add             x5, x0, #1
    // 0x867164: stur            x5, [fp, #-0x18]
    // 0x867168: LoadField: r4 = r1->field_7
    //     0x867168: ldur            w4, [x1, #7]
    // 0x86716c: DecompressPointer r4
    //     0x86716c: add             x4, x4, HEAP, lsl #32
    // 0x867170: stur            x4, [fp, #-0x30]
    // 0x867174: cmp             w4, NULL
    // 0x867178: b.eq            #0x867230
    // 0x86717c: mov             x0, x4
    // 0x867180: r2 = Null
    //     0x867180: mov             x2, NULL
    // 0x867184: r1 = Null
    //     0x867184: mov             x1, NULL
    // 0x867188: r4 = LoadClassIdInstr(r0)
    //     0x867188: ldur            x4, [x0, #-1]
    //     0x86718c: ubfx            x4, x4, #0xc, #0x14
    // 0x867190: cmp             x4, #0xecd
    // 0x867194: b.eq            #0x8671ac
    // 0x867198: r8 = WrapParentData
    //     0x867198: add             x8, PP, #0x47, lsl #12  ; [pp+0x47348] Type: WrapParentData
    //     0x86719c: ldr             x8, [x8, #0x348]
    // 0x8671a0: r3 = Null
    //     0x8671a0: add             x3, PP, #0x47, lsl #12  ; [pp+0x47458] Null
    //     0x8671a4: ldr             x3, [x3, #0x458]
    // 0x8671a8: r0 = DefaultTypeTest()
    //     0x8671a8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8671ac: ldur            x0, [fp, #-0x30]
    // 0x8671b0: LoadField: r4 = r0->field_13
    //     0x8671b0: ldur            w4, [x0, #0x13]
    // 0x8671b4: DecompressPointer r4
    //     0x8671b4: add             x4, x4, HEAP, lsl #32
    // 0x8671b8: ldur            d4, [fp, #-0x70]
    // 0x8671bc: ldur            d3, [fp, #-0x78]
    // 0x8671c0: ldur            d2, [fp, #-0x60]
    // 0x8671c4: ldur            d1, [fp, #-0x68]
    // 0x8671c8: ldur            x5, [fp, #-0x18]
    // 0x8671cc: ldur            x3, [fp, #-8]
    // 0x8671d0: ldur            x0, [fp, #-0x28]
    // 0x8671d4: ldur            d0, [fp, #-0x38]
    // 0x8671d8: b               #0x86703c
    // 0x8671dc: mov             v5.16b, v2.16b
    // 0x8671e0: mov             v6.16b, v1.16b
    // 0x8671e4: fadd            d0, d3, d6
    // 0x8671e8: stur            d0, [fp, #-0x60]
    // 0x8671ec: fmax            v1.2d, v4.2d, v5.2d
    // 0x8671f0: stur            d1, [fp, #-0x38]
    // 0x8671f4: r0 = Size()
    //     0x8671f4: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8671f8: ldur            d0, [fp, #-0x38]
    // 0x8671fc: StoreField: r0->field_7 = d0
    //     0x8671fc: stur            d0, [x0, #7]
    // 0x867200: ldur            d0, [fp, #-0x60]
    // 0x867204: StoreField: r0->field_f = d0
    //     0x867204: stur            d0, [x0, #0xf]
    // 0x867208: ldur            x1, [fp, #-0x10]
    // 0x86720c: mov             x2, x0
    // 0x867210: r0 = constrain()
    //     0x867210: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x867214: LeaveFrame
    //     0x867214: mov             SP, fp
    //     0x867218: ldp             fp, lr, [SP], #0x10
    // 0x86721c: ret
    //     0x86721c: ret             
    // 0x867220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867220: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x867224: b               #0x866ff0
    // 0x867228: r0 = StackOverflowSharedWithFPURegs()
    //     0x867228: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x86722c: b               #0x867060
    // 0x867230: r0 = NullCastErrorSharedWithFPURegs()
    //     0x867230: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x871700, size: 0xa0
    // 0x871700: EnterFrame
    //     0x871700: stp             fp, lr, [SP, #-0x10]!
    //     0x871704: mov             fp, SP
    // 0x871708: AllocStack(0x10)
    //     0x871708: sub             SP, SP, #0x10
    // 0x87170c: SetupParameters(RenderWrap this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x87170c: stur            x1, [fp, #-8]
    //     0x871710: stur            x2, [fp, #-0x10]
    // 0x871714: CheckStackOverflow
    //     0x871714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x871718: cmp             SP, x16
    //     0x87171c: b.ls            #0x871788
    // 0x871720: r0 = BoxConstraints()
    //     0x871720: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x871724: StoreField: r0->field_7 = rZR
    //     0x871724: stur            xzr, [x0, #7]
    // 0x871728: ldur            x1, [fp, #-0x10]
    // 0x87172c: LoadField: d0 = r1->field_7
    //     0x87172c: ldur            d0, [x1, #7]
    // 0x871730: StoreField: r0->field_f = d0
    //     0x871730: stur            d0, [x0, #0xf]
    // 0x871734: ArrayStore: r0[0] = rZR  ; List_8
    //     0x871734: stur            xzr, [x0, #0x17]
    // 0x871738: d0 = inf
    //     0x871738: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x87173c: StoreField: r0->field_1f = d0
    //     0x87173c: stur            d0, [x0, #0x1f]
    // 0x871740: ldur            x1, [fp, #-8]
    // 0x871744: mov             x2, x0
    // 0x871748: r0 = getDryLayout()
    //     0x871748: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x87174c: LoadField: d0 = r0->field_f
    //     0x87174c: ldur            d0, [x0, #0xf]
    // 0x871750: r0 = inline_Allocate_Double()
    //     0x871750: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x871754: add             x0, x0, #0x10
    //     0x871758: cmp             x1, x0
    //     0x87175c: b.ls            #0x871790
    //     0x871760: str             x0, [THR, #0x60]  ; THR::top
    //     0x871764: sub             x0, x0, #0xf
    //     0x871768: movz            x1, #0xe15c
    //     0x87176c: movk            x1, #0x3, lsl #16
    //     0x871770: stur            x1, [x0, #-1]
    // 0x871774: dmb             ishst
    // 0x871778: StoreField: r0->field_7 = d0
    //     0x871778: stur            d0, [x0, #7]
    // 0x87177c: LeaveFrame
    //     0x87177c: mov             SP, fp
    //     0x871780: ldp             fp, lr, [SP], #0x10
    // 0x871784: ret
    //     0x871784: ret             
    // 0x871788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x871788: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87178c: b               #0x871720
    // 0x871790: SaveReg d0
    //     0x871790: str             q0, [SP, #-0x10]!
    // 0x871794: r0 = AllocateDouble()
    //     0x871794: bl              #0x1035960  ; AllocateDoubleStub
    // 0x871798: RestoreReg d0
    //     0x871798: ldr             q0, [SP], #0x10
    // 0x87179c: b               #0x871778
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x8733f0, size: 0x164
    // 0x8733f0: EnterFrame
    //     0x8733f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8733f4: mov             fp, SP
    // 0x8733f8: AllocStack(0x48)
    //     0x8733f8: sub             SP, SP, #0x48
    // 0x8733fc: CheckStackOverflow
    //     0x8733fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x873400: cmp             SP, x16
    //     0x873404: b.ls            #0x873530
    // 0x873408: LoadField: r0 = r1->field_57
    //     0x873408: ldur            w0, [x1, #0x57]
    // 0x87340c: DecompressPointer r0
    //     0x87340c: add             x0, x0, HEAP, lsl #32
    // 0x873410: mov             x1, x0
    // 0x873414: d0 = 0.000000
    //     0x873414: eor             v0.16b, v0.16b, v0.16b
    // 0x873418: stur            x1, [fp, #-8]
    // 0x87341c: stur            d0, [fp, #-0x18]
    // 0x873420: CheckStackOverflow
    //     0x873420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x873424: cmp             SP, x16
    //     0x873428: b.ls            #0x873538
    // 0x87342c: cmp             w1, NULL
    // 0x873430: b.eq            #0x8734f4
    // 0x873434: r0 = LoadClassIdInstr(r1)
    //     0x873434: ldur            x0, [x1, #-1]
    //     0x873438: ubfx            x0, x0, #0xc, #0x14
    // 0x87343c: str             x1, [SP]
    // 0x873440: r0 = GDT[cid_x0 + 0x11d85]()
    //     0x873440: movz            x17, #0x1d85
    //     0x873444: movk            x17, #0x1, lsl #16
    //     0x873448: add             lr, x0, x17
    //     0x87344c: ldr             lr, [x21, lr, lsl #3]
    //     0x873450: blr             lr
    // 0x873454: r16 = <double, double>
    //     0x873454: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a260] TypeArguments: <double, double>
    //     0x873458: ldr             x16, [x16, #0x260]
    // 0x87345c: ldur            lr, [fp, #-8]
    // 0x873460: stp             lr, x16, [SP, #0x18]
    // 0x873464: r16 = Instance__IntrinsicDimension
    //     0x873464: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a268] Obj!_IntrinsicDimension@ea2c91
    //     0x873468: ldr             x16, [x16, #0x268]
    // 0x87346c: r30 = inf
    //     0x87346c: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0x873470: ldr             lr, [lr, #0x558]
    // 0x873474: stp             lr, x16, [SP, #8]
    // 0x873478: str             x0, [SP]
    // 0x87347c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x87347c: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x873480: r0 = _computeIntrinsics()
    //     0x873480: bl              #0x83b0a4  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x873484: LoadField: d0 = r0->field_7
    //     0x873484: ldur            d0, [x0, #7]
    // 0x873488: ldur            d1, [fp, #-0x18]
    // 0x87348c: fadd            d2, d1, d0
    // 0x873490: ldur            x0, [fp, #-8]
    // 0x873494: stur            d2, [fp, #-0x20]
    // 0x873498: LoadField: r3 = r0->field_7
    //     0x873498: ldur            w3, [x0, #7]
    // 0x87349c: DecompressPointer r3
    //     0x87349c: add             x3, x3, HEAP, lsl #32
    // 0x8734a0: stur            x3, [fp, #-0x10]
    // 0x8734a4: cmp             w3, NULL
    // 0x8734a8: b.eq            #0x873540
    // 0x8734ac: mov             x0, x3
    // 0x8734b0: r2 = Null
    //     0x8734b0: mov             x2, NULL
    // 0x8734b4: r1 = Null
    //     0x8734b4: mov             x1, NULL
    // 0x8734b8: r4 = LoadClassIdInstr(r0)
    //     0x8734b8: ldur            x4, [x0, #-1]
    //     0x8734bc: ubfx            x4, x4, #0xc, #0x14
    // 0x8734c0: cmp             x4, #0xecd
    // 0x8734c4: b.eq            #0x8734dc
    // 0x8734c8: r8 = WrapParentData
    //     0x8734c8: add             x8, PP, #0x47, lsl #12  ; [pp+0x47348] Type: WrapParentData
    //     0x8734cc: ldr             x8, [x8, #0x348]
    // 0x8734d0: r3 = Null
    //     0x8734d0: add             x3, PP, #0x51, lsl #12  ; [pp+0x517e8] Null
    //     0x8734d4: ldr             x3, [x3, #0x7e8]
    // 0x8734d8: r0 = DefaultTypeTest()
    //     0x8734d8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8734dc: ldur            x1, [fp, #-0x10]
    // 0x8734e0: LoadField: r0 = r1->field_13
    //     0x8734e0: ldur            w0, [x1, #0x13]
    // 0x8734e4: DecompressPointer r0
    //     0x8734e4: add             x0, x0, HEAP, lsl #32
    // 0x8734e8: ldur            d0, [fp, #-0x20]
    // 0x8734ec: mov             x1, x0
    // 0x8734f0: b               #0x873418
    // 0x8734f4: mov             v1.16b, v0.16b
    // 0x8734f8: r0 = inline_Allocate_Double()
    //     0x8734f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8734fc: add             x0, x0, #0x10
    //     0x873500: cmp             x1, x0
    //     0x873504: b.ls            #0x873544
    //     0x873508: str             x0, [THR, #0x60]  ; THR::top
    //     0x87350c: sub             x0, x0, #0xf
    //     0x873510: movz            x1, #0xe15c
    //     0x873514: movk            x1, #0x3, lsl #16
    //     0x873518: stur            x1, [x0, #-1]
    // 0x87351c: dmb             ishst
    // 0x873520: StoreField: r0->field_7 = d1
    //     0x873520: stur            d1, [x0, #7]
    // 0x873524: LeaveFrame
    //     0x873524: mov             SP, fp
    //     0x873528: ldp             fp, lr, [SP], #0x10
    // 0x87352c: ret
    //     0x87352c: ret             
    // 0x873530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x873530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x873534: b               #0x873408
    // 0x873538: r0 = StackOverflowSharedWithFPURegs()
    //     0x873538: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x87353c: b               #0x87342c
    // 0x873540: r0 = NullCastErrorSharedWithFPURegs()
    //     0x873540: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x873544: SaveReg d1
    //     0x873544: str             q1, [SP, #-0x10]!
    // 0x873548: r0 = AllocateDouble()
    //     0x873548: bl              #0x1035960  ; AllocateDoubleStub
    // 0x87354c: RestoreReg d1
    //     0x87354c: ldr             q1, [SP], #0x10
    // 0x873550: b               #0x873520
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x87dd34, size: 0xb4
    // 0x87dd34: EnterFrame
    //     0x87dd34: stp             fp, lr, [SP, #-0x10]!
    //     0x87dd38: mov             fp, SP
    // 0x87dd3c: AllocStack(0x8)
    //     0x87dd3c: sub             SP, SP, #8
    // 0x87dd40: SetupParameters(RenderWrap this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x87dd40: mov             x0, x2
    //     0x87dd44: mov             x4, x1
    //     0x87dd48: mov             x3, x2
    //     0x87dd4c: stur            x2, [fp, #-8]
    // 0x87dd50: r2 = Null
    //     0x87dd50: mov             x2, NULL
    // 0x87dd54: r1 = Null
    //     0x87dd54: mov             x1, NULL
    // 0x87dd58: r4 = 60
    //     0x87dd58: movz            x4, #0x3c
    // 0x87dd5c: branchIfSmi(r0, 0x87dd68)
    //     0x87dd5c: tbz             w0, #0, #0x87dd68
    // 0x87dd60: r4 = LoadClassIdInstr(r0)
    //     0x87dd60: ldur            x4, [x0, #-1]
    //     0x87dd64: ubfx            x4, x4, #0xc, #0x14
    // 0x87dd68: r17 = -4222
    //     0x87dd68: movn            x17, #0x107d
    // 0x87dd6c: add             x4, x4, x17
    // 0x87dd70: cmp             x4, #0xa0
    // 0x87dd74: b.ls            #0x87dd88
    // 0x87dd78: r8 = RenderBox
    //     0x87dd78: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x87dd7c: r3 = Null
    //     0x87dd7c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47468] Null
    //     0x87dd80: ldr             x3, [x3, #0x468]
    // 0x87dd84: r0 = RenderBox()
    //     0x87dd84: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x87dd88: ldur            x0, [fp, #-8]
    // 0x87dd8c: LoadField: r1 = r0->field_7
    //     0x87dd8c: ldur            w1, [x0, #7]
    // 0x87dd90: DecompressPointer r1
    //     0x87dd90: add             x1, x1, HEAP, lsl #32
    // 0x87dd94: r2 = LoadClassIdInstr(r1)
    //     0x87dd94: ldur            x2, [x1, #-1]
    //     0x87dd98: ubfx            x2, x2, #0xc, #0x14
    // 0x87dd9c: cmp             x2, #0xecd
    // 0x87dda0: b.eq            #0x87ddd8
    // 0x87dda4: r1 = <RenderBox>
    //     0x87dda4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x87dda8: ldr             x1, [x1, #0x900]
    // 0x87ddac: r0 = WrapParentData()
    //     0x87ddac: bl              #0x87dde8  ; AllocateWrapParentDataStub -> WrapParentData (size=0x18)
    // 0x87ddb0: r1 = Instance_Offset
    //     0x87ddb0: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87ddb4: StoreField: r0->field_7 = r1
    //     0x87ddb4: stur            w1, [x0, #7]
    // 0x87ddb8: ldur            x1, [fp, #-8]
    // 0x87ddbc: StoreField: r1->field_7 = r0
    //     0x87ddbc: stur            w0, [x1, #7]
    //     0x87ddc0: ldurb           w16, [x1, #-1]
    //     0x87ddc4: ldurb           w17, [x0, #-1]
    //     0x87ddc8: and             x16, x17, x16, lsr #2
    //     0x87ddcc: tst             x16, HEAP, lsr #32
    //     0x87ddd0: b.eq            #0x87ddd8
    //     0x87ddd4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87ddd8: r0 = Null
    //     0x87ddd8: mov             x0, NULL
    // 0x87dddc: LeaveFrame
    //     0x87dddc: mov             SP, fp
    //     0x87dde0: ldp             fp, lr, [SP], #0x10
    // 0x87dde4: ret
    //     0x87dde4: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x87f5b4, size: 0x50
    // 0x87f5b4: EnterFrame
    //     0x87f5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x87f5b8: mov             fp, SP
    // 0x87f5bc: AllocStack(0x8)
    //     0x87f5bc: sub             SP, SP, #8
    // 0x87f5c0: SetupParameters(RenderWrap this /* r1 => r0, fp-0x8 */)
    //     0x87f5c0: mov             x0, x1
    //     0x87f5c4: stur            x1, [fp, #-8]
    // 0x87f5c8: CheckStackOverflow
    //     0x87f5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87f5cc: cmp             SP, x16
    //     0x87f5d0: b.ls            #0x87f5fc
    // 0x87f5d4: LoadField: r1 = r0->field_8f
    //     0x87f5d4: ldur            w1, [x0, #0x8f]
    // 0x87f5d8: DecompressPointer r1
    //     0x87f5d8: add             x1, x1, HEAP, lsl #32
    // 0x87f5dc: r2 = Null
    //     0x87f5dc: mov             x2, NULL
    // 0x87f5e0: r0 = layer=()
    //     0x87f5e0: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x87f5e4: ldur            x1, [fp, #-8]
    // 0x87f5e8: r0 = dispose()
    //     0x87f5e8: bl              #0x87f7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x87f5ec: r0 = Null
    //     0x87f5ec: mov             x0, NULL
    // 0x87f5f0: LeaveFrame
    //     0x87f5f0: mov             SP, fp
    //     0x87f5f4: ldp             fp, lr, [SP], #0x10
    // 0x87f5f8: ret
    //     0x87f5f8: ret             
    // 0x87f5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87f5fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87f600: b               #0x87f5d4
  }
  _ paint(/* No info */) {
    // ** addr: 0x89bebc, size: 0x64
    // 0x89bebc: EnterFrame
    //     0x89bebc: stp             fp, lr, [SP, #-0x10]!
    //     0x89bec0: mov             fp, SP
    // 0x89bec4: AllocStack(0x18)
    //     0x89bec4: sub             SP, SP, #0x18
    // 0x89bec8: SetupParameters(RenderWrap this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x89bec8: mov             x4, x1
    //     0x89becc: mov             x0, x2
    //     0x89bed0: stur            x1, [fp, #-8]
    //     0x89bed4: stur            x2, [fp, #-0x10]
    //     0x89bed8: stur            x3, [fp, #-0x18]
    // 0x89bedc: CheckStackOverflow
    //     0x89bedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89bee0: cmp             SP, x16
    //     0x89bee4: b.ls            #0x89bf18
    // 0x89bee8: LoadField: r1 = r4->field_8f
    //     0x89bee8: ldur            w1, [x4, #0x8f]
    // 0x89beec: DecompressPointer r1
    //     0x89beec: add             x1, x1, HEAP, lsl #32
    // 0x89bef0: r2 = Null
    //     0x89bef0: mov             x2, NULL
    // 0x89bef4: r0 = layer=()
    //     0x89bef4: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x89bef8: ldur            x1, [fp, #-8]
    // 0x89befc: ldur            x2, [fp, #-0x10]
    // 0x89bf00: ldur            x3, [fp, #-0x18]
    // 0x89bf04: r0 = defaultPaint()
    //     0x89bf04: bl              #0x89bf20  ; [dart:mixin_deduplication] _MixinApplication421&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x89bf08: r0 = Null
    //     0x89bf08: mov             x0, NULL
    // 0x89bf0c: LeaveFrame
    //     0x89bf0c: mov             SP, fp
    //     0x89bf10: ldp             fp, lr, [SP], #0x10
    // 0x89bf14: ret
    //     0x89bf14: ret             
    // 0x89bf18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89bf18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89bf1c: b               #0x89bee8
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8b8260, size: 0x23c
    // 0x8b8260: EnterFrame
    //     0x8b8260: stp             fp, lr, [SP, #-0x10]!
    //     0x8b8264: mov             fp, SP
    // 0x8b8268: AllocStack(0x20)
    //     0x8b8268: sub             SP, SP, #0x20
    // 0x8b826c: SetupParameters(RenderWrap this /* r1 => r3, fp-0x10 */)
    //     0x8b826c: mov             x3, x1
    //     0x8b8270: stur            x1, [fp, #-0x10]
    // 0x8b8274: CheckStackOverflow
    //     0x8b8274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b8278: cmp             SP, x16
    //     0x8b827c: b.ls            #0x8b8494
    // 0x8b8280: LoadField: r4 = r3->field_27
    //     0x8b8280: ldur            w4, [x3, #0x27]
    // 0x8b8284: DecompressPointer r4
    //     0x8b8284: add             x4, x4, HEAP, lsl #32
    // 0x8b8288: stur            x4, [fp, #-8]
    // 0x8b828c: cmp             w4, NULL
    // 0x8b8290: b.eq            #0x8b8458
    // 0x8b8294: mov             x0, x4
    // 0x8b8298: r2 = Null
    //     0x8b8298: mov             x2, NULL
    // 0x8b829c: r1 = Null
    //     0x8b829c: mov             x1, NULL
    // 0x8b82a0: r4 = LoadClassIdInstr(r0)
    //     0x8b82a0: ldur            x4, [x0, #-1]
    //     0x8b82a4: ubfx            x4, x4, #0xc, #0x14
    // 0x8b82a8: sub             x4, x4, #0x9ed
    // 0x8b82ac: cmp             x4, #1
    // 0x8b82b0: b.ls            #0x8b82c4
    // 0x8b82b4: r8 = BoxConstraints
    //     0x8b82b4: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8b82b8: r3 = Null
    //     0x8b82b8: add             x3, PP, #0x47, lsl #12  ; [pp+0x47370] Null
    //     0x8b82bc: ldr             x3, [x3, #0x370]
    // 0x8b82c0: r0 = BoxConstraints()
    //     0x8b82c0: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8b82c4: ldur            x0, [fp, #-0x10]
    // 0x8b82c8: LoadField: r1 = r0->field_57
    //     0x8b82c8: ldur            w1, [x0, #0x57]
    // 0x8b82cc: DecompressPointer r1
    //     0x8b82cc: add             x1, x1, HEAP, lsl #32
    // 0x8b82d0: cmp             w1, NULL
    // 0x8b82d4: b.ne            #0x8b8318
    // 0x8b82d8: ldur            x1, [fp, #-8]
    // 0x8b82dc: r0 = smallest()
    //     0x8b82dc: bl              #0x849170  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x8b82e0: ldur            x4, [fp, #-0x10]
    // 0x8b82e4: StoreField: r4->field_4b = r0
    //     0x8b82e4: stur            w0, [x4, #0x4b]
    //     0x8b82e8: ldurb           w16, [x4, #-1]
    //     0x8b82ec: ldurb           w17, [x0, #-1]
    //     0x8b82f0: and             x16, x17, x16, lsr #2
    //     0x8b82f4: tst             x16, HEAP, lsr #32
    //     0x8b82f8: b.eq            #0x8b8300
    //     0x8b82fc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8b8300: r0 = false
    //     0x8b8300: add             x0, NULL, #0x30  ; false
    // 0x8b8304: StoreField: r4->field_8b = r0
    //     0x8b8304: stur            w0, [x4, #0x8b]
    // 0x8b8308: r0 = Null
    //     0x8b8308: mov             x0, NULL
    // 0x8b830c: LeaveFrame
    //     0x8b830c: mov             SP, fp
    //     0x8b8310: ldp             fp, lr, [SP], #0x10
    // 0x8b8314: ret
    //     0x8b8314: ret             
    // 0x8b8318: mov             x4, x0
    // 0x8b831c: mov             x1, x4
    // 0x8b8320: ldur            x2, [fp, #-8]
    // 0x8b8324: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x8b8324: add             x3, PP, #0x47, lsl #12  ; [pp+0x47380] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x6fb6a24b94)
    //     0x8b8328: ldr             x3, [x3, #0x380]
    // 0x8b832c: r0 = _computeRuns()
    //     0x8b832c: bl              #0x861414  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_computeRuns
    // 0x8b8330: mov             x3, x0
    // 0x8b8334: stur            x3, [fp, #-0x20]
    // 0x8b8338: mov             x4, x1
    // 0x8b833c: mov             x0, x4
    // 0x8b8340: stur            x4, [fp, #-0x18]
    // 0x8b8344: r2 = Null
    //     0x8b8344: mov             x2, NULL
    // 0x8b8348: r1 = Null
    //     0x8b8348: mov             x1, NULL
    // 0x8b834c: cmp             w0, NULL
    // 0x8b8350: b.eq            #0x8b839c
    // 0x8b8354: branchIfSmi(r0, 0x8b839c)
    //     0x8b8354: tbz             w0, #0, #0x8b839c
    // 0x8b8358: r3 = SubtypeTestCache
    //     0x8b8358: add             x3, PP, #0x47, lsl #12  ; [pp+0x47388] SubtypeTestCache
    //     0x8b835c: ldr             x3, [x3, #0x388]
    // 0x8b8360: r30 = Subtype2TestCacheStub
    //     0x8b8360: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0x8b8364: LoadField: r30 = r30->field_7
    //     0x8b8364: ldur            lr, [lr, #7]
    // 0x8b8368: blr             lr
    // 0x8b836c: cmp             w7, NULL
    // 0x8b8370: b.eq            #0x8b837c
    // 0x8b8374: tbnz            w7, #4, #0x8b839c
    // 0x8b8378: b               #0x8b83a4
    // 0x8b837c: r8 = List<_RunMetrics>
    //     0x8b837c: add             x8, PP, #0x47, lsl #12  ; [pp+0x47390] Type: List<_RunMetrics>
    //     0x8b8380: ldr             x8, [x8, #0x390]
    // 0x8b8384: r3 = SubtypeTestCache
    //     0x8b8384: add             x3, PP, #0x47, lsl #12  ; [pp+0x47398] SubtypeTestCache
    //     0x8b8388: ldr             x3, [x3, #0x398]
    // 0x8b838c: r30 = InstanceOfStub
    //     0x8b838c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x8b8390: LoadField: r30 = r30->field_7
    //     0x8b8390: ldur            lr, [lr, #7]
    // 0x8b8394: blr             lr
    // 0x8b8398: b               #0x8b83a8
    // 0x8b839c: r0 = false
    //     0x8b839c: add             x0, NULL, #0x30  ; false
    // 0x8b83a0: b               #0x8b83a8
    // 0x8b83a4: r0 = true
    //     0x8b83a4: add             x0, NULL, #0x20  ; true
    // 0x8b83a8: tbnz            w0, #4, #0x8b8474
    // 0x8b83ac: ldur            x0, [fp, #-0x10]
    // 0x8b83b0: ldur            x1, [fp, #-0x20]
    // 0x8b83b4: ldur            x2, [fp, #-8]
    // 0x8b83b8: r0 = _AxisSize.applyConstraints()
    //     0x8b83b8: bl              #0x8613dc  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.applyConstraints
    // 0x8b83bc: mov             x4, x0
    // 0x8b83c0: ldur            x3, [fp, #-0x10]
    // 0x8b83c4: stur            x4, [fp, #-8]
    // 0x8b83c8: StoreField: r3->field_4b = r0
    //     0x8b83c8: stur            w0, [x3, #0x4b]
    //     0x8b83cc: ldurb           w16, [x3, #-1]
    //     0x8b83d0: ldurb           w17, [x0, #-1]
    //     0x8b83d4: and             x16, x17, x16, lsr #2
    //     0x8b83d8: tst             x16, HEAP, lsr #32
    //     0x8b83dc: b.eq            #0x8b83e4
    //     0x8b83e0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8b83e4: mov             x1, x4
    // 0x8b83e8: ldur            x2, [fp, #-0x20]
    // 0x8b83ec: r0 = _AxisSize.-()
    //     0x8b83ec: bl              #0x8b849c  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.-
    // 0x8b83f0: LoadField: d0 = r0->field_7
    //     0x8b83f0: ldur            d0, [x0, #7]
    // 0x8b83f4: d1 = 0.000000
    //     0x8b83f4: eor             v1.16b, v1.16b, v1.16b
    // 0x8b83f8: fcmp            d1, d0
    // 0x8b83fc: b.le            #0x8b8408
    // 0x8b8400: r2 = true
    //     0x8b8400: add             x2, NULL, #0x20  ; true
    // 0x8b8404: b               #0x8b8420
    // 0x8b8408: LoadField: d0 = r0->field_f
    //     0x8b8408: ldur            d0, [x0, #0xf]
    // 0x8b840c: fcmp            d1, d0
    // 0x8b8410: r16 = true
    //     0x8b8410: add             x16, NULL, #0x20  ; true
    // 0x8b8414: r17 = false
    //     0x8b8414: add             x17, NULL, #0x30  ; false
    // 0x8b8418: csel            x1, x16, x17, gt
    // 0x8b841c: mov             x2, x1
    // 0x8b8420: ldur            x1, [fp, #-0x10]
    // 0x8b8424: StoreField: r1->field_8b = r2
    //     0x8b8424: stur            w2, [x1, #0x8b]
    // 0x8b8428: ldur            x2, [fp, #-0x18]
    // 0x8b842c: mov             x3, x0
    // 0x8b8430: ldur            x5, [fp, #-8]
    // 0x8b8434: r6 = Closure: (Offset, RenderBox) => void from Function '_setChildPosition@279302920': static.
    //     0x8b8434: add             x6, PP, #0x47, lsl #12  ; [pp+0x473a0] Closure: (Offset, RenderBox) => void from Function '_setChildPosition@279302920': static. (0x6fb6a78518)
    //     0x8b8438: ldr             x6, [x6, #0x3a0]
    // 0x8b843c: r7 = Closure: (RenderBox) => Size from Function '_getChildSize@279302920': static.
    //     0x8b843c: add             x7, PP, #0x47, lsl #12  ; [pp+0x473a8] Closure: (RenderBox) => Size from Function '_getChildSize@279302920': static. (0x6fb6a784e8)
    //     0x8b8440: ldr             x7, [x7, #0x3a8]
    // 0x8b8444: r0 = _positionChildren()
    //     0x8b8444: bl              #0x860ab0  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_positionChildren
    // 0x8b8448: r0 = Null
    //     0x8b8448: mov             x0, NULL
    // 0x8b844c: LeaveFrame
    //     0x8b844c: mov             SP, fp
    //     0x8b8450: ldp             fp, lr, [SP], #0x10
    // 0x8b8454: ret
    //     0x8b8454: ret             
    // 0x8b8458: r0 = StateError()
    //     0x8b8458: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b845c: mov             x1, x0
    // 0x8b8460: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b8460: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b8464: StoreField: r1->field_b = r0
    //     0x8b8464: stur            w0, [x1, #0xb]
    // 0x8b8468: mov             x0, x1
    // 0x8b846c: r0 = Throw()
    //     0x8b846c: bl              #0x1033c14  ; ThrowStub
    // 0x8b8470: brk             #0
    // 0x8b8474: r0 = StateError()
    //     0x8b8474: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b8478: mov             x1, x0
    // 0x8b847c: r0 = "Pattern matching error"
    //     0x8b847c: add             x0, PP, #0x47, lsl #12  ; [pp+0x473b0] "Pattern matching error"
    //     0x8b8480: ldr             x0, [x0, #0x3b0]
    // 0x8b8484: StoreField: r1->field_b = r0
    //     0x8b8484: stur            w0, [x1, #0xb]
    // 0x8b8488: mov             x0, x1
    // 0x8b848c: r0 = Throw()
    //     0x8b848c: bl              #0x1033c14  ; ThrowStub
    // 0x8b8490: brk             #0
    // 0x8b8494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b8494: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b8498: b               #0x8b8280
  }
  [closure] static Size _getChildSize(dynamic, RenderBox) {
    // ** addr: 0x8b84e8, size: 0x30
    // 0x8b84e8: EnterFrame
    //     0x8b84e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8b84ec: mov             fp, SP
    // 0x8b84f0: CheckStackOverflow
    //     0x8b84f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b84f4: cmp             SP, x16
    //     0x8b84f8: b.ls            #0x8b8510
    // 0x8b84fc: ldr             x1, [fp, #0x10]
    // 0x8b8500: r0 = size()
    //     0x8b8500: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b8504: LeaveFrame
    //     0x8b8504: mov             SP, fp
    //     0x8b8508: ldp             fp, lr, [SP], #0x10
    // 0x8b850c: ret
    //     0x8b850c: ret             
    // 0x8b8510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b8510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b8514: b               #0x8b84fc
  }
  [closure] static void _setChildPosition(dynamic, Offset, RenderBox) {
    // ** addr: 0x8b8518, size: 0x34
    // 0x8b8518: EnterFrame
    //     0x8b8518: stp             fp, lr, [SP, #-0x10]!
    //     0x8b851c: mov             fp, SP
    // 0x8b8520: CheckStackOverflow
    //     0x8b8520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b8524: cmp             SP, x16
    //     0x8b8528: b.ls            #0x8b8544
    // 0x8b852c: ldr             x1, [fp, #0x18]
    // 0x8b8530: ldr             x2, [fp, #0x10]
    // 0x8b8534: r0 = _setChildPosition()
    //     0x8b8534: bl              #0x8b854c  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_setChildPosition
    // 0x8b8538: LeaveFrame
    //     0x8b8538: mov             SP, fp
    //     0x8b853c: ldp             fp, lr, [SP], #0x10
    // 0x8b8540: ret
    //     0x8b8540: ret             
    // 0x8b8544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b8544: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b8548: b               #0x8b852c
  }
  static _ _setChildPosition(/* No info */) {
    // ** addr: 0x8b854c, size: 0x90
    // 0x8b854c: EnterFrame
    //     0x8b854c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b8550: mov             fp, SP
    // 0x8b8554: AllocStack(0x10)
    //     0x8b8554: sub             SP, SP, #0x10
    // 0x8b8558: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x8b8558: mov             x3, x1
    //     0x8b855c: stur            x1, [fp, #-0x10]
    // 0x8b8560: LoadField: r4 = r2->field_7
    //     0x8b8560: ldur            w4, [x2, #7]
    // 0x8b8564: DecompressPointer r4
    //     0x8b8564: add             x4, x4, HEAP, lsl #32
    // 0x8b8568: stur            x4, [fp, #-8]
    // 0x8b856c: cmp             w4, NULL
    // 0x8b8570: b.eq            #0x8b85d8
    // 0x8b8574: mov             x0, x4
    // 0x8b8578: r2 = Null
    //     0x8b8578: mov             x2, NULL
    // 0x8b857c: r1 = Null
    //     0x8b857c: mov             x1, NULL
    // 0x8b8580: r4 = LoadClassIdInstr(r0)
    //     0x8b8580: ldur            x4, [x0, #-1]
    //     0x8b8584: ubfx            x4, x4, #0xc, #0x14
    // 0x8b8588: cmp             x4, #0xecd
    // 0x8b858c: b.eq            #0x8b85a4
    // 0x8b8590: r8 = WrapParentData
    //     0x8b8590: add             x8, PP, #0x47, lsl #12  ; [pp+0x47348] Type: WrapParentData
    //     0x8b8594: ldr             x8, [x8, #0x348]
    // 0x8b8598: r3 = Null
    //     0x8b8598: add             x3, PP, #0x47, lsl #12  ; [pp+0x473b8] Null
    //     0x8b859c: ldr             x3, [x3, #0x3b8]
    // 0x8b85a0: r0 = DefaultTypeTest()
    //     0x8b85a0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b85a4: ldur            x0, [fp, #-0x10]
    // 0x8b85a8: ldur            x1, [fp, #-8]
    // 0x8b85ac: StoreField: r1->field_7 = r0
    //     0x8b85ac: stur            w0, [x1, #7]
    //     0x8b85b0: ldurb           w16, [x1, #-1]
    //     0x8b85b4: ldurb           w17, [x0, #-1]
    //     0x8b85b8: and             x16, x17, x16, lsr #2
    //     0x8b85bc: tst             x16, HEAP, lsr #32
    //     0x8b85c0: b.eq            #0x8b85c8
    //     0x8b85c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b85c8: r0 = Null
    //     0x8b85c8: mov             x0, NULL
    // 0x8b85cc: LeaveFrame
    //     0x8b85cc: mov             SP, fp
    //     0x8b85d0: ldp             fp, lr, [SP], #0x10
    // 0x8b85d4: ret
    //     0x8b85d4: ret             
    // 0x8b85d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b85d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x9abf80, size: 0x60
    // 0x9abf80: EnterFrame
    //     0x9abf80: stp             fp, lr, [SP, #-0x10]!
    //     0x9abf84: mov             fp, SP
    // 0x9abf88: mov             x0, x2
    // 0x9abf8c: CheckStackOverflow
    //     0x9abf8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9abf90: cmp             SP, x16
    //     0x9abf94: b.ls            #0x9abfd8
    // 0x9abf98: LoadField: r2 = r1->field_7f
    //     0x9abf98: ldur            w2, [x1, #0x7f]
    // 0x9abf9c: DecompressPointer r2
    //     0x9abf9c: add             x2, x2, HEAP, lsl #32
    // 0x9abfa0: cmp             w2, w0
    // 0x9abfa4: b.eq            #0x9abfc8
    // 0x9abfa8: StoreField: r1->field_7f = r0
    //     0x9abfa8: stur            w0, [x1, #0x7f]
    //     0x9abfac: ldurb           w16, [x1, #-1]
    //     0x9abfb0: ldurb           w17, [x0, #-1]
    //     0x9abfb4: and             x16, x17, x16, lsr #2
    //     0x9abfb8: tst             x16, HEAP, lsr #32
    //     0x9abfbc: b.eq            #0x9abfc4
    //     0x9abfc0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9abfc4: r0 = markNeedsLayout()
    //     0x9abfc4: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9abfc8: r0 = Null
    //     0x9abfc8: mov             x0, NULL
    // 0x9abfcc: LeaveFrame
    //     0x9abfcc: mov             SP, fp
    //     0x9abfd0: ldp             fp, lr, [SP], #0x10
    // 0x9abfd4: ret
    //     0x9abfd4: ret             
    // 0x9abfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9abfd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9abfdc: b               #0x9abf98
  }
  set _ crossAxisAlignment=(/* No info */) {
    // ** addr: 0x9abfe0, size: 0x70
    // 0x9abfe0: EnterFrame
    //     0x9abfe0: stp             fp, lr, [SP, #-0x10]!
    //     0x9abfe4: mov             fp, SP
    // 0x9abfe8: mov             x0, x2
    // 0x9abfec: CheckStackOverflow
    //     0x9abfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9abff0: cmp             SP, x16
    //     0x9abff4: b.ls            #0x9ac048
    // 0x9abff8: LoadField: r2 = r1->field_7b
    //     0x9abff8: ldur            w2, [x1, #0x7b]
    // 0x9abffc: DecompressPointer r2
    //     0x9abffc: add             x2, x2, HEAP, lsl #32
    // 0x9ac000: cmp             w2, w0
    // 0x9ac004: b.ne            #0x9ac018
    // 0x9ac008: r0 = Null
    //     0x9ac008: mov             x0, NULL
    // 0x9ac00c: LeaveFrame
    //     0x9ac00c: mov             SP, fp
    //     0x9ac010: ldp             fp, lr, [SP], #0x10
    // 0x9ac014: ret
    //     0x9ac014: ret             
    // 0x9ac018: StoreField: r1->field_7b = r0
    //     0x9ac018: stur            w0, [x1, #0x7b]
    //     0x9ac01c: ldurb           w16, [x1, #-1]
    //     0x9ac020: ldurb           w17, [x0, #-1]
    //     0x9ac024: and             x16, x17, x16, lsr #2
    //     0x9ac028: tst             x16, HEAP, lsr #32
    //     0x9ac02c: b.eq            #0x9ac034
    //     0x9ac030: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ac034: r0 = markNeedsLayout()
    //     0x9ac034: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ac038: r0 = Null
    //     0x9ac038: mov             x0, NULL
    // 0x9ac03c: LeaveFrame
    //     0x9ac03c: mov             SP, fp
    //     0x9ac040: ldp             fp, lr, [SP], #0x10
    // 0x9ac044: ret
    //     0x9ac044: ret             
    // 0x9ac048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac048: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac04c: b               #0x9abff8
  }
  set _ runSpacing=(/* No info */) {
    // ** addr: 0x9ac050, size: 0x50
    // 0x9ac050: EnterFrame
    //     0x9ac050: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac054: mov             fp, SP
    // 0x9ac058: CheckStackOverflow
    //     0x9ac058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac05c: cmp             SP, x16
    //     0x9ac060: b.ls            #0x9ac098
    // 0x9ac064: LoadField: d1 = r1->field_73
    //     0x9ac064: ldur            d1, [x1, #0x73]
    // 0x9ac068: fcmp            d1, d0
    // 0x9ac06c: b.ne            #0x9ac080
    // 0x9ac070: r0 = Null
    //     0x9ac070: mov             x0, NULL
    // 0x9ac074: LeaveFrame
    //     0x9ac074: mov             SP, fp
    //     0x9ac078: ldp             fp, lr, [SP], #0x10
    // 0x9ac07c: ret
    //     0x9ac07c: ret             
    // 0x9ac080: StoreField: r1->field_73 = d0
    //     0x9ac080: stur            d0, [x1, #0x73]
    // 0x9ac084: r0 = markNeedsLayout()
    //     0x9ac084: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ac088: r0 = Null
    //     0x9ac088: mov             x0, NULL
    // 0x9ac08c: LeaveFrame
    //     0x9ac08c: mov             SP, fp
    //     0x9ac090: ldp             fp, lr, [SP], #0x10
    // 0x9ac094: ret
    //     0x9ac094: ret             
    // 0x9ac098: r0 = StackOverflowSharedWithFPURegs()
    //     0x9ac098: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9ac09c: b               #0x9ac064
  }
  set _ spacing=(/* No info */) {
    // ** addr: 0x9ac0a0, size: 0x50
    // 0x9ac0a0: EnterFrame
    //     0x9ac0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac0a4: mov             fp, SP
    // 0x9ac0a8: CheckStackOverflow
    //     0x9ac0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac0ac: cmp             SP, x16
    //     0x9ac0b0: b.ls            #0x9ac0e8
    // 0x9ac0b4: LoadField: d1 = r1->field_67
    //     0x9ac0b4: ldur            d1, [x1, #0x67]
    // 0x9ac0b8: fcmp            d1, d0
    // 0x9ac0bc: b.ne            #0x9ac0d0
    // 0x9ac0c0: r0 = Null
    //     0x9ac0c0: mov             x0, NULL
    // 0x9ac0c4: LeaveFrame
    //     0x9ac0c4: mov             SP, fp
    //     0x9ac0c8: ldp             fp, lr, [SP], #0x10
    // 0x9ac0cc: ret
    //     0x9ac0cc: ret             
    // 0x9ac0d0: StoreField: r1->field_67 = d0
    //     0x9ac0d0: stur            d0, [x1, #0x67]
    // 0x9ac0d4: r0 = markNeedsLayout()
    //     0x9ac0d4: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ac0d8: r0 = Null
    //     0x9ac0d8: mov             x0, NULL
    // 0x9ac0dc: LeaveFrame
    //     0x9ac0dc: mov             SP, fp
    //     0x9ac0e0: ldp             fp, lr, [SP], #0x10
    // 0x9ac0e4: ret
    //     0x9ac0e4: ret             
    // 0x9ac0e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x9ac0e8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9ac0ec: b               #0x9ac0b4
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0x9ac0f0, size: 0x70
    // 0x9ac0f0: EnterFrame
    //     0x9ac0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac0f4: mov             fp, SP
    // 0x9ac0f8: mov             x0, x2
    // 0x9ac0fc: CheckStackOverflow
    //     0x9ac0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac100: cmp             SP, x16
    //     0x9ac104: b.ls            #0x9ac158
    // 0x9ac108: LoadField: r2 = r1->field_63
    //     0x9ac108: ldur            w2, [x1, #0x63]
    // 0x9ac10c: DecompressPointer r2
    //     0x9ac10c: add             x2, x2, HEAP, lsl #32
    // 0x9ac110: cmp             w2, w0
    // 0x9ac114: b.ne            #0x9ac128
    // 0x9ac118: r0 = Null
    //     0x9ac118: mov             x0, NULL
    // 0x9ac11c: LeaveFrame
    //     0x9ac11c: mov             SP, fp
    //     0x9ac120: ldp             fp, lr, [SP], #0x10
    // 0x9ac124: ret
    //     0x9ac124: ret             
    // 0x9ac128: StoreField: r1->field_63 = r0
    //     0x9ac128: stur            w0, [x1, #0x63]
    //     0x9ac12c: ldurb           w16, [x1, #-1]
    //     0x9ac130: ldurb           w17, [x0, #-1]
    //     0x9ac134: and             x16, x17, x16, lsr #2
    //     0x9ac138: tst             x16, HEAP, lsr #32
    //     0x9ac13c: b.eq            #0x9ac144
    //     0x9ac140: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ac144: r0 = markNeedsLayout()
    //     0x9ac144: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ac148: r0 = Null
    //     0x9ac148: mov             x0, NULL
    // 0x9ac14c: LeaveFrame
    //     0x9ac14c: mov             SP, fp
    //     0x9ac150: ldp             fp, lr, [SP], #0x10
    // 0x9ac154: ret
    //     0x9ac154: ret             
    // 0x9ac158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac15c: b               #0x9ac108
  }
  _ RenderWrap(/* No info */) {
    // ** addr: 0xa30894, size: 0x150
    // 0xa30894: EnterFrame
    //     0xa30894: stp             fp, lr, [SP, #-0x10]!
    //     0xa30898: mov             fp, SP
    // 0xa3089c: AllocStack(0x30)
    //     0xa3089c: sub             SP, SP, #0x30
    // 0xa308a0: r0 = false
    //     0xa308a0: add             x0, NULL, #0x30  ; false
    // 0xa308a4: mov             x4, x2
    // 0xa308a8: stur            x2, [fp, #-0x10]
    // 0xa308ac: mov             x2, x5
    // 0xa308b0: stur            x5, [fp, #-0x20]
    // 0xa308b4: mov             x5, x1
    // 0xa308b8: stur            x1, [fp, #-8]
    // 0xa308bc: stur            x3, [fp, #-0x18]
    // 0xa308c0: stur            d0, [fp, #-0x28]
    // 0xa308c4: stur            d1, [fp, #-0x30]
    // 0xa308c8: CheckStackOverflow
    //     0xa308c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa308cc: cmp             SP, x16
    //     0xa308d0: b.ls            #0xa309dc
    // 0xa308d4: StoreField: r5->field_8b = r0
    //     0xa308d4: stur            w0, [x5, #0x8b]
    // 0xa308d8: r1 = <ClipRectLayer>
    //     0xa308d8: add             x1, PP, #0x41, lsl #12  ; [pp+0x413e0] TypeArguments: <ClipRectLayer>
    //     0xa308dc: ldr             x1, [x1, #0x3e0]
    // 0xa308e0: r0 = LayerHandle()
    //     0xa308e0: bl              #0x697264  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0xa308e4: ldur            x1, [fp, #-8]
    // 0xa308e8: StoreField: r1->field_8f = r0
    //     0xa308e8: stur            w0, [x1, #0x8f]
    //     0xa308ec: ldurb           w16, [x1, #-1]
    //     0xa308f0: ldurb           w17, [x0, #-1]
    //     0xa308f4: and             x16, x17, x16, lsr #2
    //     0xa308f8: tst             x16, HEAP, lsr #32
    //     0xa308fc: b.eq            #0xa30904
    //     0xa30900: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa30904: r0 = Instance_Axis
    //     0xa30904: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xa30908: StoreField: r1->field_5f = r0
    //     0xa30908: stur            w0, [x1, #0x5f]
    // 0xa3090c: ldur            x0, [fp, #-0x10]
    // 0xa30910: StoreField: r1->field_63 = r0
    //     0xa30910: stur            w0, [x1, #0x63]
    //     0xa30914: ldurb           w16, [x1, #-1]
    //     0xa30918: ldurb           w17, [x0, #-1]
    //     0xa3091c: and             x16, x17, x16, lsr #2
    //     0xa30920: tst             x16, HEAP, lsr #32
    //     0xa30924: b.eq            #0xa3092c
    //     0xa30928: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa3092c: ldur            d0, [fp, #-0x30]
    // 0xa30930: StoreField: r1->field_67 = d0
    //     0xa30930: stur            d0, [x1, #0x67]
    // 0xa30934: r0 = Instance_WrapAlignment
    //     0xa30934: add             x0, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0xa30938: ldr             x0, [x0, #0x190]
    // 0xa3093c: StoreField: r1->field_6f = r0
    //     0xa3093c: stur            w0, [x1, #0x6f]
    // 0xa30940: ldur            d0, [fp, #-0x28]
    // 0xa30944: StoreField: r1->field_73 = d0
    //     0xa30944: stur            d0, [x1, #0x73]
    // 0xa30948: ldur            x0, [fp, #-0x18]
    // 0xa3094c: StoreField: r1->field_7b = r0
    //     0xa3094c: stur            w0, [x1, #0x7b]
    //     0xa30950: ldurb           w16, [x1, #-1]
    //     0xa30954: ldurb           w17, [x0, #-1]
    //     0xa30958: and             x16, x17, x16, lsr #2
    //     0xa3095c: tst             x16, HEAP, lsr #32
    //     0xa30960: b.eq            #0xa30968
    //     0xa30964: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa30968: ldur            x0, [fp, #-0x20]
    // 0xa3096c: StoreField: r1->field_7f = r0
    //     0xa3096c: stur            w0, [x1, #0x7f]
    //     0xa30970: ldurb           w16, [x1, #-1]
    //     0xa30974: ldurb           w17, [x0, #-1]
    //     0xa30978: and             x16, x17, x16, lsr #2
    //     0xa3097c: tst             x16, HEAP, lsr #32
    //     0xa30980: b.eq            #0xa30988
    //     0xa30984: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa30988: r0 = Instance_VerticalDirection
    //     0xa30988: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xa3098c: ldr             x0, [x0, #0xaa8]
    // 0xa30990: StoreField: r1->field_83 = r0
    //     0xa30990: stur            w0, [x1, #0x83]
    // 0xa30994: r0 = Instance_Clip
    //     0xa30994: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xa30998: ldr             x0, [x0, #0x270]
    // 0xa3099c: StoreField: r1->field_87 = r0
    //     0xa3099c: stur            w0, [x1, #0x87]
    // 0xa309a0: StoreField: r1->field_4f = rZR
    //     0xa309a0: stur            xzr, [x1, #0x4f]
    // 0xa309a4: r0 = _LayoutCacheStorage()
    //     0xa309a4: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa309a8: ldur            x1, [fp, #-8]
    // 0xa309ac: StoreField: r1->field_47 = r0
    //     0xa309ac: stur            w0, [x1, #0x47]
    //     0xa309b0: ldurb           w16, [x1, #-1]
    //     0xa309b4: ldurb           w17, [x0, #-1]
    //     0xa309b8: and             x16, x17, x16, lsr #2
    //     0xa309bc: tst             x16, HEAP, lsr #32
    //     0xa309c0: b.eq            #0xa309c8
    //     0xa309c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa309c8: r0 = RenderObject()
    //     0xa309c8: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa309cc: r0 = Null
    //     0xa309cc: mov             x0, NULL
    // 0xa309d0: LeaveFrame
    //     0xa309d0: mov             SP, fp
    //     0xa309d4: ldp             fp, lr, [SP], #0x10
    // 0xa309d8: ret
    //     0xa309d8: ret             
    // 0xa309dc: r0 = StackOverflowSharedWithFPURegs()
    //     0xa309dc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa309e0: b               #0xa308d4
  }
}

// class id: 7392, size: 0x14, field offset: 0x14
enum WrapCrossAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  get _ _flipped(/* No info */) {
    // ** addr: 0x8612c4, size: 0x38
    // 0x8612c4: LoadField: r2 = r1->field_7
    //     0x8612c4: ldur            x2, [x1, #7]
    // 0x8612c8: cmp             x2, #1
    // 0x8612cc: b.gt            #0x8612f0
    // 0x8612d0: cmp             x2, #0
    // 0x8612d4: b.gt            #0x8612e4
    // 0x8612d8: r0 = Instance_WrapCrossAlignment
    //     0x8612d8: add             x0, PP, #0x47, lsl #12  ; [pp+0x47438] Obj!WrapCrossAlignment@ea2691
    //     0x8612dc: ldr             x0, [x0, #0x438]
    // 0x8612e0: b               #0x8612f8
    // 0x8612e4: r0 = Instance_WrapCrossAlignment
    //     0x8612e4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26198] Obj!WrapCrossAlignment@ea26d1
    //     0x8612e8: ldr             x0, [x0, #0x198]
    // 0x8612ec: b               #0x8612f8
    // 0x8612f0: r0 = Instance_WrapCrossAlignment
    //     0x8612f0: add             x0, PP, #0x27, lsl #12  ; [pp+0x27020] Obj!WrapCrossAlignment@ea26b1
    //     0x8612f4: ldr             x0, [x0, #0x20]
    // 0x8612f8: ret
    //     0x8612f8: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xebd004, size: 0x64
    // 0xebd004: EnterFrame
    //     0xebd004: stp             fp, lr, [SP, #-0x10]!
    //     0xebd008: mov             fp, SP
    // 0xebd00c: AllocStack(0x10)
    //     0xebd00c: sub             SP, SP, #0x10
    // 0xebd010: SetupParameters(WrapCrossAlignment this /* r1 => r0, fp-0x8 */)
    //     0xebd010: mov             x0, x1
    //     0xebd014: stur            x1, [fp, #-8]
    // 0xebd018: CheckStackOverflow
    //     0xebd018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd01c: cmp             SP, x16
    //     0xebd020: b.ls            #0xebd060
    // 0xebd024: r1 = Null
    //     0xebd024: mov             x1, NULL
    // 0xebd028: r2 = 4
    //     0xebd028: movz            x2, #0x4
    // 0xebd02c: r0 = AllocateArray()
    //     0xebd02c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd030: r16 = "WrapCrossAlignment."
    //     0xebd030: add             x16, PP, #0x40, lsl #12  ; [pp+0x40620] "WrapCrossAlignment."
    //     0xebd034: ldr             x16, [x16, #0x620]
    // 0xebd038: StoreField: r0->field_f = r16
    //     0xebd038: stur            w16, [x0, #0xf]
    // 0xebd03c: ldur            x1, [fp, #-8]
    // 0xebd040: LoadField: r2 = r1->field_f
    //     0xebd040: ldur            w2, [x1, #0xf]
    // 0xebd044: DecompressPointer r2
    //     0xebd044: add             x2, x2, HEAP, lsl #32
    // 0xebd048: StoreField: r0->field_13 = r2
    //     0xebd048: stur            w2, [x0, #0x13]
    // 0xebd04c: str             x0, [SP]
    // 0xebd050: r0 = _interpolate()
    //     0xebd050: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebd054: LeaveFrame
    //     0xebd054: mov             SP, fp
    //     0xebd058: ldp             fp, lr, [SP], #0x10
    // 0xebd05c: ret
    //     0xebd05c: ret             
    // 0xebd060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd064: b               #0xebd024
  }
}

// class id: 7393, size: 0x14, field offset: 0x14
enum WrapAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _distributeSpace(/* No info */) {
    // ** addr: 0x860ed0, size: 0x3e0
    // 0x860ed0: EnterFrame
    //     0x860ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x860ed4: mov             fp, SP
    // 0x860ed8: CheckStackOverflow
    //     0x860ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x860edc: cmp             SP, x16
    //     0x860ee0: b.ls            #0x8611d4
    // 0x860ee4: r16 = Instance_WrapAlignment
    //     0x860ee4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0x860ee8: ldr             x16, [x16, #0x190]
    // 0x860eec: cmp             w1, w16
    // 0x860ef0: b.ne            #0x860f60
    // 0x860ef4: tbz             w3, #4, #0x860efc
    // 0x860ef8: d0 = 0.000000
    //     0x860ef8: eor             v0.16b, v0.16b, v0.16b
    // 0x860efc: r3 = inline_Allocate_Double()
    //     0x860efc: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x860f00: add             x3, x3, #0x10
    //     0x860f04: cmp             x0, x3
    //     0x860f08: b.ls            #0x8611dc
    //     0x860f0c: str             x3, [THR, #0x60]  ; THR::top
    //     0x860f10: sub             x3, x3, #0xf
    //     0x860f14: movz            x0, #0xe15c
    //     0x860f18: movk            x0, #0x3, lsl #16
    //     0x860f1c: stur            x0, [x3, #-1]
    // 0x860f20: dmb             ishst
    // 0x860f24: StoreField: r3->field_7 = d1
    //     0x860f24: stur            d1, [x3, #7]
    // 0x860f28: r2 = inline_Allocate_Double()
    //     0x860f28: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x860f2c: add             x2, x2, #0x10
    //     0x860f30: cmp             x0, x2
    //     0x860f34: b.ls            #0x8611f0
    //     0x860f38: str             x2, [THR, #0x60]  ; THR::top
    //     0x860f3c: sub             x2, x2, #0xf
    //     0x860f40: movz            x0, #0xe15c
    //     0x860f44: movk            x0, #0x3, lsl #16
    //     0x860f48: stur            x0, [x2, #-1]
    // 0x860f4c: dmb             ishst
    // 0x860f50: StoreField: r2->field_7 = d0
    //     0x860f50: stur            d0, [x2, #7]
    // 0x860f54: r0 = AllocateRecord2()
    //     0x860f54: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x860f58: mov             x2, x0
    // 0x860f5c: b               #0x8611b8
    // 0x860f60: r16 = Instance_WrapAlignment
    //     0x860f60: add             x16, PP, #0x47, lsl #12  ; [pp+0x47418] Obj!WrapAlignment@ea2751
    //     0x860f64: ldr             x16, [x16, #0x418]
    // 0x860f68: cmp             w1, w16
    // 0x860f6c: b.ne            #0x860f98
    // 0x860f70: eor             x0, x3, #0x10
    // 0x860f74: mov             x3, x0
    // 0x860f78: r1 = Instance_WrapAlignment
    //     0x860f78: add             x1, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0x860f7c: ldr             x1, [x1, #0x190]
    // 0x860f80: r0 = _distributeSpace()
    //     0x860f80: bl              #0x860ed0  ; [package:flutter/src/rendering/wrap.dart] WrapAlignment::_distributeSpace
    // 0x860f84: mov             x2, x0
    // 0x860f88: mov             x3, x1
    // 0x860f8c: r0 = AllocateRecord2()
    //     0x860f8c: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x860f90: mov             x2, x0
    // 0x860f94: b               #0x8611b8
    // 0x860f98: r16 = Instance_WrapAlignment
    //     0x860f98: add             x16, PP, #0x47, lsl #12  ; [pp+0x47420] Obj!WrapAlignment@ea2731
    //     0x860f9c: ldr             x16, [x16, #0x420]
    // 0x860fa0: cmp             w1, w16
    // 0x860fa4: r16 = true
    //     0x860fa4: add             x16, NULL, #0x20  ; true
    // 0x860fa8: r17 = false
    //     0x860fa8: add             x17, NULL, #0x30  ; false
    // 0x860fac: csel            x0, x16, x17, eq
    // 0x860fb0: tbnz            w0, #4, #0x860fdc
    // 0x860fb4: cmp             x2, #2
    // 0x860fb8: b.ge            #0x860fdc
    // 0x860fbc: r1 = Instance_WrapAlignment
    //     0x860fbc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0x860fc0: ldr             x1, [x1, #0x190]
    // 0x860fc4: r0 = _distributeSpace()
    //     0x860fc4: bl              #0x860ed0  ; [package:flutter/src/rendering/wrap.dart] WrapAlignment::_distributeSpace
    // 0x860fc8: mov             x2, x0
    // 0x860fcc: mov             x3, x1
    // 0x860fd0: r0 = AllocateRecord2()
    //     0x860fd0: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x860fd4: mov             x2, x0
    // 0x860fd8: b               #0x8611b8
    // 0x860fdc: r16 = Instance_WrapAlignment
    //     0x860fdc: add             x16, PP, #0x27, lsl #12  ; [pp+0x27018] Obj!WrapAlignment@ea2771
    //     0x860fe0: ldr             x16, [x16, #0x18]
    // 0x860fe4: cmp             w1, w16
    // 0x860fe8: b.ne            #0x861058
    // 0x860fec: d2 = 2.000000
    //     0x860fec: fmov            d2, #2.00000000
    // 0x860ff0: fdiv            d3, d0, d2
    // 0x860ff4: r3 = inline_Allocate_Double()
    //     0x860ff4: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x860ff8: add             x3, x3, #0x10
    //     0x860ffc: cmp             x0, x3
    //     0x861000: b.ls            #0x86120c
    //     0x861004: str             x3, [THR, #0x60]  ; THR::top
    //     0x861008: sub             x3, x3, #0xf
    //     0x86100c: movz            x0, #0xe15c
    //     0x861010: movk            x0, #0x3, lsl #16
    //     0x861014: stur            x0, [x3, #-1]
    // 0x861018: dmb             ishst
    // 0x86101c: StoreField: r3->field_7 = d1
    //     0x86101c: stur            d1, [x3, #7]
    // 0x861020: r2 = inline_Allocate_Double()
    //     0x861020: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x861024: add             x2, x2, #0x10
    //     0x861028: cmp             x0, x2
    //     0x86102c: b.ls            #0x861220
    //     0x861030: str             x2, [THR, #0x60]  ; THR::top
    //     0x861034: sub             x2, x2, #0xf
    //     0x861038: movz            x0, #0xe15c
    //     0x86103c: movk            x0, #0x3, lsl #16
    //     0x861040: stur            x0, [x2, #-1]
    // 0x861044: dmb             ishst
    // 0x861048: StoreField: r2->field_7 = d3
    //     0x861048: stur            d3, [x2, #7]
    // 0x86104c: r0 = AllocateRecord2()
    //     0x86104c: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x861050: mov             x2, x0
    // 0x861054: b               #0x8611b8
    // 0x861058: d2 = 2.000000
    //     0x861058: fmov            d2, #2.00000000
    // 0x86105c: tbnz            w0, #4, #0x8610ac
    // 0x861060: sub             x0, x2, #1
    // 0x861064: scvtf           d2, x0
    // 0x861068: fdiv            d3, d0, d2
    // 0x86106c: fadd            d0, d3, d1
    // 0x861070: r3 = inline_Allocate_Double()
    //     0x861070: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x861074: add             x3, x3, #0x10
    //     0x861078: cmp             x0, x3
    //     0x86107c: b.ls            #0x86123c
    //     0x861080: str             x3, [THR, #0x60]  ; THR::top
    //     0x861084: sub             x3, x3, #0xf
    //     0x861088: movz            x0, #0xe15c
    //     0x86108c: movk            x0, #0x3, lsl #16
    //     0x861090: stur            x0, [x3, #-1]
    // 0x861094: dmb             ishst
    // 0x861098: StoreField: r3->field_7 = d0
    //     0x861098: stur            d0, [x3, #7]
    // 0x86109c: r2 = 0.000000
    //     0x86109c: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x8610a0: r0 = AllocateRecord2()
    //     0x8610a0: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x8610a4: mov             x2, x0
    // 0x8610a8: b               #0x8611b8
    // 0x8610ac: r16 = Instance_WrapAlignment
    //     0x8610ac: add             x16, PP, #0x47, lsl #12  ; [pp+0x47428] Obj!WrapAlignment@ea2711
    //     0x8610b0: ldr             x16, [x16, #0x428]
    // 0x8610b4: cmp             w1, w16
    // 0x8610b8: b.ne            #0x861130
    // 0x8610bc: scvtf           d3, x2
    // 0x8610c0: fdiv            d4, d0, d3
    // 0x8610c4: fdiv            d0, d4, d2
    // 0x8610c8: fadd            d2, d4, d1
    // 0x8610cc: r2 = inline_Allocate_Double()
    //     0x8610cc: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x8610d0: add             x2, x2, #0x10
    //     0x8610d4: cmp             x0, x2
    //     0x8610d8: b.ls            #0x861250
    //     0x8610dc: str             x2, [THR, #0x60]  ; THR::top
    //     0x8610e0: sub             x2, x2, #0xf
    //     0x8610e4: movz            x0, #0xe15c
    //     0x8610e8: movk            x0, #0x3, lsl #16
    //     0x8610ec: stur            x0, [x2, #-1]
    // 0x8610f0: dmb             ishst
    // 0x8610f4: StoreField: r2->field_7 = d0
    //     0x8610f4: stur            d0, [x2, #7]
    // 0x8610f8: r3 = inline_Allocate_Double()
    //     0x8610f8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x8610fc: add             x3, x3, #0x10
    //     0x861100: cmp             x0, x3
    //     0x861104: b.ls            #0x861264
    //     0x861108: str             x3, [THR, #0x60]  ; THR::top
    //     0x86110c: sub             x3, x3, #0xf
    //     0x861110: movz            x0, #0xe15c
    //     0x861114: movk            x0, #0x3, lsl #16
    //     0x861118: stur            x0, [x3, #-1]
    // 0x86111c: dmb             ishst
    // 0x861120: StoreField: r3->field_7 = d2
    //     0x861120: stur            d2, [x3, #7]
    // 0x861124: r0 = AllocateRecord2()
    //     0x861124: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x861128: mov             x2, x0
    // 0x86112c: b               #0x8611b8
    // 0x861130: r16 = Instance_WrapAlignment
    //     0x861130: add             x16, PP, #0x47, lsl #12  ; [pp+0x47430] Obj!WrapAlignment@ea26f1
    //     0x861134: ldr             x16, [x16, #0x430]
    // 0x861138: cmp             w1, w16
    // 0x86113c: b.ne            #0x8611b4
    // 0x861140: add             x0, x2, #1
    // 0x861144: scvtf           d2, x0
    // 0x861148: fdiv            d3, d0, d2
    // 0x86114c: fadd            d0, d3, d1
    // 0x861150: r2 = inline_Allocate_Double()
    //     0x861150: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x861154: add             x2, x2, #0x10
    //     0x861158: cmp             x0, x2
    //     0x86115c: b.ls            #0x861280
    //     0x861160: str             x2, [THR, #0x60]  ; THR::top
    //     0x861164: sub             x2, x2, #0xf
    //     0x861168: movz            x0, #0xe15c
    //     0x86116c: movk            x0, #0x3, lsl #16
    //     0x861170: stur            x0, [x2, #-1]
    // 0x861174: dmb             ishst
    // 0x861178: StoreField: r2->field_7 = d3
    //     0x861178: stur            d3, [x2, #7]
    // 0x86117c: r3 = inline_Allocate_Double()
    //     0x86117c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x861180: add             x3, x3, #0x10
    //     0x861184: cmp             x0, x3
    //     0x861188: b.ls            #0x861294
    //     0x86118c: str             x3, [THR, #0x60]  ; THR::top
    //     0x861190: sub             x3, x3, #0xf
    //     0x861194: movz            x0, #0xe15c
    //     0x861198: movk            x0, #0x3, lsl #16
    //     0x86119c: stur            x0, [x3, #-1]
    // 0x8611a0: dmb             ishst
    // 0x8611a4: StoreField: r3->field_7 = d0
    //     0x8611a4: stur            d0, [x3, #7]
    // 0x8611a8: r0 = AllocateRecord2()
    //     0x8611a8: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x8611ac: mov             x2, x0
    // 0x8611b0: b               #0x8611b8
    // 0x8611b4: r2 = Null
    //     0x8611b4: mov             x2, NULL
    // 0x8611b8: LoadField: r0 = r2->field_f
    //     0x8611b8: ldur            w0, [x2, #0xf]
    // 0x8611bc: DecompressPointer r0
    //     0x8611bc: add             x0, x0, HEAP, lsl #32
    // 0x8611c0: LoadField: r1 = r2->field_13
    //     0x8611c0: ldur            w1, [x2, #0x13]
    // 0x8611c4: DecompressPointer r1
    //     0x8611c4: add             x1, x1, HEAP, lsl #32
    // 0x8611c8: LeaveFrame
    //     0x8611c8: mov             SP, fp
    //     0x8611cc: ldp             fp, lr, [SP], #0x10
    // 0x8611d0: ret
    //     0x8611d0: ret             
    // 0x8611d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x8611d4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8611d8: b               #0x860ee4
    // 0x8611dc: stp             q0, q1, [SP, #-0x20]!
    // 0x8611e0: r0 = AllocateDouble()
    //     0x8611e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8611e4: mov             x3, x0
    // 0x8611e8: ldp             q0, q1, [SP], #0x20
    // 0x8611ec: b               #0x860f24
    // 0x8611f0: SaveReg d0
    //     0x8611f0: str             q0, [SP, #-0x10]!
    // 0x8611f4: SaveReg r3
    //     0x8611f4: str             x3, [SP, #-8]!
    // 0x8611f8: r0 = AllocateDouble()
    //     0x8611f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8611fc: mov             x2, x0
    // 0x861200: RestoreReg r3
    //     0x861200: ldr             x3, [SP], #8
    // 0x861204: RestoreReg d0
    //     0x861204: ldr             q0, [SP], #0x10
    // 0x861208: b               #0x860f50
    // 0x86120c: stp             q1, q3, [SP, #-0x20]!
    // 0x861210: r0 = AllocateDouble()
    //     0x861210: bl              #0x1035960  ; AllocateDoubleStub
    // 0x861214: mov             x3, x0
    // 0x861218: ldp             q1, q3, [SP], #0x20
    // 0x86121c: b               #0x86101c
    // 0x861220: SaveReg d3
    //     0x861220: str             q3, [SP, #-0x10]!
    // 0x861224: SaveReg r3
    //     0x861224: str             x3, [SP, #-8]!
    // 0x861228: r0 = AllocateDouble()
    //     0x861228: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86122c: mov             x2, x0
    // 0x861230: RestoreReg r3
    //     0x861230: ldr             x3, [SP], #8
    // 0x861234: RestoreReg d3
    //     0x861234: ldr             q3, [SP], #0x10
    // 0x861238: b               #0x861048
    // 0x86123c: SaveReg d0
    //     0x86123c: str             q0, [SP, #-0x10]!
    // 0x861240: r0 = AllocateDouble()
    //     0x861240: bl              #0x1035960  ; AllocateDoubleStub
    // 0x861244: mov             x3, x0
    // 0x861248: RestoreReg d0
    //     0x861248: ldr             q0, [SP], #0x10
    // 0x86124c: b               #0x861098
    // 0x861250: stp             q0, q2, [SP, #-0x20]!
    // 0x861254: r0 = AllocateDouble()
    //     0x861254: bl              #0x1035960  ; AllocateDoubleStub
    // 0x861258: mov             x2, x0
    // 0x86125c: ldp             q0, q2, [SP], #0x20
    // 0x861260: b               #0x8610f4
    // 0x861264: SaveReg d2
    //     0x861264: str             q2, [SP, #-0x10]!
    // 0x861268: SaveReg r2
    //     0x861268: str             x2, [SP, #-8]!
    // 0x86126c: r0 = AllocateDouble()
    //     0x86126c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x861270: mov             x3, x0
    // 0x861274: RestoreReg r2
    //     0x861274: ldr             x2, [SP], #8
    // 0x861278: RestoreReg d2
    //     0x861278: ldr             q2, [SP], #0x10
    // 0x86127c: b               #0x861120
    // 0x861280: stp             q0, q3, [SP, #-0x20]!
    // 0x861284: r0 = AllocateDouble()
    //     0x861284: bl              #0x1035960  ; AllocateDoubleStub
    // 0x861288: mov             x2, x0
    // 0x86128c: ldp             q0, q3, [SP], #0x20
    // 0x861290: b               #0x861178
    // 0x861294: SaveReg d0
    //     0x861294: str             q0, [SP, #-0x10]!
    // 0x861298: SaveReg r2
    //     0x861298: str             x2, [SP, #-8]!
    // 0x86129c: r0 = AllocateDouble()
    //     0x86129c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8612a0: mov             x3, x0
    // 0x8612a4: RestoreReg r2
    //     0x8612a4: ldr             x2, [SP], #8
    // 0x8612a8: RestoreReg d0
    //     0x8612a8: ldr             q0, [SP], #0x10
    // 0x8612ac: b               #0x8611a4
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xebcfa0, size: 0x64
    // 0xebcfa0: EnterFrame
    //     0xebcfa0: stp             fp, lr, [SP, #-0x10]!
    //     0xebcfa4: mov             fp, SP
    // 0xebcfa8: AllocStack(0x10)
    //     0xebcfa8: sub             SP, SP, #0x10
    // 0xebcfac: SetupParameters(WrapAlignment this /* r1 => r0, fp-0x8 */)
    //     0xebcfac: mov             x0, x1
    //     0xebcfb0: stur            x1, [fp, #-8]
    // 0xebcfb4: CheckStackOverflow
    //     0xebcfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebcfb8: cmp             SP, x16
    //     0xebcfbc: b.ls            #0xebcffc
    // 0xebcfc0: r1 = Null
    //     0xebcfc0: mov             x1, NULL
    // 0xebcfc4: r2 = 4
    //     0xebcfc4: movz            x2, #0x4
    // 0xebcfc8: r0 = AllocateArray()
    //     0xebcfc8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebcfcc: r16 = "WrapAlignment."
    //     0xebcfcc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40628] "WrapAlignment."
    //     0xebcfd0: ldr             x16, [x16, #0x628]
    // 0xebcfd4: StoreField: r0->field_f = r16
    //     0xebcfd4: stur            w16, [x0, #0xf]
    // 0xebcfd8: ldur            x1, [fp, #-8]
    // 0xebcfdc: LoadField: r2 = r1->field_f
    //     0xebcfdc: ldur            w2, [x1, #0xf]
    // 0xebcfe0: DecompressPointer r2
    //     0xebcfe0: add             x2, x2, HEAP, lsl #32
    // 0xebcfe4: StoreField: r0->field_13 = r2
    //     0xebcfe4: stur            w2, [x0, #0x13]
    // 0xebcfe8: str             x0, [SP]
    // 0xebcfec: r0 = _interpolate()
    //     0xebcfec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebcff0: LeaveFrame
    //     0xebcff0: mov             SP, fp
    //     0xebcff4: ldp             fp, lr, [SP], #0x10
    // 0xebcff8: ret
    //     0xebcff8: ret             
    // 0xebcffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebcffc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd000: b               #0xebcfc0
  }
}
