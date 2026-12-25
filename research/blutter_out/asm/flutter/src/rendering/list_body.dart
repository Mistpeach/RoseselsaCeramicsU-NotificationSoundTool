// lib: , url: package:flutter/src/rendering/list_body.dart

// class id: 1049019, size: 0x8
class :: {
}

// class id: 3792, size: 0x18, field offset: 0x18
class ListBodyParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 4280, size: 0x64, field offset: 0x60
class RenderListBody extends _MixinApplication82&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x837e0c, size: 0x2c
    // 0x837e0c: EnterFrame
    //     0x837e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x837e10: mov             fp, SP
    // 0x837e14: CheckStackOverflow
    //     0x837e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x837e18: cmp             SP, x16
    //     0x837e1c: b.ls            #0x837e30
    // 0x837e20: r0 = defaultHitTestChildren()
    //     0x837e20: bl              #0x837e38  ; [dart:mixin_deduplication] _MixinApplication82&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0x837e24: LeaveFrame
    //     0x837e24: mov             SP, fp
    //     0x837e28: ldp             fp, lr, [SP], #0x10
    // 0x837e2c: ret
    //     0x837e2c: ret             
    // 0x837e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x837e30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x837e34: b               #0x837e20
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x83bd0c, size: 0x2c
    // 0x83bd0c: EnterFrame
    //     0x83bd0c: stp             fp, lr, [SP, #-0x10]!
    //     0x83bd10: mov             fp, SP
    // 0x83bd14: CheckStackOverflow
    //     0x83bd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83bd18: cmp             SP, x16
    //     0x83bd1c: b.ls            #0x83bd30
    // 0x83bd20: r0 = defaultComputeDistanceToFirstActualBaseline()
    //     0x83bd20: bl              #0x83bd38  ; [dart:mixin_deduplication] _MixinApplication82&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToFirstActualBaseline
    // 0x83bd24: LeaveFrame
    //     0x83bd24: mov             SP, fp
    //     0x83bd28: ldp             fp, lr, [SP], #0x10
    // 0x83bd2c: ret
    //     0x83bd2c: ret             
    // 0x83bd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83bd30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83bd34: b               #0x83bd20
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83eea8, size: 0x24
    // 0x83eea8: EnterFrame
    //     0x83eea8: stp             fp, lr, [SP, #-0x10]!
    //     0x83eeac: mov             fp, SP
    // 0x83eeb0: ldr             x2, [fp, #0x10]
    // 0x83eeb4: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83eeb4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c780] AnonymousClosure: (0x83eecc), in [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMaxIntrinsicHeight (0x86f3e8)
    //     0x83eeb8: ldr             x1, [x1, #0x780]
    // 0x83eebc: r0 = AllocateClosure()
    //     0x83eebc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83eec0: LeaveFrame
    //     0x83eec0: mov             SP, fp
    //     0x83eec4: ldp             fp, lr, [SP], #0x10
    // 0x83eec8: ret
    //     0x83eec8: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x83eecc, size: 0x3c
    // 0x83eecc: EnterFrame
    //     0x83eecc: stp             fp, lr, [SP, #-0x10]!
    //     0x83eed0: mov             fp, SP
    // 0x83eed4: ldr             x0, [fp, #0x18]
    // 0x83eed8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83eed8: ldur            w1, [x0, #0x17]
    // 0x83eedc: DecompressPointer r1
    //     0x83eedc: add             x1, x1, HEAP, lsl #32
    // 0x83eee0: CheckStackOverflow
    //     0x83eee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83eee4: cmp             SP, x16
    //     0x83eee8: b.ls            #0x83ef00
    // 0x83eeec: ldr             x2, [fp, #0x10]
    // 0x83eef0: r0 = computeMaxIntrinsicHeight()
    //     0x83eef0: bl              #0x86f3e8  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMaxIntrinsicHeight
    // 0x83eef4: LeaveFrame
    //     0x83eef4: mov             SP, fp
    //     0x83eef8: ldp             fp, lr, [SP], #0x10
    // 0x83eefc: ret
    //     0x83eefc: ret             
    // 0x83ef00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83ef00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83ef04: b               #0x83eeec
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x840c78, size: 0x24
    // 0x840c78: EnterFrame
    //     0x840c78: stp             fp, lr, [SP, #-0x10]!
    //     0x840c7c: mov             fp, SP
    // 0x840c80: ldr             x2, [fp, #0x10]
    // 0x840c84: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x840c84: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c788] AnonymousClosure: (0x840c9c), in [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMinIntrinsicHeight (0x8711c8)
    //     0x840c88: ldr             x1, [x1, #0x788]
    // 0x840c8c: r0 = AllocateClosure()
    //     0x840c8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x840c90: LeaveFrame
    //     0x840c90: mov             SP, fp
    //     0x840c94: ldp             fp, lr, [SP], #0x10
    // 0x840c98: ret
    //     0x840c98: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x840c9c, size: 0x3c
    // 0x840c9c: EnterFrame
    //     0x840c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x840ca0: mov             fp, SP
    // 0x840ca4: ldr             x0, [fp, #0x18]
    // 0x840ca8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x840ca8: ldur            w1, [x0, #0x17]
    // 0x840cac: DecompressPointer r1
    //     0x840cac: add             x1, x1, HEAP, lsl #32
    // 0x840cb0: CheckStackOverflow
    //     0x840cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840cb4: cmp             SP, x16
    //     0x840cb8: b.ls            #0x840cd0
    // 0x840cbc: ldr             x2, [fp, #0x10]
    // 0x840cc0: r0 = computeMinIntrinsicHeight()
    //     0x840cc0: bl              #0x8711c8  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMinIntrinsicHeight
    // 0x840cc4: LeaveFrame
    //     0x840cc4: mov             SP, fp
    //     0x840cc8: ldp             fp, lr, [SP], #0x10
    // 0x840ccc: ret
    //     0x840ccc: ret             
    // 0x840cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840cd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840cd4: b               #0x840cbc
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x8424f4, size: 0x24
    // 0x8424f4: EnterFrame
    //     0x8424f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8424f8: mov             fp, SP
    // 0x8424fc: ldr             x2, [fp, #0x10]
    // 0x842500: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x842500: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c790] AnonymousClosure: (0x842518), in [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMaxIntrinsicWidth (0x872cec)
    //     0x842504: ldr             x1, [x1, #0x790]
    // 0x842508: r0 = AllocateClosure()
    //     0x842508: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x84250c: LeaveFrame
    //     0x84250c: mov             SP, fp
    //     0x842510: ldp             fp, lr, [SP], #0x10
    // 0x842514: ret
    //     0x842514: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x842518, size: 0x3c
    // 0x842518: EnterFrame
    //     0x842518: stp             fp, lr, [SP, #-0x10]!
    //     0x84251c: mov             fp, SP
    // 0x842520: ldr             x0, [fp, #0x18]
    // 0x842524: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x842524: ldur            w1, [x0, #0x17]
    // 0x842528: DecompressPointer r1
    //     0x842528: add             x1, x1, HEAP, lsl #32
    // 0x84252c: CheckStackOverflow
    //     0x84252c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842530: cmp             SP, x16
    //     0x842534: b.ls            #0x84254c
    // 0x842538: ldr             x2, [fp, #0x10]
    // 0x84253c: r0 = computeMaxIntrinsicWidth()
    //     0x84253c: bl              #0x872cec  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMaxIntrinsicWidth
    // 0x842540: LeaveFrame
    //     0x842540: mov             SP, fp
    //     0x842544: ldp             fp, lr, [SP], #0x10
    // 0x842548: ret
    //     0x842548: ret             
    // 0x84254c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84254c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842550: b               #0x842538
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x84732c, size: 0x24
    // 0x84732c: EnterFrame
    //     0x84732c: stp             fp, lr, [SP, #-0x10]!
    //     0x847330: mov             fp, SP
    // 0x847334: ldr             x2, [fp, #0x10]
    // 0x847338: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x847338: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c798] AnonymousClosure: (0x847350), in [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMinIntrinsicWidth (0x84738c)
    //     0x84733c: ldr             x1, [x1, #0x798]
    // 0x847340: r0 = AllocateClosure()
    //     0x847340: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x847344: LeaveFrame
    //     0x847344: mov             SP, fp
    //     0x847348: ldp             fp, lr, [SP], #0x10
    // 0x84734c: ret
    //     0x84734c: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x847350, size: 0x3c
    // 0x847350: EnterFrame
    //     0x847350: stp             fp, lr, [SP, #-0x10]!
    //     0x847354: mov             fp, SP
    // 0x847358: ldr             x0, [fp, #0x18]
    // 0x84735c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x84735c: ldur            w1, [x0, #0x17]
    // 0x847360: DecompressPointer r1
    //     0x847360: add             x1, x1, HEAP, lsl #32
    // 0x847364: CheckStackOverflow
    //     0x847364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847368: cmp             SP, x16
    //     0x84736c: b.ls            #0x847384
    // 0x847370: ldr             x2, [fp, #0x10]
    // 0x847374: r0 = computeMinIntrinsicWidth()
    //     0x847374: bl              #0x84738c  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMinIntrinsicWidth
    // 0x847378: LeaveFrame
    //     0x847378: mov             SP, fp
    //     0x84737c: ldp             fp, lr, [SP], #0x10
    // 0x847380: ret
    //     0x847380: ret             
    // 0x847384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847384: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847388: b               #0x847370
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x84738c, size: 0xd8
    // 0x84738c: EnterFrame
    //     0x84738c: stp             fp, lr, [SP, #-0x10]!
    //     0x847390: mov             fp, SP
    // 0x847394: AllocStack(0x18)
    //     0x847394: sub             SP, SP, #0x18
    // 0x847398: SetupParameters(RenderListBody this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x847398: stur            x1, [fp, #-8]
    //     0x84739c: stur            x2, [fp, #-0x10]
    // 0x8473a0: CheckStackOverflow
    //     0x8473a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8473a4: cmp             SP, x16
    //     0x8473a8: b.ls            #0x84744c
    // 0x8473ac: r1 = 1
    //     0x8473ac: movz            x1, #0x1
    // 0x8473b0: r0 = AllocateContext()
    //     0x8473b0: bl              #0x1034920  ; AllocateContextStub
    // 0x8473b4: mov             x2, x0
    // 0x8473b8: ldur            x0, [fp, #-0x10]
    // 0x8473bc: stur            x2, [fp, #-0x18]
    // 0x8473c0: StoreField: r2->field_f = r0
    //     0x8473c0: stur            w0, [x2, #0xf]
    // 0x8473c4: ldur            x1, [fp, #-8]
    // 0x8473c8: r0 = mainAxis()
    //     0x8473c8: bl              #0x847810  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::mainAxis
    // 0x8473cc: LoadField: r1 = r0->field_7
    //     0x8473cc: ldur            x1, [x0, #7]
    // 0x8473d0: cmp             x1, #0
    // 0x8473d4: b.gt            #0x8473f8
    // 0x8473d8: ldur            x2, [fp, #-0x18]
    // 0x8473dc: r1 = Function '<anonymous closure>':.
    //     0x8473dc: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c7a0] AnonymousClosure: (0x847860), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicWidth (0x8478e4)
    //     0x8473e0: ldr             x1, [x1, #0x7a0]
    // 0x8473e4: r0 = AllocateClosure()
    //     0x8473e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8473e8: ldur            x1, [fp, #-8]
    // 0x8473ec: mov             x2, x0
    // 0x8473f0: r0 = _getIntrinsicMainAxis()
    //     0x8473f0: bl              #0x8476d0  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicMainAxis
    // 0x8473f4: b               #0x847414
    // 0x8473f8: ldur            x2, [fp, #-0x18]
    // 0x8473fc: r1 = Function '<anonymous closure>':.
    //     0x8473fc: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c7a8] AnonymousClosure: (0x847860), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicWidth (0x8478e4)
    //     0x847400: ldr             x1, [x1, #0x7a8]
    // 0x847404: r0 = AllocateClosure()
    //     0x847404: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x847408: ldur            x1, [fp, #-8]
    // 0x84740c: mov             x2, x0
    // 0x847410: r0 = _getIntrinsicCrossAxis()
    //     0x847410: bl              #0x847464  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicCrossAxis
    // 0x847414: r0 = inline_Allocate_Double()
    //     0x847414: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x847418: add             x0, x0, #0x10
    //     0x84741c: cmp             x1, x0
    //     0x847420: b.ls            #0x847454
    //     0x847424: str             x0, [THR, #0x60]  ; THR::top
    //     0x847428: sub             x0, x0, #0xf
    //     0x84742c: movz            x1, #0xe15c
    //     0x847430: movk            x1, #0x3, lsl #16
    //     0x847434: stur            x1, [x0, #-1]
    // 0x847438: dmb             ishst
    // 0x84743c: StoreField: r0->field_7 = d0
    //     0x84743c: stur            d0, [x0, #7]
    // 0x847440: LeaveFrame
    //     0x847440: mov             SP, fp
    //     0x847444: ldp             fp, lr, [SP], #0x10
    // 0x847448: ret
    //     0x847448: ret             
    // 0x84744c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84744c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847450: b               #0x8473ac
    // 0x847454: SaveReg d0
    //     0x847454: str             q0, [SP, #-0x10]!
    // 0x847458: r0 = AllocateDouble()
    //     0x847458: bl              #0x1035960  ; AllocateDoubleStub
    // 0x84745c: RestoreReg d0
    //     0x84745c: ldr             q0, [SP], #0x10
    // 0x847460: b               #0x84743c
  }
  _ _getIntrinsicCrossAxis(/* No info */) {
    // ** addr: 0x847464, size: 0x26c
    // 0x847464: EnterFrame
    //     0x847464: stp             fp, lr, [SP, #-0x10]!
    //     0x847468: mov             fp, SP
    // 0x84746c: AllocStack(0x38)
    //     0x84746c: sub             SP, SP, #0x38
    // 0x847470: SetupParameters(RenderListBody this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x847470: mov             x0, x1
    //     0x847474: mov             x1, x2
    //     0x847478: stur            x2, [fp, #-0x18]
    // 0x84747c: CheckStackOverflow
    //     0x84747c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847480: cmp             SP, x16
    //     0x847484: b.ls            #0x8476ac
    // 0x847488: LoadField: r2 = r0->field_57
    //     0x847488: ldur            w2, [x0, #0x57]
    // 0x84748c: DecompressPointer r2
    //     0x84748c: add             x2, x2, HEAP, lsl #32
    // 0x847490: r3 = 0.000000
    //     0x847490: ldr             x3, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x847494: stur            x3, [fp, #-8]
    // 0x847498: stur            x2, [fp, #-0x10]
    // 0x84749c: CheckStackOverflow
    //     0x84749c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8474a0: cmp             SP, x16
    //     0x8474a4: b.ls            #0x8476b4
    // 0x8474a8: cmp             w2, NULL
    // 0x8474ac: b.eq            #0x847698
    // 0x8474b0: stp             x2, x1, [SP]
    // 0x8474b4: mov             x0, x1
    // 0x8474b8: ClosureCall
    //     0x8474b8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8474bc: ldur            x2, [x0, #0x1f]
    //     0x8474c0: blr             x2
    // 0x8474c4: mov             x2, x0
    // 0x8474c8: ldur            x1, [fp, #-8]
    // 0x8474cc: stur            x2, [fp, #-0x20]
    // 0x8474d0: r0 = 60
    //     0x8474d0: movz            x0, #0x3c
    // 0x8474d4: branchIfSmi(r1, 0x8474e0)
    //     0x8474d4: tbz             w1, #0, #0x8474e0
    // 0x8474d8: r0 = LoadClassIdInstr(r1)
    //     0x8474d8: ldur            x0, [x1, #-1]
    //     0x8474dc: ubfx            x0, x0, #0xc, #0x14
    // 0x8474e0: stp             x2, x1, [SP]
    // 0x8474e4: r0 = GDT[cid_x0 + -0xfcb]()
    //     0x8474e4: sub             lr, x0, #0xfcb
    //     0x8474e8: ldr             lr, [x21, lr, lsl #3]
    //     0x8474ec: blr             lr
    // 0x8474f0: tbnz            w0, #4, #0x8474fc
    // 0x8474f4: ldur            x3, [fp, #-8]
    // 0x8474f8: b               #0x847634
    // 0x8474fc: ldur            x1, [fp, #-8]
    // 0x847500: r0 = 60
    //     0x847500: movz            x0, #0x3c
    // 0x847504: branchIfSmi(r1, 0x847510)
    //     0x847504: tbz             w1, #0, #0x847510
    // 0x847508: r0 = LoadClassIdInstr(r1)
    //     0x847508: ldur            x0, [x1, #-1]
    //     0x84750c: ubfx            x0, x0, #0xc, #0x14
    // 0x847510: ldur            x16, [fp, #-0x20]
    // 0x847514: stp             x16, x1, [SP]
    // 0x847518: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x847518: sub             lr, x0, #0xfd2
    //     0x84751c: ldr             lr, [x21, lr, lsl #3]
    //     0x847520: blr             lr
    // 0x847524: tbnz            w0, #4, #0x847530
    // 0x847528: ldur            x3, [fp, #-0x20]
    // 0x84752c: b               #0x847634
    // 0x847530: ldur            x1, [fp, #-0x20]
    // 0x847534: r0 = 60
    //     0x847534: movz            x0, #0x3c
    // 0x847538: branchIfSmi(r1, 0x847544)
    //     0x847538: tbz             w1, #0, #0x847544
    // 0x84753c: r0 = LoadClassIdInstr(r1)
    //     0x84753c: ldur            x0, [x1, #-1]
    //     0x847540: ubfx            x0, x0, #0xc, #0x14
    // 0x847544: cmp             x0, #0x3e
    // 0x847548: b.ne            #0x8475d4
    // 0x84754c: ldur            x2, [fp, #-8]
    // 0x847550: r0 = 60
    //     0x847550: movz            x0, #0x3c
    // 0x847554: branchIfSmi(r2, 0x847560)
    //     0x847554: tbz             w2, #0, #0x847560
    // 0x847558: r0 = LoadClassIdInstr(r2)
    //     0x847558: ldur            x0, [x2, #-1]
    //     0x84755c: ubfx            x0, x0, #0xc, #0x14
    // 0x847560: cmp             x0, #0x3e
    // 0x847564: b.ne            #0x8475b4
    // 0x847568: d0 = 0.000000
    //     0x847568: eor             v0.16b, v0.16b, v0.16b
    // 0x84756c: LoadField: d1 = r2->field_7
    //     0x84756c: ldur            d1, [x2, #7]
    // 0x847570: fcmp            d1, d0
    // 0x847574: b.ne            #0x8475b8
    // 0x847578: LoadField: d2 = r1->field_7
    //     0x847578: ldur            d2, [x1, #7]
    // 0x84757c: fadd            d3, d1, d2
    // 0x847580: r0 = inline_Allocate_Double()
    //     0x847580: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x847584: add             x0, x0, #0x10
    //     0x847588: cmp             x1, x0
    //     0x84758c: b.ls            #0x8476bc
    //     0x847590: str             x0, [THR, #0x60]  ; THR::top
    //     0x847594: sub             x0, x0, #0xf
    //     0x847598: movz            x1, #0xe15c
    //     0x84759c: movk            x1, #0x3, lsl #16
    //     0x8475a0: stur            x1, [x0, #-1]
    // 0x8475a4: dmb             ishst
    // 0x8475a8: StoreField: r0->field_7 = d3
    //     0x8475a8: stur            d3, [x0, #7]
    // 0x8475ac: mov             x3, x0
    // 0x8475b0: b               #0x847634
    // 0x8475b4: d0 = 0.000000
    //     0x8475b4: eor             v0.16b, v0.16b, v0.16b
    // 0x8475b8: LoadField: d1 = r1->field_7
    //     0x8475b8: ldur            d1, [x1, #7]
    // 0x8475bc: fcmp            d1, d1
    // 0x8475c0: b.vc            #0x8475cc
    // 0x8475c4: mov             x3, x1
    // 0x8475c8: b               #0x847634
    // 0x8475cc: mov             x3, x2
    // 0x8475d0: b               #0x847634
    // 0x8475d4: ldur            x2, [fp, #-8]
    // 0x8475d8: d0 = 0.000000
    //     0x8475d8: eor             v0.16b, v0.16b, v0.16b
    // 0x8475dc: r0 = 60
    //     0x8475dc: movz            x0, #0x3c
    // 0x8475e0: branchIfSmi(r1, 0x8475ec)
    //     0x8475e0: tbz             w1, #0, #0x8475ec
    // 0x8475e4: r0 = LoadClassIdInstr(r1)
    //     0x8475e4: ldur            x0, [x1, #-1]
    //     0x8475e8: ubfx            x0, x0, #0xc, #0x14
    // 0x8475ec: stp             xzr, x1, [SP]
    // 0x8475f0: mov             lr, x0
    // 0x8475f4: ldr             lr, [x21, lr, lsl #3]
    // 0x8475f8: blr             lr
    // 0x8475fc: tbnz            w0, #4, #0x847630
    // 0x847600: ldur            x1, [fp, #-8]
    // 0x847604: r0 = 60
    //     0x847604: movz            x0, #0x3c
    // 0x847608: branchIfSmi(r1, 0x847614)
    //     0x847608: tbz             w1, #0, #0x847614
    // 0x84760c: r0 = LoadClassIdInstr(r1)
    //     0x84760c: ldur            x0, [x1, #-1]
    //     0x847610: ubfx            x0, x0, #0xc, #0x14
    // 0x847614: str             x1, [SP]
    // 0x847618: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x847618: sub             lr, x0, #0xfb5
    //     0x84761c: ldr             lr, [x21, lr, lsl #3]
    //     0x847620: blr             lr
    // 0x847624: tbnz            w0, #4, #0x847630
    // 0x847628: ldur            x3, [fp, #-0x20]
    // 0x84762c: b               #0x847634
    // 0x847630: ldur            x3, [fp, #-8]
    // 0x847634: ldur            x0, [fp, #-0x10]
    // 0x847638: stur            x3, [fp, #-0x28]
    // 0x84763c: LoadField: r4 = r0->field_7
    //     0x84763c: ldur            w4, [x0, #7]
    // 0x847640: DecompressPointer r4
    //     0x847640: add             x4, x4, HEAP, lsl #32
    // 0x847644: stur            x4, [fp, #-0x20]
    // 0x847648: cmp             w4, NULL
    // 0x84764c: b.eq            #0x8476cc
    // 0x847650: mov             x0, x4
    // 0x847654: r2 = Null
    //     0x847654: mov             x2, NULL
    // 0x847658: r1 = Null
    //     0x847658: mov             x1, NULL
    // 0x84765c: r4 = LoadClassIdInstr(r0)
    //     0x84765c: ldur            x4, [x0, #-1]
    //     0x847660: ubfx            x4, x4, #0xc, #0x14
    // 0x847664: cmp             x4, #0xed0
    // 0x847668: b.eq            #0x847680
    // 0x84766c: r8 = ListBodyParentData
    //     0x84766c: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Type: ListBodyParentData
    //     0x847670: ldr             x8, [x8, #0x7b0]
    // 0x847674: r3 = Null
    //     0x847674: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c7b8] Null
    //     0x847678: ldr             x3, [x3, #0x7b8]
    // 0x84767c: r0 = DefaultTypeTest()
    //     0x84767c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x847680: ldur            x0, [fp, #-0x20]
    // 0x847684: LoadField: r2 = r0->field_13
    //     0x847684: ldur            w2, [x0, #0x13]
    // 0x847688: DecompressPointer r2
    //     0x847688: add             x2, x2, HEAP, lsl #32
    // 0x84768c: ldur            x3, [fp, #-0x28]
    // 0x847690: ldur            x1, [fp, #-0x18]
    // 0x847694: b               #0x847494
    // 0x847698: mov             x0, x3
    // 0x84769c: LoadField: d0 = r0->field_7
    //     0x84769c: ldur            d0, [x0, #7]
    // 0x8476a0: LeaveFrame
    //     0x8476a0: mov             SP, fp
    //     0x8476a4: ldp             fp, lr, [SP], #0x10
    // 0x8476a8: ret
    //     0x8476a8: ret             
    // 0x8476ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8476ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8476b0: b               #0x847488
    // 0x8476b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8476b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8476b8: b               #0x8474a8
    // 0x8476bc: stp             q0, q3, [SP, #-0x20]!
    // 0x8476c0: r0 = AllocateDouble()
    //     0x8476c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8476c4: ldp             q0, q3, [SP], #0x20
    // 0x8476c8: b               #0x8475a8
    // 0x8476cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8476cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getIntrinsicMainAxis(/* No info */) {
    // ** addr: 0x8476d0, size: 0x140
    // 0x8476d0: EnterFrame
    //     0x8476d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8476d4: mov             fp, SP
    // 0x8476d8: AllocStack(0x38)
    //     0x8476d8: sub             SP, SP, #0x38
    // 0x8476dc: SetupParameters(RenderListBody this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x8476dc: mov             x0, x1
    //     0x8476e0: mov             x1, x2
    //     0x8476e4: stur            x2, [fp, #-0x10]
    // 0x8476e8: CheckStackOverflow
    //     0x8476e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8476ec: cmp             SP, x16
    //     0x8476f0: b.ls            #0x8477e0
    // 0x8476f4: LoadField: r2 = r0->field_57
    //     0x8476f4: ldur            w2, [x0, #0x57]
    // 0x8476f8: DecompressPointer r2
    //     0x8476f8: add             x2, x2, HEAP, lsl #32
    // 0x8476fc: d0 = 0.000000
    //     0x8476fc: eor             v0.16b, v0.16b, v0.16b
    // 0x847700: stur            x2, [fp, #-8]
    // 0x847704: stur            d0, [fp, #-0x28]
    // 0x847708: CheckStackOverflow
    //     0x847708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84770c: cmp             SP, x16
    //     0x847710: b.ls            #0x8477e8
    // 0x847714: cmp             w2, NULL
    // 0x847718: b.eq            #0x8477d4
    // 0x84771c: stp             x2, x1, [SP]
    // 0x847720: mov             x0, x1
    // 0x847724: ClosureCall
    //     0x847724: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x847728: ldur            x2, [x0, #0x1f]
    //     0x84772c: blr             x2
    // 0x847730: ldur            d0, [fp, #-0x28]
    // 0x847734: r1 = inline_Allocate_Double()
    //     0x847734: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x847738: add             x1, x1, #0x10
    //     0x84773c: cmp             x2, x1
    //     0x847740: b.ls            #0x8477f0
    //     0x847744: str             x1, [THR, #0x60]  ; THR::top
    //     0x847748: sub             x1, x1, #0xf
    //     0x84774c: movz            x2, #0xe15c
    //     0x847750: movk            x2, #0x3, lsl #16
    //     0x847754: stur            x2, [x1, #-1]
    // 0x847758: dmb             ishst
    // 0x84775c: StoreField: r1->field_7 = d0
    //     0x84775c: stur            d0, [x1, #7]
    // 0x847760: stp             x0, x1, [SP]
    // 0x847764: r0 = +()
    //     0x847764: bl              #0x10330b0  ; [dart:core] _Double::+
    // 0x847768: mov             x3, x0
    // 0x84776c: ldur            x0, [fp, #-8]
    // 0x847770: stur            x3, [fp, #-0x20]
    // 0x847774: LoadField: r4 = r0->field_7
    //     0x847774: ldur            w4, [x0, #7]
    // 0x847778: DecompressPointer r4
    //     0x847778: add             x4, x4, HEAP, lsl #32
    // 0x84777c: stur            x4, [fp, #-0x18]
    // 0x847780: cmp             w4, NULL
    // 0x847784: b.eq            #0x84780c
    // 0x847788: mov             x0, x4
    // 0x84778c: r2 = Null
    //     0x84778c: mov             x2, NULL
    // 0x847790: r1 = Null
    //     0x847790: mov             x1, NULL
    // 0x847794: r4 = LoadClassIdInstr(r0)
    //     0x847794: ldur            x4, [x0, #-1]
    //     0x847798: ubfx            x4, x4, #0xc, #0x14
    // 0x84779c: cmp             x4, #0xed0
    // 0x8477a0: b.eq            #0x8477b8
    // 0x8477a4: r8 = ListBodyParentData
    //     0x8477a4: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Type: ListBodyParentData
    //     0x8477a8: ldr             x8, [x8, #0x7b0]
    // 0x8477ac: r3 = Null
    //     0x8477ac: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c7c8] Null
    //     0x8477b0: ldr             x3, [x3, #0x7c8]
    // 0x8477b4: r0 = DefaultTypeTest()
    //     0x8477b4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8477b8: ldur            x0, [fp, #-0x18]
    // 0x8477bc: LoadField: r2 = r0->field_13
    //     0x8477bc: ldur            w2, [x0, #0x13]
    // 0x8477c0: DecompressPointer r2
    //     0x8477c0: add             x2, x2, HEAP, lsl #32
    // 0x8477c4: ldur            x0, [fp, #-0x20]
    // 0x8477c8: LoadField: d0 = r0->field_7
    //     0x8477c8: ldur            d0, [x0, #7]
    // 0x8477cc: ldur            x1, [fp, #-0x10]
    // 0x8477d0: b               #0x847700
    // 0x8477d4: LeaveFrame
    //     0x8477d4: mov             SP, fp
    //     0x8477d8: ldp             fp, lr, [SP], #0x10
    // 0x8477dc: ret
    //     0x8477dc: ret             
    // 0x8477e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8477e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8477e4: b               #0x8476f4
    // 0x8477e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x8477e8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8477ec: b               #0x847714
    // 0x8477f0: SaveReg d0
    //     0x8477f0: str             q0, [SP, #-0x10]!
    // 0x8477f4: SaveReg r0
    //     0x8477f4: str             x0, [SP, #-8]!
    // 0x8477f8: r0 = AllocateDouble()
    //     0x8477f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8477fc: mov             x1, x0
    // 0x847800: RestoreReg r0
    //     0x847800: ldr             x0, [SP], #8
    // 0x847804: RestoreReg d0
    //     0x847804: ldr             q0, [SP], #0x10
    // 0x847808: b               #0x84775c
    // 0x84780c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x84780c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ mainAxis(/* No info */) {
    // ** addr: 0x847810, size: 0x50
    // 0x847810: LoadField: r2 = r1->field_5f
    //     0x847810: ldur            w2, [x1, #0x5f]
    // 0x847814: DecompressPointer r2
    //     0x847814: add             x2, x2, HEAP, lsl #32
    // 0x847818: r16 = Instance_AxisDirection
    //     0x847818: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0x84781c: cmp             w2, w16
    // 0x847820: b.eq            #0x847830
    // 0x847824: r16 = Instance_AxisDirection
    //     0x847824: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0x847828: cmp             w2, w16
    // 0x84782c: b.ne            #0x847838
    // 0x847830: r0 = Instance_Axis
    //     0x847830: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0x847834: b               #0x84785c
    // 0x847838: r16 = Instance_AxisDirection
    //     0x847838: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0x84783c: cmp             w2, w16
    // 0x847840: b.eq            #0x847850
    // 0x847844: r16 = Instance_AxisDirection
    //     0x847844: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0x847848: cmp             w2, w16
    // 0x84784c: b.ne            #0x847858
    // 0x847850: r0 = Instance_Axis
    //     0x847850: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0x847854: b               #0x84785c
    // 0x847858: r0 = Null
    //     0x847858: mov             x0, NULL
    // 0x84785c: ret
    //     0x84785c: ret             
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x85f0dc, size: 0x48c
    // 0x85f0dc: EnterFrame
    //     0x85f0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x85f0e0: mov             fp, SP
    // 0x85f0e4: AllocStack(0x70)
    //     0x85f0e4: sub             SP, SP, #0x70
    // 0x85f0e8: SetupParameters(RenderListBody this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x85f0e8: mov             x5, x1
    //     0x85f0ec: mov             x4, x2
    //     0x85f0f0: stur            x1, [fp, #-8]
    //     0x85f0f4: stur            x2, [fp, #-0x10]
    //     0x85f0f8: stur            x3, [fp, #-0x18]
    // 0x85f0fc: CheckStackOverflow
    //     0x85f0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85f100: cmp             SP, x16
    //     0x85f104: b.ls            #0x85f52c
    // 0x85f108: mov             x0, x4
    // 0x85f10c: r2 = Null
    //     0x85f10c: mov             x2, NULL
    // 0x85f110: r1 = Null
    //     0x85f110: mov             x1, NULL
    // 0x85f114: r4 = 60
    //     0x85f114: movz            x4, #0x3c
    // 0x85f118: branchIfSmi(r0, 0x85f124)
    //     0x85f118: tbz             w0, #0, #0x85f124
    // 0x85f11c: r4 = LoadClassIdInstr(r0)
    //     0x85f11c: ldur            x4, [x0, #-1]
    //     0x85f120: ubfx            x4, x4, #0xc, #0x14
    // 0x85f124: sub             x4, x4, #0x9ed
    // 0x85f128: cmp             x4, #1
    // 0x85f12c: b.ls            #0x85f140
    // 0x85f130: r8 = BoxConstraints
    //     0x85f130: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85f134: r3 = Null
    //     0x85f134: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c8d8] Null
    //     0x85f138: ldr             x3, [x3, #0x8d8]
    // 0x85f13c: r0 = BoxConstraints()
    //     0x85f13c: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85f140: ldur            x2, [fp, #-8]
    // 0x85f144: LoadField: r0 = r2->field_5f
    //     0x85f144: ldur            w0, [x2, #0x5f]
    // 0x85f148: DecompressPointer r0
    //     0x85f148: add             x0, x0, HEAP, lsl #32
    // 0x85f14c: LoadField: r1 = r0->field_7
    //     0x85f14c: ldur            x1, [x0, #7]
    // 0x85f150: cmp             x1, #1
    // 0x85f154: b.gt            #0x85f190
    // 0x85f158: cmp             x1, #0
    // 0x85f15c: b.gt            #0x85f184
    // 0x85f160: LoadField: r0 = r2->field_5b
    //     0x85f160: ldur            w0, [x2, #0x5b]
    // 0x85f164: DecompressPointer r0
    //     0x85f164: add             x0, x0, HEAP, lsl #32
    // 0x85f168: stur            x0, [fp, #-0x20]
    // 0x85f16c: r1 = Function 'childBefore':.
    //     0x85f16c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c8e8] AnonymousClosure: (0x85f614), of [dart:mixin_deduplication] _MixinApplication81&RenderBox&ContainerRenderObjectMixin
    //     0x85f170: ldr             x1, [x1, #0x8e8]
    // 0x85f174: r0 = AllocateClosure()
    //     0x85f174: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x85f178: ldur            x2, [fp, #-0x20]
    // 0x85f17c: mov             x1, x0
    // 0x85f180: b               #0x85f1b8
    // 0x85f184: ldur            x0, [fp, #-0x10]
    // 0x85f188: d0 = inf
    //     0x85f188: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x85f18c: b               #0x85f33c
    // 0x85f190: cmp             x1, #2
    // 0x85f194: b.gt            #0x85f334
    // 0x85f198: LoadField: r0 = r2->field_57
    //     0x85f198: ldur            w0, [x2, #0x57]
    // 0x85f19c: DecompressPointer r0
    //     0x85f19c: add             x0, x0, HEAP, lsl #32
    // 0x85f1a0: stur            x0, [fp, #-0x20]
    // 0x85f1a4: r1 = Function 'childAfter':.
    //     0x85f1a4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c8f0] AnonymousClosure: (0x85f568), of [dart:mixin_deduplication] _MixinApplication81&RenderBox&ContainerRenderObjectMixin
    //     0x85f1a8: ldr             x1, [x1, #0x8f0]
    // 0x85f1ac: r0 = AllocateClosure()
    //     0x85f1ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x85f1b0: ldur            x2, [fp, #-0x20]
    // 0x85f1b4: mov             x1, x0
    // 0x85f1b8: ldur            x0, [fp, #-0x10]
    // 0x85f1bc: stur            x2, [fp, #-0x20]
    // 0x85f1c0: stur            x1, [fp, #-0x28]
    // 0x85f1c4: LoadField: d0 = r0->field_f
    //     0x85f1c4: ldur            d0, [x0, #0xf]
    // 0x85f1c8: stur            d0, [fp, #-0x40]
    // 0x85f1cc: r0 = BoxConstraints()
    //     0x85f1cc: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x85f1d0: ldur            d0, [fp, #-0x40]
    // 0x85f1d4: stur            x0, [fp, #-0x30]
    // 0x85f1d8: StoreField: r0->field_7 = d0
    //     0x85f1d8: stur            d0, [x0, #7]
    // 0x85f1dc: StoreField: r0->field_f = d0
    //     0x85f1dc: stur            d0, [x0, #0xf]
    // 0x85f1e0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x85f1e0: stur            xzr, [x0, #0x17]
    // 0x85f1e4: d0 = inf
    //     0x85f1e4: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x85f1e8: StoreField: r0->field_1f = d0
    //     0x85f1e8: stur            d0, [x0, #0x1f]
    // 0x85f1ec: ldur            x1, [fp, #-0x20]
    // 0x85f1f0: d0 = 0.000000
    //     0x85f1f0: eor             v0.16b, v0.16b, v0.16b
    // 0x85f1f4: stur            x1, [fp, #-0x20]
    // 0x85f1f8: stur            d0, [fp, #-0x40]
    // 0x85f1fc: CheckStackOverflow
    //     0x85f1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85f200: cmp             SP, x16
    //     0x85f204: b.ls            #0x85f534
    // 0x85f208: cmp             w1, NULL
    // 0x85f20c: b.eq            #0x85f324
    // 0x85f210: mov             x2, x0
    // 0x85f214: ldur            x3, [fp, #-0x18]
    // 0x85f218: r0 = AllocateRecord2()
    //     0x85f218: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x85f21c: ldur            x2, [fp, #-0x20]
    // 0x85f220: r1 = Function '_computeDryBaseline@34392247':.
    //     0x85f220: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c38] AnonymousClosure: (0x84015c), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0x840198)
    //     0x85f224: ldr             x1, [x1, #0xc38]
    // 0x85f228: stur            x0, [fp, #-0x38]
    // 0x85f22c: r0 = AllocateClosure()
    //     0x85f22c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x85f230: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x85f230: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b40] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x85f234: ldr             x16, [x16, #0xb40]
    // 0x85f238: ldur            lr, [fp, #-0x20]
    // 0x85f23c: stp             lr, x16, [SP, #0x18]
    // 0x85f240: r16 = Instance__Baseline
    //     0x85f240: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b48] Obj!_Baseline@e85421
    //     0x85f244: ldr             x16, [x16, #0xb48]
    // 0x85f248: ldur            lr, [fp, #-0x38]
    // 0x85f24c: stp             lr, x16, [SP, #8]
    // 0x85f250: str             x0, [SP]
    // 0x85f254: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x85f254: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x85f258: r0 = _computeIntrinsics()
    //     0x85f258: bl              #0x83b0a4  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x85f25c: cmp             w0, NULL
    // 0x85f260: b.ne            #0x85f2e0
    // 0x85f264: ldur            d0, [fp, #-0x40]
    // 0x85f268: ldur            x2, [fp, #-0x20]
    // 0x85f26c: r1 = Function '_computeDryLayout@34392247':.
    //     0x85f26c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41698] AnonymousClosure: (0x8402a4), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x8402e0)
    //     0x85f270: ldr             x1, [x1, #0x698]
    // 0x85f274: r0 = AllocateClosure()
    //     0x85f274: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x85f278: r16 = <BoxConstraints, Size>
    //     0x85f278: add             x16, PP, #0x41, lsl #12  ; [pp+0x416a0] TypeArguments: <BoxConstraints, Size>
    //     0x85f27c: ldr             x16, [x16, #0x6a0]
    // 0x85f280: ldur            lr, [fp, #-0x20]
    // 0x85f284: stp             lr, x16, [SP, #0x18]
    // 0x85f288: r16 = Instance__DryLayout
    //     0x85f288: add             x16, PP, #0x41, lsl #12  ; [pp+0x416a8] Obj!_DryLayout@e85431
    //     0x85f28c: ldr             x16, [x16, #0x6a8]
    // 0x85f290: ldur            lr, [fp, #-0x30]
    // 0x85f294: stp             lr, x16, [SP, #8]
    // 0x85f298: str             x0, [SP]
    // 0x85f29c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x85f29c: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x85f2a0: r0 = _computeIntrinsics()
    //     0x85f2a0: bl              #0x83b0a4  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x85f2a4: LoadField: d0 = r0->field_f
    //     0x85f2a4: ldur            d0, [x0, #0xf]
    // 0x85f2a8: ldur            d1, [fp, #-0x40]
    // 0x85f2ac: fadd            d2, d1, d0
    // 0x85f2b0: stur            d2, [fp, #-0x48]
    // 0x85f2b4: ldur            x16, [fp, #-0x28]
    // 0x85f2b8: ldur            lr, [fp, #-0x20]
    // 0x85f2bc: stp             lr, x16, [SP]
    // 0x85f2c0: ldur            x0, [fp, #-0x28]
    // 0x85f2c4: ClosureCall
    //     0x85f2c4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x85f2c8: ldur            x2, [x0, #0x1f]
    //     0x85f2cc: blr             x2
    // 0x85f2d0: mov             x1, x0
    // 0x85f2d4: ldur            d0, [fp, #-0x48]
    // 0x85f2d8: ldur            x0, [fp, #-0x30]
    // 0x85f2dc: b               #0x85f1f4
    // 0x85f2e0: ldur            d1, [fp, #-0x40]
    // 0x85f2e4: LoadField: d0 = r0->field_7
    //     0x85f2e4: ldur            d0, [x0, #7]
    // 0x85f2e8: fadd            d2, d0, d1
    // 0x85f2ec: r0 = inline_Allocate_Double()
    //     0x85f2ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x85f2f0: add             x0, x0, #0x10
    //     0x85f2f4: cmp             x1, x0
    //     0x85f2f8: b.ls            #0x85f53c
    //     0x85f2fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x85f300: sub             x0, x0, #0xf
    //     0x85f304: movz            x1, #0xe15c
    //     0x85f308: movk            x1, #0x3, lsl #16
    //     0x85f30c: stur            x1, [x0, #-1]
    // 0x85f310: dmb             ishst
    // 0x85f314: StoreField: r0->field_7 = d2
    //     0x85f314: stur            d2, [x0, #7]
    // 0x85f318: LeaveFrame
    //     0x85f318: mov             SP, fp
    //     0x85f31c: ldp             fp, lr, [SP], #0x10
    // 0x85f320: ret
    //     0x85f320: ret             
    // 0x85f324: r0 = Null
    //     0x85f324: mov             x0, NULL
    // 0x85f328: LeaveFrame
    //     0x85f328: mov             SP, fp
    //     0x85f32c: ldp             fp, lr, [SP], #0x10
    // 0x85f330: ret
    //     0x85f330: ret             
    // 0x85f334: ldur            x0, [fp, #-0x10]
    // 0x85f338: d0 = inf
    //     0x85f338: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x85f33c: LoadField: d1 = r0->field_1f
    //     0x85f33c: ldur            d1, [x0, #0x1f]
    // 0x85f340: stur            d1, [fp, #-0x40]
    // 0x85f344: r0 = BoxConstraints()
    //     0x85f344: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x85f348: stur            x0, [fp, #-0x20]
    // 0x85f34c: StoreField: r0->field_7 = rZR
    //     0x85f34c: stur            xzr, [x0, #7]
    // 0x85f350: d0 = inf
    //     0x85f350: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x85f354: StoreField: r0->field_f = d0
    //     0x85f354: stur            d0, [x0, #0xf]
    // 0x85f358: ldur            d0, [fp, #-0x40]
    // 0x85f35c: ArrayStore: r0[0] = d0  ; List_8
    //     0x85f35c: stur            d0, [x0, #0x17]
    // 0x85f360: StoreField: r0->field_1f = d0
    //     0x85f360: stur            d0, [x0, #0x1f]
    // 0x85f364: ldur            x1, [fp, #-8]
    // 0x85f368: LoadField: r2 = r1->field_57
    //     0x85f368: ldur            w2, [x1, #0x57]
    // 0x85f36c: DecompressPointer r2
    //     0x85f36c: add             x2, x2, HEAP, lsl #32
    // 0x85f370: mov             x4, x2
    // 0x85f374: r1 = Null
    //     0x85f374: mov             x1, NULL
    // 0x85f378: stur            x4, [fp, #-8]
    // 0x85f37c: stur            x1, [fp, #-0x10]
    // 0x85f380: CheckStackOverflow
    //     0x85f380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85f384: cmp             SP, x16
    //     0x85f388: b.ls            #0x85f54c
    // 0x85f38c: cmp             w4, NULL
    // 0x85f390: b.eq            #0x85f51c
    // 0x85f394: mov             x2, x0
    // 0x85f398: ldur            x3, [fp, #-0x18]
    // 0x85f39c: r0 = AllocateRecord2()
    //     0x85f39c: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x85f3a0: ldur            x2, [fp, #-8]
    // 0x85f3a4: r1 = Function '_computeDryBaseline@34392247':.
    //     0x85f3a4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c38] AnonymousClosure: (0x84015c), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0x840198)
    //     0x85f3a8: ldr             x1, [x1, #0xc38]
    // 0x85f3ac: stur            x0, [fp, #-0x28]
    // 0x85f3b0: r0 = AllocateClosure()
    //     0x85f3b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x85f3b4: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x85f3b4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b40] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x85f3b8: ldr             x16, [x16, #0xb40]
    // 0x85f3bc: ldur            lr, [fp, #-8]
    // 0x85f3c0: stp             lr, x16, [SP, #0x18]
    // 0x85f3c4: r16 = Instance__Baseline
    //     0x85f3c4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b48] Obj!_Baseline@e85421
    //     0x85f3c8: ldr             x16, [x16, #0xb48]
    // 0x85f3cc: ldur            lr, [fp, #-0x28]
    // 0x85f3d0: stp             lr, x16, [SP, #8]
    // 0x85f3d4: str             x0, [SP]
    // 0x85f3d8: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x85f3d8: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x85f3dc: r0 = _computeIntrinsics()
    //     0x85f3dc: bl              #0x83b0a4  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x85f3e0: mov             x1, x0
    // 0x85f3e4: ldur            x0, [fp, #-0x10]
    // 0x85f3e8: cmp             w0, NULL
    // 0x85f3ec: b.eq            #0x85f450
    // 0x85f3f0: cmp             w1, NULL
    // 0x85f3f4: b.eq            #0x85f448
    // 0x85f3f8: LoadField: d0 = r0->field_7
    //     0x85f3f8: ldur            d0, [x0, #7]
    // 0x85f3fc: LoadField: d1 = r1->field_7
    //     0x85f3fc: ldur            d1, [x1, #7]
    // 0x85f400: fcmp            d0, d1
    // 0x85f404: b.lt            #0x85f410
    // 0x85f408: LoadField: d0 = r1->field_7
    //     0x85f408: ldur            d0, [x1, #7]
    // 0x85f40c: b               #0x85f414
    // 0x85f410: LoadField: d0 = r0->field_7
    //     0x85f410: ldur            d0, [x0, #7]
    // 0x85f414: r0 = inline_Allocate_Double()
    //     0x85f414: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x85f418: add             x0, x0, #0x10
    //     0x85f41c: cmp             x1, x0
    //     0x85f420: b.ls            #0x85f554
    //     0x85f424: str             x0, [THR, #0x60]  ; THR::top
    //     0x85f428: sub             x0, x0, #0xf
    //     0x85f42c: movz            x1, #0xe15c
    //     0x85f430: movk            x1, #0x3, lsl #16
    //     0x85f434: stur            x1, [x0, #-1]
    // 0x85f438: dmb             ishst
    // 0x85f43c: StoreField: r0->field_7 = d0
    //     0x85f43c: stur            d0, [x0, #7]
    // 0x85f440: mov             x3, x0
    // 0x85f444: b               #0x85f4b8
    // 0x85f448: r2 = true
    //     0x85f448: add             x2, NULL, #0x20  ; true
    // 0x85f44c: b               #0x85f454
    // 0x85f450: r2 = false
    //     0x85f450: add             x2, NULL, #0x30  ; false
    // 0x85f454: cmp             w0, NULL
    // 0x85f458: b.eq            #0x85f490
    // 0x85f45c: tbnz            w2, #4, #0x85f46c
    // 0x85f460: r3 = Null
    //     0x85f460: mov             x3, NULL
    // 0x85f464: r2 = Null
    //     0x85f464: mov             x2, NULL
    // 0x85f468: b               #0x85f474
    // 0x85f46c: mov             x3, x1
    // 0x85f470: mov             x2, x1
    // 0x85f474: cmp             w3, NULL
    // 0x85f478: b.ne            #0x85f484
    // 0x85f47c: mov             x3, x0
    // 0x85f480: b               #0x85f4b8
    // 0x85f484: mov             x3, x2
    // 0x85f488: r2 = true
    //     0x85f488: add             x2, NULL, #0x20  ; true
    // 0x85f48c: b               #0x85f494
    // 0x85f490: r3 = Null
    //     0x85f490: mov             x3, NULL
    // 0x85f494: cmp             w0, NULL
    // 0x85f498: b.ne            #0x85f4b4
    // 0x85f49c: tbnz            w2, #4, #0x85f4a8
    // 0x85f4a0: mov             x0, x3
    // 0x85f4a4: b               #0x85f4ac
    // 0x85f4a8: mov             x0, x1
    // 0x85f4ac: mov             x3, x0
    // 0x85f4b0: b               #0x85f4b8
    // 0x85f4b4: r3 = Null
    //     0x85f4b4: mov             x3, NULL
    // 0x85f4b8: ldur            x0, [fp, #-8]
    // 0x85f4bc: stur            x3, [fp, #-0x30]
    // 0x85f4c0: LoadField: r4 = r0->field_7
    //     0x85f4c0: ldur            w4, [x0, #7]
    // 0x85f4c4: DecompressPointer r4
    //     0x85f4c4: add             x4, x4, HEAP, lsl #32
    // 0x85f4c8: stur            x4, [fp, #-0x28]
    // 0x85f4cc: cmp             w4, NULL
    // 0x85f4d0: b.eq            #0x85f564
    // 0x85f4d4: mov             x0, x4
    // 0x85f4d8: r2 = Null
    //     0x85f4d8: mov             x2, NULL
    // 0x85f4dc: r1 = Null
    //     0x85f4dc: mov             x1, NULL
    // 0x85f4e0: r4 = LoadClassIdInstr(r0)
    //     0x85f4e0: ldur            x4, [x0, #-1]
    //     0x85f4e4: ubfx            x4, x4, #0xc, #0x14
    // 0x85f4e8: cmp             x4, #0xed0
    // 0x85f4ec: b.eq            #0x85f504
    // 0x85f4f0: r8 = ListBodyParentData
    //     0x85f4f0: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Type: ListBodyParentData
    //     0x85f4f4: ldr             x8, [x8, #0x7b0]
    // 0x85f4f8: r3 = Null
    //     0x85f4f8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c8f8] Null
    //     0x85f4fc: ldr             x3, [x3, #0x8f8]
    // 0x85f500: r0 = DefaultTypeTest()
    //     0x85f500: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x85f504: ldur            x1, [fp, #-0x28]
    // 0x85f508: LoadField: r4 = r1->field_13
    //     0x85f508: ldur            w4, [x1, #0x13]
    // 0x85f50c: DecompressPointer r4
    //     0x85f50c: add             x4, x4, HEAP, lsl #32
    // 0x85f510: ldur            x1, [fp, #-0x30]
    // 0x85f514: ldur            x0, [fp, #-0x20]
    // 0x85f518: b               #0x85f378
    // 0x85f51c: mov             x0, x1
    // 0x85f520: LeaveFrame
    //     0x85f520: mov             SP, fp
    //     0x85f524: ldp             fp, lr, [SP], #0x10
    // 0x85f528: ret
    //     0x85f528: ret             
    // 0x85f52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85f52c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85f530: b               #0x85f108
    // 0x85f534: r0 = StackOverflowSharedWithFPURegs()
    //     0x85f534: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x85f538: b               #0x85f208
    // 0x85f53c: SaveReg d2
    //     0x85f53c: str             q2, [SP, #-0x10]!
    // 0x85f540: r0 = AllocateDouble()
    //     0x85f540: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85f544: RestoreReg d2
    //     0x85f544: ldr             q2, [SP], #0x10
    // 0x85f548: b               #0x85f314
    // 0x85f54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85f54c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85f550: b               #0x85f38c
    // 0x85f554: SaveReg d0
    //     0x85f554: str             q0, [SP, #-0x10]!
    // 0x85f558: r0 = AllocateDouble()
    //     0x85f558: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85f55c: RestoreReg d0
    //     0x85f55c: ldr             q0, [SP], #0x10
    // 0x85f560: b               #0x85f43c
    // 0x85f564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x85f564: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x865bfc, size: 0x2d4
    // 0x865bfc: EnterFrame
    //     0x865bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x865c00: mov             fp, SP
    // 0x865c04: AllocStack(0x68)
    //     0x865c04: sub             SP, SP, #0x68
    // 0x865c08: SetupParameters(RenderListBody this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x865c08: mov             x0, x1
    //     0x865c0c: mov             x1, x2
    //     0x865c10: stur            x2, [fp, #-0x10]
    // 0x865c14: CheckStackOverflow
    //     0x865c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x865c18: cmp             SP, x16
    //     0x865c1c: b.ls            #0x865eb0
    // 0x865c20: LoadField: r2 = r0->field_57
    //     0x865c20: ldur            w2, [x0, #0x57]
    // 0x865c24: DecompressPointer r2
    //     0x865c24: add             x2, x2, HEAP, lsl #32
    // 0x865c28: stur            x2, [fp, #-8]
    // 0x865c2c: LoadField: r3 = r0->field_5f
    //     0x865c2c: ldur            w3, [x0, #0x5f]
    // 0x865c30: DecompressPointer r3
    //     0x865c30: add             x3, x3, HEAP, lsl #32
    // 0x865c34: LoadField: r0 = r3->field_7
    //     0x865c34: ldur            x0, [x3, #7]
    // 0x865c38: cmp             x0, #1
    // 0x865c3c: b.gt            #0x865c50
    // 0x865c40: cmp             x0, #0
    // 0x865c44: b.le            #0x865c58
    // 0x865c48: d1 = inf
    //     0x865c48: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x865c4c: b               #0x865d88
    // 0x865c50: cmp             x0, #2
    // 0x865c54: b.gt            #0x865d80
    // 0x865c58: LoadField: d0 = r1->field_f
    //     0x865c58: ldur            d0, [x1, #0xf]
    // 0x865c5c: stur            d0, [fp, #-0x30]
    // 0x865c60: r0 = BoxConstraints()
    //     0x865c60: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x865c64: ldur            d0, [fp, #-0x30]
    // 0x865c68: stur            x0, [fp, #-0x20]
    // 0x865c6c: StoreField: r0->field_7 = d0
    //     0x865c6c: stur            d0, [x0, #7]
    // 0x865c70: StoreField: r0->field_f = d0
    //     0x865c70: stur            d0, [x0, #0xf]
    // 0x865c74: ArrayStore: r0[0] = rZR  ; List_8
    //     0x865c74: stur            xzr, [x0, #0x17]
    // 0x865c78: d1 = inf
    //     0x865c78: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x865c7c: StoreField: r0->field_1f = d1
    //     0x865c7c: stur            d1, [x0, #0x1f]
    // 0x865c80: ldur            x3, [fp, #-8]
    // 0x865c84: d1 = 0.000000
    //     0x865c84: eor             v1.16b, v1.16b, v1.16b
    // 0x865c88: stur            x3, [fp, #-0x18]
    // 0x865c8c: stur            d1, [fp, #-0x38]
    // 0x865c90: CheckStackOverflow
    //     0x865c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x865c94: cmp             SP, x16
    //     0x865c98: b.ls            #0x865eb8
    // 0x865c9c: cmp             w3, NULL
    // 0x865ca0: b.eq            #0x865d54
    // 0x865ca4: mov             x2, x3
    // 0x865ca8: r1 = Function '_computeDryLayout@34392247':.
    //     0x865ca8: add             x1, PP, #0x41, lsl #12  ; [pp+0x41698] AnonymousClosure: (0x8402a4), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x8402e0)
    //     0x865cac: ldr             x1, [x1, #0x698]
    // 0x865cb0: r0 = AllocateClosure()
    //     0x865cb0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x865cb4: r16 = <BoxConstraints, Size>
    //     0x865cb4: add             x16, PP, #0x41, lsl #12  ; [pp+0x416a0] TypeArguments: <BoxConstraints, Size>
    //     0x865cb8: ldr             x16, [x16, #0x6a0]
    // 0x865cbc: ldur            lr, [fp, #-0x18]
    // 0x865cc0: stp             lr, x16, [SP, #0x18]
    // 0x865cc4: r16 = Instance__DryLayout
    //     0x865cc4: add             x16, PP, #0x41, lsl #12  ; [pp+0x416a8] Obj!_DryLayout@e85431
    //     0x865cc8: ldr             x16, [x16, #0x6a8]
    // 0x865ccc: ldur            lr, [fp, #-0x20]
    // 0x865cd0: stp             lr, x16, [SP, #8]
    // 0x865cd4: str             x0, [SP]
    // 0x865cd8: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x865cd8: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x865cdc: r0 = _computeIntrinsics()
    //     0x865cdc: bl              #0x83b0a4  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x865ce0: LoadField: d0 = r0->field_f
    //     0x865ce0: ldur            d0, [x0, #0xf]
    // 0x865ce4: ldur            d1, [fp, #-0x38]
    // 0x865ce8: fadd            d2, d1, d0
    // 0x865cec: ldur            x0, [fp, #-0x18]
    // 0x865cf0: stur            d2, [fp, #-0x40]
    // 0x865cf4: LoadField: r3 = r0->field_7
    //     0x865cf4: ldur            w3, [x0, #7]
    // 0x865cf8: DecompressPointer r3
    //     0x865cf8: add             x3, x3, HEAP, lsl #32
    // 0x865cfc: stur            x3, [fp, #-0x28]
    // 0x865d00: cmp             w3, NULL
    // 0x865d04: b.eq            #0x865ec0
    // 0x865d08: mov             x0, x3
    // 0x865d0c: r2 = Null
    //     0x865d0c: mov             x2, NULL
    // 0x865d10: r1 = Null
    //     0x865d10: mov             x1, NULL
    // 0x865d14: r4 = LoadClassIdInstr(r0)
    //     0x865d14: ldur            x4, [x0, #-1]
    //     0x865d18: ubfx            x4, x4, #0xc, #0x14
    // 0x865d1c: cmp             x4, #0xed0
    // 0x865d20: b.eq            #0x865d38
    // 0x865d24: r8 = ListBodyParentData
    //     0x865d24: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Type: ListBodyParentData
    //     0x865d28: ldr             x8, [x8, #0x7b0]
    // 0x865d2c: r3 = Null
    //     0x865d2c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c8b8] Null
    //     0x865d30: ldr             x3, [x3, #0x8b8]
    // 0x865d34: r0 = DefaultTypeTest()
    //     0x865d34: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x865d38: ldur            x0, [fp, #-0x28]
    // 0x865d3c: LoadField: r3 = r0->field_13
    //     0x865d3c: ldur            w3, [x0, #0x13]
    // 0x865d40: DecompressPointer r3
    //     0x865d40: add             x3, x3, HEAP, lsl #32
    // 0x865d44: ldur            d1, [fp, #-0x40]
    // 0x865d48: ldur            x0, [fp, #-0x20]
    // 0x865d4c: ldur            d0, [fp, #-0x30]
    // 0x865d50: b               #0x865c88
    // 0x865d54: r0 = Size()
    //     0x865d54: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x865d58: ldur            d0, [fp, #-0x30]
    // 0x865d5c: StoreField: r0->field_7 = d0
    //     0x865d5c: stur            d0, [x0, #7]
    // 0x865d60: ldur            d0, [fp, #-0x38]
    // 0x865d64: StoreField: r0->field_f = d0
    //     0x865d64: stur            d0, [x0, #0xf]
    // 0x865d68: ldur            x1, [fp, #-0x10]
    // 0x865d6c: mov             x2, x0
    // 0x865d70: r0 = constrain()
    //     0x865d70: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x865d74: LeaveFrame
    //     0x865d74: mov             SP, fp
    //     0x865d78: ldp             fp, lr, [SP], #0x10
    // 0x865d7c: ret
    //     0x865d7c: ret             
    // 0x865d80: d1 = inf
    //     0x865d80: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x865d84: ldur            x1, [fp, #-0x10]
    // 0x865d88: LoadField: d0 = r1->field_1f
    //     0x865d88: ldur            d0, [x1, #0x1f]
    // 0x865d8c: stur            d0, [fp, #-0x30]
    // 0x865d90: r0 = BoxConstraints()
    //     0x865d90: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x865d94: stur            x0, [fp, #-0x18]
    // 0x865d98: StoreField: r0->field_7 = rZR
    //     0x865d98: stur            xzr, [x0, #7]
    // 0x865d9c: d0 = inf
    //     0x865d9c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x865da0: StoreField: r0->field_f = d0
    //     0x865da0: stur            d0, [x0, #0xf]
    // 0x865da4: ldur            d0, [fp, #-0x30]
    // 0x865da8: ArrayStore: r0[0] = d0  ; List_8
    //     0x865da8: stur            d0, [x0, #0x17]
    // 0x865dac: StoreField: r0->field_1f = d0
    //     0x865dac: stur            d0, [x0, #0x1f]
    // 0x865db0: ldur            x3, [fp, #-8]
    // 0x865db4: d1 = 0.000000
    //     0x865db4: eor             v1.16b, v1.16b, v1.16b
    // 0x865db8: stur            x3, [fp, #-8]
    // 0x865dbc: stur            d1, [fp, #-0x38]
    // 0x865dc0: CheckStackOverflow
    //     0x865dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x865dc4: cmp             SP, x16
    //     0x865dc8: b.ls            #0x865ec4
    // 0x865dcc: cmp             w3, NULL
    // 0x865dd0: b.eq            #0x865e84
    // 0x865dd4: mov             x2, x3
    // 0x865dd8: r1 = Function '_computeDryLayout@34392247':.
    //     0x865dd8: add             x1, PP, #0x41, lsl #12  ; [pp+0x41698] AnonymousClosure: (0x8402a4), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x8402e0)
    //     0x865ddc: ldr             x1, [x1, #0x698]
    // 0x865de0: r0 = AllocateClosure()
    //     0x865de0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x865de4: r16 = <BoxConstraints, Size>
    //     0x865de4: add             x16, PP, #0x41, lsl #12  ; [pp+0x416a0] TypeArguments: <BoxConstraints, Size>
    //     0x865de8: ldr             x16, [x16, #0x6a0]
    // 0x865dec: ldur            lr, [fp, #-8]
    // 0x865df0: stp             lr, x16, [SP, #0x18]
    // 0x865df4: r16 = Instance__DryLayout
    //     0x865df4: add             x16, PP, #0x41, lsl #12  ; [pp+0x416a8] Obj!_DryLayout@e85431
    //     0x865df8: ldr             x16, [x16, #0x6a8]
    // 0x865dfc: ldur            lr, [fp, #-0x18]
    // 0x865e00: stp             lr, x16, [SP, #8]
    // 0x865e04: str             x0, [SP]
    // 0x865e08: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x865e08: ldr             x4, [PP, #0x1f88]  ; [pp+0x1f88] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x865e0c: r0 = _computeIntrinsics()
    //     0x865e0c: bl              #0x83b0a4  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x865e10: LoadField: d0 = r0->field_7
    //     0x865e10: ldur            d0, [x0, #7]
    // 0x865e14: ldur            d1, [fp, #-0x38]
    // 0x865e18: fadd            d2, d1, d0
    // 0x865e1c: ldur            x0, [fp, #-8]
    // 0x865e20: stur            d2, [fp, #-0x40]
    // 0x865e24: LoadField: r3 = r0->field_7
    //     0x865e24: ldur            w3, [x0, #7]
    // 0x865e28: DecompressPointer r3
    //     0x865e28: add             x3, x3, HEAP, lsl #32
    // 0x865e2c: stur            x3, [fp, #-0x20]
    // 0x865e30: cmp             w3, NULL
    // 0x865e34: b.eq            #0x865ecc
    // 0x865e38: mov             x0, x3
    // 0x865e3c: r2 = Null
    //     0x865e3c: mov             x2, NULL
    // 0x865e40: r1 = Null
    //     0x865e40: mov             x1, NULL
    // 0x865e44: r4 = LoadClassIdInstr(r0)
    //     0x865e44: ldur            x4, [x0, #-1]
    //     0x865e48: ubfx            x4, x4, #0xc, #0x14
    // 0x865e4c: cmp             x4, #0xed0
    // 0x865e50: b.eq            #0x865e68
    // 0x865e54: r8 = ListBodyParentData
    //     0x865e54: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Type: ListBodyParentData
    //     0x865e58: ldr             x8, [x8, #0x7b0]
    // 0x865e5c: r3 = Null
    //     0x865e5c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c8c8] Null
    //     0x865e60: ldr             x3, [x3, #0x8c8]
    // 0x865e64: r0 = DefaultTypeTest()
    //     0x865e64: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x865e68: ldur            x0, [fp, #-0x20]
    // 0x865e6c: LoadField: r3 = r0->field_13
    //     0x865e6c: ldur            w3, [x0, #0x13]
    // 0x865e70: DecompressPointer r3
    //     0x865e70: add             x3, x3, HEAP, lsl #32
    // 0x865e74: ldur            d1, [fp, #-0x40]
    // 0x865e78: ldur            x0, [fp, #-0x18]
    // 0x865e7c: ldur            d0, [fp, #-0x30]
    // 0x865e80: b               #0x865db8
    // 0x865e84: r0 = Size()
    //     0x865e84: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x865e88: ldur            d0, [fp, #-0x38]
    // 0x865e8c: StoreField: r0->field_7 = d0
    //     0x865e8c: stur            d0, [x0, #7]
    // 0x865e90: ldur            d0, [fp, #-0x30]
    // 0x865e94: StoreField: r0->field_f = d0
    //     0x865e94: stur            d0, [x0, #0xf]
    // 0x865e98: ldur            x1, [fp, #-0x10]
    // 0x865e9c: mov             x2, x0
    // 0x865ea0: r0 = constrain()
    //     0x865ea0: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x865ea4: LeaveFrame
    //     0x865ea4: mov             SP, fp
    //     0x865ea8: ldp             fp, lr, [SP], #0x10
    // 0x865eac: ret
    //     0x865eac: ret             
    // 0x865eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x865eb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x865eb4: b               #0x865c20
    // 0x865eb8: r0 = StackOverflowSharedWithFPURegs()
    //     0x865eb8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x865ebc: b               #0x865c9c
    // 0x865ec0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x865ec0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x865ec4: r0 = StackOverflowSharedWithFPURegs()
    //     0x865ec4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x865ec8: b               #0x865dcc
    // 0x865ecc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x865ecc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x86f3e8, size: 0xd8
    // 0x86f3e8: EnterFrame
    //     0x86f3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x86f3ec: mov             fp, SP
    // 0x86f3f0: AllocStack(0x18)
    //     0x86f3f0: sub             SP, SP, #0x18
    // 0x86f3f4: SetupParameters(RenderListBody this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x86f3f4: stur            x1, [fp, #-8]
    //     0x86f3f8: stur            x2, [fp, #-0x10]
    // 0x86f3fc: CheckStackOverflow
    //     0x86f3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86f400: cmp             SP, x16
    //     0x86f404: b.ls            #0x86f4a8
    // 0x86f408: r1 = 1
    //     0x86f408: movz            x1, #0x1
    // 0x86f40c: r0 = AllocateContext()
    //     0x86f40c: bl              #0x1034920  ; AllocateContextStub
    // 0x86f410: mov             x2, x0
    // 0x86f414: ldur            x0, [fp, #-0x10]
    // 0x86f418: stur            x2, [fp, #-0x18]
    // 0x86f41c: StoreField: r2->field_f = r0
    //     0x86f41c: stur            w0, [x2, #0xf]
    // 0x86f420: ldur            x1, [fp, #-8]
    // 0x86f424: r0 = mainAxis()
    //     0x86f424: bl              #0x847810  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::mainAxis
    // 0x86f428: LoadField: r1 = r0->field_7
    //     0x86f428: ldur            x1, [x0, #7]
    // 0x86f42c: cmp             x1, #0
    // 0x86f430: b.gt            #0x86f454
    // 0x86f434: ldur            x2, [fp, #-0x18]
    // 0x86f438: r1 = Function '<anonymous closure>':.
    //     0x86f438: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c818] AnonymousClosure: (0x86f4c0), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight (0x86f6b8)
    //     0x86f43c: ldr             x1, [x1, #0x818]
    // 0x86f440: r0 = AllocateClosure()
    //     0x86f440: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x86f444: ldur            x1, [fp, #-8]
    // 0x86f448: mov             x2, x0
    // 0x86f44c: r0 = _getIntrinsicMainAxis()
    //     0x86f44c: bl              #0x8476d0  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicMainAxis
    // 0x86f450: b               #0x86f470
    // 0x86f454: ldur            x2, [fp, #-0x18]
    // 0x86f458: r1 = Function '<anonymous closure>':.
    //     0x86f458: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c820] AnonymousClosure: (0x86f4c0), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight (0x86f6b8)
    //     0x86f45c: ldr             x1, [x1, #0x820]
    // 0x86f460: r0 = AllocateClosure()
    //     0x86f460: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x86f464: ldur            x1, [fp, #-8]
    // 0x86f468: mov             x2, x0
    // 0x86f46c: r0 = _getIntrinsicCrossAxis()
    //     0x86f46c: bl              #0x847464  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicCrossAxis
    // 0x86f470: r0 = inline_Allocate_Double()
    //     0x86f470: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86f474: add             x0, x0, #0x10
    //     0x86f478: cmp             x1, x0
    //     0x86f47c: b.ls            #0x86f4b0
    //     0x86f480: str             x0, [THR, #0x60]  ; THR::top
    //     0x86f484: sub             x0, x0, #0xf
    //     0x86f488: movz            x1, #0xe15c
    //     0x86f48c: movk            x1, #0x3, lsl #16
    //     0x86f490: stur            x1, [x0, #-1]
    // 0x86f494: dmb             ishst
    // 0x86f498: StoreField: r0->field_7 = d0
    //     0x86f498: stur            d0, [x0, #7]
    // 0x86f49c: LeaveFrame
    //     0x86f49c: mov             SP, fp
    //     0x86f4a0: ldp             fp, lr, [SP], #0x10
    // 0x86f4a4: ret
    //     0x86f4a4: ret             
    // 0x86f4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f4a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f4ac: b               #0x86f408
    // 0x86f4b0: SaveReg d0
    //     0x86f4b0: str             q0, [SP, #-0x10]!
    // 0x86f4b4: r0 = AllocateDouble()
    //     0x86f4b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86f4b8: RestoreReg d0
    //     0x86f4b8: ldr             q0, [SP], #0x10
    // 0x86f4bc: b               #0x86f498
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x8711c8, size: 0xd8
    // 0x8711c8: EnterFrame
    //     0x8711c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8711cc: mov             fp, SP
    // 0x8711d0: AllocStack(0x18)
    //     0x8711d0: sub             SP, SP, #0x18
    // 0x8711d4: SetupParameters(RenderListBody this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8711d4: stur            x1, [fp, #-8]
    //     0x8711d8: stur            x2, [fp, #-0x10]
    // 0x8711dc: CheckStackOverflow
    //     0x8711dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8711e0: cmp             SP, x16
    //     0x8711e4: b.ls            #0x871288
    // 0x8711e8: r1 = 1
    //     0x8711e8: movz            x1, #0x1
    // 0x8711ec: r0 = AllocateContext()
    //     0x8711ec: bl              #0x1034920  ; AllocateContextStub
    // 0x8711f0: mov             x2, x0
    // 0x8711f4: ldur            x0, [fp, #-0x10]
    // 0x8711f8: stur            x2, [fp, #-0x18]
    // 0x8711fc: StoreField: r2->field_f = r0
    //     0x8711fc: stur            w0, [x2, #0xf]
    // 0x871200: ldur            x1, [fp, #-8]
    // 0x871204: r0 = mainAxis()
    //     0x871204: bl              #0x847810  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::mainAxis
    // 0x871208: LoadField: r1 = r0->field_7
    //     0x871208: ldur            x1, [x0, #7]
    // 0x87120c: cmp             x1, #0
    // 0x871210: b.gt            #0x871234
    // 0x871214: ldur            x2, [fp, #-0x18]
    // 0x871218: r1 = Function '<anonymous closure>':.
    //     0x871218: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c828] AnonymousClosure: (0x8712a0), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicHeight (0x871428)
    //     0x87121c: ldr             x1, [x1, #0x828]
    // 0x871220: r0 = AllocateClosure()
    //     0x871220: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x871224: ldur            x1, [fp, #-8]
    // 0x871228: mov             x2, x0
    // 0x87122c: r0 = _getIntrinsicMainAxis()
    //     0x87122c: bl              #0x8476d0  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicMainAxis
    // 0x871230: b               #0x871250
    // 0x871234: ldur            x2, [fp, #-0x18]
    // 0x871238: r1 = Function '<anonymous closure>':.
    //     0x871238: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c830] AnonymousClosure: (0x8712a0), in [package:flutter/src/widgets/overlay.dart] _RenderTheater::computeMinIntrinsicHeight (0x871428)
    //     0x87123c: ldr             x1, [x1, #0x830]
    // 0x871240: r0 = AllocateClosure()
    //     0x871240: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x871244: ldur            x1, [fp, #-8]
    // 0x871248: mov             x2, x0
    // 0x87124c: r0 = _getIntrinsicCrossAxis()
    //     0x87124c: bl              #0x847464  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicCrossAxis
    // 0x871250: r0 = inline_Allocate_Double()
    //     0x871250: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x871254: add             x0, x0, #0x10
    //     0x871258: cmp             x1, x0
    //     0x87125c: b.ls            #0x871290
    //     0x871260: str             x0, [THR, #0x60]  ; THR::top
    //     0x871264: sub             x0, x0, #0xf
    //     0x871268: movz            x1, #0xe15c
    //     0x87126c: movk            x1, #0x3, lsl #16
    //     0x871270: stur            x1, [x0, #-1]
    // 0x871274: dmb             ishst
    // 0x871278: StoreField: r0->field_7 = d0
    //     0x871278: stur            d0, [x0, #7]
    // 0x87127c: LeaveFrame
    //     0x87127c: mov             SP, fp
    //     0x871280: ldp             fp, lr, [SP], #0x10
    // 0x871284: ret
    //     0x871284: ret             
    // 0x871288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x871288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87128c: b               #0x8711e8
    // 0x871290: SaveReg d0
    //     0x871290: str             q0, [SP, #-0x10]!
    // 0x871294: r0 = AllocateDouble()
    //     0x871294: bl              #0x1035960  ; AllocateDoubleStub
    // 0x871298: RestoreReg d0
    //     0x871298: ldr             q0, [SP], #0x10
    // 0x87129c: b               #0x871278
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x872cec, size: 0xd8
    // 0x872cec: EnterFrame
    //     0x872cec: stp             fp, lr, [SP, #-0x10]!
    //     0x872cf0: mov             fp, SP
    // 0x872cf4: AllocStack(0x18)
    //     0x872cf4: sub             SP, SP, #0x18
    // 0x872cf8: SetupParameters(RenderListBody this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x872cf8: stur            x1, [fp, #-8]
    //     0x872cfc: stur            x2, [fp, #-0x10]
    // 0x872d00: CheckStackOverflow
    //     0x872d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x872d04: cmp             SP, x16
    //     0x872d08: b.ls            #0x872dac
    // 0x872d0c: r1 = 1
    //     0x872d0c: movz            x1, #0x1
    // 0x872d10: r0 = AllocateContext()
    //     0x872d10: bl              #0x1034920  ; AllocateContextStub
    // 0x872d14: mov             x2, x0
    // 0x872d18: ldur            x0, [fp, #-0x10]
    // 0x872d1c: stur            x2, [fp, #-0x18]
    // 0x872d20: StoreField: r2->field_f = r0
    //     0x872d20: stur            w0, [x2, #0xf]
    // 0x872d24: ldur            x1, [fp, #-8]
    // 0x872d28: r0 = mainAxis()
    //     0x872d28: bl              #0x847810  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::mainAxis
    // 0x872d2c: LoadField: r1 = r0->field_7
    //     0x872d2c: ldur            x1, [x0, #7]
    // 0x872d30: cmp             x1, #0
    // 0x872d34: b.gt            #0x872d58
    // 0x872d38: ldur            x2, [fp, #-0x18]
    // 0x872d3c: r1 = Function '<anonymous closure>':.
    //     0x872d3c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c838] AnonymousClosure: (0x872dc4), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth (0x873164)
    //     0x872d40: ldr             x1, [x1, #0x838]
    // 0x872d44: r0 = AllocateClosure()
    //     0x872d44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x872d48: ldur            x1, [fp, #-8]
    // 0x872d4c: mov             x2, x0
    // 0x872d50: r0 = _getIntrinsicMainAxis()
    //     0x872d50: bl              #0x8476d0  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicMainAxis
    // 0x872d54: b               #0x872d74
    // 0x872d58: ldur            x2, [fp, #-0x18]
    // 0x872d5c: r1 = Function '<anonymous closure>':.
    //     0x872d5c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c840] AnonymousClosure: (0x872dc4), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth (0x873164)
    //     0x872d60: ldr             x1, [x1, #0x840]
    // 0x872d64: r0 = AllocateClosure()
    //     0x872d64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x872d68: ldur            x1, [fp, #-8]
    // 0x872d6c: mov             x2, x0
    // 0x872d70: r0 = _getIntrinsicCrossAxis()
    //     0x872d70: bl              #0x847464  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicCrossAxis
    // 0x872d74: r0 = inline_Allocate_Double()
    //     0x872d74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x872d78: add             x0, x0, #0x10
    //     0x872d7c: cmp             x1, x0
    //     0x872d80: b.ls            #0x872db4
    //     0x872d84: str             x0, [THR, #0x60]  ; THR::top
    //     0x872d88: sub             x0, x0, #0xf
    //     0x872d8c: movz            x1, #0xe15c
    //     0x872d90: movk            x1, #0x3, lsl #16
    //     0x872d94: stur            x1, [x0, #-1]
    // 0x872d98: dmb             ishst
    // 0x872d9c: StoreField: r0->field_7 = d0
    //     0x872d9c: stur            d0, [x0, #7]
    // 0x872da0: LeaveFrame
    //     0x872da0: mov             SP, fp
    //     0x872da4: ldp             fp, lr, [SP], #0x10
    // 0x872da8: ret
    //     0x872da8: ret             
    // 0x872dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x872dac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x872db0: b               #0x872d0c
    // 0x872db4: SaveReg d0
    //     0x872db4: str             q0, [SP, #-0x10]!
    // 0x872db8: r0 = AllocateDouble()
    //     0x872db8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x872dbc: RestoreReg d0
    //     0x872dbc: ldr             q0, [SP], #0x10
    // 0x872dc0: b               #0x872d9c
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x87d3cc, size: 0xb4
    // 0x87d3cc: EnterFrame
    //     0x87d3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x87d3d0: mov             fp, SP
    // 0x87d3d4: AllocStack(0x8)
    //     0x87d3d4: sub             SP, SP, #8
    // 0x87d3d8: SetupParameters(RenderListBody this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x87d3d8: mov             x0, x2
    //     0x87d3dc: mov             x4, x1
    //     0x87d3e0: mov             x3, x2
    //     0x87d3e4: stur            x2, [fp, #-8]
    // 0x87d3e8: r2 = Null
    //     0x87d3e8: mov             x2, NULL
    // 0x87d3ec: r1 = Null
    //     0x87d3ec: mov             x1, NULL
    // 0x87d3f0: r4 = 60
    //     0x87d3f0: movz            x4, #0x3c
    // 0x87d3f4: branchIfSmi(r0, 0x87d400)
    //     0x87d3f4: tbz             w0, #0, #0x87d400
    // 0x87d3f8: r4 = LoadClassIdInstr(r0)
    //     0x87d3f8: ldur            x4, [x0, #-1]
    //     0x87d3fc: ubfx            x4, x4, #0xc, #0x14
    // 0x87d400: r17 = -4222
    //     0x87d400: movn            x17, #0x107d
    // 0x87d404: add             x4, x4, x17
    // 0x87d408: cmp             x4, #0xa0
    // 0x87d40c: b.ls            #0x87d420
    // 0x87d410: r8 = RenderBox
    //     0x87d410: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x87d414: r3 = Null
    //     0x87d414: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c948] Null
    //     0x87d418: ldr             x3, [x3, #0x948]
    // 0x87d41c: r0 = RenderBox()
    //     0x87d41c: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x87d420: ldur            x0, [fp, #-8]
    // 0x87d424: LoadField: r1 = r0->field_7
    //     0x87d424: ldur            w1, [x0, #7]
    // 0x87d428: DecompressPointer r1
    //     0x87d428: add             x1, x1, HEAP, lsl #32
    // 0x87d42c: r2 = LoadClassIdInstr(r1)
    //     0x87d42c: ldur            x2, [x1, #-1]
    //     0x87d430: ubfx            x2, x2, #0xc, #0x14
    // 0x87d434: cmp             x2, #0xed0
    // 0x87d438: b.eq            #0x87d470
    // 0x87d43c: r1 = <RenderBox>
    //     0x87d43c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x87d440: ldr             x1, [x1, #0x900]
    // 0x87d444: r0 = ListBodyParentData()
    //     0x87d444: bl              #0x87d480  ; AllocateListBodyParentDataStub -> ListBodyParentData (size=0x18)
    // 0x87d448: r1 = Instance_Offset
    //     0x87d448: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87d44c: StoreField: r0->field_7 = r1
    //     0x87d44c: stur            w1, [x0, #7]
    // 0x87d450: ldur            x1, [fp, #-8]
    // 0x87d454: StoreField: r1->field_7 = r0
    //     0x87d454: stur            w0, [x1, #7]
    //     0x87d458: ldurb           w16, [x1, #-1]
    //     0x87d45c: ldurb           w17, [x0, #-1]
    //     0x87d460: and             x16, x17, x16, lsr #2
    //     0x87d464: tst             x16, HEAP, lsr #32
    //     0x87d468: b.eq            #0x87d470
    //     0x87d46c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87d470: r0 = Null
    //     0x87d470: mov             x0, NULL
    // 0x87d474: LeaveFrame
    //     0x87d474: mov             SP, fp
    //     0x87d478: ldp             fp, lr, [SP], #0x10
    // 0x87d47c: ret
    //     0x87d47c: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x894f00, size: 0x30
    // 0x894f00: EnterFrame
    //     0x894f00: stp             fp, lr, [SP, #-0x10]!
    //     0x894f04: mov             fp, SP
    // 0x894f08: CheckStackOverflow
    //     0x894f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x894f0c: cmp             SP, x16
    //     0x894f10: b.ls            #0x894f28
    // 0x894f14: r0 = defaultPaint()
    //     0x894f14: bl              #0x894f30  ; [dart:mixin_deduplication] _MixinApplication82&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x894f18: r0 = Null
    //     0x894f18: mov             x0, NULL
    // 0x894f1c: LeaveFrame
    //     0x894f1c: mov             SP, fp
    //     0x894f20: ldp             fp, lr, [SP], #0x10
    // 0x894f24: ret
    //     0x894f24: ret             
    // 0x894f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x894f28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x894f2c: b               #0x894f14
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8af0a4, size: 0xcf4
    // 0x8af0a4: EnterFrame
    //     0x8af0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8af0a8: mov             fp, SP
    // 0x8af0ac: AllocStack(0x70)
    //     0x8af0ac: sub             SP, SP, #0x70
    // 0x8af0b0: SetupParameters(RenderListBody this /* r1 => r3, fp-0x10 */)
    //     0x8af0b0: mov             x3, x1
    //     0x8af0b4: stur            x1, [fp, #-0x10]
    // 0x8af0b8: CheckStackOverflow
    //     0x8af0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8af0bc: cmp             SP, x16
    //     0x8af0c0: b.ls            #0x8afd48
    // 0x8af0c4: LoadField: r4 = r3->field_27
    //     0x8af0c4: ldur            w4, [x3, #0x27]
    // 0x8af0c8: DecompressPointer r4
    //     0x8af0c8: add             x4, x4, HEAP, lsl #32
    // 0x8af0cc: stur            x4, [fp, #-8]
    // 0x8af0d0: cmp             w4, NULL
    // 0x8af0d4: b.eq            #0x8af8f4
    // 0x8af0d8: mov             x0, x4
    // 0x8af0dc: r2 = Null
    //     0x8af0dc: mov             x2, NULL
    // 0x8af0e0: r1 = Null
    //     0x8af0e0: mov             x1, NULL
    // 0x8af0e4: r4 = LoadClassIdInstr(r0)
    //     0x8af0e4: ldur            x4, [x0, #-1]
    //     0x8af0e8: ubfx            x4, x4, #0xc, #0x14
    // 0x8af0ec: sub             x4, x4, #0x9ed
    // 0x8af0f0: cmp             x4, #1
    // 0x8af0f4: b.ls            #0x8af108
    // 0x8af0f8: r8 = BoxConstraints
    //     0x8af0f8: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8af0fc: r3 = Null
    //     0x8af0fc: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c848] Null
    //     0x8af100: ldr             x3, [x3, #0x848]
    // 0x8af104: r0 = BoxConstraints()
    //     0x8af104: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8af108: ldur            x0, [fp, #-0x10]
    // 0x8af10c: LoadField: r1 = r0->field_57
    //     0x8af10c: ldur            w1, [x0, #0x57]
    // 0x8af110: DecompressPointer r1
    //     0x8af110: add             x1, x1, HEAP, lsl #32
    // 0x8af114: stur            x1, [fp, #-0x18]
    // 0x8af118: LoadField: r2 = r0->field_5f
    //     0x8af118: ldur            w2, [x0, #0x5f]
    // 0x8af11c: DecompressPointer r2
    //     0x8af11c: add             x2, x2, HEAP, lsl #32
    // 0x8af120: LoadField: r3 = r2->field_7
    //     0x8af120: ldur            x3, [x2, #7]
    // 0x8af124: cmp             x3, #1
    // 0x8af128: b.gt            #0x8af508
    // 0x8af12c: cmp             x3, #0
    // 0x8af130: b.gt            #0x8af37c
    // 0x8af134: ldur            x2, [fp, #-8]
    // 0x8af138: LoadField: d0 = r2->field_f
    //     0x8af138: ldur            d0, [x2, #0xf]
    // 0x8af13c: stur            d0, [fp, #-0x50]
    // 0x8af140: r0 = BoxConstraints()
    //     0x8af140: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8af144: mov             x3, x0
    // 0x8af148: ldur            d0, [fp, #-0x50]
    // 0x8af14c: stur            x3, [fp, #-0x28]
    // 0x8af150: StoreField: r3->field_7 = d0
    //     0x8af150: stur            d0, [x3, #7]
    // 0x8af154: StoreField: r3->field_f = d0
    //     0x8af154: stur            d0, [x3, #0xf]
    // 0x8af158: ArrayStore: r3[0] = rZR  ; List_8
    //     0x8af158: stur            xzr, [x3, #0x17]
    // 0x8af15c: d1 = inf
    //     0x8af15c: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8af160: StoreField: r3->field_1f = d1
    //     0x8af160: stur            d1, [x3, #0x1f]
    // 0x8af164: ldur            x4, [fp, #-0x18]
    // 0x8af168: d1 = 0.000000
    //     0x8af168: eor             v1.16b, v1.16b, v1.16b
    // 0x8af16c: stur            x4, [fp, #-0x20]
    // 0x8af170: stur            d1, [fp, #-0x58]
    // 0x8af174: CheckStackOverflow
    //     0x8af174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8af178: cmp             SP, x16
    //     0x8af17c: b.ls            #0x8afd50
    // 0x8af180: cmp             w4, NULL
    // 0x8af184: b.eq            #0x8af23c
    // 0x8af188: r0 = LoadClassIdInstr(r4)
    //     0x8af188: ldur            x0, [x4, #-1]
    //     0x8af18c: ubfx            x0, x0, #0xc, #0x14
    // 0x8af190: r16 = true
    //     0x8af190: add             x16, NULL, #0x20  ; true
    // 0x8af194: str             x16, [SP]
    // 0x8af198: mov             x1, x4
    // 0x8af19c: mov             x2, x3
    // 0x8af1a0: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8af1a0: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8af1a4: ldr             x4, [x4, #0x8c0]
    // 0x8af1a8: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8af1a8: movz            x17, #0xe049
    //     0x8af1ac: add             lr, x0, x17
    //     0x8af1b0: ldr             lr, [x21, lr, lsl #3]
    //     0x8af1b4: blr             lr
    // 0x8af1b8: ldur            x3, [fp, #-0x20]
    // 0x8af1bc: LoadField: r4 = r3->field_7
    //     0x8af1bc: ldur            w4, [x3, #7]
    // 0x8af1c0: DecompressPointer r4
    //     0x8af1c0: add             x4, x4, HEAP, lsl #32
    // 0x8af1c4: stur            x4, [fp, #-0x30]
    // 0x8af1c8: cmp             w4, NULL
    // 0x8af1cc: b.eq            #0x8afd58
    // 0x8af1d0: mov             x0, x4
    // 0x8af1d4: r2 = Null
    //     0x8af1d4: mov             x2, NULL
    // 0x8af1d8: r1 = Null
    //     0x8af1d8: mov             x1, NULL
    // 0x8af1dc: r4 = LoadClassIdInstr(r0)
    //     0x8af1dc: ldur            x4, [x0, #-1]
    //     0x8af1e0: ubfx            x4, x4, #0xc, #0x14
    // 0x8af1e4: cmp             x4, #0xed0
    // 0x8af1e8: b.eq            #0x8af200
    // 0x8af1ec: r8 = ListBodyParentData
    //     0x8af1ec: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Type: ListBodyParentData
    //     0x8af1f0: ldr             x8, [x8, #0x7b0]
    // 0x8af1f4: r3 = Null
    //     0x8af1f4: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c858] Null
    //     0x8af1f8: ldr             x3, [x3, #0x858]
    // 0x8af1fc: r0 = DefaultTypeTest()
    //     0x8af1fc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8af200: ldur            x0, [fp, #-0x20]
    // 0x8af204: LoadField: r1 = r0->field_4b
    //     0x8af204: ldur            w1, [x0, #0x4b]
    // 0x8af208: DecompressPointer r1
    //     0x8af208: add             x1, x1, HEAP, lsl #32
    // 0x8af20c: cmp             w1, NULL
    // 0x8af210: b.eq            #0x8af910
    // 0x8af214: ldur            d0, [fp, #-0x58]
    // 0x8af218: ldur            x0, [fp, #-0x30]
    // 0x8af21c: LoadField: d1 = r1->field_f
    //     0x8af21c: ldur            d1, [x1, #0xf]
    // 0x8af220: fadd            d2, d0, d1
    // 0x8af224: LoadField: r4 = r0->field_13
    //     0x8af224: ldur            w4, [x0, #0x13]
    // 0x8af228: DecompressPointer r4
    //     0x8af228: add             x4, x4, HEAP, lsl #32
    // 0x8af22c: mov             v1.16b, v2.16b
    // 0x8af230: ldur            x3, [fp, #-0x28]
    // 0x8af234: ldur            d0, [fp, #-0x50]
    // 0x8af238: b               #0x8af16c
    // 0x8af23c: ldur            x3, [fp, #-0x10]
    // 0x8af240: mov             v0.16b, v1.16b
    // 0x8af244: LoadField: r0 = r3->field_57
    //     0x8af244: ldur            w0, [x3, #0x57]
    // 0x8af248: DecompressPointer r0
    //     0x8af248: add             x0, x0, HEAP, lsl #32
    // 0x8af24c: mov             x4, x0
    // 0x8af250: d1 = 0.000000
    //     0x8af250: eor             v1.16b, v1.16b, v1.16b
    // 0x8af254: stur            x4, [fp, #-0x30]
    // 0x8af258: stur            d1, [fp, #-0x60]
    // 0x8af25c: CheckStackOverflow
    //     0x8af25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8af260: cmp             SP, x16
    //     0x8af264: b.ls            #0x8afd5c
    // 0x8af268: cmp             w4, NULL
    // 0x8af26c: b.eq            #0x8af330
    // 0x8af270: LoadField: r5 = r4->field_7
    //     0x8af270: ldur            w5, [x4, #7]
    // 0x8af274: DecompressPointer r5
    //     0x8af274: add             x5, x5, HEAP, lsl #32
    // 0x8af278: stur            x5, [fp, #-0x28]
    // 0x8af27c: cmp             w5, NULL
    // 0x8af280: b.eq            #0x8afd64
    // 0x8af284: mov             x0, x5
    // 0x8af288: r2 = Null
    //     0x8af288: mov             x2, NULL
    // 0x8af28c: r1 = Null
    //     0x8af28c: mov             x1, NULL
    // 0x8af290: r4 = LoadClassIdInstr(r0)
    //     0x8af290: ldur            x4, [x0, #-1]
    //     0x8af294: ubfx            x4, x4, #0xc, #0x14
    // 0x8af298: cmp             x4, #0xed0
    // 0x8af29c: b.eq            #0x8af2b4
    // 0x8af2a0: r8 = ListBodyParentData
    //     0x8af2a0: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Type: ListBodyParentData
    //     0x8af2a4: ldr             x8, [x8, #0x7b0]
    // 0x8af2a8: r3 = Null
    //     0x8af2a8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c868] Null
    //     0x8af2ac: ldr             x3, [x3, #0x868]
    // 0x8af2b0: r0 = DefaultTypeTest()
    //     0x8af2b0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8af2b4: ldur            x0, [fp, #-0x30]
    // 0x8af2b8: LoadField: r1 = r0->field_4b
    //     0x8af2b8: ldur            w1, [x0, #0x4b]
    // 0x8af2bc: DecompressPointer r1
    //     0x8af2bc: add             x1, x1, HEAP, lsl #32
    // 0x8af2c0: cmp             w1, NULL
    // 0x8af2c4: b.eq            #0x8af9c4
    // 0x8af2c8: ldur            d0, [fp, #-0x58]
    // 0x8af2cc: ldur            d1, [fp, #-0x60]
    // 0x8af2d0: ldur            x0, [fp, #-0x28]
    // 0x8af2d4: LoadField: d2 = r1->field_f
    //     0x8af2d4: ldur            d2, [x1, #0xf]
    // 0x8af2d8: fadd            d3, d1, d2
    // 0x8af2dc: stur            d3, [fp, #-0x68]
    // 0x8af2e0: fsub            d1, d0, d3
    // 0x8af2e4: stur            d1, [fp, #-0x60]
    // 0x8af2e8: r0 = Offset()
    //     0x8af2e8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8af2ec: StoreField: r0->field_7 = rZR
    //     0x8af2ec: stur            xzr, [x0, #7]
    // 0x8af2f0: ldur            d0, [fp, #-0x60]
    // 0x8af2f4: StoreField: r0->field_f = d0
    //     0x8af2f4: stur            d0, [x0, #0xf]
    // 0x8af2f8: ldur            x1, [fp, #-0x28]
    // 0x8af2fc: StoreField: r1->field_7 = r0
    //     0x8af2fc: stur            w0, [x1, #7]
    //     0x8af300: ldurb           w16, [x1, #-1]
    //     0x8af304: ldurb           w17, [x0, #-1]
    //     0x8af308: and             x16, x17, x16, lsr #2
    //     0x8af30c: tst             x16, HEAP, lsr #32
    //     0x8af310: b.eq            #0x8af318
    //     0x8af314: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8af318: LoadField: r4 = r1->field_13
    //     0x8af318: ldur            w4, [x1, #0x13]
    // 0x8af31c: DecompressPointer r4
    //     0x8af31c: add             x4, x4, HEAP, lsl #32
    // 0x8af320: ldur            d1, [fp, #-0x68]
    // 0x8af324: ldur            x3, [fp, #-0x10]
    // 0x8af328: ldur            d0, [fp, #-0x58]
    // 0x8af32c: b               #0x8af254
    // 0x8af330: mov             x0, x3
    // 0x8af334: ldur            d1, [fp, #-0x50]
    // 0x8af338: r0 = Size()
    //     0x8af338: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8af33c: ldur            d0, [fp, #-0x50]
    // 0x8af340: StoreField: r0->field_7 = d0
    //     0x8af340: stur            d0, [x0, #7]
    // 0x8af344: ldur            d0, [fp, #-0x58]
    // 0x8af348: StoreField: r0->field_f = d0
    //     0x8af348: stur            d0, [x0, #0xf]
    // 0x8af34c: ldur            x1, [fp, #-8]
    // 0x8af350: mov             x2, x0
    // 0x8af354: r0 = constrain()
    //     0x8af354: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8af358: ldur            x1, [fp, #-0x10]
    // 0x8af35c: StoreField: r1->field_4b = r0
    //     0x8af35c: stur            w0, [x1, #0x4b]
    //     0x8af360: ldurb           w16, [x1, #-1]
    //     0x8af364: ldurb           w17, [x0, #-1]
    //     0x8af368: and             x16, x17, x16, lsr #2
    //     0x8af36c: tst             x16, HEAP, lsr #32
    //     0x8af370: b.eq            #0x8af378
    //     0x8af374: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8af378: b               #0x8af8e4
    // 0x8af37c: mov             x1, x0
    // 0x8af380: ldur            x0, [fp, #-8]
    // 0x8af384: d1 = inf
    //     0x8af384: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8af388: LoadField: d0 = r0->field_1f
    //     0x8af388: ldur            d0, [x0, #0x1f]
    // 0x8af38c: stur            d0, [fp, #-0x50]
    // 0x8af390: r0 = BoxConstraints()
    //     0x8af390: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8af394: mov             x3, x0
    // 0x8af398: stur            x3, [fp, #-0x38]
    // 0x8af39c: StoreField: r3->field_7 = rZR
    //     0x8af39c: stur            xzr, [x3, #7]
    // 0x8af3a0: d0 = inf
    //     0x8af3a0: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8af3a4: StoreField: r3->field_f = d0
    //     0x8af3a4: stur            d0, [x3, #0xf]
    // 0x8af3a8: ldur            d0, [fp, #-0x50]
    // 0x8af3ac: ArrayStore: r3[0] = d0  ; List_8
    //     0x8af3ac: stur            d0, [x3, #0x17]
    // 0x8af3b0: StoreField: r3->field_1f = d0
    //     0x8af3b0: stur            d0, [x3, #0x1f]
    // 0x8af3b4: ldur            x4, [fp, #-0x18]
    // 0x8af3b8: d1 = 0.000000
    //     0x8af3b8: eor             v1.16b, v1.16b, v1.16b
    // 0x8af3bc: stur            x4, [fp, #-0x28]
    // 0x8af3c0: stur            d1, [fp, #-0x58]
    // 0x8af3c4: CheckStackOverflow
    //     0x8af3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8af3c8: cmp             SP, x16
    //     0x8af3cc: b.ls            #0x8afd68
    // 0x8af3d0: cmp             w4, NULL
    // 0x8af3d4: b.eq            #0x8af4b4
    // 0x8af3d8: r0 = LoadClassIdInstr(r4)
    //     0x8af3d8: ldur            x0, [x4, #-1]
    //     0x8af3dc: ubfx            x0, x0, #0xc, #0x14
    // 0x8af3e0: r16 = true
    //     0x8af3e0: add             x16, NULL, #0x20  ; true
    // 0x8af3e4: str             x16, [SP]
    // 0x8af3e8: mov             x1, x4
    // 0x8af3ec: mov             x2, x3
    // 0x8af3f0: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8af3f0: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8af3f4: ldr             x4, [x4, #0x8c0]
    // 0x8af3f8: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8af3f8: movz            x17, #0xe049
    //     0x8af3fc: add             lr, x0, x17
    //     0x8af400: ldr             lr, [x21, lr, lsl #3]
    //     0x8af404: blr             lr
    // 0x8af408: ldur            x3, [fp, #-0x28]
    // 0x8af40c: LoadField: r4 = r3->field_7
    //     0x8af40c: ldur            w4, [x3, #7]
    // 0x8af410: DecompressPointer r4
    //     0x8af410: add             x4, x4, HEAP, lsl #32
    // 0x8af414: stur            x4, [fp, #-0x40]
    // 0x8af418: cmp             w4, NULL
    // 0x8af41c: b.eq            #0x8afd70
    // 0x8af420: mov             x0, x4
    // 0x8af424: r2 = Null
    //     0x8af424: mov             x2, NULL
    // 0x8af428: r1 = Null
    //     0x8af428: mov             x1, NULL
    // 0x8af42c: r4 = LoadClassIdInstr(r0)
    //     0x8af42c: ldur            x4, [x0, #-1]
    //     0x8af430: ubfx            x4, x4, #0xc, #0x14
    // 0x8af434: cmp             x4, #0xed0
    // 0x8af438: b.eq            #0x8af450
    // 0x8af43c: r8 = ListBodyParentData
    //     0x8af43c: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Type: ListBodyParentData
    //     0x8af440: ldr             x8, [x8, #0x7b0]
    // 0x8af444: r3 = Null
    //     0x8af444: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c878] Null
    //     0x8af448: ldr             x3, [x3, #0x878]
    // 0x8af44c: r0 = DefaultTypeTest()
    //     0x8af44c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8af450: r0 = Offset()
    //     0x8af450: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8af454: ldur            d0, [fp, #-0x58]
    // 0x8af458: StoreField: r0->field_7 = d0
    //     0x8af458: stur            d0, [x0, #7]
    // 0x8af45c: StoreField: r0->field_f = rZR
    //     0x8af45c: stur            xzr, [x0, #0xf]
    // 0x8af460: ldur            x1, [fp, #-0x40]
    // 0x8af464: StoreField: r1->field_7 = r0
    //     0x8af464: stur            w0, [x1, #7]
    //     0x8af468: ldurb           w16, [x1, #-1]
    //     0x8af46c: ldurb           w17, [x0, #-1]
    //     0x8af470: and             x16, x17, x16, lsr #2
    //     0x8af474: tst             x16, HEAP, lsr #32
    //     0x8af478: b.eq            #0x8af480
    //     0x8af47c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8af480: ldur            x0, [fp, #-0x28]
    // 0x8af484: LoadField: r2 = r0->field_4b
    //     0x8af484: ldur            w2, [x0, #0x4b]
    // 0x8af488: DecompressPointer r2
    //     0x8af488: add             x2, x2, HEAP, lsl #32
    // 0x8af48c: cmp             w2, NULL
    // 0x8af490: b.eq            #0x8afa78
    // 0x8af494: LoadField: d1 = r2->field_7
    //     0x8af494: ldur            d1, [x2, #7]
    // 0x8af498: fadd            d2, d0, d1
    // 0x8af49c: LoadField: r4 = r1->field_13
    //     0x8af49c: ldur            w4, [x1, #0x13]
    // 0x8af4a0: DecompressPointer r4
    //     0x8af4a0: add             x4, x4, HEAP, lsl #32
    // 0x8af4a4: mov             v1.16b, v2.16b
    // 0x8af4a8: ldur            x3, [fp, #-0x38]
    // 0x8af4ac: ldur            d0, [fp, #-0x50]
    // 0x8af4b0: b               #0x8af3bc
    // 0x8af4b4: ldur            x0, [fp, #-0x10]
    // 0x8af4b8: mov             v31.16b, v1.16b
    // 0x8af4bc: mov             v1.16b, v0.16b
    // 0x8af4c0: mov             v0.16b, v31.16b
    // 0x8af4c4: r0 = Size()
    //     0x8af4c4: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8af4c8: ldur            d0, [fp, #-0x58]
    // 0x8af4cc: StoreField: r0->field_7 = d0
    //     0x8af4cc: stur            d0, [x0, #7]
    // 0x8af4d0: ldur            d0, [fp, #-0x50]
    // 0x8af4d4: StoreField: r0->field_f = d0
    //     0x8af4d4: stur            d0, [x0, #0xf]
    // 0x8af4d8: ldur            x1, [fp, #-8]
    // 0x8af4dc: mov             x2, x0
    // 0x8af4e0: r0 = constrain()
    //     0x8af4e0: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8af4e4: ldur            x1, [fp, #-0x10]
    // 0x8af4e8: StoreField: r1->field_4b = r0
    //     0x8af4e8: stur            w0, [x1, #0x4b]
    //     0x8af4ec: ldurb           w16, [x1, #-1]
    //     0x8af4f0: ldurb           w17, [x0, #-1]
    //     0x8af4f4: and             x16, x17, x16, lsr #2
    //     0x8af4f8: tst             x16, HEAP, lsr #32
    //     0x8af4fc: b.eq            #0x8af504
    //     0x8af500: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8af504: b               #0x8af8e4
    // 0x8af508: mov             x1, x0
    // 0x8af50c: d0 = inf
    //     0x8af50c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8af510: cmp             x3, #2
    // 0x8af514: b.gt            #0x8af69c
    // 0x8af518: ldur            x0, [fp, #-8]
    // 0x8af51c: LoadField: d1 = r0->field_f
    //     0x8af51c: ldur            d1, [x0, #0xf]
    // 0x8af520: stur            d1, [fp, #-0x50]
    // 0x8af524: r0 = BoxConstraints()
    //     0x8af524: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8af528: mov             x3, x0
    // 0x8af52c: ldur            d0, [fp, #-0x50]
    // 0x8af530: stur            x3, [fp, #-0x40]
    // 0x8af534: StoreField: r3->field_7 = d0
    //     0x8af534: stur            d0, [x3, #7]
    // 0x8af538: StoreField: r3->field_f = d0
    //     0x8af538: stur            d0, [x3, #0xf]
    // 0x8af53c: ArrayStore: r3[0] = rZR  ; List_8
    //     0x8af53c: stur            xzr, [x3, #0x17]
    // 0x8af540: d1 = inf
    //     0x8af540: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8af544: StoreField: r3->field_1f = d1
    //     0x8af544: stur            d1, [x3, #0x1f]
    // 0x8af548: ldur            x4, [fp, #-0x18]
    // 0x8af54c: d1 = 0.000000
    //     0x8af54c: eor             v1.16b, v1.16b, v1.16b
    // 0x8af550: stur            x4, [fp, #-0x38]
    // 0x8af554: stur            d1, [fp, #-0x58]
    // 0x8af558: CheckStackOverflow
    //     0x8af558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8af55c: cmp             SP, x16
    //     0x8af560: b.ls            #0x8afd74
    // 0x8af564: cmp             w4, NULL
    // 0x8af568: b.eq            #0x8af648
    // 0x8af56c: r0 = LoadClassIdInstr(r4)
    //     0x8af56c: ldur            x0, [x4, #-1]
    //     0x8af570: ubfx            x0, x0, #0xc, #0x14
    // 0x8af574: r16 = true
    //     0x8af574: add             x16, NULL, #0x20  ; true
    // 0x8af578: str             x16, [SP]
    // 0x8af57c: mov             x1, x4
    // 0x8af580: mov             x2, x3
    // 0x8af584: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8af584: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8af588: ldr             x4, [x4, #0x8c0]
    // 0x8af58c: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8af58c: movz            x17, #0xe049
    //     0x8af590: add             lr, x0, x17
    //     0x8af594: ldr             lr, [x21, lr, lsl #3]
    //     0x8af598: blr             lr
    // 0x8af59c: ldur            x3, [fp, #-0x38]
    // 0x8af5a0: LoadField: r4 = r3->field_7
    //     0x8af5a0: ldur            w4, [x3, #7]
    // 0x8af5a4: DecompressPointer r4
    //     0x8af5a4: add             x4, x4, HEAP, lsl #32
    // 0x8af5a8: stur            x4, [fp, #-0x48]
    // 0x8af5ac: cmp             w4, NULL
    // 0x8af5b0: b.eq            #0x8afd7c
    // 0x8af5b4: mov             x0, x4
    // 0x8af5b8: r2 = Null
    //     0x8af5b8: mov             x2, NULL
    // 0x8af5bc: r1 = Null
    //     0x8af5bc: mov             x1, NULL
    // 0x8af5c0: r4 = LoadClassIdInstr(r0)
    //     0x8af5c0: ldur            x4, [x0, #-1]
    //     0x8af5c4: ubfx            x4, x4, #0xc, #0x14
    // 0x8af5c8: cmp             x4, #0xed0
    // 0x8af5cc: b.eq            #0x8af5e4
    // 0x8af5d0: r8 = ListBodyParentData
    //     0x8af5d0: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Type: ListBodyParentData
    //     0x8af5d4: ldr             x8, [x8, #0x7b0]
    // 0x8af5d8: r3 = Null
    //     0x8af5d8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c888] Null
    //     0x8af5dc: ldr             x3, [x3, #0x888]
    // 0x8af5e0: r0 = DefaultTypeTest()
    //     0x8af5e0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8af5e4: r0 = Offset()
    //     0x8af5e4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8af5e8: StoreField: r0->field_7 = rZR
    //     0x8af5e8: stur            xzr, [x0, #7]
    // 0x8af5ec: ldur            d0, [fp, #-0x58]
    // 0x8af5f0: StoreField: r0->field_f = d0
    //     0x8af5f0: stur            d0, [x0, #0xf]
    // 0x8af5f4: ldur            x1, [fp, #-0x48]
    // 0x8af5f8: StoreField: r1->field_7 = r0
    //     0x8af5f8: stur            w0, [x1, #7]
    //     0x8af5fc: ldurb           w16, [x1, #-1]
    //     0x8af600: ldurb           w17, [x0, #-1]
    //     0x8af604: and             x16, x17, x16, lsr #2
    //     0x8af608: tst             x16, HEAP, lsr #32
    //     0x8af60c: b.eq            #0x8af614
    //     0x8af610: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8af614: ldur            x0, [fp, #-0x38]
    // 0x8af618: LoadField: r2 = r0->field_4b
    //     0x8af618: ldur            w2, [x0, #0x4b]
    // 0x8af61c: DecompressPointer r2
    //     0x8af61c: add             x2, x2, HEAP, lsl #32
    // 0x8af620: cmp             w2, NULL
    // 0x8af624: b.eq            #0x8afb2c
    // 0x8af628: LoadField: d1 = r2->field_f
    //     0x8af628: ldur            d1, [x2, #0xf]
    // 0x8af62c: fadd            d2, d0, d1
    // 0x8af630: LoadField: r4 = r1->field_13
    //     0x8af630: ldur            w4, [x1, #0x13]
    // 0x8af634: DecompressPointer r4
    //     0x8af634: add             x4, x4, HEAP, lsl #32
    // 0x8af638: mov             v1.16b, v2.16b
    // 0x8af63c: ldur            x3, [fp, #-0x40]
    // 0x8af640: ldur            d0, [fp, #-0x50]
    // 0x8af644: b               #0x8af550
    // 0x8af648: ldur            x0, [fp, #-0x10]
    // 0x8af64c: mov             v31.16b, v1.16b
    // 0x8af650: mov             v1.16b, v0.16b
    // 0x8af654: mov             v0.16b, v31.16b
    // 0x8af658: r0 = Size()
    //     0x8af658: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8af65c: ldur            d0, [fp, #-0x50]
    // 0x8af660: StoreField: r0->field_7 = d0
    //     0x8af660: stur            d0, [x0, #7]
    // 0x8af664: ldur            d0, [fp, #-0x58]
    // 0x8af668: StoreField: r0->field_f = d0
    //     0x8af668: stur            d0, [x0, #0xf]
    // 0x8af66c: ldur            x1, [fp, #-8]
    // 0x8af670: mov             x2, x0
    // 0x8af674: r0 = constrain()
    //     0x8af674: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8af678: ldur            x1, [fp, #-0x10]
    // 0x8af67c: StoreField: r1->field_4b = r0
    //     0x8af67c: stur            w0, [x1, #0x4b]
    //     0x8af680: ldurb           w16, [x1, #-1]
    //     0x8af684: ldurb           w17, [x0, #-1]
    //     0x8af688: and             x16, x17, x16, lsr #2
    //     0x8af68c: tst             x16, HEAP, lsr #32
    //     0x8af690: b.eq            #0x8af698
    //     0x8af694: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8af698: b               #0x8af8e4
    // 0x8af69c: ldur            x0, [fp, #-8]
    // 0x8af6a0: mov             v1.16b, v0.16b
    // 0x8af6a4: LoadField: d0 = r0->field_1f
    //     0x8af6a4: ldur            d0, [x0, #0x1f]
    // 0x8af6a8: stur            d0, [fp, #-0x50]
    // 0x8af6ac: r0 = BoxConstraints()
    //     0x8af6ac: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8af6b0: mov             x3, x0
    // 0x8af6b4: stur            x3, [fp, #-0x40]
    // 0x8af6b8: StoreField: r3->field_7 = rZR
    //     0x8af6b8: stur            xzr, [x3, #7]
    // 0x8af6bc: d0 = inf
    //     0x8af6bc: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8af6c0: StoreField: r3->field_f = d0
    //     0x8af6c0: stur            d0, [x3, #0xf]
    // 0x8af6c4: ldur            d0, [fp, #-0x50]
    // 0x8af6c8: ArrayStore: r3[0] = d0  ; List_8
    //     0x8af6c8: stur            d0, [x3, #0x17]
    // 0x8af6cc: StoreField: r3->field_1f = d0
    //     0x8af6cc: stur            d0, [x3, #0x1f]
    // 0x8af6d0: ldur            x4, [fp, #-0x18]
    // 0x8af6d4: d1 = 0.000000
    //     0x8af6d4: eor             v1.16b, v1.16b, v1.16b
    // 0x8af6d8: stur            x4, [fp, #-0x18]
    // 0x8af6dc: stur            d1, [fp, #-0x58]
    // 0x8af6e0: CheckStackOverflow
    //     0x8af6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8af6e4: cmp             SP, x16
    //     0x8af6e8: b.ls            #0x8afd80
    // 0x8af6ec: cmp             w4, NULL
    // 0x8af6f0: b.eq            #0x8af7a8
    // 0x8af6f4: r0 = LoadClassIdInstr(r4)
    //     0x8af6f4: ldur            x0, [x4, #-1]
    //     0x8af6f8: ubfx            x0, x0, #0xc, #0x14
    // 0x8af6fc: r16 = true
    //     0x8af6fc: add             x16, NULL, #0x20  ; true
    // 0x8af700: str             x16, [SP]
    // 0x8af704: mov             x1, x4
    // 0x8af708: mov             x2, x3
    // 0x8af70c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8af70c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8af710: ldr             x4, [x4, #0x8c0]
    // 0x8af714: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8af714: movz            x17, #0xe049
    //     0x8af718: add             lr, x0, x17
    //     0x8af71c: ldr             lr, [x21, lr, lsl #3]
    //     0x8af720: blr             lr
    // 0x8af724: ldur            x3, [fp, #-0x18]
    // 0x8af728: LoadField: r4 = r3->field_7
    //     0x8af728: ldur            w4, [x3, #7]
    // 0x8af72c: DecompressPointer r4
    //     0x8af72c: add             x4, x4, HEAP, lsl #32
    // 0x8af730: stur            x4, [fp, #-0x48]
    // 0x8af734: cmp             w4, NULL
    // 0x8af738: b.eq            #0x8afd88
    // 0x8af73c: mov             x0, x4
    // 0x8af740: r2 = Null
    //     0x8af740: mov             x2, NULL
    // 0x8af744: r1 = Null
    //     0x8af744: mov             x1, NULL
    // 0x8af748: r4 = LoadClassIdInstr(r0)
    //     0x8af748: ldur            x4, [x0, #-1]
    //     0x8af74c: ubfx            x4, x4, #0xc, #0x14
    // 0x8af750: cmp             x4, #0xed0
    // 0x8af754: b.eq            #0x8af76c
    // 0x8af758: r8 = ListBodyParentData
    //     0x8af758: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Type: ListBodyParentData
    //     0x8af75c: ldr             x8, [x8, #0x7b0]
    // 0x8af760: r3 = Null
    //     0x8af760: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c898] Null
    //     0x8af764: ldr             x3, [x3, #0x898]
    // 0x8af768: r0 = DefaultTypeTest()
    //     0x8af768: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8af76c: ldur            x0, [fp, #-0x18]
    // 0x8af770: LoadField: r1 = r0->field_4b
    //     0x8af770: ldur            w1, [x0, #0x4b]
    // 0x8af774: DecompressPointer r1
    //     0x8af774: add             x1, x1, HEAP, lsl #32
    // 0x8af778: cmp             w1, NULL
    // 0x8af77c: b.eq            #0x8afbe0
    // 0x8af780: ldur            d0, [fp, #-0x58]
    // 0x8af784: ldur            x0, [fp, #-0x48]
    // 0x8af788: LoadField: d1 = r1->field_7
    //     0x8af788: ldur            d1, [x1, #7]
    // 0x8af78c: fadd            d2, d0, d1
    // 0x8af790: LoadField: r4 = r0->field_13
    //     0x8af790: ldur            w4, [x0, #0x13]
    // 0x8af794: DecompressPointer r4
    //     0x8af794: add             x4, x4, HEAP, lsl #32
    // 0x8af798: mov             v1.16b, v2.16b
    // 0x8af79c: ldur            x3, [fp, #-0x40]
    // 0x8af7a0: ldur            d0, [fp, #-0x50]
    // 0x8af7a4: b               #0x8af6d8
    // 0x8af7a8: ldur            x3, [fp, #-0x10]
    // 0x8af7ac: mov             v0.16b, v1.16b
    // 0x8af7b0: LoadField: r0 = r3->field_57
    //     0x8af7b0: ldur            w0, [x3, #0x57]
    // 0x8af7b4: DecompressPointer r0
    //     0x8af7b4: add             x0, x0, HEAP, lsl #32
    // 0x8af7b8: mov             x4, x0
    // 0x8af7bc: d1 = 0.000000
    //     0x8af7bc: eor             v1.16b, v1.16b, v1.16b
    // 0x8af7c0: stur            x4, [fp, #-0x48]
    // 0x8af7c4: stur            d1, [fp, #-0x60]
    // 0x8af7c8: CheckStackOverflow
    //     0x8af7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8af7cc: cmp             SP, x16
    //     0x8af7d0: b.ls            #0x8afd8c
    // 0x8af7d4: cmp             w4, NULL
    // 0x8af7d8: b.eq            #0x8af89c
    // 0x8af7dc: LoadField: r5 = r4->field_7
    //     0x8af7dc: ldur            w5, [x4, #7]
    // 0x8af7e0: DecompressPointer r5
    //     0x8af7e0: add             x5, x5, HEAP, lsl #32
    // 0x8af7e4: stur            x5, [fp, #-0x40]
    // 0x8af7e8: cmp             w5, NULL
    // 0x8af7ec: b.eq            #0x8afd94
    // 0x8af7f0: mov             x0, x5
    // 0x8af7f4: r2 = Null
    //     0x8af7f4: mov             x2, NULL
    // 0x8af7f8: r1 = Null
    //     0x8af7f8: mov             x1, NULL
    // 0x8af7fc: r4 = LoadClassIdInstr(r0)
    //     0x8af7fc: ldur            x4, [x0, #-1]
    //     0x8af800: ubfx            x4, x4, #0xc, #0x14
    // 0x8af804: cmp             x4, #0xed0
    // 0x8af808: b.eq            #0x8af820
    // 0x8af80c: r8 = ListBodyParentData
    //     0x8af80c: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c7b0] Type: ListBodyParentData
    //     0x8af810: ldr             x8, [x8, #0x7b0]
    // 0x8af814: r3 = Null
    //     0x8af814: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c8a8] Null
    //     0x8af818: ldr             x3, [x3, #0x8a8]
    // 0x8af81c: r0 = DefaultTypeTest()
    //     0x8af81c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8af820: ldur            x0, [fp, #-0x48]
    // 0x8af824: LoadField: r1 = r0->field_4b
    //     0x8af824: ldur            w1, [x0, #0x4b]
    // 0x8af828: DecompressPointer r1
    //     0x8af828: add             x1, x1, HEAP, lsl #32
    // 0x8af82c: cmp             w1, NULL
    // 0x8af830: b.eq            #0x8afc94
    // 0x8af834: ldur            d0, [fp, #-0x58]
    // 0x8af838: ldur            d1, [fp, #-0x60]
    // 0x8af83c: ldur            x0, [fp, #-0x40]
    // 0x8af840: LoadField: d2 = r1->field_7
    //     0x8af840: ldur            d2, [x1, #7]
    // 0x8af844: fadd            d3, d1, d2
    // 0x8af848: stur            d3, [fp, #-0x68]
    // 0x8af84c: fsub            d1, d0, d3
    // 0x8af850: stur            d1, [fp, #-0x60]
    // 0x8af854: r0 = Offset()
    //     0x8af854: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8af858: ldur            d0, [fp, #-0x60]
    // 0x8af85c: StoreField: r0->field_7 = d0
    //     0x8af85c: stur            d0, [x0, #7]
    // 0x8af860: StoreField: r0->field_f = rZR
    //     0x8af860: stur            xzr, [x0, #0xf]
    // 0x8af864: ldur            x1, [fp, #-0x40]
    // 0x8af868: StoreField: r1->field_7 = r0
    //     0x8af868: stur            w0, [x1, #7]
    //     0x8af86c: ldurb           w16, [x1, #-1]
    //     0x8af870: ldurb           w17, [x0, #-1]
    //     0x8af874: and             x16, x17, x16, lsr #2
    //     0x8af878: tst             x16, HEAP, lsr #32
    //     0x8af87c: b.eq            #0x8af884
    //     0x8af880: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8af884: LoadField: r4 = r1->field_13
    //     0x8af884: ldur            w4, [x1, #0x13]
    // 0x8af888: DecompressPointer r4
    //     0x8af888: add             x4, x4, HEAP, lsl #32
    // 0x8af88c: ldur            d1, [fp, #-0x68]
    // 0x8af890: ldur            x3, [fp, #-0x10]
    // 0x8af894: ldur            d0, [fp, #-0x58]
    // 0x8af898: b               #0x8af7c0
    // 0x8af89c: mov             x0, x3
    // 0x8af8a0: ldur            d1, [fp, #-0x50]
    // 0x8af8a4: r0 = Size()
    //     0x8af8a4: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8af8a8: ldur            d0, [fp, #-0x58]
    // 0x8af8ac: StoreField: r0->field_7 = d0
    //     0x8af8ac: stur            d0, [x0, #7]
    // 0x8af8b0: ldur            d0, [fp, #-0x50]
    // 0x8af8b4: StoreField: r0->field_f = d0
    //     0x8af8b4: stur            d0, [x0, #0xf]
    // 0x8af8b8: ldur            x1, [fp, #-8]
    // 0x8af8bc: mov             x2, x0
    // 0x8af8c0: r0 = constrain()
    //     0x8af8c0: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8af8c4: ldur            x1, [fp, #-0x10]
    // 0x8af8c8: StoreField: r1->field_4b = r0
    //     0x8af8c8: stur            w0, [x1, #0x4b]
    //     0x8af8cc: ldurb           w16, [x1, #-1]
    //     0x8af8d0: ldurb           w17, [x0, #-1]
    //     0x8af8d4: and             x16, x17, x16, lsr #2
    //     0x8af8d8: tst             x16, HEAP, lsr #32
    //     0x8af8dc: b.eq            #0x8af8e4
    //     0x8af8e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8af8e4: r0 = Null
    //     0x8af8e4: mov             x0, NULL
    // 0x8af8e8: LeaveFrame
    //     0x8af8e8: mov             SP, fp
    //     0x8af8ec: ldp             fp, lr, [SP], #0x10
    // 0x8af8f0: ret
    //     0x8af8f0: ret             
    // 0x8af8f4: r0 = StateError()
    //     0x8af8f4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8af8f8: mov             x1, x0
    // 0x8af8fc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8af8fc: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8af900: StoreField: r1->field_b = r0
    //     0x8af900: stur            w0, [x1, #0xb]
    // 0x8af904: mov             x0, x1
    // 0x8af908: r0 = Throw()
    //     0x8af908: bl              #0x1033c14  ; ThrowStub
    // 0x8af90c: brk             #0
    // 0x8af910: r1 = Null
    //     0x8af910: mov             x1, NULL
    // 0x8af914: r2 = 8
    //     0x8af914: movz            x2, #0x8
    // 0x8af918: r0 = AllocateArray()
    //     0x8af918: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8af91c: stur            x0, [fp, #-8]
    // 0x8af920: r16 = "RenderBox was not laid out: "
    //     0x8af920: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] "RenderBox was not laid out: "
    // 0x8af924: StoreField: r0->field_f = r16
    //     0x8af924: stur            w16, [x0, #0xf]
    // 0x8af928: ldur            x16, [fp, #-0x20]
    // 0x8af92c: str             x16, [SP]
    // 0x8af930: r0 = runtimeType()
    //     0x8af930: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x8af934: ldur            x1, [fp, #-8]
    // 0x8af938: ArrayStore: r1[1] = r0  ; List_4
    //     0x8af938: add             x25, x1, #0x13
    //     0x8af93c: str             w0, [x25]
    //     0x8af940: tbz             w0, #0, #0x8af95c
    //     0x8af944: ldurb           w16, [x1, #-1]
    //     0x8af948: ldurb           w17, [x0, #-1]
    //     0x8af94c: and             x16, x17, x16, lsr #2
    //     0x8af950: tst             x16, HEAP, lsr #32
    //     0x8af954: b.eq            #0x8af95c
    //     0x8af958: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8af95c: ldur            x0, [fp, #-8]
    // 0x8af960: r16 = "#"
    //     0x8af960: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x8af964: ArrayStore: r0[0] = r16  ; List_4
    //     0x8af964: stur            w16, [x0, #0x17]
    // 0x8af968: ldur            x1, [fp, #-0x20]
    // 0x8af96c: r0 = shortHash()
    //     0x8af96c: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x8af970: ldur            x1, [fp, #-8]
    // 0x8af974: ArrayStore: r1[3] = r0  ; List_4
    //     0x8af974: add             x25, x1, #0x1b
    //     0x8af978: str             w0, [x25]
    //     0x8af97c: tbz             w0, #0, #0x8af998
    //     0x8af980: ldurb           w16, [x1, #-1]
    //     0x8af984: ldurb           w17, [x0, #-1]
    //     0x8af988: and             x16, x17, x16, lsr #2
    //     0x8af98c: tst             x16, HEAP, lsr #32
    //     0x8af990: b.eq            #0x8af998
    //     0x8af994: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8af998: ldur            x16, [fp, #-8]
    // 0x8af99c: str             x16, [SP]
    // 0x8af9a0: r0 = _interpolate()
    //     0x8af9a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8af9a4: stur            x0, [fp, #-8]
    // 0x8af9a8: r0 = StateError()
    //     0x8af9a8: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8af9ac: mov             x1, x0
    // 0x8af9b0: ldur            x0, [fp, #-8]
    // 0x8af9b4: StoreField: r1->field_b = r0
    //     0x8af9b4: stur            w0, [x1, #0xb]
    // 0x8af9b8: mov             x0, x1
    // 0x8af9bc: r0 = Throw()
    //     0x8af9bc: bl              #0x1033c14  ; ThrowStub
    // 0x8af9c0: brk             #0
    // 0x8af9c4: r1 = Null
    //     0x8af9c4: mov             x1, NULL
    // 0x8af9c8: r2 = 8
    //     0x8af9c8: movz            x2, #0x8
    // 0x8af9cc: r0 = AllocateArray()
    //     0x8af9cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8af9d0: stur            x0, [fp, #-8]
    // 0x8af9d4: r16 = "RenderBox was not laid out: "
    //     0x8af9d4: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] "RenderBox was not laid out: "
    // 0x8af9d8: StoreField: r0->field_f = r16
    //     0x8af9d8: stur            w16, [x0, #0xf]
    // 0x8af9dc: ldur            x16, [fp, #-0x30]
    // 0x8af9e0: str             x16, [SP]
    // 0x8af9e4: r0 = runtimeType()
    //     0x8af9e4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x8af9e8: ldur            x1, [fp, #-8]
    // 0x8af9ec: ArrayStore: r1[1] = r0  ; List_4
    //     0x8af9ec: add             x25, x1, #0x13
    //     0x8af9f0: str             w0, [x25]
    //     0x8af9f4: tbz             w0, #0, #0x8afa10
    //     0x8af9f8: ldurb           w16, [x1, #-1]
    //     0x8af9fc: ldurb           w17, [x0, #-1]
    //     0x8afa00: and             x16, x17, x16, lsr #2
    //     0x8afa04: tst             x16, HEAP, lsr #32
    //     0x8afa08: b.eq            #0x8afa10
    //     0x8afa0c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8afa10: ldur            x0, [fp, #-8]
    // 0x8afa14: r16 = "#"
    //     0x8afa14: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x8afa18: ArrayStore: r0[0] = r16  ; List_4
    //     0x8afa18: stur            w16, [x0, #0x17]
    // 0x8afa1c: ldur            x1, [fp, #-0x30]
    // 0x8afa20: r0 = shortHash()
    //     0x8afa20: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x8afa24: ldur            x1, [fp, #-8]
    // 0x8afa28: ArrayStore: r1[3] = r0  ; List_4
    //     0x8afa28: add             x25, x1, #0x1b
    //     0x8afa2c: str             w0, [x25]
    //     0x8afa30: tbz             w0, #0, #0x8afa4c
    //     0x8afa34: ldurb           w16, [x1, #-1]
    //     0x8afa38: ldurb           w17, [x0, #-1]
    //     0x8afa3c: and             x16, x17, x16, lsr #2
    //     0x8afa40: tst             x16, HEAP, lsr #32
    //     0x8afa44: b.eq            #0x8afa4c
    //     0x8afa48: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8afa4c: ldur            x16, [fp, #-8]
    // 0x8afa50: str             x16, [SP]
    // 0x8afa54: r0 = _interpolate()
    //     0x8afa54: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8afa58: stur            x0, [fp, #-8]
    // 0x8afa5c: r0 = StateError()
    //     0x8afa5c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8afa60: mov             x1, x0
    // 0x8afa64: ldur            x0, [fp, #-8]
    // 0x8afa68: StoreField: r1->field_b = r0
    //     0x8afa68: stur            w0, [x1, #0xb]
    // 0x8afa6c: mov             x0, x1
    // 0x8afa70: r0 = Throw()
    //     0x8afa70: bl              #0x1033c14  ; ThrowStub
    // 0x8afa74: brk             #0
    // 0x8afa78: r1 = Null
    //     0x8afa78: mov             x1, NULL
    // 0x8afa7c: r2 = 8
    //     0x8afa7c: movz            x2, #0x8
    // 0x8afa80: r0 = AllocateArray()
    //     0x8afa80: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8afa84: stur            x0, [fp, #-8]
    // 0x8afa88: r16 = "RenderBox was not laid out: "
    //     0x8afa88: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] "RenderBox was not laid out: "
    // 0x8afa8c: StoreField: r0->field_f = r16
    //     0x8afa8c: stur            w16, [x0, #0xf]
    // 0x8afa90: ldur            x16, [fp, #-0x28]
    // 0x8afa94: str             x16, [SP]
    // 0x8afa98: r0 = runtimeType()
    //     0x8afa98: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x8afa9c: ldur            x1, [fp, #-8]
    // 0x8afaa0: ArrayStore: r1[1] = r0  ; List_4
    //     0x8afaa0: add             x25, x1, #0x13
    //     0x8afaa4: str             w0, [x25]
    //     0x8afaa8: tbz             w0, #0, #0x8afac4
    //     0x8afaac: ldurb           w16, [x1, #-1]
    //     0x8afab0: ldurb           w17, [x0, #-1]
    //     0x8afab4: and             x16, x17, x16, lsr #2
    //     0x8afab8: tst             x16, HEAP, lsr #32
    //     0x8afabc: b.eq            #0x8afac4
    //     0x8afac0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8afac4: ldur            x0, [fp, #-8]
    // 0x8afac8: r16 = "#"
    //     0x8afac8: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x8afacc: ArrayStore: r0[0] = r16  ; List_4
    //     0x8afacc: stur            w16, [x0, #0x17]
    // 0x8afad0: ldur            x1, [fp, #-0x28]
    // 0x8afad4: r0 = shortHash()
    //     0x8afad4: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x8afad8: ldur            x1, [fp, #-8]
    // 0x8afadc: ArrayStore: r1[3] = r0  ; List_4
    //     0x8afadc: add             x25, x1, #0x1b
    //     0x8afae0: str             w0, [x25]
    //     0x8afae4: tbz             w0, #0, #0x8afb00
    //     0x8afae8: ldurb           w16, [x1, #-1]
    //     0x8afaec: ldurb           w17, [x0, #-1]
    //     0x8afaf0: and             x16, x17, x16, lsr #2
    //     0x8afaf4: tst             x16, HEAP, lsr #32
    //     0x8afaf8: b.eq            #0x8afb00
    //     0x8afafc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8afb00: ldur            x16, [fp, #-8]
    // 0x8afb04: str             x16, [SP]
    // 0x8afb08: r0 = _interpolate()
    //     0x8afb08: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8afb0c: stur            x0, [fp, #-8]
    // 0x8afb10: r0 = StateError()
    //     0x8afb10: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8afb14: mov             x1, x0
    // 0x8afb18: ldur            x0, [fp, #-8]
    // 0x8afb1c: StoreField: r1->field_b = r0
    //     0x8afb1c: stur            w0, [x1, #0xb]
    // 0x8afb20: mov             x0, x1
    // 0x8afb24: r0 = Throw()
    //     0x8afb24: bl              #0x1033c14  ; ThrowStub
    // 0x8afb28: brk             #0
    // 0x8afb2c: r1 = Null
    //     0x8afb2c: mov             x1, NULL
    // 0x8afb30: r2 = 8
    //     0x8afb30: movz            x2, #0x8
    // 0x8afb34: r0 = AllocateArray()
    //     0x8afb34: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8afb38: stur            x0, [fp, #-8]
    // 0x8afb3c: r16 = "RenderBox was not laid out: "
    //     0x8afb3c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] "RenderBox was not laid out: "
    // 0x8afb40: StoreField: r0->field_f = r16
    //     0x8afb40: stur            w16, [x0, #0xf]
    // 0x8afb44: ldur            x16, [fp, #-0x38]
    // 0x8afb48: str             x16, [SP]
    // 0x8afb4c: r0 = runtimeType()
    //     0x8afb4c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x8afb50: ldur            x1, [fp, #-8]
    // 0x8afb54: ArrayStore: r1[1] = r0  ; List_4
    //     0x8afb54: add             x25, x1, #0x13
    //     0x8afb58: str             w0, [x25]
    //     0x8afb5c: tbz             w0, #0, #0x8afb78
    //     0x8afb60: ldurb           w16, [x1, #-1]
    //     0x8afb64: ldurb           w17, [x0, #-1]
    //     0x8afb68: and             x16, x17, x16, lsr #2
    //     0x8afb6c: tst             x16, HEAP, lsr #32
    //     0x8afb70: b.eq            #0x8afb78
    //     0x8afb74: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8afb78: ldur            x0, [fp, #-8]
    // 0x8afb7c: r16 = "#"
    //     0x8afb7c: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x8afb80: ArrayStore: r0[0] = r16  ; List_4
    //     0x8afb80: stur            w16, [x0, #0x17]
    // 0x8afb84: ldur            x1, [fp, #-0x38]
    // 0x8afb88: r0 = shortHash()
    //     0x8afb88: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x8afb8c: ldur            x1, [fp, #-8]
    // 0x8afb90: ArrayStore: r1[3] = r0  ; List_4
    //     0x8afb90: add             x25, x1, #0x1b
    //     0x8afb94: str             w0, [x25]
    //     0x8afb98: tbz             w0, #0, #0x8afbb4
    //     0x8afb9c: ldurb           w16, [x1, #-1]
    //     0x8afba0: ldurb           w17, [x0, #-1]
    //     0x8afba4: and             x16, x17, x16, lsr #2
    //     0x8afba8: tst             x16, HEAP, lsr #32
    //     0x8afbac: b.eq            #0x8afbb4
    //     0x8afbb0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8afbb4: ldur            x16, [fp, #-8]
    // 0x8afbb8: str             x16, [SP]
    // 0x8afbbc: r0 = _interpolate()
    //     0x8afbbc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8afbc0: stur            x0, [fp, #-8]
    // 0x8afbc4: r0 = StateError()
    //     0x8afbc4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8afbc8: mov             x1, x0
    // 0x8afbcc: ldur            x0, [fp, #-8]
    // 0x8afbd0: StoreField: r1->field_b = r0
    //     0x8afbd0: stur            w0, [x1, #0xb]
    // 0x8afbd4: mov             x0, x1
    // 0x8afbd8: r0 = Throw()
    //     0x8afbd8: bl              #0x1033c14  ; ThrowStub
    // 0x8afbdc: brk             #0
    // 0x8afbe0: r1 = Null
    //     0x8afbe0: mov             x1, NULL
    // 0x8afbe4: r2 = 8
    //     0x8afbe4: movz            x2, #0x8
    // 0x8afbe8: r0 = AllocateArray()
    //     0x8afbe8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8afbec: stur            x0, [fp, #-8]
    // 0x8afbf0: r16 = "RenderBox was not laid out: "
    //     0x8afbf0: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] "RenderBox was not laid out: "
    // 0x8afbf4: StoreField: r0->field_f = r16
    //     0x8afbf4: stur            w16, [x0, #0xf]
    // 0x8afbf8: ldur            x16, [fp, #-0x18]
    // 0x8afbfc: str             x16, [SP]
    // 0x8afc00: r0 = runtimeType()
    //     0x8afc00: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x8afc04: ldur            x1, [fp, #-8]
    // 0x8afc08: ArrayStore: r1[1] = r0  ; List_4
    //     0x8afc08: add             x25, x1, #0x13
    //     0x8afc0c: str             w0, [x25]
    //     0x8afc10: tbz             w0, #0, #0x8afc2c
    //     0x8afc14: ldurb           w16, [x1, #-1]
    //     0x8afc18: ldurb           w17, [x0, #-1]
    //     0x8afc1c: and             x16, x17, x16, lsr #2
    //     0x8afc20: tst             x16, HEAP, lsr #32
    //     0x8afc24: b.eq            #0x8afc2c
    //     0x8afc28: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8afc2c: ldur            x0, [fp, #-8]
    // 0x8afc30: r16 = "#"
    //     0x8afc30: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x8afc34: ArrayStore: r0[0] = r16  ; List_4
    //     0x8afc34: stur            w16, [x0, #0x17]
    // 0x8afc38: ldur            x1, [fp, #-0x18]
    // 0x8afc3c: r0 = shortHash()
    //     0x8afc3c: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x8afc40: ldur            x1, [fp, #-8]
    // 0x8afc44: ArrayStore: r1[3] = r0  ; List_4
    //     0x8afc44: add             x25, x1, #0x1b
    //     0x8afc48: str             w0, [x25]
    //     0x8afc4c: tbz             w0, #0, #0x8afc68
    //     0x8afc50: ldurb           w16, [x1, #-1]
    //     0x8afc54: ldurb           w17, [x0, #-1]
    //     0x8afc58: and             x16, x17, x16, lsr #2
    //     0x8afc5c: tst             x16, HEAP, lsr #32
    //     0x8afc60: b.eq            #0x8afc68
    //     0x8afc64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8afc68: ldur            x16, [fp, #-8]
    // 0x8afc6c: str             x16, [SP]
    // 0x8afc70: r0 = _interpolate()
    //     0x8afc70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8afc74: stur            x0, [fp, #-8]
    // 0x8afc78: r0 = StateError()
    //     0x8afc78: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8afc7c: mov             x1, x0
    // 0x8afc80: ldur            x0, [fp, #-8]
    // 0x8afc84: StoreField: r1->field_b = r0
    //     0x8afc84: stur            w0, [x1, #0xb]
    // 0x8afc88: mov             x0, x1
    // 0x8afc8c: r0 = Throw()
    //     0x8afc8c: bl              #0x1033c14  ; ThrowStub
    // 0x8afc90: brk             #0
    // 0x8afc94: r1 = Null
    //     0x8afc94: mov             x1, NULL
    // 0x8afc98: r2 = 8
    //     0x8afc98: movz            x2, #0x8
    // 0x8afc9c: r0 = AllocateArray()
    //     0x8afc9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8afca0: stur            x0, [fp, #-8]
    // 0x8afca4: r16 = "RenderBox was not laid out: "
    //     0x8afca4: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] "RenderBox was not laid out: "
    // 0x8afca8: StoreField: r0->field_f = r16
    //     0x8afca8: stur            w16, [x0, #0xf]
    // 0x8afcac: ldur            x16, [fp, #-0x48]
    // 0x8afcb0: str             x16, [SP]
    // 0x8afcb4: r0 = runtimeType()
    //     0x8afcb4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x8afcb8: ldur            x1, [fp, #-8]
    // 0x8afcbc: ArrayStore: r1[1] = r0  ; List_4
    //     0x8afcbc: add             x25, x1, #0x13
    //     0x8afcc0: str             w0, [x25]
    //     0x8afcc4: tbz             w0, #0, #0x8afce0
    //     0x8afcc8: ldurb           w16, [x1, #-1]
    //     0x8afccc: ldurb           w17, [x0, #-1]
    //     0x8afcd0: and             x16, x17, x16, lsr #2
    //     0x8afcd4: tst             x16, HEAP, lsr #32
    //     0x8afcd8: b.eq            #0x8afce0
    //     0x8afcdc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8afce0: ldur            x0, [fp, #-8]
    // 0x8afce4: r16 = "#"
    //     0x8afce4: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x8afce8: ArrayStore: r0[0] = r16  ; List_4
    //     0x8afce8: stur            w16, [x0, #0x17]
    // 0x8afcec: ldur            x1, [fp, #-0x48]
    // 0x8afcf0: r0 = shortHash()
    //     0x8afcf0: bl              #0x6b15b0  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x8afcf4: ldur            x1, [fp, #-8]
    // 0x8afcf8: ArrayStore: r1[3] = r0  ; List_4
    //     0x8afcf8: add             x25, x1, #0x1b
    //     0x8afcfc: str             w0, [x25]
    //     0x8afd00: tbz             w0, #0, #0x8afd1c
    //     0x8afd04: ldurb           w16, [x1, #-1]
    //     0x8afd08: ldurb           w17, [x0, #-1]
    //     0x8afd0c: and             x16, x17, x16, lsr #2
    //     0x8afd10: tst             x16, HEAP, lsr #32
    //     0x8afd14: b.eq            #0x8afd1c
    //     0x8afd18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8afd1c: ldur            x16, [fp, #-8]
    // 0x8afd20: str             x16, [SP]
    // 0x8afd24: r0 = _interpolate()
    //     0x8afd24: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8afd28: stur            x0, [fp, #-8]
    // 0x8afd2c: r0 = StateError()
    //     0x8afd2c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8afd30: mov             x1, x0
    // 0x8afd34: ldur            x0, [fp, #-8]
    // 0x8afd38: StoreField: r1->field_b = r0
    //     0x8afd38: stur            w0, [x1, #0xb]
    // 0x8afd3c: mov             x0, x1
    // 0x8afd40: r0 = Throw()
    //     0x8afd40: bl              #0x1033c14  ; ThrowStub
    // 0x8afd44: brk             #0
    // 0x8afd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8afd48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8afd4c: b               #0x8af0c4
    // 0x8afd50: r0 = StackOverflowSharedWithFPURegs()
    //     0x8afd50: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8afd54: b               #0x8af180
    // 0x8afd58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8afd58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8afd5c: r0 = StackOverflowSharedWithFPURegs()
    //     0x8afd5c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8afd60: b               #0x8af268
    // 0x8afd64: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8afd64: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8afd68: r0 = StackOverflowSharedWithFPURegs()
    //     0x8afd68: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8afd6c: b               #0x8af3d0
    // 0x8afd70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8afd70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8afd74: r0 = StackOverflowSharedWithFPURegs()
    //     0x8afd74: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8afd78: b               #0x8af564
    // 0x8afd7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8afd7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8afd80: r0 = StackOverflowSharedWithFPURegs()
    //     0x8afd80: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8afd84: b               #0x8af6ec
    // 0x8afd88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8afd88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8afd8c: r0 = StackOverflowSharedWithFPURegs()
    //     0x8afd8c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8afd90: b               #0x8af7d4
    // 0x8afd94: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8afd94: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  set _ axisDirection=(/* No info */) {
    // ** addr: 0x9ab610, size: 0x70
    // 0x9ab610: EnterFrame
    //     0x9ab610: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab614: mov             fp, SP
    // 0x9ab618: mov             x0, x2
    // 0x9ab61c: CheckStackOverflow
    //     0x9ab61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab620: cmp             SP, x16
    //     0x9ab624: b.ls            #0x9ab678
    // 0x9ab628: LoadField: r2 = r1->field_5f
    //     0x9ab628: ldur            w2, [x1, #0x5f]
    // 0x9ab62c: DecompressPointer r2
    //     0x9ab62c: add             x2, x2, HEAP, lsl #32
    // 0x9ab630: cmp             w2, w0
    // 0x9ab634: b.ne            #0x9ab648
    // 0x9ab638: r0 = Null
    //     0x9ab638: mov             x0, NULL
    // 0x9ab63c: LeaveFrame
    //     0x9ab63c: mov             SP, fp
    //     0x9ab640: ldp             fp, lr, [SP], #0x10
    // 0x9ab644: ret
    //     0x9ab644: ret             
    // 0x9ab648: StoreField: r1->field_5f = r0
    //     0x9ab648: stur            w0, [x1, #0x5f]
    //     0x9ab64c: ldurb           w16, [x1, #-1]
    //     0x9ab650: ldurb           w17, [x0, #-1]
    //     0x9ab654: and             x16, x17, x16, lsr #2
    //     0x9ab658: tst             x16, HEAP, lsr #32
    //     0x9ab65c: b.eq            #0x9ab664
    //     0x9ab660: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ab664: r0 = markNeedsLayout()
    //     0x9ab664: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ab668: r0 = Null
    //     0x9ab668: mov             x0, NULL
    // 0x9ab66c: LeaveFrame
    //     0x9ab66c: mov             SP, fp
    //     0x9ab670: ldp             fp, lr, [SP], #0x10
    // 0x9ab674: ret
    //     0x9ab674: ret             
    // 0x9ab678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab678: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab67c: b               #0x9ab628
  }
}
