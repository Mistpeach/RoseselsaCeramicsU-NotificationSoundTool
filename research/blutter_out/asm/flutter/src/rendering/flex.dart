// lib: , url: package:flutter/src/rendering/flex.dart

// class id: 1049014, size: 0x8
class :: {

  static _ _AxisSize.applyConstraints(/* No info */) {
    // ** addr: 0x845ca8, size: 0x5c
    // 0x845ca8: EnterFrame
    //     0x845ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x845cac: mov             fp, SP
    // 0x845cb0: AllocStack(0x8)
    //     0x845cb0: sub             SP, SP, #8
    // 0x845cb4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x845cb4: mov             x0, x1
    //     0x845cb8: stur            x1, [fp, #-8]
    // 0x845cbc: CheckStackOverflow
    //     0x845cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x845cc0: cmp             SP, x16
    //     0x845cc4: b.ls            #0x845cfc
    // 0x845cc8: LoadField: r1 = r3->field_7
    //     0x845cc8: ldur            x1, [x3, #7]
    // 0x845ccc: cmp             x1, #0
    // 0x845cd0: b.gt            #0x845cdc
    // 0x845cd4: mov             x1, x2
    // 0x845cd8: b               #0x845ce8
    // 0x845cdc: mov             x1, x2
    // 0x845ce0: r0 = flipped()
    //     0x845ce0: bl              #0x845d04  ; [package:flutter/src/rendering/box.dart] BoxConstraints::flipped
    // 0x845ce4: mov             x1, x0
    // 0x845ce8: ldur            x2, [fp, #-8]
    // 0x845cec: r0 = constrain()
    //     0x845cec: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x845cf0: LeaveFrame
    //     0x845cf0: mov             SP, fp
    //     0x845cf4: ldp             fp, lr, [SP], #0x10
    // 0x845cf8: ret
    //     0x845cf8: ret             
    // 0x845cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x845cfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x845d00: b               #0x845cc8
  }
  static _ _AxisSize.(/* No info */) {
    // ** addr: 0x845d60, size: 0x34
    // 0x845d60: EnterFrame
    //     0x845d60: stp             fp, lr, [SP, #-0x10]!
    //     0x845d64: mov             fp, SP
    // 0x845d68: AllocStack(0x10)
    //     0x845d68: sub             SP, SP, #0x10
    // 0x845d6c: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */, dynamic _ /* d1 => d1, fp-0x10 */)
    //     0x845d6c: stur            d0, [fp, #-8]
    //     0x845d70: stur            d1, [fp, #-0x10]
    // 0x845d74: r0 = Size()
    //     0x845d74: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x845d78: ldur            d0, [fp, #-0x10]
    // 0x845d7c: StoreField: r0->field_7 = d0
    //     0x845d7c: stur            d0, [x0, #7]
    // 0x845d80: ldur            d0, [fp, #-8]
    // 0x845d84: StoreField: r0->field_f = d0
    //     0x845d84: stur            d0, [x0, #0xf]
    // 0x845d88: LeaveFrame
    //     0x845d88: mov             SP, fp
    //     0x845d8c: ldp             fp, lr, [SP], #0x10
    // 0x845d90: ret
    //     0x845d90: ret             
  }
  static _ _AxisSize.+(/* No info */) {
    // ** addr: 0x845d94, size: 0x4c
    // 0x845d94: EnterFrame
    //     0x845d94: stp             fp, lr, [SP, #-0x10]!
    //     0x845d98: mov             fp, SP
    // 0x845d9c: AllocStack(0x10)
    //     0x845d9c: sub             SP, SP, #0x10
    // 0x845da0: LoadField: d0 = r1->field_7
    //     0x845da0: ldur            d0, [x1, #7]
    // 0x845da4: LoadField: d1 = r2->field_7
    //     0x845da4: ldur            d1, [x2, #7]
    // 0x845da8: fadd            d2, d0, d1
    // 0x845dac: stur            d2, [fp, #-0x10]
    // 0x845db0: LoadField: d0 = r1->field_f
    //     0x845db0: ldur            d0, [x1, #0xf]
    // 0x845db4: LoadField: d1 = r2->field_f
    //     0x845db4: ldur            d1, [x2, #0xf]
    // 0x845db8: fmax            v3.2d, v0.2d, v1.2d
    // 0x845dbc: stur            d3, [fp, #-8]
    // 0x845dc0: r0 = Size()
    //     0x845dc0: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x845dc4: ldur            d0, [fp, #-0x10]
    // 0x845dc8: StoreField: r0->field_7 = d0
    //     0x845dc8: stur            d0, [x0, #7]
    // 0x845dcc: ldur            d0, [fp, #-8]
    // 0x845dd0: StoreField: r0->field_f = d0
    //     0x845dd0: stur            d0, [x0, #0xf]
    // 0x845dd4: LeaveFrame
    //     0x845dd4: mov             SP, fp
    //     0x845dd8: ldp             fp, lr, [SP], #0x10
    // 0x845ddc: ret
    //     0x845ddc: ret             
  }
  static _ _AxisSize._convert(/* No info */) {
    // ** addr: 0x845fc0, size: 0x50
    // 0x845fc0: EnterFrame
    //     0x845fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x845fc4: mov             fp, SP
    // 0x845fc8: AllocStack(0x10)
    //     0x845fc8: sub             SP, SP, #0x10
    // 0x845fcc: LoadField: r0 = r2->field_7
    //     0x845fcc: ldur            x0, [x2, #7]
    // 0x845fd0: cmp             x0, #0
    // 0x845fd4: b.gt            #0x845fe0
    // 0x845fd8: mov             x0, x1
    // 0x845fdc: b               #0x846004
    // 0x845fe0: LoadField: d0 = r1->field_f
    //     0x845fe0: ldur            d0, [x1, #0xf]
    // 0x845fe4: stur            d0, [fp, #-0x10]
    // 0x845fe8: LoadField: d1 = r1->field_7
    //     0x845fe8: ldur            d1, [x1, #7]
    // 0x845fec: stur            d1, [fp, #-8]
    // 0x845ff0: r0 = Size()
    //     0x845ff0: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x845ff4: ldur            d0, [fp, #-0x10]
    // 0x845ff8: StoreField: r0->field_7 = d0
    //     0x845ff8: stur            d0, [x0, #7]
    // 0x845ffc: ldur            d0, [fp, #-8]
    // 0x846000: StoreField: r0->field_f = d0
    //     0x846000: stur            d0, [x0, #0xf]
    // 0x846004: LeaveFrame
    //     0x846004: mov             SP, fp
    //     0x846008: ldp             fp, lr, [SP], #0x10
    // 0x84600c: ret
    //     0x84600c: ret             
  }
}

// class id: 2530, size: 0x1c, field offset: 0x8
class _LayoutSizes extends Object {
}

// class id: 3793, size: 0x20, field offset: 0x18
class FlexParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 4289, size: 0x98, field offset: 0x64
class RenderFlex extends _MixinApplication18&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x83b65c, size: 0x48
    // 0x83b65c: EnterFrame
    //     0x83b65c: stp             fp, lr, [SP, #-0x10]!
    //     0x83b660: mov             fp, SP
    // 0x83b664: CheckStackOverflow
    //     0x83b664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83b668: cmp             SP, x16
    //     0x83b66c: b.ls            #0x83b69c
    // 0x83b670: LoadField: r0 = r1->field_63
    //     0x83b670: ldur            w0, [x1, #0x63]
    // 0x83b674: DecompressPointer r0
    //     0x83b674: add             x0, x0, HEAP, lsl #32
    // 0x83b678: LoadField: r3 = r0->field_7
    //     0x83b678: ldur            x3, [x0, #7]
    // 0x83b67c: cmp             x3, #0
    // 0x83b680: b.gt            #0x83b68c
    // 0x83b684: r0 = defaultComputeDistanceToHighestActualBaseline()
    //     0x83b684: bl              #0x83b890  ; [dart:mixin_deduplication] _MixinApplication17&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToHighestActualBaseline
    // 0x83b688: b               #0x83b690
    // 0x83b68c: r0 = defaultComputeDistanceToFirstActualBaseline()
    //     0x83b68c: bl              #0x83b6a4  ; [dart:mixin_deduplication] _MixinApplication17&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToFirstActualBaseline
    // 0x83b690: LeaveFrame
    //     0x83b690: mov             SP, fp
    //     0x83b694: ldp             fp, lr, [SP], #0x10
    // 0x83b698: ret
    //     0x83b698: ret             
    // 0x83b69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83b69c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83b6a0: b               #0x83b670
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83ec7c, size: 0x24
    // 0x83ec7c: EnterFrame
    //     0x83ec7c: stp             fp, lr, [SP, #-0x10]!
    //     0x83ec80: mov             fp, SP
    // 0x83ec84: ldr             x2, [fp, #0x10]
    // 0x83ec88: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83ec88: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d288] AnonymousClosure: (0x83eca0), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicHeight (0x86f1d0)
    //     0x83ec8c: ldr             x1, [x1, #0x288]
    // 0x83ec90: r0 = AllocateClosure()
    //     0x83ec90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83ec94: LeaveFrame
    //     0x83ec94: mov             SP, fp
    //     0x83ec98: ldp             fp, lr, [SP], #0x10
    // 0x83ec9c: ret
    //     0x83ec9c: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x83eca0, size: 0x3c
    // 0x83eca0: EnterFrame
    //     0x83eca0: stp             fp, lr, [SP, #-0x10]!
    //     0x83eca4: mov             fp, SP
    // 0x83eca8: ldr             x0, [fp, #0x18]
    // 0x83ecac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83ecac: ldur            w1, [x0, #0x17]
    // 0x83ecb0: DecompressPointer r1
    //     0x83ecb0: add             x1, x1, HEAP, lsl #32
    // 0x83ecb4: CheckStackOverflow
    //     0x83ecb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83ecb8: cmp             SP, x16
    //     0x83ecbc: b.ls            #0x83ecd4
    // 0x83ecc0: ldr             x2, [fp, #0x10]
    // 0x83ecc4: r0 = computeMaxIntrinsicHeight()
    //     0x83ecc4: bl              #0x86f1d0  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicHeight
    // 0x83ecc8: LeaveFrame
    //     0x83ecc8: mov             SP, fp
    //     0x83eccc: ldp             fp, lr, [SP], #0x10
    // 0x83ecd0: ret
    //     0x83ecd0: ret             
    // 0x83ecd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83ecd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83ecd8: b               #0x83ecc0
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x840b58, size: 0x24
    // 0x840b58: EnterFrame
    //     0x840b58: stp             fp, lr, [SP, #-0x10]!
    //     0x840b5c: mov             fp, SP
    // 0x840b60: ldr             x2, [fp, #0x10]
    // 0x840b64: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x840b64: add             x1, PP, #0x68, lsl #12  ; [pp+0x687f0] AnonymousClosure: (0x840b7c), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicHeight (0x870640)
    //     0x840b68: ldr             x1, [x1, #0x7f0]
    // 0x840b6c: r0 = AllocateClosure()
    //     0x840b6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x840b70: LeaveFrame
    //     0x840b70: mov             SP, fp
    //     0x840b74: ldp             fp, lr, [SP], #0x10
    // 0x840b78: ret
    //     0x840b78: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x840b7c, size: 0x3c
    // 0x840b7c: EnterFrame
    //     0x840b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x840b80: mov             fp, SP
    // 0x840b84: ldr             x0, [fp, #0x18]
    // 0x840b88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x840b88: ldur            w1, [x0, #0x17]
    // 0x840b8c: DecompressPointer r1
    //     0x840b8c: add             x1, x1, HEAP, lsl #32
    // 0x840b90: CheckStackOverflow
    //     0x840b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840b94: cmp             SP, x16
    //     0x840b98: b.ls            #0x840bb0
    // 0x840b9c: ldr             x2, [fp, #0x10]
    // 0x840ba0: r0 = computeMinIntrinsicHeight()
    //     0x840ba0: bl              #0x870640  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicHeight
    // 0x840ba4: LeaveFrame
    //     0x840ba4: mov             SP, fp
    //     0x840ba8: ldp             fp, lr, [SP], #0x10
    // 0x840bac: ret
    //     0x840bac: ret             
    // 0x840bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840bb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840bb4: b               #0x840b9c
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x8423d4, size: 0x24
    // 0x8423d4: EnterFrame
    //     0x8423d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8423d8: mov             fp, SP
    // 0x8423dc: ldr             x2, [fp, #0x10]
    // 0x8423e0: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x8423e0: add             x1, PP, #0x53, lsl #12  ; [pp+0x533f8] AnonymousClosure: (0x8423f8), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicWidth (0x872804)
    //     0x8423e4: ldr             x1, [x1, #0x3f8]
    // 0x8423e8: r0 = AllocateClosure()
    //     0x8423e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8423ec: LeaveFrame
    //     0x8423ec: mov             SP, fp
    //     0x8423f0: ldp             fp, lr, [SP], #0x10
    // 0x8423f4: ret
    //     0x8423f4: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x8423f8, size: 0x3c
    // 0x8423f8: EnterFrame
    //     0x8423f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8423fc: mov             fp, SP
    // 0x842400: ldr             x0, [fp, #0x18]
    // 0x842404: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x842404: ldur            w1, [x0, #0x17]
    // 0x842408: DecompressPointer r1
    //     0x842408: add             x1, x1, HEAP, lsl #32
    // 0x84240c: CheckStackOverflow
    //     0x84240c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842410: cmp             SP, x16
    //     0x842414: b.ls            #0x84242c
    // 0x842418: ldr             x2, [fp, #0x10]
    // 0x84241c: r0 = computeMaxIntrinsicWidth()
    //     0x84241c: bl              #0x872804  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicWidth
    // 0x842420: LeaveFrame
    //     0x842420: mov             SP, fp
    //     0x842424: ldp             fp, lr, [SP], #0x10
    // 0x842428: ret
    //     0x842428: ret             
    // 0x84242c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84242c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842430: b               #0x842418
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x844fa0, size: 0x24
    // 0x844fa0: EnterFrame
    //     0x844fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x844fa4: mov             fp, SP
    // 0x844fa8: ldr             x2, [fp, #0x10]
    // 0x844fac: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x844fac: add             x1, PP, #0x68, lsl #12  ; [pp+0x68800] AnonymousClosure: (0x844fc4), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicWidth (0x845000)
    //     0x844fb0: ldr             x1, [x1, #0x800]
    // 0x844fb4: r0 = AllocateClosure()
    //     0x844fb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x844fb8: LeaveFrame
    //     0x844fb8: mov             SP, fp
    //     0x844fbc: ldp             fp, lr, [SP], #0x10
    // 0x844fc0: ret
    //     0x844fc0: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x844fc4, size: 0x3c
    // 0x844fc4: EnterFrame
    //     0x844fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x844fc8: mov             fp, SP
    // 0x844fcc: ldr             x0, [fp, #0x18]
    // 0x844fd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x844fd0: ldur            w1, [x0, #0x17]
    // 0x844fd4: DecompressPointer r1
    //     0x844fd4: add             x1, x1, HEAP, lsl #32
    // 0x844fd8: CheckStackOverflow
    //     0x844fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x844fdc: cmp             SP, x16
    //     0x844fe0: b.ls            #0x844ff8
    // 0x844fe4: ldr             x2, [fp, #0x10]
    // 0x844fe8: r0 = computeMinIntrinsicWidth()
    //     0x844fe8: bl              #0x845000  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicWidth
    // 0x844fec: LeaveFrame
    //     0x844fec: mov             SP, fp
    //     0x844ff0: ldp             fp, lr, [SP], #0x10
    // 0x844ff4: ret
    //     0x844ff4: ret             
    // 0x844ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x844ff8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x844ffc: b               #0x844fe4
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x845000, size: 0x9c
    // 0x845000: EnterFrame
    //     0x845000: stp             fp, lr, [SP, #-0x10]!
    //     0x845004: mov             fp, SP
    // 0x845008: AllocStack(0x10)
    //     0x845008: sub             SP, SP, #0x10
    // 0x84500c: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0x84500c: mov             x0, x1
    //     0x845010: stur            x1, [fp, #-8]
    // 0x845014: CheckStackOverflow
    //     0x845014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x845018: cmp             SP, x16
    //     0x84501c: b.ls            #0x845084
    // 0x845020: LoadField: d0 = r2->field_7
    //     0x845020: ldur            d0, [x2, #7]
    // 0x845024: stur            d0, [fp, #-0x10]
    // 0x845028: r1 = Function '<anonymous closure>':.
    //     0x845028: add             x1, PP, #0x68, lsl #12  ; [pp+0x68808] AnonymousClosure: (0x846424), in [package:flutter_widget_from_html_core/src/widgets/html_flex.dart] _HtmlFlexRenderObject::computeMinIntrinsicWidth (0x846498)
    //     0x84502c: ldr             x1, [x1, #0x808]
    // 0x845030: r2 = Null
    //     0x845030: mov             x2, NULL
    // 0x845034: r0 = AllocateClosure()
    //     0x845034: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x845038: ldur            x1, [fp, #-8]
    // 0x84503c: mov             x2, x0
    // 0x845040: ldur            d0, [fp, #-0x10]
    // 0x845044: r3 = Instance_Axis
    //     0x845044: ldr             x3, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0x845048: r0 = _getIntrinsicSize()
    //     0x845048: bl              #0x84509c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize
    // 0x84504c: r0 = inline_Allocate_Double()
    //     0x84504c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x845050: add             x0, x0, #0x10
    //     0x845054: cmp             x1, x0
    //     0x845058: b.ls            #0x84508c
    //     0x84505c: str             x0, [THR, #0x60]  ; THR::top
    //     0x845060: sub             x0, x0, #0xf
    //     0x845064: movz            x1, #0xe15c
    //     0x845068: movk            x1, #0x3, lsl #16
    //     0x84506c: stur            x1, [x0, #-1]
    // 0x845070: dmb             ishst
    // 0x845074: StoreField: r0->field_7 = d0
    //     0x845074: stur            d0, [x0, #7]
    // 0x845078: LeaveFrame
    //     0x845078: mov             SP, fp
    //     0x84507c: ldp             fp, lr, [SP], #0x10
    // 0x845080: ret
    //     0x845080: ret             
    // 0x845084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x845084: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x845088: b               #0x845020
    // 0x84508c: SaveReg d0
    //     0x84508c: str             q0, [SP, #-0x10]!
    // 0x845090: r0 = AllocateDouble()
    //     0x845090: bl              #0x1035960  ; AllocateDoubleStub
    // 0x845094: RestoreReg d0
    //     0x845094: ldr             q0, [SP], #0x10
    // 0x845098: b               #0x845074
  }
  _ _getIntrinsicSize(/* No info */) {
    // ** addr: 0x84509c, size: 0x40c
    // 0x84509c: EnterFrame
    //     0x84509c: stp             fp, lr, [SP, #-0x10]!
    //     0x8450a0: mov             fp, SP
    // 0x8450a4: AllocStack(0x80)
    //     0x8450a4: sub             SP, SP, #0x80
    // 0x8450a8: SetupParameters(RenderFlex this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x8450a8: stur            x1, [fp, #-8]
    //     0x8450ac: stur            x2, [fp, #-0x10]
    //     0x8450b0: stur            x3, [fp, #-0x18]
    //     0x8450b4: stur            d0, [fp, #-0x38]
    // 0x8450b8: CheckStackOverflow
    //     0x8450b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8450bc: cmp             SP, x16
    //     0x8450c0: b.ls            #0x845430
    // 0x8450c4: r1 = 2
    //     0x8450c4: movz            x1, #0x2
    // 0x8450c8: r0 = AllocateContext()
    //     0x8450c8: bl              #0x1034920  ; AllocateContextStub
    // 0x8450cc: mov             x3, x0
    // 0x8450d0: ldur            x0, [fp, #-0x10]
    // 0x8450d4: stur            x3, [fp, #-0x30]
    // 0x8450d8: StoreField: r3->field_f = r0
    //     0x8450d8: stur            w0, [x3, #0xf]
    // 0x8450dc: ldur            x1, [fp, #-8]
    // 0x8450e0: LoadField: r0 = r1->field_63
    //     0x8450e0: ldur            w0, [x1, #0x63]
    // 0x8450e4: DecompressPointer r0
    //     0x8450e4: add             x0, x0, HEAP, lsl #32
    // 0x8450e8: ldur            x2, [fp, #-0x18]
    // 0x8450ec: cmp             w0, w2
    // 0x8450f0: b.ne            #0x84538c
    // 0x8450f4: ldur            d0, [fp, #-0x38]
    // 0x8450f8: LoadField: d1 = r1->field_8b
    //     0x8450f8: ldur            d1, [x1, #0x8b]
    // 0x8450fc: LoadField: r0 = r1->field_4f
    //     0x8450fc: ldur            x0, [x1, #0x4f]
    // 0x845100: sub             x2, x0, #1
    // 0x845104: scvtf           d2, x2
    // 0x845108: fmul            d3, d1, d2
    // 0x84510c: LoadField: r0 = r1->field_57
    //     0x84510c: ldur            w0, [x1, #0x57]
    // 0x845110: DecompressPointer r0
    //     0x845110: add             x0, x0, HEAP, lsl #32
    // 0x845114: r4 = inline_Allocate_Double()
    //     0x845114: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x845118: add             x4, x4, #0x10
    //     0x84511c: cmp             x1, x4
    //     0x845120: b.ls            #0x845438
    //     0x845124: str             x4, [THR, #0x60]  ; THR::top
    //     0x845128: sub             x4, x4, #0xf
    //     0x84512c: movz            x1, #0xe15c
    //     0x845130: movk            x1, #0x3, lsl #16
    //     0x845134: stur            x1, [x4, #-1]
    // 0x845138: dmb             ishst
    // 0x84513c: StoreField: r4->field_7 = d0
    //     0x84513c: stur            d0, [x4, #7]
    // 0x845140: stur            x4, [fp, #-0x28]
    // 0x845144: r5 = inline_Allocate_Double()
    //     0x845144: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x845148: add             x5, x5, #0x10
    //     0x84514c: cmp             x1, x5
    //     0x845150: b.ls            #0x845454
    //     0x845154: str             x5, [THR, #0x60]  ; THR::top
    //     0x845158: sub             x5, x5, #0xf
    //     0x84515c: movz            x1, #0xe15c
    //     0x845160: movk            x1, #0x3, lsl #16
    //     0x845164: stur            x1, [x5, #-1]
    // 0x845168: dmb             ishst
    // 0x84516c: StoreField: r5->field_7 = d0
    //     0x84516c: stur            d0, [x5, #7]
    // 0x845170: stur            x5, [fp, #-0x20]
    // 0x845174: mov             v1.16b, v3.16b
    // 0x845178: mov             x6, x0
    // 0x84517c: d2 = 0.000000
    //     0x84517c: eor             v2.16b, v2.16b, v2.16b
    // 0x845180: d0 = 0.000000
    //     0x845180: eor             v0.16b, v0.16b, v0.16b
    // 0x845184: stur            x6, [fp, #-0x18]
    // 0x845188: stur            d2, [fp, #-0x40]
    // 0x84518c: stur            d1, [fp, #-0x48]
    // 0x845190: stur            d0, [fp, #-0x50]
    // 0x845194: CheckStackOverflow
    //     0x845194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x845198: cmp             SP, x16
    //     0x84519c: b.ls            #0x845478
    // 0x8451a0: cmp             w6, NULL
    // 0x8451a4: b.eq            #0x84536c
    // 0x8451a8: LoadField: r7 = r6->field_7
    //     0x8451a8: ldur            w7, [x6, #7]
    // 0x8451ac: DecompressPointer r7
    //     0x8451ac: add             x7, x7, HEAP, lsl #32
    // 0x8451b0: stur            x7, [fp, #-0x10]
    // 0x8451b4: cmp             w7, NULL
    // 0x8451b8: b.eq            #0x845480
    // 0x8451bc: mov             x0, x7
    // 0x8451c0: r2 = Null
    //     0x8451c0: mov             x2, NULL
    // 0x8451c4: r1 = Null
    //     0x8451c4: mov             x1, NULL
    // 0x8451c8: r4 = LoadClassIdInstr(r0)
    //     0x8451c8: ldur            x4, [x0, #-1]
    //     0x8451cc: ubfx            x4, x4, #0xc, #0x14
    // 0x8451d0: cmp             x4, #0xed1
    // 0x8451d4: b.eq            #0x8451ec
    // 0x8451d8: r8 = FlexParentData
    //     0x8451d8: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x8451dc: ldr             x8, [x8, #0x438]
    // 0x8451e0: r3 = Null
    //     0x8451e0: add             x3, PP, #0x53, lsl #12  ; [pp+0x53408] Null
    //     0x8451e4: ldr             x3, [x3, #0x408]
    // 0x8451e8: r0 = DefaultTypeTest()
    //     0x8451e8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8451ec: ldur            x0, [fp, #-0x10]
    // 0x8451f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8451f0: ldur            w1, [x0, #0x17]
    // 0x8451f4: DecompressPointer r1
    //     0x8451f4: add             x1, x1, HEAP, lsl #32
    // 0x8451f8: cmp             w1, NULL
    // 0x8451fc: b.ne            #0x845208
    // 0x845200: r0 = 0
    //     0x845200: movz            x0, #0
    // 0x845204: b               #0x84520c
    // 0x845208: r0 = LoadInt32Instr(r1)
    //     0x845208: sbfx            x0, x1, #1, #0x1f
    // 0x84520c: ldur            d0, [fp, #-0x40]
    // 0x845210: lsl             x1, x0, #1
    // 0x845214: r16 = LoadInt32Instr(r1)
    //     0x845214: sbfx            x16, x1, #1, #0x1f
    // 0x845218: scvtf           d1, w16
    // 0x84521c: stur            d1, [fp, #-0x60]
    // 0x845220: fadd            d2, d0, d1
    // 0x845224: stur            d2, [fp, #-0x58]
    // 0x845228: cmp             x0, #0
    // 0x84522c: b.le            #0x845284
    // 0x845230: ldur            x2, [fp, #-0x30]
    // 0x845234: ldur            d0, [fp, #-0x50]
    // 0x845238: LoadField: r0 = r2->field_f
    //     0x845238: ldur            w0, [x2, #0xf]
    // 0x84523c: DecompressPointer r0
    //     0x84523c: add             x0, x0, HEAP, lsl #32
    // 0x845240: ldur            x16, [fp, #-0x18]
    // 0x845244: stp             x16, x0, [SP, #8]
    // 0x845248: ldur            x16, [fp, #-0x20]
    // 0x84524c: str             x16, [SP]
    // 0x845250: ClosureCall
    //     0x845250: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x845254: ldur            x2, [x0, #0x1f]
    //     0x845258: blr             x2
    // 0x84525c: cmp             w0, NULL
    // 0x845260: b.eq            #0x845484
    // 0x845264: LoadField: d0 = r0->field_7
    //     0x845264: ldur            d0, [x0, #7]
    // 0x845268: ldur            d1, [fp, #-0x60]
    // 0x84526c: fdiv            d2, d0, d1
    // 0x845270: ldur            d0, [fp, #-0x50]
    // 0x845274: fmax            v3.2d, v0.2d, v2.2d
    // 0x845278: ldur            d1, [fp, #-0x48]
    // 0x84527c: mov             v0.16b, v3.16b
    // 0x845280: b               #0x8452f4
    // 0x845284: ldur            x2, [fp, #-0x30]
    // 0x845288: ldur            d1, [fp, #-0x48]
    // 0x84528c: ldur            d0, [fp, #-0x50]
    // 0x845290: LoadField: r0 = r2->field_f
    //     0x845290: ldur            w0, [x2, #0xf]
    // 0x845294: DecompressPointer r0
    //     0x845294: add             x0, x0, HEAP, lsl #32
    // 0x845298: ldur            x16, [fp, #-0x18]
    // 0x84529c: stp             x16, x0, [SP, #8]
    // 0x8452a0: ldur            x16, [fp, #-0x28]
    // 0x8452a4: str             x16, [SP]
    // 0x8452a8: ClosureCall
    //     0x8452a8: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x8452ac: ldur            x2, [x0, #0x1f]
    //     0x8452b0: blr             x2
    // 0x8452b4: ldur            d1, [fp, #-0x48]
    // 0x8452b8: r1 = inline_Allocate_Double()
    //     0x8452b8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x8452bc: add             x1, x1, #0x10
    //     0x8452c0: cmp             x2, x1
    //     0x8452c4: b.ls            #0x845488
    //     0x8452c8: str             x1, [THR, #0x60]  ; THR::top
    //     0x8452cc: sub             x1, x1, #0xf
    //     0x8452d0: movz            x2, #0xe15c
    //     0x8452d4: movk            x2, #0x3, lsl #16
    //     0x8452d8: stur            x2, [x1, #-1]
    // 0x8452dc: dmb             ishst
    // 0x8452e0: StoreField: r1->field_7 = d1
    //     0x8452e0: stur            d1, [x1, #7]
    // 0x8452e4: stp             x0, x1, [SP]
    // 0x8452e8: r0 = +()
    //     0x8452e8: bl              #0x10330b0  ; [dart:core] _Double::+
    // 0x8452ec: LoadField: d1 = r0->field_7
    //     0x8452ec: ldur            d1, [x0, #7]
    // 0x8452f0: ldur            d0, [fp, #-0x50]
    // 0x8452f4: ldur            x0, [fp, #-0x18]
    // 0x8452f8: stur            d1, [fp, #-0x60]
    // 0x8452fc: stur            d0, [fp, #-0x68]
    // 0x845300: LoadField: r3 = r0->field_7
    //     0x845300: ldur            w3, [x0, #7]
    // 0x845304: DecompressPointer r3
    //     0x845304: add             x3, x3, HEAP, lsl #32
    // 0x845308: stur            x3, [fp, #-0x10]
    // 0x84530c: cmp             w3, NULL
    // 0x845310: b.eq            #0x8454a4
    // 0x845314: mov             x0, x3
    // 0x845318: r2 = Null
    //     0x845318: mov             x2, NULL
    // 0x84531c: r1 = Null
    //     0x84531c: mov             x1, NULL
    // 0x845320: r4 = LoadClassIdInstr(r0)
    //     0x845320: ldur            x4, [x0, #-1]
    //     0x845324: ubfx            x4, x4, #0xc, #0x14
    // 0x845328: cmp             x4, #0xed1
    // 0x84532c: b.eq            #0x845344
    // 0x845330: r8 = FlexParentData
    //     0x845330: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x845334: ldr             x8, [x8, #0x438]
    // 0x845338: r3 = Null
    //     0x845338: add             x3, PP, #0x53, lsl #12  ; [pp+0x53418] Null
    //     0x84533c: ldr             x3, [x3, #0x418]
    // 0x845340: r0 = DefaultTypeTest()
    //     0x845340: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x845344: ldur            x0, [fp, #-0x10]
    // 0x845348: LoadField: r6 = r0->field_13
    //     0x845348: ldur            w6, [x0, #0x13]
    // 0x84534c: DecompressPointer r6
    //     0x84534c: add             x6, x6, HEAP, lsl #32
    // 0x845350: ldur            d2, [fp, #-0x58]
    // 0x845354: ldur            d1, [fp, #-0x60]
    // 0x845358: ldur            d0, [fp, #-0x68]
    // 0x84535c: ldur            x3, [fp, #-0x30]
    // 0x845360: ldur            x5, [fp, #-0x20]
    // 0x845364: ldur            x4, [fp, #-0x28]
    // 0x845368: b               #0x845184
    // 0x84536c: mov             v31.16b, v0.16b
    // 0x845370: mov             v0.16b, v2.16b
    // 0x845374: mov             v2.16b, v31.16b
    // 0x845378: fmul            d3, d2, d0
    // 0x84537c: fadd            d0, d3, d1
    // 0x845380: LeaveFrame
    //     0x845380: mov             SP, fp
    //     0x845384: ldp             fp, lr, [SP], #0x10
    // 0x845388: ret
    //     0x845388: ret             
    // 0x84538c: ldur            d0, [fp, #-0x38]
    // 0x845390: LoadField: r2 = r0->field_7
    //     0x845390: ldur            x2, [x0, #7]
    // 0x845394: cmp             x2, #0
    // 0x845398: b.gt            #0x8453a4
    // 0x84539c: r0 = true
    //     0x84539c: add             x0, NULL, #0x20  ; true
    // 0x8453a0: b               #0x8453a8
    // 0x8453a4: r0 = false
    //     0x8453a4: add             x0, NULL, #0x30  ; false
    // 0x8453a8: ldur            x2, [fp, #-0x30]
    // 0x8453ac: StoreField: r2->field_13 = r0
    //     0x8453ac: stur            w0, [x2, #0x13]
    // 0x8453b0: tbnz            w0, #4, #0x8453d4
    // 0x8453b4: r0 = BoxConstraints()
    //     0x8453b4: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8453b8: StoreField: r0->field_7 = rZR
    //     0x8453b8: stur            xzr, [x0, #7]
    // 0x8453bc: ldur            d0, [fp, #-0x38]
    // 0x8453c0: StoreField: r0->field_f = d0
    //     0x8453c0: stur            d0, [x0, #0xf]
    // 0x8453c4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8453c4: stur            xzr, [x0, #0x17]
    // 0x8453c8: d1 = inf
    //     0x8453c8: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8453cc: StoreField: r0->field_1f = d1
    //     0x8453cc: stur            d1, [x0, #0x1f]
    // 0x8453d0: b               #0x8453f4
    // 0x8453d4: d1 = inf
    //     0x8453d4: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8453d8: r0 = BoxConstraints()
    //     0x8453d8: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8453dc: StoreField: r0->field_7 = rZR
    //     0x8453dc: stur            xzr, [x0, #7]
    // 0x8453e0: d0 = inf
    //     0x8453e0: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8453e4: StoreField: r0->field_f = d0
    //     0x8453e4: stur            d0, [x0, #0xf]
    // 0x8453e8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8453e8: stur            xzr, [x0, #0x17]
    // 0x8453ec: ldur            d0, [fp, #-0x38]
    // 0x8453f0: StoreField: r0->field_1f = d0
    //     0x8453f0: stur            d0, [x0, #0x1f]
    // 0x8453f4: ldur            x2, [fp, #-0x30]
    // 0x8453f8: stur            x0, [fp, #-0x10]
    // 0x8453fc: r1 = Function 'layoutChild':.
    //     0x8453fc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53428] AnonymousClosure: (0x846268), in [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize (0x84509c)
    //     0x845400: ldr             x1, [x1, #0x428]
    // 0x845404: r0 = AllocateClosure()
    //     0x845404: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x845408: ldur            x1, [fp, #-8]
    // 0x84540c: ldur            x2, [fp, #-0x10]
    // 0x845410: mov             x3, x0
    // 0x845414: r0 = _computeSizes()
    //     0x845414: bl              #0x845554  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeSizes
    // 0x845418: LoadField: r1 = r0->field_7
    //     0x845418: ldur            w1, [x0, #7]
    // 0x84541c: DecompressPointer r1
    //     0x84541c: add             x1, x1, HEAP, lsl #32
    // 0x845420: LoadField: d0 = r1->field_f
    //     0x845420: ldur            d0, [x1, #0xf]
    // 0x845424: LeaveFrame
    //     0x845424: mov             SP, fp
    //     0x845428: ldp             fp, lr, [SP], #0x10
    // 0x84542c: ret
    //     0x84542c: ret             
    // 0x845430: r0 = StackOverflowSharedWithFPURegs()
    //     0x845430: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x845434: b               #0x8450c4
    // 0x845438: stp             q0, q3, [SP, #-0x20]!
    // 0x84543c: stp             x0, x3, [SP, #-0x10]!
    // 0x845440: r0 = AllocateDouble()
    //     0x845440: bl              #0x1035960  ; AllocateDoubleStub
    // 0x845444: mov             x4, x0
    // 0x845448: ldp             x0, x3, [SP], #0x10
    // 0x84544c: ldp             q0, q3, [SP], #0x20
    // 0x845450: b               #0x84513c
    // 0x845454: stp             q0, q3, [SP, #-0x20]!
    // 0x845458: stp             x3, x4, [SP, #-0x10]!
    // 0x84545c: SaveReg r0
    //     0x84545c: str             x0, [SP, #-8]!
    // 0x845460: r0 = AllocateDouble()
    //     0x845460: bl              #0x1035960  ; AllocateDoubleStub
    // 0x845464: mov             x5, x0
    // 0x845468: RestoreReg r0
    //     0x845468: ldr             x0, [SP], #8
    // 0x84546c: ldp             x3, x4, [SP], #0x10
    // 0x845470: ldp             q0, q3, [SP], #0x20
    // 0x845474: b               #0x84516c
    // 0x845478: r0 = StackOverflowSharedWithFPURegs()
    //     0x845478: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x84547c: b               #0x8451a0
    // 0x845480: r0 = NullCastErrorSharedWithFPURegs()
    //     0x845480: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x845484: r0 = NullErrorSharedWithoutFPURegs()
    //     0x845484: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x845488: SaveReg d1
    //     0x845488: str             q1, [SP, #-0x10]!
    // 0x84548c: SaveReg r0
    //     0x84548c: str             x0, [SP, #-8]!
    // 0x845490: r0 = AllocateDouble()
    //     0x845490: bl              #0x1035960  ; AllocateDoubleStub
    // 0x845494: mov             x1, x0
    // 0x845498: RestoreReg r0
    //     0x845498: ldr             x0, [SP], #8
    // 0x84549c: RestoreReg d1
    //     0x84549c: ldr             q1, [SP], #0x10
    // 0x8454a0: b               #0x8452e0
    // 0x8454a4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8454a4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _computeSizes(/* No info */) {
    // ** addr: 0x845554, size: 0x748
    // 0x845554: EnterFrame
    //     0x845554: stp             fp, lr, [SP, #-0x10]!
    //     0x845558: mov             fp, SP
    // 0x84555c: AllocStack(0xa8)
    //     0x84555c: sub             SP, SP, #0xa8
    // 0x845560: SetupParameters(RenderFlex this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x845560: mov             x0, x3
    //     0x845564: stur            x3, [fp, #-0x18]
    //     0x845568: mov             x3, x1
    //     0x84556c: stur            x1, [fp, #-8]
    //     0x845570: stur            x2, [fp, #-0x10]
    // 0x845574: CheckStackOverflow
    //     0x845574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x845578: cmp             SP, x16
    //     0x84557c: b.ls            #0x845c20
    // 0x845580: mov             x1, x2
    // 0x845584: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x845584: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x845588: r0 = constrainWidth()
    //     0x845588: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x84558c: ldur            x1, [fp, #-0x10]
    // 0x845590: stur            d0, [fp, #-0x70]
    // 0x845594: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x845594: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x845598: r0 = constrainHeight()
    //     0x845598: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x84559c: stur            d0, [fp, #-0x78]
    // 0x8455a0: r0 = Size()
    //     0x8455a0: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8455a4: ldur            d0, [fp, #-0x70]
    // 0x8455a8: StoreField: r0->field_7 = d0
    //     0x8455a8: stur            d0, [x0, #7]
    // 0x8455ac: ldur            d0, [fp, #-0x78]
    // 0x8455b0: StoreField: r0->field_f = d0
    //     0x8455b0: stur            d0, [x0, #0xf]
    // 0x8455b4: ldur            x1, [fp, #-8]
    // 0x8455b8: mov             x2, x0
    // 0x8455bc: r0 = _getMainSize()
    //     0x8455bc: bl              #0x84623c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getMainSize
    // 0x8455c0: stur            d0, [fp, #-0x70]
    // 0x8455c4: mov             x0, v0.d[0]
    // 0x8455c8: and             x0, x0, #0x7fffffffffffffff
    // 0x8455cc: r17 = 9218868437227405312
    //     0x8455cc: orr             x17, xzr, #0x7ff0000000000000
    // 0x8455d0: cmp             x0, x17
    // 0x8455d4: b.eq            #0x8455ec
    // 0x8455d8: fcmp            d0, d0
    // 0x8455dc: r16 = true
    //     0x8455dc: add             x16, NULL, #0x20  ; true
    // 0x8455e0: r17 = false
    //     0x8455e0: add             x17, NULL, #0x30  ; false
    // 0x8455e4: csel            x0, x16, x17, vc
    // 0x8455e8: b               #0x8455f0
    // 0x8455ec: r0 = false
    //     0x8455ec: add             x0, NULL, #0x30  ; false
    // 0x8455f0: ldur            x1, [fp, #-8]
    // 0x8455f4: ldur            x2, [fp, #-0x10]
    // 0x8455f8: stur            x0, [fp, #-0x20]
    // 0x8455fc: r0 = _constraintsForNonFlexChild()
    //     0x8455fc: bl              #0x8460dc  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForNonFlexChild
    // 0x845600: ldur            x1, [fp, #-8]
    // 0x845604: stur            x0, [fp, #-0x28]
    // 0x845608: r0 = _isBaselineAligned()
    //     0x845608: bl              #0x84604c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_isBaselineAligned
    // 0x84560c: tbz             w0, #4, #0x845c08
    // 0x845610: ldur            x1, [fp, #-8]
    // 0x845614: LoadField: d0 = r1->field_8b
    //     0x845614: ldur            d0, [x1, #0x8b]
    // 0x845618: LoadField: r0 = r1->field_4f
    //     0x845618: ldur            x0, [x1, #0x4f]
    // 0x84561c: sub             x2, x0, #1
    // 0x845620: scvtf           d1, x2
    // 0x845624: fmul            d2, d0, d1
    // 0x845628: stur            d2, [fp, #-0x78]
    // 0x84562c: r0 = Size()
    //     0x84562c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x845630: ldur            d0, [fp, #-0x78]
    // 0x845634: StoreField: r0->field_7 = d0
    //     0x845634: stur            d0, [x0, #7]
    // 0x845638: StoreField: r0->field_f = rZR
    //     0x845638: stur            xzr, [x0, #0xf]
    // 0x84563c: ldur            x3, [fp, #-8]
    // 0x845640: LoadField: r1 = r3->field_57
    //     0x845640: ldur            w1, [x3, #0x57]
    // 0x845644: DecompressPointer r1
    //     0x845644: add             x1, x1, HEAP, lsl #32
    // 0x845648: mov             x6, x0
    // 0x84564c: mov             x5, x1
    // 0x845650: r8 = 0
    //     0x845650: movz            x8, #0
    // 0x845654: r7 = Null
    //     0x845654: mov             x7, NULL
    // 0x845658: d1 = 0.000000
    //     0x845658: eor             v1.16b, v1.16b, v1.16b
    // 0x84565c: ldur            x4, [fp, #-0x20]
    // 0x845660: stur            x8, [fp, #-0x38]
    // 0x845664: stur            x7, [fp, #-0x40]
    // 0x845668: stur            x6, [fp, #-0x48]
    // 0x84566c: stur            x5, [fp, #-0x50]
    // 0x845670: stur            d1, [fp, #-0x78]
    // 0x845674: stur            d0, [fp, #-0x80]
    // 0x845678: CheckStackOverflow
    //     0x845678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84567c: cmp             SP, x16
    //     0x845680: b.ls            #0x845c28
    // 0x845684: cmp             w5, NULL
    // 0x845688: b.eq            #0x845850
    // 0x84568c: tbnz            w4, #4, #0x845740
    // 0x845690: LoadField: r9 = r5->field_7
    //     0x845690: ldur            w9, [x5, #7]
    // 0x845694: DecompressPointer r9
    //     0x845694: add             x9, x9, HEAP, lsl #32
    // 0x845698: stur            x9, [fp, #-0x30]
    // 0x84569c: cmp             w9, NULL
    // 0x8456a0: b.eq            #0x845c30
    // 0x8456a4: mov             x0, x9
    // 0x8456a8: r2 = Null
    //     0x8456a8: mov             x2, NULL
    // 0x8456ac: r1 = Null
    //     0x8456ac: mov             x1, NULL
    // 0x8456b0: r4 = LoadClassIdInstr(r0)
    //     0x8456b0: ldur            x4, [x0, #-1]
    //     0x8456b4: ubfx            x4, x4, #0xc, #0x14
    // 0x8456b8: cmp             x4, #0xed1
    // 0x8456bc: b.eq            #0x8456d4
    // 0x8456c0: r8 = FlexParentData
    //     0x8456c0: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x8456c4: ldr             x8, [x8, #0x438]
    // 0x8456c8: r3 = Null
    //     0x8456c8: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a020] Null
    //     0x8456cc: ldr             x3, [x3, #0x20]
    // 0x8456d0: r0 = DefaultTypeTest()
    //     0x8456d0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8456d4: ldur            x0, [fp, #-0x30]
    // 0x8456d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8456d8: ldur            w1, [x0, #0x17]
    // 0x8456dc: DecompressPointer r1
    //     0x8456dc: add             x1, x1, HEAP, lsl #32
    // 0x8456e0: cmp             w1, NULL
    // 0x8456e4: b.ne            #0x8456f0
    // 0x8456e8: r0 = 0
    //     0x8456e8: movz            x0, #0
    // 0x8456ec: b               #0x8456f4
    // 0x8456f0: r0 = LoadInt32Instr(r1)
    //     0x8456f0: sbfx            x0, x1, #1, #0x1f
    // 0x8456f4: cmp             x0, #0
    // 0x8456f8: b.le            #0x845734
    // 0x8456fc: ldur            x2, [fp, #-0x38]
    // 0x845700: ldur            x1, [fp, #-0x40]
    // 0x845704: add             x3, x2, x0
    // 0x845708: cmp             w1, NULL
    // 0x84570c: b.ne            #0x845718
    // 0x845710: ldur            x0, [fp, #-0x50]
    // 0x845714: b               #0x84571c
    // 0x845718: mov             x0, x1
    // 0x84571c: mov             x8, x3
    // 0x845720: mov             x7, x0
    // 0x845724: ldur            d1, [fp, #-0x78]
    // 0x845728: ldur            x6, [fp, #-0x48]
    // 0x84572c: ldur            d0, [fp, #-0x80]
    // 0x845730: b               #0x8457cc
    // 0x845734: ldur            x2, [fp, #-0x38]
    // 0x845738: ldur            x1, [fp, #-0x40]
    // 0x84573c: b               #0x845748
    // 0x845740: mov             x2, x8
    // 0x845744: mov             x1, x7
    // 0x845748: ldur            x3, [fp, #-8]
    // 0x84574c: ldur            d0, [fp, #-0x80]
    // 0x845750: ldur            d1, [fp, #-0x78]
    // 0x845754: ldur            x16, [fp, #-0x18]
    // 0x845758: ldur            lr, [fp, #-0x50]
    // 0x84575c: stp             lr, x16, [SP, #8]
    // 0x845760: ldur            x16, [fp, #-0x28]
    // 0x845764: str             x16, [SP]
    // 0x845768: ldur            x0, [fp, #-0x18]
    // 0x84576c: ClosureCall
    //     0x84576c: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x845770: ldur            x2, [x0, #0x1f]
    //     0x845774: blr             x2
    // 0x845778: mov             x1, x0
    // 0x84577c: ldur            x0, [fp, #-8]
    // 0x845780: LoadField: r2 = r0->field_63
    //     0x845780: ldur            w2, [x0, #0x63]
    // 0x845784: DecompressPointer r2
    //     0x845784: add             x2, x2, HEAP, lsl #32
    // 0x845788: r0 = _AxisSize._convert()
    //     0x845788: bl              #0x845fc0  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize._convert
    // 0x84578c: LoadField: d0 = r0->field_7
    //     0x84578c: ldur            d0, [x0, #7]
    // 0x845790: ldur            d2, [fp, #-0x80]
    // 0x845794: fadd            d1, d2, d0
    // 0x845798: stur            d1, [fp, #-0x90]
    // 0x84579c: LoadField: d0 = r0->field_f
    //     0x84579c: ldur            d0, [x0, #0xf]
    // 0x8457a0: ldur            d3, [fp, #-0x78]
    // 0x8457a4: fmax            v2.2d, v3.2d, v0.2d
    // 0x8457a8: stur            d2, [fp, #-0x88]
    // 0x8457ac: r0 = Size()
    //     0x8457ac: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8457b0: ldur            d0, [fp, #-0x90]
    // 0x8457b4: StoreField: r0->field_7 = d0
    //     0x8457b4: stur            d0, [x0, #7]
    // 0x8457b8: ldur            d1, [fp, #-0x88]
    // 0x8457bc: StoreField: r0->field_f = d1
    //     0x8457bc: stur            d1, [x0, #0xf]
    // 0x8457c0: ldur            x8, [fp, #-0x38]
    // 0x8457c4: ldur            x7, [fp, #-0x40]
    // 0x8457c8: mov             x6, x0
    // 0x8457cc: ldur            x0, [fp, #-0x50]
    // 0x8457d0: stur            x8, [fp, #-0x58]
    // 0x8457d4: stur            x7, [fp, #-0x60]
    // 0x8457d8: stur            x6, [fp, #-0x68]
    // 0x8457dc: stur            d1, [fp, #-0x88]
    // 0x8457e0: stur            d0, [fp, #-0x90]
    // 0x8457e4: LoadField: r3 = r0->field_7
    //     0x8457e4: ldur            w3, [x0, #7]
    // 0x8457e8: DecompressPointer r3
    //     0x8457e8: add             x3, x3, HEAP, lsl #32
    // 0x8457ec: stur            x3, [fp, #-0x30]
    // 0x8457f0: cmp             w3, NULL
    // 0x8457f4: b.eq            #0x845c34
    // 0x8457f8: mov             x0, x3
    // 0x8457fc: r2 = Null
    //     0x8457fc: mov             x2, NULL
    // 0x845800: r1 = Null
    //     0x845800: mov             x1, NULL
    // 0x845804: r4 = LoadClassIdInstr(r0)
    //     0x845804: ldur            x4, [x0, #-1]
    //     0x845808: ubfx            x4, x4, #0xc, #0x14
    // 0x84580c: cmp             x4, #0xed1
    // 0x845810: b.eq            #0x845828
    // 0x845814: r8 = FlexParentData
    //     0x845814: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x845818: ldr             x8, [x8, #0x438]
    // 0x84581c: r3 = Null
    //     0x84581c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a030] Null
    //     0x845820: ldr             x3, [x3, #0x30]
    // 0x845824: r0 = DefaultTypeTest()
    //     0x845824: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x845828: ldur            x0, [fp, #-0x30]
    // 0x84582c: LoadField: r5 = r0->field_13
    //     0x84582c: ldur            w5, [x0, #0x13]
    // 0x845830: DecompressPointer r5
    //     0x845830: add             x5, x5, HEAP, lsl #32
    // 0x845834: ldur            x8, [fp, #-0x58]
    // 0x845838: ldur            x7, [fp, #-0x60]
    // 0x84583c: ldur            d1, [fp, #-0x88]
    // 0x845840: ldur            x6, [fp, #-0x68]
    // 0x845844: ldur            d0, [fp, #-0x90]
    // 0x845848: ldur            x3, [fp, #-8]
    // 0x84584c: b               #0x84565c
    // 0x845850: mov             v2.16b, v0.16b
    // 0x845854: ldur            d0, [fp, #-0x70]
    // 0x845858: mov             x0, x8
    // 0x84585c: mov             v3.16b, v1.16b
    // 0x845860: d1 = 0.000000
    //     0x845860: eor             v1.16b, v1.16b, v1.16b
    // 0x845864: fsub            d4, d0, d2
    // 0x845868: fmax            v5.2d, v1.2d, v4.2d
    // 0x84586c: scvtf           d1, x0
    // 0x845870: fdiv            d4, d5, d1
    // 0x845874: stur            d4, [fp, #-0x88]
    // 0x845878: mov             x6, x0
    // 0x84587c: ldur            x5, [fp, #-0x48]
    // 0x845880: ldur            x4, [fp, #-0x40]
    // 0x845884: mov             v1.16b, v3.16b
    // 0x845888: ldur            x3, [fp, #-8]
    // 0x84588c: stur            x6, [fp, #-0x38]
    // 0x845890: stur            x5, [fp, #-0x28]
    // 0x845894: stur            x4, [fp, #-0x30]
    // 0x845898: stur            d2, [fp, #-0x78]
    // 0x84589c: stur            d1, [fp, #-0x80]
    // 0x8458a0: CheckStackOverflow
    //     0x8458a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8458a4: cmp             SP, x16
    //     0x8458a8: b.ls            #0x845c38
    // 0x8458ac: cmp             w4, NULL
    // 0x8458b0: b.eq            #0x845a6c
    // 0x8458b4: cmp             x6, #0
    // 0x8458b8: b.le            #0x845a6c
    // 0x8458bc: LoadField: r7 = r4->field_7
    //     0x8458bc: ldur            w7, [x4, #7]
    // 0x8458c0: DecompressPointer r7
    //     0x8458c0: add             x7, x7, HEAP, lsl #32
    // 0x8458c4: stur            x7, [fp, #-0x20]
    // 0x8458c8: cmp             w7, NULL
    // 0x8458cc: b.eq            #0x845c40
    // 0x8458d0: mov             x0, x7
    // 0x8458d4: r2 = Null
    //     0x8458d4: mov             x2, NULL
    // 0x8458d8: r1 = Null
    //     0x8458d8: mov             x1, NULL
    // 0x8458dc: r4 = LoadClassIdInstr(r0)
    //     0x8458dc: ldur            x4, [x0, #-1]
    //     0x8458e0: ubfx            x4, x4, #0xc, #0x14
    // 0x8458e4: cmp             x4, #0xed1
    // 0x8458e8: b.eq            #0x845900
    // 0x8458ec: r8 = FlexParentData
    //     0x8458ec: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x8458f0: ldr             x8, [x8, #0x438]
    // 0x8458f4: r3 = Null
    //     0x8458f4: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a040] Null
    //     0x8458f8: ldr             x3, [x3, #0x40]
    // 0x8458fc: r0 = DefaultTypeTest()
    //     0x8458fc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x845900: ldur            x0, [fp, #-0x20]
    // 0x845904: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x845904: ldur            w1, [x0, #0x17]
    // 0x845908: DecompressPointer r1
    //     0x845908: add             x1, x1, HEAP, lsl #32
    // 0x84590c: cmp             w1, NULL
    // 0x845910: b.ne            #0x84591c
    // 0x845914: r0 = 0
    //     0x845914: movz            x0, #0
    // 0x845918: b               #0x845920
    // 0x84591c: r0 = LoadInt32Instr(r1)
    //     0x84591c: sbfx            x0, x1, #1, #0x1f
    // 0x845920: cbnz            x0, #0x845938
    // 0x845924: ldur            x6, [fp, #-0x38]
    // 0x845928: ldur            d1, [fp, #-0x80]
    // 0x84592c: ldur            x5, [fp, #-0x28]
    // 0x845930: ldur            d2, [fp, #-0x78]
    // 0x845934: b               #0x8459ec
    // 0x845938: ldur            x4, [fp, #-8]
    // 0x84593c: ldur            d1, [fp, #-0x88]
    // 0x845940: ldur            x1, [fp, #-0x38]
    // 0x845944: ldur            d3, [fp, #-0x78]
    // 0x845948: ldur            d2, [fp, #-0x80]
    // 0x84594c: sub             x5, x1, x0
    // 0x845950: stur            x5, [fp, #-0x58]
    // 0x845954: lsl             x1, x0, #1
    // 0x845958: r16 = LoadInt32Instr(r1)
    //     0x845958: sbfx            x16, x1, #1, #0x1f
    // 0x84595c: scvtf           d0, w16
    // 0x845960: fmul            d4, d1, d0
    // 0x845964: mov             x1, x4
    // 0x845968: ldur            x2, [fp, #-0x30]
    // 0x84596c: ldur            x3, [fp, #-0x10]
    // 0x845970: mov             v0.16b, v4.16b
    // 0x845974: r0 = _constraintsForFlexChild()
    //     0x845974: bl              #0x845de0  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForFlexChild
    // 0x845978: ldur            x16, [fp, #-0x18]
    // 0x84597c: ldur            lr, [fp, #-0x30]
    // 0x845980: stp             lr, x16, [SP, #8]
    // 0x845984: str             x0, [SP]
    // 0x845988: ldur            x0, [fp, #-0x18]
    // 0x84598c: ClosureCall
    //     0x84598c: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x845990: ldur            x2, [x0, #0x1f]
    //     0x845994: blr             x2
    // 0x845998: mov             x1, x0
    // 0x84599c: ldur            x0, [fp, #-8]
    // 0x8459a0: LoadField: r2 = r0->field_63
    //     0x8459a0: ldur            w2, [x0, #0x63]
    // 0x8459a4: DecompressPointer r2
    //     0x8459a4: add             x2, x2, HEAP, lsl #32
    // 0x8459a8: r0 = _AxisSize._convert()
    //     0x8459a8: bl              #0x845fc0  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize._convert
    // 0x8459ac: LoadField: d0 = r0->field_7
    //     0x8459ac: ldur            d0, [x0, #7]
    // 0x8459b0: ldur            d2, [fp, #-0x78]
    // 0x8459b4: fadd            d1, d2, d0
    // 0x8459b8: stur            d1, [fp, #-0x90]
    // 0x8459bc: LoadField: d0 = r0->field_f
    //     0x8459bc: ldur            d0, [x0, #0xf]
    // 0x8459c0: ldur            d3, [fp, #-0x80]
    // 0x8459c4: fmax            v2.2d, v3.2d, v0.2d
    // 0x8459c8: stur            d2, [fp, #-0x78]
    // 0x8459cc: r0 = Size()
    //     0x8459cc: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8459d0: ldur            d0, [fp, #-0x90]
    // 0x8459d4: StoreField: r0->field_7 = d0
    //     0x8459d4: stur            d0, [x0, #7]
    // 0x8459d8: ldur            d1, [fp, #-0x78]
    // 0x8459dc: StoreField: r0->field_f = d1
    //     0x8459dc: stur            d1, [x0, #0xf]
    // 0x8459e0: ldur            x6, [fp, #-0x58]
    // 0x8459e4: mov             x5, x0
    // 0x8459e8: mov             v2.16b, v0.16b
    // 0x8459ec: ldur            x0, [fp, #-0x30]
    // 0x8459f0: stur            x6, [fp, #-0x38]
    // 0x8459f4: stur            x5, [fp, #-0x48]
    // 0x8459f8: stur            d1, [fp, #-0x78]
    // 0x8459fc: stur            d2, [fp, #-0x80]
    // 0x845a00: LoadField: r3 = r0->field_7
    //     0x845a00: ldur            w3, [x0, #7]
    // 0x845a04: DecompressPointer r3
    //     0x845a04: add             x3, x3, HEAP, lsl #32
    // 0x845a08: stur            x3, [fp, #-0x20]
    // 0x845a0c: cmp             w3, NULL
    // 0x845a10: b.eq            #0x845c44
    // 0x845a14: mov             x0, x3
    // 0x845a18: r2 = Null
    //     0x845a18: mov             x2, NULL
    // 0x845a1c: r1 = Null
    //     0x845a1c: mov             x1, NULL
    // 0x845a20: r4 = LoadClassIdInstr(r0)
    //     0x845a20: ldur            x4, [x0, #-1]
    //     0x845a24: ubfx            x4, x4, #0xc, #0x14
    // 0x845a28: cmp             x4, #0xed1
    // 0x845a2c: b.eq            #0x845a44
    // 0x845a30: r8 = FlexParentData
    //     0x845a30: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x845a34: ldr             x8, [x8, #0x438]
    // 0x845a38: r3 = Null
    //     0x845a38: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a050] Null
    //     0x845a3c: ldr             x3, [x3, #0x50]
    // 0x845a40: r0 = DefaultTypeTest()
    //     0x845a40: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x845a44: ldur            x0, [fp, #-0x20]
    // 0x845a48: LoadField: r4 = r0->field_13
    //     0x845a48: ldur            w4, [x0, #0x13]
    // 0x845a4c: DecompressPointer r4
    //     0x845a4c: add             x4, x4, HEAP, lsl #32
    // 0x845a50: ldur            x6, [fp, #-0x38]
    // 0x845a54: ldur            d2, [fp, #-0x80]
    // 0x845a58: ldur            x5, [fp, #-0x48]
    // 0x845a5c: ldur            d1, [fp, #-0x78]
    // 0x845a60: ldur            d0, [fp, #-0x70]
    // 0x845a64: ldur            d4, [fp, #-0x88]
    // 0x845a68: b               #0x845888
    // 0x845a6c: ldur            x0, [fp, #-8]
    // 0x845a70: ldur            x1, [fp, #-0x28]
    // 0x845a74: r2 = Instance_Size
    //     0x845a74: ldr             x2, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x845a78: r0 = _AxisSize.+()
    //     0x845a78: bl              #0x845d94  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0x845a7c: mov             x1, x0
    // 0x845a80: ldur            x0, [fp, #-8]
    // 0x845a84: stur            x1, [fp, #-0x18]
    // 0x845a88: LoadField: r2 = r0->field_6b
    //     0x845a88: ldur            w2, [x0, #0x6b]
    // 0x845a8c: DecompressPointer r2
    //     0x845a8c: add             x2, x2, HEAP, lsl #32
    // 0x845a90: r16 = Instance_MainAxisSize
    //     0x845a90: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0x845a94: ldr             x16, [x16, #0xa98]
    // 0x845a98: cmp             w2, w16
    // 0x845a9c: r16 = true
    //     0x845a9c: add             x16, NULL, #0x20  ; true
    // 0x845aa0: r17 = false
    //     0x845aa0: add             x17, NULL, #0x30  ; false
    // 0x845aa4: csel            x3, x16, x17, eq
    // 0x845aa8: tbnz            w3, #4, #0x845b00
    // 0x845aac: ldur            d0, [fp, #-0x70]
    // 0x845ab0: mov             x4, v0.d[0]
    // 0x845ab4: and             x4, x4, #0x7fffffffffffffff
    // 0x845ab8: r17 = 9218868437227405312
    //     0x845ab8: orr             x17, xzr, #0x7ff0000000000000
    // 0x845abc: cmp             x4, x17
    // 0x845ac0: b.eq            #0x845b00
    // 0x845ac4: fcmp            d0, d0
    // 0x845ac8: b.vs            #0x845b00
    // 0x845acc: r2 = inline_Allocate_Double()
    //     0x845acc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x845ad0: add             x2, x2, #0x10
    //     0x845ad4: cmp             x3, x2
    //     0x845ad8: b.ls            #0x845c48
    //     0x845adc: str             x2, [THR, #0x60]  ; THR::top
    //     0x845ae0: sub             x2, x2, #0xf
    //     0x845ae4: movz            x3, #0xe15c
    //     0x845ae8: movk            x3, #0x3, lsl #16
    //     0x845aec: stur            x3, [x2, #-1]
    // 0x845af0: dmb             ishst
    // 0x845af4: StoreField: r2->field_7 = d0
    //     0x845af4: stur            d0, [x2, #7]
    // 0x845af8: mov             x3, x2
    // 0x845afc: b               #0x845b50
    // 0x845b00: tbz             w3, #4, #0x845b14
    // 0x845b04: r16 = Instance_MainAxisSize
    //     0x845b04: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0x845b08: ldr             x16, [x16, #0xfe0]
    // 0x845b0c: cmp             w2, w16
    // 0x845b10: b.ne            #0x845b4c
    // 0x845b14: LoadField: d0 = r1->field_7
    //     0x845b14: ldur            d0, [x1, #7]
    // 0x845b18: r2 = inline_Allocate_Double()
    //     0x845b18: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x845b1c: add             x2, x2, #0x10
    //     0x845b20: cmp             x3, x2
    //     0x845b24: b.ls            #0x845c64
    //     0x845b28: str             x2, [THR, #0x60]  ; THR::top
    //     0x845b2c: sub             x2, x2, #0xf
    //     0x845b30: movz            x3, #0xe15c
    //     0x845b34: movk            x3, #0x3, lsl #16
    //     0x845b38: stur            x3, [x2, #-1]
    // 0x845b3c: dmb             ishst
    // 0x845b40: StoreField: r2->field_7 = d0
    //     0x845b40: stur            d0, [x2, #7]
    // 0x845b44: mov             x3, x2
    // 0x845b48: b               #0x845b50
    // 0x845b4c: r3 = Null
    //     0x845b4c: mov             x3, NULL
    // 0x845b50: ldur            x2, [fp, #-0x40]
    // 0x845b54: LoadField: d0 = r1->field_f
    //     0x845b54: ldur            d0, [x1, #0xf]
    // 0x845b58: LoadField: d1 = r3->field_7
    //     0x845b58: ldur            d1, [x3, #7]
    // 0x845b5c: r0 = _AxisSize.()
    //     0x845b5c: bl              #0x845d60  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.
    // 0x845b60: mov             x1, x0
    // 0x845b64: ldur            x0, [fp, #-8]
    // 0x845b68: LoadField: r3 = r0->field_63
    //     0x845b68: ldur            w3, [x0, #0x63]
    // 0x845b6c: DecompressPointer r3
    //     0x845b6c: add             x3, x3, HEAP, lsl #32
    // 0x845b70: ldur            x2, [fp, #-0x10]
    // 0x845b74: r0 = _AxisSize.applyConstraints()
    //     0x845b74: bl              #0x845ca8  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.applyConstraints
    // 0x845b78: stur            x0, [fp, #-0x10]
    // 0x845b7c: LoadField: d0 = r0->field_7
    //     0x845b7c: ldur            d0, [x0, #7]
    // 0x845b80: ldur            x1, [fp, #-0x18]
    // 0x845b84: LoadField: d1 = r1->field_7
    //     0x845b84: ldur            d1, [x1, #7]
    // 0x845b88: fsub            d2, d0, d1
    // 0x845b8c: ldur            x1, [fp, #-0x40]
    // 0x845b90: stur            d2, [fp, #-0x70]
    // 0x845b94: cmp             w1, NULL
    // 0x845b98: b.ne            #0x845ba4
    // 0x845b9c: r1 = Null
    //     0x845b9c: mov             x1, NULL
    // 0x845ba0: b               #0x845bd4
    // 0x845ba4: ldur            d0, [fp, #-0x88]
    // 0x845ba8: r1 = inline_Allocate_Double()
    //     0x845ba8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x845bac: add             x1, x1, #0x10
    //     0x845bb0: cmp             x2, x1
    //     0x845bb4: b.ls            #0x845c80
    //     0x845bb8: str             x1, [THR, #0x60]  ; THR::top
    //     0x845bbc: sub             x1, x1, #0xf
    //     0x845bc0: movz            x2, #0xe15c
    //     0x845bc4: movk            x2, #0x3, lsl #16
    //     0x845bc8: stur            x2, [x1, #-1]
    // 0x845bcc: dmb             ishst
    // 0x845bd0: StoreField: r1->field_7 = d0
    //     0x845bd0: stur            d0, [x1, #7]
    // 0x845bd4: stur            x1, [fp, #-8]
    // 0x845bd8: r0 = _LayoutSizes()
    //     0x845bd8: bl              #0x845c9c  ; Allocate_LayoutSizesStub -> _LayoutSizes (size=0x1c)
    // 0x845bdc: mov             x1, x0
    // 0x845be0: ldur            x0, [fp, #-0x10]
    // 0x845be4: StoreField: r1->field_7 = r0
    //     0x845be4: stur            w0, [x1, #7]
    // 0x845be8: ldur            d0, [fp, #-0x70]
    // 0x845bec: StoreField: r1->field_b = d0
    //     0x845bec: stur            d0, [x1, #0xb]
    // 0x845bf0: ldur            x0, [fp, #-8]
    // 0x845bf4: ArrayStore: r1[0] = r0  ; List_4
    //     0x845bf4: stur            w0, [x1, #0x17]
    // 0x845bf8: mov             x0, x1
    // 0x845bfc: LeaveFrame
    //     0x845bfc: mov             SP, fp
    //     0x845c00: ldp             fp, lr, [SP], #0x10
    // 0x845c04: ret
    //     0x845c04: ret             
    // 0x845c08: r1 = Null
    //     0x845c08: mov             x1, NULL
    // 0x845c0c: r2 = "To use CrossAxisAlignment.baseline, you must also specify which baseline to use using the \"textBaseline\" argument."
    //     0x845c0c: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a060] "To use CrossAxisAlignment.baseline, you must also specify which baseline to use using the \"textBaseline\" argument."
    //     0x845c10: ldr             x2, [x2, #0x60]
    // 0x845c14: r0 = FlutterError()
    //     0x845c14: bl              #0x688e04  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x845c18: r0 = Throw()
    //     0x845c18: bl              #0x1033c14  ; ThrowStub
    // 0x845c1c: brk             #0
    // 0x845c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x845c20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x845c24: b               #0x845580
    // 0x845c28: r0 = StackOverflowSharedWithFPURegs()
    //     0x845c28: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x845c2c: b               #0x845684
    // 0x845c30: r0 = NullCastErrorSharedWithFPURegs()
    //     0x845c30: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x845c34: r0 = NullCastErrorSharedWithFPURegs()
    //     0x845c34: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x845c38: r0 = StackOverflowSharedWithFPURegs()
    //     0x845c38: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x845c3c: b               #0x8458ac
    // 0x845c40: r0 = NullCastErrorSharedWithFPURegs()
    //     0x845c40: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x845c44: r0 = NullCastErrorSharedWithFPURegs()
    //     0x845c44: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x845c48: SaveReg d0
    //     0x845c48: str             q0, [SP, #-0x10]!
    // 0x845c4c: stp             x0, x1, [SP, #-0x10]!
    // 0x845c50: r0 = AllocateDouble()
    //     0x845c50: bl              #0x1035960  ; AllocateDoubleStub
    // 0x845c54: mov             x2, x0
    // 0x845c58: ldp             x0, x1, [SP], #0x10
    // 0x845c5c: RestoreReg d0
    //     0x845c5c: ldr             q0, [SP], #0x10
    // 0x845c60: b               #0x845af4
    // 0x845c64: SaveReg d0
    //     0x845c64: str             q0, [SP, #-0x10]!
    // 0x845c68: stp             x0, x1, [SP, #-0x10]!
    // 0x845c6c: r0 = AllocateDouble()
    //     0x845c6c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x845c70: mov             x2, x0
    // 0x845c74: ldp             x0, x1, [SP], #0x10
    // 0x845c78: RestoreReg d0
    //     0x845c78: ldr             q0, [SP], #0x10
    // 0x845c7c: b               #0x845b40
    // 0x845c80: stp             q0, q2, [SP, #-0x20]!
    // 0x845c84: SaveReg r0
    //     0x845c84: str             x0, [SP, #-8]!
    // 0x845c88: r0 = AllocateDouble()
    //     0x845c88: bl              #0x1035960  ; AllocateDoubleStub
    // 0x845c8c: mov             x1, x0
    // 0x845c90: RestoreReg r0
    //     0x845c90: ldr             x0, [SP], #8
    // 0x845c94: ldp             q0, q2, [SP], #0x20
    // 0x845c98: b               #0x845bd0
  }
  _ _constraintsForFlexChild(/* No info */) {
    // ** addr: 0x845de0, size: 0x1e0
    // 0x845de0: EnterFrame
    //     0x845de0: stp             fp, lr, [SP, #-0x10]!
    //     0x845de4: mov             fp, SP
    // 0x845de8: AllocStack(0x38)
    //     0x845de8: sub             SP, SP, #0x38
    // 0x845dec: SetupParameters(RenderFlex this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x845dec: mov             x4, x1
    //     0x845df0: stur            x1, [fp, #-0x10]
    //     0x845df4: stur            x3, [fp, #-0x18]
    //     0x845df8: stur            d0, [fp, #-0x20]
    // 0x845dfc: LoadField: r5 = r2->field_7
    //     0x845dfc: ldur            w5, [x2, #7]
    // 0x845e00: DecompressPointer r5
    //     0x845e00: add             x5, x5, HEAP, lsl #32
    // 0x845e04: stur            x5, [fp, #-8]
    // 0x845e08: cmp             w5, NULL
    // 0x845e0c: b.eq            #0x845fbc
    // 0x845e10: mov             x0, x5
    // 0x845e14: r2 = Null
    //     0x845e14: mov             x2, NULL
    // 0x845e18: r1 = Null
    //     0x845e18: mov             x1, NULL
    // 0x845e1c: r4 = LoadClassIdInstr(r0)
    //     0x845e1c: ldur            x4, [x0, #-1]
    //     0x845e20: ubfx            x4, x4, #0xc, #0x14
    // 0x845e24: cmp             x4, #0xed1
    // 0x845e28: b.eq            #0x845e40
    // 0x845e2c: r8 = FlexParentData
    //     0x845e2c: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x845e30: ldr             x8, [x8, #0x438]
    // 0x845e34: r3 = Null
    //     0x845e34: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a068] Null
    //     0x845e38: ldr             x3, [x3, #0x68]
    // 0x845e3c: r0 = DefaultTypeTest()
    //     0x845e3c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x845e40: ldur            x0, [fp, #-8]
    // 0x845e44: LoadField: r1 = r0->field_1b
    //     0x845e44: ldur            w1, [x0, #0x1b]
    // 0x845e48: DecompressPointer r1
    //     0x845e48: add             x1, x1, HEAP, lsl #32
    // 0x845e4c: cmp             w1, NULL
    // 0x845e50: b.ne            #0x845e60
    // 0x845e54: r0 = Instance_FlexFit
    //     0x845e54: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0x845e58: ldr             x0, [x0, #0xa80]
    // 0x845e5c: b               #0x845e64
    // 0x845e60: mov             x0, x1
    // 0x845e64: LoadField: r1 = r0->field_7
    //     0x845e64: ldur            x1, [x0, #7]
    // 0x845e68: cmp             x1, #0
    // 0x845e6c: b.gt            #0x845e78
    // 0x845e70: ldur            d0, [fp, #-0x20]
    // 0x845e74: b               #0x845e7c
    // 0x845e78: d0 = 0.000000
    //     0x845e78: eor             v0.16b, v0.16b, v0.16b
    // 0x845e7c: ldur            x0, [fp, #-0x10]
    // 0x845e80: stur            d0, [fp, #-0x38]
    // 0x845e84: LoadField: r1 = r0->field_6f
    //     0x845e84: ldur            w1, [x0, #0x6f]
    // 0x845e88: DecompressPointer r1
    //     0x845e88: add             x1, x1, HEAP, lsl #32
    // 0x845e8c: r16 = Instance_CrossAxisAlignment
    //     0x845e8c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!CrossAxisAlignment@ea2ad1
    //     0x845e90: ldr             x16, [x16, #0x230]
    // 0x845e94: cmp             w1, w16
    // 0x845e98: b.ne            #0x845ea4
    // 0x845e9c: r1 = true
    //     0x845e9c: add             x1, NULL, #0x20  ; true
    // 0x845ea0: b               #0x845ef0
    // 0x845ea4: r16 = Instance_CrossAxisAlignment
    //     0x845ea4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0x845ea8: ldr             x16, [x16]
    // 0x845eac: cmp             w1, w16
    // 0x845eb0: b.eq            #0x845ee4
    // 0x845eb4: r16 = Instance_CrossAxisAlignment
    //     0x845eb4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0x845eb8: ldr             x16, [x16, #0xaa0]
    // 0x845ebc: cmp             w1, w16
    // 0x845ec0: b.eq            #0x845ee4
    // 0x845ec4: r16 = Instance_CrossAxisAlignment
    //     0x845ec4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41418] Obj!CrossAxisAlignment@ea2a91
    //     0x845ec8: ldr             x16, [x16, #0x418]
    // 0x845ecc: cmp             w1, w16
    // 0x845ed0: b.eq            #0x845ee4
    // 0x845ed4: r16 = Instance_CrossAxisAlignment
    //     0x845ed4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49fc0] Obj!CrossAxisAlignment@ea2a71
    //     0x845ed8: ldr             x16, [x16, #0xfc0]
    // 0x845edc: cmp             w1, w16
    // 0x845ee0: b.ne            #0x845eec
    // 0x845ee4: r1 = false
    //     0x845ee4: add             x1, NULL, #0x30  ; false
    // 0x845ee8: b               #0x845ef0
    // 0x845eec: r1 = Null
    //     0x845eec: mov             x1, NULL
    // 0x845ef0: LoadField: r2 = r0->field_63
    //     0x845ef0: ldur            w2, [x0, #0x63]
    // 0x845ef4: DecompressPointer r2
    //     0x845ef4: add             x2, x2, HEAP, lsl #32
    // 0x845ef8: LoadField: r0 = r2->field_7
    //     0x845ef8: ldur            x0, [x2, #7]
    // 0x845efc: cmp             x0, #0
    // 0x845f00: b.gt            #0x845f60
    // 0x845f04: r16 = true
    //     0x845f04: add             x16, NULL, #0x20  ; true
    // 0x845f08: cmp             w1, w16
    // 0x845f0c: b.ne            #0x845f20
    // 0x845f10: ldur            x0, [fp, #-0x18]
    // 0x845f14: LoadField: d1 = r0->field_1f
    //     0x845f14: ldur            d1, [x0, #0x1f]
    // 0x845f18: mov             v2.16b, v1.16b
    // 0x845f1c: b               #0x845f28
    // 0x845f20: ldur            x0, [fp, #-0x18]
    // 0x845f24: d2 = 0.000000
    //     0x845f24: eor             v2.16b, v2.16b, v2.16b
    // 0x845f28: ldur            d1, [fp, #-0x20]
    // 0x845f2c: stur            d2, [fp, #-0x30]
    // 0x845f30: LoadField: d3 = r0->field_1f
    //     0x845f30: ldur            d3, [x0, #0x1f]
    // 0x845f34: stur            d3, [fp, #-0x28]
    // 0x845f38: r0 = BoxConstraints()
    //     0x845f38: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x845f3c: ldur            d0, [fp, #-0x38]
    // 0x845f40: StoreField: r0->field_7 = d0
    //     0x845f40: stur            d0, [x0, #7]
    // 0x845f44: ldur            d1, [fp, #-0x20]
    // 0x845f48: StoreField: r0->field_f = d1
    //     0x845f48: stur            d1, [x0, #0xf]
    // 0x845f4c: ldur            d0, [fp, #-0x30]
    // 0x845f50: ArrayStore: r0[0] = d0  ; List_8
    //     0x845f50: stur            d0, [x0, #0x17]
    // 0x845f54: ldur            d0, [fp, #-0x28]
    // 0x845f58: StoreField: r0->field_1f = d0
    //     0x845f58: stur            d0, [x0, #0x1f]
    // 0x845f5c: b               #0x845fb0
    // 0x845f60: ldur            x0, [fp, #-0x18]
    // 0x845f64: ldur            d1, [fp, #-0x20]
    // 0x845f68: r16 = true
    //     0x845f68: add             x16, NULL, #0x20  ; true
    // 0x845f6c: cmp             w1, w16
    // 0x845f70: b.ne            #0x845f7c
    // 0x845f74: LoadField: d2 = r0->field_f
    //     0x845f74: ldur            d2, [x0, #0xf]
    // 0x845f78: b               #0x845f80
    // 0x845f7c: d2 = 0.000000
    //     0x845f7c: eor             v2.16b, v2.16b, v2.16b
    // 0x845f80: stur            d2, [fp, #-0x30]
    // 0x845f84: LoadField: d3 = r0->field_f
    //     0x845f84: ldur            d3, [x0, #0xf]
    // 0x845f88: stur            d3, [fp, #-0x28]
    // 0x845f8c: r0 = BoxConstraints()
    //     0x845f8c: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x845f90: ldur            d0, [fp, #-0x30]
    // 0x845f94: StoreField: r0->field_7 = d0
    //     0x845f94: stur            d0, [x0, #7]
    // 0x845f98: ldur            d0, [fp, #-0x28]
    // 0x845f9c: StoreField: r0->field_f = d0
    //     0x845f9c: stur            d0, [x0, #0xf]
    // 0x845fa0: ldur            d0, [fp, #-0x38]
    // 0x845fa4: ArrayStore: r0[0] = d0  ; List_8
    //     0x845fa4: stur            d0, [x0, #0x17]
    // 0x845fa8: ldur            d0, [fp, #-0x20]
    // 0x845fac: StoreField: r0->field_1f = d0
    //     0x845fac: stur            d0, [x0, #0x1f]
    // 0x845fb0: LeaveFrame
    //     0x845fb0: mov             SP, fp
    //     0x845fb4: ldp             fp, lr, [SP], #0x10
    // 0x845fb8: ret
    //     0x845fb8: ret             
    // 0x845fbc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x845fbc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _isBaselineAligned(/* No info */) {
    // ** addr: 0x84604c, size: 0x90
    // 0x84604c: LoadField: r2 = r1->field_6f
    //     0x84604c: ldur            w2, [x1, #0x6f]
    // 0x846050: DecompressPointer r2
    //     0x846050: add             x2, x2, HEAP, lsl #32
    // 0x846054: r16 = Instance_CrossAxisAlignment
    //     0x846054: add             x16, PP, #0x49, lsl #12  ; [pp+0x49fc0] Obj!CrossAxisAlignment@ea2a71
    //     0x846058: ldr             x16, [x16, #0xfc0]
    // 0x84605c: cmp             w2, w16
    // 0x846060: b.ne            #0x84608c
    // 0x846064: LoadField: r3 = r1->field_63
    //     0x846064: ldur            w3, [x1, #0x63]
    // 0x846068: DecompressPointer r3
    //     0x846068: add             x3, x3, HEAP, lsl #32
    // 0x84606c: LoadField: r1 = r3->field_7
    //     0x84606c: ldur            x1, [x3, #7]
    // 0x846070: cmp             x1, #0
    // 0x846074: b.gt            #0x846080
    // 0x846078: r1 = true
    //     0x846078: add             x1, NULL, #0x20  ; true
    // 0x84607c: b               #0x846084
    // 0x846080: r1 = false
    //     0x846080: add             x1, NULL, #0x30  ; false
    // 0x846084: mov             x0, x1
    // 0x846088: b               #0x8460d8
    // 0x84608c: r16 = Instance_CrossAxisAlignment
    //     0x84608c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0x846090: ldr             x16, [x16]
    // 0x846094: cmp             w2, w16
    // 0x846098: b.eq            #0x8460cc
    // 0x84609c: r16 = Instance_CrossAxisAlignment
    //     0x84609c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0x8460a0: ldr             x16, [x16, #0xaa0]
    // 0x8460a4: cmp             w2, w16
    // 0x8460a8: b.eq            #0x8460cc
    // 0x8460ac: r16 = Instance_CrossAxisAlignment
    //     0x8460ac: add             x16, PP, #0x41, lsl #12  ; [pp+0x41418] Obj!CrossAxisAlignment@ea2a91
    //     0x8460b0: ldr             x16, [x16, #0x418]
    // 0x8460b4: cmp             w2, w16
    // 0x8460b8: b.eq            #0x8460cc
    // 0x8460bc: r16 = Instance_CrossAxisAlignment
    //     0x8460bc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!CrossAxisAlignment@ea2ad1
    //     0x8460c0: ldr             x16, [x16, #0x230]
    // 0x8460c4: cmp             w2, w16
    // 0x8460c8: b.ne            #0x8460d4
    // 0x8460cc: r0 = false
    //     0x8460cc: add             x0, NULL, #0x30  ; false
    // 0x8460d0: b               #0x8460d8
    // 0x8460d4: r0 = Null
    //     0x8460d4: mov             x0, NULL
    // 0x8460d8: ret
    //     0x8460d8: ret             
  }
  _ _constraintsForNonFlexChild(/* No info */) {
    // ** addr: 0x8460dc, size: 0x160
    // 0x8460dc: EnterFrame
    //     0x8460dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8460e0: mov             fp, SP
    // 0x8460e4: AllocStack(0x8)
    //     0x8460e4: sub             SP, SP, #8
    // 0x8460e8: LoadField: r0 = r1->field_6f
    //     0x8460e8: ldur            w0, [x1, #0x6f]
    // 0x8460ec: DecompressPointer r0
    //     0x8460ec: add             x0, x0, HEAP, lsl #32
    // 0x8460f0: r16 = Instance_CrossAxisAlignment
    //     0x8460f0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!CrossAxisAlignment@ea2ad1
    //     0x8460f4: ldr             x16, [x16, #0x230]
    // 0x8460f8: cmp             w0, w16
    // 0x8460fc: b.ne            #0x846108
    // 0x846100: r0 = true
    //     0x846100: add             x0, NULL, #0x20  ; true
    // 0x846104: b               #0x846154
    // 0x846108: r16 = Instance_CrossAxisAlignment
    //     0x846108: add             x16, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0x84610c: ldr             x16, [x16]
    // 0x846110: cmp             w0, w16
    // 0x846114: b.eq            #0x846148
    // 0x846118: r16 = Instance_CrossAxisAlignment
    //     0x846118: add             x16, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0x84611c: ldr             x16, [x16, #0xaa0]
    // 0x846120: cmp             w0, w16
    // 0x846124: b.eq            #0x846148
    // 0x846128: r16 = Instance_CrossAxisAlignment
    //     0x846128: add             x16, PP, #0x41, lsl #12  ; [pp+0x41418] Obj!CrossAxisAlignment@ea2a91
    //     0x84612c: ldr             x16, [x16, #0x418]
    // 0x846130: cmp             w0, w16
    // 0x846134: b.eq            #0x846148
    // 0x846138: r16 = Instance_CrossAxisAlignment
    //     0x846138: add             x16, PP, #0x49, lsl #12  ; [pp+0x49fc0] Obj!CrossAxisAlignment@ea2a71
    //     0x84613c: ldr             x16, [x16, #0xfc0]
    // 0x846140: cmp             w0, w16
    // 0x846144: b.ne            #0x846150
    // 0x846148: r0 = false
    //     0x846148: add             x0, NULL, #0x30  ; false
    // 0x84614c: b               #0x846154
    // 0x846150: r0 = Null
    //     0x846150: mov             x0, NULL
    // 0x846154: LoadField: r3 = r1->field_63
    //     0x846154: ldur            w3, [x1, #0x63]
    // 0x846158: DecompressPointer r3
    //     0x846158: add             x3, x3, HEAP, lsl #32
    // 0x84615c: LoadField: r1 = r3->field_7
    //     0x84615c: ldur            x1, [x3, #7]
    // 0x846160: cmp             x1, #0
    // 0x846164: b.gt            #0x8461c8
    // 0x846168: r16 = true
    //     0x846168: add             x16, NULL, #0x20  ; true
    // 0x84616c: cmp             w0, w16
    // 0x846170: b.ne            #0x84619c
    // 0x846174: LoadField: d0 = r2->field_1f
    //     0x846174: ldur            d0, [x2, #0x1f]
    // 0x846178: stur            d0, [fp, #-8]
    // 0x84617c: r0 = BoxConstraints()
    //     0x84617c: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x846180: StoreField: r0->field_7 = rZR
    //     0x846180: stur            xzr, [x0, #7]
    // 0x846184: d0 = inf
    //     0x846184: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x846188: StoreField: r0->field_f = d0
    //     0x846188: stur            d0, [x0, #0xf]
    // 0x84618c: ldur            d0, [fp, #-8]
    // 0x846190: ArrayStore: r0[0] = d0  ; List_8
    //     0x846190: stur            d0, [x0, #0x17]
    // 0x846194: StoreField: r0->field_1f = d0
    //     0x846194: stur            d0, [x0, #0x1f]
    // 0x846198: b               #0x846230
    // 0x84619c: d0 = inf
    //     0x84619c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8461a0: LoadField: d1 = r2->field_1f
    //     0x8461a0: ldur            d1, [x2, #0x1f]
    // 0x8461a4: stur            d1, [fp, #-8]
    // 0x8461a8: r0 = BoxConstraints()
    //     0x8461a8: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8461ac: StoreField: r0->field_7 = rZR
    //     0x8461ac: stur            xzr, [x0, #7]
    // 0x8461b0: d0 = inf
    //     0x8461b0: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8461b4: StoreField: r0->field_f = d0
    //     0x8461b4: stur            d0, [x0, #0xf]
    // 0x8461b8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8461b8: stur            xzr, [x0, #0x17]
    // 0x8461bc: ldur            d0, [fp, #-8]
    // 0x8461c0: StoreField: r0->field_1f = d0
    //     0x8461c0: stur            d0, [x0, #0x1f]
    // 0x8461c4: b               #0x846230
    // 0x8461c8: d0 = inf
    //     0x8461c8: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8461cc: r16 = true
    //     0x8461cc: add             x16, NULL, #0x20  ; true
    // 0x8461d0: cmp             w0, w16
    // 0x8461d4: b.ne            #0x846204
    // 0x8461d8: LoadField: d1 = r2->field_f
    //     0x8461d8: ldur            d1, [x2, #0xf]
    // 0x8461dc: stur            d1, [fp, #-8]
    // 0x8461e0: r0 = BoxConstraints()
    //     0x8461e0: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8461e4: ldur            d0, [fp, #-8]
    // 0x8461e8: StoreField: r0->field_7 = d0
    //     0x8461e8: stur            d0, [x0, #7]
    // 0x8461ec: StoreField: r0->field_f = d0
    //     0x8461ec: stur            d0, [x0, #0xf]
    // 0x8461f0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8461f0: stur            xzr, [x0, #0x17]
    // 0x8461f4: d0 = inf
    //     0x8461f4: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8461f8: StoreField: r0->field_1f = d0
    //     0x8461f8: stur            d0, [x0, #0x1f]
    // 0x8461fc: mov             x1, x0
    // 0x846200: b               #0x84622c
    // 0x846204: LoadField: d1 = r2->field_f
    //     0x846204: ldur            d1, [x2, #0xf]
    // 0x846208: stur            d1, [fp, #-8]
    // 0x84620c: r0 = BoxConstraints()
    //     0x84620c: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x846210: StoreField: r0->field_7 = rZR
    //     0x846210: stur            xzr, [x0, #7]
    // 0x846214: ldur            d0, [fp, #-8]
    // 0x846218: StoreField: r0->field_f = d0
    //     0x846218: stur            d0, [x0, #0xf]
    // 0x84621c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x84621c: stur            xzr, [x0, #0x17]
    // 0x846220: d0 = inf
    //     0x846220: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x846224: StoreField: r0->field_1f = d0
    //     0x846224: stur            d0, [x0, #0x1f]
    // 0x846228: mov             x1, x0
    // 0x84622c: mov             x0, x1
    // 0x846230: LeaveFrame
    //     0x846230: mov             SP, fp
    //     0x846234: ldp             fp, lr, [SP], #0x10
    // 0x846238: ret
    //     0x846238: ret             
  }
  _ _getMainSize(/* No info */) {
    // ** addr: 0x84623c, size: 0x2c
    // 0x84623c: LoadField: r0 = r1->field_63
    //     0x84623c: ldur            w0, [x1, #0x63]
    // 0x846240: DecompressPointer r0
    //     0x846240: add             x0, x0, HEAP, lsl #32
    // 0x846244: LoadField: r1 = r0->field_7
    //     0x846244: ldur            x1, [x0, #7]
    // 0x846248: cmp             x1, #0
    // 0x84624c: b.gt            #0x84625c
    // 0x846250: LoadField: d1 = r2->field_7
    //     0x846250: ldur            d1, [x2, #7]
    // 0x846254: mov             v0.16b, v1.16b
    // 0x846258: b               #0x846264
    // 0x84625c: LoadField: d1 = r2->field_f
    //     0x84625c: ldur            d1, [x2, #0xf]
    // 0x846260: mov             v0.16b, v1.16b
    // 0x846264: ret
    //     0x846264: ret             
  }
  [closure] Size layoutChild(dynamic, RenderBox, BoxConstraints) {
    // ** addr: 0x846268, size: 0x1bc
    // 0x846268: EnterFrame
    //     0x846268: stp             fp, lr, [SP, #-0x10]!
    //     0x84626c: mov             fp, SP
    // 0x846270: AllocStack(0x38)
    //     0x846270: sub             SP, SP, #0x38
    // 0x846274: SetupParameters([dynamic _ /* r0 */])
    //     0x846274: ldr             x0, [fp, #0x20]
    //     0x846278: ldur            w2, [x0, #0x17]
    //     0x84627c: add             x2, x2, HEAP, lsl #32
    //     0x846280: stur            x2, [fp, #-0x10]
    // 0x846284: CheckStackOverflow
    //     0x846284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x846288: cmp             SP, x16
    //     0x84628c: b.ls            #0x8463ec
    // 0x846290: LoadField: r0 = r2->field_13
    //     0x846290: ldur            w0, [x2, #0x13]
    // 0x846294: DecompressPointer r0
    //     0x846294: add             x0, x0, HEAP, lsl #32
    // 0x846298: stur            x0, [fp, #-8]
    // 0x84629c: tbnz            w0, #4, #0x8462ac
    // 0x8462a0: ldr             x1, [fp, #0x10]
    // 0x8462a4: LoadField: d0 = r1->field_f
    //     0x8462a4: ldur            d0, [x1, #0xf]
    // 0x8462a8: b               #0x8462b4
    // 0x8462ac: ldr             x1, [fp, #0x10]
    // 0x8462b0: LoadField: d0 = r1->field_1f
    //     0x8462b0: ldur            d0, [x1, #0x1f]
    // 0x8462b4: mov             x1, v0.d[0]
    // 0x8462b8: and             x1, x1, #0x7fffffffffffffff
    // 0x8462bc: r17 = 9218868437227405312
    //     0x8462bc: orr             x17, xzr, #0x7ff0000000000000
    // 0x8462c0: cmp             x1, x17
    // 0x8462c4: b.eq            #0x8462d0
    // 0x8462c8: fcmp            d0, d0
    // 0x8462cc: b.vc            #0x8462f4
    // 0x8462d0: tbnz            w0, #4, #0x8462e4
    // 0x8462d4: ldr             x1, [fp, #0x18]
    // 0x8462d8: d0 = inf
    //     0x8462d8: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8462dc: r0 = getMaxIntrinsicWidth()
    //     0x8462dc: bl              #0x843f6c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x8462e0: b               #0x8462f0
    // 0x8462e4: ldr             x1, [fp, #0x18]
    // 0x8462e8: d0 = inf
    //     0x8462e8: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8462ec: r0 = getMaxIntrinsicHeight()
    //     0x8462ec: bl              #0x840d78  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x8462f0: ldur            x0, [fp, #-8]
    // 0x8462f4: stur            d0, [fp, #-0x18]
    // 0x8462f8: tbnz            w0, #4, #0x846370
    // 0x8462fc: ldur            x0, [fp, #-0x10]
    // 0x846300: LoadField: r1 = r0->field_f
    //     0x846300: ldur            w1, [x0, #0xf]
    // 0x846304: DecompressPointer r1
    //     0x846304: add             x1, x1, HEAP, lsl #32
    // 0x846308: r0 = inline_Allocate_Double()
    //     0x846308: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x84630c: add             x0, x0, #0x10
    //     0x846310: cmp             x2, x0
    //     0x846314: b.ls            #0x8463f4
    //     0x846318: str             x0, [THR, #0x60]  ; THR::top
    //     0x84631c: sub             x0, x0, #0xf
    //     0x846320: movz            x2, #0xe15c
    //     0x846324: movk            x2, #0x3, lsl #16
    //     0x846328: stur            x2, [x0, #-1]
    // 0x84632c: dmb             ishst
    // 0x846330: StoreField: r0->field_7 = d0
    //     0x846330: stur            d0, [x0, #7]
    // 0x846334: ldr             x16, [fp, #0x18]
    // 0x846338: stp             x16, x1, [SP, #8]
    // 0x84633c: str             x0, [SP]
    // 0x846340: mov             x0, x1
    // 0x846344: ClosureCall
    //     0x846344: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x846348: ldur            x2, [x0, #0x1f]
    //     0x84634c: blr             x2
    // 0x846350: stur            x0, [fp, #-8]
    // 0x846354: r0 = Size()
    //     0x846354: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x846358: ldur            d0, [fp, #-0x18]
    // 0x84635c: StoreField: r0->field_7 = d0
    //     0x84635c: stur            d0, [x0, #7]
    // 0x846360: ldur            x1, [fp, #-8]
    // 0x846364: LoadField: d0 = r1->field_7
    //     0x846364: ldur            d0, [x1, #7]
    // 0x846368: StoreField: r0->field_f = d0
    //     0x846368: stur            d0, [x0, #0xf]
    // 0x84636c: b               #0x8463e0
    // 0x846370: ldur            x0, [fp, #-0x10]
    // 0x846374: LoadField: r1 = r0->field_f
    //     0x846374: ldur            w1, [x0, #0xf]
    // 0x846378: DecompressPointer r1
    //     0x846378: add             x1, x1, HEAP, lsl #32
    // 0x84637c: r0 = inline_Allocate_Double()
    //     0x84637c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x846380: add             x0, x0, #0x10
    //     0x846384: cmp             x2, x0
    //     0x846388: b.ls            #0x84640c
    //     0x84638c: str             x0, [THR, #0x60]  ; THR::top
    //     0x846390: sub             x0, x0, #0xf
    //     0x846394: movz            x2, #0xe15c
    //     0x846398: movk            x2, #0x3, lsl #16
    //     0x84639c: stur            x2, [x0, #-1]
    // 0x8463a0: dmb             ishst
    // 0x8463a4: StoreField: r0->field_7 = d0
    //     0x8463a4: stur            d0, [x0, #7]
    // 0x8463a8: ldr             x16, [fp, #0x18]
    // 0x8463ac: stp             x16, x1, [SP, #8]
    // 0x8463b0: str             x0, [SP]
    // 0x8463b4: mov             x0, x1
    // 0x8463b8: ClosureCall
    //     0x8463b8: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x8463bc: ldur            x2, [x0, #0x1f]
    //     0x8463c0: blr             x2
    // 0x8463c4: LoadField: d0 = r0->field_7
    //     0x8463c4: ldur            d0, [x0, #7]
    // 0x8463c8: stur            d0, [fp, #-0x20]
    // 0x8463cc: r0 = Size()
    //     0x8463cc: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8463d0: ldur            d0, [fp, #-0x20]
    // 0x8463d4: StoreField: r0->field_7 = d0
    //     0x8463d4: stur            d0, [x0, #7]
    // 0x8463d8: ldur            d0, [fp, #-0x18]
    // 0x8463dc: StoreField: r0->field_f = d0
    //     0x8463dc: stur            d0, [x0, #0xf]
    // 0x8463e0: LeaveFrame
    //     0x8463e0: mov             SP, fp
    //     0x8463e4: ldp             fp, lr, [SP], #0x10
    // 0x8463e8: ret
    //     0x8463e8: ret             
    // 0x8463ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8463ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8463f0: b               #0x846290
    // 0x8463f4: SaveReg d0
    //     0x8463f4: str             q0, [SP, #-0x10]!
    // 0x8463f8: SaveReg r1
    //     0x8463f8: str             x1, [SP, #-8]!
    // 0x8463fc: r0 = AllocateDouble()
    //     0x8463fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x846400: RestoreReg r1
    //     0x846400: ldr             x1, [SP], #8
    // 0x846404: RestoreReg d0
    //     0x846404: ldr             q0, [SP], #0x10
    // 0x846408: b               #0x846330
    // 0x84640c: SaveReg d0
    //     0x84640c: str             q0, [SP, #-0x10]!
    // 0x846410: SaveReg r1
    //     0x846410: str             x1, [SP, #-8]!
    // 0x846414: r0 = AllocateDouble()
    //     0x846414: bl              #0x1035960  ; AllocateDoubleStub
    // 0x846418: RestoreReg r1
    //     0x846418: ldr             x1, [SP], #8
    // 0x84641c: RestoreReg d0
    //     0x84641c: ldr             q0, [SP], #0x10
    // 0x846420: b               #0x8463a4
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x85beb0, size: 0xec
    // 0x85beb0: EnterFrame
    //     0x85beb0: stp             fp, lr, [SP, #-0x10]!
    //     0x85beb4: mov             fp, SP
    // 0x85beb8: AllocStack(0x20)
    //     0x85beb8: sub             SP, SP, #0x20
    // 0x85bebc: SetupParameters(RenderFlex this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x85bebc: mov             x5, x1
    //     0x85bec0: mov             x4, x2
    //     0x85bec4: stur            x1, [fp, #-8]
    //     0x85bec8: stur            x2, [fp, #-0x10]
    //     0x85becc: stur            x3, [fp, #-0x18]
    // 0x85bed0: CheckStackOverflow
    //     0x85bed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85bed4: cmp             SP, x16
    //     0x85bed8: b.ls            #0x85bf94
    // 0x85bedc: mov             x0, x4
    // 0x85bee0: r2 = Null
    //     0x85bee0: mov             x2, NULL
    // 0x85bee4: r1 = Null
    //     0x85bee4: mov             x1, NULL
    // 0x85bee8: r4 = 60
    //     0x85bee8: movz            x4, #0x3c
    // 0x85beec: branchIfSmi(r0, 0x85bef8)
    //     0x85beec: tbz             w0, #0, #0x85bef8
    // 0x85bef0: r4 = LoadClassIdInstr(r0)
    //     0x85bef0: ldur            x4, [x0, #-1]
    //     0x85bef4: ubfx            x4, x4, #0xc, #0x14
    // 0x85bef8: sub             x4, x4, #0x9ed
    // 0x85befc: cmp             x4, #1
    // 0x85bf00: b.ls            #0x85bf14
    // 0x85bf04: r8 = BoxConstraints
    //     0x85bf04: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85bf08: r3 = Null
    //     0x85bf08: add             x3, PP, #0x53, lsl #12  ; [pp+0x53438] Null
    //     0x85bf0c: ldr             x3, [x3, #0x438]
    // 0x85bf10: r0 = BoxConstraints()
    //     0x85bf10: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85bf14: ldur            x1, [fp, #-8]
    // 0x85bf18: ldur            x2, [fp, #-0x10]
    // 0x85bf1c: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x85bf1c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47c28] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x6fb6a001f8)
    //     0x85bf20: ldr             x3, [x3, #0xc28]
    // 0x85bf24: r0 = _computeSizes()
    //     0x85bf24: bl              #0x845554  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeSizes
    // 0x85bf28: ldur            x1, [fp, #-8]
    // 0x85bf2c: stur            x0, [fp, #-0x20]
    // 0x85bf30: r0 = _isBaselineAligned()
    //     0x85bf30: bl              #0x84604c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_isBaselineAligned
    // 0x85bf34: tbnz            w0, #4, #0x85bf50
    // 0x85bf38: ldur            x5, [fp, #-0x20]
    // 0x85bf3c: LoadField: r0 = r5->field_13
    //     0x85bf3c: ldur            w0, [x5, #0x13]
    // 0x85bf40: DecompressPointer r0
    //     0x85bf40: add             x0, x0, HEAP, lsl #32
    // 0x85bf44: LeaveFrame
    //     0x85bf44: mov             SP, fp
    //     0x85bf48: ldp             fp, lr, [SP], #0x10
    // 0x85bf4c: ret
    //     0x85bf4c: ret             
    // 0x85bf50: ldur            x1, [fp, #-8]
    // 0x85bf54: ldur            x5, [fp, #-0x20]
    // 0x85bf58: LoadField: r0 = r1->field_63
    //     0x85bf58: ldur            w0, [x1, #0x63]
    // 0x85bf5c: DecompressPointer r0
    //     0x85bf5c: add             x0, x0, HEAP, lsl #32
    // 0x85bf60: LoadField: r2 = r0->field_7
    //     0x85bf60: ldur            x2, [x0, #7]
    // 0x85bf64: cmp             x2, #0
    // 0x85bf68: b.gt            #0x85bf7c
    // 0x85bf6c: ldur            x2, [fp, #-0x10]
    // 0x85bf70: ldur            x3, [fp, #-0x18]
    // 0x85bf74: r0 = _computeDryDistanceToHighestBaseline()
    //     0x85bf74: bl              #0x85cb5c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeDryDistanceToHighestBaseline
    // 0x85bf78: b               #0x85bf88
    // 0x85bf7c: ldur            x2, [fp, #-0x10]
    // 0x85bf80: ldur            x3, [fp, #-0x18]
    // 0x85bf84: r0 = _computeDryDistanceToFirstBaseline()
    //     0x85bf84: bl              #0x85bf9c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeDryDistanceToFirstBaseline
    // 0x85bf88: LeaveFrame
    //     0x85bf88: mov             SP, fp
    //     0x85bf8c: ldp             fp, lr, [SP], #0x10
    // 0x85bf90: ret
    //     0x85bf90: ret             
    // 0x85bf94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85bf94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85bf98: b               #0x85bedc
  }
  _ _computeDryDistanceToFirstBaseline(/* No info */) {
    // ** addr: 0x85bf9c, size: 0x640
    // 0x85bf9c: EnterFrame
    //     0x85bf9c: stp             fp, lr, [SP, #-0x10]!
    //     0x85bfa0: mov             fp, SP
    // 0x85bfa4: AllocStack(0x98)
    //     0x85bfa4: sub             SP, SP, #0x98
    // 0x85bfa8: SetupParameters(RenderFlex this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x85bfa8: mov             x4, x1
    //     0x85bfac: mov             x0, x2
    //     0x85bfb0: stur            x1, [fp, #-8]
    //     0x85bfb4: stur            x2, [fp, #-0x10]
    //     0x85bfb8: stur            x3, [fp, #-0x18]
    //     0x85bfbc: stur            x5, [fp, #-0x20]
    // 0x85bfc0: CheckStackOverflow
    //     0x85bfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85bfc4: cmp             SP, x16
    //     0x85bfc8: b.ls            #0x85c58c
    // 0x85bfcc: mov             x1, x4
    // 0x85bfd0: mov             x2, x0
    // 0x85bfd4: r0 = _constraintsForNonFlexChild()
    //     0x85bfd4: bl              #0x8460dc  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForNonFlexChild
    // 0x85bfd8: mov             x2, x0
    // 0x85bfdc: ldur            x0, [fp, #-0x20]
    // 0x85bfe0: stur            x2, [fp, #-0x28]
    // 0x85bfe4: LoadField: d0 = r0->field_b
    //     0x85bfe4: ldur            d0, [x0, #0xb]
    // 0x85bfe8: d1 = 0.000000
    //     0x85bfe8: eor             v1.16b, v1.16b, v1.16b
    // 0x85bfec: fmax            v2.2d, v1.2d, v0.2d
    // 0x85bff0: ldur            x1, [fp, #-8]
    // 0x85bff4: stur            d2, [fp, #-0x58]
    // 0x85bff8: r0 = _flipMainAxis()
    //     0x85bff8: bl              #0x85ca38  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_flipMainAxis
    // 0x85bffc: mov             x4, x0
    // 0x85c000: ldur            x0, [fp, #-8]
    // 0x85c004: stur            x4, [fp, #-0x30]
    // 0x85c008: LoadField: r1 = r0->field_67
    //     0x85c008: ldur            w1, [x0, #0x67]
    // 0x85c00c: DecompressPointer r1
    //     0x85c00c: add             x1, x1, HEAP, lsl #32
    // 0x85c010: LoadField: r2 = r0->field_4f
    //     0x85c010: ldur            x2, [x0, #0x4f]
    // 0x85c014: LoadField: d1 = r0->field_8b
    //     0x85c014: ldur            d1, [x0, #0x8b]
    // 0x85c018: ldur            d0, [fp, #-0x58]
    // 0x85c01c: mov             x3, x4
    // 0x85c020: r0 = _distributeSpace()
    //     0x85c020: bl              #0x85c5dc  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0x85c024: mov             x2, x0
    // 0x85c028: stur            x2, [fp, #-0x40]
    // 0x85c02c: mov             x3, x1
    // 0x85c030: stur            x3, [fp, #-0x38]
    // 0x85c034: r16 = <RenderBox, double>
    //     0x85c034: add             x16, PP, #0x53, lsl #12  ; [pp+0x53448] TypeArguments: <RenderBox, double>
    //     0x85c038: ldr             x16, [x16, #0x448]
    // 0x85c03c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x85c040: stp             lr, x16, [SP]
    // 0x85c044: r0 = Map._fromLiteral()
    //     0x85c044: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x85c048: mov             x3, x0
    // 0x85c04c: ldur            x0, [fp, #-0x30]
    // 0x85c050: stur            x3, [fp, #-0x48]
    // 0x85c054: tbnz            w0, #4, #0x85c08c
    // 0x85c058: ldur            x0, [fp, #-8]
    // 0x85c05c: LoadField: r4 = r0->field_5b
    //     0x85c05c: ldur            w4, [x0, #0x5b]
    // 0x85c060: DecompressPointer r4
    //     0x85c060: add             x4, x4, HEAP, lsl #32
    // 0x85c064: mov             x2, x0
    // 0x85c068: stur            x4, [fp, #-0x30]
    // 0x85c06c: r1 = Function 'childBefore':.
    //     0x85c06c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49f98] AnonymousClosure: (0x85cab0), of [dart:mixin_deduplication] _MixinApplication16&RenderBox&ContainerRenderObjectMixin
    //     0x85c070: ldr             x1, [x1, #0xf98]
    // 0x85c074: r0 = AllocateClosure()
    //     0x85c074: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x85c078: mov             x2, x0
    // 0x85c07c: ldur            x3, [fp, #-0x30]
    // 0x85c080: r0 = AllocateRecord2()
    //     0x85c080: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x85c084: mov             x3, x0
    // 0x85c088: b               #0x85c0bc
    // 0x85c08c: ldur            x0, [fp, #-8]
    // 0x85c090: LoadField: r3 = r0->field_57
    //     0x85c090: ldur            w3, [x0, #0x57]
    // 0x85c094: DecompressPointer r3
    //     0x85c094: add             x3, x3, HEAP, lsl #32
    // 0x85c098: mov             x2, x0
    // 0x85c09c: stur            x3, [fp, #-0x30]
    // 0x85c0a0: r1 = Function 'childAfter':.
    //     0x85c0a0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49fa0] AnonymousClosure: (0x8454a8), of [dart:mixin_deduplication] _MixinApplication16&RenderBox&ContainerRenderObjectMixin
    //     0x85c0a4: ldr             x1, [x1, #0xfa0]
    // 0x85c0a8: r0 = AllocateClosure()
    //     0x85c0a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x85c0ac: mov             x2, x0
    // 0x85c0b0: ldur            x3, [fp, #-0x30]
    // 0x85c0b4: r0 = AllocateRecord2()
    //     0x85c0b4: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x85c0b8: mov             x3, x0
    // 0x85c0bc: stur            x3, [fp, #-0x50]
    // 0x85c0c0: LoadField: r4 = r3->field_f
    //     0x85c0c0: ldur            w4, [x3, #0xf]
    // 0x85c0c4: DecompressPointer r4
    //     0x85c0c4: add             x4, x4, HEAP, lsl #32
    // 0x85c0c8: mov             x0, x4
    // 0x85c0cc: stur            x4, [fp, #-0x30]
    // 0x85c0d0: r2 = Null
    //     0x85c0d0: mov             x2, NULL
    // 0x85c0d4: r1 = Null
    //     0x85c0d4: mov             x1, NULL
    // 0x85c0d8: cmp             w0, NULL
    // 0x85c0dc: b.eq            #0x85c128
    // 0x85c0e0: branchIfSmi(r0, 0x85c128)
    //     0x85c0e0: tbz             w0, #0, #0x85c128
    // 0x85c0e4: r3 = SubtypeTestCache
    //     0x85c0e4: add             x3, PP, #0x53, lsl #12  ; [pp+0x53450] SubtypeTestCache
    //     0x85c0e8: ldr             x3, [x3, #0x450]
    // 0x85c0ec: r30 = Subtype6TestCacheStub
    //     0x85c0ec: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x652768)
    // 0x85c0f0: LoadField: r30 = r30->field_7
    //     0x85c0f0: ldur            lr, [lr, #7]
    // 0x85c0f4: blr             lr
    // 0x85c0f8: cmp             w7, NULL
    // 0x85c0fc: b.eq            #0x85c108
    // 0x85c100: tbnz            w7, #4, #0x85c128
    // 0x85c104: b               #0x85c130
    // 0x85c108: r8 = (dynamic this, RenderBox) => RenderBox?
    //     0x85c108: add             x8, PP, #0x53, lsl #12  ; [pp+0x53458] FunctionType: (dynamic this, RenderBox) => RenderBox?
    //     0x85c10c: ldr             x8, [x8, #0x458]
    // 0x85c110: r3 = SubtypeTestCache
    //     0x85c110: add             x3, PP, #0x53, lsl #12  ; [pp+0x53460] SubtypeTestCache
    //     0x85c114: ldr             x3, [x3, #0x460]
    // 0x85c118: r30 = InstanceOfStub
    //     0x85c118: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x85c11c: LoadField: r30 = r30->field_7
    //     0x85c11c: ldur            lr, [lr, #7]
    // 0x85c120: blr             lr
    // 0x85c124: b               #0x85c134
    // 0x85c128: r0 = false
    //     0x85c128: add             x0, NULL, #0x30  ; false
    // 0x85c12c: b               #0x85c134
    // 0x85c130: r0 = true
    //     0x85c130: add             x0, NULL, #0x20  ; true
    // 0x85c134: tbnz            w0, #4, #0x85c56c
    // 0x85c138: ldur            x3, [fp, #-0x20]
    // 0x85c13c: ldur            x0, [fp, #-0x50]
    // 0x85c140: ldur            x1, [fp, #-0x40]
    // 0x85c144: ldur            x2, [fp, #-0x38]
    // 0x85c148: LoadField: r4 = r0->field_13
    //     0x85c148: ldur            w4, [x0, #0x13]
    // 0x85c14c: DecompressPointer r4
    //     0x85c14c: add             x4, x4, HEAP, lsl #32
    // 0x85c150: LoadField: d0 = r1->field_7
    //     0x85c150: ldur            d0, [x1, #7]
    // 0x85c154: stur            d0, [fp, #-0x68]
    // 0x85c158: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x85c158: ldur            w0, [x3, #0x17]
    // 0x85c15c: DecompressPointer r0
    //     0x85c15c: add             x0, x0, HEAP, lsl #32
    // 0x85c160: stur            x0, [fp, #-0x40]
    // 0x85c164: LoadField: d1 = r2->field_7
    //     0x85c164: ldur            d1, [x2, #7]
    // 0x85c168: stur            d1, [fp, #-0x60]
    // 0x85c16c: mov             v2.16b, v0.16b
    // 0x85c170: ldur            x3, [fp, #-8]
    // 0x85c174: stur            x4, [fp, #-0x20]
    // 0x85c178: stur            d2, [fp, #-0x58]
    // 0x85c17c: CheckStackOverflow
    //     0x85c17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85c180: cmp             SP, x16
    //     0x85c184: b.ls            #0x85c594
    // 0x85c188: cmp             w4, NULL
    // 0x85c18c: b.eq            #0x85c360
    // 0x85c190: ldur            x1, [fp, #-0x48]
    // 0x85c194: mov             x2, x4
    // 0x85c198: r0 = _hashCode()
    //     0x85c198: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x85c19c: mov             x2, x0
    // 0x85c1a0: ldur            d0, [fp, #-0x58]
    // 0x85c1a4: r3 = inline_Allocate_Double()
    //     0x85c1a4: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x85c1a8: add             x3, x3, #0x10
    //     0x85c1ac: cmp             x0, x3
    //     0x85c1b0: b.ls            #0x85c59c
    //     0x85c1b4: str             x3, [THR, #0x60]  ; THR::top
    //     0x85c1b8: sub             x3, x3, #0xf
    //     0x85c1bc: movz            x0, #0xe15c
    //     0x85c1c0: movk            x0, #0x3, lsl #16
    //     0x85c1c4: stur            x0, [x3, #-1]
    // 0x85c1c8: dmb             ishst
    // 0x85c1cc: StoreField: r3->field_7 = d0
    //     0x85c1cc: stur            d0, [x3, #7]
    // 0x85c1d0: r0 = BoxInt64Instr(r2)
    //     0x85c1d0: sbfiz           x0, x2, #1, #0x1f
    //     0x85c1d4: cmp             x2, x0, asr #1
    //     0x85c1d8: b.eq            #0x85c1e4
    //     0x85c1dc: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x85c1e0: stur            x2, [x0, #7]
    // 0x85c1e4: ldur            x1, [fp, #-0x48]
    // 0x85c1e8: ldur            x2, [fp, #-0x20]
    // 0x85c1ec: mov             x5, x0
    // 0x85c1f0: r0 = _set()
    //     0x85c1f0: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x85c1f4: ldur            x3, [fp, #-0x40]
    // 0x85c1f8: cmp             w3, NULL
    // 0x85c1fc: b.eq            #0x85c2a4
    // 0x85c200: ldur            x4, [fp, #-0x20]
    // 0x85c204: LoadField: r5 = r4->field_7
    //     0x85c204: ldur            w5, [x4, #7]
    // 0x85c208: DecompressPointer r5
    //     0x85c208: add             x5, x5, HEAP, lsl #32
    // 0x85c20c: stur            x5, [fp, #-0x38]
    // 0x85c210: cmp             w5, NULL
    // 0x85c214: b.eq            #0x85c5b8
    // 0x85c218: mov             x0, x5
    // 0x85c21c: r2 = Null
    //     0x85c21c: mov             x2, NULL
    // 0x85c220: r1 = Null
    //     0x85c220: mov             x1, NULL
    // 0x85c224: r4 = LoadClassIdInstr(r0)
    //     0x85c224: ldur            x4, [x0, #-1]
    //     0x85c228: ubfx            x4, x4, #0xc, #0x14
    // 0x85c22c: cmp             x4, #0xed1
    // 0x85c230: b.eq            #0x85c248
    // 0x85c234: r8 = FlexParentData
    //     0x85c234: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x85c238: ldr             x8, [x8, #0x438]
    // 0x85c23c: r3 = Null
    //     0x85c23c: add             x3, PP, #0x53, lsl #12  ; [pp+0x53468] Null
    //     0x85c240: ldr             x3, [x3, #0x468]
    // 0x85c244: r0 = DefaultTypeTest()
    //     0x85c244: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x85c248: ldur            x0, [fp, #-0x38]
    // 0x85c24c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x85c24c: ldur            w1, [x0, #0x17]
    // 0x85c250: DecompressPointer r1
    //     0x85c250: add             x1, x1, HEAP, lsl #32
    // 0x85c254: cmp             w1, NULL
    // 0x85c258: b.ne            #0x85c264
    // 0x85c25c: r0 = 0
    //     0x85c25c: movz            x0, #0
    // 0x85c260: b               #0x85c268
    // 0x85c264: r0 = LoadInt32Instr(r1)
    //     0x85c264: sbfx            x0, x1, #1, #0x1f
    // 0x85c268: cmp             x0, #0
    // 0x85c26c: b.le            #0x85c2a4
    // 0x85c270: ldur            x4, [fp, #-0x40]
    // 0x85c274: lsl             x1, x0, #1
    // 0x85c278: r16 = LoadInt32Instr(r1)
    //     0x85c278: sbfx            x16, x1, #1, #0x1f
    // 0x85c27c: scvtf           d0, w16
    // 0x85c280: LoadField: d1 = r4->field_7
    //     0x85c280: ldur            d1, [x4, #7]
    // 0x85c284: fmul            d2, d0, d1
    // 0x85c288: ldur            x1, [fp, #-8]
    // 0x85c28c: ldur            x2, [fp, #-0x20]
    // 0x85c290: ldur            x3, [fp, #-0x10]
    // 0x85c294: mov             v0.16b, v2.16b
    // 0x85c298: r0 = _constraintsForFlexChild()
    //     0x85c298: bl              #0x845de0  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForFlexChild
    // 0x85c29c: mov             x3, x0
    // 0x85c2a0: b               #0x85c2a8
    // 0x85c2a4: ldur            x3, [fp, #-0x28]
    // 0x85c2a8: ldur            x0, [fp, #-8]
    // 0x85c2ac: ldur            x2, [fp, #-0x20]
    // 0x85c2b0: stur            x3, [fp, #-0x38]
    // 0x85c2b4: r1 = Function '_computeDryLayout@34392247':.
    //     0x85c2b4: add             x1, PP, #0x41, lsl #12  ; [pp+0x41698] AnonymousClosure: (0x8402a4), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x8402e0)
    //     0x85c2b8: ldr             x1, [x1, #0x698]
    // 0x85c2bc: r0 = AllocateClosure()
    //     0x85c2bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x85c2c0: r16 = <BoxConstraints, Size>
    //     0x85c2c0: add             x16, PP, #0x41, lsl #12  ; [pp+0x416a0] TypeArguments: <BoxConstraints, Size>
    //     0x85c2c4: ldr             x16, [x16, #0x6a0]
    // 0x85c2c8: ldur            lr, [fp, #-0x20]
    // 0x85c2cc: stp             lr, x16, [SP, #0x18]
    // 0x85c2d0: r16 = Instance__DryLayout
    //     0x85c2d0: add             x16, PP, #0x41, lsl #12  ; [pp+0x416a8] Obj!_DryLayout@e85431
    //     0x85c2d4: ldr             x16, [x16, #0x6a8]
    // 0x85c2d8: ldur            lr, [fp, #-0x38]
    // 0x85c2dc: stp             lr, x16, [SP, #8]
    // 0x85c2e0: str             x0, [SP]
    // 0x85c2e4: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x85c2e4: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x85c2e8: r0 = _computeIntrinsics()
    //     0x85c2e8: bl              #0x83b0a4  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x85c2ec: ldur            x1, [fp, #-8]
    // 0x85c2f0: LoadField: r2 = r1->field_63
    //     0x85c2f0: ldur            w2, [x1, #0x63]
    // 0x85c2f4: DecompressPointer r2
    //     0x85c2f4: add             x2, x2, HEAP, lsl #32
    // 0x85c2f8: LoadField: r3 = r2->field_7
    //     0x85c2f8: ldur            x3, [x2, #7]
    // 0x85c2fc: cmp             x3, #0
    // 0x85c300: b.gt            #0x85c310
    // 0x85c304: LoadField: d0 = r0->field_7
    //     0x85c304: ldur            d0, [x0, #7]
    // 0x85c308: mov             v2.16b, v0.16b
    // 0x85c30c: b               #0x85c318
    // 0x85c310: LoadField: d0 = r0->field_f
    //     0x85c310: ldur            d0, [x0, #0xf]
    // 0x85c314: mov             v2.16b, v0.16b
    // 0x85c318: ldur            d0, [fp, #-0x58]
    // 0x85c31c: ldur            d1, [fp, #-0x60]
    // 0x85c320: fadd            d3, d2, d1
    // 0x85c324: fadd            d2, d0, d3
    // 0x85c328: stur            d2, [fp, #-0x70]
    // 0x85c32c: ldur            x16, [fp, #-0x30]
    // 0x85c330: ldur            lr, [fp, #-0x20]
    // 0x85c334: stp             lr, x16, [SP]
    // 0x85c338: ldur            x0, [fp, #-0x30]
    // 0x85c33c: ClosureCall
    //     0x85c33c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x85c340: ldur            x2, [x0, #0x1f]
    //     0x85c344: blr             x2
    // 0x85c348: ldur            d2, [fp, #-0x70]
    // 0x85c34c: mov             x4, x0
    // 0x85c350: ldur            x0, [fp, #-0x40]
    // 0x85c354: ldur            d0, [fp, #-0x68]
    // 0x85c358: ldur            d1, [fp, #-0x60]
    // 0x85c35c: b               #0x85c170
    // 0x85c360: LoadField: r0 = r3->field_57
    //     0x85c360: ldur            w0, [x3, #0x57]
    // 0x85c364: DecompressPointer r0
    //     0x85c364: add             x0, x0, HEAP, lsl #32
    // 0x85c368: mov             x5, x0
    // 0x85c36c: ldur            x4, [fp, #-0x40]
    // 0x85c370: stur            x5, [fp, #-0x30]
    // 0x85c374: CheckStackOverflow
    //     0x85c374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85c378: cmp             SP, x16
    //     0x85c37c: b.ls            #0x85c5bc
    // 0x85c380: cmp             w5, NULL
    // 0x85c384: b.eq            #0x85c55c
    // 0x85c388: cmp             w4, NULL
    // 0x85c38c: b.eq            #0x85c430
    // 0x85c390: LoadField: r6 = r5->field_7
    //     0x85c390: ldur            w6, [x5, #7]
    // 0x85c394: DecompressPointer r6
    //     0x85c394: add             x6, x6, HEAP, lsl #32
    // 0x85c398: stur            x6, [fp, #-0x20]
    // 0x85c39c: cmp             w6, NULL
    // 0x85c3a0: b.eq            #0x85c5c4
    // 0x85c3a4: mov             x0, x6
    // 0x85c3a8: r2 = Null
    //     0x85c3a8: mov             x2, NULL
    // 0x85c3ac: r1 = Null
    //     0x85c3ac: mov             x1, NULL
    // 0x85c3b0: r4 = LoadClassIdInstr(r0)
    //     0x85c3b0: ldur            x4, [x0, #-1]
    //     0x85c3b4: ubfx            x4, x4, #0xc, #0x14
    // 0x85c3b8: cmp             x4, #0xed1
    // 0x85c3bc: b.eq            #0x85c3d4
    // 0x85c3c0: r8 = FlexParentData
    //     0x85c3c0: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x85c3c4: ldr             x8, [x8, #0x438]
    // 0x85c3c8: r3 = Null
    //     0x85c3c8: add             x3, PP, #0x53, lsl #12  ; [pp+0x53478] Null
    //     0x85c3cc: ldr             x3, [x3, #0x478]
    // 0x85c3d0: r0 = DefaultTypeTest()
    //     0x85c3d0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x85c3d4: ldur            x0, [fp, #-0x20]
    // 0x85c3d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x85c3d8: ldur            w1, [x0, #0x17]
    // 0x85c3dc: DecompressPointer r1
    //     0x85c3dc: add             x1, x1, HEAP, lsl #32
    // 0x85c3e0: cmp             w1, NULL
    // 0x85c3e4: b.ne            #0x85c3f0
    // 0x85c3e8: r0 = 0
    //     0x85c3e8: movz            x0, #0
    // 0x85c3ec: b               #0x85c3f4
    // 0x85c3f0: r0 = LoadInt32Instr(r1)
    //     0x85c3f0: sbfx            x0, x1, #1, #0x1f
    // 0x85c3f4: cmp             x0, #0
    // 0x85c3f8: b.le            #0x85c430
    // 0x85c3fc: ldur            x4, [fp, #-0x40]
    // 0x85c400: lsl             x1, x0, #1
    // 0x85c404: r16 = LoadInt32Instr(r1)
    //     0x85c404: sbfx            x16, x1, #1, #0x1f
    // 0x85c408: scvtf           d0, w16
    // 0x85c40c: LoadField: d1 = r4->field_7
    //     0x85c40c: ldur            d1, [x4, #7]
    // 0x85c410: fmul            d2, d0, d1
    // 0x85c414: ldur            x1, [fp, #-8]
    // 0x85c418: ldur            x2, [fp, #-0x30]
    // 0x85c41c: ldur            x3, [fp, #-0x10]
    // 0x85c420: mov             v0.16b, v2.16b
    // 0x85c424: r0 = _constraintsForFlexChild()
    //     0x85c424: bl              #0x845de0  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForFlexChild
    // 0x85c428: mov             x2, x0
    // 0x85c42c: b               #0x85c434
    // 0x85c430: ldur            x2, [fp, #-0x28]
    // 0x85c434: ldur            x3, [fp, #-0x18]
    // 0x85c438: r0 = AllocateRecord2()
    //     0x85c438: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x85c43c: ldur            x2, [fp, #-0x30]
    // 0x85c440: r1 = Function '_computeDryBaseline@34392247':.
    //     0x85c440: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c38] AnonymousClosure: (0x84015c), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0x840198)
    //     0x85c444: ldr             x1, [x1, #0xc38]
    // 0x85c448: stur            x0, [fp, #-0x20]
    // 0x85c44c: r0 = AllocateClosure()
    //     0x85c44c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x85c450: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x85c450: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b40] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x85c454: ldr             x16, [x16, #0xb40]
    // 0x85c458: ldur            lr, [fp, #-0x30]
    // 0x85c45c: stp             lr, x16, [SP, #0x18]
    // 0x85c460: r16 = Instance__Baseline
    //     0x85c460: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b48] Obj!_Baseline@e85421
    //     0x85c464: ldr             x16, [x16, #0xb48]
    // 0x85c468: ldur            lr, [fp, #-0x20]
    // 0x85c46c: stp             lr, x16, [SP, #8]
    // 0x85c470: str             x0, [SP]
    // 0x85c474: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x85c474: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x85c478: r0 = _computeIntrinsics()
    //     0x85c478: bl              #0x83b0a4  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x85c47c: mov             x3, x0
    // 0x85c480: stur            x3, [fp, #-0x38]
    // 0x85c484: cmp             w3, NULL
    // 0x85c488: b.ne            #0x85c4e8
    // 0x85c48c: ldur            x2, [fp, #-0x30]
    // 0x85c490: LoadField: r3 = r2->field_7
    //     0x85c490: ldur            w3, [x2, #7]
    // 0x85c494: DecompressPointer r3
    //     0x85c494: add             x3, x3, HEAP, lsl #32
    // 0x85c498: stur            x3, [fp, #-0x20]
    // 0x85c49c: cmp             w3, NULL
    // 0x85c4a0: b.eq            #0x85c5c8
    // 0x85c4a4: mov             x0, x3
    // 0x85c4a8: r2 = Null
    //     0x85c4a8: mov             x2, NULL
    // 0x85c4ac: r1 = Null
    //     0x85c4ac: mov             x1, NULL
    // 0x85c4b0: r4 = LoadClassIdInstr(r0)
    //     0x85c4b0: ldur            x4, [x0, #-1]
    //     0x85c4b4: ubfx            x4, x4, #0xc, #0x14
    // 0x85c4b8: cmp             x4, #0xed1
    // 0x85c4bc: b.eq            #0x85c4d4
    // 0x85c4c0: r8 = FlexParentData
    //     0x85c4c0: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x85c4c4: ldr             x8, [x8, #0x438]
    // 0x85c4c8: r3 = Null
    //     0x85c4c8: add             x3, PP, #0x53, lsl #12  ; [pp+0x53488] Null
    //     0x85c4cc: ldr             x3, [x3, #0x488]
    // 0x85c4d0: r0 = DefaultTypeTest()
    //     0x85c4d0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x85c4d4: ldur            x0, [fp, #-0x20]
    // 0x85c4d8: LoadField: r5 = r0->field_13
    //     0x85c4d8: ldur            w5, [x0, #0x13]
    // 0x85c4dc: DecompressPointer r5
    //     0x85c4dc: add             x5, x5, HEAP, lsl #32
    // 0x85c4e0: ldur            x3, [fp, #-8]
    // 0x85c4e4: b               #0x85c36c
    // 0x85c4e8: ldur            x1, [fp, #-0x48]
    // 0x85c4ec: ldur            x2, [fp, #-0x30]
    // 0x85c4f0: r0 = LoadClassIdInstr(r1)
    //     0x85c4f0: ldur            x0, [x1, #-1]
    //     0x85c4f4: ubfx            x0, x0, #0xc, #0x14
    // 0x85c4f8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x85c4f8: sub             lr, x0, #0xbbc
    //     0x85c4fc: ldr             lr, [x21, lr, lsl #3]
    //     0x85c500: blr             lr
    // 0x85c504: cmp             w0, NULL
    // 0x85c508: b.ne            #0x85c514
    // 0x85c50c: ldur            d0, [fp, #-0x68]
    // 0x85c510: b               #0x85c518
    // 0x85c514: LoadField: d0 = r0->field_7
    //     0x85c514: ldur            d0, [x0, #7]
    // 0x85c518: ldur            x0, [fp, #-0x38]
    // 0x85c51c: LoadField: d1 = r0->field_7
    //     0x85c51c: ldur            d1, [x0, #7]
    // 0x85c520: fadd            d2, d1, d0
    // 0x85c524: r0 = inline_Allocate_Double()
    //     0x85c524: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x85c528: add             x0, x0, #0x10
    //     0x85c52c: cmp             x1, x0
    //     0x85c530: b.ls            #0x85c5cc
    //     0x85c534: str             x0, [THR, #0x60]  ; THR::top
    //     0x85c538: sub             x0, x0, #0xf
    //     0x85c53c: movz            x1, #0xe15c
    //     0x85c540: movk            x1, #0x3, lsl #16
    //     0x85c544: stur            x1, [x0, #-1]
    // 0x85c548: dmb             ishst
    // 0x85c54c: StoreField: r0->field_7 = d2
    //     0x85c54c: stur            d2, [x0, #7]
    // 0x85c550: LeaveFrame
    //     0x85c550: mov             SP, fp
    //     0x85c554: ldp             fp, lr, [SP], #0x10
    // 0x85c558: ret
    //     0x85c558: ret             
    // 0x85c55c: r0 = Null
    //     0x85c55c: mov             x0, NULL
    // 0x85c560: LeaveFrame
    //     0x85c560: mov             SP, fp
    //     0x85c564: ldp             fp, lr, [SP], #0x10
    // 0x85c568: ret
    //     0x85c568: ret             
    // 0x85c56c: r0 = StateError()
    //     0x85c56c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x85c570: mov             x1, x0
    // 0x85c574: r0 = "Pattern matching error"
    //     0x85c574: add             x0, PP, #0x47, lsl #12  ; [pp+0x473b0] "Pattern matching error"
    //     0x85c578: ldr             x0, [x0, #0x3b0]
    // 0x85c57c: StoreField: r1->field_b = r0
    //     0x85c57c: stur            w0, [x1, #0xb]
    // 0x85c580: mov             x0, x1
    // 0x85c584: r0 = Throw()
    //     0x85c584: bl              #0x1033c14  ; ThrowStub
    // 0x85c588: brk             #0
    // 0x85c58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85c58c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85c590: b               #0x85bfcc
    // 0x85c594: r0 = StackOverflowSharedWithFPURegs()
    //     0x85c594: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x85c598: b               #0x85c188
    // 0x85c59c: SaveReg d0
    //     0x85c59c: str             q0, [SP, #-0x10]!
    // 0x85c5a0: SaveReg r2
    //     0x85c5a0: str             x2, [SP, #-8]!
    // 0x85c5a4: r0 = AllocateDouble()
    //     0x85c5a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85c5a8: mov             x3, x0
    // 0x85c5ac: RestoreReg r2
    //     0x85c5ac: ldr             x2, [SP], #8
    // 0x85c5b0: RestoreReg d0
    //     0x85c5b0: ldr             q0, [SP], #0x10
    // 0x85c5b4: b               #0x85c1cc
    // 0x85c5b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x85c5b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x85c5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85c5bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85c5c0: b               #0x85c380
    // 0x85c5c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x85c5c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x85c5c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x85c5c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x85c5cc: SaveReg d2
    //     0x85c5cc: str             q2, [SP, #-0x10]!
    // 0x85c5d0: r0 = AllocateDouble()
    //     0x85c5d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85c5d4: RestoreReg d2
    //     0x85c5d4: ldr             q2, [SP], #0x10
    // 0x85c5d8: b               #0x85c54c
  }
  get _ _flipMainAxis(/* No info */) {
    // ** addr: 0x85ca38, size: 0x78
    // 0x85ca38: LoadField: r2 = r1->field_57
    //     0x85ca38: ldur            w2, [x1, #0x57]
    // 0x85ca3c: DecompressPointer r2
    //     0x85ca3c: add             x2, x2, HEAP, lsl #32
    // 0x85ca40: cmp             w2, NULL
    // 0x85ca44: b.eq            #0x85caa8
    // 0x85ca48: LoadField: r2 = r1->field_63
    //     0x85ca48: ldur            w2, [x1, #0x63]
    // 0x85ca4c: DecompressPointer r2
    //     0x85ca4c: add             x2, x2, HEAP, lsl #32
    // 0x85ca50: LoadField: r3 = r2->field_7
    //     0x85ca50: ldur            x3, [x2, #7]
    // 0x85ca54: cmp             x3, #0
    // 0x85ca58: b.gt            #0x85ca9c
    // 0x85ca5c: LoadField: r2 = r1->field_73
    //     0x85ca5c: ldur            w2, [x1, #0x73]
    // 0x85ca60: DecompressPointer r2
    //     0x85ca60: add             x2, x2, HEAP, lsl #32
    // 0x85ca64: cmp             w2, NULL
    // 0x85ca68: b.eq            #0x85ca78
    // 0x85ca6c: r16 = Instance_TextDirection
    //     0x85ca6c: ldr             x16, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0x85ca70: cmp             w2, w16
    // 0x85ca74: b.ne            #0x85ca80
    // 0x85ca78: r1 = false
    //     0x85ca78: add             x1, NULL, #0x30  ; false
    // 0x85ca7c: b               #0x85caa0
    // 0x85ca80: r16 = Instance_TextDirection
    //     0x85ca80: ldr             x16, [PP, #0x29c8]  ; [pp+0x29c8] Obj!TextDirection@ea5831
    // 0x85ca84: cmp             w2, w16
    // 0x85ca88: b.ne            #0x85ca94
    // 0x85ca8c: r1 = true
    //     0x85ca8c: add             x1, NULL, #0x20  ; true
    // 0x85ca90: b               #0x85caa0
    // 0x85ca94: r1 = Null
    //     0x85ca94: mov             x1, NULL
    // 0x85ca98: b               #0x85caa0
    // 0x85ca9c: r1 = false
    //     0x85ca9c: add             x1, NULL, #0x30  ; false
    // 0x85caa0: mov             x0, x1
    // 0x85caa4: b               #0x85caac
    // 0x85caa8: r0 = false
    //     0x85caa8: add             x0, NULL, #0x30  ; false
    // 0x85caac: ret
    //     0x85caac: ret             
  }
  _ _computeDryDistanceToHighestBaseline(/* No info */) {
    // ** addr: 0x85cb5c, size: 0x4f4
    // 0x85cb5c: EnterFrame
    //     0x85cb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x85cb60: mov             fp, SP
    // 0x85cb64: AllocStack(0x88)
    //     0x85cb64: sub             SP, SP, #0x88
    // 0x85cb68: SetupParameters(RenderFlex this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x85cb68: mov             x4, x1
    //     0x85cb6c: mov             x0, x2
    //     0x85cb70: stur            x1, [fp, #-8]
    //     0x85cb74: stur            x2, [fp, #-0x10]
    //     0x85cb78: stur            x3, [fp, #-0x18]
    //     0x85cb7c: stur            x5, [fp, #-0x20]
    // 0x85cb80: CheckStackOverflow
    //     0x85cb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85cb84: cmp             SP, x16
    //     0x85cb88: b.ls            #0x85d02c
    // 0x85cb8c: mov             x1, x4
    // 0x85cb90: mov             x2, x0
    // 0x85cb94: r0 = _constraintsForNonFlexChild()
    //     0x85cb94: bl              #0x8460dc  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForNonFlexChild
    // 0x85cb98: ldur            x1, [fp, #-8]
    // 0x85cb9c: stur            x0, [fp, #-0x28]
    // 0x85cba0: r0 = _flipMainAxis()
    //     0x85cba0: bl              #0x85ca38  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_flipMainAxis
    // 0x85cba4: ldur            x1, [fp, #-8]
    // 0x85cba8: stur            x0, [fp, #-0x30]
    // 0x85cbac: r0 = _flipCrossAxis()
    //     0x85cbac: bl              #0x85d1bc  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_flipCrossAxis
    // 0x85cbb0: mov             x3, x0
    // 0x85cbb4: ldur            x0, [fp, #-0x30]
    // 0x85cbb8: stur            x3, [fp, #-0x38]
    // 0x85cbbc: tbnz            w0, #4, #0x85cbf4
    // 0x85cbc0: ldur            x0, [fp, #-8]
    // 0x85cbc4: LoadField: r4 = r0->field_5b
    //     0x85cbc4: ldur            w4, [x0, #0x5b]
    // 0x85cbc8: DecompressPointer r4
    //     0x85cbc8: add             x4, x4, HEAP, lsl #32
    // 0x85cbcc: mov             x2, x0
    // 0x85cbd0: stur            x4, [fp, #-0x30]
    // 0x85cbd4: r1 = Function 'childBefore':.
    //     0x85cbd4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49f98] AnonymousClosure: (0x85cab0), of [dart:mixin_deduplication] _MixinApplication16&RenderBox&ContainerRenderObjectMixin
    //     0x85cbd8: ldr             x1, [x1, #0xf98]
    // 0x85cbdc: r0 = AllocateClosure()
    //     0x85cbdc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x85cbe0: mov             x2, x0
    // 0x85cbe4: ldur            x3, [fp, #-0x30]
    // 0x85cbe8: r0 = AllocateRecord2()
    //     0x85cbe8: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x85cbec: mov             x3, x0
    // 0x85cbf0: b               #0x85cc24
    // 0x85cbf4: ldur            x0, [fp, #-8]
    // 0x85cbf8: LoadField: r3 = r0->field_57
    //     0x85cbf8: ldur            w3, [x0, #0x57]
    // 0x85cbfc: DecompressPointer r3
    //     0x85cbfc: add             x3, x3, HEAP, lsl #32
    // 0x85cc00: mov             x2, x0
    // 0x85cc04: stur            x3, [fp, #-0x30]
    // 0x85cc08: r1 = Function 'childAfter':.
    //     0x85cc08: add             x1, PP, #0x49, lsl #12  ; [pp+0x49fa0] AnonymousClosure: (0x8454a8), of [dart:mixin_deduplication] _MixinApplication16&RenderBox&ContainerRenderObjectMixin
    //     0x85cc0c: ldr             x1, [x1, #0xfa0]
    // 0x85cc10: r0 = AllocateClosure()
    //     0x85cc10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x85cc14: mov             x2, x0
    // 0x85cc18: ldur            x3, [fp, #-0x30]
    // 0x85cc1c: r0 = AllocateRecord2()
    //     0x85cc1c: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x85cc20: mov             x3, x0
    // 0x85cc24: stur            x3, [fp, #-0x40]
    // 0x85cc28: LoadField: r4 = r3->field_f
    //     0x85cc28: ldur            w4, [x3, #0xf]
    // 0x85cc2c: DecompressPointer r4
    //     0x85cc2c: add             x4, x4, HEAP, lsl #32
    // 0x85cc30: mov             x0, x4
    // 0x85cc34: stur            x4, [fp, #-0x30]
    // 0x85cc38: r2 = Null
    //     0x85cc38: mov             x2, NULL
    // 0x85cc3c: r1 = Null
    //     0x85cc3c: mov             x1, NULL
    // 0x85cc40: cmp             w0, NULL
    // 0x85cc44: b.eq            #0x85cc90
    // 0x85cc48: branchIfSmi(r0, 0x85cc90)
    //     0x85cc48: tbz             w0, #0, #0x85cc90
    // 0x85cc4c: r3 = SubtypeTestCache
    //     0x85cc4c: add             x3, PP, #0x53, lsl #12  ; [pp+0x53498] SubtypeTestCache
    //     0x85cc50: ldr             x3, [x3, #0x498]
    // 0x85cc54: r30 = Subtype6TestCacheStub
    //     0x85cc54: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x652768)
    // 0x85cc58: LoadField: r30 = r30->field_7
    //     0x85cc58: ldur            lr, [lr, #7]
    // 0x85cc5c: blr             lr
    // 0x85cc60: cmp             w7, NULL
    // 0x85cc64: b.eq            #0x85cc70
    // 0x85cc68: tbnz            w7, #4, #0x85cc90
    // 0x85cc6c: b               #0x85cc98
    // 0x85cc70: r8 = (dynamic this, RenderBox) => RenderBox?
    //     0x85cc70: add             x8, PP, #0x53, lsl #12  ; [pp+0x534a0] FunctionType: (dynamic this, RenderBox) => RenderBox?
    //     0x85cc74: ldr             x8, [x8, #0x4a0]
    // 0x85cc78: r3 = SubtypeTestCache
    //     0x85cc78: add             x3, PP, #0x53, lsl #12  ; [pp+0x534a8] SubtypeTestCache
    //     0x85cc7c: ldr             x3, [x3, #0x4a8]
    // 0x85cc80: r30 = InstanceOfStub
    //     0x85cc80: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x85cc84: LoadField: r30 = r30->field_7
    //     0x85cc84: ldur            lr, [lr, #7]
    // 0x85cc88: blr             lr
    // 0x85cc8c: b               #0x85cc9c
    // 0x85cc90: r0 = false
    //     0x85cc90: add             x0, NULL, #0x30  ; false
    // 0x85cc94: b               #0x85cc9c
    // 0x85cc98: r0 = true
    //     0x85cc98: add             x0, NULL, #0x20  ; true
    // 0x85cc9c: tbnz            w0, #4, #0x85d00c
    // 0x85cca0: ldur            x2, [fp, #-0x20]
    // 0x85cca4: ldur            x0, [fp, #-0x40]
    // 0x85cca8: LoadField: r3 = r0->field_13
    //     0x85cca8: ldur            w3, [x0, #0x13]
    // 0x85ccac: DecompressPointer r3
    //     0x85ccac: add             x3, x3, HEAP, lsl #32
    // 0x85ccb0: ldur            x1, [fp, #-8]
    // 0x85ccb4: stur            x3, [fp, #-0x48]
    // 0x85ccb8: r0 = _isBaselineAligned()
    //     0x85ccb8: bl              #0x84604c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_isBaselineAligned
    // 0x85ccbc: ldur            x0, [fp, #-0x20]
    // 0x85ccc0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x85ccc0: ldur            w3, [x0, #0x17]
    // 0x85ccc4: DecompressPointer r3
    //     0x85ccc4: add             x3, x3, HEAP, lsl #32
    // 0x85ccc8: stur            x3, [fp, #-0x50]
    // 0x85cccc: LoadField: r1 = r0->field_7
    //     0x85cccc: ldur            w1, [x0, #7]
    // 0x85ccd0: DecompressPointer r1
    //     0x85ccd0: add             x1, x1, HEAP, lsl #32
    // 0x85ccd4: LoadField: d0 = r1->field_f
    //     0x85ccd4: ldur            d0, [x1, #0xf]
    // 0x85ccd8: stur            d0, [fp, #-0x60]
    // 0x85ccdc: ldur            x5, [fp, #-0x48]
    // 0x85cce0: r6 = Null
    //     0x85cce0: mov             x6, NULL
    // 0x85cce4: ldur            x4, [fp, #-8]
    // 0x85cce8: stur            x6, [fp, #-0x40]
    // 0x85ccec: stur            x5, [fp, #-0x48]
    // 0x85ccf0: CheckStackOverflow
    //     0x85ccf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85ccf4: cmp             SP, x16
    //     0x85ccf8: b.ls            #0x85d034
    // 0x85ccfc: cmp             w5, NULL
    // 0x85cd00: b.eq            #0x85cff8
    // 0x85cd04: cmp             w3, NULL
    // 0x85cd08: b.eq            #0x85cda8
    // 0x85cd0c: LoadField: r7 = r5->field_7
    //     0x85cd0c: ldur            w7, [x5, #7]
    // 0x85cd10: DecompressPointer r7
    //     0x85cd10: add             x7, x7, HEAP, lsl #32
    // 0x85cd14: stur            x7, [fp, #-0x20]
    // 0x85cd18: cmp             w7, NULL
    // 0x85cd1c: b.eq            #0x85d03c
    // 0x85cd20: mov             x0, x7
    // 0x85cd24: r2 = Null
    //     0x85cd24: mov             x2, NULL
    // 0x85cd28: r1 = Null
    //     0x85cd28: mov             x1, NULL
    // 0x85cd2c: r4 = LoadClassIdInstr(r0)
    //     0x85cd2c: ldur            x4, [x0, #-1]
    //     0x85cd30: ubfx            x4, x4, #0xc, #0x14
    // 0x85cd34: cmp             x4, #0xed1
    // 0x85cd38: b.eq            #0x85cd50
    // 0x85cd3c: r8 = FlexParentData
    //     0x85cd3c: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x85cd40: ldr             x8, [x8, #0x438]
    // 0x85cd44: r3 = Null
    //     0x85cd44: add             x3, PP, #0x53, lsl #12  ; [pp+0x534b0] Null
    //     0x85cd48: ldr             x3, [x3, #0x4b0]
    // 0x85cd4c: r0 = DefaultTypeTest()
    //     0x85cd4c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x85cd50: ldur            x0, [fp, #-0x20]
    // 0x85cd54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x85cd54: ldur            w1, [x0, #0x17]
    // 0x85cd58: DecompressPointer r1
    //     0x85cd58: add             x1, x1, HEAP, lsl #32
    // 0x85cd5c: cmp             w1, NULL
    // 0x85cd60: b.ne            #0x85cd6c
    // 0x85cd64: r0 = 0
    //     0x85cd64: movz            x0, #0
    // 0x85cd68: b               #0x85cd70
    // 0x85cd6c: r0 = LoadInt32Instr(r1)
    //     0x85cd6c: sbfx            x0, x1, #1, #0x1f
    // 0x85cd70: cmp             x0, #0
    // 0x85cd74: b.le            #0x85cda8
    // 0x85cd78: ldur            x4, [fp, #-0x50]
    // 0x85cd7c: lsl             x1, x0, #1
    // 0x85cd80: r16 = LoadInt32Instr(r1)
    //     0x85cd80: sbfx            x16, x1, #1, #0x1f
    // 0x85cd84: scvtf           d0, w16
    // 0x85cd88: LoadField: d1 = r4->field_7
    //     0x85cd88: ldur            d1, [x4, #7]
    // 0x85cd8c: fmul            d2, d0, d1
    // 0x85cd90: ldur            x1, [fp, #-8]
    // 0x85cd94: ldur            x2, [fp, #-0x48]
    // 0x85cd98: ldur            x3, [fp, #-0x10]
    // 0x85cd9c: mov             v0.16b, v2.16b
    // 0x85cda0: r0 = _constraintsForFlexChild()
    //     0x85cda0: bl              #0x845de0  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForFlexChild
    // 0x85cda4: b               #0x85cdac
    // 0x85cda8: ldur            x0, [fp, #-0x28]
    // 0x85cdac: mov             x2, x0
    // 0x85cdb0: ldur            x3, [fp, #-0x18]
    // 0x85cdb4: stur            x0, [fp, #-0x20]
    // 0x85cdb8: r0 = AllocateRecord2()
    //     0x85cdb8: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x85cdbc: ldur            x2, [fp, #-0x48]
    // 0x85cdc0: r1 = Function '_computeDryBaseline@34392247':.
    //     0x85cdc0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c38] AnonymousClosure: (0x84015c), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0x840198)
    //     0x85cdc4: ldr             x1, [x1, #0xc38]
    // 0x85cdc8: stur            x0, [fp, #-0x58]
    // 0x85cdcc: r0 = AllocateClosure()
    //     0x85cdcc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x85cdd0: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x85cdd0: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b40] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x85cdd4: ldr             x16, [x16, #0xb40]
    // 0x85cdd8: ldur            lr, [fp, #-0x48]
    // 0x85cddc: stp             lr, x16, [SP, #0x18]
    // 0x85cde0: r16 = Instance__Baseline
    //     0x85cde0: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b48] Obj!_Baseline@e85421
    //     0x85cde4: ldr             x16, [x16, #0xb48]
    // 0x85cde8: ldur            lr, [fp, #-0x58]
    // 0x85cdec: stp             lr, x16, [SP, #8]
    // 0x85cdf0: str             x0, [SP]
    // 0x85cdf4: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x85cdf4: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x85cdf8: r0 = _computeIntrinsics()
    //     0x85cdf8: bl              #0x83b0a4  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x85cdfc: stur            x0, [fp, #-0x58]
    // 0x85ce00: cmp             w0, NULL
    // 0x85ce04: b.eq            #0x85cfbc
    // 0x85ce08: ldur            x2, [fp, #-8]
    // 0x85ce0c: mov             x1, x2
    // 0x85ce10: r0 = _isBaselineAligned()
    //     0x85ce10: bl              #0x84604c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_isBaselineAligned
    // 0x85ce14: ldur            x0, [fp, #-8]
    // 0x85ce18: LoadField: r1 = r0->field_6f
    //     0x85ce18: ldur            w1, [x0, #0x6f]
    // 0x85ce1c: DecompressPointer r1
    //     0x85ce1c: add             x1, x1, HEAP, lsl #32
    // 0x85ce20: r16 = Instance_CrossAxisAlignment
    //     0x85ce20: add             x16, PP, #0x49, lsl #12  ; [pp+0x49fc0] Obj!CrossAxisAlignment@ea2a71
    //     0x85ce24: ldr             x16, [x16, #0xfc0]
    // 0x85ce28: cmp             w1, w16
    // 0x85ce2c: b.ne            #0x85cec8
    // 0x85ce30: LoadField: r1 = r0->field_63
    //     0x85ce30: ldur            w1, [x0, #0x63]
    // 0x85ce34: DecompressPointer r1
    //     0x85ce34: add             x1, x1, HEAP, lsl #32
    // 0x85ce38: r16 = Instance_Axis
    //     0x85ce38: ldr             x16, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0x85ce3c: cmp             w1, w16
    // 0x85ce40: b.ne            #0x85cec8
    // 0x85ce44: ldur            x2, [fp, #-0x48]
    // 0x85ce48: r1 = Function '_computeDryLayout@34392247':.
    //     0x85ce48: add             x1, PP, #0x41, lsl #12  ; [pp+0x41698] AnonymousClosure: (0x8402a4), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x8402e0)
    //     0x85ce4c: ldr             x1, [x1, #0x698]
    // 0x85ce50: r0 = AllocateClosure()
    //     0x85ce50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x85ce54: r16 = <BoxConstraints, Size>
    //     0x85ce54: add             x16, PP, #0x41, lsl #12  ; [pp+0x416a0] TypeArguments: <BoxConstraints, Size>
    //     0x85ce58: ldr             x16, [x16, #0x6a0]
    // 0x85ce5c: ldur            lr, [fp, #-0x48]
    // 0x85ce60: stp             lr, x16, [SP, #0x18]
    // 0x85ce64: r16 = Instance__DryLayout
    //     0x85ce64: add             x16, PP, #0x41, lsl #12  ; [pp+0x416a8] Obj!_DryLayout@e85431
    //     0x85ce68: ldr             x16, [x16, #0x6a8]
    // 0x85ce6c: ldur            lr, [fp, #-0x20]
    // 0x85ce70: stp             lr, x16, [SP, #8]
    // 0x85ce74: str             x0, [SP]
    // 0x85ce78: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x85ce78: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x85ce7c: r0 = _computeIntrinsics()
    //     0x85ce7c: bl              #0x83b0a4  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x85ce80: mov             x1, x0
    // 0x85ce84: ldur            x0, [fp, #-8]
    // 0x85ce88: LoadField: r2 = r0->field_63
    //     0x85ce88: ldur            w2, [x0, #0x63]
    // 0x85ce8c: DecompressPointer r2
    //     0x85ce8c: add             x2, x2, HEAP, lsl #32
    // 0x85ce90: LoadField: r3 = r2->field_7
    //     0x85ce90: ldur            x3, [x2, #7]
    // 0x85ce94: cmp             x3, #0
    // 0x85ce98: b.gt            #0x85cea4
    // 0x85ce9c: LoadField: d0 = r1->field_f
    //     0x85ce9c: ldur            d0, [x1, #0xf]
    // 0x85cea0: b               #0x85cea8
    // 0x85cea4: LoadField: d0 = r1->field_7
    //     0x85cea4: ldur            d0, [x1, #7]
    // 0x85cea8: ldur            d1, [fp, #-0x60]
    // 0x85ceac: fsub            d2, d1, d0
    // 0x85ceb0: mov             v0.16b, v2.16b
    // 0x85ceb4: r1 = Instance_CrossAxisAlignment
    //     0x85ceb4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0x85ceb8: ldr             x1, [x1]
    // 0x85cebc: r2 = false
    //     0x85cebc: add             x2, NULL, #0x30  ; false
    // 0x85cec0: r0 = _getChildCrossAxisOffset()
    //     0x85cec0: bl              #0x85d050  ; [package:flutter/src/rendering/flex.dart] CrossAxisAlignment::_getChildCrossAxisOffset
    // 0x85cec4: b               #0x85cf50
    // 0x85cec8: ldur            x0, [fp, #-8]
    // 0x85cecc: ldur            x2, [fp, #-0x48]
    // 0x85ced0: r1 = Function '_computeDryLayout@34392247':.
    //     0x85ced0: add             x1, PP, #0x41, lsl #12  ; [pp+0x41698] AnonymousClosure: (0x8402a4), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x8402e0)
    //     0x85ced4: ldr             x1, [x1, #0x698]
    // 0x85ced8: r0 = AllocateClosure()
    //     0x85ced8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x85cedc: r16 = <BoxConstraints, Size>
    //     0x85cedc: add             x16, PP, #0x41, lsl #12  ; [pp+0x416a0] TypeArguments: <BoxConstraints, Size>
    //     0x85cee0: ldr             x16, [x16, #0x6a0]
    // 0x85cee4: ldur            lr, [fp, #-0x48]
    // 0x85cee8: stp             lr, x16, [SP, #0x18]
    // 0x85ceec: r16 = Instance__DryLayout
    //     0x85ceec: add             x16, PP, #0x41, lsl #12  ; [pp+0x416a8] Obj!_DryLayout@e85431
    //     0x85cef0: ldr             x16, [x16, #0x6a8]
    // 0x85cef4: ldur            lr, [fp, #-0x20]
    // 0x85cef8: stp             lr, x16, [SP, #8]
    // 0x85cefc: str             x0, [SP]
    // 0x85cf00: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x85cf00: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x85cf04: r0 = _computeIntrinsics()
    //     0x85cf04: bl              #0x83b0a4  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x85cf08: mov             x1, x0
    // 0x85cf0c: ldur            x0, [fp, #-8]
    // 0x85cf10: LoadField: r2 = r0->field_6f
    //     0x85cf10: ldur            w2, [x0, #0x6f]
    // 0x85cf14: DecompressPointer r2
    //     0x85cf14: add             x2, x2, HEAP, lsl #32
    // 0x85cf18: LoadField: r3 = r0->field_63
    //     0x85cf18: ldur            w3, [x0, #0x63]
    // 0x85cf1c: DecompressPointer r3
    //     0x85cf1c: add             x3, x3, HEAP, lsl #32
    // 0x85cf20: LoadField: r4 = r3->field_7
    //     0x85cf20: ldur            x4, [x3, #7]
    // 0x85cf24: cmp             x4, #0
    // 0x85cf28: b.gt            #0x85cf34
    // 0x85cf2c: LoadField: d0 = r1->field_f
    //     0x85cf2c: ldur            d0, [x1, #0xf]
    // 0x85cf30: b               #0x85cf38
    // 0x85cf34: LoadField: d0 = r1->field_7
    //     0x85cf34: ldur            d0, [x1, #7]
    // 0x85cf38: ldur            d1, [fp, #-0x60]
    // 0x85cf3c: fsub            d2, d1, d0
    // 0x85cf40: mov             x1, x2
    // 0x85cf44: mov             v0.16b, v2.16b
    // 0x85cf48: ldur            x2, [fp, #-0x38]
    // 0x85cf4c: r0 = _getChildCrossAxisOffset()
    //     0x85cf4c: bl              #0x85d050  ; [package:flutter/src/rendering/flex.dart] CrossAxisAlignment::_getChildCrossAxisOffset
    // 0x85cf50: ldur            x1, [fp, #-0x40]
    // 0x85cf54: ldur            x0, [fp, #-0x58]
    // 0x85cf58: LoadField: d1 = r0->field_7
    //     0x85cf58: ldur            d1, [x0, #7]
    // 0x85cf5c: fadd            d2, d1, d0
    // 0x85cf60: cmp             w1, NULL
    // 0x85cf64: b.eq            #0x85cf84
    // 0x85cf68: LoadField: d0 = r1->field_7
    //     0x85cf68: ldur            d0, [x1, #7]
    // 0x85cf6c: fcmp            d0, d2
    // 0x85cf70: b.lt            #0x85cf7c
    // 0x85cf74: mov             v0.16b, v2.16b
    // 0x85cf78: b               #0x85cf88
    // 0x85cf7c: LoadField: d0 = r1->field_7
    //     0x85cf7c: ldur            d0, [x1, #7]
    // 0x85cf80: b               #0x85cf88
    // 0x85cf84: mov             v0.16b, v2.16b
    // 0x85cf88: r0 = inline_Allocate_Double()
    //     0x85cf88: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x85cf8c: add             x0, x0, #0x10
    //     0x85cf90: cmp             x1, x0
    //     0x85cf94: b.ls            #0x85d040
    //     0x85cf98: str             x0, [THR, #0x60]  ; THR::top
    //     0x85cf9c: sub             x0, x0, #0xf
    //     0x85cfa0: movz            x1, #0xe15c
    //     0x85cfa4: movk            x1, #0x3, lsl #16
    //     0x85cfa8: stur            x1, [x0, #-1]
    // 0x85cfac: dmb             ishst
    // 0x85cfb0: StoreField: r0->field_7 = d0
    //     0x85cfb0: stur            d0, [x0, #7]
    // 0x85cfb4: mov             x6, x0
    // 0x85cfb8: b               #0x85cfc4
    // 0x85cfbc: ldur            x1, [fp, #-0x40]
    // 0x85cfc0: mov             x6, x1
    // 0x85cfc4: stur            x6, [fp, #-0x20]
    // 0x85cfc8: ldur            x16, [fp, #-0x30]
    // 0x85cfcc: ldur            lr, [fp, #-0x48]
    // 0x85cfd0: stp             lr, x16, [SP]
    // 0x85cfd4: ldur            x0, [fp, #-0x30]
    // 0x85cfd8: ClosureCall
    //     0x85cfd8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x85cfdc: ldur            x2, [x0, #0x1f]
    //     0x85cfe0: blr             x2
    // 0x85cfe4: ldur            x6, [fp, #-0x20]
    // 0x85cfe8: mov             x5, x0
    // 0x85cfec: ldur            x3, [fp, #-0x50]
    // 0x85cff0: ldur            d0, [fp, #-0x60]
    // 0x85cff4: b               #0x85cce4
    // 0x85cff8: mov             x1, x6
    // 0x85cffc: mov             x0, x1
    // 0x85d000: LeaveFrame
    //     0x85d000: mov             SP, fp
    //     0x85d004: ldp             fp, lr, [SP], #0x10
    // 0x85d008: ret
    //     0x85d008: ret             
    // 0x85d00c: r0 = StateError()
    //     0x85d00c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x85d010: mov             x1, x0
    // 0x85d014: r0 = "Pattern matching error"
    //     0x85d014: add             x0, PP, #0x47, lsl #12  ; [pp+0x473b0] "Pattern matching error"
    //     0x85d018: ldr             x0, [x0, #0x3b0]
    // 0x85d01c: StoreField: r1->field_b = r0
    //     0x85d01c: stur            w0, [x1, #0xb]
    // 0x85d020: mov             x0, x1
    // 0x85d024: r0 = Throw()
    //     0x85d024: bl              #0x1033c14  ; ThrowStub
    // 0x85d028: brk             #0
    // 0x85d02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85d02c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85d030: b               #0x85cb8c
    // 0x85d034: r0 = StackOverflowSharedWithFPURegs()
    //     0x85d034: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x85d038: b               #0x85ccfc
    // 0x85d03c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x85d03c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x85d040: SaveReg d0
    //     0x85d040: str             q0, [SP, #-0x10]!
    // 0x85d044: r0 = AllocateDouble()
    //     0x85d044: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85d048: RestoreReg d0
    //     0x85d048: ldr             q0, [SP], #0x10
    // 0x85d04c: b               #0x85cfb0
  }
  get _ _flipCrossAxis(/* No info */) {
    // ** addr: 0x85d1bc, size: 0x78
    // 0x85d1bc: LoadField: r2 = r1->field_57
    //     0x85d1bc: ldur            w2, [x1, #0x57]
    // 0x85d1c0: DecompressPointer r2
    //     0x85d1c0: add             x2, x2, HEAP, lsl #32
    // 0x85d1c4: cmp             w2, NULL
    // 0x85d1c8: b.eq            #0x85d22c
    // 0x85d1cc: LoadField: r2 = r1->field_63
    //     0x85d1cc: ldur            w2, [x1, #0x63]
    // 0x85d1d0: DecompressPointer r2
    //     0x85d1d0: add             x2, x2, HEAP, lsl #32
    // 0x85d1d4: LoadField: r3 = r2->field_7
    //     0x85d1d4: ldur            x3, [x2, #7]
    // 0x85d1d8: cmp             x3, #0
    // 0x85d1dc: b.gt            #0x85d1e8
    // 0x85d1e0: r1 = false
    //     0x85d1e0: add             x1, NULL, #0x30  ; false
    // 0x85d1e4: b               #0x85d224
    // 0x85d1e8: LoadField: r2 = r1->field_73
    //     0x85d1e8: ldur            w2, [x1, #0x73]
    // 0x85d1ec: DecompressPointer r2
    //     0x85d1ec: add             x2, x2, HEAP, lsl #32
    // 0x85d1f0: cmp             w2, NULL
    // 0x85d1f4: b.eq            #0x85d204
    // 0x85d1f8: r16 = Instance_TextDirection
    //     0x85d1f8: ldr             x16, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0x85d1fc: cmp             w2, w16
    // 0x85d200: b.ne            #0x85d20c
    // 0x85d204: r1 = false
    //     0x85d204: add             x1, NULL, #0x30  ; false
    // 0x85d208: b               #0x85d224
    // 0x85d20c: r16 = Instance_TextDirection
    //     0x85d20c: ldr             x16, [PP, #0x29c8]  ; [pp+0x29c8] Obj!TextDirection@ea5831
    // 0x85d210: cmp             w2, w16
    // 0x85d214: b.ne            #0x85d220
    // 0x85d218: r1 = true
    //     0x85d218: add             x1, NULL, #0x20  ; true
    // 0x85d21c: b               #0x85d224
    // 0x85d220: r1 = Null
    //     0x85d220: mov             x1, NULL
    // 0x85d224: mov             x0, x1
    // 0x85d228: b               #0x85d230
    // 0x85d22c: r0 = false
    //     0x85d22c: add             x0, NULL, #0x30  ; false
    // 0x85d230: ret
    //     0x85d230: ret             
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x864ea0, size: 0x5c
    // 0x864ea0: EnterFrame
    //     0x864ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x864ea4: mov             fp, SP
    // 0x864ea8: AllocStack(0x8)
    //     0x864ea8: sub             SP, SP, #8
    // 0x864eac: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0x864eac: mov             x0, x1
    //     0x864eb0: stur            x1, [fp, #-8]
    // 0x864eb4: CheckStackOverflow
    //     0x864eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864eb8: cmp             SP, x16
    //     0x864ebc: b.ls            #0x864ef4
    // 0x864ec0: mov             x1, x0
    // 0x864ec4: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x864ec4: add             x3, PP, #0x47, lsl #12  ; [pp+0x47c28] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x6fb6a001f8)
    //     0x864ec8: ldr             x3, [x3, #0xc28]
    // 0x864ecc: r0 = _computeSizes()
    //     0x864ecc: bl              #0x845554  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeSizes
    // 0x864ed0: LoadField: r1 = r0->field_7
    //     0x864ed0: ldur            w1, [x0, #7]
    // 0x864ed4: DecompressPointer r1
    //     0x864ed4: add             x1, x1, HEAP, lsl #32
    // 0x864ed8: ldur            x0, [fp, #-8]
    // 0x864edc: LoadField: r2 = r0->field_63
    //     0x864edc: ldur            w2, [x0, #0x63]
    // 0x864ee0: DecompressPointer r2
    //     0x864ee0: add             x2, x2, HEAP, lsl #32
    // 0x864ee4: r0 = _AxisSize._convert()
    //     0x864ee4: bl              #0x845fc0  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize._convert
    // 0x864ee8: LeaveFrame
    //     0x864ee8: mov             SP, fp
    //     0x864eec: ldp             fp, lr, [SP], #0x10
    // 0x864ef0: ret
    //     0x864ef0: ret             
    // 0x864ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864ef4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864ef8: b               #0x864ec0
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x86f1d0, size: 0x9c
    // 0x86f1d0: EnterFrame
    //     0x86f1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x86f1d4: mov             fp, SP
    // 0x86f1d8: AllocStack(0x10)
    //     0x86f1d8: sub             SP, SP, #0x10
    // 0x86f1dc: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0x86f1dc: mov             x0, x1
    //     0x86f1e0: stur            x1, [fp, #-8]
    // 0x86f1e4: CheckStackOverflow
    //     0x86f1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86f1e8: cmp             SP, x16
    //     0x86f1ec: b.ls            #0x86f254
    // 0x86f1f0: LoadField: d0 = r2->field_7
    //     0x86f1f0: ldur            d0, [x2, #7]
    // 0x86f1f4: stur            d0, [fp, #-0x10]
    // 0x86f1f8: r1 = Function '<anonymous closure>':.
    //     0x86f1f8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d290] AnonymousClosure: (0x86f26c), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicHeight (0x86f1d0)
    //     0x86f1fc: ldr             x1, [x1, #0x290]
    // 0x86f200: r2 = Null
    //     0x86f200: mov             x2, NULL
    // 0x86f204: r0 = AllocateClosure()
    //     0x86f204: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x86f208: ldur            x1, [fp, #-8]
    // 0x86f20c: mov             x2, x0
    // 0x86f210: ldur            d0, [fp, #-0x10]
    // 0x86f214: r3 = Instance_Axis
    //     0x86f214: ldr             x3, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x86f218: r0 = _getIntrinsicSize()
    //     0x86f218: bl              #0x84509c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize
    // 0x86f21c: r0 = inline_Allocate_Double()
    //     0x86f21c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86f220: add             x0, x0, #0x10
    //     0x86f224: cmp             x1, x0
    //     0x86f228: b.ls            #0x86f25c
    //     0x86f22c: str             x0, [THR, #0x60]  ; THR::top
    //     0x86f230: sub             x0, x0, #0xf
    //     0x86f234: movz            x1, #0xe15c
    //     0x86f238: movk            x1, #0x3, lsl #16
    //     0x86f23c: stur            x1, [x0, #-1]
    // 0x86f240: dmb             ishst
    // 0x86f244: StoreField: r0->field_7 = d0
    //     0x86f244: stur            d0, [x0, #7]
    // 0x86f248: LeaveFrame
    //     0x86f248: mov             SP, fp
    //     0x86f24c: ldp             fp, lr, [SP], #0x10
    // 0x86f250: ret
    //     0x86f250: ret             
    // 0x86f254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f254: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f258: b               #0x86f1f0
    // 0x86f25c: SaveReg d0
    //     0x86f25c: str             q0, [SP, #-0x10]!
    // 0x86f260: r0 = AllocateDouble()
    //     0x86f260: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86f264: RestoreReg d0
    //     0x86f264: ldr             q0, [SP], #0x10
    // 0x86f268: b               #0x86f244
  }
  [closure] double <anonymous closure>(dynamic, RenderBox, double) {
    // ** addr: 0x86f26c, size: 0x74
    // 0x86f26c: EnterFrame
    //     0x86f26c: stp             fp, lr, [SP, #-0x10]!
    //     0x86f270: mov             fp, SP
    // 0x86f274: CheckStackOverflow
    //     0x86f274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86f278: cmp             SP, x16
    //     0x86f27c: b.ls            #0x86f2c8
    // 0x86f280: ldr             x0, [fp, #0x10]
    // 0x86f284: LoadField: d0 = r0->field_7
    //     0x86f284: ldur            d0, [x0, #7]
    // 0x86f288: ldr             x1, [fp, #0x18]
    // 0x86f28c: r0 = getMaxIntrinsicHeight()
    //     0x86f28c: bl              #0x840d78  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x86f290: r0 = inline_Allocate_Double()
    //     0x86f290: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86f294: add             x0, x0, #0x10
    //     0x86f298: cmp             x1, x0
    //     0x86f29c: b.ls            #0x86f2d0
    //     0x86f2a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x86f2a4: sub             x0, x0, #0xf
    //     0x86f2a8: movz            x1, #0xe15c
    //     0x86f2ac: movk            x1, #0x3, lsl #16
    //     0x86f2b0: stur            x1, [x0, #-1]
    // 0x86f2b4: dmb             ishst
    // 0x86f2b8: StoreField: r0->field_7 = d0
    //     0x86f2b8: stur            d0, [x0, #7]
    // 0x86f2bc: LeaveFrame
    //     0x86f2bc: mov             SP, fp
    //     0x86f2c0: ldp             fp, lr, [SP], #0x10
    // 0x86f2c4: ret
    //     0x86f2c4: ret             
    // 0x86f2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f2c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f2cc: b               #0x86f280
    // 0x86f2d0: SaveReg d0
    //     0x86f2d0: str             q0, [SP, #-0x10]!
    // 0x86f2d4: r0 = AllocateDouble()
    //     0x86f2d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86f2d8: RestoreReg d0
    //     0x86f2d8: ldr             q0, [SP], #0x10
    // 0x86f2dc: b               #0x86f2b8
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x870640, size: 0x9c
    // 0x870640: EnterFrame
    //     0x870640: stp             fp, lr, [SP, #-0x10]!
    //     0x870644: mov             fp, SP
    // 0x870648: AllocStack(0x10)
    //     0x870648: sub             SP, SP, #0x10
    // 0x87064c: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0x87064c: mov             x0, x1
    //     0x870650: stur            x1, [fp, #-8]
    // 0x870654: CheckStackOverflow
    //     0x870654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x870658: cmp             SP, x16
    //     0x87065c: b.ls            #0x8706c4
    // 0x870660: LoadField: d0 = r2->field_7
    //     0x870660: ldur            d0, [x2, #7]
    // 0x870664: stur            d0, [fp, #-0x10]
    // 0x870668: r1 = Function '<anonymous closure>':.
    //     0x870668: add             x1, PP, #0x68, lsl #12  ; [pp+0x687f8] AnonymousClosure: (0x8706dc), in [package:flutter_widget_from_html_core/src/widgets/html_flex.dart] _HtmlFlexRenderObject::computeMinIntrinsicHeight (0x870750)
    //     0x87066c: ldr             x1, [x1, #0x7f8]
    // 0x870670: r2 = Null
    //     0x870670: mov             x2, NULL
    // 0x870674: r0 = AllocateClosure()
    //     0x870674: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x870678: ldur            x1, [fp, #-8]
    // 0x87067c: mov             x2, x0
    // 0x870680: ldur            d0, [fp, #-0x10]
    // 0x870684: r3 = Instance_Axis
    //     0x870684: ldr             x3, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x870688: r0 = _getIntrinsicSize()
    //     0x870688: bl              #0x84509c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize
    // 0x87068c: r0 = inline_Allocate_Double()
    //     0x87068c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x870690: add             x0, x0, #0x10
    //     0x870694: cmp             x1, x0
    //     0x870698: b.ls            #0x8706cc
    //     0x87069c: str             x0, [THR, #0x60]  ; THR::top
    //     0x8706a0: sub             x0, x0, #0xf
    //     0x8706a4: movz            x1, #0xe15c
    //     0x8706a8: movk            x1, #0x3, lsl #16
    //     0x8706ac: stur            x1, [x0, #-1]
    // 0x8706b0: dmb             ishst
    // 0x8706b4: StoreField: r0->field_7 = d0
    //     0x8706b4: stur            d0, [x0, #7]
    // 0x8706b8: LeaveFrame
    //     0x8706b8: mov             SP, fp
    //     0x8706bc: ldp             fp, lr, [SP], #0x10
    // 0x8706c0: ret
    //     0x8706c0: ret             
    // 0x8706c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8706c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8706c8: b               #0x870660
    // 0x8706cc: SaveReg d0
    //     0x8706cc: str             q0, [SP, #-0x10]!
    // 0x8706d0: r0 = AllocateDouble()
    //     0x8706d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8706d4: RestoreReg d0
    //     0x8706d4: ldr             q0, [SP], #0x10
    // 0x8706d8: b               #0x8706b4
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x872804, size: 0x9c
    // 0x872804: EnterFrame
    //     0x872804: stp             fp, lr, [SP, #-0x10]!
    //     0x872808: mov             fp, SP
    // 0x87280c: AllocStack(0x10)
    //     0x87280c: sub             SP, SP, #0x10
    // 0x872810: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0x872810: mov             x0, x1
    //     0x872814: stur            x1, [fp, #-8]
    // 0x872818: CheckStackOverflow
    //     0x872818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87281c: cmp             SP, x16
    //     0x872820: b.ls            #0x872888
    // 0x872824: LoadField: d0 = r2->field_7
    //     0x872824: ldur            d0, [x2, #7]
    // 0x872828: stur            d0, [fp, #-0x10]
    // 0x87282c: r1 = Function '<anonymous closure>':.
    //     0x87282c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53400] AnonymousClosure: (0x8728a0), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicWidth (0x872804)
    //     0x872830: ldr             x1, [x1, #0x400]
    // 0x872834: r2 = Null
    //     0x872834: mov             x2, NULL
    // 0x872838: r0 = AllocateClosure()
    //     0x872838: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x87283c: ldur            x1, [fp, #-8]
    // 0x872840: mov             x2, x0
    // 0x872844: ldur            d0, [fp, #-0x10]
    // 0x872848: r3 = Instance_Axis
    //     0x872848: ldr             x3, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0x87284c: r0 = _getIntrinsicSize()
    //     0x87284c: bl              #0x84509c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize
    // 0x872850: r0 = inline_Allocate_Double()
    //     0x872850: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x872854: add             x0, x0, #0x10
    //     0x872858: cmp             x1, x0
    //     0x87285c: b.ls            #0x872890
    //     0x872860: str             x0, [THR, #0x60]  ; THR::top
    //     0x872864: sub             x0, x0, #0xf
    //     0x872868: movz            x1, #0xe15c
    //     0x87286c: movk            x1, #0x3, lsl #16
    //     0x872870: stur            x1, [x0, #-1]
    // 0x872874: dmb             ishst
    // 0x872878: StoreField: r0->field_7 = d0
    //     0x872878: stur            d0, [x0, #7]
    // 0x87287c: LeaveFrame
    //     0x87287c: mov             SP, fp
    //     0x872880: ldp             fp, lr, [SP], #0x10
    // 0x872884: ret
    //     0x872884: ret             
    // 0x872888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x872888: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87288c: b               #0x872824
    // 0x872890: SaveReg d0
    //     0x872890: str             q0, [SP, #-0x10]!
    // 0x872894: r0 = AllocateDouble()
    //     0x872894: bl              #0x1035960  ; AllocateDoubleStub
    // 0x872898: RestoreReg d0
    //     0x872898: ldr             q0, [SP], #0x10
    // 0x87289c: b               #0x872878
  }
  [closure] double <anonymous closure>(dynamic, RenderBox, double) {
    // ** addr: 0x8728a0, size: 0x74
    // 0x8728a0: EnterFrame
    //     0x8728a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8728a4: mov             fp, SP
    // 0x8728a8: CheckStackOverflow
    //     0x8728a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8728ac: cmp             SP, x16
    //     0x8728b0: b.ls            #0x8728fc
    // 0x8728b4: ldr             x0, [fp, #0x10]
    // 0x8728b8: LoadField: d0 = r0->field_7
    //     0x8728b8: ldur            d0, [x0, #7]
    // 0x8728bc: ldr             x1, [fp, #0x18]
    // 0x8728c0: r0 = getMaxIntrinsicWidth()
    //     0x8728c0: bl              #0x843f6c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x8728c4: r0 = inline_Allocate_Double()
    //     0x8728c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8728c8: add             x0, x0, #0x10
    //     0x8728cc: cmp             x1, x0
    //     0x8728d0: b.ls            #0x872904
    //     0x8728d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8728d8: sub             x0, x0, #0xf
    //     0x8728dc: movz            x1, #0xe15c
    //     0x8728e0: movk            x1, #0x3, lsl #16
    //     0x8728e4: stur            x1, [x0, #-1]
    // 0x8728e8: dmb             ishst
    // 0x8728ec: StoreField: r0->field_7 = d0
    //     0x8728ec: stur            d0, [x0, #7]
    // 0x8728f0: LeaveFrame
    //     0x8728f0: mov             SP, fp
    //     0x8728f4: ldp             fp, lr, [SP], #0x10
    // 0x8728f8: ret
    //     0x8728f8: ret             
    // 0x8728fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8728fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x872900: b               #0x8728b4
    // 0x872904: SaveReg d0
    //     0x872904: str             q0, [SP, #-0x10]!
    // 0x872908: r0 = AllocateDouble()
    //     0x872908: bl              #0x1035960  ; AllocateDoubleStub
    // 0x87290c: RestoreReg d0
    //     0x87290c: ldr             q0, [SP], #0x10
    // 0x872910: b               #0x8728ec
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x87d258, size: 0xb4
    // 0x87d258: EnterFrame
    //     0x87d258: stp             fp, lr, [SP, #-0x10]!
    //     0x87d25c: mov             fp, SP
    // 0x87d260: AllocStack(0x8)
    //     0x87d260: sub             SP, SP, #8
    // 0x87d264: SetupParameters(RenderFlex this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x87d264: mov             x0, x2
    //     0x87d268: mov             x4, x1
    //     0x87d26c: mov             x3, x2
    //     0x87d270: stur            x2, [fp, #-8]
    // 0x87d274: r2 = Null
    //     0x87d274: mov             x2, NULL
    // 0x87d278: r1 = Null
    //     0x87d278: mov             x1, NULL
    // 0x87d27c: r4 = 60
    //     0x87d27c: movz            x4, #0x3c
    // 0x87d280: branchIfSmi(r0, 0x87d28c)
    //     0x87d280: tbz             w0, #0, #0x87d28c
    // 0x87d284: r4 = LoadClassIdInstr(r0)
    //     0x87d284: ldur            x4, [x0, #-1]
    //     0x87d288: ubfx            x4, x4, #0xc, #0x14
    // 0x87d28c: r17 = -4222
    //     0x87d28c: movn            x17, #0x107d
    // 0x87d290: add             x4, x4, x17
    // 0x87d294: cmp             x4, #0xa0
    // 0x87d298: b.ls            #0x87d2ac
    // 0x87d29c: r8 = RenderBox
    //     0x87d29c: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x87d2a0: r3 = Null
    //     0x87d2a0: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a078] Null
    //     0x87d2a4: ldr             x3, [x3, #0x78]
    // 0x87d2a8: r0 = RenderBox()
    //     0x87d2a8: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x87d2ac: ldur            x0, [fp, #-8]
    // 0x87d2b0: LoadField: r1 = r0->field_7
    //     0x87d2b0: ldur            w1, [x0, #7]
    // 0x87d2b4: DecompressPointer r1
    //     0x87d2b4: add             x1, x1, HEAP, lsl #32
    // 0x87d2b8: r2 = LoadClassIdInstr(r1)
    //     0x87d2b8: ldur            x2, [x1, #-1]
    //     0x87d2bc: ubfx            x2, x2, #0xc, #0x14
    // 0x87d2c0: cmp             x2, #0xed1
    // 0x87d2c4: b.eq            #0x87d2fc
    // 0x87d2c8: r1 = <RenderBox>
    //     0x87d2c8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x87d2cc: ldr             x1, [x1, #0x900]
    // 0x87d2d0: r0 = FlexParentData()
    //     0x87d2d0: bl              #0x87d30c  ; AllocateFlexParentDataStub -> FlexParentData (size=0x20)
    // 0x87d2d4: r1 = Instance_Offset
    //     0x87d2d4: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87d2d8: StoreField: r0->field_7 = r1
    //     0x87d2d8: stur            w1, [x0, #7]
    // 0x87d2dc: ldur            x1, [fp, #-8]
    // 0x87d2e0: StoreField: r1->field_7 = r0
    //     0x87d2e0: stur            w0, [x1, #7]
    //     0x87d2e4: ldurb           w16, [x1, #-1]
    //     0x87d2e8: ldurb           w17, [x0, #-1]
    //     0x87d2ec: and             x16, x17, x16, lsr #2
    //     0x87d2f0: tst             x16, HEAP, lsr #32
    //     0x87d2f4: b.eq            #0x87d2fc
    //     0x87d2f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87d2fc: r0 = Null
    //     0x87d2fc: mov             x0, NULL
    // 0x87d300: LeaveFrame
    //     0x87d300: mov             SP, fp
    //     0x87d304: ldp             fp, lr, [SP], #0x10
    // 0x87d308: ret
    //     0x87d308: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x87ef74, size: 0x50
    // 0x87ef74: EnterFrame
    //     0x87ef74: stp             fp, lr, [SP, #-0x10]!
    //     0x87ef78: mov             fp, SP
    // 0x87ef7c: AllocStack(0x8)
    //     0x87ef7c: sub             SP, SP, #8
    // 0x87ef80: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0x87ef80: mov             x0, x1
    //     0x87ef84: stur            x1, [fp, #-8]
    // 0x87ef88: CheckStackOverflow
    //     0x87ef88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87ef8c: cmp             SP, x16
    //     0x87ef90: b.ls            #0x87efbc
    // 0x87ef94: LoadField: r1 = r0->field_93
    //     0x87ef94: ldur            w1, [x0, #0x93]
    // 0x87ef98: DecompressPointer r1
    //     0x87ef98: add             x1, x1, HEAP, lsl #32
    // 0x87ef9c: r2 = Null
    //     0x87ef9c: mov             x2, NULL
    // 0x87efa0: r0 = layer=()
    //     0x87efa0: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x87efa4: ldur            x1, [fp, #-8]
    // 0x87efa8: r0 = dispose()
    //     0x87efa8: bl              #0x87eb90  ; [dart:mixin_deduplication] _MixinApplication413&RenderAligningShiftedBox&DebugOverflowIndicatorMixin::dispose
    // 0x87efac: r0 = Null
    //     0x87efac: mov             x0, NULL
    // 0x87efb0: LeaveFrame
    //     0x87efb0: mov             SP, fp
    //     0x87efb4: ldp             fp, lr, [SP], #0x10
    // 0x87efb8: ret
    //     0x87efb8: ret             
    // 0x87efbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87efbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87efc0: b               #0x87ef94
  }
  _ paint(/* No info */) {
    // ** addr: 0x893cd4, size: 0x148
    // 0x893cd4: EnterFrame
    //     0x893cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x893cd8: mov             fp, SP
    // 0x893cdc: AllocStack(0x40)
    //     0x893cdc: sub             SP, SP, #0x40
    // 0x893ce0: d0 = 0.000000
    //     0x893ce0: ldr             d0, [PP, #0x5448]  ; [pp+0x5448] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x893ce4: mov             x0, x1
    // 0x893ce8: stur            x1, [fp, #-8]
    // 0x893cec: stur            x2, [fp, #-0x10]
    // 0x893cf0: stur            x3, [fp, #-0x18]
    // 0x893cf4: CheckStackOverflow
    //     0x893cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x893cf8: cmp             SP, x16
    //     0x893cfc: b.ls            #0x893e0c
    // 0x893d00: LoadField: d1 = r0->field_7f
    //     0x893d00: ldur            d1, [x0, #0x7f]
    // 0x893d04: fcmp            d1, d0
    // 0x893d08: r16 = true
    //     0x893d08: add             x16, NULL, #0x20  ; true
    // 0x893d0c: r17 = false
    //     0x893d0c: add             x17, NULL, #0x30  ; false
    // 0x893d10: csel            x1, x16, x17, gt
    // 0x893d14: tbz             w1, #4, #0x893d30
    // 0x893d18: mov             x1, x0
    // 0x893d1c: r0 = defaultPaint()
    //     0x893d1c: bl              #0x893e1c  ; [dart:mixin_deduplication] _MixinApplication17&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x893d20: r0 = Null
    //     0x893d20: mov             x0, NULL
    // 0x893d24: LeaveFrame
    //     0x893d24: mov             SP, fp
    //     0x893d28: ldp             fp, lr, [SP], #0x10
    // 0x893d2c: ret
    //     0x893d2c: ret             
    // 0x893d30: mov             x1, x0
    // 0x893d34: r0 = size()
    //     0x893d34: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x893d38: LoadField: d0 = r0->field_7
    //     0x893d38: ldur            d0, [x0, #7]
    // 0x893d3c: d1 = 0.000000
    //     0x893d3c: eor             v1.16b, v1.16b, v1.16b
    // 0x893d40: fcmp            d1, d0
    // 0x893d44: b.ge            #0x893d54
    // 0x893d48: LoadField: d0 = r0->field_f
    //     0x893d48: ldur            d0, [x0, #0xf]
    // 0x893d4c: fcmp            d1, d0
    // 0x893d50: b.lt            #0x893d64
    // 0x893d54: r0 = Null
    //     0x893d54: mov             x0, NULL
    // 0x893d58: LeaveFrame
    //     0x893d58: mov             SP, fp
    //     0x893d5c: ldp             fp, lr, [SP], #0x10
    // 0x893d60: ret
    //     0x893d60: ret             
    // 0x893d64: ldur            x0, [fp, #-8]
    // 0x893d68: LoadField: r2 = r0->field_93
    //     0x893d68: ldur            w2, [x0, #0x93]
    // 0x893d6c: DecompressPointer r2
    //     0x893d6c: add             x2, x2, HEAP, lsl #32
    // 0x893d70: stur            x2, [fp, #-0x28]
    // 0x893d74: LoadField: r3 = r0->field_37
    //     0x893d74: ldur            w3, [x0, #0x37]
    // 0x893d78: DecompressPointer r3
    //     0x893d78: add             x3, x3, HEAP, lsl #32
    // 0x893d7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x893d80: cmp             w3, w16
    // 0x893d84: b.eq            #0x893e14
    // 0x893d88: mov             x1, x0
    // 0x893d8c: stur            x3, [fp, #-0x20]
    // 0x893d90: r0 = size()
    //     0x893d90: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x893d94: mov             x2, x0
    // 0x893d98: r1 = Instance_Offset
    //     0x893d98: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x893d9c: r0 = &()
    //     0x893d9c: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x893da0: mov             x3, x0
    // 0x893da4: ldur            x0, [fp, #-0x28]
    // 0x893da8: stur            x3, [fp, #-0x38]
    // 0x893dac: LoadField: r4 = r0->field_b
    //     0x893dac: ldur            w4, [x0, #0xb]
    // 0x893db0: DecompressPointer r4
    //     0x893db0: add             x4, x4, HEAP, lsl #32
    // 0x893db4: ldur            x2, [fp, #-8]
    // 0x893db8: stur            x4, [fp, #-0x30]
    // 0x893dbc: r1 = Function 'defaultPaint':.
    //     0x893dbc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49f60] AnonymousClosure: (0x893f44), in [dart:mixin_deduplication] _MixinApplication17&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint (0x893e1c)
    //     0x893dc0: ldr             x1, [x1, #0xf60]
    // 0x893dc4: r0 = AllocateClosure()
    //     0x893dc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x893dc8: ldur            x16, [fp, #-0x30]
    // 0x893dcc: str             x16, [SP]
    // 0x893dd0: ldur            x1, [fp, #-0x10]
    // 0x893dd4: ldur            x2, [fp, #-0x20]
    // 0x893dd8: ldur            x3, [fp, #-0x18]
    // 0x893ddc: ldur            x5, [fp, #-0x38]
    // 0x893de0: mov             x6, x0
    // 0x893de4: r7 = Instance_Clip
    //     0x893de4: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0x893de8: ldr             x7, [x7, #0x270]
    // 0x893dec: r0 = pushClipRect()
    //     0x893dec: bl              #0x88b5e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x893df0: ldur            x1, [fp, #-0x28]
    // 0x893df4: mov             x2, x0
    // 0x893df8: r0 = layer=()
    //     0x893df8: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x893dfc: r0 = Null
    //     0x893dfc: mov             x0, NULL
    // 0x893e00: LeaveFrame
    //     0x893e00: mov             SP, fp
    //     0x893e04: ldp             fp, lr, [SP], #0x10
    // 0x893e08: ret
    //     0x893e08: ret             
    // 0x893e0c: r0 = StackOverflowSharedWithFPURegs()
    //     0x893e0c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x893e10: b               #0x893d00
    // 0x893e14: r9 = _needsCompositing
    //     0x893e14: ldr             x9, [PP, #0x3020]  ; [pp+0x3020] Field <RenderObject._needsCompositing@35266271>: late (offset: 0x38)
    // 0x893e18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x893e18: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8aba08, size: 0x6ec
    // 0x8aba08: EnterFrame
    //     0x8aba08: stp             fp, lr, [SP, #-0x10]!
    //     0x8aba0c: mov             fp, SP
    // 0x8aba10: AllocStack(0x70)
    //     0x8aba10: sub             SP, SP, #0x70
    // 0x8aba14: SetupParameters(RenderFlex this /* r1 => r3, fp-0x10 */)
    //     0x8aba14: mov             x3, x1
    //     0x8aba18: stur            x1, [fp, #-0x10]
    // 0x8aba1c: CheckStackOverflow
    //     0x8aba1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aba20: cmp             SP, x16
    //     0x8aba24: b.ls            #0x8ac0dc
    // 0x8aba28: LoadField: r4 = r3->field_27
    //     0x8aba28: ldur            w4, [x3, #0x27]
    // 0x8aba2c: DecompressPointer r4
    //     0x8aba2c: add             x4, x4, HEAP, lsl #32
    // 0x8aba30: stur            x4, [fp, #-8]
    // 0x8aba34: cmp             w4, NULL
    // 0x8aba38: b.eq            #0x8abe68
    // 0x8aba3c: mov             x0, x4
    // 0x8aba40: r2 = Null
    //     0x8aba40: mov             x2, NULL
    // 0x8aba44: r1 = Null
    //     0x8aba44: mov             x1, NULL
    // 0x8aba48: r4 = LoadClassIdInstr(r0)
    //     0x8aba48: ldur            x4, [x0, #-1]
    //     0x8aba4c: ubfx            x4, x4, #0xc, #0x14
    // 0x8aba50: sub             x4, x4, #0x9ed
    // 0x8aba54: cmp             x4, #1
    // 0x8aba58: b.ls            #0x8aba6c
    // 0x8aba5c: r8 = BoxConstraints
    //     0x8aba5c: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8aba60: r3 = Null
    //     0x8aba60: add             x3, PP, #0x49, lsl #12  ; [pp+0x49f88] Null
    //     0x8aba64: ldr             x3, [x3, #0xf88]
    // 0x8aba68: r0 = BoxConstraints()
    //     0x8aba68: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8aba6c: ldur            x1, [fp, #-0x10]
    // 0x8aba70: ldur            x2, [fp, #-8]
    // 0x8aba74: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x8aba74: add             x3, PP, #0x47, lsl #12  ; [pp+0x47380] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x6fb6a24b94)
    //     0x8aba78: ldr             x3, [x3, #0x380]
    // 0x8aba7c: r0 = _computeSizes()
    //     0x8aba7c: bl              #0x845554  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeSizes
    // 0x8aba80: stur            x0, [fp, #-8]
    // 0x8aba84: LoadField: r1 = r0->field_7
    //     0x8aba84: ldur            w1, [x0, #7]
    // 0x8aba88: DecompressPointer r1
    //     0x8aba88: add             x1, x1, HEAP, lsl #32
    // 0x8aba8c: LoadField: d0 = r1->field_f
    //     0x8aba8c: ldur            d0, [x1, #0xf]
    // 0x8aba90: ldur            x3, [fp, #-0x10]
    // 0x8aba94: stur            d0, [fp, #-0x48]
    // 0x8aba98: LoadField: r2 = r3->field_63
    //     0x8aba98: ldur            w2, [x3, #0x63]
    // 0x8aba9c: DecompressPointer r2
    //     0x8aba9c: add             x2, x2, HEAP, lsl #32
    // 0x8abaa0: r0 = _AxisSize._convert()
    //     0x8abaa0: bl              #0x845fc0  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize._convert
    // 0x8abaa4: ldur            x2, [fp, #-0x10]
    // 0x8abaa8: StoreField: r2->field_4b = r0
    //     0x8abaa8: stur            w0, [x2, #0x4b]
    //     0x8abaac: ldurb           w16, [x2, #-1]
    //     0x8abab0: ldurb           w17, [x0, #-1]
    //     0x8abab4: and             x16, x17, x16, lsr #2
    //     0x8abab8: tst             x16, HEAP, lsr #32
    //     0x8ababc: b.eq            #0x8abac4
    //     0x8abac0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8abac4: ldur            x0, [fp, #-8]
    // 0x8abac8: LoadField: d0 = r0->field_b
    //     0x8abac8: ldur            d0, [x0, #0xb]
    // 0x8abacc: fneg            d1, d0
    // 0x8abad0: d2 = 0.000000
    //     0x8abad0: eor             v2.16b, v2.16b, v2.16b
    // 0x8abad4: fmax            v3.2d, v2.2d, v1.2d
    // 0x8abad8: StoreField: r2->field_7f = d3
    //     0x8abad8: stur            d3, [x2, #0x7f]
    // 0x8abadc: fmax            v1.2d, v2.2d, v0.2d
    // 0x8abae0: mov             x1, x2
    // 0x8abae4: stur            d1, [fp, #-0x50]
    // 0x8abae8: r0 = _flipMainAxis()
    //     0x8abae8: bl              #0x85ca38  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_flipMainAxis
    // 0x8abaec: ldur            x1, [fp, #-0x10]
    // 0x8abaf0: stur            x0, [fp, #-0x18]
    // 0x8abaf4: r0 = _flipCrossAxis()
    //     0x8abaf4: bl              #0x85d1bc  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_flipCrossAxis
    // 0x8abaf8: mov             x4, x0
    // 0x8abafc: ldur            x0, [fp, #-0x10]
    // 0x8abb00: stur            x4, [fp, #-0x20]
    // 0x8abb04: LoadField: r1 = r0->field_67
    //     0x8abb04: ldur            w1, [x0, #0x67]
    // 0x8abb08: DecompressPointer r1
    //     0x8abb08: add             x1, x1, HEAP, lsl #32
    // 0x8abb0c: LoadField: r2 = r0->field_4f
    //     0x8abb0c: ldur            x2, [x0, #0x4f]
    // 0x8abb10: LoadField: d1 = r0->field_8b
    //     0x8abb10: ldur            d1, [x0, #0x8b]
    // 0x8abb14: ldur            d0, [fp, #-0x50]
    // 0x8abb18: ldur            x3, [fp, #-0x18]
    // 0x8abb1c: r0 = _distributeSpace()
    //     0x8abb1c: bl              #0x85c5dc  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0x8abb20: mov             x3, x0
    // 0x8abb24: stur            x3, [fp, #-0x30]
    // 0x8abb28: mov             x4, x1
    // 0x8abb2c: ldur            x0, [fp, #-0x18]
    // 0x8abb30: stur            x4, [fp, #-0x28]
    // 0x8abb34: tbnz            w0, #4, #0x8abb6c
    // 0x8abb38: ldur            x0, [fp, #-0x10]
    // 0x8abb3c: LoadField: r5 = r0->field_5b
    //     0x8abb3c: ldur            w5, [x0, #0x5b]
    // 0x8abb40: DecompressPointer r5
    //     0x8abb40: add             x5, x5, HEAP, lsl #32
    // 0x8abb44: mov             x2, x0
    // 0x8abb48: stur            x5, [fp, #-0x18]
    // 0x8abb4c: r1 = Function 'childBefore':.
    //     0x8abb4c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49f98] AnonymousClosure: (0x85cab0), of [dart:mixin_deduplication] _MixinApplication16&RenderBox&ContainerRenderObjectMixin
    //     0x8abb50: ldr             x1, [x1, #0xf98]
    // 0x8abb54: r0 = AllocateClosure()
    //     0x8abb54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8abb58: mov             x2, x0
    // 0x8abb5c: ldur            x3, [fp, #-0x18]
    // 0x8abb60: r0 = AllocateRecord2()
    //     0x8abb60: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x8abb64: mov             x3, x0
    // 0x8abb68: b               #0x8abb9c
    // 0x8abb6c: ldur            x0, [fp, #-0x10]
    // 0x8abb70: LoadField: r3 = r0->field_57
    //     0x8abb70: ldur            w3, [x0, #0x57]
    // 0x8abb74: DecompressPointer r3
    //     0x8abb74: add             x3, x3, HEAP, lsl #32
    // 0x8abb78: mov             x2, x0
    // 0x8abb7c: stur            x3, [fp, #-0x18]
    // 0x8abb80: r1 = Function 'childAfter':.
    //     0x8abb80: add             x1, PP, #0x49, lsl #12  ; [pp+0x49fa0] AnonymousClosure: (0x8454a8), of [dart:mixin_deduplication] _MixinApplication16&RenderBox&ContainerRenderObjectMixin
    //     0x8abb84: ldr             x1, [x1, #0xfa0]
    // 0x8abb88: r0 = AllocateClosure()
    //     0x8abb88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8abb8c: mov             x2, x0
    // 0x8abb90: ldur            x3, [fp, #-0x18]
    // 0x8abb94: r0 = AllocateRecord2()
    //     0x8abb94: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x8abb98: mov             x3, x0
    // 0x8abb9c: stur            x3, [fp, #-0x38]
    // 0x8abba0: LoadField: r4 = r3->field_f
    //     0x8abba0: ldur            w4, [x3, #0xf]
    // 0x8abba4: DecompressPointer r4
    //     0x8abba4: add             x4, x4, HEAP, lsl #32
    // 0x8abba8: mov             x0, x4
    // 0x8abbac: stur            x4, [fp, #-0x18]
    // 0x8abbb0: r2 = Null
    //     0x8abbb0: mov             x2, NULL
    // 0x8abbb4: r1 = Null
    //     0x8abbb4: mov             x1, NULL
    // 0x8abbb8: cmp             w0, NULL
    // 0x8abbbc: b.eq            #0x8abc08
    // 0x8abbc0: branchIfSmi(r0, 0x8abc08)
    //     0x8abbc0: tbz             w0, #0, #0x8abc08
    // 0x8abbc4: r3 = SubtypeTestCache
    //     0x8abbc4: add             x3, PP, #0x49, lsl #12  ; [pp+0x49fa8] SubtypeTestCache
    //     0x8abbc8: ldr             x3, [x3, #0xfa8]
    // 0x8abbcc: r30 = Subtype6TestCacheStub
    //     0x8abbcc: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x652768)
    // 0x8abbd0: LoadField: r30 = r30->field_7
    //     0x8abbd0: ldur            lr, [lr, #7]
    // 0x8abbd4: blr             lr
    // 0x8abbd8: cmp             w7, NULL
    // 0x8abbdc: b.eq            #0x8abbe8
    // 0x8abbe0: tbnz            w7, #4, #0x8abc08
    // 0x8abbe4: b               #0x8abc10
    // 0x8abbe8: r8 = (dynamic this, RenderBox) => RenderBox?
    //     0x8abbe8: add             x8, PP, #0x49, lsl #12  ; [pp+0x49fb0] FunctionType: (dynamic this, RenderBox) => RenderBox?
    //     0x8abbec: ldr             x8, [x8, #0xfb0]
    // 0x8abbf0: r3 = SubtypeTestCache
    //     0x8abbf0: add             x3, PP, #0x49, lsl #12  ; [pp+0x49fb8] SubtypeTestCache
    //     0x8abbf4: ldr             x3, [x3, #0xfb8]
    // 0x8abbf8: r30 = InstanceOfStub
    //     0x8abbf8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x8abbfc: LoadField: r30 = r30->field_7
    //     0x8abbfc: ldur            lr, [lr, #7]
    // 0x8abc00: blr             lr
    // 0x8abc04: b               #0x8abc14
    // 0x8abc08: r0 = false
    //     0x8abc08: add             x0, NULL, #0x30  ; false
    // 0x8abc0c: b               #0x8abc14
    // 0x8abc10: r0 = true
    //     0x8abc10: add             x0, NULL, #0x20  ; true
    // 0x8abc14: tbnz            w0, #4, #0x8ac0bc
    // 0x8abc18: ldur            x3, [fp, #-8]
    // 0x8abc1c: ldur            x0, [fp, #-0x38]
    // 0x8abc20: ldur            x1, [fp, #-0x30]
    // 0x8abc24: ldur            x2, [fp, #-0x28]
    // 0x8abc28: LoadField: r4 = r0->field_13
    //     0x8abc28: ldur            w4, [x0, #0x13]
    // 0x8abc2c: DecompressPointer r4
    //     0x8abc2c: add             x4, x4, HEAP, lsl #32
    // 0x8abc30: LoadField: r0 = r3->field_13
    //     0x8abc30: ldur            w0, [x3, #0x13]
    // 0x8abc34: DecompressPointer r0
    //     0x8abc34: add             x0, x0, HEAP, lsl #32
    // 0x8abc38: stur            x0, [fp, #-0x38]
    // 0x8abc3c: LoadField: d0 = r1->field_7
    //     0x8abc3c: ldur            d0, [x1, #7]
    // 0x8abc40: LoadField: d1 = r2->field_7
    //     0x8abc40: ldur            d1, [x2, #7]
    // 0x8abc44: stur            d1, [fp, #-0x58]
    // 0x8abc48: mov             v3.16b, v0.16b
    // 0x8abc4c: ldur            x3, [fp, #-0x10]
    // 0x8abc50: ldur            d2, [fp, #-0x48]
    // 0x8abc54: stur            x4, [fp, #-8]
    // 0x8abc58: stur            d3, [fp, #-0x50]
    // 0x8abc5c: CheckStackOverflow
    //     0x8abc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8abc60: cmp             SP, x16
    //     0x8abc64: b.ls            #0x8ac0e4
    // 0x8abc68: cmp             w4, NULL
    // 0x8abc6c: b.eq            #0x8abe58
    // 0x8abc70: cmp             w0, NULL
    // 0x8abc74: b.ne            #0x8ac0a4
    // 0x8abc78: LoadField: r1 = r3->field_6f
    //     0x8abc78: ldur            w1, [x3, #0x6f]
    // 0x8abc7c: DecompressPointer r1
    //     0x8abc7c: add             x1, x1, HEAP, lsl #32
    // 0x8abc80: r16 = Instance_CrossAxisAlignment
    //     0x8abc80: add             x16, PP, #0x49, lsl #12  ; [pp+0x49fc0] Obj!CrossAxisAlignment@ea2a71
    //     0x8abc84: ldr             x16, [x16, #0xfc0]
    // 0x8abc88: cmp             w1, w16
    // 0x8abc8c: b.ne            #0x8abcd4
    // 0x8abc90: LoadField: r2 = r3->field_63
    //     0x8abc90: ldur            w2, [x3, #0x63]
    // 0x8abc94: DecompressPointer r2
    //     0x8abc94: add             x2, x2, HEAP, lsl #32
    // 0x8abc98: r16 = Instance_Axis
    //     0x8abc98: ldr             x16, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0x8abc9c: cmp             w2, w16
    // 0x8abca0: b.ne            #0x8abcd4
    // 0x8abca4: LoadField: r1 = r4->field_4b
    //     0x8abca4: ldur            w1, [x4, #0x4b]
    // 0x8abca8: DecompressPointer r1
    //     0x8abca8: add             x1, x1, HEAP, lsl #32
    // 0x8abcac: cmp             w1, NULL
    // 0x8abcb0: b.eq            #0x8abe84
    // 0x8abcb4: LoadField: d0 = r1->field_f
    //     0x8abcb4: ldur            d0, [x1, #0xf]
    // 0x8abcb8: fsub            d4, d2, d0
    // 0x8abcbc: mov             v0.16b, v4.16b
    // 0x8abcc0: r1 = Instance_CrossAxisAlignment
    //     0x8abcc0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0x8abcc4: ldr             x1, [x1]
    // 0x8abcc8: r2 = false
    //     0x8abcc8: add             x2, NULL, #0x30  ; false
    // 0x8abccc: r0 = _getChildCrossAxisOffset()
    //     0x8abccc: bl              #0x85d050  ; [package:flutter/src/rendering/flex.dart] CrossAxisAlignment::_getChildCrossAxisOffset
    // 0x8abcd0: b               #0x8abd20
    // 0x8abcd4: ldur            x0, [fp, #-8]
    // 0x8abcd8: LoadField: r2 = r0->field_4b
    //     0x8abcd8: ldur            w2, [x0, #0x4b]
    // 0x8abcdc: DecompressPointer r2
    //     0x8abcdc: add             x2, x2, HEAP, lsl #32
    // 0x8abce0: cmp             w2, NULL
    // 0x8abce4: b.eq            #0x8abff0
    // 0x8abce8: ldur            x3, [fp, #-0x10]
    // 0x8abcec: LoadField: r4 = r3->field_63
    //     0x8abcec: ldur            w4, [x3, #0x63]
    // 0x8abcf0: DecompressPointer r4
    //     0x8abcf0: add             x4, x4, HEAP, lsl #32
    // 0x8abcf4: LoadField: r5 = r4->field_7
    //     0x8abcf4: ldur            x5, [x4, #7]
    // 0x8abcf8: cmp             x5, #0
    // 0x8abcfc: b.gt            #0x8abd08
    // 0x8abd00: LoadField: d0 = r2->field_f
    //     0x8abd00: ldur            d0, [x2, #0xf]
    // 0x8abd04: b               #0x8abd0c
    // 0x8abd08: LoadField: d0 = r2->field_7
    //     0x8abd08: ldur            d0, [x2, #7]
    // 0x8abd0c: ldur            d1, [fp, #-0x48]
    // 0x8abd10: fsub            d2, d1, d0
    // 0x8abd14: mov             v0.16b, v2.16b
    // 0x8abd18: ldur            x2, [fp, #-0x20]
    // 0x8abd1c: r0 = _getChildCrossAxisOffset()
    //     0x8abd1c: bl              #0x85d050  ; [package:flutter/src/rendering/flex.dart] CrossAxisAlignment::_getChildCrossAxisOffset
    // 0x8abd20: ldur            x4, [fp, #-0x10]
    // 0x8abd24: ldur            x3, [fp, #-8]
    // 0x8abd28: stur            d0, [fp, #-0x60]
    // 0x8abd2c: LoadField: r5 = r3->field_7
    //     0x8abd2c: ldur            w5, [x3, #7]
    // 0x8abd30: DecompressPointer r5
    //     0x8abd30: add             x5, x5, HEAP, lsl #32
    // 0x8abd34: stur            x5, [fp, #-0x28]
    // 0x8abd38: cmp             w5, NULL
    // 0x8abd3c: b.eq            #0x8ac0ec
    // 0x8abd40: mov             x0, x5
    // 0x8abd44: r2 = Null
    //     0x8abd44: mov             x2, NULL
    // 0x8abd48: r1 = Null
    //     0x8abd48: mov             x1, NULL
    // 0x8abd4c: r4 = LoadClassIdInstr(r0)
    //     0x8abd4c: ldur            x4, [x0, #-1]
    //     0x8abd50: ubfx            x4, x4, #0xc, #0x14
    // 0x8abd54: cmp             x4, #0xed1
    // 0x8abd58: b.eq            #0x8abd70
    // 0x8abd5c: r8 = FlexParentData
    //     0x8abd5c: add             x8, PP, #0x41, lsl #12  ; [pp+0x41438] Type: FlexParentData
    //     0x8abd60: ldr             x8, [x8, #0x438]
    // 0x8abd64: r3 = Null
    //     0x8abd64: add             x3, PP, #0x49, lsl #12  ; [pp+0x49fc8] Null
    //     0x8abd68: ldr             x3, [x3, #0xfc8]
    // 0x8abd6c: r0 = DefaultTypeTest()
    //     0x8abd6c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8abd70: ldur            x0, [fp, #-0x10]
    // 0x8abd74: LoadField: r1 = r0->field_63
    //     0x8abd74: ldur            w1, [x0, #0x63]
    // 0x8abd78: DecompressPointer r1
    //     0x8abd78: add             x1, x1, HEAP, lsl #32
    // 0x8abd7c: LoadField: r2 = r1->field_7
    //     0x8abd7c: ldur            x2, [x1, #7]
    // 0x8abd80: stur            x2, [fp, #-0x40]
    // 0x8abd84: cmp             x2, #0
    // 0x8abd88: b.gt            #0x8abdac
    // 0x8abd8c: ldur            d1, [fp, #-0x50]
    // 0x8abd90: ldur            d0, [fp, #-0x60]
    // 0x8abd94: r0 = Offset()
    //     0x8abd94: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8abd98: ldur            d0, [fp, #-0x50]
    // 0x8abd9c: StoreField: r0->field_7 = d0
    //     0x8abd9c: stur            d0, [x0, #7]
    // 0x8abda0: ldur            d1, [fp, #-0x60]
    // 0x8abda4: StoreField: r0->field_f = d1
    //     0x8abda4: stur            d1, [x0, #0xf]
    // 0x8abda8: b               #0x8abdc8
    // 0x8abdac: ldur            d0, [fp, #-0x50]
    // 0x8abdb0: ldur            d1, [fp, #-0x60]
    // 0x8abdb4: r0 = Offset()
    //     0x8abdb4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8abdb8: ldur            d0, [fp, #-0x60]
    // 0x8abdbc: StoreField: r0->field_7 = d0
    //     0x8abdbc: stur            d0, [x0, #7]
    // 0x8abdc0: ldur            d0, [fp, #-0x50]
    // 0x8abdc4: StoreField: r0->field_f = d0
    //     0x8abdc4: stur            d0, [x0, #0xf]
    // 0x8abdc8: ldur            x3, [fp, #-8]
    // 0x8abdcc: ldur            x1, [fp, #-0x28]
    // 0x8abdd0: StoreField: r1->field_7 = r0
    //     0x8abdd0: stur            w0, [x1, #7]
    //     0x8abdd4: ldurb           w16, [x1, #-1]
    //     0x8abdd8: ldurb           w17, [x0, #-1]
    //     0x8abddc: and             x16, x17, x16, lsr #2
    //     0x8abde0: tst             x16, HEAP, lsr #32
    //     0x8abde4: b.eq            #0x8abdec
    //     0x8abde8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8abdec: LoadField: r0 = r3->field_4b
    //     0x8abdec: ldur            w0, [x3, #0x4b]
    // 0x8abdf0: DecompressPointer r0
    //     0x8abdf0: add             x0, x0, HEAP, lsl #32
    // 0x8abdf4: cmp             w0, NULL
    // 0x8abdf8: b.eq            #0x8abf3c
    // 0x8abdfc: ldur            x1, [fp, #-0x40]
    // 0x8abe00: cmp             x1, #0
    // 0x8abe04: b.gt            #0x8abe14
    // 0x8abe08: LoadField: d1 = r0->field_7
    //     0x8abe08: ldur            d1, [x0, #7]
    // 0x8abe0c: mov             v2.16b, v1.16b
    // 0x8abe10: b               #0x8abe1c
    // 0x8abe14: LoadField: d1 = r0->field_f
    //     0x8abe14: ldur            d1, [x0, #0xf]
    // 0x8abe18: mov             v2.16b, v1.16b
    // 0x8abe1c: ldur            d1, [fp, #-0x58]
    // 0x8abe20: fadd            d3, d2, d1
    // 0x8abe24: fadd            d2, d0, d3
    // 0x8abe28: stur            d2, [fp, #-0x60]
    // 0x8abe2c: ldur            x16, [fp, #-0x18]
    // 0x8abe30: stp             x3, x16, [SP]
    // 0x8abe34: ldur            x0, [fp, #-0x18]
    // 0x8abe38: ClosureCall
    //     0x8abe38: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8abe3c: ldur            x2, [x0, #0x1f]
    //     0x8abe40: blr             x2
    // 0x8abe44: ldur            d3, [fp, #-0x60]
    // 0x8abe48: mov             x4, x0
    // 0x8abe4c: ldur            x0, [fp, #-0x38]
    // 0x8abe50: ldur            d1, [fp, #-0x58]
    // 0x8abe54: b               #0x8abc4c
    // 0x8abe58: r0 = Null
    //     0x8abe58: mov             x0, NULL
    // 0x8abe5c: LeaveFrame
    //     0x8abe5c: mov             SP, fp
    //     0x8abe60: ldp             fp, lr, [SP], #0x10
    // 0x8abe64: ret
    //     0x8abe64: ret             
    // 0x8abe68: r0 = StateError()
    //     0x8abe68: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8abe6c: mov             x1, x0
    // 0x8abe70: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8abe70: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8abe74: StoreField: r1->field_b = r0
    //     0x8abe74: stur            w0, [x1, #0xb]
    // 0x8abe78: mov             x0, x1
    // 0x8abe7c: r0 = Throw()
    //     0x8abe7c: bl              #0x1033c14  ; ThrowStub
    // 0x8abe80: brk             #0
    // 0x8abe84: mov             x3, x4
    // 0x8abe88: r1 = Null
    //     0x8abe88: mov             x1, NULL
    // 0x8abe8c: r2 = 8
    //     0x8abe8c: movz            x2, #0x8
    // 0x8abe90: r0 = AllocateArray()
    //     0x8abe90: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8abe94: stur            x0, [fp, #-0x10]
    // 0x8abe98: r16 = "RenderBox was not laid out: "
    //     0x8abe98: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] "RenderBox was not laid out: "
    // 0x8abe9c: StoreField: r0->field_f = r16
    //     0x8abe9c: stur            w16, [x0, #0xf]
    // 0x8abea0: ldur            x16, [fp, #-8]
    // 0x8abea4: str             x16, [SP]
    // 0x8abea8: r0 = runtimeType()
    //     0x8abea8: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x8abeac: ldur            x1, [fp, #-0x10]
    // 0x8abeb0: ArrayStore: r1[1] = r0  ; List_4
    //     0x8abeb0: add             x25, x1, #0x13
    //     0x8abeb4: str             w0, [x25]
    //     0x8abeb8: tbz             w0, #0, #0x8abed4
    //     0x8abebc: ldurb           w16, [x1, #-1]
    //     0x8abec0: ldurb           w17, [x0, #-1]
    //     0x8abec4: and             x16, x17, x16, lsr #2
    //     0x8abec8: tst             x16, HEAP, lsr #32
    //     0x8abecc: b.eq            #0x8abed4
    //     0x8abed0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8abed4: ldur            x0, [fp, #-0x10]
    // 0x8abed8: r16 = "#"
    //     0x8abed8: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x8abedc: ArrayStore: r0[0] = r16  ; List_4
    //     0x8abedc: stur            w16, [x0, #0x17]
    // 0x8abee0: ldur            x1, [fp, #-8]
    // 0x8abee4: r0 = shortHash()
    //     0x8abee4: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x8abee8: ldur            x1, [fp, #-0x10]
    // 0x8abeec: ArrayStore: r1[3] = r0  ; List_4
    //     0x8abeec: add             x25, x1, #0x1b
    //     0x8abef0: str             w0, [x25]
    //     0x8abef4: tbz             w0, #0, #0x8abf10
    //     0x8abef8: ldurb           w16, [x1, #-1]
    //     0x8abefc: ldurb           w17, [x0, #-1]
    //     0x8abf00: and             x16, x17, x16, lsr #2
    //     0x8abf04: tst             x16, HEAP, lsr #32
    //     0x8abf08: b.eq            #0x8abf10
    //     0x8abf0c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8abf10: ldur            x16, [fp, #-0x10]
    // 0x8abf14: str             x16, [SP]
    // 0x8abf18: r0 = _interpolate()
    //     0x8abf18: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8abf1c: stur            x0, [fp, #-0x10]
    // 0x8abf20: r0 = StateError()
    //     0x8abf20: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8abf24: mov             x1, x0
    // 0x8abf28: ldur            x0, [fp, #-0x10]
    // 0x8abf2c: StoreField: r1->field_b = r0
    //     0x8abf2c: stur            w0, [x1, #0xb]
    // 0x8abf30: mov             x0, x1
    // 0x8abf34: r0 = Throw()
    //     0x8abf34: bl              #0x1033c14  ; ThrowStub
    // 0x8abf38: brk             #0
    // 0x8abf3c: r1 = Null
    //     0x8abf3c: mov             x1, NULL
    // 0x8abf40: r2 = 8
    //     0x8abf40: movz            x2, #0x8
    // 0x8abf44: r0 = AllocateArray()
    //     0x8abf44: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8abf48: stur            x0, [fp, #-0x10]
    // 0x8abf4c: r16 = "RenderBox was not laid out: "
    //     0x8abf4c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] "RenderBox was not laid out: "
    // 0x8abf50: StoreField: r0->field_f = r16
    //     0x8abf50: stur            w16, [x0, #0xf]
    // 0x8abf54: ldur            x16, [fp, #-8]
    // 0x8abf58: str             x16, [SP]
    // 0x8abf5c: r0 = runtimeType()
    //     0x8abf5c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x8abf60: ldur            x1, [fp, #-0x10]
    // 0x8abf64: ArrayStore: r1[1] = r0  ; List_4
    //     0x8abf64: add             x25, x1, #0x13
    //     0x8abf68: str             w0, [x25]
    //     0x8abf6c: tbz             w0, #0, #0x8abf88
    //     0x8abf70: ldurb           w16, [x1, #-1]
    //     0x8abf74: ldurb           w17, [x0, #-1]
    //     0x8abf78: and             x16, x17, x16, lsr #2
    //     0x8abf7c: tst             x16, HEAP, lsr #32
    //     0x8abf80: b.eq            #0x8abf88
    //     0x8abf84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8abf88: ldur            x0, [fp, #-0x10]
    // 0x8abf8c: r16 = "#"
    //     0x8abf8c: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x8abf90: ArrayStore: r0[0] = r16  ; List_4
    //     0x8abf90: stur            w16, [x0, #0x17]
    // 0x8abf94: ldur            x1, [fp, #-8]
    // 0x8abf98: r0 = shortHash()
    //     0x8abf98: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x8abf9c: ldur            x1, [fp, #-0x10]
    // 0x8abfa0: ArrayStore: r1[3] = r0  ; List_4
    //     0x8abfa0: add             x25, x1, #0x1b
    //     0x8abfa4: str             w0, [x25]
    //     0x8abfa8: tbz             w0, #0, #0x8abfc4
    //     0x8abfac: ldurb           w16, [x1, #-1]
    //     0x8abfb0: ldurb           w17, [x0, #-1]
    //     0x8abfb4: and             x16, x17, x16, lsr #2
    //     0x8abfb8: tst             x16, HEAP, lsr #32
    //     0x8abfbc: b.eq            #0x8abfc4
    //     0x8abfc0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8abfc4: ldur            x16, [fp, #-0x10]
    // 0x8abfc8: str             x16, [SP]
    // 0x8abfcc: r0 = _interpolate()
    //     0x8abfcc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8abfd0: stur            x0, [fp, #-0x10]
    // 0x8abfd4: r0 = StateError()
    //     0x8abfd4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8abfd8: mov             x1, x0
    // 0x8abfdc: ldur            x0, [fp, #-0x10]
    // 0x8abfe0: StoreField: r1->field_b = r0
    //     0x8abfe0: stur            w0, [x1, #0xb]
    // 0x8abfe4: mov             x0, x1
    // 0x8abfe8: r0 = Throw()
    //     0x8abfe8: bl              #0x1033c14  ; ThrowStub
    // 0x8abfec: brk             #0
    // 0x8abff0: r1 = Null
    //     0x8abff0: mov             x1, NULL
    // 0x8abff4: r2 = 8
    //     0x8abff4: movz            x2, #0x8
    // 0x8abff8: r0 = AllocateArray()
    //     0x8abff8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8abffc: stur            x0, [fp, #-0x10]
    // 0x8ac000: r16 = "RenderBox was not laid out: "
    //     0x8ac000: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] "RenderBox was not laid out: "
    // 0x8ac004: StoreField: r0->field_f = r16
    //     0x8ac004: stur            w16, [x0, #0xf]
    // 0x8ac008: ldur            x16, [fp, #-8]
    // 0x8ac00c: str             x16, [SP]
    // 0x8ac010: r0 = runtimeType()
    //     0x8ac010: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x8ac014: ldur            x1, [fp, #-0x10]
    // 0x8ac018: ArrayStore: r1[1] = r0  ; List_4
    //     0x8ac018: add             x25, x1, #0x13
    //     0x8ac01c: str             w0, [x25]
    //     0x8ac020: tbz             w0, #0, #0x8ac03c
    //     0x8ac024: ldurb           w16, [x1, #-1]
    //     0x8ac028: ldurb           w17, [x0, #-1]
    //     0x8ac02c: and             x16, x17, x16, lsr #2
    //     0x8ac030: tst             x16, HEAP, lsr #32
    //     0x8ac034: b.eq            #0x8ac03c
    //     0x8ac038: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8ac03c: ldur            x0, [fp, #-0x10]
    // 0x8ac040: r16 = "#"
    //     0x8ac040: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x8ac044: ArrayStore: r0[0] = r16  ; List_4
    //     0x8ac044: stur            w16, [x0, #0x17]
    // 0x8ac048: ldur            x1, [fp, #-8]
    // 0x8ac04c: r0 = shortHash()
    //     0x8ac04c: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x8ac050: ldur            x1, [fp, #-0x10]
    // 0x8ac054: ArrayStore: r1[3] = r0  ; List_4
    //     0x8ac054: add             x25, x1, #0x1b
    //     0x8ac058: str             w0, [x25]
    //     0x8ac05c: tbz             w0, #0, #0x8ac078
    //     0x8ac060: ldurb           w16, [x1, #-1]
    //     0x8ac064: ldurb           w17, [x0, #-1]
    //     0x8ac068: and             x16, x17, x16, lsr #2
    //     0x8ac06c: tst             x16, HEAP, lsr #32
    //     0x8ac070: b.eq            #0x8ac078
    //     0x8ac074: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8ac078: ldur            x16, [fp, #-0x10]
    // 0x8ac07c: str             x16, [SP]
    // 0x8ac080: r0 = _interpolate()
    //     0x8ac080: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8ac084: stur            x0, [fp, #-8]
    // 0x8ac088: r0 = StateError()
    //     0x8ac088: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8ac08c: mov             x1, x0
    // 0x8ac090: ldur            x0, [fp, #-8]
    // 0x8ac094: StoreField: r1->field_b = r0
    //     0x8ac094: stur            w0, [x1, #0xb]
    // 0x8ac098: mov             x0, x1
    // 0x8ac09c: r0 = Throw()
    //     0x8ac09c: bl              #0x1033c14  ; ThrowStub
    // 0x8ac0a0: brk             #0
    // 0x8ac0a4: r0 = Null
    //     0x8ac0a4: mov             x0, NULL
    // 0x8ac0a8: cmp             w0, NULL
    // 0x8ac0ac: b.eq            #0x8ac0f0
    // 0x8ac0b0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x8ac0b0: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x8ac0b4: r0 = Throw()
    //     0x8ac0b4: bl              #0x1033c14  ; ThrowStub
    // 0x8ac0b8: brk             #0
    // 0x8ac0bc: r0 = StateError()
    //     0x8ac0bc: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8ac0c0: mov             x1, x0
    // 0x8ac0c4: r0 = "Pattern matching error"
    //     0x8ac0c4: add             x0, PP, #0x47, lsl #12  ; [pp+0x473b0] "Pattern matching error"
    //     0x8ac0c8: ldr             x0, [x0, #0x3b0]
    // 0x8ac0cc: StoreField: r1->field_b = r0
    //     0x8ac0cc: stur            w0, [x1, #0xb]
    // 0x8ac0d0: mov             x0, x1
    // 0x8ac0d4: r0 = Throw()
    //     0x8ac0d4: bl              #0x1033c14  ; ThrowStub
    // 0x8ac0d8: brk             #0
    // 0x8ac0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ac0dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ac0e0: b               #0x8aba28
    // 0x8ac0e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x8ac0e4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8ac0e8: b               #0x8abc68
    // 0x8ac0ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8ac0ec: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8ac0f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ac0f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ crossAxisAlignment=(/* No info */) {
    // ** addr: 0x9ab834, size: 0x60
    // 0x9ab834: EnterFrame
    //     0x9ab834: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab838: mov             fp, SP
    // 0x9ab83c: mov             x0, x2
    // 0x9ab840: CheckStackOverflow
    //     0x9ab840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab844: cmp             SP, x16
    //     0x9ab848: b.ls            #0x9ab88c
    // 0x9ab84c: LoadField: r2 = r1->field_6f
    //     0x9ab84c: ldur            w2, [x1, #0x6f]
    // 0x9ab850: DecompressPointer r2
    //     0x9ab850: add             x2, x2, HEAP, lsl #32
    // 0x9ab854: cmp             w2, w0
    // 0x9ab858: b.eq            #0x9ab87c
    // 0x9ab85c: StoreField: r1->field_6f = r0
    //     0x9ab85c: stur            w0, [x1, #0x6f]
    //     0x9ab860: ldurb           w16, [x1, #-1]
    //     0x9ab864: ldurb           w17, [x0, #-1]
    //     0x9ab868: and             x16, x17, x16, lsr #2
    //     0x9ab86c: tst             x16, HEAP, lsr #32
    //     0x9ab870: b.eq            #0x9ab878
    //     0x9ab874: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ab878: r0 = markNeedsLayout()
    //     0x9ab878: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ab87c: r0 = Null
    //     0x9ab87c: mov             x0, NULL
    // 0x9ab880: LeaveFrame
    //     0x9ab880: mov             SP, fp
    //     0x9ab884: ldp             fp, lr, [SP], #0x10
    // 0x9ab888: ret
    //     0x9ab888: ret             
    // 0x9ab88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab88c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab890: b               #0x9ab84c
  }
  set _ spacing=(/* No info */) {
    // ** addr: 0x9abc00, size: 0x50
    // 0x9abc00: EnterFrame
    //     0x9abc00: stp             fp, lr, [SP, #-0x10]!
    //     0x9abc04: mov             fp, SP
    // 0x9abc08: CheckStackOverflow
    //     0x9abc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9abc0c: cmp             SP, x16
    //     0x9abc10: b.ls            #0x9abc48
    // 0x9abc14: LoadField: d1 = r1->field_8b
    //     0x9abc14: ldur            d1, [x1, #0x8b]
    // 0x9abc18: fcmp            d1, d0
    // 0x9abc1c: b.ne            #0x9abc30
    // 0x9abc20: r0 = Null
    //     0x9abc20: mov             x0, NULL
    // 0x9abc24: LeaveFrame
    //     0x9abc24: mov             SP, fp
    //     0x9abc28: ldp             fp, lr, [SP], #0x10
    // 0x9abc2c: ret
    //     0x9abc2c: ret             
    // 0x9abc30: StoreField: r1->field_8b = d0
    //     0x9abc30: stur            d0, [x1, #0x8b]
    // 0x9abc34: r0 = markNeedsLayout()
    //     0x9abc34: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9abc38: r0 = Null
    //     0x9abc38: mov             x0, NULL
    // 0x9abc3c: LeaveFrame
    //     0x9abc3c: mov             SP, fp
    //     0x9abc40: ldp             fp, lr, [SP], #0x10
    // 0x9abc44: ret
    //     0x9abc44: ret             
    // 0x9abc48: r0 = StackOverflowSharedWithFPURegs()
    //     0x9abc48: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9abc4c: b               #0x9abc14
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x9abc50, size: 0x60
    // 0x9abc50: EnterFrame
    //     0x9abc50: stp             fp, lr, [SP, #-0x10]!
    //     0x9abc54: mov             fp, SP
    // 0x9abc58: mov             x0, x2
    // 0x9abc5c: CheckStackOverflow
    //     0x9abc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9abc60: cmp             SP, x16
    //     0x9abc64: b.ls            #0x9abca8
    // 0x9abc68: LoadField: r2 = r1->field_73
    //     0x9abc68: ldur            w2, [x1, #0x73]
    // 0x9abc6c: DecompressPointer r2
    //     0x9abc6c: add             x2, x2, HEAP, lsl #32
    // 0x9abc70: cmp             w2, w0
    // 0x9abc74: b.eq            #0x9abc98
    // 0x9abc78: StoreField: r1->field_73 = r0
    //     0x9abc78: stur            w0, [x1, #0x73]
    //     0x9abc7c: ldurb           w16, [x1, #-1]
    //     0x9abc80: ldurb           w17, [x0, #-1]
    //     0x9abc84: and             x16, x17, x16, lsr #2
    //     0x9abc88: tst             x16, HEAP, lsr #32
    //     0x9abc8c: b.eq            #0x9abc94
    //     0x9abc90: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9abc94: r0 = markNeedsLayout()
    //     0x9abc94: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9abc98: r0 = Null
    //     0x9abc98: mov             x0, NULL
    // 0x9abc9c: LeaveFrame
    //     0x9abc9c: mov             SP, fp
    //     0x9abca0: ldp             fp, lr, [SP], #0x10
    // 0x9abca4: ret
    //     0x9abca4: ret             
    // 0x9abca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9abca8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9abcac: b               #0x9abc68
  }
  set _ mainAxisSize=(/* No info */) {
    // ** addr: 0x9abd48, size: 0x60
    // 0x9abd48: EnterFrame
    //     0x9abd48: stp             fp, lr, [SP, #-0x10]!
    //     0x9abd4c: mov             fp, SP
    // 0x9abd50: mov             x0, x2
    // 0x9abd54: CheckStackOverflow
    //     0x9abd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9abd58: cmp             SP, x16
    //     0x9abd5c: b.ls            #0x9abda0
    // 0x9abd60: LoadField: r2 = r1->field_6b
    //     0x9abd60: ldur            w2, [x1, #0x6b]
    // 0x9abd64: DecompressPointer r2
    //     0x9abd64: add             x2, x2, HEAP, lsl #32
    // 0x9abd68: cmp             w2, w0
    // 0x9abd6c: b.eq            #0x9abd90
    // 0x9abd70: StoreField: r1->field_6b = r0
    //     0x9abd70: stur            w0, [x1, #0x6b]
    //     0x9abd74: ldurb           w16, [x1, #-1]
    //     0x9abd78: ldurb           w17, [x0, #-1]
    //     0x9abd7c: and             x16, x17, x16, lsr #2
    //     0x9abd80: tst             x16, HEAP, lsr #32
    //     0x9abd84: b.eq            #0x9abd8c
    //     0x9abd88: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9abd8c: r0 = markNeedsLayout()
    //     0x9abd8c: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9abd90: r0 = Null
    //     0x9abd90: mov             x0, NULL
    // 0x9abd94: LeaveFrame
    //     0x9abd94: mov             SP, fp
    //     0x9abd98: ldp             fp, lr, [SP], #0x10
    // 0x9abd9c: ret
    //     0x9abd9c: ret             
    // 0x9abda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9abda0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9abda4: b               #0x9abd60
  }
  set _ mainAxisAlignment=(/* No info */) {
    // ** addr: 0x9abda8, size: 0x60
    // 0x9abda8: EnterFrame
    //     0x9abda8: stp             fp, lr, [SP, #-0x10]!
    //     0x9abdac: mov             fp, SP
    // 0x9abdb0: mov             x0, x2
    // 0x9abdb4: CheckStackOverflow
    //     0x9abdb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9abdb8: cmp             SP, x16
    //     0x9abdbc: b.ls            #0x9abe00
    // 0x9abdc0: LoadField: r2 = r1->field_67
    //     0x9abdc0: ldur            w2, [x1, #0x67]
    // 0x9abdc4: DecompressPointer r2
    //     0x9abdc4: add             x2, x2, HEAP, lsl #32
    // 0x9abdc8: cmp             w2, w0
    // 0x9abdcc: b.eq            #0x9abdf0
    // 0x9abdd0: StoreField: r1->field_67 = r0
    //     0x9abdd0: stur            w0, [x1, #0x67]
    //     0x9abdd4: ldurb           w16, [x1, #-1]
    //     0x9abdd8: ldurb           w17, [x0, #-1]
    //     0x9abddc: and             x16, x17, x16, lsr #2
    //     0x9abde0: tst             x16, HEAP, lsr #32
    //     0x9abde4: b.eq            #0x9abdec
    //     0x9abde8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9abdec: r0 = markNeedsLayout()
    //     0x9abdec: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9abdf0: r0 = Null
    //     0x9abdf0: mov             x0, NULL
    // 0x9abdf4: LeaveFrame
    //     0x9abdf4: mov             SP, fp
    //     0x9abdf8: ldp             fp, lr, [SP], #0x10
    // 0x9abdfc: ret
    //     0x9abdfc: ret             
    // 0x9abe00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9abe00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9abe04: b               #0x9abdc0
  }
  set _ direction=(/* No info */) {
    // ** addr: 0x9abe08, size: 0x60
    // 0x9abe08: EnterFrame
    //     0x9abe08: stp             fp, lr, [SP, #-0x10]!
    //     0x9abe0c: mov             fp, SP
    // 0x9abe10: mov             x0, x2
    // 0x9abe14: CheckStackOverflow
    //     0x9abe14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9abe18: cmp             SP, x16
    //     0x9abe1c: b.ls            #0x9abe60
    // 0x9abe20: LoadField: r2 = r1->field_63
    //     0x9abe20: ldur            w2, [x1, #0x63]
    // 0x9abe24: DecompressPointer r2
    //     0x9abe24: add             x2, x2, HEAP, lsl #32
    // 0x9abe28: cmp             w2, w0
    // 0x9abe2c: b.eq            #0x9abe50
    // 0x9abe30: StoreField: r1->field_63 = r0
    //     0x9abe30: stur            w0, [x1, #0x63]
    //     0x9abe34: ldurb           w16, [x1, #-1]
    //     0x9abe38: ldurb           w17, [x0, #-1]
    //     0x9abe3c: and             x16, x17, x16, lsr #2
    //     0x9abe40: tst             x16, HEAP, lsr #32
    //     0x9abe44: b.eq            #0x9abe4c
    //     0x9abe48: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9abe4c: r0 = markNeedsLayout()
    //     0x9abe4c: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9abe50: r0 = Null
    //     0x9abe50: mov             x0, NULL
    // 0x9abe54: LeaveFrame
    //     0x9abe54: mov             SP, fp
    //     0x9abe58: ldp             fp, lr, [SP], #0x10
    // 0x9abe5c: ret
    //     0x9abe5c: ret             
    // 0x9abe60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9abe60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9abe64: b               #0x9abe20
  }
  _ RenderFlex(/* No info */) {
    // ** addr: 0xa30584, size: 0x158
    // 0xa30584: EnterFrame
    //     0xa30584: stp             fp, lr, [SP, #-0x10]!
    //     0xa30588: mov             fp, SP
    // 0xa3058c: AllocStack(0x38)
    //     0xa3058c: sub             SP, SP, #0x38
    // 0xa30590: SetupParameters(RenderFlex this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0xa30590: mov             x4, x3
    //     0xa30594: stur            x3, [fp, #-0x18]
    //     0xa30598: mov             x3, x5
    //     0xa3059c: stur            x5, [fp, #-0x20]
    //     0xa305a0: mov             x5, x2
    //     0xa305a4: stur            x2, [fp, #-0x10]
    //     0xa305a8: mov             x2, x6
    //     0xa305ac: stur            x6, [fp, #-0x28]
    //     0xa305b0: mov             x6, x1
    //     0xa305b4: mov             x0, x7
    //     0xa305b8: stur            x1, [fp, #-8]
    //     0xa305bc: stur            x7, [fp, #-0x30]
    //     0xa305c0: stur            d0, [fp, #-0x38]
    // 0xa305c4: CheckStackOverflow
    //     0xa305c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa305c8: cmp             SP, x16
    //     0xa305cc: b.ls            #0xa306d4
    // 0xa305d0: StoreField: r6->field_7f = rZR
    //     0xa305d0: stur            xzr, [x6, #0x7f]
    // 0xa305d4: r1 = <ClipRectLayer>
    //     0xa305d4: add             x1, PP, #0x41, lsl #12  ; [pp+0x413e0] TypeArguments: <ClipRectLayer>
    //     0xa305d8: ldr             x1, [x1, #0x3e0]
    // 0xa305dc: r0 = LayerHandle()
    //     0xa305dc: bl              #0x697264  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0xa305e0: ldur            x1, [fp, #-8]
    // 0xa305e4: StoreField: r1->field_93 = r0
    //     0xa305e4: stur            w0, [x1, #0x93]
    //     0xa305e8: ldurb           w16, [x1, #-1]
    //     0xa305ec: ldurb           w17, [x0, #-1]
    //     0xa305f0: and             x16, x17, x16, lsr #2
    //     0xa305f4: tst             x16, HEAP, lsr #32
    //     0xa305f8: b.eq            #0xa30600
    //     0xa305fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa30600: ldur            x0, [fp, #-0x18]
    // 0xa30604: StoreField: r1->field_63 = r0
    //     0xa30604: stur            w0, [x1, #0x63]
    //     0xa30608: ldurb           w16, [x1, #-1]
    //     0xa3060c: ldurb           w17, [x0, #-1]
    //     0xa30610: and             x16, x17, x16, lsr #2
    //     0xa30614: tst             x16, HEAP, lsr #32
    //     0xa30618: b.eq            #0xa30620
    //     0xa3061c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa30620: ldur            x0, [fp, #-0x20]
    // 0xa30624: StoreField: r1->field_67 = r0
    //     0xa30624: stur            w0, [x1, #0x67]
    //     0xa30628: ldurb           w16, [x1, #-1]
    //     0xa3062c: ldurb           w17, [x0, #-1]
    //     0xa30630: and             x16, x17, x16, lsr #2
    //     0xa30634: tst             x16, HEAP, lsr #32
    //     0xa30638: b.eq            #0xa30640
    //     0xa3063c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa30640: ldur            x0, [fp, #-0x28]
    // 0xa30644: StoreField: r1->field_6b = r0
    //     0xa30644: stur            w0, [x1, #0x6b]
    //     0xa30648: ldurb           w16, [x1, #-1]
    //     0xa3064c: ldurb           w17, [x0, #-1]
    //     0xa30650: and             x16, x17, x16, lsr #2
    //     0xa30654: tst             x16, HEAP, lsr #32
    //     0xa30658: b.eq            #0xa30660
    //     0xa3065c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa30660: ldur            x0, [fp, #-0x10]
    // 0xa30664: StoreField: r1->field_6f = r0
    //     0xa30664: stur            w0, [x1, #0x6f]
    //     0xa30668: ldurb           w16, [x1, #-1]
    //     0xa3066c: ldurb           w17, [x0, #-1]
    //     0xa30670: and             x16, x17, x16, lsr #2
    //     0xa30674: tst             x16, HEAP, lsr #32
    //     0xa30678: b.eq            #0xa30680
    //     0xa3067c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa30680: ldur            x0, [fp, #-0x30]
    // 0xa30684: StoreField: r1->field_73 = r0
    //     0xa30684: stur            w0, [x1, #0x73]
    //     0xa30688: ldurb           w16, [x1, #-1]
    //     0xa3068c: ldurb           w17, [x0, #-1]
    //     0xa30690: and             x16, x17, x16, lsr #2
    //     0xa30694: tst             x16, HEAP, lsr #32
    //     0xa30698: b.eq            #0xa306a0
    //     0xa3069c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa306a0: r0 = Instance_VerticalDirection
    //     0xa306a0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xa306a4: ldr             x0, [x0, #0xaa8]
    // 0xa306a8: StoreField: r1->field_77 = r0
    //     0xa306a8: stur            w0, [x1, #0x77]
    // 0xa306ac: r0 = Instance_Clip
    //     0xa306ac: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xa306b0: ldr             x0, [x0, #0x270]
    // 0xa306b4: StoreField: r1->field_87 = r0
    //     0xa306b4: stur            w0, [x1, #0x87]
    // 0xa306b8: ldur            d0, [fp, #-0x38]
    // 0xa306bc: StoreField: r1->field_8b = d0
    //     0xa306bc: stur            d0, [x1, #0x8b]
    // 0xa306c0: r0 = _MixinApplication18&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin()
    //     0xa306c0: bl              #0xa306dc  ; [dart:mixin_deduplication] _MixinApplication18&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin::_MixinApplication18&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin
    // 0xa306c4: r0 = Null
    //     0xa306c4: mov             x0, NULL
    // 0xa306c8: LeaveFrame
    //     0xa306c8: mov             SP, fp
    //     0xa306cc: ldp             fp, lr, [SP], #0x10
    // 0xa306d0: ret
    //     0xa306d0: ret             
    // 0xa306d4: r0 = StackOverflowSharedWithFPURegs()
    //     0xa306d4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa306d8: b               #0xa305d0
  }
}

// class id: 7411, size: 0x14, field offset: 0x14
enum CrossAxisAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _getChildCrossAxisOffset(/* No info */) {
    // ** addr: 0x85d050, size: 0x16c
    // 0x85d050: EnterFrame
    //     0x85d050: stp             fp, lr, [SP, #-0x10]!
    //     0x85d054: mov             fp, SP
    // 0x85d058: CheckStackOverflow
    //     0x85d058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85d05c: cmp             SP, x16
    //     0x85d060: b.ls            #0x85d184
    // 0x85d064: r16 = Instance_CrossAxisAlignment
    //     0x85d064: add             x16, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!CrossAxisAlignment@ea2ad1
    //     0x85d068: ldr             x16, [x16, #0x230]
    // 0x85d06c: cmp             w1, w16
    // 0x85d070: b.eq            #0x85d084
    // 0x85d074: r16 = Instance_CrossAxisAlignment
    //     0x85d074: add             x16, PP, #0x49, lsl #12  ; [pp+0x49fc0] Obj!CrossAxisAlignment@ea2a71
    //     0x85d078: ldr             x16, [x16, #0xfc0]
    // 0x85d07c: cmp             w1, w16
    // 0x85d080: b.ne            #0x85d08c
    // 0x85d084: r0 = 0.000000
    //     0x85d084: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x85d088: b               #0x85d174
    // 0x85d08c: r16 = Instance_CrossAxisAlignment
    //     0x85d08c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0x85d090: ldr             x16, [x16]
    // 0x85d094: cmp             w1, w16
    // 0x85d098: b.ne            #0x85d0d4
    // 0x85d09c: tbz             w2, #4, #0x85d0a4
    // 0x85d0a0: d0 = 0.000000
    //     0x85d0a0: eor             v0.16b, v0.16b, v0.16b
    // 0x85d0a4: r0 = inline_Allocate_Double()
    //     0x85d0a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x85d0a8: add             x0, x0, #0x10
    //     0x85d0ac: cmp             x1, x0
    //     0x85d0b0: b.ls            #0x85d18c
    //     0x85d0b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x85d0b8: sub             x0, x0, #0xf
    //     0x85d0bc: movz            x1, #0xe15c
    //     0x85d0c0: movk            x1, #0x3, lsl #16
    //     0x85d0c4: stur            x1, [x0, #-1]
    // 0x85d0c8: dmb             ishst
    // 0x85d0cc: StoreField: r0->field_7 = d0
    //     0x85d0cc: stur            d0, [x0, #7]
    // 0x85d0d0: b               #0x85d174
    // 0x85d0d4: r16 = Instance_CrossAxisAlignment
    //     0x85d0d4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0x85d0d8: ldr             x16, [x16, #0xaa0]
    // 0x85d0dc: cmp             w1, w16
    // 0x85d0e0: b.ne            #0x85d11c
    // 0x85d0e4: d1 = 2.000000
    //     0x85d0e4: fmov            d1, #2.00000000
    // 0x85d0e8: fdiv            d2, d0, d1
    // 0x85d0ec: r0 = inline_Allocate_Double()
    //     0x85d0ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x85d0f0: add             x0, x0, #0x10
    //     0x85d0f4: cmp             x1, x0
    //     0x85d0f8: b.ls            #0x85d19c
    //     0x85d0fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x85d100: sub             x0, x0, #0xf
    //     0x85d104: movz            x1, #0xe15c
    //     0x85d108: movk            x1, #0x3, lsl #16
    //     0x85d10c: stur            x1, [x0, #-1]
    // 0x85d110: dmb             ishst
    // 0x85d114: StoreField: r0->field_7 = d2
    //     0x85d114: stur            d2, [x0, #7]
    // 0x85d118: b               #0x85d174
    // 0x85d11c: r16 = Instance_CrossAxisAlignment
    //     0x85d11c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41418] Obj!CrossAxisAlignment@ea2a91
    //     0x85d120: ldr             x16, [x16, #0x418]
    // 0x85d124: cmp             w1, w16
    // 0x85d128: b.ne            #0x85d170
    // 0x85d12c: eor             x0, x2, #0x10
    // 0x85d130: mov             x2, x0
    // 0x85d134: r1 = Instance_CrossAxisAlignment
    //     0x85d134: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0x85d138: ldr             x1, [x1]
    // 0x85d13c: r0 = _getChildCrossAxisOffset()
    //     0x85d13c: bl              #0x85d050  ; [package:flutter/src/rendering/flex.dart] CrossAxisAlignment::_getChildCrossAxisOffset
    // 0x85d140: r0 = inline_Allocate_Double()
    //     0x85d140: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x85d144: add             x0, x0, #0x10
    //     0x85d148: cmp             x1, x0
    //     0x85d14c: b.ls            #0x85d1ac
    //     0x85d150: str             x0, [THR, #0x60]  ; THR::top
    //     0x85d154: sub             x0, x0, #0xf
    //     0x85d158: movz            x1, #0xe15c
    //     0x85d15c: movk            x1, #0x3, lsl #16
    //     0x85d160: stur            x1, [x0, #-1]
    // 0x85d164: dmb             ishst
    // 0x85d168: StoreField: r0->field_7 = d0
    //     0x85d168: stur            d0, [x0, #7]
    // 0x85d16c: b               #0x85d174
    // 0x85d170: r0 = Null
    //     0x85d170: mov             x0, NULL
    // 0x85d174: LoadField: d0 = r0->field_7
    //     0x85d174: ldur            d0, [x0, #7]
    // 0x85d178: LeaveFrame
    //     0x85d178: mov             SP, fp
    //     0x85d17c: ldp             fp, lr, [SP], #0x10
    // 0x85d180: ret
    //     0x85d180: ret             
    // 0x85d184: r0 = StackOverflowSharedWithFPURegs()
    //     0x85d184: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x85d188: b               #0x85d064
    // 0x85d18c: SaveReg d0
    //     0x85d18c: str             q0, [SP, #-0x10]!
    // 0x85d190: r0 = AllocateDouble()
    //     0x85d190: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85d194: RestoreReg d0
    //     0x85d194: ldr             q0, [SP], #0x10
    // 0x85d198: b               #0x85d0cc
    // 0x85d19c: SaveReg d2
    //     0x85d19c: str             q2, [SP, #-0x10]!
    // 0x85d1a0: r0 = AllocateDouble()
    //     0x85d1a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85d1a4: RestoreReg d2
    //     0x85d1a4: ldr             q2, [SP], #0x10
    // 0x85d1a8: b               #0x85d114
    // 0x85d1ac: SaveReg d0
    //     0x85d1ac: str             q0, [SP, #-0x10]!
    // 0x85d1b0: r0 = AllocateDouble()
    //     0x85d1b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85d1b4: RestoreReg d0
    //     0x85d1b4: ldr             q0, [SP], #0x10
    // 0x85d1b8: b               #0x85d168
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xebcb54, size: 0x64
    // 0xebcb54: EnterFrame
    //     0xebcb54: stp             fp, lr, [SP, #-0x10]!
    //     0xebcb58: mov             fp, SP
    // 0xebcb5c: AllocStack(0x10)
    //     0xebcb5c: sub             SP, SP, #0x10
    // 0xebcb60: SetupParameters(CrossAxisAlignment this /* r1 => r0, fp-0x8 */)
    //     0xebcb60: mov             x0, x1
    //     0xebcb64: stur            x1, [fp, #-8]
    // 0xebcb68: CheckStackOverflow
    //     0xebcb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebcb6c: cmp             SP, x16
    //     0xebcb70: b.ls            #0xebcbb0
    // 0xebcb74: r1 = Null
    //     0xebcb74: mov             x1, NULL
    // 0xebcb78: r2 = 4
    //     0xebcb78: movz            x2, #0x4
    // 0xebcb7c: r0 = AllocateArray()
    //     0xebcb7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebcb80: r16 = "CrossAxisAlignment."
    //     0xebcb80: add             x16, PP, #0x41, lsl #12  ; [pp+0x41688] "CrossAxisAlignment."
    //     0xebcb84: ldr             x16, [x16, #0x688]
    // 0xebcb88: StoreField: r0->field_f = r16
    //     0xebcb88: stur            w16, [x0, #0xf]
    // 0xebcb8c: ldur            x1, [fp, #-8]
    // 0xebcb90: LoadField: r2 = r1->field_f
    //     0xebcb90: ldur            w2, [x1, #0xf]
    // 0xebcb94: DecompressPointer r2
    //     0xebcb94: add             x2, x2, HEAP, lsl #32
    // 0xebcb98: StoreField: r0->field_13 = r2
    //     0xebcb98: stur            w2, [x0, #0x13]
    // 0xebcb9c: str             x0, [SP]
    // 0xebcba0: r0 = _interpolate()
    //     0xebcba0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebcba4: LeaveFrame
    //     0xebcba4: mov             SP, fp
    //     0xebcba8: ldp             fp, lr, [SP], #0x10
    // 0xebcbac: ret
    //     0xebcbac: ret             
    // 0xebcbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebcbb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebcbb4: b               #0xebcb74
  }
}

// class id: 7412, size: 0x14, field offset: 0x14
enum MainAxisAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _distributeSpace(/* No info */) {
    // ** addr: 0x85c5dc, size: 0x45c
    // 0x85c5dc: EnterFrame
    //     0x85c5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x85c5e0: mov             fp, SP
    // 0x85c5e4: CheckStackOverflow
    //     0x85c5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85c5e8: cmp             SP, x16
    //     0x85c5ec: b.ls            #0x85c948
    // 0x85c5f0: r16 = Instance_MainAxisAlignment
    //     0x85c5f0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0x85c5f4: ldr             x16, [x16, #0xa90]
    // 0x85c5f8: cmp             w1, w16
    // 0x85c5fc: b.ne            #0x85c6a0
    // 0x85c600: tbnz            w3, #4, #0x85c664
    // 0x85c604: r2 = inline_Allocate_Double()
    //     0x85c604: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x85c608: add             x2, x2, #0x10
    //     0x85c60c: cmp             x0, x2
    //     0x85c610: b.ls            #0x85c950
    //     0x85c614: str             x2, [THR, #0x60]  ; THR::top
    //     0x85c618: sub             x2, x2, #0xf
    //     0x85c61c: movz            x0, #0xe15c
    //     0x85c620: movk            x0, #0x3, lsl #16
    //     0x85c624: stur            x0, [x2, #-1]
    // 0x85c628: dmb             ishst
    // 0x85c62c: StoreField: r2->field_7 = d0
    //     0x85c62c: stur            d0, [x2, #7]
    // 0x85c630: r3 = inline_Allocate_Double()
    //     0x85c630: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x85c634: add             x3, x3, #0x10
    //     0x85c638: cmp             x0, x3
    //     0x85c63c: b.ls            #0x85c964
    //     0x85c640: str             x3, [THR, #0x60]  ; THR::top
    //     0x85c644: sub             x3, x3, #0xf
    //     0x85c648: movz            x0, #0xe15c
    //     0x85c64c: movk            x0, #0x3, lsl #16
    //     0x85c650: stur            x0, [x3, #-1]
    // 0x85c654: dmb             ishst
    // 0x85c658: StoreField: r3->field_7 = d1
    //     0x85c658: stur            d1, [x3, #7]
    // 0x85c65c: r0 = AllocateRecord2()
    //     0x85c65c: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x85c660: b               #0x85c698
    // 0x85c664: r3 = inline_Allocate_Double()
    //     0x85c664: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x85c668: add             x3, x3, #0x10
    //     0x85c66c: cmp             x0, x3
    //     0x85c670: b.ls            #0x85c980
    //     0x85c674: str             x3, [THR, #0x60]  ; THR::top
    //     0x85c678: sub             x3, x3, #0xf
    //     0x85c67c: movz            x0, #0xe15c
    //     0x85c680: movk            x0, #0x3, lsl #16
    //     0x85c684: stur            x0, [x3, #-1]
    // 0x85c688: dmb             ishst
    // 0x85c68c: StoreField: r3->field_7 = d1
    //     0x85c68c: stur            d1, [x3, #7]
    // 0x85c690: r2 = 0.000000
    //     0x85c690: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x85c694: r0 = AllocateRecord2()
    //     0x85c694: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x85c698: mov             x2, x0
    // 0x85c69c: b               #0x85c92c
    // 0x85c6a0: r16 = Instance_MainAxisAlignment
    //     0x85c6a0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a998] Obj!MainAxisAlignment@ea2b71
    //     0x85c6a4: ldr             x16, [x16, #0x998]
    // 0x85c6a8: cmp             w1, w16
    // 0x85c6ac: b.ne            #0x85c6d8
    // 0x85c6b0: eor             x0, x3, #0x10
    // 0x85c6b4: mov             x3, x0
    // 0x85c6b8: r1 = Instance_MainAxisAlignment
    //     0x85c6b8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0x85c6bc: ldr             x1, [x1, #0xa90]
    // 0x85c6c0: r0 = _distributeSpace()
    //     0x85c6c0: bl              #0x85c5dc  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0x85c6c4: mov             x2, x0
    // 0x85c6c8: mov             x3, x1
    // 0x85c6cc: r0 = AllocateRecord2()
    //     0x85c6cc: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x85c6d0: mov             x2, x0
    // 0x85c6d4: b               #0x85c92c
    // 0x85c6d8: r16 = Instance_MainAxisAlignment
    //     0x85c6d8: add             x16, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0x85c6dc: ldr             x16, [x16, #0x3b0]
    // 0x85c6e0: cmp             w1, w16
    // 0x85c6e4: r16 = true
    //     0x85c6e4: add             x16, NULL, #0x20  ; true
    // 0x85c6e8: r17 = false
    //     0x85c6e8: add             x17, NULL, #0x30  ; false
    // 0x85c6ec: csel            x0, x16, x17, eq
    // 0x85c6f0: tbnz            w0, #4, #0x85c71c
    // 0x85c6f4: cmp             x2, #2
    // 0x85c6f8: b.ge            #0x85c71c
    // 0x85c6fc: r1 = Instance_MainAxisAlignment
    //     0x85c6fc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0x85c700: ldr             x1, [x1, #0xa90]
    // 0x85c704: r0 = _distributeSpace()
    //     0x85c704: bl              #0x85c5dc  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0x85c708: mov             x2, x0
    // 0x85c70c: mov             x3, x1
    // 0x85c710: r0 = AllocateRecord2()
    //     0x85c710: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x85c714: mov             x2, x0
    // 0x85c718: b               #0x85c92c
    // 0x85c71c: r16 = Instance_MainAxisAlignment
    //     0x85c71c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a018] Obj!MainAxisAlignment@ea2b31
    //     0x85c720: ldr             x16, [x16, #0x18]
    // 0x85c724: cmp             w1, w16
    // 0x85c728: r16 = true
    //     0x85c728: add             x16, NULL, #0x20  ; true
    // 0x85c72c: r17 = false
    //     0x85c72c: add             x17, NULL, #0x30  ; false
    // 0x85c730: csel            x4, x16, x17, eq
    // 0x85c734: tbnz            w4, #4, #0x85c75c
    // 0x85c738: cbnz            x2, #0x85c75c
    // 0x85c73c: r1 = Instance_MainAxisAlignment
    //     0x85c73c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0x85c740: ldr             x1, [x1, #0xa90]
    // 0x85c744: r0 = _distributeSpace()
    //     0x85c744: bl              #0x85c5dc  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0x85c748: mov             x2, x0
    // 0x85c74c: mov             x3, x1
    // 0x85c750: r0 = AllocateRecord2()
    //     0x85c750: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x85c754: mov             x2, x0
    // 0x85c758: b               #0x85c92c
    // 0x85c75c: r16 = Instance_MainAxisAlignment
    //     0x85c75c: add             x16, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0x85c760: ldr             x16, [x16, #0x3a0]
    // 0x85c764: cmp             w1, w16
    // 0x85c768: b.ne            #0x85c7d8
    // 0x85c76c: d2 = 2.000000
    //     0x85c76c: fmov            d2, #2.00000000
    // 0x85c770: fdiv            d3, d0, d2
    // 0x85c774: r3 = inline_Allocate_Double()
    //     0x85c774: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x85c778: add             x3, x3, #0x10
    //     0x85c77c: cmp             x0, x3
    //     0x85c780: b.ls            #0x85c994
    //     0x85c784: str             x3, [THR, #0x60]  ; THR::top
    //     0x85c788: sub             x3, x3, #0xf
    //     0x85c78c: movz            x0, #0xe15c
    //     0x85c790: movk            x0, #0x3, lsl #16
    //     0x85c794: stur            x0, [x3, #-1]
    // 0x85c798: dmb             ishst
    // 0x85c79c: StoreField: r3->field_7 = d1
    //     0x85c79c: stur            d1, [x3, #7]
    // 0x85c7a0: r2 = inline_Allocate_Double()
    //     0x85c7a0: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x85c7a4: add             x2, x2, #0x10
    //     0x85c7a8: cmp             x0, x2
    //     0x85c7ac: b.ls            #0x85c9a8
    //     0x85c7b0: str             x2, [THR, #0x60]  ; THR::top
    //     0x85c7b4: sub             x2, x2, #0xf
    //     0x85c7b8: movz            x0, #0xe15c
    //     0x85c7bc: movk            x0, #0x3, lsl #16
    //     0x85c7c0: stur            x0, [x2, #-1]
    // 0x85c7c4: dmb             ishst
    // 0x85c7c8: StoreField: r2->field_7 = d3
    //     0x85c7c8: stur            d3, [x2, #7]
    // 0x85c7cc: r0 = AllocateRecord2()
    //     0x85c7cc: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x85c7d0: mov             x2, x0
    // 0x85c7d4: b               #0x85c92c
    // 0x85c7d8: d2 = 2.000000
    //     0x85c7d8: fmov            d2, #2.00000000
    // 0x85c7dc: tbnz            w0, #4, #0x85c82c
    // 0x85c7e0: sub             x0, x2, #1
    // 0x85c7e4: scvtf           d2, x0
    // 0x85c7e8: fdiv            d3, d0, d2
    // 0x85c7ec: fadd            d0, d3, d1
    // 0x85c7f0: r3 = inline_Allocate_Double()
    //     0x85c7f0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x85c7f4: add             x3, x3, #0x10
    //     0x85c7f8: cmp             x0, x3
    //     0x85c7fc: b.ls            #0x85c9c4
    //     0x85c800: str             x3, [THR, #0x60]  ; THR::top
    //     0x85c804: sub             x3, x3, #0xf
    //     0x85c808: movz            x0, #0xe15c
    //     0x85c80c: movk            x0, #0x3, lsl #16
    //     0x85c810: stur            x0, [x3, #-1]
    // 0x85c814: dmb             ishst
    // 0x85c818: StoreField: r3->field_7 = d0
    //     0x85c818: stur            d0, [x3, #7]
    // 0x85c81c: r2 = 0.000000
    //     0x85c81c: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x85c820: r0 = AllocateRecord2()
    //     0x85c820: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x85c824: mov             x2, x0
    // 0x85c828: b               #0x85c92c
    // 0x85c82c: tbnz            w4, #4, #0x85c8a4
    // 0x85c830: scvtf           d3, x2
    // 0x85c834: fdiv            d4, d0, d3
    // 0x85c838: fdiv            d0, d4, d2
    // 0x85c83c: fadd            d2, d4, d1
    // 0x85c840: r2 = inline_Allocate_Double()
    //     0x85c840: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x85c844: add             x2, x2, #0x10
    //     0x85c848: cmp             x0, x2
    //     0x85c84c: b.ls            #0x85c9d8
    //     0x85c850: str             x2, [THR, #0x60]  ; THR::top
    //     0x85c854: sub             x2, x2, #0xf
    //     0x85c858: movz            x0, #0xe15c
    //     0x85c85c: movk            x0, #0x3, lsl #16
    //     0x85c860: stur            x0, [x2, #-1]
    // 0x85c864: dmb             ishst
    // 0x85c868: StoreField: r2->field_7 = d0
    //     0x85c868: stur            d0, [x2, #7]
    // 0x85c86c: r3 = inline_Allocate_Double()
    //     0x85c86c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x85c870: add             x3, x3, #0x10
    //     0x85c874: cmp             x0, x3
    //     0x85c878: b.ls            #0x85c9ec
    //     0x85c87c: str             x3, [THR, #0x60]  ; THR::top
    //     0x85c880: sub             x3, x3, #0xf
    //     0x85c884: movz            x0, #0xe15c
    //     0x85c888: movk            x0, #0x3, lsl #16
    //     0x85c88c: stur            x0, [x3, #-1]
    // 0x85c890: dmb             ishst
    // 0x85c894: StoreField: r3->field_7 = d2
    //     0x85c894: stur            d2, [x3, #7]
    // 0x85c898: r0 = AllocateRecord2()
    //     0x85c898: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x85c89c: mov             x2, x0
    // 0x85c8a0: b               #0x85c92c
    // 0x85c8a4: r16 = Instance_MainAxisAlignment
    //     0x85c8a4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42cd8] Obj!MainAxisAlignment@ea2b51
    //     0x85c8a8: ldr             x16, [x16, #0xcd8]
    // 0x85c8ac: cmp             w1, w16
    // 0x85c8b0: b.ne            #0x85c928
    // 0x85c8b4: add             x0, x2, #1
    // 0x85c8b8: scvtf           d2, x0
    // 0x85c8bc: fdiv            d3, d0, d2
    // 0x85c8c0: fadd            d0, d3, d1
    // 0x85c8c4: r2 = inline_Allocate_Double()
    //     0x85c8c4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x85c8c8: add             x2, x2, #0x10
    //     0x85c8cc: cmp             x0, x2
    //     0x85c8d0: b.ls            #0x85ca08
    //     0x85c8d4: str             x2, [THR, #0x60]  ; THR::top
    //     0x85c8d8: sub             x2, x2, #0xf
    //     0x85c8dc: movz            x0, #0xe15c
    //     0x85c8e0: movk            x0, #0x3, lsl #16
    //     0x85c8e4: stur            x0, [x2, #-1]
    // 0x85c8e8: dmb             ishst
    // 0x85c8ec: StoreField: r2->field_7 = d3
    //     0x85c8ec: stur            d3, [x2, #7]
    // 0x85c8f0: r3 = inline_Allocate_Double()
    //     0x85c8f0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x85c8f4: add             x3, x3, #0x10
    //     0x85c8f8: cmp             x0, x3
    //     0x85c8fc: b.ls            #0x85ca1c
    //     0x85c900: str             x3, [THR, #0x60]  ; THR::top
    //     0x85c904: sub             x3, x3, #0xf
    //     0x85c908: movz            x0, #0xe15c
    //     0x85c90c: movk            x0, #0x3, lsl #16
    //     0x85c910: stur            x0, [x3, #-1]
    // 0x85c914: dmb             ishst
    // 0x85c918: StoreField: r3->field_7 = d0
    //     0x85c918: stur            d0, [x3, #7]
    // 0x85c91c: r0 = AllocateRecord2()
    //     0x85c91c: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x85c920: mov             x2, x0
    // 0x85c924: b               #0x85c92c
    // 0x85c928: r2 = Null
    //     0x85c928: mov             x2, NULL
    // 0x85c92c: LoadField: r0 = r2->field_f
    //     0x85c92c: ldur            w0, [x2, #0xf]
    // 0x85c930: DecompressPointer r0
    //     0x85c930: add             x0, x0, HEAP, lsl #32
    // 0x85c934: LoadField: r1 = r2->field_13
    //     0x85c934: ldur            w1, [x2, #0x13]
    // 0x85c938: DecompressPointer r1
    //     0x85c938: add             x1, x1, HEAP, lsl #32
    // 0x85c93c: LeaveFrame
    //     0x85c93c: mov             SP, fp
    //     0x85c940: ldp             fp, lr, [SP], #0x10
    // 0x85c944: ret
    //     0x85c944: ret             
    // 0x85c948: r0 = StackOverflowSharedWithFPURegs()
    //     0x85c948: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x85c94c: b               #0x85c5f0
    // 0x85c950: stp             q0, q1, [SP, #-0x20]!
    // 0x85c954: r0 = AllocateDouble()
    //     0x85c954: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85c958: mov             x2, x0
    // 0x85c95c: ldp             q0, q1, [SP], #0x20
    // 0x85c960: b               #0x85c62c
    // 0x85c964: SaveReg d1
    //     0x85c964: str             q1, [SP, #-0x10]!
    // 0x85c968: SaveReg r2
    //     0x85c968: str             x2, [SP, #-8]!
    // 0x85c96c: r0 = AllocateDouble()
    //     0x85c96c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85c970: mov             x3, x0
    // 0x85c974: RestoreReg r2
    //     0x85c974: ldr             x2, [SP], #8
    // 0x85c978: RestoreReg d1
    //     0x85c978: ldr             q1, [SP], #0x10
    // 0x85c97c: b               #0x85c658
    // 0x85c980: SaveReg d1
    //     0x85c980: str             q1, [SP, #-0x10]!
    // 0x85c984: r0 = AllocateDouble()
    //     0x85c984: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85c988: mov             x3, x0
    // 0x85c98c: RestoreReg d1
    //     0x85c98c: ldr             q1, [SP], #0x10
    // 0x85c990: b               #0x85c68c
    // 0x85c994: stp             q1, q3, [SP, #-0x20]!
    // 0x85c998: r0 = AllocateDouble()
    //     0x85c998: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85c99c: mov             x3, x0
    // 0x85c9a0: ldp             q1, q3, [SP], #0x20
    // 0x85c9a4: b               #0x85c79c
    // 0x85c9a8: SaveReg d3
    //     0x85c9a8: str             q3, [SP, #-0x10]!
    // 0x85c9ac: SaveReg r3
    //     0x85c9ac: str             x3, [SP, #-8]!
    // 0x85c9b0: r0 = AllocateDouble()
    //     0x85c9b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85c9b4: mov             x2, x0
    // 0x85c9b8: RestoreReg r3
    //     0x85c9b8: ldr             x3, [SP], #8
    // 0x85c9bc: RestoreReg d3
    //     0x85c9bc: ldr             q3, [SP], #0x10
    // 0x85c9c0: b               #0x85c7c8
    // 0x85c9c4: SaveReg d0
    //     0x85c9c4: str             q0, [SP, #-0x10]!
    // 0x85c9c8: r0 = AllocateDouble()
    //     0x85c9c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85c9cc: mov             x3, x0
    // 0x85c9d0: RestoreReg d0
    //     0x85c9d0: ldr             q0, [SP], #0x10
    // 0x85c9d4: b               #0x85c818
    // 0x85c9d8: stp             q0, q2, [SP, #-0x20]!
    // 0x85c9dc: r0 = AllocateDouble()
    //     0x85c9dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85c9e0: mov             x2, x0
    // 0x85c9e4: ldp             q0, q2, [SP], #0x20
    // 0x85c9e8: b               #0x85c868
    // 0x85c9ec: SaveReg d2
    //     0x85c9ec: str             q2, [SP, #-0x10]!
    // 0x85c9f0: SaveReg r2
    //     0x85c9f0: str             x2, [SP, #-8]!
    // 0x85c9f4: r0 = AllocateDouble()
    //     0x85c9f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85c9f8: mov             x3, x0
    // 0x85c9fc: RestoreReg r2
    //     0x85c9fc: ldr             x2, [SP], #8
    // 0x85ca00: RestoreReg d2
    //     0x85ca00: ldr             q2, [SP], #0x10
    // 0x85ca04: b               #0x85c894
    // 0x85ca08: stp             q0, q3, [SP, #-0x20]!
    // 0x85ca0c: r0 = AllocateDouble()
    //     0x85ca0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85ca10: mov             x2, x0
    // 0x85ca14: ldp             q0, q3, [SP], #0x20
    // 0x85ca18: b               #0x85c8ec
    // 0x85ca1c: SaveReg d0
    //     0x85ca1c: str             q0, [SP, #-0x10]!
    // 0x85ca20: SaveReg r2
    //     0x85ca20: str             x2, [SP, #-8]!
    // 0x85ca24: r0 = AllocateDouble()
    //     0x85ca24: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85ca28: mov             x3, x0
    // 0x85ca2c: RestoreReg r2
    //     0x85ca2c: ldr             x2, [SP], #8
    // 0x85ca30: RestoreReg d0
    //     0x85ca30: ldr             q0, [SP], #0x10
    // 0x85ca34: b               #0x85c918
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xebcaf0, size: 0x64
    // 0xebcaf0: EnterFrame
    //     0xebcaf0: stp             fp, lr, [SP, #-0x10]!
    //     0xebcaf4: mov             fp, SP
    // 0xebcaf8: AllocStack(0x10)
    //     0xebcaf8: sub             SP, SP, #0x10
    // 0xebcafc: SetupParameters(MainAxisAlignment this /* r1 => r0, fp-0x8 */)
    //     0xebcafc: mov             x0, x1
    //     0xebcb00: stur            x1, [fp, #-8]
    // 0xebcb04: CheckStackOverflow
    //     0xebcb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebcb08: cmp             SP, x16
    //     0xebcb0c: b.ls            #0xebcb4c
    // 0xebcb10: r1 = Null
    //     0xebcb10: mov             x1, NULL
    // 0xebcb14: r2 = 4
    //     0xebcb14: movz            x2, #0x4
    // 0xebcb18: r0 = AllocateArray()
    //     0xebcb18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebcb1c: r16 = "MainAxisAlignment."
    //     0xebcb1c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41670] "MainAxisAlignment."
    //     0xebcb20: ldr             x16, [x16, #0x670]
    // 0xebcb24: StoreField: r0->field_f = r16
    //     0xebcb24: stur            w16, [x0, #0xf]
    // 0xebcb28: ldur            x1, [fp, #-8]
    // 0xebcb2c: LoadField: r2 = r1->field_f
    //     0xebcb2c: ldur            w2, [x1, #0xf]
    // 0xebcb30: DecompressPointer r2
    //     0xebcb30: add             x2, x2, HEAP, lsl #32
    // 0xebcb34: StoreField: r0->field_13 = r2
    //     0xebcb34: stur            w2, [x0, #0x13]
    // 0xebcb38: str             x0, [SP]
    // 0xebcb3c: r0 = _interpolate()
    //     0xebcb3c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebcb40: LeaveFrame
    //     0xebcb40: mov             SP, fp
    //     0xebcb44: ldp             fp, lr, [SP], #0x10
    // 0xebcb48: ret
    //     0xebcb48: ret             
    // 0xebcb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebcb4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebcb50: b               #0xebcb10
  }
}

// class id: 7413, size: 0x14, field offset: 0x14
enum MainAxisSize extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebca8c, size: 0x64
    // 0xebca8c: EnterFrame
    //     0xebca8c: stp             fp, lr, [SP, #-0x10]!
    //     0xebca90: mov             fp, SP
    // 0xebca94: AllocStack(0x10)
    //     0xebca94: sub             SP, SP, #0x10
    // 0xebca98: SetupParameters(MainAxisSize this /* r1 => r0, fp-0x8 */)
    //     0xebca98: mov             x0, x1
    //     0xebca9c: stur            x1, [fp, #-8]
    // 0xebcaa0: CheckStackOverflow
    //     0xebcaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebcaa4: cmp             SP, x16
    //     0xebcaa8: b.ls            #0xebcae8
    // 0xebcaac: r1 = Null
    //     0xebcaac: mov             x1, NULL
    // 0xebcab0: r2 = 4
    //     0xebcab0: movz            x2, #0x4
    // 0xebcab4: r0 = AllocateArray()
    //     0xebcab4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebcab8: r16 = "MainAxisSize."
    //     0xebcab8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41680] "MainAxisSize."
    //     0xebcabc: ldr             x16, [x16, #0x680]
    // 0xebcac0: StoreField: r0->field_f = r16
    //     0xebcac0: stur            w16, [x0, #0xf]
    // 0xebcac4: ldur            x1, [fp, #-8]
    // 0xebcac8: LoadField: r2 = r1->field_f
    //     0xebcac8: ldur            w2, [x1, #0xf]
    // 0xebcacc: DecompressPointer r2
    //     0xebcacc: add             x2, x2, HEAP, lsl #32
    // 0xebcad0: StoreField: r0->field_13 = r2
    //     0xebcad0: stur            w2, [x0, #0x13]
    // 0xebcad4: str             x0, [SP]
    // 0xebcad8: r0 = _interpolate()
    //     0xebcad8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebcadc: LeaveFrame
    //     0xebcadc: mov             SP, fp
    //     0xebcae0: ldp             fp, lr, [SP], #0x10
    // 0xebcae4: ret
    //     0xebcae4: ret             
    // 0xebcae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebcae8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebcaec: b               #0xebcaac
  }
}

// class id: 7414, size: 0x14, field offset: 0x14
enum FlexFit extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebca28, size: 0x64
    // 0xebca28: EnterFrame
    //     0xebca28: stp             fp, lr, [SP, #-0x10]!
    //     0xebca2c: mov             fp, SP
    // 0xebca30: AllocStack(0x10)
    //     0xebca30: sub             SP, SP, #0x10
    // 0xebca34: SetupParameters(FlexFit this /* r1 => r0, fp-0x8 */)
    //     0xebca34: mov             x0, x1
    //     0xebca38: stur            x1, [fp, #-8]
    // 0xebca3c: CheckStackOverflow
    //     0xebca3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebca40: cmp             SP, x16
    //     0xebca44: b.ls            #0xebca84
    // 0xebca48: r1 = Null
    //     0xebca48: mov             x1, NULL
    // 0xebca4c: r2 = 4
    //     0xebca4c: movz            x2, #0x4
    // 0xebca50: r0 = AllocateArray()
    //     0xebca50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebca54: r16 = "FlexFit."
    //     0xebca54: add             x16, PP, #0x41, lsl #12  ; [pp+0x41678] "FlexFit."
    //     0xebca58: ldr             x16, [x16, #0x678]
    // 0xebca5c: StoreField: r0->field_f = r16
    //     0xebca5c: stur            w16, [x0, #0xf]
    // 0xebca60: ldur            x1, [fp, #-8]
    // 0xebca64: LoadField: r2 = r1->field_f
    //     0xebca64: ldur            w2, [x1, #0xf]
    // 0xebca68: DecompressPointer r2
    //     0xebca68: add             x2, x2, HEAP, lsl #32
    // 0xebca6c: StoreField: r0->field_13 = r2
    //     0xebca6c: stur            w2, [x0, #0x13]
    // 0xebca70: str             x0, [SP]
    // 0xebca74: r0 = _interpolate()
    //     0xebca74: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebca78: LeaveFrame
    //     0xebca78: mov             SP, fp
    //     0xebca7c: ldp             fp, lr, [SP], #0x10
    // 0xebca80: ret
    //     0xebca80: ret             
    // 0xebca84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebca84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebca88: b               #0xebca48
  }
}
