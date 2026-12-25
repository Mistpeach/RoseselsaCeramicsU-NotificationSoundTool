// lib: , url: package:flutter/src/rendering/custom_paint.dart

// class id: 1049010, size: 0x8
class :: {
}

// class id: 2534, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class CustomPainterSemantics extends Object {
}

// class id: 2972, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class CustomPainter extends Listenable {

  _ shouldRebuildSemantics(/* No info */) {
    // ** addr: 0x968f0c, size: 0x40
    // 0x968f0c: EnterFrame
    //     0x968f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x968f10: mov             fp, SP
    // 0x968f14: CheckStackOverflow
    //     0x968f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x968f18: cmp             SP, x16
    //     0x968f1c: b.ls            #0x968f44
    // 0x968f20: r0 = LoadClassIdInstr(r1)
    //     0x968f20: ldur            x0, [x1, #-1]
    //     0x968f24: ubfx            x0, x0, #0xc, #0x14
    // 0x968f28: r0 = GDT[cid_x0 + 0xeb05]()
    //     0x968f28: movz            x17, #0xeb05
    //     0x968f2c: add             lr, x0, x17
    //     0x968f30: ldr             lr, [x21, lr, lsl #3]
    //     0x968f34: blr             lr
    // 0x968f38: LeaveFrame
    //     0x968f38: mov             SP, fp
    //     0x968f3c: ldp             fp, lr, [SP], #0x10
    // 0x968f40: ret
    //     0x968f40: ret             
    // 0x968f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x968f44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x968f48: b               #0x968f20
  }
  _ addListener(/* No info */) {
    // ** addr: 0x9afcbc, size: 0x64
    // 0x9afcbc: EnterFrame
    //     0x9afcbc: stp             fp, lr, [SP, #-0x10]!
    //     0x9afcc0: mov             fp, SP
    // 0x9afcc4: CheckStackOverflow
    //     0x9afcc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9afcc8: cmp             SP, x16
    //     0x9afccc: b.ls            #0x9afd18
    // 0x9afcd0: LoadField: r0 = r1->field_7
    //     0x9afcd0: ldur            w0, [x1, #7]
    // 0x9afcd4: DecompressPointer r0
    //     0x9afcd4: add             x0, x0, HEAP, lsl #32
    // 0x9afcd8: cmp             w0, NULL
    // 0x9afcdc: b.ne            #0x9afce8
    // 0x9afce0: r0 = Null
    //     0x9afce0: mov             x0, NULL
    // 0x9afce4: b               #0x9afd0c
    // 0x9afce8: r1 = LoadClassIdInstr(r0)
    //     0x9afce8: ldur            x1, [x0, #-1]
    //     0x9afcec: ubfx            x1, x1, #0xc, #0x14
    // 0x9afcf0: mov             x16, x0
    // 0x9afcf4: mov             x0, x1
    // 0x9afcf8: mov             x1, x16
    // 0x9afcfc: r0 = GDT[cid_x0 + 0xe143]()
    //     0x9afcfc: movz            x17, #0xe143
    //     0x9afd00: add             lr, x0, x17
    //     0x9afd04: ldr             lr, [x21, lr, lsl #3]
    //     0x9afd08: blr             lr
    // 0x9afd0c: LeaveFrame
    //     0x9afd0c: mov             SP, fp
    //     0x9afd10: ldp             fp, lr, [SP], #0x10
    // 0x9afd14: ret
    //     0x9afd14: ret             
    // 0x9afd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9afd18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9afd1c: b               #0x9afcd0
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x9e1544, size: 0x64
    // 0x9e1544: EnterFrame
    //     0x9e1544: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1548: mov             fp, SP
    // 0x9e154c: CheckStackOverflow
    //     0x9e154c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1550: cmp             SP, x16
    //     0x9e1554: b.ls            #0x9e15a0
    // 0x9e1558: LoadField: r0 = r1->field_7
    //     0x9e1558: ldur            w0, [x1, #7]
    // 0x9e155c: DecompressPointer r0
    //     0x9e155c: add             x0, x0, HEAP, lsl #32
    // 0x9e1560: cmp             w0, NULL
    // 0x9e1564: b.ne            #0x9e1570
    // 0x9e1568: r0 = Null
    //     0x9e1568: mov             x0, NULL
    // 0x9e156c: b               #0x9e1594
    // 0x9e1570: r1 = LoadClassIdInstr(r0)
    //     0x9e1570: ldur            x1, [x0, #-1]
    //     0x9e1574: ubfx            x1, x1, #0xc, #0x14
    // 0x9e1578: mov             x16, x0
    // 0x9e157c: mov             x0, x1
    // 0x9e1580: mov             x1, x16
    // 0x9e1584: r0 = GDT[cid_x0 + 0xdd85]()
    //     0x9e1584: movz            x17, #0xdd85
    //     0x9e1588: add             lr, x0, x17
    //     0x9e158c: ldr             lr, [x21, lr, lsl #3]
    //     0x9e1590: blr             lr
    // 0x9e1594: LeaveFrame
    //     0x9e1594: mov             SP, fp
    //     0x9e1598: ldp             fp, lr, [SP], #0x10
    // 0x9e159c: ret
    //     0x9e159c: ret             
    // 0x9e15a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e15a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e15a4: b               #0x9e1558
  }
}

// class id: 4366, size: 0x78, field offset: 0x54
class RenderCustomPaint extends RenderProxyBox {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x834db0, size: 0x98
    // 0x834db0: EnterFrame
    //     0x834db0: stp             fp, lr, [SP, #-0x10]!
    //     0x834db4: mov             fp, SP
    // 0x834db8: AllocStack(0x18)
    //     0x834db8: sub             SP, SP, #0x18
    // 0x834dbc: SetupParameters(RenderCustomPaint this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x834dbc: mov             x5, x1
    //     0x834dc0: mov             x4, x2
    //     0x834dc4: stur            x1, [fp, #-8]
    //     0x834dc8: stur            x2, [fp, #-0x10]
    //     0x834dcc: stur            x3, [fp, #-0x18]
    // 0x834dd0: CheckStackOverflow
    //     0x834dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x834dd4: cmp             SP, x16
    //     0x834dd8: b.ls            #0x834e40
    // 0x834ddc: LoadField: r1 = r5->field_57
    //     0x834ddc: ldur            w1, [x5, #0x57]
    // 0x834de0: DecompressPointer r1
    //     0x834de0: add             x1, x1, HEAP, lsl #32
    // 0x834de4: cmp             w1, NULL
    // 0x834de8: b.eq            #0x834e24
    // 0x834dec: r0 = LoadClassIdInstr(r1)
    //     0x834dec: ldur            x0, [x1, #-1]
    //     0x834df0: ubfx            x0, x0, #0xc, #0x14
    // 0x834df4: mov             x2, x3
    // 0x834df8: r0 = GDT[cid_x0 + 0xd9a4]()
    //     0x834df8: movz            x17, #0xd9a4
    //     0x834dfc: add             lr, x0, x17
    //     0x834e00: ldr             lr, [x21, lr, lsl #3]
    //     0x834e04: blr             lr
    // 0x834e08: cmp             w0, NULL
    // 0x834e0c: b.eq            #0x834e24
    // 0x834e10: tbnz            w0, #4, #0x834e24
    // 0x834e14: r0 = true
    //     0x834e14: add             x0, NULL, #0x20  ; true
    // 0x834e18: LeaveFrame
    //     0x834e18: mov             SP, fp
    //     0x834e1c: ldp             fp, lr, [SP], #0x10
    // 0x834e20: ret
    //     0x834e20: ret             
    // 0x834e24: ldur            x1, [fp, #-8]
    // 0x834e28: ldur            x2, [fp, #-0x10]
    // 0x834e2c: ldur            x3, [fp, #-0x18]
    // 0x834e30: r0 = hitTestChildren()
    //     0x834e30: bl              #0x836adc  ; [package:flutter/src/widgets/layout_builder.dart] _RenderLayoutBuilder::hitTestChildren
    // 0x834e34: LeaveFrame
    //     0x834e34: mov             SP, fp
    //     0x834e38: ldp             fp, lr, [SP], #0x10
    // 0x834e3c: ret
    //     0x834e3c: ret             
    // 0x834e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x834e40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x834e44: b               #0x834ddc
  }
  _ hitTestSelf(/* No info */) {
    // ** addr: 0x83a8dc, size: 0x7c
    // 0x83a8dc: EnterFrame
    //     0x83a8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x83a8e0: mov             fp, SP
    // 0x83a8e4: CheckStackOverflow
    //     0x83a8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83a8e8: cmp             SP, x16
    //     0x83a8ec: b.ls            #0x83a950
    // 0x83a8f0: LoadField: r0 = r1->field_53
    //     0x83a8f0: ldur            w0, [x1, #0x53]
    // 0x83a8f4: DecompressPointer r0
    //     0x83a8f4: add             x0, x0, HEAP, lsl #32
    // 0x83a8f8: cmp             w0, NULL
    // 0x83a8fc: b.eq            #0x83a940
    // 0x83a900: r1 = LoadClassIdInstr(r0)
    //     0x83a900: ldur            x1, [x0, #-1]
    //     0x83a904: ubfx            x1, x1, #0xc, #0x14
    // 0x83a908: mov             x16, x0
    // 0x83a90c: mov             x0, x1
    // 0x83a910: mov             x1, x16
    // 0x83a914: r0 = GDT[cid_x0 + 0xd9a4]()
    //     0x83a914: movz            x17, #0xd9a4
    //     0x83a918: add             lr, x0, x17
    //     0x83a91c: ldr             lr, [x21, lr, lsl #3]
    //     0x83a920: blr             lr
    // 0x83a924: cmp             w0, NULL
    // 0x83a928: b.ne            #0x83a934
    // 0x83a92c: r1 = true
    //     0x83a92c: add             x1, NULL, #0x20  ; true
    // 0x83a930: b               #0x83a938
    // 0x83a934: mov             x1, x0
    // 0x83a938: mov             x0, x1
    // 0x83a93c: b               #0x83a944
    // 0x83a940: r0 = false
    //     0x83a940: add             x0, NULL, #0x30  ; false
    // 0x83a944: LeaveFrame
    //     0x83a944: mov             SP, fp
    //     0x83a948: ldp             fp, lr, [SP], #0x10
    // 0x83a94c: ret
    //     0x83a94c: ret             
    // 0x83a950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83a950: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83a954: b               #0x83a8f0
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83e6f4, size: 0x24
    // 0x83e6f4: EnterFrame
    //     0x83e6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x83e6f8: mov             fp, SP
    // 0x83e6fc: ldr             x2, [fp, #0x10]
    // 0x83e700: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83e700: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cdf8] AnonymousClosure: (0x83e718), in [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMaxIntrinsicHeight (0x86e914)
    //     0x83e704: ldr             x1, [x1, #0xdf8]
    // 0x83e708: r0 = AllocateClosure()
    //     0x83e708: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83e70c: LeaveFrame
    //     0x83e70c: mov             SP, fp
    //     0x83e710: ldp             fp, lr, [SP], #0x10
    // 0x83e714: ret
    //     0x83e714: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x83e718, size: 0x3c
    // 0x83e718: EnterFrame
    //     0x83e718: stp             fp, lr, [SP, #-0x10]!
    //     0x83e71c: mov             fp, SP
    // 0x83e720: ldr             x0, [fp, #0x18]
    // 0x83e724: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83e724: ldur            w1, [x0, #0x17]
    // 0x83e728: DecompressPointer r1
    //     0x83e728: add             x1, x1, HEAP, lsl #32
    // 0x83e72c: CheckStackOverflow
    //     0x83e72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83e730: cmp             SP, x16
    //     0x83e734: b.ls            #0x83e74c
    // 0x83e738: ldr             x2, [fp, #0x10]
    // 0x83e73c: r0 = computeMaxIntrinsicHeight()
    //     0x83e73c: bl              #0x86e914  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMaxIntrinsicHeight
    // 0x83e740: LeaveFrame
    //     0x83e740: mov             SP, fp
    //     0x83e744: ldp             fp, lr, [SP], #0x10
    // 0x83e748: ret
    //     0x83e748: ret             
    // 0x83e74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83e74c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83e750: b               #0x83e738
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x8405d0, size: 0x24
    // 0x8405d0: EnterFrame
    //     0x8405d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8405d4: mov             fp, SP
    // 0x8405d8: ldr             x2, [fp, #0x10]
    // 0x8405dc: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x8405dc: add             x1, PP, #0x68, lsl #12  ; [pp+0x687a0] AnonymousClosure: (0x8405f4), in [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMinIntrinsicHeight (0x86fc78)
    //     0x8405e0: ldr             x1, [x1, #0x7a0]
    // 0x8405e4: r0 = AllocateClosure()
    //     0x8405e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8405e8: LeaveFrame
    //     0x8405e8: mov             SP, fp
    //     0x8405ec: ldp             fp, lr, [SP], #0x10
    // 0x8405f0: ret
    //     0x8405f0: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x8405f4, size: 0x3c
    // 0x8405f4: EnterFrame
    //     0x8405f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8405f8: mov             fp, SP
    // 0x8405fc: ldr             x0, [fp, #0x18]
    // 0x840600: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x840600: ldur            w1, [x0, #0x17]
    // 0x840604: DecompressPointer r1
    //     0x840604: add             x1, x1, HEAP, lsl #32
    // 0x840608: CheckStackOverflow
    //     0x840608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84060c: cmp             SP, x16
    //     0x840610: b.ls            #0x840628
    // 0x840614: ldr             x2, [fp, #0x10]
    // 0x840618: r0 = computeMinIntrinsicHeight()
    //     0x840618: bl              #0x86fc78  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMinIntrinsicHeight
    // 0x84061c: LeaveFrame
    //     0x84061c: mov             SP, fp
    //     0x840620: ldp             fp, lr, [SP], #0x10
    // 0x840624: ret
    //     0x840624: ret             
    // 0x840628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840628: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84062c: b               #0x840614
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x841dec, size: 0x24
    // 0x841dec: EnterFrame
    //     0x841dec: stp             fp, lr, [SP, #-0x10]!
    //     0x841df0: mov             fp, SP
    // 0x841df4: ldr             x2, [fp, #0x10]
    // 0x841df8: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x841df8: add             x1, PP, #0x53, lsl #12  ; [pp+0x532f8] AnonymousClosure: (0x841e10), in [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMaxIntrinsicWidth (0x871d10)
    //     0x841dfc: ldr             x1, [x1, #0x2f8]
    // 0x841e00: r0 = AllocateClosure()
    //     0x841e00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x841e04: LeaveFrame
    //     0x841e04: mov             SP, fp
    //     0x841e08: ldp             fp, lr, [SP], #0x10
    // 0x841e0c: ret
    //     0x841e0c: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x841e10, size: 0x3c
    // 0x841e10: EnterFrame
    //     0x841e10: stp             fp, lr, [SP, #-0x10]!
    //     0x841e14: mov             fp, SP
    // 0x841e18: ldr             x0, [fp, #0x18]
    // 0x841e1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x841e1c: ldur            w1, [x0, #0x17]
    // 0x841e20: DecompressPointer r1
    //     0x841e20: add             x1, x1, HEAP, lsl #32
    // 0x841e24: CheckStackOverflow
    //     0x841e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x841e28: cmp             SP, x16
    //     0x841e2c: b.ls            #0x841e44
    // 0x841e30: ldr             x2, [fp, #0x10]
    // 0x841e34: r0 = computeMaxIntrinsicWidth()
    //     0x841e34: bl              #0x871d10  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMaxIntrinsicWidth
    // 0x841e38: LeaveFrame
    //     0x841e38: mov             SP, fp
    //     0x841e3c: ldp             fp, lr, [SP], #0x10
    // 0x841e40: ret
    //     0x841e40: ret             
    // 0x841e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x841e44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x841e48: b               #0x841e30
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x843c14, size: 0x24
    // 0x843c14: EnterFrame
    //     0x843c14: stp             fp, lr, [SP, #-0x10]!
    //     0x843c18: mov             fp, SP
    // 0x843c1c: ldr             x2, [fp, #0x10]
    // 0x843c20: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x843c20: add             x1, PP, #0x68, lsl #12  ; [pp+0x687a8] AnonymousClosure: (0x843c38), in [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMinIntrinsicWidth (0x843c74)
    //     0x843c24: ldr             x1, [x1, #0x7a8]
    // 0x843c28: r0 = AllocateClosure()
    //     0x843c28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x843c2c: LeaveFrame
    //     0x843c2c: mov             SP, fp
    //     0x843c30: ldp             fp, lr, [SP], #0x10
    // 0x843c34: ret
    //     0x843c34: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x843c38, size: 0x3c
    // 0x843c38: EnterFrame
    //     0x843c38: stp             fp, lr, [SP, #-0x10]!
    //     0x843c3c: mov             fp, SP
    // 0x843c40: ldr             x0, [fp, #0x18]
    // 0x843c44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x843c44: ldur            w1, [x0, #0x17]
    // 0x843c48: DecompressPointer r1
    //     0x843c48: add             x1, x1, HEAP, lsl #32
    // 0x843c4c: CheckStackOverflow
    //     0x843c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x843c50: cmp             SP, x16
    //     0x843c54: b.ls            #0x843c6c
    // 0x843c58: ldr             x2, [fp, #0x10]
    // 0x843c5c: r0 = computeMinIntrinsicWidth()
    //     0x843c5c: bl              #0x843c74  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMinIntrinsicWidth
    // 0x843c60: LeaveFrame
    //     0x843c60: mov             SP, fp
    //     0x843c64: ldp             fp, lr, [SP], #0x10
    // 0x843c68: ret
    //     0x843c68: ret             
    // 0x843c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x843c6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x843c70: b               #0x843c58
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x843c74, size: 0xb0
    // 0x843c74: EnterFrame
    //     0x843c74: stp             fp, lr, [SP, #-0x10]!
    //     0x843c78: mov             fp, SP
    // 0x843c7c: CheckStackOverflow
    //     0x843c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x843c80: cmp             SP, x16
    //     0x843c84: b.ls            #0x843d0c
    // 0x843c88: LoadField: r0 = r1->field_4f
    //     0x843c88: ldur            w0, [x1, #0x4f]
    // 0x843c8c: DecompressPointer r0
    //     0x843c8c: add             x0, x0, HEAP, lsl #32
    // 0x843c90: cmp             w0, NULL
    // 0x843c94: b.ne            #0x843cfc
    // 0x843c98: LoadField: r0 = r1->field_5b
    //     0x843c98: ldur            w0, [x1, #0x5b]
    // 0x843c9c: DecompressPointer r0
    //     0x843c9c: add             x0, x0, HEAP, lsl #32
    // 0x843ca0: LoadField: d0 = r0->field_7
    //     0x843ca0: ldur            d0, [x0, #7]
    // 0x843ca4: mov             x0, v0.d[0]
    // 0x843ca8: and             x0, x0, #0x7fffffffffffffff
    // 0x843cac: r17 = 9218868437227405312
    //     0x843cac: orr             x17, xzr, #0x7ff0000000000000
    // 0x843cb0: cmp             x0, x17
    // 0x843cb4: b.eq            #0x843cc0
    // 0x843cb8: fcmp            d0, d0
    // 0x843cbc: b.vc            #0x843cc4
    // 0x843cc0: d0 = 0.000000
    //     0x843cc0: eor             v0.16b, v0.16b, v0.16b
    // 0x843cc4: r0 = inline_Allocate_Double()
    //     0x843cc4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x843cc8: add             x0, x0, #0x10
    //     0x843ccc: cmp             x1, x0
    //     0x843cd0: b.ls            #0x843d14
    //     0x843cd4: str             x0, [THR, #0x60]  ; THR::top
    //     0x843cd8: sub             x0, x0, #0xf
    //     0x843cdc: movz            x1, #0xe15c
    //     0x843ce0: movk            x1, #0x3, lsl #16
    //     0x843ce4: stur            x1, [x0, #-1]
    // 0x843ce8: dmb             ishst
    // 0x843cec: StoreField: r0->field_7 = d0
    //     0x843cec: stur            d0, [x0, #7]
    // 0x843cf0: LeaveFrame
    //     0x843cf0: mov             SP, fp
    //     0x843cf4: ldp             fp, lr, [SP], #0x10
    // 0x843cf8: ret
    //     0x843cf8: ret             
    // 0x843cfc: r0 = computeMinIntrinsicWidth()
    //     0x843cfc: bl              #0x843a30  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth
    // 0x843d00: LeaveFrame
    //     0x843d00: mov             SP, fp
    //     0x843d04: ldp             fp, lr, [SP], #0x10
    // 0x843d08: ret
    //     0x843d08: ret             
    // 0x843d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x843d0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x843d10: b               #0x843c88
    // 0x843d14: SaveReg d0
    //     0x843d14: str             q0, [SP, #-0x10]!
    // 0x843d18: r0 = AllocateDouble()
    //     0x843d18: bl              #0x1035960  ; AllocateDoubleStub
    // 0x843d1c: RestoreReg d0
    //     0x843d1c: ldr             q0, [SP], #0x10
    // 0x843d20: b               #0x843cec
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x86e914, size: 0xb0
    // 0x86e914: EnterFrame
    //     0x86e914: stp             fp, lr, [SP, #-0x10]!
    //     0x86e918: mov             fp, SP
    // 0x86e91c: CheckStackOverflow
    //     0x86e91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86e920: cmp             SP, x16
    //     0x86e924: b.ls            #0x86e9ac
    // 0x86e928: LoadField: r0 = r1->field_4f
    //     0x86e928: ldur            w0, [x1, #0x4f]
    // 0x86e92c: DecompressPointer r0
    //     0x86e92c: add             x0, x0, HEAP, lsl #32
    // 0x86e930: cmp             w0, NULL
    // 0x86e934: b.ne            #0x86e99c
    // 0x86e938: LoadField: r0 = r1->field_5b
    //     0x86e938: ldur            w0, [x1, #0x5b]
    // 0x86e93c: DecompressPointer r0
    //     0x86e93c: add             x0, x0, HEAP, lsl #32
    // 0x86e940: LoadField: d0 = r0->field_f
    //     0x86e940: ldur            d0, [x0, #0xf]
    // 0x86e944: mov             x0, v0.d[0]
    // 0x86e948: and             x0, x0, #0x7fffffffffffffff
    // 0x86e94c: r17 = 9218868437227405312
    //     0x86e94c: orr             x17, xzr, #0x7ff0000000000000
    // 0x86e950: cmp             x0, x17
    // 0x86e954: b.eq            #0x86e960
    // 0x86e958: fcmp            d0, d0
    // 0x86e95c: b.vc            #0x86e964
    // 0x86e960: d0 = 0.000000
    //     0x86e960: eor             v0.16b, v0.16b, v0.16b
    // 0x86e964: r0 = inline_Allocate_Double()
    //     0x86e964: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86e968: add             x0, x0, #0x10
    //     0x86e96c: cmp             x1, x0
    //     0x86e970: b.ls            #0x86e9b4
    //     0x86e974: str             x0, [THR, #0x60]  ; THR::top
    //     0x86e978: sub             x0, x0, #0xf
    //     0x86e97c: movz            x1, #0xe15c
    //     0x86e980: movk            x1, #0x3, lsl #16
    //     0x86e984: stur            x1, [x0, #-1]
    // 0x86e988: dmb             ishst
    // 0x86e98c: StoreField: r0->field_7 = d0
    //     0x86e98c: stur            d0, [x0, #7]
    // 0x86e990: LeaveFrame
    //     0x86e990: mov             SP, fp
    //     0x86e994: ldp             fp, lr, [SP], #0x10
    // 0x86e998: ret
    //     0x86e998: ret             
    // 0x86e99c: r0 = computeMaxIntrinsicHeight()
    //     0x86e99c: bl              #0x86eff8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight
    // 0x86e9a0: LeaveFrame
    //     0x86e9a0: mov             SP, fp
    //     0x86e9a4: ldp             fp, lr, [SP], #0x10
    // 0x86e9a8: ret
    //     0x86e9a8: ret             
    // 0x86e9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86e9ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86e9b0: b               #0x86e928
    // 0x86e9b4: SaveReg d0
    //     0x86e9b4: str             q0, [SP, #-0x10]!
    // 0x86e9b8: r0 = AllocateDouble()
    //     0x86e9b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86e9bc: RestoreReg d0
    //     0x86e9bc: ldr             q0, [SP], #0x10
    // 0x86e9c0: b               #0x86e98c
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x86fc78, size: 0xb0
    // 0x86fc78: EnterFrame
    //     0x86fc78: stp             fp, lr, [SP, #-0x10]!
    //     0x86fc7c: mov             fp, SP
    // 0x86fc80: CheckStackOverflow
    //     0x86fc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86fc84: cmp             SP, x16
    //     0x86fc88: b.ls            #0x86fd10
    // 0x86fc8c: LoadField: r0 = r1->field_4f
    //     0x86fc8c: ldur            w0, [x1, #0x4f]
    // 0x86fc90: DecompressPointer r0
    //     0x86fc90: add             x0, x0, HEAP, lsl #32
    // 0x86fc94: cmp             w0, NULL
    // 0x86fc98: b.ne            #0x86fd00
    // 0x86fc9c: LoadField: r0 = r1->field_5b
    //     0x86fc9c: ldur            w0, [x1, #0x5b]
    // 0x86fca0: DecompressPointer r0
    //     0x86fca0: add             x0, x0, HEAP, lsl #32
    // 0x86fca4: LoadField: d0 = r0->field_f
    //     0x86fca4: ldur            d0, [x0, #0xf]
    // 0x86fca8: mov             x0, v0.d[0]
    // 0x86fcac: and             x0, x0, #0x7fffffffffffffff
    // 0x86fcb0: r17 = 9218868437227405312
    //     0x86fcb0: orr             x17, xzr, #0x7ff0000000000000
    // 0x86fcb4: cmp             x0, x17
    // 0x86fcb8: b.eq            #0x86fcc4
    // 0x86fcbc: fcmp            d0, d0
    // 0x86fcc0: b.vc            #0x86fcc8
    // 0x86fcc4: d0 = 0.000000
    //     0x86fcc4: eor             v0.16b, v0.16b, v0.16b
    // 0x86fcc8: r0 = inline_Allocate_Double()
    //     0x86fcc8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x86fccc: add             x0, x0, #0x10
    //     0x86fcd0: cmp             x1, x0
    //     0x86fcd4: b.ls            #0x86fd18
    //     0x86fcd8: str             x0, [THR, #0x60]  ; THR::top
    //     0x86fcdc: sub             x0, x0, #0xf
    //     0x86fce0: movz            x1, #0xe15c
    //     0x86fce4: movk            x1, #0x3, lsl #16
    //     0x86fce8: stur            x1, [x0, #-1]
    // 0x86fcec: dmb             ishst
    // 0x86fcf0: StoreField: r0->field_7 = d0
    //     0x86fcf0: stur            d0, [x0, #7]
    // 0x86fcf4: LeaveFrame
    //     0x86fcf4: mov             SP, fp
    //     0x86fcf8: ldp             fp, lr, [SP], #0x10
    // 0x86fcfc: ret
    //     0x86fcfc: ret             
    // 0x86fd00: r0 = computeMinIntrinsicHeight()
    //     0x86fd00: bl              #0x870468  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight
    // 0x86fd04: LeaveFrame
    //     0x86fd04: mov             SP, fp
    //     0x86fd08: ldp             fp, lr, [SP], #0x10
    // 0x86fd0c: ret
    //     0x86fd0c: ret             
    // 0x86fd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86fd10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86fd14: b               #0x86fc8c
    // 0x86fd18: SaveReg d0
    //     0x86fd18: str             q0, [SP, #-0x10]!
    // 0x86fd1c: r0 = AllocateDouble()
    //     0x86fd1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x86fd20: RestoreReg d0
    //     0x86fd20: ldr             q0, [SP], #0x10
    // 0x86fd24: b               #0x86fcf0
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x871d10, size: 0xb0
    // 0x871d10: EnterFrame
    //     0x871d10: stp             fp, lr, [SP, #-0x10]!
    //     0x871d14: mov             fp, SP
    // 0x871d18: CheckStackOverflow
    //     0x871d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x871d1c: cmp             SP, x16
    //     0x871d20: b.ls            #0x871da8
    // 0x871d24: LoadField: r0 = r1->field_4f
    //     0x871d24: ldur            w0, [x1, #0x4f]
    // 0x871d28: DecompressPointer r0
    //     0x871d28: add             x0, x0, HEAP, lsl #32
    // 0x871d2c: cmp             w0, NULL
    // 0x871d30: b.ne            #0x871d98
    // 0x871d34: LoadField: r0 = r1->field_5b
    //     0x871d34: ldur            w0, [x1, #0x5b]
    // 0x871d38: DecompressPointer r0
    //     0x871d38: add             x0, x0, HEAP, lsl #32
    // 0x871d3c: LoadField: d0 = r0->field_7
    //     0x871d3c: ldur            d0, [x0, #7]
    // 0x871d40: mov             x0, v0.d[0]
    // 0x871d44: and             x0, x0, #0x7fffffffffffffff
    // 0x871d48: r17 = 9218868437227405312
    //     0x871d48: orr             x17, xzr, #0x7ff0000000000000
    // 0x871d4c: cmp             x0, x17
    // 0x871d50: b.eq            #0x871d5c
    // 0x871d54: fcmp            d0, d0
    // 0x871d58: b.vc            #0x871d60
    // 0x871d5c: d0 = 0.000000
    //     0x871d5c: eor             v0.16b, v0.16b, v0.16b
    // 0x871d60: r0 = inline_Allocate_Double()
    //     0x871d60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x871d64: add             x0, x0, #0x10
    //     0x871d68: cmp             x1, x0
    //     0x871d6c: b.ls            #0x871db0
    //     0x871d70: str             x0, [THR, #0x60]  ; THR::top
    //     0x871d74: sub             x0, x0, #0xf
    //     0x871d78: movz            x1, #0xe15c
    //     0x871d7c: movk            x1, #0x3, lsl #16
    //     0x871d80: stur            x1, [x0, #-1]
    // 0x871d84: dmb             ishst
    // 0x871d88: StoreField: r0->field_7 = d0
    //     0x871d88: stur            d0, [x0, #7]
    // 0x871d8c: LeaveFrame
    //     0x871d8c: mov             SP, fp
    //     0x871d90: ldp             fp, lr, [SP], #0x10
    // 0x871d94: ret
    //     0x871d94: ret             
    // 0x871d98: r0 = computeMaxIntrinsicWidth()
    //     0x871d98: bl              #0x87262c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth
    // 0x871d9c: LeaveFrame
    //     0x871d9c: mov             SP, fp
    //     0x871da0: ldp             fp, lr, [SP], #0x10
    // 0x871da4: ret
    //     0x871da4: ret             
    // 0x871da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x871da8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x871dac: b               #0x871d24
    // 0x871db0: SaveReg d0
    //     0x871db0: str             q0, [SP, #-0x10]!
    // 0x871db4: r0 = AllocateDouble()
    //     0x871db4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x871db8: RestoreReg d0
    //     0x871db8: ldr             q0, [SP], #0x10
    // 0x871dbc: b               #0x871d88
  }
  _ clearSemantics(/* No info */) {
    // ** addr: 0x8784d8, size: 0x4c
    // 0x8784d8: EnterFrame
    //     0x8784d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8784dc: mov             fp, SP
    // 0x8784e0: AllocStack(0x8)
    //     0x8784e0: sub             SP, SP, #8
    // 0x8784e4: SetupParameters(RenderCustomPaint this /* r1 => r0, fp-0x8 */)
    //     0x8784e4: mov             x0, x1
    //     0x8784e8: stur            x1, [fp, #-8]
    // 0x8784ec: CheckStackOverflow
    //     0x8784ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8784f0: cmp             SP, x16
    //     0x8784f4: b.ls            #0x87851c
    // 0x8784f8: mov             x1, x0
    // 0x8784fc: r0 = clearSemantics()
    //     0x8784fc: bl              #0x8785e4  ; [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics
    // 0x878500: ldur            x1, [fp, #-8]
    // 0x878504: StoreField: r1->field_6f = rNULL
    //     0x878504: stur            NULL, [x1, #0x6f]
    // 0x878508: StoreField: r1->field_73 = rNULL
    //     0x878508: stur            NULL, [x1, #0x73]
    // 0x87850c: r0 = Null
    //     0x87850c: mov             x0, NULL
    // 0x878510: LeaveFrame
    //     0x878510: mov             SP, fp
    //     0x878514: ldp             fp, lr, [SP], #0x10
    // 0x878518: ret
    //     0x878518: ret             
    // 0x87851c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87851c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x878520: b               #0x8784f8
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0x878764, size: 0x1b4
    // 0x878764: EnterFrame
    //     0x878764: stp             fp, lr, [SP, #-0x10]!
    //     0x878768: mov             fp, SP
    // 0x87876c: AllocStack(0x40)
    //     0x87876c: sub             SP, SP, #0x40
    // 0x878770: SetupParameters(RenderCustomPaint this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x878770: mov             x0, x5
    //     0x878774: stur            x5, [fp, #-0x20]
    //     0x878778: mov             x5, x1
    //     0x87877c: mov             x4, x2
    //     0x878780: stur            x1, [fp, #-8]
    //     0x878784: stur            x2, [fp, #-0x10]
    //     0x878788: stur            x3, [fp, #-0x18]
    // 0x87878c: CheckStackOverflow
    //     0x87878c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x878790: cmp             SP, x16
    //     0x878794: b.ls            #0x878908
    // 0x878798: LoadField: r1 = r5->field_6f
    //     0x878798: ldur            w1, [x5, #0x6f]
    // 0x87879c: DecompressPointer r1
    //     0x87879c: add             x1, x1, HEAP, lsl #32
    // 0x8787a0: r2 = const []
    //     0x8787a0: add             x2, PP, #0x53, lsl #12  ; [pp+0x53300] List<CustomPainterSemantics>(0)
    //     0x8787a4: ldr             x2, [x2, #0x300]
    // 0x8787a8: r0 = _updateSemanticsChildren()
    //     0x8787a8: bl              #0x878918  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_updateSemanticsChildren
    // 0x8787ac: ldur            x3, [fp, #-8]
    // 0x8787b0: StoreField: r3->field_6f = r0
    //     0x8787b0: stur            w0, [x3, #0x6f]
    //     0x8787b4: ldurb           w16, [x3, #-1]
    //     0x8787b8: ldurb           w17, [x0, #-1]
    //     0x8787bc: and             x16, x17, x16, lsr #2
    //     0x8787c0: tst             x16, HEAP, lsr #32
    //     0x8787c4: b.eq            #0x8787cc
    //     0x8787c8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8787cc: LoadField: r1 = r3->field_73
    //     0x8787cc: ldur            w1, [x3, #0x73]
    // 0x8787d0: DecompressPointer r1
    //     0x8787d0: add             x1, x1, HEAP, lsl #32
    // 0x8787d4: r2 = const []
    //     0x8787d4: add             x2, PP, #0x53, lsl #12  ; [pp+0x53300] List<CustomPainterSemantics>(0)
    //     0x8787d8: ldr             x2, [x2, #0x300]
    // 0x8787dc: r0 = _updateSemanticsChildren()
    //     0x8787dc: bl              #0x878918  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_updateSemanticsChildren
    // 0x8787e0: ldur            x1, [fp, #-8]
    // 0x8787e4: StoreField: r1->field_73 = r0
    //     0x8787e4: stur            w0, [x1, #0x73]
    //     0x8787e8: ldurb           w16, [x1, #-1]
    //     0x8787ec: ldurb           w17, [x0, #-1]
    //     0x8787f0: and             x16, x17, x16, lsr #2
    //     0x8787f4: tst             x16, HEAP, lsr #32
    //     0x8787f8: b.eq            #0x878800
    //     0x8787fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x878800: LoadField: r0 = r1->field_6f
    //     0x878800: ldur            w0, [x1, #0x6f]
    // 0x878804: DecompressPointer r0
    //     0x878804: add             x0, x0, HEAP, lsl #32
    // 0x878808: cmp             w0, NULL
    // 0x87880c: b.eq            #0x87882c
    // 0x878810: str             x0, [SP]
    // 0x878814: r0 = length()
    //     0x878814: bl              #0xa06318  ; [dart:_internal] _CastIterableBase::length
    // 0x878818: cbnz            w0, #0x878824
    // 0x87881c: r1 = false
    //     0x87881c: add             x1, NULL, #0x30  ; false
    // 0x878820: b               #0x878828
    // 0x878824: r1 = true
    //     0x878824: add             x1, NULL, #0x20  ; true
    // 0x878828: b               #0x878830
    // 0x87882c: r1 = false
    //     0x87882c: add             x1, NULL, #0x30  ; false
    // 0x878830: ldur            x0, [fp, #-8]
    // 0x878834: stur            x1, [fp, #-0x28]
    // 0x878838: LoadField: r2 = r0->field_73
    //     0x878838: ldur            w2, [x0, #0x73]
    // 0x87883c: DecompressPointer r2
    //     0x87883c: add             x2, x2, HEAP, lsl #32
    // 0x878840: cmp             w2, NULL
    // 0x878844: b.eq            #0x878868
    // 0x878848: str             x2, [SP]
    // 0x87884c: r0 = length()
    //     0x87884c: bl              #0xa06318  ; [dart:_internal] _CastIterableBase::length
    // 0x878850: cbnz            w0, #0x87885c
    // 0x878854: r1 = false
    //     0x878854: add             x1, NULL, #0x30  ; false
    // 0x878858: b               #0x878860
    // 0x87885c: r1 = true
    //     0x87885c: add             x1, NULL, #0x20  ; true
    // 0x878860: mov             x3, x1
    // 0x878864: b               #0x87886c
    // 0x878868: r3 = false
    //     0x878868: add             x3, NULL, #0x30  ; false
    // 0x87886c: ldur            x0, [fp, #-0x28]
    // 0x878870: stur            x3, [fp, #-0x30]
    // 0x878874: r1 = <SemanticsNode>
    //     0x878874: ldr             x1, [PP, #0x1d50]  ; [pp+0x1d50] TypeArguments: <SemanticsNode>
    // 0x878878: r2 = 0
    //     0x878878: movz            x2, #0
    // 0x87887c: r0 = _GrowableList()
    //     0x87887c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x878880: mov             x3, x0
    // 0x878884: ldur            x0, [fp, #-0x28]
    // 0x878888: stur            x3, [fp, #-0x38]
    // 0x87888c: tbnz            w0, #4, #0x8788ac
    // 0x878890: ldur            x0, [fp, #-8]
    // 0x878894: LoadField: r2 = r0->field_6f
    //     0x878894: ldur            w2, [x0, #0x6f]
    // 0x878898: DecompressPointer r2
    //     0x878898: add             x2, x2, HEAP, lsl #32
    // 0x87889c: cmp             w2, NULL
    // 0x8788a0: b.eq            #0x878910
    // 0x8788a4: mov             x1, x3
    // 0x8788a8: r0 = addAll()
    //     0x8788a8: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x8788ac: ldur            x0, [fp, #-0x30]
    // 0x8788b0: ldur            x1, [fp, #-0x38]
    // 0x8788b4: ldur            x2, [fp, #-0x20]
    // 0x8788b8: r0 = addAll()
    //     0x8788b8: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x8788bc: ldur            x0, [fp, #-0x30]
    // 0x8788c0: tbnz            w0, #4, #0x8788e0
    // 0x8788c4: ldur            x0, [fp, #-8]
    // 0x8788c8: LoadField: r2 = r0->field_73
    //     0x8788c8: ldur            w2, [x0, #0x73]
    // 0x8788cc: DecompressPointer r2
    //     0x8788cc: add             x2, x2, HEAP, lsl #32
    // 0x8788d0: cmp             w2, NULL
    // 0x8788d4: b.eq            #0x878914
    // 0x8788d8: ldur            x1, [fp, #-0x38]
    // 0x8788dc: r0 = addAll()
    //     0x8788dc: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x8788e0: ldur            x16, [fp, #-0x38]
    // 0x8788e4: str             x16, [SP]
    // 0x8788e8: ldur            x1, [fp, #-0x10]
    // 0x8788ec: ldur            x2, [fp, #-0x18]
    // 0x8788f0: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x8788f0: ldr             x4, [PP, #0x2bd0]  ; [pp+0x2bd0] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x8788f4: r0 = updateWith()
    //     0x8788f4: bl              #0x6e8ac0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x8788f8: r0 = Null
    //     0x8788f8: mov             x0, NULL
    // 0x8788fc: LeaveFrame
    //     0x8788fc: mov             SP, fp
    //     0x878900: ldp             fp, lr, [SP], #0x10
    // 0x878904: ret
    //     0x878904: ret             
    // 0x878908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x878908: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87890c: b               #0x878798
    // 0x878910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x878910: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x878914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x878914: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _updateSemanticsChildren(/* No info */) {
    // ** addr: 0x878918, size: 0x17c
    // 0x878918: EnterFrame
    //     0x878918: stp             fp, lr, [SP, #-0x10]!
    //     0x87891c: mov             fp, SP
    // 0x878920: AllocStack(0x30)
    //     0x878920: sub             SP, SP, #0x30
    // 0x878924: CheckStackOverflow
    //     0x878924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x878928: cmp             SP, x16
    //     0x87892c: b.ls            #0x878a7c
    // 0x878930: cmp             w1, NULL
    // 0x878934: b.ne            #0x87893c
    // 0x878938: r1 = const []
    //     0x878938: ldr             x1, [PP, #0x2be8]  ; [pp+0x2be8] List<SemanticsNode>(0)
    // 0x87893c: stur            x1, [fp, #-8]
    // 0x878940: r0 = LoadClassIdInstr(r1)
    //     0x878940: ldur            x0, [x1, #-1]
    //     0x878944: ubfx            x0, x0, #0xc, #0x14
    // 0x878948: str             x1, [SP]
    // 0x87894c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x87894c: movz            x17, #0xc44a
    //     0x878950: add             lr, x0, x17
    //     0x878954: ldr             lr, [x21, lr, lsl #3]
    //     0x878958: blr             lr
    // 0x87895c: r1 = LoadInt32Instr(r0)
    //     0x87895c: sbfx            x1, x0, #1, #0x1f
    // 0x878960: sub             x0, x1, #1
    // 0x878964: stur            x0, [fp, #-0x10]
    // 0x878968: CheckStackOverflow
    //     0x878968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87896c: cmp             SP, x16
    //     0x878970: b.ls            #0x878a84
    // 0x878974: tbnz            x0, #0x3f, #0x878a2c
    // 0x878978: r16 = <Key, SemanticsNode>
    //     0x878978: add             x16, PP, #0x47, lsl #12  ; [pp+0x47978] TypeArguments: <Key, SemanticsNode>
    //     0x87897c: ldr             x16, [x16, #0x978]
    // 0x878980: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x878984: stp             lr, x16, [SP]
    // 0x878988: r0 = Map._fromLiteral()
    //     0x878988: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x87898c: mov             x2, x0
    // 0x878990: stur            x2, [fp, #-0x20]
    // 0x878994: r5 = 0
    //     0x878994: movz            x5, #0
    // 0x878998: ldur            x4, [fp, #-8]
    // 0x87899c: ldur            x3, [fp, #-0x10]
    // 0x8789a0: stur            x5, [fp, #-0x18]
    // 0x8789a4: CheckStackOverflow
    //     0x8789a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8789a8: cmp             SP, x16
    //     0x8789ac: b.ls            #0x878a8c
    // 0x8789b0: cmp             x5, x3
    // 0x8789b4: b.gt            #0x878a2c
    // 0x8789b8: r0 = BoxInt64Instr(r5)
    //     0x8789b8: sbfiz           x0, x5, #1, #0x1f
    //     0x8789bc: cmp             x5, x0, asr #1
    //     0x8789c0: b.eq            #0x8789cc
    //     0x8789c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8789c8: stur            x5, [x0, #7]
    // 0x8789cc: r1 = LoadClassIdInstr(r4)
    //     0x8789cc: ldur            x1, [x4, #-1]
    //     0x8789d0: ubfx            x1, x1, #0xc, #0x14
    // 0x8789d4: stp             x0, x4, [SP]
    // 0x8789d8: mov             x0, x1
    // 0x8789dc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8789dc: sub             lr, x0, #0xf20
    //     0x8789e0: ldr             lr, [x21, lr, lsl #3]
    //     0x8789e4: blr             lr
    // 0x8789e8: LoadField: r2 = r0->field_7
    //     0x8789e8: ldur            w2, [x0, #7]
    // 0x8789ec: DecompressPointer r2
    //     0x8789ec: add             x2, x2, HEAP, lsl #32
    // 0x8789f0: cmp             w2, NULL
    // 0x8789f4: b.eq            #0x878a1c
    // 0x8789f8: ldur            x4, [fp, #-0x20]
    // 0x8789fc: r1 = LoadClassIdInstr(r4)
    //     0x8789fc: ldur            x1, [x4, #-1]
    //     0x878a00: ubfx            x1, x1, #0xc, #0x14
    // 0x878a04: mov             x3, x0
    // 0x878a08: mov             x0, x1
    // 0x878a0c: mov             x1, x4
    // 0x878a10: r0 = GDT[cid_x0 + 0x41e]()
    //     0x878a10: add             lr, x0, #0x41e
    //     0x878a14: ldr             lr, [x21, lr, lsl #3]
    //     0x878a18: blr             lr
    // 0x878a1c: ldur            x0, [fp, #-0x18]
    // 0x878a20: add             x5, x0, #1
    // 0x878a24: ldur            x2, [fp, #-0x20]
    // 0x878a28: b               #0x878998
    // 0x878a2c: ldur            x0, [fp, #-8]
    // 0x878a30: r1 = LoadClassIdInstr(r0)
    //     0x878a30: ldur            x1, [x0, #-1]
    //     0x878a34: ubfx            x1, x1, #0xc, #0x14
    // 0x878a38: str             x0, [SP]
    // 0x878a3c: mov             x0, x1
    // 0x878a40: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x878a40: movz            x17, #0xc44a
    //     0x878a44: add             lr, x0, x17
    //     0x878a48: ldr             lr, [x21, lr, lsl #3]
    //     0x878a4c: blr             lr
    // 0x878a50: r1 = <SemanticsNode?>
    //     0x878a50: add             x1, PP, #0x53, lsl #12  ; [pp+0x53308] TypeArguments: <SemanticsNode?>
    //     0x878a54: ldr             x1, [x1, #0x308]
    // 0x878a58: r2 = 0
    //     0x878a58: movz            x2, #0
    // 0x878a5c: r0 = AllocateArray()
    //     0x878a5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x878a60: r16 = <SemanticsNode>
    //     0x878a60: ldr             x16, [PP, #0x1d50]  ; [pp+0x1d50] TypeArguments: <SemanticsNode>
    // 0x878a64: stp             x0, x16, [SP]
    // 0x878a68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x878a68: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x878a6c: r0 = cast()
    //     0x878a6c: bl              #0x9f1ea0  ; [dart:collection] ListBase::cast
    // 0x878a70: LeaveFrame
    //     0x878a70: mov             SP, fp
    //     0x878a74: ldp             fp, lr, [SP], #0x10
    // 0x878a78: ret
    //     0x878a78: ret             
    // 0x878a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x878a7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x878a80: b               #0x878930
    // 0x878a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x878a84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x878a88: b               #0x878974
    // 0x878a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x878a8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x878a90: b               #0x8789b0
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x881cac, size: 0xb8
    // 0x881cac: EnterFrame
    //     0x881cac: stp             fp, lr, [SP, #-0x10]!
    //     0x881cb0: mov             fp, SP
    // 0x881cb4: AllocStack(0x10)
    //     0x881cb4: sub             SP, SP, #0x10
    // 0x881cb8: SetupParameters(RenderCustomPaint this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x881cb8: mov             x3, x1
    //     0x881cbc: stur            x1, [fp, #-8]
    //     0x881cc0: stur            x2, [fp, #-0x10]
    // 0x881cc4: CheckStackOverflow
    //     0x881cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x881cc8: cmp             SP, x16
    //     0x881ccc: b.ls            #0x881d5c
    // 0x881cd0: LoadField: r1 = r3->field_53
    //     0x881cd0: ldur            w1, [x3, #0x53]
    // 0x881cd4: DecompressPointer r1
    //     0x881cd4: add             x1, x1, HEAP, lsl #32
    // 0x881cd8: cmp             w1, NULL
    // 0x881cdc: b.ne            #0x881ce8
    // 0x881ce0: mov             x2, x3
    // 0x881ce4: b               #0x881d04
    // 0x881ce8: r0 = LoadClassIdInstr(r1)
    //     0x881ce8: ldur            x0, [x1, #-1]
    //     0x881cec: ubfx            x0, x0, #0xc, #0x14
    // 0x881cf0: r0 = GDT[cid_x0 + 0xe46a]()
    //     0x881cf0: movz            x17, #0xe46a
    //     0x881cf4: add             lr, x0, x17
    //     0x881cf8: ldr             lr, [x21, lr, lsl #3]
    //     0x881cfc: blr             lr
    // 0x881d00: ldur            x2, [fp, #-8]
    // 0x881d04: StoreField: r2->field_67 = rNULL
    //     0x881d04: stur            NULL, [x2, #0x67]
    // 0x881d08: LoadField: r1 = r2->field_57
    //     0x881d08: ldur            w1, [x2, #0x57]
    // 0x881d0c: DecompressPointer r1
    //     0x881d0c: add             x1, x1, HEAP, lsl #32
    // 0x881d10: cmp             w1, NULL
    // 0x881d14: b.ne            #0x881d20
    // 0x881d18: mov             x1, x2
    // 0x881d1c: b               #0x881d3c
    // 0x881d20: r0 = LoadClassIdInstr(r1)
    //     0x881d20: ldur            x0, [x1, #-1]
    //     0x881d24: ubfx            x0, x0, #0xc, #0x14
    // 0x881d28: r0 = GDT[cid_x0 + 0xe46a]()
    //     0x881d28: movz            x17, #0xe46a
    //     0x881d2c: add             lr, x0, x17
    //     0x881d30: ldr             lr, [x21, lr, lsl #3]
    //     0x881d34: blr             lr
    // 0x881d38: ldur            x1, [fp, #-8]
    // 0x881d3c: ldur            x2, [fp, #-0x10]
    // 0x881d40: r3 = false
    //     0x881d40: add             x3, NULL, #0x30  ; false
    // 0x881d44: StoreField: r1->field_6b = rNULL
    //     0x881d44: stur            NULL, [x1, #0x6b]
    // 0x881d48: StoreField: r2->field_7 = r3
    //     0x881d48: stur            w3, [x2, #7]
    // 0x881d4c: r0 = Null
    //     0x881d4c: mov             x0, NULL
    // 0x881d50: LeaveFrame
    //     0x881d50: mov             SP, fp
    //     0x881d54: ldp             fp, lr, [SP], #0x10
    // 0x881d58: ret
    //     0x881d58: ret             
    // 0x881d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x881d5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x881d60: b               #0x881cd0
  }
  _ paint(/* No info */) {
    // ** addr: 0x88a6a4, size: 0xfc
    // 0x88a6a4: EnterFrame
    //     0x88a6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x88a6a8: mov             fp, SP
    // 0x88a6ac: AllocStack(0x18)
    //     0x88a6ac: sub             SP, SP, #0x18
    // 0x88a6b0: SetupParameters(RenderCustomPaint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x88a6b0: mov             x0, x2
    //     0x88a6b4: stur            x2, [fp, #-0x10]
    //     0x88a6b8: mov             x2, x1
    //     0x88a6bc: stur            x1, [fp, #-8]
    //     0x88a6c0: stur            x3, [fp, #-0x18]
    // 0x88a6c4: CheckStackOverflow
    //     0x88a6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88a6c8: cmp             SP, x16
    //     0x88a6cc: b.ls            #0x88a790
    // 0x88a6d0: LoadField: r1 = r2->field_53
    //     0x88a6d0: ldur            w1, [x2, #0x53]
    // 0x88a6d4: DecompressPointer r1
    //     0x88a6d4: add             x1, x1, HEAP, lsl #32
    // 0x88a6d8: cmp             w1, NULL
    // 0x88a6dc: b.eq            #0x88a71c
    // 0x88a6e0: mov             x1, x0
    // 0x88a6e4: r0 = canvas()
    //     0x88a6e4: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x88a6e8: mov             x1, x0
    // 0x88a6ec: ldur            x0, [fp, #-8]
    // 0x88a6f0: LoadField: r5 = r0->field_53
    //     0x88a6f0: ldur            w5, [x0, #0x53]
    // 0x88a6f4: DecompressPointer r5
    //     0x88a6f4: add             x5, x5, HEAP, lsl #32
    // 0x88a6f8: cmp             w5, NULL
    // 0x88a6fc: b.eq            #0x88a798
    // 0x88a700: mov             x2, x1
    // 0x88a704: mov             x1, x0
    // 0x88a708: ldur            x3, [fp, #-0x18]
    // 0x88a70c: r0 = _paintWithPainter()
    //     0x88a70c: bl              #0x88a898  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_paintWithPainter
    // 0x88a710: ldur            x1, [fp, #-8]
    // 0x88a714: ldur            x2, [fp, #-0x10]
    // 0x88a718: r0 = _setRasterCacheHints()
    //     0x88a718: bl              #0x88a7a0  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_setRasterCacheHints
    // 0x88a71c: ldur            x0, [fp, #-8]
    // 0x88a720: mov             x1, x0
    // 0x88a724: ldur            x2, [fp, #-0x10]
    // 0x88a728: ldur            x3, [fp, #-0x18]
    // 0x88a72c: r0 = paint()
    //     0x88a72c: bl              #0x891a94  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x88a730: ldur            x0, [fp, #-8]
    // 0x88a734: LoadField: r1 = r0->field_57
    //     0x88a734: ldur            w1, [x0, #0x57]
    // 0x88a738: DecompressPointer r1
    //     0x88a738: add             x1, x1, HEAP, lsl #32
    // 0x88a73c: cmp             w1, NULL
    // 0x88a740: b.eq            #0x88a780
    // 0x88a744: ldur            x1, [fp, #-0x10]
    // 0x88a748: r0 = canvas()
    //     0x88a748: bl              #0x889284  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x88a74c: mov             x1, x0
    // 0x88a750: ldur            x0, [fp, #-8]
    // 0x88a754: LoadField: r5 = r0->field_57
    //     0x88a754: ldur            w5, [x0, #0x57]
    // 0x88a758: DecompressPointer r5
    //     0x88a758: add             x5, x5, HEAP, lsl #32
    // 0x88a75c: cmp             w5, NULL
    // 0x88a760: b.eq            #0x88a79c
    // 0x88a764: mov             x2, x1
    // 0x88a768: mov             x1, x0
    // 0x88a76c: ldur            x3, [fp, #-0x18]
    // 0x88a770: r0 = _paintWithPainter()
    //     0x88a770: bl              #0x88a898  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_paintWithPainter
    // 0x88a774: ldur            x1, [fp, #-8]
    // 0x88a778: ldur            x2, [fp, #-0x10]
    // 0x88a77c: r0 = _setRasterCacheHints()
    //     0x88a77c: bl              #0x88a7a0  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_setRasterCacheHints
    // 0x88a780: r0 = Null
    //     0x88a780: mov             x0, NULL
    // 0x88a784: LeaveFrame
    //     0x88a784: mov             SP, fp
    //     0x88a788: ldp             fp, lr, [SP], #0x10
    // 0x88a78c: ret
    //     0x88a78c: ret             
    // 0x88a790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88a790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88a794: b               #0x88a6d0
    // 0x88a798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88a798: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x88a79c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88a79c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setRasterCacheHints(/* No info */) {
    // ** addr: 0x88a7a0, size: 0x44
    // 0x88a7a0: EnterFrame
    //     0x88a7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x88a7a4: mov             fp, SP
    // 0x88a7a8: mov             x0, x1
    // 0x88a7ac: mov             x1, x2
    // 0x88a7b0: CheckStackOverflow
    //     0x88a7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88a7b4: cmp             SP, x16
    //     0x88a7b8: b.ls            #0x88a7dc
    // 0x88a7bc: LoadField: r2 = r0->field_5f
    //     0x88a7bc: ldur            w2, [x0, #0x5f]
    // 0x88a7c0: DecompressPointer r2
    //     0x88a7c0: add             x2, x2, HEAP, lsl #32
    // 0x88a7c4: tbnz            w2, #4, #0x88a7cc
    // 0x88a7c8: r0 = setIsComplexHint()
    //     0x88a7c8: bl              #0x88a7e4  ; [package:flutter/src/rendering/object.dart] PaintingContext::setIsComplexHint
    // 0x88a7cc: r0 = Null
    //     0x88a7cc: mov             x0, NULL
    // 0x88a7d0: LeaveFrame
    //     0x88a7d0: mov             SP, fp
    //     0x88a7d4: ldp             fp, lr, [SP], #0x10
    // 0x88a7d8: ret
    //     0x88a7d8: ret             
    // 0x88a7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88a7dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88a7e0: b               #0x88a7bc
  }
  _ _paintWithPainter(/* No info */) {
    // ** addr: 0x88a898, size: 0x1a4
    // 0x88a898: EnterFrame
    //     0x88a898: stp             fp, lr, [SP, #-0x10]!
    //     0x88a89c: mov             fp, SP
    // 0x88a8a0: AllocStack(0x48)
    //     0x88a8a0: sub             SP, SP, #0x48
    // 0x88a8a4: SetupParameters(RenderCustomPaint this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r0, fp-0x28 */)
    //     0x88a8a4: mov             x4, x1
    //     0x88a8a8: mov             x0, x5
    //     0x88a8ac: stur            x1, [fp, #-0x10]
    //     0x88a8b0: stur            x2, [fp, #-0x18]
    //     0x88a8b4: stur            x3, [fp, #-0x20]
    //     0x88a8b8: stur            x5, [fp, #-0x28]
    // 0x88a8bc: CheckStackOverflow
    //     0x88a8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88a8c0: cmp             SP, x16
    //     0x88a8c4: b.ls            #0x88aa28
    // 0x88a8c8: LoadField: r1 = r2->field_7
    //     0x88a8c8: ldur            w1, [x2, #7]
    // 0x88a8cc: DecompressPointer r1
    //     0x88a8cc: add             x1, x1, HEAP, lsl #32
    // 0x88a8d0: cmp             w1, NULL
    // 0x88a8d4: b.eq            #0x88aa30
    // 0x88a8d8: LoadField: r5 = r1->field_7
    //     0x88a8d8: ldur            x5, [x1, #7]
    // 0x88a8dc: ldr             x1, [x5]
    // 0x88a8e0: cbz             x1, #0x88a9f8
    // 0x88a8e4: mov             x5, x1
    // 0x88a8e8: stur            x5, [fp, #-8]
    // 0x88a8ec: r1 = <Never>
    //     0x88a8ec: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x88a8f0: r0 = Pointer()
    //     0x88a8f0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x88a8f4: mov             x1, x0
    // 0x88a8f8: ldur            x0, [fp, #-8]
    // 0x88a8fc: StoreField: r1->field_7 = r0
    //     0x88a8fc: stur            x0, [x1, #7]
    // 0x88a900: r0 = _save$Method$FfiNative()
    //     0x88a900: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x88a904: ldur            x16, [fp, #-0x20]
    // 0x88a908: r30 = Instance_Offset
    //     0x88a908: ldr             lr, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x88a90c: stp             lr, x16, [SP]
    // 0x88a910: r0 = ==()
    //     0x88a910: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0x88a914: tbz             w0, #4, #0x88a970
    // 0x88a918: ldur            x2, [fp, #-0x18]
    // 0x88a91c: ldur            x0, [fp, #-0x20]
    // 0x88a920: LoadField: d0 = r0->field_7
    //     0x88a920: ldur            d0, [x0, #7]
    // 0x88a924: stur            d0, [fp, #-0x38]
    // 0x88a928: LoadField: d1 = r0->field_f
    //     0x88a928: ldur            d1, [x0, #0xf]
    // 0x88a92c: stur            d1, [fp, #-0x30]
    // 0x88a930: LoadField: r0 = r2->field_7
    //     0x88a930: ldur            w0, [x2, #7]
    // 0x88a934: DecompressPointer r0
    //     0x88a934: add             x0, x0, HEAP, lsl #32
    // 0x88a938: cmp             w0, NULL
    // 0x88a93c: b.eq            #0x88aa34
    // 0x88a940: LoadField: r1 = r0->field_7
    //     0x88a940: ldur            x1, [x0, #7]
    // 0x88a944: ldr             x0, [x1]
    // 0x88a948: cbz             x0, #0x88aa08
    // 0x88a94c: stur            x0, [fp, #-8]
    // 0x88a950: r1 = <Never>
    //     0x88a950: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x88a954: r0 = Pointer()
    //     0x88a954: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x88a958: mov             x1, x0
    // 0x88a95c: ldur            x0, [fp, #-8]
    // 0x88a960: StoreField: r1->field_7 = r0
    //     0x88a960: stur            x0, [x1, #7]
    // 0x88a964: ldur            d0, [fp, #-0x38]
    // 0x88a968: ldur            d1, [fp, #-0x30]
    // 0x88a96c: r0 = _translate$Method$FfiNative()
    //     0x88a96c: bl              #0x88a488  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x88a970: ldur            x2, [fp, #-0x18]
    // 0x88a974: ldur            x0, [fp, #-0x28]
    // 0x88a978: ldur            x1, [fp, #-0x10]
    // 0x88a97c: r0 = size()
    //     0x88a97c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x88a980: ldur            x1, [fp, #-0x28]
    // 0x88a984: r2 = LoadClassIdInstr(r1)
    //     0x88a984: ldur            x2, [x1, #-1]
    //     0x88a988: ubfx            x2, x2, #0xc, #0x14
    // 0x88a98c: mov             x3, x0
    // 0x88a990: mov             x0, x2
    // 0x88a994: ldur            x2, [fp, #-0x18]
    // 0x88a998: r0 = GDT[cid_x0 + 0xf255]()
    //     0x88a998: movz            x17, #0xf255
    //     0x88a99c: add             lr, x0, x17
    //     0x88a9a0: ldr             lr, [x21, lr, lsl #3]
    //     0x88a9a4: blr             lr
    // 0x88a9a8: ldur            x0, [fp, #-0x18]
    // 0x88a9ac: LoadField: r1 = r0->field_7
    //     0x88a9ac: ldur            w1, [x0, #7]
    // 0x88a9b0: DecompressPointer r1
    //     0x88a9b0: add             x1, x1, HEAP, lsl #32
    // 0x88a9b4: cmp             w1, NULL
    // 0x88a9b8: b.eq            #0x88aa38
    // 0x88a9bc: LoadField: r2 = r1->field_7
    //     0x88a9bc: ldur            x2, [x1, #7]
    // 0x88a9c0: ldr             x1, [x2]
    // 0x88a9c4: cbz             x1, #0x88aa18
    // 0x88a9c8: mov             x2, x1
    // 0x88a9cc: stur            x2, [fp, #-8]
    // 0x88a9d0: r1 = <Never>
    //     0x88a9d0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x88a9d4: r0 = Pointer()
    //     0x88a9d4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x88a9d8: mov             x1, x0
    // 0x88a9dc: ldur            x0, [fp, #-8]
    // 0x88a9e0: StoreField: r1->field_7 = r0
    //     0x88a9e0: stur            x0, [x1, #7]
    // 0x88a9e4: r0 = _restore$Method$FfiNative()
    //     0x88a9e4: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x88a9e8: r0 = Null
    //     0x88a9e8: mov             x0, NULL
    // 0x88a9ec: LeaveFrame
    //     0x88a9ec: mov             SP, fp
    //     0x88a9f0: ldp             fp, lr, [SP], #0x10
    // 0x88a9f4: ret
    //     0x88a9f4: ret             
    // 0x88a9f8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x88a9f8: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x88a9fc: str             x16, [SP]
    // 0x88aa00: r0 = _throwNew()
    //     0x88aa00: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x88aa04: brk             #0
    // 0x88aa08: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x88aa08: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x88aa0c: str             x16, [SP]
    // 0x88aa10: r0 = _throwNew()
    //     0x88aa10: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x88aa14: brk             #0
    // 0x88aa18: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x88aa18: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x88aa1c: str             x16, [SP]
    // 0x88aa20: r0 = _throwNew()
    //     0x88aa20: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x88aa24: brk             #0
    // 0x88aa28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88aa28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88aa2c: b               #0x88a8c8
    // 0x88aa30: r0 = NullErrorSharedWithoutFPURegs()
    //     0x88aa30: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x88aa34: r0 = NullErrorSharedWithFPURegs()
    //     0x88aa34: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x88aa38: r0 = NullErrorSharedWithoutFPURegs()
    //     0x88aa38: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8a792c, size: 0x48
    // 0x8a792c: EnterFrame
    //     0x8a792c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a7930: mov             fp, SP
    // 0x8a7934: AllocStack(0x8)
    //     0x8a7934: sub             SP, SP, #8
    // 0x8a7938: SetupParameters(RenderCustomPaint this /* r1 => r0, fp-0x8 */)
    //     0x8a7938: mov             x0, x1
    //     0x8a793c: stur            x1, [fp, #-8]
    // 0x8a7940: CheckStackOverflow
    //     0x8a7940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a7944: cmp             SP, x16
    //     0x8a7948: b.ls            #0x8a796c
    // 0x8a794c: mov             x1, x0
    // 0x8a7950: r0 = performLayout()
    //     0x8a7950: bl              #0x8a88fc  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0x8a7954: ldur            x1, [fp, #-8]
    // 0x8a7958: r0 = markNeedsSemanticsUpdate()
    //     0x8a7958: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x8a795c: r0 = Null
    //     0x8a795c: mov             x0, NULL
    // 0x8a7960: LeaveFrame
    //     0x8a7960: mov             SP, fp
    //     0x8a7964: ldp             fp, lr, [SP], #0x10
    // 0x8a7968: ret
    //     0x8a7968: ret             
    // 0x8a796c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a796c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a7970: b               #0x8a794c
  }
  _ detach(/* No info */) {
    // ** addr: 0x9712f8, size: 0xdc
    // 0x9712f8: EnterFrame
    //     0x9712f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9712fc: mov             fp, SP
    // 0x971300: AllocStack(0x10)
    //     0x971300: sub             SP, SP, #0x10
    // 0x971304: SetupParameters(RenderCustomPaint this /* r1 => r0, fp-0x10 */)
    //     0x971304: mov             x0, x1
    //     0x971308: stur            x1, [fp, #-0x10]
    // 0x97130c: CheckStackOverflow
    //     0x97130c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x971310: cmp             SP, x16
    //     0x971314: b.ls            #0x9713cc
    // 0x971318: LoadField: r3 = r0->field_53
    //     0x971318: ldur            w3, [x0, #0x53]
    // 0x97131c: DecompressPointer r3
    //     0x97131c: add             x3, x3, HEAP, lsl #32
    // 0x971320: stur            x3, [fp, #-8]
    // 0x971324: cmp             w3, NULL
    // 0x971328: b.eq            #0x971368
    // 0x97132c: mov             x2, x0
    // 0x971330: r1 = Function 'markNeedsPaint':.
    //     0x971330: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d90] AnonymousClosure: (0x87ea64), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x93ed80)
    //     0x971334: ldr             x1, [x1, #0xd90]
    // 0x971338: r0 = AllocateClosure()
    //     0x971338: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x97133c: ldur            x1, [fp, #-8]
    // 0x971340: r2 = LoadClassIdInstr(r1)
    //     0x971340: ldur            x2, [x1, #-1]
    //     0x971344: ubfx            x2, x2, #0xc, #0x14
    // 0x971348: mov             x16, x0
    // 0x97134c: mov             x0, x2
    // 0x971350: mov             x2, x16
    // 0x971354: r0 = GDT[cid_x0 + 0xdd85]()
    //     0x971354: movz            x17, #0xdd85
    //     0x971358: add             lr, x0, x17
    //     0x97135c: ldr             lr, [x21, lr, lsl #3]
    //     0x971360: blr             lr
    // 0x971364: ldur            x0, [fp, #-0x10]
    // 0x971368: LoadField: r3 = r0->field_57
    //     0x971368: ldur            w3, [x0, #0x57]
    // 0x97136c: DecompressPointer r3
    //     0x97136c: add             x3, x3, HEAP, lsl #32
    // 0x971370: stur            x3, [fp, #-8]
    // 0x971374: cmp             w3, NULL
    // 0x971378: b.eq            #0x9713b4
    // 0x97137c: mov             x2, x0
    // 0x971380: r1 = Function 'markNeedsPaint':.
    //     0x971380: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d90] AnonymousClosure: (0x87ea64), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x93ed80)
    //     0x971384: ldr             x1, [x1, #0xd90]
    // 0x971388: r0 = AllocateClosure()
    //     0x971388: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x97138c: ldur            x1, [fp, #-8]
    // 0x971390: r2 = LoadClassIdInstr(r1)
    //     0x971390: ldur            x2, [x1, #-1]
    //     0x971394: ubfx            x2, x2, #0xc, #0x14
    // 0x971398: mov             x16, x0
    // 0x97139c: mov             x0, x2
    // 0x9713a0: mov             x2, x16
    // 0x9713a4: r0 = GDT[cid_x0 + 0xdd85]()
    //     0x9713a4: movz            x17, #0xdd85
    //     0x9713a8: add             lr, x0, x17
    //     0x9713ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9713b0: blr             lr
    // 0x9713b4: ldur            x1, [fp, #-0x10]
    // 0x9713b8: r0 = detach()
    //     0x9713b8: bl              #0x971930  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::detach
    // 0x9713bc: r0 = Null
    //     0x9713bc: mov             x0, NULL
    // 0x9713c0: LeaveFrame
    //     0x9713c0: mov             SP, fp
    //     0x9713c4: ldp             fp, lr, [SP], #0x10
    // 0x9713c8: ret
    //     0x9713c8: ret             
    // 0x9713cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9713cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9713d0: b               #0x971318
  }
  _ attach(/* No info */) {
    // ** addr: 0x9739e8, size: 0xe4
    // 0x9739e8: EnterFrame
    //     0x9739e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9739ec: mov             fp, SP
    // 0x9739f0: AllocStack(0x10)
    //     0x9739f0: sub             SP, SP, #0x10
    // 0x9739f4: SetupParameters(RenderCustomPaint this /* r1 => r0, fp-0x8 */)
    //     0x9739f4: mov             x0, x1
    //     0x9739f8: stur            x1, [fp, #-8]
    // 0x9739fc: CheckStackOverflow
    //     0x9739fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973a00: cmp             SP, x16
    //     0x973a04: b.ls            #0x973ac4
    // 0x973a08: mov             x1, x0
    // 0x973a0c: r0 = attach()
    //     0x973a0c: bl              #0x973dd0  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::attach
    // 0x973a10: ldur            x0, [fp, #-8]
    // 0x973a14: LoadField: r3 = r0->field_53
    //     0x973a14: ldur            w3, [x0, #0x53]
    // 0x973a18: DecompressPointer r3
    //     0x973a18: add             x3, x3, HEAP, lsl #32
    // 0x973a1c: stur            x3, [fp, #-0x10]
    // 0x973a20: cmp             w3, NULL
    // 0x973a24: b.ne            #0x973a30
    // 0x973a28: mov             x2, x0
    // 0x973a2c: b               #0x973a6c
    // 0x973a30: mov             x2, x0
    // 0x973a34: r1 = Function 'markNeedsPaint':.
    //     0x973a34: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d90] AnonymousClosure: (0x87ea64), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x93ed80)
    //     0x973a38: ldr             x1, [x1, #0xd90]
    // 0x973a3c: r0 = AllocateClosure()
    //     0x973a3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x973a40: ldur            x1, [fp, #-0x10]
    // 0x973a44: r2 = LoadClassIdInstr(r1)
    //     0x973a44: ldur            x2, [x1, #-1]
    //     0x973a48: ubfx            x2, x2, #0xc, #0x14
    // 0x973a4c: mov             x16, x0
    // 0x973a50: mov             x0, x2
    // 0x973a54: mov             x2, x16
    // 0x973a58: r0 = GDT[cid_x0 + 0xe143]()
    //     0x973a58: movz            x17, #0xe143
    //     0x973a5c: add             lr, x0, x17
    //     0x973a60: ldr             lr, [x21, lr, lsl #3]
    //     0x973a64: blr             lr
    // 0x973a68: ldur            x2, [fp, #-8]
    // 0x973a6c: LoadField: r0 = r2->field_57
    //     0x973a6c: ldur            w0, [x2, #0x57]
    // 0x973a70: DecompressPointer r0
    //     0x973a70: add             x0, x0, HEAP, lsl #32
    // 0x973a74: stur            x0, [fp, #-0x10]
    // 0x973a78: cmp             w0, NULL
    // 0x973a7c: b.eq            #0x973ab4
    // 0x973a80: r1 = Function 'markNeedsPaint':.
    //     0x973a80: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d90] AnonymousClosure: (0x87ea64), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x93ed80)
    //     0x973a84: ldr             x1, [x1, #0xd90]
    // 0x973a88: r0 = AllocateClosure()
    //     0x973a88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x973a8c: ldur            x1, [fp, #-0x10]
    // 0x973a90: r2 = LoadClassIdInstr(r1)
    //     0x973a90: ldur            x2, [x1, #-1]
    //     0x973a94: ubfx            x2, x2, #0xc, #0x14
    // 0x973a98: mov             x16, x0
    // 0x973a9c: mov             x0, x2
    // 0x973aa0: mov             x2, x16
    // 0x973aa4: r0 = GDT[cid_x0 + 0xe143]()
    //     0x973aa4: movz            x17, #0xe143
    //     0x973aa8: add             lr, x0, x17
    //     0x973aac: ldr             lr, [x21, lr, lsl #3]
    //     0x973ab0: blr             lr
    // 0x973ab4: r0 = Null
    //     0x973ab4: mov             x0, NULL
    // 0x973ab8: LeaveFrame
    //     0x973ab8: mov             SP, fp
    //     0x973abc: ldp             fp, lr, [SP], #0x10
    // 0x973ac0: ret
    //     0x973ac0: ret             
    // 0x973ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973ac4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973ac8: b               #0x973a08
  }
  set _ foregroundPainter=(/* No info */) {
    // ** addr: 0x99d780, size: 0xb0
    // 0x99d780: EnterFrame
    //     0x99d780: stp             fp, lr, [SP, #-0x10]!
    //     0x99d784: mov             fp, SP
    // 0x99d788: AllocStack(0x20)
    //     0x99d788: sub             SP, SP, #0x20
    // 0x99d78c: SetupParameters(RenderCustomPaint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x99d78c: stur            x1, [fp, #-8]
    //     0x99d790: mov             x16, x2
    //     0x99d794: mov             x2, x1
    //     0x99d798: mov             x1, x16
    //     0x99d79c: stur            x1, [fp, #-0x10]
    // 0x99d7a0: CheckStackOverflow
    //     0x99d7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d7a4: cmp             SP, x16
    //     0x99d7a8: b.ls            #0x99d828
    // 0x99d7ac: LoadField: r0 = r2->field_57
    //     0x99d7ac: ldur            w0, [x2, #0x57]
    // 0x99d7b0: DecompressPointer r0
    //     0x99d7b0: add             x0, x0, HEAP, lsl #32
    // 0x99d7b4: r3 = LoadClassIdInstr(r0)
    //     0x99d7b4: ldur            x3, [x0, #-1]
    //     0x99d7b8: ubfx            x3, x3, #0xc, #0x14
    // 0x99d7bc: stp             x1, x0, [SP]
    // 0x99d7c0: mov             x0, x3
    // 0x99d7c4: mov             lr, x0
    // 0x99d7c8: ldr             lr, [x21, lr, lsl #3]
    // 0x99d7cc: blr             lr
    // 0x99d7d0: tbnz            w0, #4, #0x99d7e4
    // 0x99d7d4: r0 = Null
    //     0x99d7d4: mov             x0, NULL
    // 0x99d7d8: LeaveFrame
    //     0x99d7d8: mov             SP, fp
    //     0x99d7dc: ldp             fp, lr, [SP], #0x10
    // 0x99d7e0: ret
    //     0x99d7e0: ret             
    // 0x99d7e4: ldur            x1, [fp, #-8]
    // 0x99d7e8: LoadField: r3 = r1->field_57
    //     0x99d7e8: ldur            w3, [x1, #0x57]
    // 0x99d7ec: DecompressPointer r3
    //     0x99d7ec: add             x3, x3, HEAP, lsl #32
    // 0x99d7f0: ldur            x0, [fp, #-0x10]
    // 0x99d7f4: StoreField: r1->field_57 = r0
    //     0x99d7f4: stur            w0, [x1, #0x57]
    //     0x99d7f8: ldurb           w16, [x1, #-1]
    //     0x99d7fc: ldurb           w17, [x0, #-1]
    //     0x99d800: and             x16, x17, x16, lsr #2
    //     0x99d804: tst             x16, HEAP, lsr #32
    //     0x99d808: b.eq            #0x99d810
    //     0x99d80c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x99d810: ldur            x2, [fp, #-0x10]
    // 0x99d814: r0 = _didUpdatePainter()
    //     0x99d814: bl              #0x99d830  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_didUpdatePainter
    // 0x99d818: r0 = Null
    //     0x99d818: mov             x0, NULL
    // 0x99d81c: LeaveFrame
    //     0x99d81c: mov             SP, fp
    //     0x99d820: ldp             fp, lr, [SP], #0x10
    // 0x99d824: ret
    //     0x99d824: ret             
    // 0x99d828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d828: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d82c: b               #0x99d7ac
  }
  _ _didUpdatePainter(/* No info */) {
    // ** addr: 0x99d830, size: 0x1b4
    // 0x99d830: EnterFrame
    //     0x99d830: stp             fp, lr, [SP, #-0x10]!
    //     0x99d834: mov             fp, SP
    // 0x99d838: AllocStack(0x28)
    //     0x99d838: sub             SP, SP, #0x28
    // 0x99d83c: SetupParameters(RenderCustomPaint this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x99d83c: mov             x0, x2
    //     0x99d840: stur            x2, [fp, #-0x10]
    //     0x99d844: mov             x2, x3
    //     0x99d848: stur            x3, [fp, #-0x18]
    //     0x99d84c: mov             x3, x1
    //     0x99d850: stur            x1, [fp, #-8]
    // 0x99d854: CheckStackOverflow
    //     0x99d854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d858: cmp             SP, x16
    //     0x99d85c: b.ls            #0x99d9dc
    // 0x99d860: cmp             w0, NULL
    // 0x99d864: b.ne            #0x99d874
    // 0x99d868: mov             x1, x3
    // 0x99d86c: r0 = markNeedsPaint()
    //     0x99d86c: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x99d870: b               #0x99d8bc
    // 0x99d874: cmp             w2, NULL
    // 0x99d878: b.eq            #0x99d8b4
    // 0x99d87c: ldur            x16, [fp, #-0x10]
    // 0x99d880: stp             x2, x16, [SP]
    // 0x99d884: r0 = _haveSameRuntimeType()
    //     0x99d884: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x99d888: tbnz            w0, #4, #0x99d8b4
    // 0x99d88c: ldur            x3, [fp, #-0x10]
    // 0x99d890: r0 = LoadClassIdInstr(r3)
    //     0x99d890: ldur            x0, [x3, #-1]
    //     0x99d894: ubfx            x0, x0, #0xc, #0x14
    // 0x99d898: mov             x1, x3
    // 0x99d89c: ldur            x2, [fp, #-0x18]
    // 0x99d8a0: r0 = GDT[cid_x0 + 0xeb05]()
    //     0x99d8a0: movz            x17, #0xeb05
    //     0x99d8a4: add             lr, x0, x17
    //     0x99d8a8: ldr             lr, [x21, lr, lsl #3]
    //     0x99d8ac: blr             lr
    // 0x99d8b0: tbnz            w0, #4, #0x99d8bc
    // 0x99d8b4: ldur            x1, [fp, #-8]
    // 0x99d8b8: r0 = markNeedsPaint()
    //     0x99d8b8: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x99d8bc: ldur            x0, [fp, #-8]
    // 0x99d8c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x99d8c0: ldur            w1, [x0, #0x17]
    // 0x99d8c4: DecompressPointer r1
    //     0x99d8c4: add             x1, x1, HEAP, lsl #32
    // 0x99d8c8: cmp             w1, NULL
    // 0x99d8cc: b.eq            #0x99d958
    // 0x99d8d0: ldur            x3, [fp, #-0x18]
    // 0x99d8d4: cmp             w3, NULL
    // 0x99d8d8: b.eq            #0x99d914
    // 0x99d8dc: mov             x2, x0
    // 0x99d8e0: r1 = Function 'markNeedsPaint':.
    //     0x99d8e0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d90] AnonymousClosure: (0x87ea64), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x93ed80)
    //     0x99d8e4: ldr             x1, [x1, #0xd90]
    // 0x99d8e8: r0 = AllocateClosure()
    //     0x99d8e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x99d8ec: ldur            x3, [fp, #-0x18]
    // 0x99d8f0: r1 = LoadClassIdInstr(r3)
    //     0x99d8f0: ldur            x1, [x3, #-1]
    //     0x99d8f4: ubfx            x1, x1, #0xc, #0x14
    // 0x99d8f8: mov             x2, x0
    // 0x99d8fc: mov             x0, x1
    // 0x99d900: mov             x1, x3
    // 0x99d904: r0 = GDT[cid_x0 + 0xdd85]()
    //     0x99d904: movz            x17, #0xdd85
    //     0x99d908: add             lr, x0, x17
    //     0x99d90c: ldr             lr, [x21, lr, lsl #3]
    //     0x99d910: blr             lr
    // 0x99d914: ldur            x0, [fp, #-0x10]
    // 0x99d918: cmp             w0, NULL
    // 0x99d91c: b.eq            #0x99d958
    // 0x99d920: ldur            x2, [fp, #-8]
    // 0x99d924: r1 = Function 'markNeedsPaint':.
    //     0x99d924: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d90] AnonymousClosure: (0x87ea64), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x93ed80)
    //     0x99d928: ldr             x1, [x1, #0xd90]
    // 0x99d92c: r0 = AllocateClosure()
    //     0x99d92c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x99d930: ldur            x3, [fp, #-0x10]
    // 0x99d934: r1 = LoadClassIdInstr(r3)
    //     0x99d934: ldur            x1, [x3, #-1]
    //     0x99d938: ubfx            x1, x1, #0xc, #0x14
    // 0x99d93c: mov             x2, x0
    // 0x99d940: mov             x0, x1
    // 0x99d944: mov             x1, x3
    // 0x99d948: r0 = GDT[cid_x0 + 0xe143]()
    //     0x99d948: movz            x17, #0xe143
    //     0x99d94c: add             lr, x0, x17
    //     0x99d950: ldr             lr, [x21, lr, lsl #3]
    //     0x99d954: blr             lr
    // 0x99d958: ldur            x1, [fp, #-0x10]
    // 0x99d95c: cmp             w1, NULL
    // 0x99d960: b.ne            #0x99d984
    // 0x99d964: ldur            x0, [fp, #-8]
    // 0x99d968: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x99d968: ldur            w1, [x0, #0x17]
    // 0x99d96c: DecompressPointer r1
    //     0x99d96c: add             x1, x1, HEAP, lsl #32
    // 0x99d970: cmp             w1, NULL
    // 0x99d974: b.eq            #0x99d9cc
    // 0x99d978: mov             x1, x0
    // 0x99d97c: r0 = markNeedsSemanticsUpdate()
    //     0x99d97c: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x99d980: b               #0x99d9cc
    // 0x99d984: ldur            x0, [fp, #-8]
    // 0x99d988: ldur            x2, [fp, #-0x18]
    // 0x99d98c: cmp             w2, NULL
    // 0x99d990: b.eq            #0x99d9c4
    // 0x99d994: stp             x2, x1, [SP]
    // 0x99d998: r0 = _haveSameRuntimeType()
    //     0x99d998: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x99d99c: tbnz            w0, #4, #0x99d9c4
    // 0x99d9a0: ldur            x1, [fp, #-0x10]
    // 0x99d9a4: r0 = LoadClassIdInstr(r1)
    //     0x99d9a4: ldur            x0, [x1, #-1]
    //     0x99d9a8: ubfx            x0, x0, #0xc, #0x14
    // 0x99d9ac: ldur            x2, [fp, #-0x18]
    // 0x99d9b0: r0 = GDT[cid_x0 + 0xed95]()
    //     0x99d9b0: movz            x17, #0xed95
    //     0x99d9b4: add             lr, x0, x17
    //     0x99d9b8: ldr             lr, [x21, lr, lsl #3]
    //     0x99d9bc: blr             lr
    // 0x99d9c0: tbnz            w0, #4, #0x99d9cc
    // 0x99d9c4: ldur            x1, [fp, #-8]
    // 0x99d9c8: r0 = markNeedsSemanticsUpdate()
    //     0x99d9c8: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x99d9cc: r0 = Null
    //     0x99d9cc: mov             x0, NULL
    // 0x99d9d0: LeaveFrame
    //     0x99d9d0: mov             SP, fp
    //     0x99d9d4: ldp             fp, lr, [SP], #0x10
    // 0x99d9d8: ret
    //     0x99d9d8: ret             
    // 0x99d9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d9dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d9e0: b               #0x99d860
  }
  set _ painter=(/* No info */) {
    // ** addr: 0x99d9e4, size: 0xb0
    // 0x99d9e4: EnterFrame
    //     0x99d9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x99d9e8: mov             fp, SP
    // 0x99d9ec: AllocStack(0x20)
    //     0x99d9ec: sub             SP, SP, #0x20
    // 0x99d9f0: SetupParameters(RenderCustomPaint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x99d9f0: stur            x1, [fp, #-8]
    //     0x99d9f4: mov             x16, x2
    //     0x99d9f8: mov             x2, x1
    //     0x99d9fc: mov             x1, x16
    //     0x99da00: stur            x1, [fp, #-0x10]
    // 0x99da04: CheckStackOverflow
    //     0x99da04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99da08: cmp             SP, x16
    //     0x99da0c: b.ls            #0x99da8c
    // 0x99da10: LoadField: r0 = r2->field_53
    //     0x99da10: ldur            w0, [x2, #0x53]
    // 0x99da14: DecompressPointer r0
    //     0x99da14: add             x0, x0, HEAP, lsl #32
    // 0x99da18: r3 = LoadClassIdInstr(r0)
    //     0x99da18: ldur            x3, [x0, #-1]
    //     0x99da1c: ubfx            x3, x3, #0xc, #0x14
    // 0x99da20: stp             x1, x0, [SP]
    // 0x99da24: mov             x0, x3
    // 0x99da28: mov             lr, x0
    // 0x99da2c: ldr             lr, [x21, lr, lsl #3]
    // 0x99da30: blr             lr
    // 0x99da34: tbnz            w0, #4, #0x99da48
    // 0x99da38: r0 = Null
    //     0x99da38: mov             x0, NULL
    // 0x99da3c: LeaveFrame
    //     0x99da3c: mov             SP, fp
    //     0x99da40: ldp             fp, lr, [SP], #0x10
    // 0x99da44: ret
    //     0x99da44: ret             
    // 0x99da48: ldur            x1, [fp, #-8]
    // 0x99da4c: LoadField: r3 = r1->field_53
    //     0x99da4c: ldur            w3, [x1, #0x53]
    // 0x99da50: DecompressPointer r3
    //     0x99da50: add             x3, x3, HEAP, lsl #32
    // 0x99da54: ldur            x0, [fp, #-0x10]
    // 0x99da58: StoreField: r1->field_53 = r0
    //     0x99da58: stur            w0, [x1, #0x53]
    //     0x99da5c: ldurb           w16, [x1, #-1]
    //     0x99da60: ldurb           w17, [x0, #-1]
    //     0x99da64: and             x16, x17, x16, lsr #2
    //     0x99da68: tst             x16, HEAP, lsr #32
    //     0x99da6c: b.eq            #0x99da74
    //     0x99da70: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x99da74: ldur            x2, [fp, #-0x10]
    // 0x99da78: r0 = _didUpdatePainter()
    //     0x99da78: bl              #0x99d830  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_didUpdatePainter
    // 0x99da7c: r0 = Null
    //     0x99da7c: mov             x0, NULL
    // 0x99da80: LeaveFrame
    //     0x99da80: mov             SP, fp
    //     0x99da84: ldp             fp, lr, [SP], #0x10
    // 0x99da88: ret
    //     0x99da88: ret             
    // 0x99da8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99da8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99da90: b               #0x99da10
  }
  set _ preferredSize=(/* No info */) {
    // ** addr: 0x9a323c, size: 0x88
    // 0x9a323c: EnterFrame
    //     0x9a323c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3240: mov             fp, SP
    // 0x9a3244: mov             x0, x2
    // 0x9a3248: CheckStackOverflow
    //     0x9a3248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a324c: cmp             SP, x16
    //     0x9a3250: b.ls            #0x9a32bc
    // 0x9a3254: LoadField: r2 = r1->field_5b
    //     0x9a3254: ldur            w2, [x1, #0x5b]
    // 0x9a3258: DecompressPointer r2
    //     0x9a3258: add             x2, x2, HEAP, lsl #32
    // 0x9a325c: LoadField: d0 = r0->field_7
    //     0x9a325c: ldur            d0, [x0, #7]
    // 0x9a3260: LoadField: d1 = r2->field_7
    //     0x9a3260: ldur            d1, [x2, #7]
    // 0x9a3264: fcmp            d0, d1
    // 0x9a3268: b.ne            #0x9a328c
    // 0x9a326c: LoadField: d0 = r0->field_f
    //     0x9a326c: ldur            d0, [x0, #0xf]
    // 0x9a3270: LoadField: d1 = r2->field_f
    //     0x9a3270: ldur            d1, [x2, #0xf]
    // 0x9a3274: fcmp            d0, d1
    // 0x9a3278: b.ne            #0x9a328c
    // 0x9a327c: r0 = Null
    //     0x9a327c: mov             x0, NULL
    // 0x9a3280: LeaveFrame
    //     0x9a3280: mov             SP, fp
    //     0x9a3284: ldp             fp, lr, [SP], #0x10
    // 0x9a3288: ret
    //     0x9a3288: ret             
    // 0x9a328c: StoreField: r1->field_5b = r0
    //     0x9a328c: stur            w0, [x1, #0x5b]
    //     0x9a3290: ldurb           w16, [x1, #-1]
    //     0x9a3294: ldurb           w17, [x0, #-1]
    //     0x9a3298: and             x16, x17, x16, lsr #2
    //     0x9a329c: tst             x16, HEAP, lsr #32
    //     0x9a32a0: b.eq            #0x9a32a8
    //     0x9a32a4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a32a8: r0 = markNeedsLayout()
    //     0x9a32a8: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a32ac: r0 = Null
    //     0x9a32ac: mov             x0, NULL
    // 0x9a32b0: LeaveFrame
    //     0x9a32b0: mov             SP, fp
    //     0x9a32b4: ldp             fp, lr, [SP], #0x10
    // 0x9a32b8: ret
    //     0x9a32b8: ret             
    // 0x9a32bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a32bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a32c0: b               #0x9a3254
  }
  _ RenderCustomPaint(/* No info */) {
    // ** addr: 0xa2bfd0, size: 0xe8
    // 0xa2bfd0: EnterFrame
    //     0xa2bfd0: stp             fp, lr, [SP, #-0x10]!
    //     0xa2bfd4: mov             fp, SP
    // 0xa2bfd8: AllocStack(0x8)
    //     0xa2bfd8: sub             SP, SP, #8
    // 0xa2bfdc: r0 = false
    //     0xa2bfdc: add             x0, NULL, #0x30  ; false
    // 0xa2bfe0: mov             x4, x2
    // 0xa2bfe4: mov             x2, x5
    // 0xa2bfe8: mov             x5, x1
    // 0xa2bfec: stur            x1, [fp, #-8]
    // 0xa2bff0: mov             x1, x6
    // 0xa2bff4: CheckStackOverflow
    //     0xa2bff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2bff8: cmp             SP, x16
    //     0xa2bffc: b.ls            #0xa2c0b0
    // 0xa2c000: StoreField: r5->field_5f = r3
    //     0xa2c000: stur            w3, [x5, #0x5f]
    // 0xa2c004: StoreField: r5->field_63 = r0
    //     0xa2c004: stur            w0, [x5, #0x63]
    // 0xa2c008: mov             x0, x2
    // 0xa2c00c: StoreField: r5->field_53 = r0
    //     0xa2c00c: stur            w0, [x5, #0x53]
    //     0xa2c010: ldurb           w16, [x5, #-1]
    //     0xa2c014: ldurb           w17, [x0, #-1]
    //     0xa2c018: and             x16, x17, x16, lsr #2
    //     0xa2c01c: tst             x16, HEAP, lsr #32
    //     0xa2c020: b.eq            #0xa2c028
    //     0xa2c024: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xa2c028: mov             x0, x4
    // 0xa2c02c: StoreField: r5->field_57 = r0
    //     0xa2c02c: stur            w0, [x5, #0x57]
    //     0xa2c030: ldurb           w16, [x5, #-1]
    //     0xa2c034: ldurb           w17, [x0, #-1]
    //     0xa2c038: and             x16, x17, x16, lsr #2
    //     0xa2c03c: tst             x16, HEAP, lsr #32
    //     0xa2c040: b.eq            #0xa2c048
    //     0xa2c044: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xa2c048: mov             x0, x1
    // 0xa2c04c: StoreField: r5->field_5b = r0
    //     0xa2c04c: stur            w0, [x5, #0x5b]
    //     0xa2c050: ldurb           w16, [x5, #-1]
    //     0xa2c054: ldurb           w17, [x0, #-1]
    //     0xa2c058: and             x16, x17, x16, lsr #2
    //     0xa2c05c: tst             x16, HEAP, lsr #32
    //     0xa2c060: b.eq            #0xa2c068
    //     0xa2c064: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xa2c068: r0 = _LayoutCacheStorage()
    //     0xa2c068: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2c06c: ldur            x2, [fp, #-8]
    // 0xa2c070: StoreField: r2->field_47 = r0
    //     0xa2c070: stur            w0, [x2, #0x47]
    //     0xa2c074: ldurb           w16, [x2, #-1]
    //     0xa2c078: ldurb           w17, [x0, #-1]
    //     0xa2c07c: and             x16, x17, x16, lsr #2
    //     0xa2c080: tst             x16, HEAP, lsr #32
    //     0xa2c084: b.eq            #0xa2c08c
    //     0xa2c088: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2c08c: mov             x1, x2
    // 0xa2c090: r0 = RenderObject()
    //     0xa2c090: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2c094: ldur            x1, [fp, #-8]
    // 0xa2c098: r2 = Null
    //     0xa2c098: mov             x2, NULL
    // 0xa2c09c: r0 = child=()
    //     0xa2c09c: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2c0a0: r0 = Null
    //     0xa2c0a0: mov             x0, NULL
    // 0xa2c0a4: LeaveFrame
    //     0xa2c0a4: mov             SP, fp
    //     0xa2c0a8: ldp             fp, lr, [SP], #0x10
    // 0xa2c0ac: ret
    //     0xa2c0ac: ret             
    // 0xa2c0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c0b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c0b4: b               #0xa2c000
  }
  _ computeSizeForNoChild(/* No info */) {
    // ** addr: 0xcfce6c, size: 0x3c
    // 0xcfce6c: EnterFrame
    //     0xcfce6c: stp             fp, lr, [SP, #-0x10]!
    //     0xcfce70: mov             fp, SP
    // 0xcfce74: mov             x0, x1
    // 0xcfce78: mov             x1, x2
    // 0xcfce7c: CheckStackOverflow
    //     0xcfce7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfce80: cmp             SP, x16
    //     0xcfce84: b.ls            #0xcfcea0
    // 0xcfce88: LoadField: r2 = r0->field_5b
    //     0xcfce88: ldur            w2, [x0, #0x5b]
    // 0xcfce8c: DecompressPointer r2
    //     0xcfce8c: add             x2, x2, HEAP, lsl #32
    // 0xcfce90: r0 = constrain()
    //     0xcfce90: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xcfce94: LeaveFrame
    //     0xcfce94: mov             SP, fp
    //     0xcfce98: ldp             fp, lr, [SP], #0x10
    // 0xcfce9c: ret
    //     0xcfce9c: ret             
    // 0xcfcea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfcea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfcea4: b               #0xcfce88
  }
}
