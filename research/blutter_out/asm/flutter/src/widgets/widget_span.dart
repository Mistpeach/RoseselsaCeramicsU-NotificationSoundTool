// lib: , url: package:flutter/src/widgets/widget_span.dart

// class id: 1049217, size: 0x8
class :: {
}

// class id: 4291, size: 0x64, field offset: 0x54
class _RenderScaledInlineWidget extends _MixinApplication8&RenderBox&RenderObjectWithChildMixin {

  [closure] bool <anonymous closure>(dynamic, BoxHitTestResult, Offset) {
    // ** addr: 0x836e18, size: 0x6c
    // 0x836e18: EnterFrame
    //     0x836e18: stp             fp, lr, [SP, #-0x10]!
    //     0x836e1c: mov             fp, SP
    // 0x836e20: ldr             x0, [fp, #0x20]
    // 0x836e24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x836e24: ldur            w1, [x0, #0x17]
    // 0x836e28: DecompressPointer r1
    //     0x836e28: add             x1, x1, HEAP, lsl #32
    // 0x836e2c: CheckStackOverflow
    //     0x836e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x836e30: cmp             SP, x16
    //     0x836e34: b.ls            #0x836e7c
    // 0x836e38: LoadField: r0 = r1->field_f
    //     0x836e38: ldur            w0, [x1, #0xf]
    // 0x836e3c: DecompressPointer r0
    //     0x836e3c: add             x0, x0, HEAP, lsl #32
    // 0x836e40: r1 = LoadClassIdInstr(r0)
    //     0x836e40: ldur            x1, [x0, #-1]
    //     0x836e44: ubfx            x1, x1, #0xc, #0x14
    // 0x836e48: mov             x16, x0
    // 0x836e4c: mov             x0, x1
    // 0x836e50: mov             x1, x16
    // 0x836e54: ldr             x2, [fp, #0x18]
    // 0x836e58: ldr             x3, [fp, #0x10]
    // 0x836e5c: r0 = GDT[cid_x0 + 0x10dcc]()
    //     0x836e5c: movz            x17, #0xdcc
    //     0x836e60: movk            x17, #0x1, lsl #16
    //     0x836e64: add             lr, x0, x17
    //     0x836e68: ldr             lr, [x21, lr, lsl #3]
    //     0x836e6c: blr             lr
    // 0x836e70: LeaveFrame
    //     0x836e70: mov             SP, fp
    //     0x836e74: ldp             fp, lr, [SP], #0x10
    // 0x836e78: ret
    //     0x836e78: ret             
    // 0x836e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836e7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836e80: b               #0x836e38
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x8370b8, size: 0xdc
    // 0x8370b8: EnterFrame
    //     0x8370b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8370bc: mov             fp, SP
    // 0x8370c0: AllocStack(0x30)
    //     0x8370c0: sub             SP, SP, #0x30
    // 0x8370c4: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x8370c4: mov             x0, x1
    //     0x8370c8: stur            x1, [fp, #-0x10]
    //     0x8370cc: mov             x1, x2
    //     0x8370d0: stur            x2, [fp, #-0x18]
    //     0x8370d4: stur            x3, [fp, #-0x20]
    // 0x8370d8: CheckStackOverflow
    //     0x8370d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8370dc: cmp             SP, x16
    //     0x8370e0: b.ls            #0x83718c
    // 0x8370e4: LoadField: r2 = r0->field_4f
    //     0x8370e4: ldur            w2, [x0, #0x4f]
    // 0x8370e8: DecompressPointer r2
    //     0x8370e8: add             x2, x2, HEAP, lsl #32
    // 0x8370ec: stur            x2, [fp, #-8]
    // 0x8370f0: r1 = 1
    //     0x8370f0: movz            x1, #0x1
    // 0x8370f4: r0 = AllocateContext()
    //     0x8370f4: bl              #0x1034920  ; AllocateContextStub
    // 0x8370f8: mov             x1, x0
    // 0x8370fc: ldur            x0, [fp, #-8]
    // 0x837100: stur            x1, [fp, #-0x28]
    // 0x837104: StoreField: r1->field_f = r0
    //     0x837104: stur            w0, [x1, #0xf]
    // 0x837108: cmp             w0, NULL
    // 0x83710c: b.ne            #0x837120
    // 0x837110: r0 = false
    //     0x837110: add             x0, NULL, #0x30  ; false
    // 0x837114: LeaveFrame
    //     0x837114: mov             SP, fp
    //     0x837118: ldp             fp, lr, [SP], #0x10
    // 0x83711c: ret
    //     0x83711c: ret             
    // 0x837120: ldur            x0, [fp, #-0x10]
    // 0x837124: LoadField: d0 = r0->field_53
    //     0x837124: ldur            d0, [x0, #0x53]
    // 0x837128: stur            d0, [fp, #-0x30]
    // 0x83712c: r0 = Matrix4()
    //     0x83712c: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x837130: r4 = 32
    //     0x837130: movz            x4, #0x20
    // 0x837134: stur            x0, [fp, #-8]
    // 0x837138: r0 = AllocateFloat64Array()
    //     0x837138: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x83713c: ldur            x5, [fp, #-8]
    // 0x837140: StoreField: r5->field_7 = r0
    //     0x837140: stur            w0, [x5, #7]
    // 0x837144: d0 = 1.000000
    //     0x837144: fmov            d0, #1.00000000
    // 0x837148: StoreField: r0->field_8f = d0
    //     0x837148: stur            d0, [x0, #0x8f]
    // 0x83714c: StoreField: r0->field_67 = d0
    //     0x83714c: stur            d0, [x0, #0x67]
    // 0x837150: ldur            d0, [fp, #-0x30]
    // 0x837154: StoreField: r0->field_3f = d0
    //     0x837154: stur            d0, [x0, #0x3f]
    // 0x837158: ArrayStore: r0[0] = d0  ; List_8
    //     0x837158: stur            d0, [x0, #0x17]
    // 0x83715c: ldur            x2, [fp, #-0x28]
    // 0x837160: r1 = Function '<anonymous closure>':.
    //     0x837160: add             x1, PP, #0x46, lsl #12  ; [pp+0x46098] AnonymousClosure: (0x836e18), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::hitTestChildren (0x8370b8)
    //     0x837164: ldr             x1, [x1, #0x98]
    // 0x837168: r0 = AllocateClosure()
    //     0x837168: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83716c: ldur            x1, [fp, #-0x18]
    // 0x837170: mov             x2, x0
    // 0x837174: ldur            x3, [fp, #-0x20]
    // 0x837178: ldur            x5, [fp, #-8]
    // 0x83717c: r0 = addWithPaintTransform()
    //     0x83717c: bl              #0x834ee0  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintTransform
    // 0x837180: LeaveFrame
    //     0x837180: mov             SP, fp
    //     0x837184: ldp             fp, lr, [SP], #0x10
    // 0x837188: ret
    //     0x837188: ret             
    // 0x83718c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83718c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x837190: b               #0x8370e4
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x83b5a4, size: 0xb8
    // 0x83b5a4: EnterFrame
    //     0x83b5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x83b5a8: mov             fp, SP
    // 0x83b5ac: AllocStack(0x8)
    //     0x83b5ac: sub             SP, SP, #8
    // 0x83b5b0: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0x83b5b0: mov             x0, x1
    //     0x83b5b4: stur            x1, [fp, #-8]
    // 0x83b5b8: CheckStackOverflow
    //     0x83b5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83b5bc: cmp             SP, x16
    //     0x83b5c0: b.ls            #0x83b640
    // 0x83b5c4: LoadField: r1 = r0->field_4f
    //     0x83b5c4: ldur            w1, [x0, #0x4f]
    // 0x83b5c8: DecompressPointer r1
    //     0x83b5c8: add             x1, x1, HEAP, lsl #32
    // 0x83b5cc: cmp             w1, NULL
    // 0x83b5d0: b.ne            #0x83b5dc
    // 0x83b5d4: r1 = Null
    //     0x83b5d4: mov             x1, NULL
    // 0x83b5d8: b               #0x83b5e4
    // 0x83b5dc: r0 = getDistanceToActualBaseline()
    //     0x83b5dc: bl              #0x83afa8  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x83b5e0: mov             x1, x0
    // 0x83b5e4: cmp             w1, NULL
    // 0x83b5e8: b.ne            #0x83b5f4
    // 0x83b5ec: r0 = Null
    //     0x83b5ec: mov             x0, NULL
    // 0x83b5f0: b               #0x83b634
    // 0x83b5f4: ldur            x2, [fp, #-8]
    // 0x83b5f8: LoadField: d0 = r2->field_53
    //     0x83b5f8: ldur            d0, [x2, #0x53]
    // 0x83b5fc: LoadField: d1 = r1->field_7
    //     0x83b5fc: ldur            d1, [x1, #7]
    // 0x83b600: fmul            d2, d0, d1
    // 0x83b604: r1 = inline_Allocate_Double()
    //     0x83b604: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x83b608: add             x1, x1, #0x10
    //     0x83b60c: cmp             x2, x1
    //     0x83b610: b.ls            #0x83b648
    //     0x83b614: str             x1, [THR, #0x60]  ; THR::top
    //     0x83b618: sub             x1, x1, #0xf
    //     0x83b61c: movz            x2, #0xe15c
    //     0x83b620: movk            x2, #0x3, lsl #16
    //     0x83b624: stur            x2, [x1, #-1]
    // 0x83b628: dmb             ishst
    // 0x83b62c: StoreField: r1->field_7 = d2
    //     0x83b62c: stur            d2, [x1, #7]
    // 0x83b630: mov             x0, x1
    // 0x83b634: LeaveFrame
    //     0x83b634: mov             SP, fp
    //     0x83b638: ldp             fp, lr, [SP], #0x10
    // 0x83b63c: ret
    //     0x83b63c: ret             
    // 0x83b640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83b640: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83b644: b               #0x83b5c4
    // 0x83b648: SaveReg d2
    //     0x83b648: str             q2, [SP, #-0x10]!
    // 0x83b64c: r0 = AllocateDouble()
    //     0x83b64c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x83b650: mov             x1, x0
    // 0x83b654: RestoreReg d2
    //     0x83b654: ldr             q2, [SP], #0x10
    // 0x83b658: b               #0x83b62c
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83ec1c, size: 0x24
    // 0x83ec1c: EnterFrame
    //     0x83ec1c: stp             fp, lr, [SP, #-0x10]!
    //     0x83ec20: mov             fp, SP
    // 0x83ec24: ldr             x2, [fp, #0x10]
    // 0x83ec28: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83ec28: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5abf0] AnonymousClosure: (0x83ec40), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMaxIntrinsicHeight (0x86f0d4)
    //     0x83ec2c: ldr             x1, [x1, #0xbf0]
    // 0x83ec30: r0 = AllocateClosure()
    //     0x83ec30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83ec34: LeaveFrame
    //     0x83ec34: mov             SP, fp
    //     0x83ec38: ldp             fp, lr, [SP], #0x10
    // 0x83ec3c: ret
    //     0x83ec3c: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x83ec40, size: 0x3c
    // 0x83ec40: EnterFrame
    //     0x83ec40: stp             fp, lr, [SP, #-0x10]!
    //     0x83ec44: mov             fp, SP
    // 0x83ec48: ldr             x0, [fp, #0x18]
    // 0x83ec4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83ec4c: ldur            w1, [x0, #0x17]
    // 0x83ec50: DecompressPointer r1
    //     0x83ec50: add             x1, x1, HEAP, lsl #32
    // 0x83ec54: CheckStackOverflow
    //     0x83ec54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83ec58: cmp             SP, x16
    //     0x83ec5c: b.ls            #0x83ec74
    // 0x83ec60: ldr             x2, [fp, #0x10]
    // 0x83ec64: r0 = computeMaxIntrinsicHeight()
    //     0x83ec64: bl              #0x86f0d4  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMaxIntrinsicHeight
    // 0x83ec68: LeaveFrame
    //     0x83ec68: mov             SP, fp
    //     0x83ec6c: ldp             fp, lr, [SP], #0x10
    // 0x83ec70: ret
    //     0x83ec70: ret             
    // 0x83ec74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83ec74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83ec78: b               #0x83ec60
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x840af8, size: 0x24
    // 0x840af8: EnterFrame
    //     0x840af8: stp             fp, lr, [SP, #-0x10]!
    //     0x840afc: mov             fp, SP
    // 0x840b00: ldr             x2, [fp, #0x10]
    // 0x840b04: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x840b04: add             x1, PP, #0x67, lsl #12  ; [pp+0x67f80] AnonymousClosure: (0x840b1c), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMinIntrinsicHeight (0x870544)
    //     0x840b08: ldr             x1, [x1, #0xf80]
    // 0x840b0c: r0 = AllocateClosure()
    //     0x840b0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x840b10: LeaveFrame
    //     0x840b10: mov             SP, fp
    //     0x840b14: ldp             fp, lr, [SP], #0x10
    // 0x840b18: ret
    //     0x840b18: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x840b1c, size: 0x3c
    // 0x840b1c: EnterFrame
    //     0x840b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x840b20: mov             fp, SP
    // 0x840b24: ldr             x0, [fp, #0x18]
    // 0x840b28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x840b28: ldur            w1, [x0, #0x17]
    // 0x840b2c: DecompressPointer r1
    //     0x840b2c: add             x1, x1, HEAP, lsl #32
    // 0x840b30: CheckStackOverflow
    //     0x840b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840b34: cmp             SP, x16
    //     0x840b38: b.ls            #0x840b50
    // 0x840b3c: ldr             x2, [fp, #0x10]
    // 0x840b40: r0 = computeMinIntrinsicHeight()
    //     0x840b40: bl              #0x870544  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMinIntrinsicHeight
    // 0x840b44: LeaveFrame
    //     0x840b44: mov             SP, fp
    //     0x840b48: ldp             fp, lr, [SP], #0x10
    // 0x840b4c: ret
    //     0x840b4c: ret             
    // 0x840b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840b50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840b54: b               #0x840b3c
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x842374, size: 0x24
    // 0x842374: EnterFrame
    //     0x842374: stp             fp, lr, [SP, #-0x10]!
    //     0x842378: mov             fp, SP
    // 0x84237c: ldr             x2, [fp, #0x10]
    // 0x842380: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x842380: add             x1, PP, #0x50, lsl #12  ; [pp+0x503d8] AnonymousClosure: (0x842398), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMaxIntrinsicWidth (0x872708)
    //     0x842384: ldr             x1, [x1, #0x3d8]
    // 0x842388: r0 = AllocateClosure()
    //     0x842388: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x84238c: LeaveFrame
    //     0x84238c: mov             SP, fp
    //     0x842390: ldp             fp, lr, [SP], #0x10
    // 0x842394: ret
    //     0x842394: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x842398, size: 0x3c
    // 0x842398: EnterFrame
    //     0x842398: stp             fp, lr, [SP, #-0x10]!
    //     0x84239c: mov             fp, SP
    // 0x8423a0: ldr             x0, [fp, #0x18]
    // 0x8423a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8423a4: ldur            w1, [x0, #0x17]
    // 0x8423a8: DecompressPointer r1
    //     0x8423a8: add             x1, x1, HEAP, lsl #32
    // 0x8423ac: CheckStackOverflow
    //     0x8423ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8423b0: cmp             SP, x16
    //     0x8423b4: b.ls            #0x8423cc
    // 0x8423b8: ldr             x2, [fp, #0x10]
    // 0x8423bc: r0 = computeMaxIntrinsicWidth()
    //     0x8423bc: bl              #0x872708  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMaxIntrinsicWidth
    // 0x8423c0: LeaveFrame
    //     0x8423c0: mov             SP, fp
    //     0x8423c4: ldp             fp, lr, [SP], #0x10
    // 0x8423c8: ret
    //     0x8423c8: ret             
    // 0x8423cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8423cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8423d0: b               #0x8423b8
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x844e44, size: 0x24
    // 0x844e44: EnterFrame
    //     0x844e44: stp             fp, lr, [SP, #-0x10]!
    //     0x844e48: mov             fp, SP
    // 0x844e4c: ldr             x2, [fp, #0x10]
    // 0x844e50: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x844e50: add             x1, PP, #0x67, lsl #12  ; [pp+0x67f78] AnonymousClosure: (0x844e68), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMinIntrinsicWidth (0x844ea4)
    //     0x844e54: ldr             x1, [x1, #0xf78]
    // 0x844e58: r0 = AllocateClosure()
    //     0x844e58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x844e5c: LeaveFrame
    //     0x844e5c: mov             SP, fp
    //     0x844e60: ldp             fp, lr, [SP], #0x10
    // 0x844e64: ret
    //     0x844e64: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x844e68, size: 0x3c
    // 0x844e68: EnterFrame
    //     0x844e68: stp             fp, lr, [SP, #-0x10]!
    //     0x844e6c: mov             fp, SP
    // 0x844e70: ldr             x0, [fp, #0x18]
    // 0x844e74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x844e74: ldur            w1, [x0, #0x17]
    // 0x844e78: DecompressPointer r1
    //     0x844e78: add             x1, x1, HEAP, lsl #32
    // 0x844e7c: CheckStackOverflow
    //     0x844e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x844e80: cmp             SP, x16
    //     0x844e84: b.ls            #0x844e9c
    // 0x844e88: ldr             x2, [fp, #0x10]
    // 0x844e8c: r0 = computeMinIntrinsicWidth()
    //     0x844e8c: bl              #0x844ea4  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMinIntrinsicWidth
    // 0x844e90: LeaveFrame
    //     0x844e90: mov             SP, fp
    //     0x844e94: ldp             fp, lr, [SP], #0x10
    // 0x844e98: ret
    //     0x844e98: ret             
    // 0x844e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x844e9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x844ea0: b               #0x844e88
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x844ea4, size: 0xfc
    // 0x844ea4: EnterFrame
    //     0x844ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x844ea8: mov             fp, SP
    // 0x844eac: AllocStack(0x8)
    //     0x844eac: sub             SP, SP, #8
    // 0x844eb0: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0x844eb0: mov             x0, x1
    //     0x844eb4: stur            x1, [fp, #-8]
    // 0x844eb8: CheckStackOverflow
    //     0x844eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x844ebc: cmp             SP, x16
    //     0x844ec0: b.ls            #0x844f74
    // 0x844ec4: LoadField: r1 = r0->field_4f
    //     0x844ec4: ldur            w1, [x0, #0x4f]
    // 0x844ec8: DecompressPointer r1
    //     0x844ec8: add             x1, x1, HEAP, lsl #32
    // 0x844ecc: cmp             w1, NULL
    // 0x844ed0: b.ne            #0x844edc
    // 0x844ed4: r1 = Null
    //     0x844ed4: mov             x1, NULL
    // 0x844ed8: b               #0x844f1c
    // 0x844edc: LoadField: d0 = r0->field_53
    //     0x844edc: ldur            d0, [x0, #0x53]
    // 0x844ee0: LoadField: d1 = r2->field_7
    //     0x844ee0: ldur            d1, [x2, #7]
    // 0x844ee4: fdiv            d2, d1, d0
    // 0x844ee8: mov             v0.16b, v2.16b
    // 0x844eec: r0 = getMinIntrinsicWidth()
    //     0x844eec: bl              #0x843b48  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x844ef0: r1 = inline_Allocate_Double()
    //     0x844ef0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x844ef4: add             x1, x1, #0x10
    //     0x844ef8: cmp             x2, x1
    //     0x844efc: b.ls            #0x844f7c
    //     0x844f00: str             x1, [THR, #0x60]  ; THR::top
    //     0x844f04: sub             x1, x1, #0xf
    //     0x844f08: movz            x2, #0xe15c
    //     0x844f0c: movk            x2, #0x3, lsl #16
    //     0x844f10: stur            x2, [x1, #-1]
    // 0x844f14: dmb             ishst
    // 0x844f18: StoreField: r1->field_7 = d0
    //     0x844f18: stur            d0, [x1, #7]
    // 0x844f1c: cmp             w1, NULL
    // 0x844f20: b.ne            #0x844f2c
    // 0x844f24: d0 = 0.000000
    //     0x844f24: eor             v0.16b, v0.16b, v0.16b
    // 0x844f28: b               #0x844f30
    // 0x844f2c: LoadField: d0 = r1->field_7
    //     0x844f2c: ldur            d0, [x1, #7]
    // 0x844f30: ldur            x1, [fp, #-8]
    // 0x844f34: LoadField: d1 = r1->field_53
    //     0x844f34: ldur            d1, [x1, #0x53]
    // 0x844f38: fmul            d2, d0, d1
    // 0x844f3c: r0 = inline_Allocate_Double()
    //     0x844f3c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x844f40: add             x0, x0, #0x10
    //     0x844f44: cmp             x1, x0
    //     0x844f48: b.ls            #0x844f90
    //     0x844f4c: str             x0, [THR, #0x60]  ; THR::top
    //     0x844f50: sub             x0, x0, #0xf
    //     0x844f54: movz            x1, #0xe15c
    //     0x844f58: movk            x1, #0x3, lsl #16
    //     0x844f5c: stur            x1, [x0, #-1]
    // 0x844f60: dmb             ishst
    // 0x844f64: StoreField: r0->field_7 = d2
    //     0x844f64: stur            d2, [x0, #7]
    // 0x844f68: LeaveFrame
    //     0x844f68: mov             SP, fp
    //     0x844f6c: ldp             fp, lr, [SP], #0x10
    // 0x844f70: ret
    //     0x844f70: ret             
    // 0x844f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x844f74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x844f78: b               #0x844ec4
    // 0x844f7c: SaveReg d0
    //     0x844f7c: str             q0, [SP, #-0x10]!
    // 0x844f80: r0 = AllocateDouble()
    //     0x844f80: bl              #0x1035960  ; AllocateDoubleStub
    // 0x844f84: mov             x1, x0
    // 0x844f88: RestoreReg d0
    //     0x844f88: ldr             q0, [SP], #0x10
    // 0x844f8c: b               #0x844f18
    // 0x844f90: SaveReg d2
    //     0x844f90: str             q2, [SP, #-0x10]!
    // 0x844f94: r0 = AllocateDouble()
    //     0x844f94: bl              #0x1035960  ; AllocateDoubleStub
    // 0x844f98: RestoreReg d2
    //     0x844f98: ldr             q2, [SP], #0x10
    // 0x844f9c: b               #0x844f64
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x85bd70, size: 0x140
    // 0x85bd70: EnterFrame
    //     0x85bd70: stp             fp, lr, [SP, #-0x10]!
    //     0x85bd74: mov             fp, SP
    // 0x85bd78: AllocStack(0x28)
    //     0x85bd78: sub             SP, SP, #0x28
    // 0x85bd7c: SetupParameters(_RenderScaledInlineWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x85bd7c: mov             x5, x1
    //     0x85bd80: mov             x4, x2
    //     0x85bd84: stur            x1, [fp, #-8]
    //     0x85bd88: stur            x2, [fp, #-0x10]
    //     0x85bd8c: stur            x3, [fp, #-0x18]
    // 0x85bd90: CheckStackOverflow
    //     0x85bd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85bd94: cmp             SP, x16
    //     0x85bd98: b.ls            #0x85be94
    // 0x85bd9c: mov             x0, x4
    // 0x85bda0: r2 = Null
    //     0x85bda0: mov             x2, NULL
    // 0x85bda4: r1 = Null
    //     0x85bda4: mov             x1, NULL
    // 0x85bda8: r4 = 60
    //     0x85bda8: movz            x4, #0x3c
    // 0x85bdac: branchIfSmi(r0, 0x85bdb8)
    //     0x85bdac: tbz             w0, #0, #0x85bdb8
    // 0x85bdb0: r4 = LoadClassIdInstr(r0)
    //     0x85bdb0: ldur            x4, [x0, #-1]
    //     0x85bdb4: ubfx            x4, x4, #0xc, #0x14
    // 0x85bdb8: sub             x4, x4, #0x9ed
    // 0x85bdbc: cmp             x4, #1
    // 0x85bdc0: b.ls            #0x85bdd4
    // 0x85bdc4: r8 = BoxConstraints
    //     0x85bdc4: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x85bdc8: r3 = Null
    //     0x85bdc8: add             x3, PP, #0x50, lsl #12  ; [pp+0x503e0] Null
    //     0x85bdcc: ldr             x3, [x3, #0x3e0]
    // 0x85bdd0: r0 = BoxConstraints()
    //     0x85bdd0: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x85bdd4: ldur            x0, [fp, #-8]
    // 0x85bdd8: LoadField: r1 = r0->field_4f
    //     0x85bdd8: ldur            w1, [x0, #0x4f]
    // 0x85bddc: DecompressPointer r1
    //     0x85bddc: add             x1, x1, HEAP, lsl #32
    // 0x85bde0: stur            x1, [fp, #-0x20]
    // 0x85bde4: cmp             w1, NULL
    // 0x85bde8: b.ne            #0x85bdf4
    // 0x85bdec: r1 = Null
    //     0x85bdec: mov             x1, NULL
    // 0x85bdf0: b               #0x85be38
    // 0x85bdf4: ldur            x2, [fp, #-0x10]
    // 0x85bdf8: LoadField: d0 = r2->field_f
    //     0x85bdf8: ldur            d0, [x2, #0xf]
    // 0x85bdfc: LoadField: d1 = r0->field_53
    //     0x85bdfc: ldur            d1, [x0, #0x53]
    // 0x85be00: fdiv            d2, d0, d1
    // 0x85be04: stur            d2, [fp, #-0x28]
    // 0x85be08: r0 = BoxConstraints()
    //     0x85be08: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x85be0c: StoreField: r0->field_7 = rZR
    //     0x85be0c: stur            xzr, [x0, #7]
    // 0x85be10: ldur            d0, [fp, #-0x28]
    // 0x85be14: StoreField: r0->field_f = d0
    //     0x85be14: stur            d0, [x0, #0xf]
    // 0x85be18: ArrayStore: r0[0] = rZR  ; List_8
    //     0x85be18: stur            xzr, [x0, #0x17]
    // 0x85be1c: d0 = inf
    //     0x85be1c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x85be20: StoreField: r0->field_1f = d0
    //     0x85be20: stur            d0, [x0, #0x1f]
    // 0x85be24: ldur            x1, [fp, #-0x20]
    // 0x85be28: mov             x2, x0
    // 0x85be2c: ldur            x3, [fp, #-0x18]
    // 0x85be30: r0 = getDryBaseline()
    //     0x85be30: bl              #0x8400e4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x85be34: mov             x1, x0
    // 0x85be38: cmp             w1, NULL
    // 0x85be3c: b.ne            #0x85be48
    // 0x85be40: r0 = Null
    //     0x85be40: mov             x0, NULL
    // 0x85be44: b               #0x85be88
    // 0x85be48: ldur            x2, [fp, #-8]
    // 0x85be4c: LoadField: d0 = r2->field_53
    //     0x85be4c: ldur            d0, [x2, #0x53]
    // 0x85be50: LoadField: d1 = r1->field_7
    //     0x85be50: ldur            d1, [x1, #7]
    // 0x85be54: fmul            d2, d0, d1
    // 0x85be58: r1 = inline_Allocate_Double()
    //     0x85be58: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x85be5c: add             x1, x1, #0x10
    //     0x85be60: cmp             x2, x1
    //     0x85be64: b.ls            #0x85be9c
    //     0x85be68: str             x1, [THR, #0x60]  ; THR::top
    //     0x85be6c: sub             x1, x1, #0xf
    //     0x85be70: movz            x2, #0xe15c
    //     0x85be74: movk            x2, #0x3, lsl #16
    //     0x85be78: stur            x2, [x1, #-1]
    // 0x85be7c: dmb             ishst
    // 0x85be80: StoreField: r1->field_7 = d2
    //     0x85be80: stur            d2, [x1, #7]
    // 0x85be84: mov             x0, x1
    // 0x85be88: LeaveFrame
    //     0x85be88: mov             SP, fp
    //     0x85be8c: ldp             fp, lr, [SP], #0x10
    // 0x85be90: ret
    //     0x85be90: ret             
    // 0x85be94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85be94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85be98: b               #0x85bd9c
    // 0x85be9c: SaveReg d2
    //     0x85be9c: str             q2, [SP, #-0x10]!
    // 0x85bea0: r0 = AllocateDouble()
    //     0x85bea0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x85bea4: mov             x1, x0
    // 0x85bea8: RestoreReg d2
    //     0x85bea8: ldr             q2, [SP], #0x10
    // 0x85beac: b               #0x85be80
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x864de4, size: 0xbc
    // 0x864de4: EnterFrame
    //     0x864de4: stp             fp, lr, [SP, #-0x10]!
    //     0x864de8: mov             fp, SP
    // 0x864dec: AllocStack(0x20)
    //     0x864dec: sub             SP, SP, #0x20
    // 0x864df0: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x864df0: mov             x0, x1
    //     0x864df4: stur            x1, [fp, #-0x10]
    //     0x864df8: mov             x1, x2
    //     0x864dfc: stur            x2, [fp, #-0x18]
    // 0x864e00: CheckStackOverflow
    //     0x864e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864e04: cmp             SP, x16
    //     0x864e08: b.ls            #0x864e98
    // 0x864e0c: LoadField: r2 = r0->field_4f
    //     0x864e0c: ldur            w2, [x0, #0x4f]
    // 0x864e10: DecompressPointer r2
    //     0x864e10: add             x2, x2, HEAP, lsl #32
    // 0x864e14: stur            x2, [fp, #-8]
    // 0x864e18: cmp             w2, NULL
    // 0x864e1c: b.ne            #0x864e28
    // 0x864e20: r0 = Null
    //     0x864e20: mov             x0, NULL
    // 0x864e24: b               #0x864e60
    // 0x864e28: LoadField: d0 = r1->field_f
    //     0x864e28: ldur            d0, [x1, #0xf]
    // 0x864e2c: LoadField: d1 = r0->field_53
    //     0x864e2c: ldur            d1, [x0, #0x53]
    // 0x864e30: fdiv            d2, d0, d1
    // 0x864e34: stur            d2, [fp, #-0x20]
    // 0x864e38: r0 = BoxConstraints()
    //     0x864e38: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x864e3c: StoreField: r0->field_7 = rZR
    //     0x864e3c: stur            xzr, [x0, #7]
    // 0x864e40: ldur            d0, [fp, #-0x20]
    // 0x864e44: StoreField: r0->field_f = d0
    //     0x864e44: stur            d0, [x0, #0xf]
    // 0x864e48: ArrayStore: r0[0] = rZR  ; List_8
    //     0x864e48: stur            xzr, [x0, #0x17]
    // 0x864e4c: d0 = inf
    //     0x864e4c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x864e50: StoreField: r0->field_1f = d0
    //     0x864e50: stur            d0, [x0, #0x1f]
    // 0x864e54: ldur            x1, [fp, #-8]
    // 0x864e58: mov             x2, x0
    // 0x864e5c: r0 = getDryLayout()
    //     0x864e5c: bl              #0x84022c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x864e60: cmp             w0, NULL
    // 0x864e64: b.ne            #0x864e70
    // 0x864e68: r1 = Instance_Size
    //     0x864e68: ldr             x1, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0x864e6c: b               #0x864e74
    // 0x864e70: mov             x1, x0
    // 0x864e74: ldur            x0, [fp, #-0x10]
    // 0x864e78: LoadField: d0 = r0->field_53
    //     0x864e78: ldur            d0, [x0, #0x53]
    // 0x864e7c: r0 = *()
    //     0x864e7c: bl              #0x664164  ; [dart:ui] Size::*
    // 0x864e80: ldur            x1, [fp, #-0x18]
    // 0x864e84: mov             x2, x0
    // 0x864e88: r0 = constrain()
    //     0x864e88: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x864e8c: LeaveFrame
    //     0x864e8c: mov             SP, fp
    //     0x864e90: ldp             fp, lr, [SP], #0x10
    // 0x864e94: ret
    //     0x864e94: ret             
    // 0x864e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864e98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864e9c: b               #0x864e0c
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x86f0d4, size: 0xfc
    // 0x86f0d4: EnterFrame
    //     0x86f0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x86f0d8: mov             fp, SP
    // 0x86f0dc: AllocStack(0x8)
    //     0x86f0dc: sub             SP, SP, #8
    // 0x86f0e0: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0x86f0e0: mov             x0, x1
    //     0x86f0e4: stur            x1, [fp, #-8]
    // 0x86f0e8: CheckStackOverflow
    //     0x86f0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86f0ec: cmp             SP, x16
    //     0x86f0f0: b.ls            #0x86f1a4
    // 0x86f0f4: LoadField: r1 = r0->field_4f
    //     0x86f0f4: ldur            w1, [x0, #0x4f]
    // 0x86f0f8: DecompressPointer r1
    //     0x86f0f8: add             x1, x1, HEAP, lsl #32
    // 0x86f0fc: cmp             w1, NULL
    // 0x86f100: b.ne            #0x86f10c
    // 0x86f104: r1 = Null
    //     0x86f104: mov             x1, NULL
    // 0x86f108: b               #0x86f14c
    // 0x86f10c: LoadField: d0 = r0->field_53
    //     0x86f10c: ldur            d0, [x0, #0x53]
    // 0x86f110: LoadField: d1 = r2->field_7
    //     0x86f110: ldur            d1, [x2, #7]
    // 0x86f114: fdiv            d2, d1, d0
    // 0x86f118: mov             v0.16b, v2.16b
    // 0x86f11c: r0 = getMaxIntrinsicHeight()
    //     0x86f11c: bl              #0x840d78  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x86f120: r1 = inline_Allocate_Double()
    //     0x86f120: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x86f124: add             x1, x1, #0x10
    //     0x86f128: cmp             x2, x1
    //     0x86f12c: b.ls            #0x86f1ac
    //     0x86f130: str             x1, [THR, #0x60]  ; THR::top
    //     0x86f134: sub             x1, x1, #0xf
    //     0x86f138: movz            x2, #0xe15c
    //     0x86f13c: movk            x2, #0x3, lsl #16
    //     0x86f140: stur            x2, [x1, #-1]
    // 0x86f144: dmb             ishst
    // 0x86f148: StoreField: r1->field_7 = d0
    //     0x86f148: stur            d0, [x1, #7]
    // 0x86f14c: cmp             w1, NULL
    // 0x86f150: b.ne            #0x86f15c
    // 0x86f154: d0 = 0.000000
    //     0x86f154: eor             v0.16b, v0.16b, v0.16b
    // 0x86f158: b               #0x86f160
    // 0x86f15c: LoadField: d0 = r1->field_7
    //     0x86f15c: ldur            d0, [x1, #7]
    // 0x86f160: ldur            x1, [fp, #-8]
    // 0x86f164: LoadField: d1 = r1->field_53
    //     0x86f164: ldur            d1, [x1, #0x53]
    // 0x86f168: fmul            d2, d0, d1
    // 0x86f16c: r0 = inline_Allocate_Double()
    //     0x86f16c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86f170: add             x0, x0, #0x10
    //     0x86f174: cmp             x1, x0
    //     0x86f178: b.ls            #0x86f1c0
    //     0x86f17c: str             x0, [THR, #0x60]  ; THR::top
    //     0x86f180: sub             x0, x0, #0xf
    //     0x86f184: movz            x1, #0xe15c
    //     0x86f188: movk            x1, #0x3, lsl #16
    //     0x86f18c: stur            x1, [x0, #-1]
    // 0x86f190: dmb             ishst
    // 0x86f194: StoreField: r0->field_7 = d2
    //     0x86f194: stur            d2, [x0, #7]
    // 0x86f198: LeaveFrame
    //     0x86f198: mov             SP, fp
    //     0x86f19c: ldp             fp, lr, [SP], #0x10
    // 0x86f1a0: ret
    //     0x86f1a0: ret             
    // 0x86f1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f1a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f1a8: b               #0x86f0f4
    // 0x86f1ac: SaveReg d0
    //     0x86f1ac: str             q0, [SP, #-0x10]!
    // 0x86f1b0: r0 = AllocateDouble()
    //     0x86f1b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86f1b4: mov             x1, x0
    // 0x86f1b8: RestoreReg d0
    //     0x86f1b8: ldr             q0, [SP], #0x10
    // 0x86f1bc: b               #0x86f148
    // 0x86f1c0: SaveReg d2
    //     0x86f1c0: str             q2, [SP, #-0x10]!
    // 0x86f1c4: r0 = AllocateDouble()
    //     0x86f1c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86f1c8: RestoreReg d2
    //     0x86f1c8: ldr             q2, [SP], #0x10
    // 0x86f1cc: b               #0x86f194
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x870544, size: 0xfc
    // 0x870544: EnterFrame
    //     0x870544: stp             fp, lr, [SP, #-0x10]!
    //     0x870548: mov             fp, SP
    // 0x87054c: AllocStack(0x8)
    //     0x87054c: sub             SP, SP, #8
    // 0x870550: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0x870550: mov             x0, x1
    //     0x870554: stur            x1, [fp, #-8]
    // 0x870558: CheckStackOverflow
    //     0x870558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87055c: cmp             SP, x16
    //     0x870560: b.ls            #0x870614
    // 0x870564: LoadField: r1 = r0->field_4f
    //     0x870564: ldur            w1, [x0, #0x4f]
    // 0x870568: DecompressPointer r1
    //     0x870568: add             x1, x1, HEAP, lsl #32
    // 0x87056c: cmp             w1, NULL
    // 0x870570: b.ne            #0x87057c
    // 0x870574: r1 = Null
    //     0x870574: mov             x1, NULL
    // 0x870578: b               #0x8705bc
    // 0x87057c: LoadField: d0 = r0->field_53
    //     0x87057c: ldur            d0, [x0, #0x53]
    // 0x870580: LoadField: d1 = r2->field_7
    //     0x870580: ldur            d1, [x2, #7]
    // 0x870584: fdiv            d2, d1, d0
    // 0x870588: mov             v0.16b, v2.16b
    // 0x87058c: r0 = getMinIntrinsicHeight()
    //     0x87058c: bl              #0x83eddc  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x870590: r1 = inline_Allocate_Double()
    //     0x870590: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x870594: add             x1, x1, #0x10
    //     0x870598: cmp             x2, x1
    //     0x87059c: b.ls            #0x87061c
    //     0x8705a0: str             x1, [THR, #0x60]  ; THR::top
    //     0x8705a4: sub             x1, x1, #0xf
    //     0x8705a8: movz            x2, #0xe15c
    //     0x8705ac: movk            x2, #0x3, lsl #16
    //     0x8705b0: stur            x2, [x1, #-1]
    // 0x8705b4: dmb             ishst
    // 0x8705b8: StoreField: r1->field_7 = d0
    //     0x8705b8: stur            d0, [x1, #7]
    // 0x8705bc: cmp             w1, NULL
    // 0x8705c0: b.ne            #0x8705cc
    // 0x8705c4: d0 = 0.000000
    //     0x8705c4: eor             v0.16b, v0.16b, v0.16b
    // 0x8705c8: b               #0x8705d0
    // 0x8705cc: LoadField: d0 = r1->field_7
    //     0x8705cc: ldur            d0, [x1, #7]
    // 0x8705d0: ldur            x1, [fp, #-8]
    // 0x8705d4: LoadField: d1 = r1->field_53
    //     0x8705d4: ldur            d1, [x1, #0x53]
    // 0x8705d8: fmul            d2, d0, d1
    // 0x8705dc: r0 = inline_Allocate_Double()
    //     0x8705dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8705e0: add             x0, x0, #0x10
    //     0x8705e4: cmp             x1, x0
    //     0x8705e8: b.ls            #0x870630
    //     0x8705ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x8705f0: sub             x0, x0, #0xf
    //     0x8705f4: movz            x1, #0xe15c
    //     0x8705f8: movk            x1, #0x3, lsl #16
    //     0x8705fc: stur            x1, [x0, #-1]
    // 0x870600: dmb             ishst
    // 0x870604: StoreField: r0->field_7 = d2
    //     0x870604: stur            d2, [x0, #7]
    // 0x870608: LeaveFrame
    //     0x870608: mov             SP, fp
    //     0x87060c: ldp             fp, lr, [SP], #0x10
    // 0x870610: ret
    //     0x870610: ret             
    // 0x870614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x870614: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x870618: b               #0x870564
    // 0x87061c: SaveReg d0
    //     0x87061c: str             q0, [SP, #-0x10]!
    // 0x870620: r0 = AllocateDouble()
    //     0x870620: bl              #0x1035960  ; AllocateDoubleStub
    // 0x870624: mov             x1, x0
    // 0x870628: RestoreReg d0
    //     0x870628: ldr             q0, [SP], #0x10
    // 0x87062c: b               #0x8705b8
    // 0x870630: SaveReg d2
    //     0x870630: str             q2, [SP, #-0x10]!
    // 0x870634: r0 = AllocateDouble()
    //     0x870634: bl              #0x1035960  ; AllocateDoubleStub
    // 0x870638: RestoreReg d2
    //     0x870638: ldr             q2, [SP], #0x10
    // 0x87063c: b               #0x870604
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x872708, size: 0xfc
    // 0x872708: EnterFrame
    //     0x872708: stp             fp, lr, [SP, #-0x10]!
    //     0x87270c: mov             fp, SP
    // 0x872710: AllocStack(0x8)
    //     0x872710: sub             SP, SP, #8
    // 0x872714: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0x872714: mov             x0, x1
    //     0x872718: stur            x1, [fp, #-8]
    // 0x87271c: CheckStackOverflow
    //     0x87271c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x872720: cmp             SP, x16
    //     0x872724: b.ls            #0x8727d8
    // 0x872728: LoadField: r1 = r0->field_4f
    //     0x872728: ldur            w1, [x0, #0x4f]
    // 0x87272c: DecompressPointer r1
    //     0x87272c: add             x1, x1, HEAP, lsl #32
    // 0x872730: cmp             w1, NULL
    // 0x872734: b.ne            #0x872740
    // 0x872738: r1 = Null
    //     0x872738: mov             x1, NULL
    // 0x87273c: b               #0x872780
    // 0x872740: LoadField: d0 = r0->field_53
    //     0x872740: ldur            d0, [x0, #0x53]
    // 0x872744: LoadField: d1 = r2->field_7
    //     0x872744: ldur            d1, [x2, #7]
    // 0x872748: fdiv            d2, d1, d0
    // 0x87274c: mov             v0.16b, v2.16b
    // 0x872750: r0 = getMaxIntrinsicWidth()
    //     0x872750: bl              #0x843f6c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x872754: r1 = inline_Allocate_Double()
    //     0x872754: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x872758: add             x1, x1, #0x10
    //     0x87275c: cmp             x2, x1
    //     0x872760: b.ls            #0x8727e0
    //     0x872764: str             x1, [THR, #0x60]  ; THR::top
    //     0x872768: sub             x1, x1, #0xf
    //     0x87276c: movz            x2, #0xe15c
    //     0x872770: movk            x2, #0x3, lsl #16
    //     0x872774: stur            x2, [x1, #-1]
    // 0x872778: dmb             ishst
    // 0x87277c: StoreField: r1->field_7 = d0
    //     0x87277c: stur            d0, [x1, #7]
    // 0x872780: cmp             w1, NULL
    // 0x872784: b.ne            #0x872790
    // 0x872788: d0 = 0.000000
    //     0x872788: eor             v0.16b, v0.16b, v0.16b
    // 0x87278c: b               #0x872794
    // 0x872790: LoadField: d0 = r1->field_7
    //     0x872790: ldur            d0, [x1, #7]
    // 0x872794: ldur            x1, [fp, #-8]
    // 0x872798: LoadField: d1 = r1->field_53
    //     0x872798: ldur            d1, [x1, #0x53]
    // 0x87279c: fmul            d2, d0, d1
    // 0x8727a0: r0 = inline_Allocate_Double()
    //     0x8727a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8727a4: add             x0, x0, #0x10
    //     0x8727a8: cmp             x1, x0
    //     0x8727ac: b.ls            #0x8727f4
    //     0x8727b0: str             x0, [THR, #0x60]  ; THR::top
    //     0x8727b4: sub             x0, x0, #0xf
    //     0x8727b8: movz            x1, #0xe15c
    //     0x8727bc: movk            x1, #0x3, lsl #16
    //     0x8727c0: stur            x1, [x0, #-1]
    // 0x8727c4: dmb             ishst
    // 0x8727c8: StoreField: r0->field_7 = d2
    //     0x8727c8: stur            d2, [x0, #7]
    // 0x8727cc: LeaveFrame
    //     0x8727cc: mov             SP, fp
    //     0x8727d0: ldp             fp, lr, [SP], #0x10
    // 0x8727d4: ret
    //     0x8727d4: ret             
    // 0x8727d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8727d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8727dc: b               #0x872728
    // 0x8727e0: SaveReg d0
    //     0x8727e0: str             q0, [SP, #-0x10]!
    // 0x8727e4: r0 = AllocateDouble()
    //     0x8727e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8727e8: mov             x1, x0
    // 0x8727ec: RestoreReg d0
    //     0x8727ec: ldr             q0, [SP], #0x10
    // 0x8727f0: b               #0x87277c
    // 0x8727f4: SaveReg d2
    //     0x8727f4: str             q2, [SP, #-0x10]!
    // 0x8727f8: r0 = AllocateDouble()
    //     0x8727f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8727fc: RestoreReg d2
    //     0x8727fc: ldr             q2, [SP], #0x10
    // 0x872800: b               #0x8727c8
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x8937c4, size: 0x4c
    // 0x8937c4: EnterFrame
    //     0x8937c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8937c8: mov             fp, SP
    // 0x8937cc: ldr             x0, [fp, #0x20]
    // 0x8937d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8937d0: ldur            w1, [x0, #0x17]
    // 0x8937d4: DecompressPointer r1
    //     0x8937d4: add             x1, x1, HEAP, lsl #32
    // 0x8937d8: CheckStackOverflow
    //     0x8937d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8937dc: cmp             SP, x16
    //     0x8937e0: b.ls            #0x893808
    // 0x8937e4: LoadField: r2 = r1->field_f
    //     0x8937e4: ldur            w2, [x1, #0xf]
    // 0x8937e8: DecompressPointer r2
    //     0x8937e8: add             x2, x2, HEAP, lsl #32
    // 0x8937ec: ldr             x1, [fp, #0x18]
    // 0x8937f0: ldr             x3, [fp, #0x10]
    // 0x8937f4: r0 = paintChild()
    //     0x8937f4: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x8937f8: r0 = Null
    //     0x8937f8: mov             x0, NULL
    // 0x8937fc: LeaveFrame
    //     0x8937fc: mov             SP, fp
    //     0x893800: ldp             fp, lr, [SP], #0x10
    // 0x893804: ret
    //     0x893804: ret             
    // 0x893808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x893808: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89380c: b               #0x8937e4
  }
  _ paint(/* No info */) {
    // ** addr: 0x893b20, size: 0x1b4
    // 0x893b20: EnterFrame
    //     0x893b20: stp             fp, lr, [SP, #-0x10]!
    //     0x893b24: mov             fp, SP
    // 0x893b28: AllocStack(0x40)
    //     0x893b28: sub             SP, SP, #0x40
    // 0x893b2c: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x893b2c: mov             x0, x1
    //     0x893b30: stur            x1, [fp, #-0x10]
    //     0x893b34: mov             x1, x2
    //     0x893b38: stur            x2, [fp, #-0x18]
    //     0x893b3c: stur            x3, [fp, #-0x20]
    // 0x893b40: CheckStackOverflow
    //     0x893b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x893b44: cmp             SP, x16
    //     0x893b48: b.ls            #0x893cc4
    // 0x893b4c: LoadField: r2 = r0->field_4f
    //     0x893b4c: ldur            w2, [x0, #0x4f]
    // 0x893b50: DecompressPointer r2
    //     0x893b50: add             x2, x2, HEAP, lsl #32
    // 0x893b54: stur            x2, [fp, #-8]
    // 0x893b58: r1 = 1
    //     0x893b58: movz            x1, #0x1
    // 0x893b5c: r0 = AllocateContext()
    //     0x893b5c: bl              #0x1034920  ; AllocateContextStub
    // 0x893b60: ldur            x2, [fp, #-8]
    // 0x893b64: stur            x0, [fp, #-0x28]
    // 0x893b68: StoreField: r0->field_f = r2
    //     0x893b68: stur            w2, [x0, #0xf]
    // 0x893b6c: cmp             w2, NULL
    // 0x893b70: b.ne            #0x893b98
    // 0x893b74: ldur            x4, [fp, #-0x10]
    // 0x893b78: LoadField: r1 = r4->field_2f
    //     0x893b78: ldur            w1, [x4, #0x2f]
    // 0x893b7c: DecompressPointer r1
    //     0x893b7c: add             x1, x1, HEAP, lsl #32
    // 0x893b80: r2 = Null
    //     0x893b80: mov             x2, NULL
    // 0x893b84: r0 = layer=()
    //     0x893b84: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x893b88: r0 = Null
    //     0x893b88: mov             x0, NULL
    // 0x893b8c: LeaveFrame
    //     0x893b8c: mov             SP, fp
    //     0x893b90: ldp             fp, lr, [SP], #0x10
    // 0x893b94: ret
    //     0x893b94: ret             
    // 0x893b98: ldur            x4, [fp, #-0x10]
    // 0x893b9c: d0 = 1.000000
    //     0x893b9c: fmov            d0, #1.00000000
    // 0x893ba0: LoadField: d1 = r4->field_53
    //     0x893ba0: ldur            d1, [x4, #0x53]
    // 0x893ba4: stur            d1, [fp, #-0x40]
    // 0x893ba8: fcmp            d1, d0
    // 0x893bac: b.ne            #0x893be4
    // 0x893bb0: ldur            x1, [fp, #-0x18]
    // 0x893bb4: ldur            x3, [fp, #-0x20]
    // 0x893bb8: r0 = paintChild()
    //     0x893bb8: bl              #0x887e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x893bbc: ldur            x1, [fp, #-0x10]
    // 0x893bc0: LoadField: r0 = r1->field_2f
    //     0x893bc0: ldur            w0, [x1, #0x2f]
    // 0x893bc4: DecompressPointer r0
    //     0x893bc4: add             x0, x0, HEAP, lsl #32
    // 0x893bc8: mov             x1, x0
    // 0x893bcc: r2 = Null
    //     0x893bcc: mov             x2, NULL
    // 0x893bd0: r0 = layer=()
    //     0x893bd0: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x893bd4: r0 = Null
    //     0x893bd4: mov             x0, NULL
    // 0x893bd8: LeaveFrame
    //     0x893bd8: mov             SP, fp
    //     0x893bdc: ldp             fp, lr, [SP], #0x10
    // 0x893be0: ret
    //     0x893be0: ret             
    // 0x893be4: mov             x1, x4
    // 0x893be8: LoadField: r2 = r1->field_37
    //     0x893be8: ldur            w2, [x1, #0x37]
    // 0x893bec: DecompressPointer r2
    //     0x893bec: add             x2, x2, HEAP, lsl #32
    // 0x893bf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x893bf4: cmp             w2, w16
    // 0x893bf8: b.eq            #0x893ccc
    // 0x893bfc: stur            x2, [fp, #-8]
    // 0x893c00: r0 = Matrix4()
    //     0x893c00: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x893c04: r4 = 32
    //     0x893c04: movz            x4, #0x20
    // 0x893c08: stur            x0, [fp, #-0x30]
    // 0x893c0c: r0 = AllocateFloat64Array()
    //     0x893c0c: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x893c10: ldur            x5, [fp, #-0x30]
    // 0x893c14: StoreField: r5->field_7 = r0
    //     0x893c14: stur            w0, [x5, #7]
    // 0x893c18: d0 = 1.000000
    //     0x893c18: fmov            d0, #1.00000000
    // 0x893c1c: StoreField: r0->field_8f = d0
    //     0x893c1c: stur            d0, [x0, #0x8f]
    // 0x893c20: StoreField: r0->field_67 = d0
    //     0x893c20: stur            d0, [x0, #0x67]
    // 0x893c24: ldur            d0, [fp, #-0x40]
    // 0x893c28: StoreField: r0->field_3f = d0
    //     0x893c28: stur            d0, [x0, #0x3f]
    // 0x893c2c: ArrayStore: r0[0] = d0  ; List_8
    //     0x893c2c: stur            d0, [x0, #0x17]
    // 0x893c30: ldur            x3, [fp, #-0x10]
    // 0x893c34: LoadField: r0 = r3->field_2f
    //     0x893c34: ldur            w0, [x3, #0x2f]
    // 0x893c38: DecompressPointer r0
    //     0x893c38: add             x0, x0, HEAP, lsl #32
    // 0x893c3c: LoadField: r4 = r0->field_b
    //     0x893c3c: ldur            w4, [x0, #0xb]
    // 0x893c40: DecompressPointer r4
    //     0x893c40: add             x4, x4, HEAP, lsl #32
    // 0x893c44: mov             x0, x4
    // 0x893c48: stur            x4, [fp, #-0x38]
    // 0x893c4c: r2 = Null
    //     0x893c4c: mov             x2, NULL
    // 0x893c50: r1 = Null
    //     0x893c50: mov             x1, NULL
    // 0x893c54: r4 = LoadClassIdInstr(r0)
    //     0x893c54: ldur            x4, [x0, #-1]
    //     0x893c58: ubfx            x4, x4, #0xc, #0x14
    // 0x893c5c: r17 = 4158
    //     0x893c5c: movz            x17, #0x103e
    // 0x893c60: cmp             x4, x17
    // 0x893c64: b.eq            #0x893c7c
    // 0x893c68: r8 = TransformLayer?
    //     0x893c68: add             x8, PP, #0x46, lsl #12  ; [pp+0x460a0] Type: TransformLayer?
    //     0x893c6c: ldr             x8, [x8, #0xa0]
    // 0x893c70: r3 = Null
    //     0x893c70: add             x3, PP, #0x46, lsl #12  ; [pp+0x460a8] Null
    //     0x893c74: ldr             x3, [x3, #0xa8]
    // 0x893c78: r0 = DefaultNullableTypeTest()
    //     0x893c78: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x893c7c: ldur            x2, [fp, #-0x28]
    // 0x893c80: r1 = Function '<anonymous closure>':.
    //     0x893c80: add             x1, PP, #0x46, lsl #12  ; [pp+0x460b8] AnonymousClosure: (0x8937c4), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::paint (0x893b20)
    //     0x893c84: ldr             x1, [x1, #0xb8]
    // 0x893c88: r0 = AllocateClosure()
    //     0x893c88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x893c8c: ldur            x1, [fp, #-0x18]
    // 0x893c90: ldur            x2, [fp, #-8]
    // 0x893c94: ldur            x3, [fp, #-0x20]
    // 0x893c98: ldur            x5, [fp, #-0x30]
    // 0x893c9c: mov             x6, x0
    // 0x893ca0: ldur            x7, [fp, #-0x38]
    // 0x893ca4: r0 = pushTransform()
    //     0x893ca4: bl              #0x88ee24  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0x893ca8: ldur            x1, [fp, #-0x10]
    // 0x893cac: mov             x2, x0
    // 0x893cb0: r0 = layer=()
    //     0x893cb0: bl              #0x88b190  ; [package:flutter/src/rendering/object.dart] RenderObject::layer=
    // 0x893cb4: r0 = Null
    //     0x893cb4: mov             x0, NULL
    // 0x893cb8: LeaveFrame
    //     0x893cb8: mov             SP, fp
    //     0x893cbc: ldp             fp, lr, [SP], #0x10
    // 0x893cc0: ret
    //     0x893cc0: ret             
    // 0x893cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x893cc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x893cc8: b               #0x893b4c
    // 0x893ccc: r9 = _needsCompositing
    //     0x893ccc: ldr             x9, [PP, #0x3020]  ; [pp+0x3020] Field <RenderObject._needsCompositing@35266271>: late (offset: 0x38)
    // 0x893cd0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x893cd0: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8ab834, size: 0x1d4
    // 0x8ab834: EnterFrame
    //     0x8ab834: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab838: mov             fp, SP
    // 0x8ab83c: AllocStack(0x28)
    //     0x8ab83c: sub             SP, SP, #0x28
    // 0x8ab840: SetupParameters(_RenderScaledInlineWidget this /* r1 => r3, fp-0x18 */)
    //     0x8ab840: mov             x3, x1
    //     0x8ab844: stur            x1, [fp, #-0x18]
    // 0x8ab848: CheckStackOverflow
    //     0x8ab848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ab84c: cmp             SP, x16
    //     0x8ab850: b.ls            #0x8aba00
    // 0x8ab854: LoadField: r4 = r3->field_4f
    //     0x8ab854: ldur            w4, [x3, #0x4f]
    // 0x8ab858: DecompressPointer r4
    //     0x8ab858: add             x4, x4, HEAP, lsl #32
    // 0x8ab85c: stur            x4, [fp, #-0x10]
    // 0x8ab860: cmp             w4, NULL
    // 0x8ab864: b.ne            #0x8ab878
    // 0x8ab868: r0 = Null
    //     0x8ab868: mov             x0, NULL
    // 0x8ab86c: LeaveFrame
    //     0x8ab86c: mov             SP, fp
    //     0x8ab870: ldp             fp, lr, [SP], #0x10
    // 0x8ab874: ret
    //     0x8ab874: ret             
    // 0x8ab878: LoadField: r5 = r3->field_27
    //     0x8ab878: ldur            w5, [x3, #0x27]
    // 0x8ab87c: DecompressPointer r5
    //     0x8ab87c: add             x5, x5, HEAP, lsl #32
    // 0x8ab880: stur            x5, [fp, #-8]
    // 0x8ab884: cmp             w5, NULL
    // 0x8ab888: b.eq            #0x8ab9c4
    // 0x8ab88c: mov             x0, x5
    // 0x8ab890: r2 = Null
    //     0x8ab890: mov             x2, NULL
    // 0x8ab894: r1 = Null
    //     0x8ab894: mov             x1, NULL
    // 0x8ab898: r4 = LoadClassIdInstr(r0)
    //     0x8ab898: ldur            x4, [x0, #-1]
    //     0x8ab89c: ubfx            x4, x4, #0xc, #0x14
    // 0x8ab8a0: sub             x4, x4, #0x9ed
    // 0x8ab8a4: cmp             x4, #1
    // 0x8ab8a8: b.ls            #0x8ab8bc
    // 0x8ab8ac: r8 = BoxConstraints
    //     0x8ab8ac: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8ab8b0: r3 = Null
    //     0x8ab8b0: add             x3, PP, #0x46, lsl #12  ; [pp+0x46110] Null
    //     0x8ab8b4: ldr             x3, [x3, #0x110]
    // 0x8ab8b8: r0 = BoxConstraints()
    //     0x8ab8b8: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8ab8bc: ldur            x0, [fp, #-8]
    // 0x8ab8c0: LoadField: d0 = r0->field_f
    //     0x8ab8c0: ldur            d0, [x0, #0xf]
    // 0x8ab8c4: ldur            x0, [fp, #-0x18]
    // 0x8ab8c8: LoadField: d1 = r0->field_53
    //     0x8ab8c8: ldur            d1, [x0, #0x53]
    // 0x8ab8cc: fdiv            d2, d0, d1
    // 0x8ab8d0: stur            d2, [fp, #-0x20]
    // 0x8ab8d4: r0 = BoxConstraints()
    //     0x8ab8d4: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8ab8d8: StoreField: r0->field_7 = rZR
    //     0x8ab8d8: stur            xzr, [x0, #7]
    // 0x8ab8dc: ldur            d0, [fp, #-0x20]
    // 0x8ab8e0: StoreField: r0->field_f = d0
    //     0x8ab8e0: stur            d0, [x0, #0xf]
    // 0x8ab8e4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8ab8e4: stur            xzr, [x0, #0x17]
    // 0x8ab8e8: d0 = inf
    //     0x8ab8e8: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8ab8ec: StoreField: r0->field_1f = d0
    //     0x8ab8ec: stur            d0, [x0, #0x1f]
    // 0x8ab8f0: ldur            x3, [fp, #-0x10]
    // 0x8ab8f4: r1 = LoadClassIdInstr(r3)
    //     0x8ab8f4: ldur            x1, [x3, #-1]
    //     0x8ab8f8: ubfx            x1, x1, #0xc, #0x14
    // 0x8ab8fc: r16 = true
    //     0x8ab8fc: add             x16, NULL, #0x20  ; true
    // 0x8ab900: str             x16, [SP]
    // 0x8ab904: mov             x2, x0
    // 0x8ab908: mov             x0, x1
    // 0x8ab90c: mov             x1, x3
    // 0x8ab910: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8ab910: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8ab914: ldr             x4, [x4, #0x8c0]
    // 0x8ab918: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8ab918: movz            x17, #0xe049
    //     0x8ab91c: add             lr, x0, x17
    //     0x8ab920: ldr             lr, [x21, lr, lsl #3]
    //     0x8ab924: blr             lr
    // 0x8ab928: ldur            x3, [fp, #-0x18]
    // 0x8ab92c: LoadField: r4 = r3->field_27
    //     0x8ab92c: ldur            w4, [x3, #0x27]
    // 0x8ab930: DecompressPointer r4
    //     0x8ab930: add             x4, x4, HEAP, lsl #32
    // 0x8ab934: stur            x4, [fp, #-8]
    // 0x8ab938: cmp             w4, NULL
    // 0x8ab93c: b.eq            #0x8ab9e0
    // 0x8ab940: mov             x0, x4
    // 0x8ab944: r2 = Null
    //     0x8ab944: mov             x2, NULL
    // 0x8ab948: r1 = Null
    //     0x8ab948: mov             x1, NULL
    // 0x8ab94c: r4 = LoadClassIdInstr(r0)
    //     0x8ab94c: ldur            x4, [x0, #-1]
    //     0x8ab950: ubfx            x4, x4, #0xc, #0x14
    // 0x8ab954: sub             x4, x4, #0x9ed
    // 0x8ab958: cmp             x4, #1
    // 0x8ab95c: b.ls            #0x8ab970
    // 0x8ab960: r8 = BoxConstraints
    //     0x8ab960: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8ab964: r3 = Null
    //     0x8ab964: add             x3, PP, #0x46, lsl #12  ; [pp+0x46120] Null
    //     0x8ab968: ldr             x3, [x3, #0x120]
    // 0x8ab96c: r0 = BoxConstraints()
    //     0x8ab96c: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8ab970: ldur            x1, [fp, #-0x10]
    // 0x8ab974: r0 = size()
    //     0x8ab974: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8ab978: mov             x1, x0
    // 0x8ab97c: ldur            x0, [fp, #-0x18]
    // 0x8ab980: LoadField: d0 = r0->field_53
    //     0x8ab980: ldur            d0, [x0, #0x53]
    // 0x8ab984: r0 = *()
    //     0x8ab984: bl              #0x664164  ; [dart:ui] Size::*
    // 0x8ab988: ldur            x1, [fp, #-8]
    // 0x8ab98c: mov             x2, x0
    // 0x8ab990: r0 = constrain()
    //     0x8ab990: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x8ab994: ldur            x1, [fp, #-0x18]
    // 0x8ab998: StoreField: r1->field_4b = r0
    //     0x8ab998: stur            w0, [x1, #0x4b]
    //     0x8ab99c: ldurb           w16, [x1, #-1]
    //     0x8ab9a0: ldurb           w17, [x0, #-1]
    //     0x8ab9a4: and             x16, x17, x16, lsr #2
    //     0x8ab9a8: tst             x16, HEAP, lsr #32
    //     0x8ab9ac: b.eq            #0x8ab9b4
    //     0x8ab9b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8ab9b4: r0 = Null
    //     0x8ab9b4: mov             x0, NULL
    // 0x8ab9b8: LeaveFrame
    //     0x8ab9b8: mov             SP, fp
    //     0x8ab9bc: ldp             fp, lr, [SP], #0x10
    // 0x8ab9c0: ret
    //     0x8ab9c0: ret             
    // 0x8ab9c4: r0 = StateError()
    //     0x8ab9c4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8ab9c8: mov             x1, x0
    // 0x8ab9cc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ab9cc: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ab9d0: StoreField: r1->field_b = r0
    //     0x8ab9d0: stur            w0, [x1, #0xb]
    // 0x8ab9d4: mov             x0, x1
    // 0x8ab9d8: r0 = Throw()
    //     0x8ab9d8: bl              #0x1033c14  ; ThrowStub
    // 0x8ab9dc: brk             #0
    // 0x8ab9e0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ab9e0: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ab9e4: r0 = StateError()
    //     0x8ab9e4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8ab9e8: mov             x1, x0
    // 0x8ab9ec: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8ab9ec: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8ab9f0: StoreField: r1->field_b = r0
    //     0x8ab9f0: stur            w0, [x1, #0xb]
    // 0x8ab9f4: mov             x0, x1
    // 0x8ab9f8: r0 = Throw()
    //     0x8ab9f8: bl              #0x1033c14  ; ThrowStub
    // 0x8ab9fc: brk             #0
    // 0x8aba00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aba00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aba04: b               #0x8ab854
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x8c3ef8, size: 0x90
    // 0x8c3ef8: EnterFrame
    //     0x8c3ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c3efc: mov             fp, SP
    // 0x8c3f00: AllocStack(0x10)
    //     0x8c3f00: sub             SP, SP, #0x10
    // 0x8c3f04: SetupParameters(_RenderScaledInlineWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8c3f04: mov             x4, x1
    //     0x8c3f08: mov             x0, x2
    //     0x8c3f0c: stur            x1, [fp, #-8]
    //     0x8c3f10: stur            x3, [fp, #-0x10]
    // 0x8c3f14: CheckStackOverflow
    //     0x8c3f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c3f18: cmp             SP, x16
    //     0x8c3f1c: b.ls            #0x8c3f80
    // 0x8c3f20: r2 = Null
    //     0x8c3f20: mov             x2, NULL
    // 0x8c3f24: r1 = Null
    //     0x8c3f24: mov             x1, NULL
    // 0x8c3f28: r4 = 60
    //     0x8c3f28: movz            x4, #0x3c
    // 0x8c3f2c: branchIfSmi(r0, 0x8c3f38)
    //     0x8c3f2c: tbz             w0, #0, #0x8c3f38
    // 0x8c3f30: r4 = LoadClassIdInstr(r0)
    //     0x8c3f30: ldur            x4, [x0, #-1]
    //     0x8c3f34: ubfx            x4, x4, #0xc, #0x14
    // 0x8c3f38: r17 = -4222
    //     0x8c3f38: movn            x17, #0x107d
    // 0x8c3f3c: add             x4, x4, x17
    // 0x8c3f40: cmp             x4, #0xa0
    // 0x8c3f44: b.ls            #0x8c3f58
    // 0x8c3f48: r8 = RenderBox
    //     0x8c3f48: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8c3f4c: r3 = Null
    //     0x8c3f4c: add             x3, PP, #0x46, lsl #12  ; [pp+0x46100] Null
    //     0x8c3f50: ldr             x3, [x3, #0x100]
    // 0x8c3f54: r0 = RenderBox()
    //     0x8c3f54: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8c3f58: ldur            x0, [fp, #-8]
    // 0x8c3f5c: LoadField: d2 = r0->field_53
    //     0x8c3f5c: ldur            d2, [x0, #0x53]
    // 0x8c3f60: ldur            x1, [fp, #-0x10]
    // 0x8c3f64: mov             v0.16b, v2.16b
    // 0x8c3f68: mov             v1.16b, v2.16b
    // 0x8c3f6c: r0 = scaleByDouble()
    //     0x8c3f6c: bl              #0x688614  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x8c3f70: r0 = Null
    //     0x8c3f70: mov             x0, NULL
    // 0x8c3f74: LeaveFrame
    //     0x8c3f74: mov             SP, fp
    //     0x8c3f78: ldp             fp, lr, [SP], #0x10
    // 0x8c3f7c: ret
    //     0x8c3f7c: ret             
    // 0x8c3f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c3f80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c3f84: b               #0x8c3f20
  }
  set _ scale=(/* No info */) {
    // ** addr: 0x9aa3d8, size: 0x50
    // 0x9aa3d8: EnterFrame
    //     0x9aa3d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa3dc: mov             fp, SP
    // 0x9aa3e0: CheckStackOverflow
    //     0x9aa3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa3e4: cmp             SP, x16
    //     0x9aa3e8: b.ls            #0x9aa420
    // 0x9aa3ec: LoadField: d1 = r1->field_53
    //     0x9aa3ec: ldur            d1, [x1, #0x53]
    // 0x9aa3f0: fcmp            d0, d1
    // 0x9aa3f4: b.ne            #0x9aa408
    // 0x9aa3f8: r0 = Null
    //     0x9aa3f8: mov             x0, NULL
    // 0x9aa3fc: LeaveFrame
    //     0x9aa3fc: mov             SP, fp
    //     0x9aa400: ldp             fp, lr, [SP], #0x10
    // 0x9aa404: ret
    //     0x9aa404: ret             
    // 0x9aa408: StoreField: r1->field_53 = d0
    //     0x9aa408: stur            d0, [x1, #0x53]
    // 0x9aa40c: r0 = markNeedsLayout()
    //     0x9aa40c: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9aa410: r0 = Null
    //     0x9aa410: mov             x0, NULL
    // 0x9aa414: LeaveFrame
    //     0x9aa414: mov             SP, fp
    //     0x9aa418: ldp             fp, lr, [SP], #0x10
    // 0x9aa41c: ret
    //     0x9aa41c: ret             
    // 0x9aa420: r0 = StackOverflowSharedWithFPURegs()
    //     0x9aa420: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9aa424: b               #0x9aa3ec
  }
  set _ baseline=(/* No info */) {
    // ** addr: 0x9aa428, size: 0x70
    // 0x9aa428: EnterFrame
    //     0x9aa428: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa42c: mov             fp, SP
    // 0x9aa430: mov             x0, x2
    // 0x9aa434: CheckStackOverflow
    //     0x9aa434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa438: cmp             SP, x16
    //     0x9aa43c: b.ls            #0x9aa490
    // 0x9aa440: LoadField: r2 = r1->field_5f
    //     0x9aa440: ldur            w2, [x1, #0x5f]
    // 0x9aa444: DecompressPointer r2
    //     0x9aa444: add             x2, x2, HEAP, lsl #32
    // 0x9aa448: cmp             w0, w2
    // 0x9aa44c: b.ne            #0x9aa460
    // 0x9aa450: r0 = Null
    //     0x9aa450: mov             x0, NULL
    // 0x9aa454: LeaveFrame
    //     0x9aa454: mov             SP, fp
    //     0x9aa458: ldp             fp, lr, [SP], #0x10
    // 0x9aa45c: ret
    //     0x9aa45c: ret             
    // 0x9aa460: StoreField: r1->field_5f = r0
    //     0x9aa460: stur            w0, [x1, #0x5f]
    //     0x9aa464: ldurb           w16, [x1, #-1]
    //     0x9aa468: ldurb           w17, [x0, #-1]
    //     0x9aa46c: and             x16, x17, x16, lsr #2
    //     0x9aa470: tst             x16, HEAP, lsr #32
    //     0x9aa474: b.eq            #0x9aa47c
    //     0x9aa478: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9aa47c: r0 = markNeedsLayout()
    //     0x9aa47c: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9aa480: r0 = Null
    //     0x9aa480: mov             x0, NULL
    // 0x9aa484: LeaveFrame
    //     0x9aa484: mov             SP, fp
    //     0x9aa488: ldp             fp, lr, [SP], #0x10
    // 0x9aa48c: ret
    //     0x9aa48c: ret             
    // 0x9aa490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aa490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aa494: b               #0x9aa440
  }
}

// class id: 5205, size: 0x18, field offset: 0x14
//   const constructor, 
class WidgetSpan extends PlaceholderSpan {

  static _ extractFromInlineSpan(/* No info */) {
    // ** addr: 0xa6dc98, size: 0x130
    // 0xa6dc98: EnterFrame
    //     0xa6dc98: stp             fp, lr, [SP, #-0x10]!
    //     0xa6dc9c: mov             fp, SP
    // 0xa6dca0: AllocStack(0x30)
    //     0xa6dca0: sub             SP, SP, #0x30
    // 0xa6dca4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa6dca4: stur            x1, [fp, #-8]
    //     0xa6dca8: stur            x2, [fp, #-0x10]
    // 0xa6dcac: CheckStackOverflow
    //     0xa6dcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6dcb0: cmp             SP, x16
    //     0xa6dcb4: b.ls            #0xa6ddc0
    // 0xa6dcb8: r1 = 5
    //     0xa6dcb8: movz            x1, #0x5
    // 0xa6dcbc: r0 = AllocateContext()
    //     0xa6dcbc: bl              #0x1034920  ; AllocateContextStub
    // 0xa6dcc0: mov             x3, x0
    // 0xa6dcc4: ldur            x0, [fp, #-0x10]
    // 0xa6dcc8: stur            x3, [fp, #-0x18]
    // 0xa6dccc: StoreField: r3->field_f = r0
    //     0xa6dccc: stur            w0, [x3, #0xf]
    // 0xa6dcd0: r1 = <Widget>
    //     0xa6dcd0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xa6dcd4: r2 = 0
    //     0xa6dcd4: movz            x2, #0
    // 0xa6dcd8: r0 = _GrowableList()
    //     0xa6dcd8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa6dcdc: mov             x4, x0
    // 0xa6dce0: ldur            x3, [fp, #-0x18]
    // 0xa6dce4: stur            x4, [fp, #-0x10]
    // 0xa6dce8: StoreField: r3->field_13 = r0
    //     0xa6dce8: stur            w0, [x3, #0x13]
    //     0xa6dcec: ldurb           w16, [x3, #-1]
    //     0xa6dcf0: ldurb           w17, [x0, #-1]
    //     0xa6dcf4: and             x16, x17, x16, lsr #2
    //     0xa6dcf8: tst             x16, HEAP, lsr #32
    //     0xa6dcfc: b.eq            #0xa6dd04
    //     0xa6dd00: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6dd04: r1 = Null
    //     0xa6dd04: mov             x1, NULL
    // 0xa6dd08: r2 = 2
    //     0xa6dd08: movz            x2, #0x2
    // 0xa6dd0c: r0 = AllocateArray()
    //     0xa6dd0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa6dd10: stur            x0, [fp, #-0x20]
    // 0xa6dd14: r16 = 14.000000
    //     0xa6dd14: add             x16, PP, #0x23, lsl #12  ; [pp+0x23be8] 14
    //     0xa6dd18: ldr             x16, [x16, #0xbe8]
    // 0xa6dd1c: StoreField: r0->field_f = r16
    //     0xa6dd1c: stur            w16, [x0, #0xf]
    // 0xa6dd20: r1 = <double>
    //     0xa6dd20: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa6dd24: r0 = AllocateGrowableArray()
    //     0xa6dd24: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa6dd28: mov             x1, x0
    // 0xa6dd2c: ldur            x0, [fp, #-0x20]
    // 0xa6dd30: StoreField: r1->field_f = r0
    //     0xa6dd30: stur            w0, [x1, #0xf]
    // 0xa6dd34: r0 = 2
    //     0xa6dd34: movz            x0, #0x2
    // 0xa6dd38: StoreField: r1->field_b = r0
    //     0xa6dd38: stur            w0, [x1, #0xb]
    // 0xa6dd3c: mov             x0, x1
    // 0xa6dd40: ldur            x3, [fp, #-0x18]
    // 0xa6dd44: ArrayStore: r3[0] = r0  ; List_4
    //     0xa6dd44: stur            w0, [x3, #0x17]
    //     0xa6dd48: ldurb           w16, [x3, #-1]
    //     0xa6dd4c: ldurb           w17, [x0, #-1]
    //     0xa6dd50: and             x16, x17, x16, lsr #2
    //     0xa6dd54: tst             x16, HEAP, lsr #32
    //     0xa6dd58: b.eq            #0xa6dd60
    //     0xa6dd5c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6dd60: StoreField: r3->field_1b = rZR
    //     0xa6dd60: stur            wzr, [x3, #0x1b]
    // 0xa6dd64: mov             x2, x3
    // 0xa6dd68: r1 = Function 'visitSubtree': static.
    //     0xa6dd68: add             x1, PP, #0x28, lsl #12  ; [pp+0x287a8] AnonymousClosure: static (0xa6ddc8), in [package:flutter/src/widgets/widget_span.dart] WidgetSpan::extractFromInlineSpan (0xa6dc98)
    //     0xa6dd6c: ldr             x1, [x1, #0x7a8]
    // 0xa6dd70: r0 = AllocateClosure()
    //     0xa6dd70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa6dd74: mov             x2, x0
    // 0xa6dd78: ldur            x1, [fp, #-0x18]
    // 0xa6dd7c: StoreField: r1->field_1f = r0
    //     0xa6dd7c: stur            w0, [x1, #0x1f]
    //     0xa6dd80: ldurb           w16, [x1, #-1]
    //     0xa6dd84: ldurb           w17, [x0, #-1]
    //     0xa6dd88: and             x16, x17, x16, lsr #2
    //     0xa6dd8c: tst             x16, HEAP, lsr #32
    //     0xa6dd90: b.eq            #0xa6dd98
    //     0xa6dd94: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa6dd98: ldur            x16, [fp, #-8]
    // 0xa6dd9c: stp             x16, x2, [SP]
    // 0xa6dda0: mov             x0, x2
    // 0xa6dda4: ClosureCall
    //     0xa6dda4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa6dda8: ldur            x2, [x0, #0x1f]
    //     0xa6ddac: blr             x2
    // 0xa6ddb0: ldur            x0, [fp, #-0x10]
    // 0xa6ddb4: LeaveFrame
    //     0xa6ddb4: mov             SP, fp
    //     0xa6ddb8: ldp             fp, lr, [SP], #0x10
    // 0xa6ddbc: ret
    //     0xa6ddbc: ret             
    // 0xa6ddc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6ddc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6ddc4: b               #0xa6dcb8
  }
  [closure] static bool visitSubtree(dynamic, InlineSpan) {
    // ** addr: 0xa6ddc8, size: 0x488
    // 0xa6ddc8: EnterFrame
    //     0xa6ddc8: stp             fp, lr, [SP, #-0x10]!
    //     0xa6ddcc: mov             fp, SP
    // 0xa6ddd0: AllocStack(0x58)
    //     0xa6ddd0: sub             SP, SP, #0x58
    // 0xa6ddd4: SetupParameters([dynamic _ /* r0 */])
    //     0xa6ddd4: ldr             x0, [fp, #0x18]
    //     0xa6ddd8: ldur            w2, [x0, #0x17]
    //     0xa6dddc: add             x2, x2, HEAP, lsl #32
    //     0xa6dde0: stur            x2, [fp, #-0x10]
    // 0xa6dde4: CheckStackOverflow
    //     0xa6dde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6dde8: cmp             SP, x16
    //     0xa6ddec: b.ls            #0xa6e23c
    // 0xa6ddf0: ldr             x0, [fp, #0x10]
    // 0xa6ddf4: LoadField: r1 = r0->field_7
    //     0xa6ddf4: ldur            w1, [x0, #7]
    // 0xa6ddf8: DecompressPointer r1
    //     0xa6ddf8: add             x1, x1, HEAP, lsl #32
    // 0xa6ddfc: cmp             w1, NULL
    // 0xa6de00: b.ne            #0xa6de0c
    // 0xa6de04: r3 = Null
    //     0xa6de04: mov             x3, NULL
    // 0xa6de08: b               #0xa6de14
    // 0xa6de0c: LoadField: r3 = r1->field_1f
    //     0xa6de0c: ldur            w3, [x1, #0x1f]
    // 0xa6de10: DecompressPointer r3
    //     0xa6de10: add             x3, x3, HEAP, lsl #32
    // 0xa6de14: stur            x3, [fp, #-8]
    // 0xa6de18: r1 = LoadClassIdInstr(r3)
    //     0xa6de18: ldur            x1, [x3, #-1]
    //     0xa6de1c: ubfx            x1, x1, #0xc, #0x14
    // 0xa6de20: cmp             x1, #0x3e
    // 0xa6de24: b.ne            #0xa6de48
    // 0xa6de28: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xa6de28: ldur            w1, [x2, #0x17]
    // 0xa6de2c: DecompressPointer r1
    //     0xa6de2c: add             x1, x1, HEAP, lsl #32
    // 0xa6de30: r0 = last()
    //     0xa6de30: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xa6de34: LoadField: d0 = r0->field_7
    //     0xa6de34: ldur            d0, [x0, #7]
    // 0xa6de38: ldur            x0, [fp, #-8]
    // 0xa6de3c: LoadField: d1 = r0->field_7
    //     0xa6de3c: ldur            d1, [x0, #7]
    // 0xa6de40: fcmp            d1, d0
    // 0xa6de44: b.ne            #0xa6de4c
    // 0xa6de48: r0 = Null
    //     0xa6de48: mov             x0, NULL
    // 0xa6de4c: stur            x0, [fp, #-0x20]
    // 0xa6de50: cmp             w0, NULL
    // 0xa6de54: b.eq            #0xa6dedc
    // 0xa6de58: ldur            x2, [fp, #-0x10]
    // 0xa6de5c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa6de5c: ldur            w3, [x2, #0x17]
    // 0xa6de60: DecompressPointer r3
    //     0xa6de60: add             x3, x3, HEAP, lsl #32
    // 0xa6de64: stur            x3, [fp, #-8]
    // 0xa6de68: LoadField: r1 = r3->field_b
    //     0xa6de68: ldur            w1, [x3, #0xb]
    // 0xa6de6c: LoadField: r4 = r3->field_f
    //     0xa6de6c: ldur            w4, [x3, #0xf]
    // 0xa6de70: DecompressPointer r4
    //     0xa6de70: add             x4, x4, HEAP, lsl #32
    // 0xa6de74: LoadField: r5 = r4->field_b
    //     0xa6de74: ldur            w5, [x4, #0xb]
    // 0xa6de78: r4 = LoadInt32Instr(r1)
    //     0xa6de78: sbfx            x4, x1, #1, #0x1f
    // 0xa6de7c: stur            x4, [fp, #-0x18]
    // 0xa6de80: r1 = LoadInt32Instr(r5)
    //     0xa6de80: sbfx            x1, x5, #1, #0x1f
    // 0xa6de84: cmp             x4, x1
    // 0xa6de88: b.ne            #0xa6de94
    // 0xa6de8c: mov             x1, x3
    // 0xa6de90: r0 = _growToNextCapacity()
    //     0xa6de90: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa6de94: ldur            x0, [fp, #-8]
    // 0xa6de98: ldur            x2, [fp, #-0x18]
    // 0xa6de9c: add             x1, x2, #1
    // 0xa6dea0: lsl             x3, x1, #1
    // 0xa6dea4: StoreField: r0->field_b = r3
    //     0xa6dea4: stur            w3, [x0, #0xb]
    // 0xa6dea8: LoadField: r1 = r0->field_f
    //     0xa6dea8: ldur            w1, [x0, #0xf]
    // 0xa6deac: DecompressPointer r1
    //     0xa6deac: add             x1, x1, HEAP, lsl #32
    // 0xa6deb0: ldur            x0, [fp, #-0x20]
    // 0xa6deb4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa6deb4: add             x25, x1, x2, lsl #2
    //     0xa6deb8: add             x25, x25, #0xf
    //     0xa6debc: str             w0, [x25]
    //     0xa6dec0: tbz             w0, #0, #0xa6dedc
    //     0xa6dec4: ldurb           w16, [x1, #-1]
    //     0xa6dec8: ldurb           w17, [x0, #-1]
    //     0xa6decc: and             x16, x17, x16, lsr #2
    //     0xa6ded0: tst             x16, HEAP, lsr #32
    //     0xa6ded4: b.eq            #0xa6dedc
    //     0xa6ded8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa6dedc: ldr             x0, [fp, #0x10]
    // 0xa6dee0: r2 = LoadClassIdInstr(r0)
    //     0xa6dee0: ldur            x2, [x0, #-1]
    //     0xa6dee4: ubfx            x2, x2, #0xc, #0x14
    // 0xa6dee8: stur            x2, [fp, #-0x18]
    // 0xa6deec: r17 = -5205
    //     0xa6deec: movn            x17, #0x1454
    // 0xa6def0: add             x16, x2, x17
    // 0xa6def4: cmp             x16, #1
    // 0xa6def8: b.hi            #0xa6e120
    // 0xa6defc: ldur            x3, [fp, #-0x10]
    // 0xa6df00: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xa6df00: ldur            w1, [x3, #0x17]
    // 0xa6df04: DecompressPointer r1
    //     0xa6df04: add             x1, x1, HEAP, lsl #32
    // 0xa6df08: r0 = last()
    //     0xa6df08: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xa6df0c: LoadField: d1 = r0->field_7
    //     0xa6df0c: ldur            d1, [x0, #7]
    // 0xa6df10: stur            d1, [fp, #-0x48]
    // 0xa6df14: d0 = 0.000000
    //     0xa6df14: eor             v0.16b, v0.16b, v0.16b
    // 0xa6df18: fcmp            d1, d0
    // 0xa6df1c: b.ne            #0xa6df28
    // 0xa6df20: d0 = 0.000000
    //     0xa6df20: eor             v0.16b, v0.16b, v0.16b
    // 0xa6df24: b               #0xa6df5c
    // 0xa6df28: ldur            x2, [fp, #-0x10]
    // 0xa6df2c: LoadField: r1 = r2->field_f
    //     0xa6df2c: ldur            w1, [x2, #0xf]
    // 0xa6df30: DecompressPointer r1
    //     0xa6df30: add             x1, x1, HEAP, lsl #32
    // 0xa6df34: r0 = LoadClassIdInstr(r1)
    //     0xa6df34: ldur            x0, [x1, #-1]
    //     0xa6df38: ubfx            x0, x0, #0xc, #0x14
    // 0xa6df3c: mov             v0.16b, v1.16b
    // 0xa6df40: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa6df40: sub             lr, x0, #1, lsl #12
    //     0xa6df44: ldr             lr, [x21, lr, lsl #3]
    //     0xa6df48: blr             lr
    // 0xa6df4c: LoadField: d0 = r0->field_7
    //     0xa6df4c: ldur            d0, [x0, #7]
    // 0xa6df50: ldur            d1, [fp, #-0x48]
    // 0xa6df54: fdiv            d2, d0, d1
    // 0xa6df58: mov             v0.16b, v2.16b
    // 0xa6df5c: ldr             x3, [fp, #0x10]
    // 0xa6df60: ldur            x2, [fp, #-0x10]
    // 0xa6df64: stur            d0, [fp, #-0x48]
    // 0xa6df68: LoadField: r4 = r2->field_13
    //     0xa6df68: ldur            w4, [x2, #0x13]
    // 0xa6df6c: DecompressPointer r4
    //     0xa6df6c: add             x4, x4, HEAP, lsl #32
    // 0xa6df70: stur            x4, [fp, #-0x30]
    // 0xa6df74: LoadField: r5 = r2->field_1b
    //     0xa6df74: ldur            w5, [x2, #0x1b]
    // 0xa6df78: DecompressPointer r5
    //     0xa6df78: add             x5, x5, HEAP, lsl #32
    // 0xa6df7c: stur            x5, [fp, #-8]
    // 0xa6df80: r6 = LoadInt32Instr(r5)
    //     0xa6df80: sbfx            x6, x5, #1, #0x1f
    //     0xa6df84: tbz             w5, #0, #0xa6df8c
    //     0xa6df88: ldur            x6, [x5, #7]
    // 0xa6df8c: stur            x6, [fp, #-0x28]
    // 0xa6df90: add             x7, x6, #1
    // 0xa6df94: r0 = BoxInt64Instr(r7)
    //     0xa6df94: sbfiz           x0, x7, #1, #0x1f
    //     0xa6df98: cmp             x7, x0, asr #1
    //     0xa6df9c: b.eq            #0xa6dfa8
    //     0xa6dfa0: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0xa6dfa4: stur            x7, [x0, #7]
    // 0xa6dfa8: StoreField: r2->field_1b = r0
    //     0xa6dfa8: stur            w0, [x2, #0x1b]
    //     0xa6dfac: tbz             w0, #0, #0xa6dfc8
    //     0xa6dfb0: ldurb           w16, [x2, #-1]
    //     0xa6dfb4: ldurb           w17, [x0, #-1]
    //     0xa6dfb8: and             x16, x17, x16, lsr #2
    //     0xa6dfbc: tst             x16, HEAP, lsr #32
    //     0xa6dfc0: b.eq            #0xa6dfc8
    //     0xa6dfc4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa6dfc8: r0 = PlaceholderSpanIndexSemanticsTag()
    //     0xa6dfc8: bl              #0x879fd0  ; AllocatePlaceholderSpanIndexSemanticsTagStub -> PlaceholderSpanIndexSemanticsTag (size=0x14)
    // 0xa6dfcc: mov             x3, x0
    // 0xa6dfd0: ldur            x0, [fp, #-0x28]
    // 0xa6dfd4: stur            x3, [fp, #-0x38]
    // 0xa6dfd8: StoreField: r3->field_b = r0
    //     0xa6dfd8: stur            x0, [x3, #0xb]
    // 0xa6dfdc: r1 = Null
    //     0xa6dfdc: mov             x1, NULL
    // 0xa6dfe0: r2 = 6
    //     0xa6dfe0: movz            x2, #0x6
    // 0xa6dfe4: r0 = AllocateArray()
    //     0xa6dfe4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa6dfe8: r16 = "PlaceholderSpanIndexSemanticsTag("
    //     0xa6dfe8: add             x16, PP, #0x28, lsl #12  ; [pp+0x287b0] "PlaceholderSpanIndexSemanticsTag("
    //     0xa6dfec: ldr             x16, [x16, #0x7b0]
    // 0xa6dff0: StoreField: r0->field_f = r16
    //     0xa6dff0: stur            w16, [x0, #0xf]
    // 0xa6dff4: ldur            x1, [fp, #-8]
    // 0xa6dff8: StoreField: r0->field_13 = r1
    //     0xa6dff8: stur            w1, [x0, #0x13]
    // 0xa6dffc: r16 = ")"
    //     0xa6dffc: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xa6e000: ArrayStore: r0[0] = r16  ; List_4
    //     0xa6e000: stur            w16, [x0, #0x17]
    // 0xa6e004: str             x0, [SP]
    // 0xa6e008: r0 = _interpolate()
    //     0xa6e008: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa6e00c: ldur            x1, [fp, #-0x38]
    // 0xa6e010: StoreField: r1->field_7 = r0
    //     0xa6e010: stur            w0, [x1, #7]
    //     0xa6e014: ldurb           w16, [x1, #-1]
    //     0xa6e018: ldurb           w17, [x0, #-1]
    //     0xa6e01c: and             x16, x17, x16, lsr #2
    //     0xa6e020: tst             x16, HEAP, lsr #32
    //     0xa6e024: b.eq            #0xa6e02c
    //     0xa6e028: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa6e02c: ldr             x0, [fp, #0x10]
    // 0xa6e030: LoadField: r2 = r0->field_13
    //     0xa6e030: ldur            w2, [x0, #0x13]
    // 0xa6e034: DecompressPointer r2
    //     0xa6e034: add             x2, x2, HEAP, lsl #32
    // 0xa6e038: stur            x2, [fp, #-8]
    // 0xa6e03c: r0 = _AutoScaleInlineWidget()
    //     0xa6e03c: bl              #0xa6e25c  ; Allocate_AutoScaleInlineWidgetStub -> _AutoScaleInlineWidget (size=0x1c)
    // 0xa6e040: mov             x1, x0
    // 0xa6e044: ldr             x0, [fp, #0x10]
    // 0xa6e048: stur            x1, [fp, #-0x40]
    // 0xa6e04c: StoreField: r1->field_f = r0
    //     0xa6e04c: stur            w0, [x1, #0xf]
    // 0xa6e050: ldur            d0, [fp, #-0x48]
    // 0xa6e054: StoreField: r1->field_13 = d0
    //     0xa6e054: stur            d0, [x1, #0x13]
    // 0xa6e058: ldur            x2, [fp, #-8]
    // 0xa6e05c: StoreField: r1->field_b = r2
    //     0xa6e05c: stur            w2, [x1, #0xb]
    // 0xa6e060: r0 = Semantics()
    //     0xa6e060: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xa6e064: stur            x0, [fp, #-8]
    // 0xa6e068: ldur            x16, [fp, #-0x38]
    // 0xa6e06c: str             x16, [SP]
    // 0xa6e070: mov             x1, x0
    // 0xa6e074: ldur            x2, [fp, #-0x40]
    // 0xa6e078: r4 = const [0, 0x3, 0x1, 0x2, tagForChildren, 0x2, null]
    //     0xa6e078: add             x4, PP, #0x28, lsl #12  ; [pp+0x287b8] List(7) [0, 0x3, 0x1, 0x2, "tagForChildren", 0x2, Null]
    //     0xa6e07c: ldr             x4, [x4, #0x7b8]
    // 0xa6e080: r0 = Semantics()
    //     0xa6e080: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xa6e084: r1 = <TextParentData>
    //     0xa6e084: add             x1, PP, #0x28, lsl #12  ; [pp+0x287c0] TypeArguments: <TextParentData>
    //     0xa6e088: ldr             x1, [x1, #0x7c0]
    // 0xa6e08c: r0 = _WidgetSpanParentData()
    //     0xa6e08c: bl              #0xa6e250  ; Allocate_WidgetSpanParentDataStub -> _WidgetSpanParentData (size=0x18)
    // 0xa6e090: mov             x2, x0
    // 0xa6e094: ldr             x0, [fp, #0x10]
    // 0xa6e098: stur            x2, [fp, #-0x38]
    // 0xa6e09c: StoreField: r2->field_13 = r0
    //     0xa6e09c: stur            w0, [x2, #0x13]
    // 0xa6e0a0: ldur            x1, [fp, #-8]
    // 0xa6e0a4: StoreField: r2->field_b = r1
    //     0xa6e0a4: stur            w1, [x2, #0xb]
    // 0xa6e0a8: ldur            x3, [fp, #-0x30]
    // 0xa6e0ac: LoadField: r1 = r3->field_b
    //     0xa6e0ac: ldur            w1, [x3, #0xb]
    // 0xa6e0b0: LoadField: r4 = r3->field_f
    //     0xa6e0b0: ldur            w4, [x3, #0xf]
    // 0xa6e0b4: DecompressPointer r4
    //     0xa6e0b4: add             x4, x4, HEAP, lsl #32
    // 0xa6e0b8: LoadField: r5 = r4->field_b
    //     0xa6e0b8: ldur            w5, [x4, #0xb]
    // 0xa6e0bc: r4 = LoadInt32Instr(r1)
    //     0xa6e0bc: sbfx            x4, x1, #1, #0x1f
    // 0xa6e0c0: stur            x4, [fp, #-0x28]
    // 0xa6e0c4: r1 = LoadInt32Instr(r5)
    //     0xa6e0c4: sbfx            x1, x5, #1, #0x1f
    // 0xa6e0c8: cmp             x4, x1
    // 0xa6e0cc: b.ne            #0xa6e0d8
    // 0xa6e0d0: mov             x1, x3
    // 0xa6e0d4: r0 = _growToNextCapacity()
    //     0xa6e0d4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa6e0d8: ldur            x0, [fp, #-0x30]
    // 0xa6e0dc: ldur            x2, [fp, #-0x28]
    // 0xa6e0e0: add             x1, x2, #1
    // 0xa6e0e4: lsl             x3, x1, #1
    // 0xa6e0e8: StoreField: r0->field_b = r3
    //     0xa6e0e8: stur            w3, [x0, #0xb]
    // 0xa6e0ec: LoadField: r1 = r0->field_f
    //     0xa6e0ec: ldur            w1, [x0, #0xf]
    // 0xa6e0f0: DecompressPointer r1
    //     0xa6e0f0: add             x1, x1, HEAP, lsl #32
    // 0xa6e0f4: ldur            x0, [fp, #-0x38]
    // 0xa6e0f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa6e0f8: add             x25, x1, x2, lsl #2
    //     0xa6e0fc: add             x25, x25, #0xf
    //     0xa6e100: str             w0, [x25]
    //     0xa6e104: tbz             w0, #0, #0xa6e120
    //     0xa6e108: ldurb           w16, [x1, #-1]
    //     0xa6e10c: ldurb           w17, [x0, #-1]
    //     0xa6e110: and             x16, x17, x16, lsr #2
    //     0xa6e114: tst             x16, HEAP, lsr #32
    //     0xa6e118: b.eq            #0xa6e120
    //     0xa6e11c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa6e120: ldur            x2, [fp, #-0x10]
    // 0xa6e124: ldur            x0, [fp, #-0x18]
    // 0xa6e128: LoadField: r3 = r2->field_1f
    //     0xa6e128: ldur            w3, [x2, #0x1f]
    // 0xa6e12c: DecompressPointer r3
    //     0xa6e12c: add             x3, x3, HEAP, lsl #32
    // 0xa6e130: stur            x3, [fp, #-8]
    // 0xa6e134: r17 = -5205
    //     0xa6e134: movn            x17, #0x1454
    // 0xa6e138: add             x16, x0, x17
    // 0xa6e13c: cmp             x16, #1
    // 0xa6e140: b.ls            #0xa6e1ec
    // 0xa6e144: ldr             x0, [fp, #0x10]
    // 0xa6e148: LoadField: r1 = r0->field_f
    //     0xa6e148: ldur            w1, [x0, #0xf]
    // 0xa6e14c: DecompressPointer r1
    //     0xa6e14c: add             x1, x1, HEAP, lsl #32
    // 0xa6e150: cmp             w1, NULL
    // 0xa6e154: b.eq            #0xa6e1ec
    // 0xa6e158: r0 = LoadClassIdInstr(r1)
    //     0xa6e158: ldur            x0, [x1, #-1]
    //     0xa6e15c: ubfx            x0, x0, #0xc, #0x14
    // 0xa6e160: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa6e160: movz            x17, #0xc4e3
    //     0xa6e164: add             lr, x0, x17
    //     0xa6e168: ldr             lr, [x21, lr, lsl #3]
    //     0xa6e16c: blr             lr
    // 0xa6e170: mov             x2, x0
    // 0xa6e174: stur            x2, [fp, #-0x30]
    // 0xa6e178: CheckStackOverflow
    //     0xa6e178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6e17c: cmp             SP, x16
    //     0xa6e180: b.ls            #0xa6e244
    // 0xa6e184: r0 = LoadClassIdInstr(r2)
    //     0xa6e184: ldur            x0, [x2, #-1]
    //     0xa6e188: ubfx            x0, x0, #0xc, #0x14
    // 0xa6e18c: mov             x1, x2
    // 0xa6e190: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa6e190: movz            x17, #0x3e55
    //     0xa6e194: movk            x17, #0x1, lsl #16
    //     0xa6e198: add             lr, x0, x17
    //     0xa6e19c: ldr             lr, [x21, lr, lsl #3]
    //     0xa6e1a0: blr             lr
    // 0xa6e1a4: tbnz            w0, #4, #0xa6e1ec
    // 0xa6e1a8: ldur            x2, [fp, #-0x30]
    // 0xa6e1ac: r0 = LoadClassIdInstr(r2)
    //     0xa6e1ac: ldur            x0, [x2, #-1]
    //     0xa6e1b0: ubfx            x0, x0, #0xc, #0x14
    // 0xa6e1b4: mov             x1, x2
    // 0xa6e1b8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa6e1b8: movz            x17, #0x3ecb
    //     0xa6e1bc: movk            x17, #0x1, lsl #16
    //     0xa6e1c0: add             lr, x0, x17
    //     0xa6e1c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa6e1c8: blr             lr
    // 0xa6e1cc: ldur            x16, [fp, #-8]
    // 0xa6e1d0: stp             x0, x16, [SP]
    // 0xa6e1d4: ldur            x0, [fp, #-8]
    // 0xa6e1d8: ClosureCall
    //     0xa6e1d8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa6e1dc: ldur            x2, [x0, #0x1f]
    //     0xa6e1e0: blr             x2
    // 0xa6e1e4: ldur            x2, [fp, #-0x30]
    // 0xa6e1e8: b               #0xa6e178
    // 0xa6e1ec: ldur            x0, [fp, #-0x20]
    // 0xa6e1f0: cmp             w0, NULL
    // 0xa6e1f4: b.eq            #0xa6e22c
    // 0xa6e1f8: ldur            x0, [fp, #-0x10]
    // 0xa6e1fc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa6e1fc: ldur            w2, [x0, #0x17]
    // 0xa6e200: DecompressPointer r2
    //     0xa6e200: add             x2, x2, HEAP, lsl #32
    // 0xa6e204: LoadField: r0 = r2->field_b
    //     0xa6e204: ldur            w0, [x2, #0xb]
    // 0xa6e208: r1 = LoadInt32Instr(r0)
    //     0xa6e208: sbfx            x1, x0, #1, #0x1f
    // 0xa6e20c: sub             x3, x1, #1
    // 0xa6e210: mov             x0, x1
    // 0xa6e214: mov             x1, x3
    // 0xa6e218: cmp             x1, x0
    // 0xa6e21c: b.hs            #0xa6e24c
    // 0xa6e220: mov             x1, x2
    // 0xa6e224: mov             x2, x3
    // 0xa6e228: r0 = length=()
    //     0xa6e228: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0xa6e22c: r0 = true
    //     0xa6e22c: add             x0, NULL, #0x20  ; true
    // 0xa6e230: LeaveFrame
    //     0xa6e230: mov             SP, fp
    //     0xa6e234: ldp             fp, lr, [SP], #0x10
    // 0xa6e238: ret
    //     0xa6e238: ret             
    // 0xa6e23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6e23c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6e240: b               #0xa6ddf0
    // 0xa6e244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6e244: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6e248: b               #0xa6e184
    // 0xa6e24c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa6e24c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe44afc, size: 0x9c
    // 0xe44afc: EnterFrame
    //     0xe44afc: stp             fp, lr, [SP, #-0x10]!
    //     0xe44b00: mov             fp, SP
    // 0xe44b04: AllocStack(0x10)
    //     0xe44b04: sub             SP, SP, #0x10
    // 0xe44b08: CheckStackOverflow
    //     0xe44b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe44b0c: cmp             SP, x16
    //     0xe44b10: b.ls            #0xe44b90
    // 0xe44b14: ldr             x1, [fp, #0x10]
    // 0xe44b18: LoadField: r0 = r1->field_7
    //     0xe44b18: ldur            w0, [x1, #7]
    // 0xe44b1c: DecompressPointer r0
    //     0xe44b1c: add             x0, x0, HEAP, lsl #32
    // 0xe44b20: r2 = LoadClassIdInstr(r0)
    //     0xe44b20: ldur            x2, [x0, #-1]
    //     0xe44b24: ubfx            x2, x2, #0xc, #0x14
    // 0xe44b28: str             x0, [SP]
    // 0xe44b2c: mov             x0, x2
    // 0xe44b30: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe44b30: movz            x17, #0x472d
    //     0xe44b34: add             lr, x0, x17
    //     0xe44b38: ldr             lr, [x21, lr, lsl #3]
    //     0xe44b3c: blr             lr
    // 0xe44b40: mov             x1, x0
    // 0xe44b44: ldr             x0, [fp, #0x10]
    // 0xe44b48: LoadField: r2 = r0->field_13
    //     0xe44b48: ldur            w2, [x0, #0x13]
    // 0xe44b4c: DecompressPointer r2
    //     0xe44b4c: add             x2, x2, HEAP, lsl #32
    // 0xe44b50: LoadField: r3 = r0->field_b
    //     0xe44b50: ldur            w3, [x0, #0xb]
    // 0xe44b54: DecompressPointer r3
    //     0xe44b54: add             x3, x3, HEAP, lsl #32
    // 0xe44b58: LoadField: r4 = r0->field_f
    //     0xe44b58: ldur            w4, [x0, #0xf]
    // 0xe44b5c: DecompressPointer r4
    //     0xe44b5c: add             x4, x4, HEAP, lsl #32
    // 0xe44b60: stp             x4, x3, [SP]
    // 0xe44b64: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe44b64: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe44b68: r0 = hash()
    //     0xe44b68: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe44b6c: mov             x2, x0
    // 0xe44b70: r0 = BoxInt64Instr(r2)
    //     0xe44b70: sbfiz           x0, x2, #1, #0x1f
    //     0xe44b74: cmp             x2, x0, asr #1
    //     0xe44b78: b.eq            #0xe44b84
    //     0xe44b7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe44b80: stur            x2, [x0, #7]
    // 0xe44b84: LeaveFrame
    //     0xe44b84: mov             SP, fp
    //     0xe44b88: ldp             fp, lr, [SP], #0x10
    // 0xe44b8c: ret
    //     0xe44b8c: ret             
    // 0xe44b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe44b90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe44b94: b               #0xe44b14
  }
  _ codeUnitAtVisitor(/* No info */) {
    // ** addr: 0xef3300, size: 0x5c
    // 0xef3300: EnterFrame
    //     0xef3300: stp             fp, lr, [SP, #-0x10]!
    //     0xef3304: mov             fp, SP
    // 0xef3308: AllocStack(0x8)
    //     0xef3308: sub             SP, SP, #8
    // 0xef330c: SetupParameters(WidgetSpan this /* r1 => r0 */, dynamic _ /* r3 => r1 */)
    //     0xef330c: mov             x0, x1
    //     0xef3310: mov             x1, x3
    // 0xef3314: CheckStackOverflow
    //     0xef3314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef3318: cmp             SP, x16
    //     0xef331c: b.ls            #0xef3354
    // 0xef3320: LoadField: r0 = r1->field_7
    //     0xef3320: ldur            x0, [x1, #7]
    // 0xef3324: sub             x3, x2, x0
    // 0xef3328: stur            x3, [fp, #-8]
    // 0xef332c: r2 = 1
    //     0xef332c: movz            x2, #0x1
    // 0xef3330: r0 = increment()
    //     0xef3330: bl              #0x8387f4  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0xef3334: ldur            x1, [fp, #-8]
    // 0xef3338: cbnz            x1, #0xef3344
    // 0xef333c: r0 = 131064
    //     0xef333c: orr             x0, xzr, #0x1fff8
    // 0xef3340: b               #0xef3348
    // 0xef3344: r0 = Null
    //     0xef3344: mov             x0, NULL
    // 0xef3348: LeaveFrame
    //     0xef3348: mov             SP, fp
    //     0xef334c: ldp             fp, lr, [SP], #0x10
    // 0xef3350: ret
    //     0xef3350: ret             
    // 0xef3354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef3354: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef3358: b               #0xef3320
  }
  _ getSpanForPositionVisitor(/* No info */) {
    // ** addr: 0xefbd80, size: 0x58
    // 0xefbd80: EnterFrame
    //     0xefbd80: stp             fp, lr, [SP, #-0x10]!
    //     0xefbd84: mov             fp, SP
    // 0xefbd88: mov             x0, x1
    // 0xefbd8c: mov             x1, x3
    // 0xefbd90: CheckStackOverflow
    //     0xefbd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefbd94: cmp             SP, x16
    //     0xefbd98: b.ls            #0xefbdd0
    // 0xefbd9c: LoadField: r3 = r2->field_7
    //     0xefbd9c: ldur            x3, [x2, #7]
    // 0xefbda0: LoadField: r2 = r1->field_7
    //     0xefbda0: ldur            x2, [x1, #7]
    // 0xefbda4: cmp             x3, x2
    // 0xefbda8: b.ne            #0xefbdb8
    // 0xefbdac: LeaveFrame
    //     0xefbdac: mov             SP, fp
    //     0xefbdb0: ldp             fp, lr, [SP], #0x10
    // 0xefbdb4: ret
    //     0xefbdb4: ret             
    // 0xefbdb8: r2 = 1
    //     0xefbdb8: movz            x2, #0x1
    // 0xefbdbc: r0 = increment()
    //     0xefbdbc: bl              #0x8387f4  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0xefbdc0: r0 = Null
    //     0xefbdc0: mov             x0, NULL
    // 0xefbdc4: LeaveFrame
    //     0xefbdc4: mov             SP, fp
    //     0xefbdc8: ldp             fp, lr, [SP], #0x10
    // 0xefbdcc: ret
    //     0xefbdcc: ret             
    // 0xefbdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefbdd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefbdd4: b               #0xefbd9c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf13ae0, size: 0x128
    // 0xf13ae0: EnterFrame
    //     0xf13ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xf13ae4: mov             fp, SP
    // 0xf13ae8: AllocStack(0x10)
    //     0xf13ae8: sub             SP, SP, #0x10
    // 0xf13aec: CheckStackOverflow
    //     0xf13aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf13af0: cmp             SP, x16
    //     0xf13af4: b.ls            #0xf13c00
    // 0xf13af8: ldr             x0, [fp, #0x10]
    // 0xf13afc: cmp             w0, NULL
    // 0xf13b00: b.ne            #0xf13b14
    // 0xf13b04: r0 = false
    //     0xf13b04: add             x0, NULL, #0x30  ; false
    // 0xf13b08: LeaveFrame
    //     0xf13b08: mov             SP, fp
    //     0xf13b0c: ldp             fp, lr, [SP], #0x10
    // 0xf13b10: ret
    //     0xf13b10: ret             
    // 0xf13b14: ldr             x1, [fp, #0x18]
    // 0xf13b18: cmp             w1, w0
    // 0xf13b1c: b.ne            #0xf13b30
    // 0xf13b20: r0 = true
    //     0xf13b20: add             x0, NULL, #0x20  ; true
    // 0xf13b24: LeaveFrame
    //     0xf13b24: mov             SP, fp
    //     0xf13b28: ldp             fp, lr, [SP], #0x10
    // 0xf13b2c: ret
    //     0xf13b2c: ret             
    // 0xf13b30: stp             x1, x0, [SP]
    // 0xf13b34: r0 = _haveSameRuntimeType()
    //     0xf13b34: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf13b38: tbz             w0, #4, #0xf13b4c
    // 0xf13b3c: r0 = false
    //     0xf13b3c: add             x0, NULL, #0x30  ; false
    // 0xf13b40: LeaveFrame
    //     0xf13b40: mov             SP, fp
    //     0xf13b44: ldp             fp, lr, [SP], #0x10
    // 0xf13b48: ret
    //     0xf13b48: ret             
    // 0xf13b4c: ldr             x16, [fp, #0x18]
    // 0xf13b50: ldr             lr, [fp, #0x10]
    // 0xf13b54: stp             lr, x16, [SP]
    // 0xf13b58: r0 = ==()
    //     0xf13b58: bl              #0xf13c08  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::==
    // 0xf13b5c: tbz             w0, #4, #0xf13b70
    // 0xf13b60: r0 = false
    //     0xf13b60: add             x0, NULL, #0x30  ; false
    // 0xf13b64: LeaveFrame
    //     0xf13b64: mov             SP, fp
    //     0xf13b68: ldp             fp, lr, [SP], #0x10
    // 0xf13b6c: ret
    //     0xf13b6c: ret             
    // 0xf13b70: ldr             x1, [fp, #0x10]
    // 0xf13b74: r2 = 60
    //     0xf13b74: movz            x2, #0x3c
    // 0xf13b78: branchIfSmi(r1, 0xf13b84)
    //     0xf13b78: tbz             w1, #0, #0xf13b84
    // 0xf13b7c: r2 = LoadClassIdInstr(r1)
    //     0xf13b7c: ldur            x2, [x1, #-1]
    //     0xf13b80: ubfx            x2, x2, #0xc, #0x14
    // 0xf13b84: r17 = -5205
    //     0xf13b84: movn            x17, #0x1454
    // 0xf13b88: add             x16, x2, x17
    // 0xf13b8c: cmp             x16, #1
    // 0xf13b90: b.hi            #0xf13bf0
    // 0xf13b94: ldr             x2, [fp, #0x18]
    // 0xf13b98: LoadField: r3 = r1->field_13
    //     0xf13b98: ldur            w3, [x1, #0x13]
    // 0xf13b9c: DecompressPointer r3
    //     0xf13b9c: add             x3, x3, HEAP, lsl #32
    // 0xf13ba0: LoadField: r4 = r2->field_13
    //     0xf13ba0: ldur            w4, [x2, #0x13]
    // 0xf13ba4: DecompressPointer r4
    //     0xf13ba4: add             x4, x4, HEAP, lsl #32
    // 0xf13ba8: cmp             w3, w4
    // 0xf13bac: b.ne            #0xf13bf0
    // 0xf13bb0: LoadField: r3 = r1->field_b
    //     0xf13bb0: ldur            w3, [x1, #0xb]
    // 0xf13bb4: DecompressPointer r3
    //     0xf13bb4: add             x3, x3, HEAP, lsl #32
    // 0xf13bb8: LoadField: r4 = r2->field_b
    //     0xf13bb8: ldur            w4, [x2, #0xb]
    // 0xf13bbc: DecompressPointer r4
    //     0xf13bbc: add             x4, x4, HEAP, lsl #32
    // 0xf13bc0: cmp             w3, w4
    // 0xf13bc4: b.ne            #0xf13bf0
    // 0xf13bc8: LoadField: r3 = r1->field_f
    //     0xf13bc8: ldur            w3, [x1, #0xf]
    // 0xf13bcc: DecompressPointer r3
    //     0xf13bcc: add             x3, x3, HEAP, lsl #32
    // 0xf13bd0: LoadField: r1 = r2->field_f
    //     0xf13bd0: ldur            w1, [x2, #0xf]
    // 0xf13bd4: DecompressPointer r1
    //     0xf13bd4: add             x1, x1, HEAP, lsl #32
    // 0xf13bd8: cmp             w3, w1
    // 0xf13bdc: r16 = true
    //     0xf13bdc: add             x16, NULL, #0x20  ; true
    // 0xf13be0: r17 = false
    //     0xf13be0: add             x17, NULL, #0x30  ; false
    // 0xf13be4: csel            x2, x16, x17, eq
    // 0xf13be8: mov             x0, x2
    // 0xf13bec: b               #0xf13bf4
    // 0xf13bf0: r0 = false
    //     0xf13bf0: add             x0, NULL, #0x30  ; false
    // 0xf13bf4: LeaveFrame
    //     0xf13bf4: mov             SP, fp
    //     0xf13bf8: ldp             fp, lr, [SP], #0x10
    // 0xf13bfc: ret
    //     0xf13bfc: ret             
    // 0xf13c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf13c00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf13c04: b               #0xf13af8
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xf151a8, size: 0x40
    // 0xf151a8: EnterFrame
    //     0xf151a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf151ac: mov             fp, SP
    // 0xf151b0: AllocStack(0x10)
    //     0xf151b0: sub             SP, SP, #0x10
    // 0xf151b4: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0xf151b4: mov             x0, x2
    // 0xf151b8: CheckStackOverflow
    //     0xf151b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf151bc: cmp             SP, x16
    //     0xf151c0: b.ls            #0xf151e0
    // 0xf151c4: stp             x1, x0, [SP]
    // 0xf151c8: ClosureCall
    //     0xf151c8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf151cc: ldur            x2, [x0, #0x1f]
    //     0xf151d0: blr             x2
    // 0xf151d4: LeaveFrame
    //     0xf151d4: mov             SP, fp
    //     0xf151d8: ldp             fp, lr, [SP], #0x10
    // 0xf151dc: ret
    //     0xf151dc: ret             
    // 0xf151e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf151e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf151e4: b               #0xf151c4
  }
  _ build(/* No info */) {
    // ** addr: 0xf15c3c, size: 0x16c
    // 0xf15c3c: EnterFrame
    //     0xf15c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf15c40: mov             fp, SP
    // 0xf15c44: AllocStack(0x38)
    //     0xf15c44: sub             SP, SP, #0x38
    // 0xf15c48: SetupParameters(WidgetSpan this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2 */)
    //     0xf15c48: mov             x4, x1
    //     0xf15c4c: mov             x0, x2
    //     0xf15c50: stur            x2, [fp, #-0x18]
    //     0xf15c54: mov             x2, x5
    //     0xf15c58: stur            x1, [fp, #-0x10]
    //     0xf15c5c: stur            x3, [fp, #-0x20]
    // 0xf15c60: CheckStackOverflow
    //     0xf15c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf15c64: cmp             SP, x16
    //     0xf15c68: b.ls            #0xf15d90
    // 0xf15c6c: LoadField: r1 = r4->field_7
    //     0xf15c6c: ldur            w1, [x4, #7]
    // 0xf15c70: DecompressPointer r1
    //     0xf15c70: add             x1, x1, HEAP, lsl #32
    // 0xf15c74: cmp             w1, NULL
    // 0xf15c78: r16 = true
    //     0xf15c78: add             x16, NULL, #0x20  ; true
    // 0xf15c7c: r17 = false
    //     0xf15c7c: add             x17, NULL, #0x30  ; false
    // 0xf15c80: csel            x5, x16, x17, ne
    // 0xf15c84: stur            x5, [fp, #-8]
    // 0xf15c88: tbnz            w5, #4, #0xf15ca4
    // 0xf15c8c: cmp             w1, NULL
    // 0xf15c90: b.eq            #0xf15d98
    // 0xf15c94: r0 = getTextStyle()
    //     0xf15c94: bl              #0x6b4358  ; [package:flutter/src/painting/text_style.dart] TextStyle::getTextStyle
    // 0xf15c98: ldur            x1, [fp, #-0x18]
    // 0xf15c9c: mov             x2, x0
    // 0xf15ca0: r0 = pushStyle()
    //     0xf15ca0: bl              #0x6b3614  ; [dart:ui] _NativeParagraphBuilder::pushStyle
    // 0xf15ca4: ldur            x4, [fp, #-0x10]
    // 0xf15ca8: ldur            x3, [fp, #-0x18]
    // 0xf15cac: ldur            x2, [fp, #-0x20]
    // 0xf15cb0: ldur            x5, [fp, #-8]
    // 0xf15cb4: cmp             w2, NULL
    // 0xf15cb8: b.eq            #0xf15d9c
    // 0xf15cbc: LoadField: r6 = r3->field_b
    //     0xf15cbc: ldur            x6, [x3, #0xb]
    // 0xf15cc0: LoadField: r0 = r2->field_b
    //     0xf15cc0: ldur            w0, [x2, #0xb]
    // 0xf15cc4: r1 = LoadInt32Instr(r0)
    //     0xf15cc4: sbfx            x1, x0, #1, #0x1f
    // 0xf15cc8: mov             x0, x1
    // 0xf15ccc: mov             x1, x6
    // 0xf15cd0: cmp             x1, x0
    // 0xf15cd4: b.hs            #0xf15da0
    // 0xf15cd8: LoadField: r0 = r2->field_f
    //     0xf15cd8: ldur            w0, [x2, #0xf]
    // 0xf15cdc: DecompressPointer r0
    //     0xf15cdc: add             x0, x0, HEAP, lsl #32
    // 0xf15ce0: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xf15ce0: add             x16, x0, x6, lsl #2
    //     0xf15ce4: ldur            w1, [x16, #0xf]
    // 0xf15ce8: DecompressPointer r1
    //     0xf15ce8: add             x1, x1, HEAP, lsl #32
    // 0xf15cec: LoadField: r0 = r1->field_7
    //     0xf15cec: ldur            w0, [x1, #7]
    // 0xf15cf0: DecompressPointer r0
    //     0xf15cf0: add             x0, x0, HEAP, lsl #32
    // 0xf15cf4: LoadField: d0 = r0->field_7
    //     0xf15cf4: ldur            d0, [x0, #7]
    // 0xf15cf8: LoadField: d1 = r0->field_f
    //     0xf15cf8: ldur            d1, [x0, #0xf]
    // 0xf15cfc: LoadField: r2 = r4->field_b
    //     0xf15cfc: ldur            w2, [x4, #0xb]
    // 0xf15d00: DecompressPointer r2
    //     0xf15d00: add             x2, x2, HEAP, lsl #32
    // 0xf15d04: LoadField: r0 = r1->field_13
    //     0xf15d04: ldur            w0, [x1, #0x13]
    // 0xf15d08: DecompressPointer r0
    //     0xf15d08: add             x0, x0, HEAP, lsl #32
    // 0xf15d0c: LoadField: r4 = r1->field_f
    //     0xf15d0c: ldur            w4, [x1, #0xf]
    // 0xf15d10: DecompressPointer r4
    //     0xf15d10: add             x4, x4, HEAP, lsl #32
    // 0xf15d14: stp             x4, x0, [SP]
    // 0xf15d18: mov             x1, x3
    // 0xf15d1c: r4 = const [0, 0x6, 0x2, 0x4, baseline, 0x4, baselineOffset, 0x5, null]
    //     0xf15d1c: add             x4, PP, #0x46, lsl #12  ; [pp+0x46068] List(9) [0, 0x6, 0x2, 0x4, "baseline", 0x4, "baselineOffset", 0x5, Null]
    //     0xf15d20: ldr             x4, [x4, #0x68]
    // 0xf15d24: r0 = addPlaceholder()
    //     0xf15d24: bl              #0xf1595c  ; [dart:ui] _NativeParagraphBuilder::addPlaceholder
    // 0xf15d28: ldur            x0, [fp, #-8]
    // 0xf15d2c: tbnz            w0, #4, #0xf15d70
    // 0xf15d30: ldur            x0, [fp, #-0x18]
    // 0xf15d34: LoadField: r1 = r0->field_7
    //     0xf15d34: ldur            w1, [x0, #7]
    // 0xf15d38: DecompressPointer r1
    //     0xf15d38: add             x1, x1, HEAP, lsl #32
    // 0xf15d3c: cmp             w1, NULL
    // 0xf15d40: b.eq            #0xf15da4
    // 0xf15d44: LoadField: r2 = r1->field_7
    //     0xf15d44: ldur            x2, [x1, #7]
    // 0xf15d48: ldr             x1, [x2]
    // 0xf15d4c: cbz             x1, #0xf15d80
    // 0xf15d50: mov             x2, x1
    // 0xf15d54: stur            x2, [fp, #-0x28]
    // 0xf15d58: r1 = <Never>
    //     0xf15d58: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf15d5c: r0 = Pointer()
    //     0xf15d5c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf15d60: mov             x1, x0
    // 0xf15d64: ldur            x0, [fp, #-0x28]
    // 0xf15d68: StoreField: r1->field_7 = r0
    //     0xf15d68: stur            x0, [x1, #7]
    // 0xf15d6c: r0 = _pop$Method$FfiNative()
    //     0xf15d6c: bl              #0xf158c8  ; [dart:ui] _NativeParagraphBuilder::_pop$Method$FfiNative
    // 0xf15d70: r0 = Null
    //     0xf15d70: mov             x0, NULL
    // 0xf15d74: LeaveFrame
    //     0xf15d74: mov             SP, fp
    //     0xf15d78: ldp             fp, lr, [SP], #0x10
    // 0xf15d7c: ret
    //     0xf15d7c: ret             
    // 0xf15d80: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf15d80: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf15d84: str             x16, [SP]
    // 0xf15d88: r0 = _throwNew()
    //     0xf15d88: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf15d8c: brk             #0
    // 0xf15d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf15d90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf15d94: b               #0xf15c6c
    // 0xf15d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf15d98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf15d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf15d9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf15da0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf15da0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf15da4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf15da4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ compareTo(/* No info */) {
    // ** addr: 0xf43b5c, size: 0x1ac
    // 0xf43b5c: EnterFrame
    //     0xf43b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf43b60: mov             fp, SP
    // 0xf43b64: AllocStack(0x30)
    //     0xf43b64: sub             SP, SP, #0x30
    // 0xf43b68: SetupParameters(WidgetSpan this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf43b68: mov             x0, x2
    //     0xf43b6c: stur            x1, [fp, #-8]
    //     0xf43b70: stur            x2, [fp, #-0x10]
    // 0xf43b74: CheckStackOverflow
    //     0xf43b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf43b78: cmp             SP, x16
    //     0xf43b7c: b.ls            #0xf43cfc
    // 0xf43b80: cmp             w1, w0
    // 0xf43b84: b.ne            #0xf43b9c
    // 0xf43b88: r0 = Instance_RenderComparison
    //     0xf43b88: add             x0, PP, #0x46, lsl #12  ; [pp+0x46040] Obj!RenderComparison@ea3071
    //     0xf43b8c: ldr             x0, [x0, #0x40]
    // 0xf43b90: LeaveFrame
    //     0xf43b90: mov             SP, fp
    //     0xf43b94: ldp             fp, lr, [SP], #0x10
    // 0xf43b98: ret
    //     0xf43b98: ret             
    // 0xf43b9c: stp             x1, x0, [SP]
    // 0xf43ba0: r0 = _haveSameRuntimeType()
    //     0xf43ba0: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf43ba4: tbz             w0, #4, #0xf43bbc
    // 0xf43ba8: r0 = Instance_RenderComparison
    //     0xf43ba8: add             x0, PP, #0x41, lsl #12  ; [pp+0x41518] Obj!RenderComparison@ea3031
    //     0xf43bac: ldr             x0, [x0, #0x518]
    // 0xf43bb0: LeaveFrame
    //     0xf43bb0: mov             SP, fp
    //     0xf43bb4: ldp             fp, lr, [SP], #0x10
    // 0xf43bb8: ret
    //     0xf43bb8: ret             
    // 0xf43bbc: ldur            x4, [fp, #-8]
    // 0xf43bc0: ldur            x3, [fp, #-0x10]
    // 0xf43bc4: LoadField: r5 = r4->field_7
    //     0xf43bc4: ldur            w5, [x4, #7]
    // 0xf43bc8: DecompressPointer r5
    //     0xf43bc8: add             x5, x5, HEAP, lsl #32
    // 0xf43bcc: stur            x5, [fp, #-0x20]
    // 0xf43bd0: cmp             w5, NULL
    // 0xf43bd4: r16 = true
    //     0xf43bd4: add             x16, NULL, #0x20  ; true
    // 0xf43bd8: r17 = false
    //     0xf43bd8: add             x17, NULL, #0x30  ; false
    // 0xf43bdc: csel            x0, x16, x17, eq
    // 0xf43be0: LoadField: r6 = r3->field_7
    //     0xf43be0: ldur            w6, [x3, #7]
    // 0xf43be4: DecompressPointer r6
    //     0xf43be4: add             x6, x6, HEAP, lsl #32
    // 0xf43be8: stur            x6, [fp, #-0x18]
    // 0xf43bec: cmp             w6, NULL
    // 0xf43bf0: r16 = true
    //     0xf43bf0: add             x16, NULL, #0x20  ; true
    // 0xf43bf4: r17 = false
    //     0xf43bf4: add             x17, NULL, #0x30  ; false
    // 0xf43bf8: csel            x1, x16, x17, eq
    // 0xf43bfc: cmp             w0, w1
    // 0xf43c00: b.eq            #0xf43c18
    // 0xf43c04: r0 = Instance_RenderComparison
    //     0xf43c04: add             x0, PP, #0x41, lsl #12  ; [pp+0x41518] Obj!RenderComparison@ea3031
    //     0xf43c08: ldr             x0, [x0, #0x518]
    // 0xf43c0c: LeaveFrame
    //     0xf43c0c: mov             SP, fp
    //     0xf43c10: ldp             fp, lr, [SP], #0x10
    // 0xf43c14: ret
    //     0xf43c14: ret             
    // 0xf43c18: mov             x0, x3
    // 0xf43c1c: r2 = Null
    //     0xf43c1c: mov             x2, NULL
    // 0xf43c20: r1 = Null
    //     0xf43c20: mov             x1, NULL
    // 0xf43c24: r4 = LoadClassIdInstr(r0)
    //     0xf43c24: ldur            x4, [x0, #-1]
    //     0xf43c28: ubfx            x4, x4, #0xc, #0x14
    // 0xf43c2c: r17 = -5205
    //     0xf43c2c: movn            x17, #0x1454
    // 0xf43c30: add             x4, x4, x17
    // 0xf43c34: cmp             x4, #1
    // 0xf43c38: b.ls            #0xf43c50
    // 0xf43c3c: r8 = WidgetSpan
    //     0xf43c3c: add             x8, PP, #0x46, lsl #12  ; [pp+0x46048] Type: WidgetSpan
    //     0xf43c40: ldr             x8, [x8, #0x48]
    // 0xf43c44: r3 = Null
    //     0xf43c44: add             x3, PP, #0x46, lsl #12  ; [pp+0x46050] Null
    //     0xf43c48: ldr             x3, [x3, #0x50]
    // 0xf43c4c: r0 = DefaultTypeTest()
    //     0xf43c4c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf43c50: ldur            x0, [fp, #-8]
    // 0xf43c54: LoadField: r1 = r0->field_13
    //     0xf43c54: ldur            w1, [x0, #0x13]
    // 0xf43c58: DecompressPointer r1
    //     0xf43c58: add             x1, x1, HEAP, lsl #32
    // 0xf43c5c: ldur            x2, [fp, #-0x10]
    // 0xf43c60: LoadField: r3 = r2->field_13
    //     0xf43c60: ldur            w3, [x2, #0x13]
    // 0xf43c64: DecompressPointer r3
    //     0xf43c64: add             x3, x3, HEAP, lsl #32
    // 0xf43c68: cmp             w1, w3
    // 0xf43c6c: b.ne            #0xf43c88
    // 0xf43c70: LoadField: r1 = r0->field_b
    //     0xf43c70: ldur            w1, [x0, #0xb]
    // 0xf43c74: DecompressPointer r1
    //     0xf43c74: add             x1, x1, HEAP, lsl #32
    // 0xf43c78: LoadField: r0 = r2->field_b
    //     0xf43c78: ldur            w0, [x2, #0xb]
    // 0xf43c7c: DecompressPointer r0
    //     0xf43c7c: add             x0, x0, HEAP, lsl #32
    // 0xf43c80: cmp             w1, w0
    // 0xf43c84: b.eq            #0xf43c9c
    // 0xf43c88: r0 = Instance_RenderComparison
    //     0xf43c88: add             x0, PP, #0x41, lsl #12  ; [pp+0x41518] Obj!RenderComparison@ea3031
    //     0xf43c8c: ldr             x0, [x0, #0x518]
    // 0xf43c90: LeaveFrame
    //     0xf43c90: mov             SP, fp
    //     0xf43c94: ldp             fp, lr, [SP], #0x10
    // 0xf43c98: ret
    //     0xf43c98: ret             
    // 0xf43c9c: ldur            x1, [fp, #-0x20]
    // 0xf43ca0: cmp             w1, NULL
    // 0xf43ca4: b.eq            #0xf43ce8
    // 0xf43ca8: ldur            x2, [fp, #-0x18]
    // 0xf43cac: cmp             w2, NULL
    // 0xf43cb0: b.eq            #0xf43d04
    // 0xf43cb4: r0 = compareTo()
    //     0xf43cb4: bl              #0xf43d08  ; [package:flutter/src/painting/text_style.dart] TextStyle::compareTo
    // 0xf43cb8: LoadField: r1 = r0->field_7
    //     0xf43cb8: ldur            x1, [x0, #7]
    // 0xf43cbc: cmp             x1, #0
    // 0xf43cc0: b.gt            #0xf43ccc
    // 0xf43cc4: r0 = Instance_RenderComparison
    //     0xf43cc4: add             x0, PP, #0x46, lsl #12  ; [pp+0x46040] Obj!RenderComparison@ea3071
    //     0xf43cc8: ldr             x0, [x0, #0x40]
    // 0xf43ccc: r16 = Instance_RenderComparison
    //     0xf43ccc: add             x16, PP, #0x41, lsl #12  ; [pp+0x41518] Obj!RenderComparison@ea3031
    //     0xf43cd0: ldr             x16, [x16, #0x518]
    // 0xf43cd4: cmp             w0, w16
    // 0xf43cd8: b.ne            #0xf43cf0
    // 0xf43cdc: LeaveFrame
    //     0xf43cdc: mov             SP, fp
    //     0xf43ce0: ldp             fp, lr, [SP], #0x10
    // 0xf43ce4: ret
    //     0xf43ce4: ret             
    // 0xf43ce8: r0 = Instance_RenderComparison
    //     0xf43ce8: add             x0, PP, #0x46, lsl #12  ; [pp+0x46040] Obj!RenderComparison@ea3071
    //     0xf43cec: ldr             x0, [x0, #0x40]
    // 0xf43cf0: LeaveFrame
    //     0xf43cf0: mov             SP, fp
    //     0xf43cf4: ldp             fp, lr, [SP], #0x10
    // 0xf43cf8: ret
    //     0xf43cf8: ret             
    // 0xf43cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf43cfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf43d00: b               #0xf43b80
    // 0xf43d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf43d04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6082, size: 0x1c, field offset: 0x10
//   const constructor, 
class _AutoScaleInlineWidget extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9aa31c, size: 0xbc
    // 0x9aa31c: EnterFrame
    //     0x9aa31c: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa320: mov             fp, SP
    // 0x9aa324: AllocStack(0x18)
    //     0x9aa324: sub             SP, SP, #0x18
    // 0x9aa328: SetupParameters(_AutoScaleInlineWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9aa328: mov             x4, x1
    //     0x9aa32c: stur            x1, [fp, #-8]
    //     0x9aa330: stur            x3, [fp, #-0x10]
    // 0x9aa334: CheckStackOverflow
    //     0x9aa334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa338: cmp             SP, x16
    //     0x9aa33c: b.ls            #0x9aa3d0
    // 0x9aa340: mov             x0, x3
    // 0x9aa344: r2 = Null
    //     0x9aa344: mov             x2, NULL
    // 0x9aa348: r1 = Null
    //     0x9aa348: mov             x1, NULL
    // 0x9aa34c: r4 = 60
    //     0x9aa34c: movz            x4, #0x3c
    // 0x9aa350: branchIfSmi(r0, 0x9aa35c)
    //     0x9aa350: tbz             w0, #0, #0x9aa35c
    // 0x9aa354: r4 = LoadClassIdInstr(r0)
    //     0x9aa354: ldur            x4, [x0, #-1]
    //     0x9aa358: ubfx            x4, x4, #0xc, #0x14
    // 0x9aa35c: r17 = 4291
    //     0x9aa35c: movz            x17, #0x10c3
    // 0x9aa360: cmp             x4, x17
    // 0x9aa364: b.eq            #0x9aa37c
    // 0x9aa368: r8 = _RenderScaledInlineWidget
    //     0x9aa368: add             x8, PP, #0x40, lsl #12  ; [pp+0x400c8] Type: _RenderScaledInlineWidget
    //     0x9aa36c: ldr             x8, [x8, #0xc8]
    // 0x9aa370: r3 = Null
    //     0x9aa370: add             x3, PP, #0x40, lsl #12  ; [pp+0x400d0] Null
    //     0x9aa374: ldr             x3, [x3, #0xd0]
    // 0x9aa378: r0 = DefaultTypeTest()
    //     0x9aa378: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9aa37c: ldur            x0, [fp, #-8]
    // 0x9aa380: LoadField: r3 = r0->field_f
    //     0x9aa380: ldur            w3, [x0, #0xf]
    // 0x9aa384: DecompressPointer r3
    //     0x9aa384: add             x3, x3, HEAP, lsl #32
    // 0x9aa388: stur            x3, [fp, #-0x18]
    // 0x9aa38c: LoadField: r2 = r3->field_b
    //     0x9aa38c: ldur            w2, [x3, #0xb]
    // 0x9aa390: DecompressPointer r2
    //     0x9aa390: add             x2, x2, HEAP, lsl #32
    // 0x9aa394: ldur            x1, [fp, #-0x10]
    // 0x9aa398: r0 = textBaseline=()
    //     0x9aa398: bl              #0x99e568  ; [package:flutter/src/material/input_decorator.dart] _RenderDecoration::textBaseline=
    // 0x9aa39c: ldur            x0, [fp, #-0x18]
    // 0x9aa3a0: LoadField: r2 = r0->field_f
    //     0x9aa3a0: ldur            w2, [x0, #0xf]
    // 0x9aa3a4: DecompressPointer r2
    //     0x9aa3a4: add             x2, x2, HEAP, lsl #32
    // 0x9aa3a8: ldur            x1, [fp, #-0x10]
    // 0x9aa3ac: r0 = baseline=()
    //     0x9aa3ac: bl              #0x9aa428  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::baseline=
    // 0x9aa3b0: ldur            x0, [fp, #-8]
    // 0x9aa3b4: LoadField: d0 = r0->field_13
    //     0x9aa3b4: ldur            d0, [x0, #0x13]
    // 0x9aa3b8: ldur            x1, [fp, #-0x10]
    // 0x9aa3bc: r0 = scale=()
    //     0x9aa3bc: bl              #0x9aa3d8  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::scale=
    // 0x9aa3c0: r0 = Null
    //     0x9aa3c0: mov             x0, NULL
    // 0x9aa3c4: LeaveFrame
    //     0x9aa3c4: mov             SP, fp
    //     0x9aa3c8: ldp             fp, lr, [SP], #0x10
    // 0x9aa3cc: ret
    //     0x9aa3cc: ret             
    // 0x9aa3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aa3d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aa3d4: b               #0x9aa340
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2f6e8, size: 0x94
    // 0xa2f6e8: EnterFrame
    //     0xa2f6e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f6ec: mov             fp, SP
    // 0xa2f6f0: AllocStack(0x20)
    //     0xa2f6f0: sub             SP, SP, #0x20
    // 0xa2f6f4: CheckStackOverflow
    //     0xa2f6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f6f8: cmp             SP, x16
    //     0xa2f6fc: b.ls            #0xa2f774
    // 0xa2f700: LoadField: r0 = r1->field_f
    //     0xa2f700: ldur            w0, [x1, #0xf]
    // 0xa2f704: DecompressPointer r0
    //     0xa2f704: add             x0, x0, HEAP, lsl #32
    // 0xa2f708: LoadField: r2 = r0->field_b
    //     0xa2f708: ldur            w2, [x0, #0xb]
    // 0xa2f70c: DecompressPointer r2
    //     0xa2f70c: add             x2, x2, HEAP, lsl #32
    // 0xa2f710: stur            x2, [fp, #-0x10]
    // 0xa2f714: LoadField: r3 = r0->field_f
    //     0xa2f714: ldur            w3, [x0, #0xf]
    // 0xa2f718: DecompressPointer r3
    //     0xa2f718: add             x3, x3, HEAP, lsl #32
    // 0xa2f71c: stur            x3, [fp, #-8]
    // 0xa2f720: LoadField: d0 = r1->field_13
    //     0xa2f720: ldur            d0, [x1, #0x13]
    // 0xa2f724: stur            d0, [fp, #-0x20]
    // 0xa2f728: r0 = _RenderScaledInlineWidget()
    //     0xa2f728: bl              #0xa2f77c  ; Allocate_RenderScaledInlineWidgetStub -> _RenderScaledInlineWidget (size=0x64)
    // 0xa2f72c: mov             x1, x0
    // 0xa2f730: ldur            x0, [fp, #-0x10]
    // 0xa2f734: stur            x1, [fp, #-0x18]
    // 0xa2f738: StoreField: r1->field_5b = r0
    //     0xa2f738: stur            w0, [x1, #0x5b]
    // 0xa2f73c: ldur            x0, [fp, #-8]
    // 0xa2f740: StoreField: r1->field_5f = r0
    //     0xa2f740: stur            w0, [x1, #0x5f]
    // 0xa2f744: ldur            d0, [fp, #-0x20]
    // 0xa2f748: StoreField: r1->field_53 = d0
    //     0xa2f748: stur            d0, [x1, #0x53]
    // 0xa2f74c: r0 = _LayoutCacheStorage()
    //     0xa2f74c: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2f750: mov             x1, x0
    // 0xa2f754: ldur            x0, [fp, #-0x18]
    // 0xa2f758: StoreField: r0->field_47 = r1
    //     0xa2f758: stur            w1, [x0, #0x47]
    // 0xa2f75c: mov             x1, x0
    // 0xa2f760: r0 = RenderObject()
    //     0xa2f760: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2f764: ldur            x0, [fp, #-0x18]
    // 0xa2f768: LeaveFrame
    //     0xa2f768: mov             SP, fp
    //     0xa2f76c: ldp             fp, lr, [SP], #0x10
    // 0xa2f770: ret
    //     0xa2f770: ret             
    // 0xa2f774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f774: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f778: b               #0xa2f700
  }
}

// class id: 6184, size: 0x18, field offset: 0x14
//   const constructor, 
class _WidgetSpanParentData extends ParentDataWidget<dynamic> {

  _ applyParentData(/* No info */) {
    // ** addr: 0xed56a0, size: 0x98
    // 0xed56a0: EnterFrame
    //     0xed56a0: stp             fp, lr, [SP, #-0x10]!
    //     0xed56a4: mov             fp, SP
    // 0xed56a8: AllocStack(0x10)
    //     0xed56a8: sub             SP, SP, #0x10
    // 0xed56ac: SetupParameters(_WidgetSpanParentData this /* r1 => r3, fp-0x10 */)
    //     0xed56ac: mov             x3, x1
    //     0xed56b0: stur            x1, [fp, #-0x10]
    // 0xed56b4: LoadField: r4 = r2->field_7
    //     0xed56b4: ldur            w4, [x2, #7]
    // 0xed56b8: DecompressPointer r4
    //     0xed56b8: add             x4, x4, HEAP, lsl #32
    // 0xed56bc: stur            x4, [fp, #-8]
    // 0xed56c0: cmp             w4, NULL
    // 0xed56c4: b.eq            #0xed5734
    // 0xed56c8: mov             x0, x4
    // 0xed56cc: r2 = Null
    //     0xed56cc: mov             x2, NULL
    // 0xed56d0: r1 = Null
    //     0xed56d0: mov             x1, NULL
    // 0xed56d4: r4 = LoadClassIdInstr(r0)
    //     0xed56d4: ldur            x4, [x0, #-1]
    //     0xed56d8: ubfx            x4, x4, #0xc, #0x14
    // 0xed56dc: cmp             x4, #0xec3
    // 0xed56e0: b.eq            #0xed56f8
    // 0xed56e4: r8 = TextParentData
    //     0xed56e4: add             x8, PP, #0x40, lsl #12  ; [pp+0x400b0] Type: TextParentData
    //     0xed56e8: ldr             x8, [x8, #0xb0]
    // 0xed56ec: r3 = Null
    //     0xed56ec: add             x3, PP, #0x40, lsl #12  ; [pp+0x400b8] Null
    //     0xed56f0: ldr             x3, [x3, #0xb8]
    // 0xed56f4: r0 = DefaultTypeTest()
    //     0xed56f4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xed56f8: ldur            x1, [fp, #-0x10]
    // 0xed56fc: LoadField: r0 = r1->field_13
    //     0xed56fc: ldur            w0, [x1, #0x13]
    // 0xed5700: DecompressPointer r0
    //     0xed5700: add             x0, x0, HEAP, lsl #32
    // 0xed5704: ldur            x1, [fp, #-8]
    // 0xed5708: StoreField: r1->field_13 = r0
    //     0xed5708: stur            w0, [x1, #0x13]
    //     0xed570c: ldurb           w16, [x1, #-1]
    //     0xed5710: ldurb           w17, [x0, #-1]
    //     0xed5714: and             x16, x17, x16, lsr #2
    //     0xed5718: tst             x16, HEAP, lsr #32
    //     0xed571c: b.eq            #0xed5724
    //     0xed5720: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xed5724: r0 = Null
    //     0xed5724: mov             x0, NULL
    // 0xed5728: LeaveFrame
    //     0xed5728: mov             SP, fp
    //     0xed572c: ldp             fp, lr, [SP], #0x10
    // 0xed5730: ret
    //     0xed5730: ret             
    // 0xed5734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xed5734: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
