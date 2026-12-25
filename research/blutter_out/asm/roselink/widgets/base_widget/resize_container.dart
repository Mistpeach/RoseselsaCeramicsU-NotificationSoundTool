// lib: , url: package:roselink/widgets/base_widget/resize_container.dart

// class id: 1050498, size: 0x8
class :: {
}

// class id: 472, size: 0x18, field offset: 0x8
//   const constructor, 
class _ResizeAxisRange extends Object {
}

// class id: 473, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _ResizeHandleWidgetFactory extends Object {

  static _ build(/* No info */) {
    // ** addr: 0xca7604, size: 0x38c
    // 0xca7604: EnterFrame
    //     0xca7604: stp             fp, lr, [SP, #-0x10]!
    //     0xca7608: mov             fp, SP
    // 0xca760c: AllocStack(0x40)
    //     0xca760c: sub             SP, SP, #0x40
    // 0xca7610: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0xca7610: stur            x1, [fp, #-8]
    //     0xca7614: stur            x2, [fp, #-0x10]
    //     0xca7618: stur            x3, [fp, #-0x18]
    //     0xca761c: stur            d0, [fp, #-0x30]
    // 0xca7620: r1 = 2
    //     0xca7620: movz            x1, #0x2
    // 0xca7624: r0 = AllocateContext()
    //     0xca7624: bl              #0x1034920  ; AllocateContextStub
    // 0xca7628: mov             x1, x0
    // 0xca762c: ldur            x0, [fp, #-0x10]
    // 0xca7630: stur            x1, [fp, #-0x20]
    // 0xca7634: StoreField: r1->field_f = r0
    //     0xca7634: stur            w0, [x1, #0xf]
    // 0xca7638: ldur            x0, [fp, #-0x18]
    // 0xca763c: LoadField: r2 = r0->field_7
    //     0xca763c: ldur            w2, [x0, #7]
    // 0xca7640: DecompressPointer r2
    //     0xca7640: add             x2, x2, HEAP, lsl #32
    // 0xca7644: LoadField: r3 = r2->field_7
    //     0xca7644: ldur            x3, [x2, #7]
    // 0xca7648: cmp             x3, #3
    // 0xca764c: b.gt            #0xca7698
    // 0xca7650: cmp             x3, #1
    // 0xca7654: b.gt            #0xca7678
    // 0xca7658: cmp             x3, #0
    // 0xca765c: b.gt            #0xca766c
    // 0xca7660: r2 = Instance__ResizeHandleStrategy
    //     0xca7660: add             x2, PP, #0x55, lsl #12  ; [pp+0x555f8] Obj!_ResizeHandleStrategy@e7c851
    //     0xca7664: ldr             x2, [x2, #0x5f8]
    // 0xca7668: b               #0xca76dc
    // 0xca766c: r2 = Instance__ResizeHandleStrategy
    //     0xca766c: add             x2, PP, #0x55, lsl #12  ; [pp+0x55600] Obj!_ResizeHandleStrategy@e7c821
    //     0xca7670: ldr             x2, [x2, #0x600]
    // 0xca7674: b               #0xca76dc
    // 0xca7678: cmp             x3, #2
    // 0xca767c: b.gt            #0xca768c
    // 0xca7680: r2 = Instance__ResizeHandleStrategy
    //     0xca7680: add             x2, PP, #0x55, lsl #12  ; [pp+0x55608] Obj!_ResizeHandleStrategy@e7c7f1
    //     0xca7684: ldr             x2, [x2, #0x608]
    // 0xca7688: b               #0xca76dc
    // 0xca768c: r2 = Instance__ResizeHandleStrategy
    //     0xca768c: add             x2, PP, #0x55, lsl #12  ; [pp+0x55610] Obj!_ResizeHandleStrategy@e7c7c1
    //     0xca7690: ldr             x2, [x2, #0x610]
    // 0xca7694: b               #0xca76dc
    // 0xca7698: cmp             x3, #5
    // 0xca769c: b.gt            #0xca76c0
    // 0xca76a0: cmp             x3, #4
    // 0xca76a4: b.gt            #0xca76b4
    // 0xca76a8: r2 = Instance__ResizeHandleStrategy
    //     0xca76a8: add             x2, PP, #0x55, lsl #12  ; [pp+0x55618] Obj!_ResizeHandleStrategy@e7c791
    //     0xca76ac: ldr             x2, [x2, #0x618]
    // 0xca76b0: b               #0xca76dc
    // 0xca76b4: r2 = Instance__ResizeHandleStrategy
    //     0xca76b4: add             x2, PP, #0x55, lsl #12  ; [pp+0x55620] Obj!_ResizeHandleStrategy@e7c761
    //     0xca76b8: ldr             x2, [x2, #0x620]
    // 0xca76bc: b               #0xca76dc
    // 0xca76c0: cmp             x3, #6
    // 0xca76c4: b.gt            #0xca76d4
    // 0xca76c8: r2 = Instance__ResizeHandleStrategy
    //     0xca76c8: add             x2, PP, #0x55, lsl #12  ; [pp+0x55628] Obj!_ResizeHandleStrategy@e7c731
    //     0xca76cc: ldr             x2, [x2, #0x628]
    // 0xca76d0: b               #0xca76dc
    // 0xca76d4: r2 = Instance__ResizeHandleStrategy
    //     0xca76d4: add             x2, PP, #0x55, lsl #12  ; [pp+0x55630] Obj!_ResizeHandleStrategy@e7c701
    //     0xca76d8: ldr             x2, [x2, #0x630]
    // 0xca76dc: StoreField: r1->field_13 = r2
    //     0xca76dc: stur            w2, [x1, #0x13]
    // 0xca76e0: LoadField: r2 = r0->field_1b
    //     0xca76e0: ldur            w2, [x0, #0x1b]
    // 0xca76e4: DecompressPointer r2
    //     0xca76e4: add             x2, x2, HEAP, lsl #32
    // 0xca76e8: stur            x2, [fp, #-0x10]
    // 0xca76ec: cmp             w2, NULL
    // 0xca76f0: b.eq            #0xca77f4
    // 0xca76f4: ldur            x3, [fp, #-8]
    // 0xca76f8: LoadField: d0 = r0->field_b
    //     0xca76f8: ldur            d0, [x0, #0xb]
    // 0xca76fc: stur            d0, [fp, #-0x40]
    // 0xca7700: LoadField: d1 = r0->field_13
    //     0xca7700: ldur            d1, [x0, #0x13]
    // 0xca7704: stur            d1, [fp, #-0x38]
    // 0xca7708: r0 = DragBar()
    //     0xca7708: bl              #0xca79c0  ; AllocateDragBarStub -> DragBar (size=0x34)
    // 0xca770c: mov             x3, x0
    // 0xca7710: ldur            x0, [fp, #-0x10]
    // 0xca7714: stur            x3, [fp, #-0x28]
    // 0xca7718: StoreField: r3->field_b = r0
    //     0xca7718: stur            w0, [x3, #0xb]
    // 0xca771c: ldur            x2, [fp, #-0x20]
    // 0xca7720: r1 = Function '<anonymous closure>': static.
    //     0xca7720: add             x1, PP, #0x55, lsl #12  ; [pp+0x55638] AnonymousClosure: static (0xca8268), in [package:roselink/widgets/base_widget/resize_container.dart] _ResizeHandleWidgetFactory::build (0xca7604)
    //     0xca7724: ldr             x1, [x1, #0x638]
    // 0xca7728: r0 = AllocateClosure()
    //     0xca7728: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca772c: mov             x1, x0
    // 0xca7730: ldur            x0, [fp, #-0x28]
    // 0xca7734: StoreField: r0->field_f = r1
    //     0xca7734: stur            w1, [x0, #0xf]
    // 0xca7738: d0 = 48.000000
    //     0xca7738: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xca773c: StoreField: r0->field_13 = d0
    //     0xca773c: stur            d0, [x0, #0x13]
    // 0xca7740: d0 = 4.000000
    //     0xca7740: fmov            d0, #4.00000000
    // 0xca7744: StoreField: r0->field_1b = d0
    //     0xca7744: stur            d0, [x0, #0x1b]
    // 0xca7748: ldur            x1, [fp, #-8]
    // 0xca774c: StoreField: r0->field_23 = r1
    //     0xca774c: stur            w1, [x0, #0x23]
    // 0xca7750: r1 = false
    //     0xca7750: add             x1, NULL, #0x30  ; false
    // 0xca7754: StoreField: r0->field_27 = r1
    //     0xca7754: stur            w1, [x0, #0x27]
    // 0xca7758: StoreField: r0->field_2b = d0
    //     0xca7758: stur            d0, [x0, #0x2b]
    // 0xca775c: ldur            d0, [fp, #-0x40]
    // 0xca7760: r2 = inline_Allocate_Double()
    //     0xca7760: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xca7764: add             x2, x2, #0x10
    //     0xca7768: cmp             x1, x2
    //     0xca776c: b.ls            #0xca791c
    //     0xca7770: str             x2, [THR, #0x60]  ; THR::top
    //     0xca7774: sub             x2, x2, #0xf
    //     0xca7778: movz            x1, #0xe15c
    //     0xca777c: movk            x1, #0x3, lsl #16
    //     0xca7780: stur            x1, [x2, #-1]
    // 0xca7784: dmb             ishst
    // 0xca7788: StoreField: r2->field_7 = d0
    //     0xca7788: stur            d0, [x2, #7]
    // 0xca778c: stur            x2, [fp, #-0x10]
    // 0xca7790: r1 = <StackParentData>
    //     0xca7790: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xca7794: ldr             x1, [x1, #0xcf0]
    // 0xca7798: r0 = Positioned()
    //     0xca7798: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xca779c: mov             x1, x0
    // 0xca77a0: ldur            x0, [fp, #-0x10]
    // 0xca77a4: StoreField: r1->field_13 = r0
    //     0xca77a4: stur            w0, [x1, #0x13]
    // 0xca77a8: ldur            d0, [fp, #-0x38]
    // 0xca77ac: r0 = inline_Allocate_Double()
    //     0xca77ac: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xca77b0: add             x0, x0, #0x10
    //     0xca77b4: cmp             x2, x0
    //     0xca77b8: b.ls            #0xca7938
    //     0xca77bc: str             x0, [THR, #0x60]  ; THR::top
    //     0xca77c0: sub             x0, x0, #0xf
    //     0xca77c4: movz            x2, #0xe15c
    //     0xca77c8: movk            x2, #0x3, lsl #16
    //     0xca77cc: stur            x2, [x0, #-1]
    // 0xca77d0: dmb             ishst
    // 0xca77d4: StoreField: r0->field_7 = d0
    //     0xca77d4: stur            d0, [x0, #7]
    // 0xca77d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xca77d8: stur            w0, [x1, #0x17]
    // 0xca77dc: ldur            x0, [fp, #-0x28]
    // 0xca77e0: StoreField: r1->field_b = r0
    //     0xca77e0: stur            w0, [x1, #0xb]
    // 0xca77e4: mov             x0, x1
    // 0xca77e8: LeaveFrame
    //     0xca77e8: mov             SP, fp
    //     0xca77ec: ldp             fp, lr, [SP], #0x10
    // 0xca77f0: ret
    //     0xca77f0: ret             
    // 0xca77f4: ldur            d1, [fp, #-0x30]
    // 0xca77f8: ldur            x1, [fp, #-8]
    // 0xca77fc: d0 = 4.000000
    //     0xca77fc: fmov            d0, #4.00000000
    // 0xca7800: LoadField: d2 = r0->field_b
    //     0xca7800: ldur            d2, [x0, #0xb]
    // 0xca7804: stur            d2, [fp, #-0x40]
    // 0xca7808: LoadField: d3 = r0->field_13
    //     0xca7808: ldur            d3, [x0, #0x13]
    // 0xca780c: stur            d3, [fp, #-0x38]
    // 0xca7810: LoadField: r2 = r0->field_1f
    //     0xca7810: ldur            w2, [x0, #0x1f]
    // 0xca7814: DecompressPointer r2
    //     0xca7814: add             x2, x2, HEAP, lsl #32
    // 0xca7818: stur            x2, [fp, #-0x28]
    // 0xca781c: cmp             w2, NULL
    // 0xca7820: b.eq            #0xca7950
    // 0xca7824: LoadField: r3 = r0->field_23
    //     0xca7824: ldur            w3, [x0, #0x23]
    // 0xca7828: DecompressPointer r3
    //     0xca7828: add             x3, x3, HEAP, lsl #32
    // 0xca782c: stur            x3, [fp, #-0x10]
    // 0xca7830: cmp             w3, NULL
    // 0xca7834: b.eq            #0xca7954
    // 0xca7838: r0 = _CornerDragHandle()
    //     0xca7838: bl              #0xca7990  ; Allocate_CornerDragHandleStub -> _CornerDragHandle (size=0x34)
    // 0xca783c: ldur            d0, [fp, #-0x30]
    // 0xca7840: stur            x0, [fp, #-0x18]
    // 0xca7844: StoreField: r0->field_b = d0
    //     0xca7844: stur            d0, [x0, #0xb]
    // 0xca7848: d0 = 4.000000
    //     0xca7848: fmov            d0, #4.00000000
    // 0xca784c: StoreField: r0->field_13 = d0
    //     0xca784c: stur            d0, [x0, #0x13]
    // 0xca7850: ldur            x1, [fp, #-8]
    // 0xca7854: StoreField: r0->field_1b = r1
    //     0xca7854: stur            w1, [x0, #0x1b]
    // 0xca7858: d0 = 6.000000
    //     0xca7858: fmov            d0, #6.00000000
    // 0xca785c: StoreField: r0->field_1f = d0
    //     0xca785c: stur            d0, [x0, #0x1f]
    // 0xca7860: ldur            x1, [fp, #-0x28]
    // 0xca7864: StoreField: r0->field_27 = r1
    //     0xca7864: stur            w1, [x0, #0x27]
    // 0xca7868: ldur            x1, [fp, #-0x10]
    // 0xca786c: StoreField: r0->field_2b = r1
    //     0xca786c: stur            w1, [x0, #0x2b]
    // 0xca7870: ldur            x2, [fp, #-0x20]
    // 0xca7874: r1 = Function '<anonymous closure>': static.
    //     0xca7874: add             x1, PP, #0x55, lsl #12  ; [pp+0x55640] AnonymousClosure: static (0xca7a60), in [package:roselink/widgets/base_widget/resize_container.dart] _ResizeHandleWidgetFactory::build (0xca7604)
    //     0xca7878: ldr             x1, [x1, #0x640]
    // 0xca787c: r0 = AllocateClosure()
    //     0xca787c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca7880: mov             x1, x0
    // 0xca7884: ldur            x0, [fp, #-0x18]
    // 0xca7888: StoreField: r0->field_2f = r1
    //     0xca7888: stur            w1, [x0, #0x2f]
    // 0xca788c: ldur            d0, [fp, #-0x40]
    // 0xca7890: r2 = inline_Allocate_Double()
    //     0xca7890: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xca7894: add             x2, x2, #0x10
    //     0xca7898: cmp             x1, x2
    //     0xca789c: b.ls            #0xca7958
    //     0xca78a0: str             x2, [THR, #0x60]  ; THR::top
    //     0xca78a4: sub             x2, x2, #0xf
    //     0xca78a8: movz            x1, #0xe15c
    //     0xca78ac: movk            x1, #0x3, lsl #16
    //     0xca78b0: stur            x1, [x2, #-1]
    // 0xca78b4: dmb             ishst
    // 0xca78b8: StoreField: r2->field_7 = d0
    //     0xca78b8: stur            d0, [x2, #7]
    // 0xca78bc: stur            x2, [fp, #-8]
    // 0xca78c0: r1 = <StackParentData>
    //     0xca78c0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xca78c4: ldr             x1, [x1, #0xcf0]
    // 0xca78c8: r0 = Positioned()
    //     0xca78c8: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xca78cc: ldur            x1, [fp, #-8]
    // 0xca78d0: StoreField: r0->field_13 = r1
    //     0xca78d0: stur            w1, [x0, #0x13]
    // 0xca78d4: ldur            d0, [fp, #-0x38]
    // 0xca78d8: r1 = inline_Allocate_Double()
    //     0xca78d8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xca78dc: add             x1, x1, #0x10
    //     0xca78e0: cmp             x2, x1
    //     0xca78e4: b.ls            #0xca7974
    //     0xca78e8: str             x1, [THR, #0x60]  ; THR::top
    //     0xca78ec: sub             x1, x1, #0xf
    //     0xca78f0: movz            x2, #0xe15c
    //     0xca78f4: movk            x2, #0x3, lsl #16
    //     0xca78f8: stur            x2, [x1, #-1]
    // 0xca78fc: dmb             ishst
    // 0xca7900: StoreField: r1->field_7 = d0
    //     0xca7900: stur            d0, [x1, #7]
    // 0xca7904: ArrayStore: r0[0] = r1  ; List_4
    //     0xca7904: stur            w1, [x0, #0x17]
    // 0xca7908: ldur            x1, [fp, #-0x18]
    // 0xca790c: StoreField: r0->field_b = r1
    //     0xca790c: stur            w1, [x0, #0xb]
    // 0xca7910: LeaveFrame
    //     0xca7910: mov             SP, fp
    //     0xca7914: ldp             fp, lr, [SP], #0x10
    // 0xca7918: ret
    //     0xca7918: ret             
    // 0xca791c: SaveReg d0
    //     0xca791c: str             q0, [SP, #-0x10]!
    // 0xca7920: SaveReg r0
    //     0xca7920: str             x0, [SP, #-8]!
    // 0xca7924: r0 = AllocateDouble()
    //     0xca7924: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca7928: mov             x2, x0
    // 0xca792c: RestoreReg r0
    //     0xca792c: ldr             x0, [SP], #8
    // 0xca7930: RestoreReg d0
    //     0xca7930: ldr             q0, [SP], #0x10
    // 0xca7934: b               #0xca7788
    // 0xca7938: SaveReg d0
    //     0xca7938: str             q0, [SP, #-0x10]!
    // 0xca793c: SaveReg r1
    //     0xca793c: str             x1, [SP, #-8]!
    // 0xca7940: r0 = AllocateDouble()
    //     0xca7940: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca7944: RestoreReg r1
    //     0xca7944: ldr             x1, [SP], #8
    // 0xca7948: RestoreReg d0
    //     0xca7948: ldr             q0, [SP], #0x10
    // 0xca794c: b               #0xca77d4
    // 0xca7950: r0 = NullCastErrorSharedWithFPURegs()
    //     0xca7950: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xca7954: r0 = NullCastErrorSharedWithFPURegs()
    //     0xca7954: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xca7958: SaveReg d0
    //     0xca7958: str             q0, [SP, #-0x10]!
    // 0xca795c: SaveReg r0
    //     0xca795c: str             x0, [SP, #-8]!
    // 0xca7960: r0 = AllocateDouble()
    //     0xca7960: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca7964: mov             x2, x0
    // 0xca7968: RestoreReg r0
    //     0xca7968: ldr             x0, [SP], #8
    // 0xca796c: RestoreReg d0
    //     0xca796c: ldr             q0, [SP], #0x10
    // 0xca7970: b               #0xca78b8
    // 0xca7974: SaveReg d0
    //     0xca7974: str             q0, [SP, #-0x10]!
    // 0xca7978: SaveReg r0
    //     0xca7978: str             x0, [SP, #-8]!
    // 0xca797c: r0 = AllocateDouble()
    //     0xca797c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca7980: mov             x1, x0
    // 0xca7984: RestoreReg r0
    //     0xca7984: ldr             x0, [SP], #8
    // 0xca7988: RestoreReg d0
    //     0xca7988: ldr             q0, [SP], #0x10
    // 0xca798c: b               #0xca7900
  }
  [closure] static void <anonymous closure>(dynamic, Offset) {
    // ** addr: 0xca7a60, size: 0x7c
    // 0xca7a60: EnterFrame
    //     0xca7a60: stp             fp, lr, [SP, #-0x10]!
    //     0xca7a64: mov             fp, SP
    // 0xca7a68: AllocStack(0x8)
    //     0xca7a68: sub             SP, SP, #8
    // 0xca7a6c: SetupParameters([dynamic _ /* r0 */])
    //     0xca7a6c: ldr             x0, [fp, #0x18]
    //     0xca7a70: ldur            w1, [x0, #0x17]
    //     0xca7a74: add             x1, x1, HEAP, lsl #32
    // 0xca7a78: CheckStackOverflow
    //     0xca7a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7a7c: cmp             SP, x16
    //     0xca7a80: b.ls            #0xca7ad4
    // 0xca7a84: LoadField: r0 = r1->field_f
    //     0xca7a84: ldur            w0, [x1, #0xf]
    // 0xca7a88: DecompressPointer r0
    //     0xca7a88: add             x0, x0, HEAP, lsl #32
    // 0xca7a8c: stur            x0, [fp, #-8]
    // 0xca7a90: LoadField: r2 = r1->field_13
    //     0xca7a90: ldur            w2, [x1, #0x13]
    // 0xca7a94: DecompressPointer r2
    //     0xca7a94: add             x2, x2, HEAP, lsl #32
    // 0xca7a98: mov             x1, x2
    // 0xca7a9c: ldr             x2, [fp, #0x10]
    // 0xca7aa0: r0 = fromCorner()
    //     0xca7aa0: bl              #0xca81c8  ; [package:roselink/widgets/base_widget/resize_container.dart] _ResizeHandleStrategy::fromCorner
    // 0xca7aa4: mov             x1, x0
    // 0xca7aa8: ldur            x0, [fp, #-8]
    // 0xca7aac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xca7aac: ldur            w2, [x0, #0x17]
    // 0xca7ab0: DecompressPointer r2
    //     0xca7ab0: add             x2, x2, HEAP, lsl #32
    // 0xca7ab4: mov             x16, x1
    // 0xca7ab8: mov             x1, x2
    // 0xca7abc: mov             x2, x16
    // 0xca7ac0: r0 = _applyResizeDelta()
    //     0xca7ac0: bl              #0xca7adc  ; [package:roselink/widgets/base_widget/resize_container.dart] _ResizeContainerState::_applyResizeDelta
    // 0xca7ac4: r0 = Null
    //     0xca7ac4: mov             x0, NULL
    // 0xca7ac8: LeaveFrame
    //     0xca7ac8: mov             SP, fp
    //     0xca7acc: ldp             fp, lr, [SP], #0x10
    // 0xca7ad0: ret
    //     0xca7ad0: ret             
    // 0xca7ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca7ad4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca7ad8: b               #0xca7a84
  }
  [closure] static void <anonymous closure>(dynamic, double) {
    // ** addr: 0xca8268, size: 0x80
    // 0xca8268: EnterFrame
    //     0xca8268: stp             fp, lr, [SP, #-0x10]!
    //     0xca826c: mov             fp, SP
    // 0xca8270: AllocStack(0x8)
    //     0xca8270: sub             SP, SP, #8
    // 0xca8274: SetupParameters([dynamic _ /* r0 */])
    //     0xca8274: ldr             x0, [fp, #0x18]
    //     0xca8278: ldur            w1, [x0, #0x17]
    //     0xca827c: add             x1, x1, HEAP, lsl #32
    // 0xca8280: CheckStackOverflow
    //     0xca8280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8284: cmp             SP, x16
    //     0xca8288: b.ls            #0xca82e0
    // 0xca828c: LoadField: r0 = r1->field_f
    //     0xca828c: ldur            w0, [x1, #0xf]
    // 0xca8290: DecompressPointer r0
    //     0xca8290: add             x0, x0, HEAP, lsl #32
    // 0xca8294: stur            x0, [fp, #-8]
    // 0xca8298: LoadField: r2 = r1->field_13
    //     0xca8298: ldur            w2, [x1, #0x13]
    // 0xca829c: DecompressPointer r2
    //     0xca829c: add             x2, x2, HEAP, lsl #32
    // 0xca82a0: ldr             x1, [fp, #0x10]
    // 0xca82a4: LoadField: d0 = r1->field_7
    //     0xca82a4: ldur            d0, [x1, #7]
    // 0xca82a8: mov             x1, x2
    // 0xca82ac: r0 = fromLinear()
    //     0xca82ac: bl              #0xca82e8  ; [package:roselink/widgets/base_widget/resize_container.dart] _ResizeHandleStrategy::fromLinear
    // 0xca82b0: mov             x1, x0
    // 0xca82b4: ldur            x0, [fp, #-8]
    // 0xca82b8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xca82b8: ldur            w2, [x0, #0x17]
    // 0xca82bc: DecompressPointer r2
    //     0xca82bc: add             x2, x2, HEAP, lsl #32
    // 0xca82c0: mov             x16, x1
    // 0xca82c4: mov             x1, x2
    // 0xca82c8: mov             x2, x16
    // 0xca82cc: r0 = _applyResizeDelta()
    //     0xca82cc: bl              #0xca7adc  ; [package:roselink/widgets/base_widget/resize_container.dart] _ResizeContainerState::_applyResizeDelta
    // 0xca82d0: r0 = Null
    //     0xca82d0: mov             x0, NULL
    // 0xca82d4: LeaveFrame
    //     0xca82d4: mov             SP, fp
    //     0xca82d8: ldp             fp, lr, [SP], #0x10
    // 0xca82dc: ret
    //     0xca82dc: ret             
    // 0xca82e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca82e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca82e4: b               #0xca828c
  }
}

// class id: 474, size: 0x5c, field offset: 0x8
//   const constructor, 
class _ResizeHandleSpecBuilder extends Object {

  _ build(/* No info */) {
    // ** addr: 0xca8354, size: 0x58c
    // 0xca8354: EnterFrame
    //     0xca8354: stp             fp, lr, [SP, #-0x10]!
    //     0xca8358: mov             fp, SP
    // 0xca835c: AllocStack(0x70)
    //     0xca835c: sub             SP, SP, #0x70
    // 0xca8360: SetupParameters(_ResizeHandleSpecBuilder this /* r1 => r0, fp-0x8 */)
    //     0xca8360: mov             x0, x1
    //     0xca8364: stur            x1, [fp, #-8]
    // 0xca8368: CheckStackOverflow
    //     0xca8368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca836c: cmp             SP, x16
    //     0xca8370: b.ls            #0xca88d8
    // 0xca8374: r1 = <_ResizeHandleSpec>
    //     0xca8374: add             x1, PP, #0x55, lsl #12  ; [pp+0x55648] TypeArguments: <_ResizeHandleSpec>
    //     0xca8378: ldr             x1, [x1, #0x648]
    // 0xca837c: r2 = 0
    //     0xca837c: movz            x2, #0
    // 0xca8380: r0 = _GrowableList()
    //     0xca8380: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xca8384: mov             x1, x0
    // 0xca8388: ldur            x0, [fp, #-8]
    // 0xca838c: stur            x1, [fp, #-0x10]
    // 0xca8390: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xca8390: ldur            d0, [x0, #0x17]
    // 0xca8394: stur            d0, [fp, #-0x50]
    // 0xca8398: LoadField: d1 = r0->field_f
    //     0xca8398: ldur            d1, [x0, #0xf]
    // 0xca839c: stur            d1, [fp, #-0x48]
    // 0xca83a0: LoadField: d2 = r0->field_2f
    //     0xca83a0: ldur            d2, [x0, #0x2f]
    // 0xca83a4: d3 = 2.000000
    //     0xca83a4: fmov            d3, #2.00000000
    // 0xca83a8: fdiv            d4, d2, d3
    // 0xca83ac: fadd            d2, d1, d4
    // 0xca83b0: d4 = 24.000000
    //     0xca83b0: fmov            d4, #24.00000000
    // 0xca83b4: fsub            d5, d2, d4
    // 0xca83b8: stur            d5, [fp, #-0x40]
    // 0xca83bc: r0 = _ResizeHandleSpec()
    //     0xca83bc: bl              #0xca88e0  ; Allocate_ResizeHandleSpecStub -> _ResizeHandleSpec (size=0x28)
    // 0xca83c0: mov             x2, x0
    // 0xca83c4: r0 = Instance__ResizeHandleKind
    //     0xca83c4: add             x0, PP, #0x55, lsl #12  ; [pp+0x55650] Obj!_ResizeHandleKind@e9b751
    //     0xca83c8: ldr             x0, [x0, #0x650]
    // 0xca83cc: stur            x2, [fp, #-0x20]
    // 0xca83d0: StoreField: r2->field_7 = r0
    //     0xca83d0: stur            w0, [x2, #7]
    // 0xca83d4: ldur            d0, [fp, #-0x50]
    // 0xca83d8: StoreField: r2->field_b = d0
    //     0xca83d8: stur            d0, [x2, #0xb]
    // 0xca83dc: ldur            d1, [fp, #-0x40]
    // 0xca83e0: StoreField: r2->field_13 = d1
    //     0xca83e0: stur            d1, [x2, #0x13]
    // 0xca83e4: r0 = false
    //     0xca83e4: add             x0, NULL, #0x30  ; false
    // 0xca83e8: StoreField: r2->field_1b = r0
    //     0xca83e8: stur            w0, [x2, #0x1b]
    // 0xca83ec: ldur            x3, [fp, #-0x10]
    // 0xca83f0: LoadField: r1 = r3->field_b
    //     0xca83f0: ldur            w1, [x3, #0xb]
    // 0xca83f4: LoadField: r4 = r3->field_f
    //     0xca83f4: ldur            w4, [x3, #0xf]
    // 0xca83f8: DecompressPointer r4
    //     0xca83f8: add             x4, x4, HEAP, lsl #32
    // 0xca83fc: LoadField: r5 = r4->field_b
    //     0xca83fc: ldur            w5, [x4, #0xb]
    // 0xca8400: r4 = LoadInt32Instr(r1)
    //     0xca8400: sbfx            x4, x1, #1, #0x1f
    // 0xca8404: stur            x4, [fp, #-0x18]
    // 0xca8408: r1 = LoadInt32Instr(r5)
    //     0xca8408: sbfx            x1, x5, #1, #0x1f
    // 0xca840c: cmp             x4, x1
    // 0xca8410: b.ne            #0xca841c
    // 0xca8414: mov             x1, x3
    // 0xca8418: r0 = _growToNextCapacity()
    //     0xca8418: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca841c: ldur            x4, [fp, #-8]
    // 0xca8420: ldur            x2, [fp, #-0x10]
    // 0xca8424: ldur            d0, [fp, #-0x40]
    // 0xca8428: ldur            x3, [fp, #-0x18]
    // 0xca842c: d1 = 4.000000
    //     0xca842c: fmov            d1, #4.00000000
    // 0xca8430: add             x5, x3, #1
    // 0xca8434: stur            x5, [fp, #-0x30]
    // 0xca8438: lsl             x0, x5, #1
    // 0xca843c: StoreField: r2->field_b = r0
    //     0xca843c: stur            w0, [x2, #0xb]
    // 0xca8440: LoadField: r6 = r2->field_f
    //     0xca8440: ldur            w6, [x2, #0xf]
    // 0xca8444: DecompressPointer r6
    //     0xca8444: add             x6, x6, HEAP, lsl #32
    // 0xca8448: mov             x1, x6
    // 0xca844c: ldur            x0, [fp, #-0x20]
    // 0xca8450: stur            x6, [fp, #-0x28]
    // 0xca8454: ArrayStore: r1[r3] = r0  ; List_4
    //     0xca8454: add             x25, x1, x3, lsl #2
    //     0xca8458: add             x25, x25, #0xf
    //     0xca845c: str             w0, [x25]
    //     0xca8460: tbz             w0, #0, #0xca847c
    //     0xca8464: ldurb           w16, [x1, #-1]
    //     0xca8468: ldurb           w17, [x0, #-1]
    //     0xca846c: and             x16, x17, x16, lsr #2
    //     0xca8470: tst             x16, HEAP, lsr #32
    //     0xca8474: b.eq            #0xca847c
    //     0xca8478: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xca847c: LoadField: d2 = r4->field_7
    //     0xca847c: ldur            d2, [x4, #7]
    // 0xca8480: stur            d2, [fp, #-0x60]
    // 0xca8484: fsub            d3, d2, d1
    // 0xca8488: stur            d3, [fp, #-0x58]
    // 0xca848c: r0 = _ResizeHandleSpec()
    //     0xca848c: bl              #0xca88e0  ; Allocate_ResizeHandleSpecStub -> _ResizeHandleSpec (size=0x28)
    // 0xca8490: mov             x2, x0
    // 0xca8494: r0 = Instance__ResizeHandleKind
    //     0xca8494: add             x0, PP, #0x55, lsl #12  ; [pp+0x55658] Obj!_ResizeHandleKind@e9b731
    //     0xca8498: ldr             x0, [x0, #0x658]
    // 0xca849c: stur            x2, [fp, #-0x20]
    // 0xca84a0: StoreField: r2->field_7 = r0
    //     0xca84a0: stur            w0, [x2, #7]
    // 0xca84a4: ldur            d0, [fp, #-0x58]
    // 0xca84a8: StoreField: r2->field_b = d0
    //     0xca84a8: stur            d0, [x2, #0xb]
    // 0xca84ac: ldur            d0, [fp, #-0x40]
    // 0xca84b0: StoreField: r2->field_13 = d0
    //     0xca84b0: stur            d0, [x2, #0x13]
    // 0xca84b4: r0 = false
    //     0xca84b4: add             x0, NULL, #0x30  ; false
    // 0xca84b8: StoreField: r2->field_1b = r0
    //     0xca84b8: stur            w0, [x2, #0x1b]
    // 0xca84bc: ldur            x0, [fp, #-0x28]
    // 0xca84c0: LoadField: r1 = r0->field_b
    //     0xca84c0: ldur            w1, [x0, #0xb]
    // 0xca84c4: r0 = LoadInt32Instr(r1)
    //     0xca84c4: sbfx            x0, x1, #1, #0x1f
    // 0xca84c8: ldur            x3, [fp, #-0x30]
    // 0xca84cc: cmp             x3, x0
    // 0xca84d0: b.ne            #0xca84dc
    // 0xca84d4: ldur            x1, [fp, #-0x10]
    // 0xca84d8: r0 = _growToNextCapacity()
    //     0xca84d8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca84dc: ldur            x4, [fp, #-8]
    // 0xca84e0: ldur            x3, [fp, #-0x10]
    // 0xca84e4: ldur            d0, [fp, #-0x60]
    // 0xca84e8: ldur            x2, [fp, #-0x30]
    // 0xca84ec: d1 = 2.000000
    //     0xca84ec: fmov            d1, #2.00000000
    // 0xca84f0: d2 = 24.000000
    //     0xca84f0: fmov            d2, #24.00000000
    // 0xca84f4: add             x5, x2, #1
    // 0xca84f8: stur            x5, [fp, #-0x18]
    // 0xca84fc: lsl             x0, x5, #1
    // 0xca8500: StoreField: r3->field_b = r0
    //     0xca8500: stur            w0, [x3, #0xb]
    // 0xca8504: LoadField: r6 = r3->field_f
    //     0xca8504: ldur            w6, [x3, #0xf]
    // 0xca8508: DecompressPointer r6
    //     0xca8508: add             x6, x6, HEAP, lsl #32
    // 0xca850c: mov             x1, x6
    // 0xca8510: ldur            x0, [fp, #-0x20]
    // 0xca8514: stur            x6, [fp, #-0x28]
    // 0xca8518: ArrayStore: r1[r2] = r0  ; List_4
    //     0xca8518: add             x25, x1, x2, lsl #2
    //     0xca851c: add             x25, x25, #0xf
    //     0xca8520: str             w0, [x25]
    //     0xca8524: tbz             w0, #0, #0xca8540
    //     0xca8528: ldurb           w16, [x1, #-1]
    //     0xca852c: ldurb           w17, [x0, #-1]
    //     0xca8530: and             x16, x17, x16, lsr #2
    //     0xca8534: tst             x16, HEAP, lsr #32
    //     0xca8538: b.eq            #0xca8540
    //     0xca853c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xca8540: LoadField: d3 = r4->field_27
    //     0xca8540: ldur            d3, [x4, #0x27]
    // 0xca8544: fdiv            d4, d3, d1
    // 0xca8548: fadd            d3, d0, d4
    // 0xca854c: fsub            d4, d3, d2
    // 0xca8550: stur            d4, [fp, #-0x58]
    // 0xca8554: LoadField: d2 = r4->field_1f
    //     0xca8554: ldur            d2, [x4, #0x1f]
    // 0xca8558: stur            d2, [fp, #-0x40]
    // 0xca855c: r0 = _ResizeHandleSpec()
    //     0xca855c: bl              #0xca88e0  ; Allocate_ResizeHandleSpecStub -> _ResizeHandleSpec (size=0x28)
    // 0xca8560: mov             x2, x0
    // 0xca8564: r0 = Instance__ResizeHandleKind
    //     0xca8564: add             x0, PP, #0x55, lsl #12  ; [pp+0x55660] Obj!_ResizeHandleKind@e9b711
    //     0xca8568: ldr             x0, [x0, #0x660]
    // 0xca856c: stur            x2, [fp, #-0x20]
    // 0xca8570: StoreField: r2->field_7 = r0
    //     0xca8570: stur            w0, [x2, #7]
    // 0xca8574: ldur            d0, [fp, #-0x58]
    // 0xca8578: StoreField: r2->field_b = d0
    //     0xca8578: stur            d0, [x2, #0xb]
    // 0xca857c: ldur            d1, [fp, #-0x40]
    // 0xca8580: StoreField: r2->field_13 = d1
    //     0xca8580: stur            d1, [x2, #0x13]
    // 0xca8584: r0 = true
    //     0xca8584: add             x0, NULL, #0x20  ; true
    // 0xca8588: StoreField: r2->field_1b = r0
    //     0xca8588: stur            w0, [x2, #0x1b]
    // 0xca858c: ldur            x1, [fp, #-0x28]
    // 0xca8590: LoadField: r3 = r1->field_b
    //     0xca8590: ldur            w3, [x1, #0xb]
    // 0xca8594: r1 = LoadInt32Instr(r3)
    //     0xca8594: sbfx            x1, x3, #1, #0x1f
    // 0xca8598: ldur            x3, [fp, #-0x18]
    // 0xca859c: cmp             x3, x1
    // 0xca85a0: b.ne            #0xca85ac
    // 0xca85a4: ldur            x1, [fp, #-0x10]
    // 0xca85a8: r0 = _growToNextCapacity()
    //     0xca85a8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca85ac: ldur            x3, [fp, #-0x10]
    // 0xca85b0: ldur            d0, [fp, #-0x58]
    // 0xca85b4: ldur            d2, [fp, #-0x48]
    // 0xca85b8: ldur            x2, [fp, #-0x18]
    // 0xca85bc: d1 = 4.000000
    //     0xca85bc: fmov            d1, #4.00000000
    // 0xca85c0: add             x4, x2, #1
    // 0xca85c4: stur            x4, [fp, #-0x30]
    // 0xca85c8: lsl             x0, x4, #1
    // 0xca85cc: StoreField: r3->field_b = r0
    //     0xca85cc: stur            w0, [x3, #0xb]
    // 0xca85d0: LoadField: r5 = r3->field_f
    //     0xca85d0: ldur            w5, [x3, #0xf]
    // 0xca85d4: DecompressPointer r5
    //     0xca85d4: add             x5, x5, HEAP, lsl #32
    // 0xca85d8: mov             x1, x5
    // 0xca85dc: ldur            x0, [fp, #-0x20]
    // 0xca85e0: stur            x5, [fp, #-0x28]
    // 0xca85e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xca85e4: add             x25, x1, x2, lsl #2
    //     0xca85e8: add             x25, x25, #0xf
    //     0xca85ec: str             w0, [x25]
    //     0xca85f0: tbz             w0, #0, #0xca860c
    //     0xca85f4: ldurb           w16, [x1, #-1]
    //     0xca85f8: ldurb           w17, [x0, #-1]
    //     0xca85fc: and             x16, x17, x16, lsr #2
    //     0xca8600: tst             x16, HEAP, lsr #32
    //     0xca8604: b.eq            #0xca860c
    //     0xca8608: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xca860c: fsub            d3, d2, d1
    // 0xca8610: stur            d3, [fp, #-0x68]
    // 0xca8614: r0 = _ResizeHandleSpec()
    //     0xca8614: bl              #0xca88e0  ; Allocate_ResizeHandleSpecStub -> _ResizeHandleSpec (size=0x28)
    // 0xca8618: mov             x2, x0
    // 0xca861c: r0 = Instance__ResizeHandleKind
    //     0xca861c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55668] Obj!_ResizeHandleKind@e9b6f1
    //     0xca8620: ldr             x0, [x0, #0x668]
    // 0xca8624: stur            x2, [fp, #-0x20]
    // 0xca8628: StoreField: r2->field_7 = r0
    //     0xca8628: stur            w0, [x2, #7]
    // 0xca862c: ldur            d0, [fp, #-0x58]
    // 0xca8630: StoreField: r2->field_b = d0
    //     0xca8630: stur            d0, [x2, #0xb]
    // 0xca8634: ldur            d0, [fp, #-0x68]
    // 0xca8638: StoreField: r2->field_13 = d0
    //     0xca8638: stur            d0, [x2, #0x13]
    // 0xca863c: r0 = true
    //     0xca863c: add             x0, NULL, #0x20  ; true
    // 0xca8640: StoreField: r2->field_1b = r0
    //     0xca8640: stur            w0, [x2, #0x1b]
    // 0xca8644: ldur            x0, [fp, #-0x28]
    // 0xca8648: LoadField: r1 = r0->field_b
    //     0xca8648: ldur            w1, [x0, #0xb]
    // 0xca864c: r0 = LoadInt32Instr(r1)
    //     0xca864c: sbfx            x0, x1, #1, #0x1f
    // 0xca8650: ldur            x3, [fp, #-0x30]
    // 0xca8654: cmp             x3, x0
    // 0xca8658: b.ne            #0xca8664
    // 0xca865c: ldur            x1, [fp, #-0x10]
    // 0xca8660: r0 = _growToNextCapacity()
    //     0xca8660: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca8664: ldur            x4, [fp, #-8]
    // 0xca8668: ldur            x3, [fp, #-0x10]
    // 0xca866c: ldur            d0, [fp, #-0x40]
    // 0xca8670: ldur            d2, [fp, #-0x50]
    // 0xca8674: ldur            x2, [fp, #-0x30]
    // 0xca8678: d1 = 2.000000
    //     0xca8678: fmov            d1, #2.00000000
    // 0xca867c: add             x5, x2, #1
    // 0xca8680: stur            x5, [fp, #-0x18]
    // 0xca8684: lsl             x0, x5, #1
    // 0xca8688: StoreField: r3->field_b = r0
    //     0xca8688: stur            w0, [x3, #0xb]
    // 0xca868c: LoadField: r6 = r3->field_f
    //     0xca868c: ldur            w6, [x3, #0xf]
    // 0xca8690: DecompressPointer r6
    //     0xca8690: add             x6, x6, HEAP, lsl #32
    // 0xca8694: mov             x1, x6
    // 0xca8698: ldur            x0, [fp, #-0x20]
    // 0xca869c: stur            x6, [fp, #-0x28]
    // 0xca86a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xca86a0: add             x25, x1, x2, lsl #2
    //     0xca86a4: add             x25, x25, #0xf
    //     0xca86a8: str             w0, [x25]
    //     0xca86ac: tbz             w0, #0, #0xca86c8
    //     0xca86b0: ldurb           w16, [x1, #-1]
    //     0xca86b4: ldurb           w17, [x0, #-1]
    //     0xca86b8: and             x16, x17, x16, lsr #2
    //     0xca86bc: tst             x16, HEAP, lsr #32
    //     0xca86c0: b.eq            #0xca86c8
    //     0xca86c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xca86c8: LoadField: d3 = r4->field_47
    //     0xca86c8: ldur            d3, [x4, #0x47]
    // 0xca86cc: fdiv            d4, d3, d1
    // 0xca86d0: stur            d4, [fp, #-0x68]
    // 0xca86d4: fsub            d1, d2, d4
    // 0xca86d8: stur            d1, [fp, #-0x58]
    // 0xca86dc: fsub            d2, d0, d4
    // 0xca86e0: stur            d2, [fp, #-0x50]
    // 0xca86e4: r0 = _ResizeHandleSpec()
    //     0xca86e4: bl              #0xca88e0  ; Allocate_ResizeHandleSpecStub -> _ResizeHandleSpec (size=0x28)
    // 0xca86e8: mov             x2, x0
    // 0xca86ec: r0 = Instance__ResizeHandleKind
    //     0xca86ec: add             x0, PP, #0x55, lsl #12  ; [pp+0x55670] Obj!_ResizeHandleKind@e9b6d1
    //     0xca86f0: ldr             x0, [x0, #0x670]
    // 0xca86f4: stur            x2, [fp, #-8]
    // 0xca86f8: StoreField: r2->field_7 = r0
    //     0xca86f8: stur            w0, [x2, #7]
    // 0xca86fc: ldur            d0, [fp, #-0x58]
    // 0xca8700: StoreField: r2->field_b = d0
    //     0xca8700: stur            d0, [x2, #0xb]
    // 0xca8704: ldur            d1, [fp, #-0x50]
    // 0xca8708: StoreField: r2->field_13 = d1
    //     0xca8708: stur            d1, [x2, #0x13]
    // 0xca870c: r0 = Instance__CornerHandleDirection
    //     0xca870c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55678] Obj!_CornerHandleDirection@e9b651
    //     0xca8710: ldr             x0, [x0, #0x678]
    // 0xca8714: StoreField: r2->field_1f = r0
    //     0xca8714: stur            w0, [x2, #0x1f]
    // 0xca8718: r0 = Instance_SystemMouseCursor
    //     0xca8718: add             x0, PP, #0x55, lsl #12  ; [pp+0x55680] Obj!SystemMouseCursor@e95981
    //     0xca871c: ldr             x0, [x0, #0x680]
    // 0xca8720: StoreField: r2->field_23 = r0
    //     0xca8720: stur            w0, [x2, #0x23]
    // 0xca8724: ldur            x1, [fp, #-0x28]
    // 0xca8728: LoadField: r3 = r1->field_b
    //     0xca8728: ldur            w3, [x1, #0xb]
    // 0xca872c: r1 = LoadInt32Instr(r3)
    //     0xca872c: sbfx            x1, x3, #1, #0x1f
    // 0xca8730: ldur            x3, [fp, #-0x18]
    // 0xca8734: cmp             x3, x1
    // 0xca8738: b.ne            #0xca8744
    // 0xca873c: ldur            x1, [fp, #-0x10]
    // 0xca8740: r0 = _growToNextCapacity()
    //     0xca8740: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca8744: ldur            x3, [fp, #-0x10]
    // 0xca8748: ldur            d2, [fp, #-0x68]
    // 0xca874c: ldur            d0, [fp, #-0x58]
    // 0xca8750: ldur            d1, [fp, #-0x50]
    // 0xca8754: ldur            d3, [fp, #-0x48]
    // 0xca8758: ldur            d4, [fp, #-0x60]
    // 0xca875c: ldur            x2, [fp, #-0x18]
    // 0xca8760: add             x0, x2, #1
    // 0xca8764: lsl             x1, x0, #1
    // 0xca8768: StoreField: r3->field_b = r1
    //     0xca8768: stur            w1, [x3, #0xb]
    // 0xca876c: LoadField: r1 = r3->field_f
    //     0xca876c: ldur            w1, [x3, #0xf]
    // 0xca8770: DecompressPointer r1
    //     0xca8770: add             x1, x1, HEAP, lsl #32
    // 0xca8774: ldur            x0, [fp, #-8]
    // 0xca8778: ArrayStore: r1[r2] = r0  ; List_4
    //     0xca8778: add             x25, x1, x2, lsl #2
    //     0xca877c: add             x25, x25, #0xf
    //     0xca8780: str             w0, [x25]
    //     0xca8784: tbz             w0, #0, #0xca87a0
    //     0xca8788: ldurb           w16, [x1, #-1]
    //     0xca878c: ldurb           w17, [x0, #-1]
    //     0xca8790: and             x16, x17, x16, lsr #2
    //     0xca8794: tst             x16, HEAP, lsr #32
    //     0xca8798: b.eq            #0xca87a0
    //     0xca879c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xca87a0: fsub            d5, d4, d2
    // 0xca87a4: stur            d5, [fp, #-0x70]
    // 0xca87a8: fsub            d4, d3, d2
    // 0xca87ac: stur            d4, [fp, #-0x40]
    // 0xca87b0: r0 = _ResizeHandleSpec()
    //     0xca87b0: bl              #0xca88e0  ; Allocate_ResizeHandleSpecStub -> _ResizeHandleSpec (size=0x28)
    // 0xca87b4: mov             x1, x0
    // 0xca87b8: r0 = Instance__ResizeHandleKind
    //     0xca87b8: add             x0, PP, #0x55, lsl #12  ; [pp+0x55688] Obj!_ResizeHandleKind@e9b6b1
    //     0xca87bc: ldr             x0, [x0, #0x688]
    // 0xca87c0: stur            x1, [fp, #-8]
    // 0xca87c4: StoreField: r1->field_7 = r0
    //     0xca87c4: stur            w0, [x1, #7]
    // 0xca87c8: ldur            d0, [fp, #-0x70]
    // 0xca87cc: StoreField: r1->field_b = d0
    //     0xca87cc: stur            d0, [x1, #0xb]
    // 0xca87d0: ldur            d1, [fp, #-0x40]
    // 0xca87d4: StoreField: r1->field_13 = d1
    //     0xca87d4: stur            d1, [x1, #0x13]
    // 0xca87d8: r0 = Instance__CornerHandleDirection
    //     0xca87d8: add             x0, PP, #0x55, lsl #12  ; [pp+0x55690] Obj!_CornerHandleDirection@e9b631
    //     0xca87dc: ldr             x0, [x0, #0x690]
    // 0xca87e0: StoreField: r1->field_1f = r0
    //     0xca87e0: stur            w0, [x1, #0x1f]
    // 0xca87e4: r0 = Instance_SystemMouseCursor
    //     0xca87e4: add             x0, PP, #0x55, lsl #12  ; [pp+0x55680] Obj!SystemMouseCursor@e95981
    //     0xca87e8: ldr             x0, [x0, #0x680]
    // 0xca87ec: StoreField: r1->field_23 = r0
    //     0xca87ec: stur            w0, [x1, #0x23]
    // 0xca87f0: r0 = _ResizeHandleSpec()
    //     0xca87f0: bl              #0xca88e0  ; Allocate_ResizeHandleSpecStub -> _ResizeHandleSpec (size=0x28)
    // 0xca87f4: mov             x1, x0
    // 0xca87f8: r0 = Instance__ResizeHandleKind
    //     0xca87f8: add             x0, PP, #0x55, lsl #12  ; [pp+0x55698] Obj!_ResizeHandleKind@e9b691
    //     0xca87fc: ldr             x0, [x0, #0x698]
    // 0xca8800: stur            x1, [fp, #-0x20]
    // 0xca8804: StoreField: r1->field_7 = r0
    //     0xca8804: stur            w0, [x1, #7]
    // 0xca8808: ldur            d0, [fp, #-0x58]
    // 0xca880c: StoreField: r1->field_b = d0
    //     0xca880c: stur            d0, [x1, #0xb]
    // 0xca8810: ldur            d0, [fp, #-0x40]
    // 0xca8814: StoreField: r1->field_13 = d0
    //     0xca8814: stur            d0, [x1, #0x13]
    // 0xca8818: r0 = Instance__CornerHandleDirection
    //     0xca8818: add             x0, PP, #0x55, lsl #12  ; [pp+0x556a0] Obj!_CornerHandleDirection@e9b611
    //     0xca881c: ldr             x0, [x0, #0x6a0]
    // 0xca8820: StoreField: r1->field_1f = r0
    //     0xca8820: stur            w0, [x1, #0x1f]
    // 0xca8824: r0 = Instance_SystemMouseCursor
    //     0xca8824: add             x0, PP, #0x55, lsl #12  ; [pp+0x556a8] Obj!SystemMouseCursor@e95971
    //     0xca8828: ldr             x0, [x0, #0x6a8]
    // 0xca882c: StoreField: r1->field_23 = r0
    //     0xca882c: stur            w0, [x1, #0x23]
    // 0xca8830: r0 = _ResizeHandleSpec()
    //     0xca8830: bl              #0xca88e0  ; Allocate_ResizeHandleSpecStub -> _ResizeHandleSpec (size=0x28)
    // 0xca8834: mov             x3, x0
    // 0xca8838: r0 = Instance__ResizeHandleKind
    //     0xca8838: add             x0, PP, #0x55, lsl #12  ; [pp+0x556b0] Obj!_ResizeHandleKind@e9b671
    //     0xca883c: ldr             x0, [x0, #0x6b0]
    // 0xca8840: stur            x3, [fp, #-0x28]
    // 0xca8844: StoreField: r3->field_7 = r0
    //     0xca8844: stur            w0, [x3, #7]
    // 0xca8848: ldur            d0, [fp, #-0x70]
    // 0xca884c: StoreField: r3->field_b = d0
    //     0xca884c: stur            d0, [x3, #0xb]
    // 0xca8850: ldur            d0, [fp, #-0x50]
    // 0xca8854: StoreField: r3->field_13 = d0
    //     0xca8854: stur            d0, [x3, #0x13]
    // 0xca8858: r0 = Instance__CornerHandleDirection
    //     0xca8858: add             x0, PP, #0x55, lsl #12  ; [pp+0x556b8] Obj!_CornerHandleDirection@e9b5f1
    //     0xca885c: ldr             x0, [x0, #0x6b8]
    // 0xca8860: StoreField: r3->field_1f = r0
    //     0xca8860: stur            w0, [x3, #0x1f]
    // 0xca8864: r0 = Instance_SystemMouseCursor
    //     0xca8864: add             x0, PP, #0x55, lsl #12  ; [pp+0x556a8] Obj!SystemMouseCursor@e95971
    //     0xca8868: ldr             x0, [x0, #0x6a8]
    // 0xca886c: StoreField: r3->field_23 = r0
    //     0xca886c: stur            w0, [x3, #0x23]
    // 0xca8870: r1 = Null
    //     0xca8870: mov             x1, NULL
    // 0xca8874: r2 = 6
    //     0xca8874: movz            x2, #0x6
    // 0xca8878: r0 = AllocateArray()
    //     0xca8878: bl              #0x1035a10  ; AllocateArrayStub
    // 0xca887c: mov             x2, x0
    // 0xca8880: ldur            x0, [fp, #-8]
    // 0xca8884: stur            x2, [fp, #-0x38]
    // 0xca8888: StoreField: r2->field_f = r0
    //     0xca8888: stur            w0, [x2, #0xf]
    // 0xca888c: ldur            x0, [fp, #-0x20]
    // 0xca8890: StoreField: r2->field_13 = r0
    //     0xca8890: stur            w0, [x2, #0x13]
    // 0xca8894: ldur            x0, [fp, #-0x28]
    // 0xca8898: ArrayStore: r2[0] = r0  ; List_4
    //     0xca8898: stur            w0, [x2, #0x17]
    // 0xca889c: r1 = <_ResizeHandleSpec>
    //     0xca889c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55648] TypeArguments: <_ResizeHandleSpec>
    //     0xca88a0: ldr             x1, [x1, #0x648]
    // 0xca88a4: r0 = AllocateGrowableArray()
    //     0xca88a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xca88a8: mov             x1, x0
    // 0xca88ac: ldur            x0, [fp, #-0x38]
    // 0xca88b0: StoreField: r1->field_f = r0
    //     0xca88b0: stur            w0, [x1, #0xf]
    // 0xca88b4: r0 = 6
    //     0xca88b4: movz            x0, #0x6
    // 0xca88b8: StoreField: r1->field_b = r0
    //     0xca88b8: stur            w0, [x1, #0xb]
    // 0xca88bc: mov             x2, x1
    // 0xca88c0: ldur            x1, [fp, #-0x10]
    // 0xca88c4: r0 = addAll()
    //     0xca88c4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xca88c8: ldur            x0, [fp, #-0x10]
    // 0xca88cc: LeaveFrame
    //     0xca88cc: mov             SP, fp
    //     0xca88d0: ldp             fp, lr, [SP], #0x10
    // 0xca88d4: ret
    //     0xca88d4: ret             
    // 0xca88d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca88d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca88dc: b               #0xca8374
  }
}

// class id: 475, size: 0x28, field offset: 0x8
//   const constructor, 
class _ResizeHandleSpec extends Object {
}

// class id: 476, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _ResizeDeltaAdapter extends Object {
}

// class id: 477, size: 0x2c, field offset: 0x8
//   const constructor, 
class _ResizeHandleStrategy extends Object {

  _Mint field_8;
  _Double field_10;
  _Mint field_18;
  _Mint field_20;
  bool field_28;

  _ fromCorner(/* No info */) {
    // ** addr: 0xca81c8, size: 0x94
    // 0xca81c8: EnterFrame
    //     0xca81c8: stp             fp, lr, [SP, #-0x10]!
    //     0xca81cc: mov             fp, SP
    // 0xca81d0: AllocStack(0x20)
    //     0xca81d0: sub             SP, SP, #0x20
    // 0xca81d4: LoadField: r0 = r1->field_27
    //     0xca81d4: ldur            w0, [x1, #0x27]
    // 0xca81d8: DecompressPointer r0
    //     0xca81d8: add             x0, x0, HEAP, lsl #32
    // 0xca81dc: tbnz            w0, #4, #0xca81e8
    // 0xca81e0: LoadField: d0 = r2->field_7
    //     0xca81e0: ldur            d0, [x2, #7]
    // 0xca81e4: b               #0xca81ec
    // 0xca81e8: LoadField: d0 = r2->field_f
    //     0xca81e8: ldur            d0, [x2, #0xf]
    // 0xca81ec: tbnz            w0, #4, #0xca81f8
    // 0xca81f0: LoadField: d1 = r2->field_f
    //     0xca81f0: ldur            d1, [x2, #0xf]
    // 0xca81f4: b               #0xca81fc
    // 0xca81f8: LoadField: d1 = r2->field_7
    //     0xca81f8: ldur            d1, [x2, #7]
    // 0xca81fc: LoadField: d2 = r1->field_7
    //     0xca81fc: ldur            d2, [x1, #7]
    // 0xca8200: fmul            d3, d2, d0
    // 0xca8204: stur            d3, [fp, #-0x20]
    // 0xca8208: LoadField: d2 = r1->field_f
    //     0xca8208: ldur            d2, [x1, #0xf]
    // 0xca820c: fmul            d4, d2, d0
    // 0xca8210: stur            d4, [fp, #-0x18]
    // 0xca8214: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xca8214: ldur            d0, [x1, #0x17]
    // 0xca8218: fmul            d2, d0, d1
    // 0xca821c: stur            d2, [fp, #-0x10]
    // 0xca8220: LoadField: d0 = r1->field_1f
    //     0xca8220: ldur            d0, [x1, #0x1f]
    // 0xca8224: fmul            d5, d0, d1
    // 0xca8228: stur            d5, [fp, #-8]
    // 0xca822c: r0 = _ResizeDelta()
    //     0xca822c: bl              #0xca825c  ; Allocate_ResizeDeltaStub -> _ResizeDelta (size=0x28)
    // 0xca8230: ldur            d0, [fp, #-0x20]
    // 0xca8234: StoreField: r0->field_7 = d0
    //     0xca8234: stur            d0, [x0, #7]
    // 0xca8238: ldur            d0, [fp, #-0x18]
    // 0xca823c: StoreField: r0->field_f = d0
    //     0xca823c: stur            d0, [x0, #0xf]
    // 0xca8240: ldur            d0, [fp, #-0x10]
    // 0xca8244: ArrayStore: r0[0] = d0  ; List_8
    //     0xca8244: stur            d0, [x0, #0x17]
    // 0xca8248: ldur            d0, [fp, #-8]
    // 0xca824c: StoreField: r0->field_1f = d0
    //     0xca824c: stur            d0, [x0, #0x1f]
    // 0xca8250: LeaveFrame
    //     0xca8250: mov             SP, fp
    //     0xca8254: ldp             fp, lr, [SP], #0x10
    // 0xca8258: ret
    //     0xca8258: ret             
  }
  _ fromLinear(/* No info */) {
    // ** addr: 0xca82e8, size: 0x6c
    // 0xca82e8: EnterFrame
    //     0xca82e8: stp             fp, lr, [SP, #-0x10]!
    //     0xca82ec: mov             fp, SP
    // 0xca82f0: AllocStack(0x20)
    //     0xca82f0: sub             SP, SP, #0x20
    // 0xca82f4: LoadField: d1 = r1->field_7
    //     0xca82f4: ldur            d1, [x1, #7]
    // 0xca82f8: fmul            d2, d1, d0
    // 0xca82fc: stur            d2, [fp, #-0x20]
    // 0xca8300: LoadField: d1 = r1->field_f
    //     0xca8300: ldur            d1, [x1, #0xf]
    // 0xca8304: fmul            d3, d1, d0
    // 0xca8308: stur            d3, [fp, #-0x18]
    // 0xca830c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xca830c: ldur            d1, [x1, #0x17]
    // 0xca8310: fmul            d4, d1, d0
    // 0xca8314: stur            d4, [fp, #-0x10]
    // 0xca8318: LoadField: d1 = r1->field_1f
    //     0xca8318: ldur            d1, [x1, #0x1f]
    // 0xca831c: fmul            d5, d1, d0
    // 0xca8320: stur            d5, [fp, #-8]
    // 0xca8324: r0 = _ResizeDelta()
    //     0xca8324: bl              #0xca825c  ; Allocate_ResizeDeltaStub -> _ResizeDelta (size=0x28)
    // 0xca8328: ldur            d0, [fp, #-0x20]
    // 0xca832c: StoreField: r0->field_7 = d0
    //     0xca832c: stur            d0, [x0, #7]
    // 0xca8330: ldur            d0, [fp, #-0x18]
    // 0xca8334: StoreField: r0->field_f = d0
    //     0xca8334: stur            d0, [x0, #0xf]
    // 0xca8338: ldur            d0, [fp, #-0x10]
    // 0xca833c: ArrayStore: r0[0] = d0  ; List_8
    //     0xca833c: stur            d0, [x0, #0x17]
    // 0xca8340: ldur            d0, [fp, #-8]
    // 0xca8344: StoreField: r0->field_1f = d0
    //     0xca8344: stur            d0, [x0, #0x1f]
    // 0xca8348: LeaveFrame
    //     0xca8348: mov             SP, fp
    //     0xca834c: ldp             fp, lr, [SP], #0x10
    // 0xca8350: ret
    //     0xca8350: ret             
  }
}

// class id: 478, size: 0x34, field offset: 0x8
//   const constructor, 
class _ResizeCommand extends Object {

  _ execute(/* No info */) {
    // ** addr: 0xca7e2c, size: 0x384
    // 0xca7e2c: EnterFrame
    //     0xca7e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xca7e30: mov             fp, SP
    // 0xca7e34: AllocStack(0x58)
    //     0xca7e34: sub             SP, SP, #0x58
    // 0xca7e38: SetupParameters(_ResizeCommand this /* r1 => r0, fp-0x8 */)
    //     0xca7e38: mov             x0, x1
    //     0xca7e3c: stur            x1, [fp, #-8]
    // 0xca7e40: CheckStackOverflow
    //     0xca7e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7e44: cmp             SP, x16
    //     0xca7e48: b.ls            #0xca80a8
    // 0xca7e4c: LoadField: r1 = r0->field_7
    //     0xca7e4c: ldur            w1, [x0, #7]
    // 0xca7e50: DecompressPointer r1
    //     0xca7e50: add             x1, x1, HEAP, lsl #32
    // 0xca7e54: LoadField: d0 = r1->field_7
    //     0xca7e54: ldur            d0, [x1, #7]
    // 0xca7e58: stur            d0, [fp, #-0x40]
    // 0xca7e5c: LoadField: r2 = r0->field_b
    //     0xca7e5c: ldur            w2, [x0, #0xb]
    // 0xca7e60: DecompressPointer r2
    //     0xca7e60: add             x2, x2, HEAP, lsl #32
    // 0xca7e64: LoadField: d1 = r2->field_f
    //     0xca7e64: ldur            d1, [x2, #0xf]
    // 0xca7e68: fadd            d2, d0, d1
    // 0xca7e6c: LoadField: d1 = r2->field_7
    //     0xca7e6c: ldur            d1, [x2, #7]
    // 0xca7e70: stur            d1, [fp, #-0x38]
    // 0xca7e74: fsub            d3, d2, d1
    // 0xca7e78: LoadField: d2 = r1->field_f
    //     0xca7e78: ldur            d2, [x1, #0xf]
    // 0xca7e7c: stur            d2, [fp, #-0x30]
    // 0xca7e80: LoadField: d4 = r2->field_1f
    //     0xca7e80: ldur            d4, [x2, #0x1f]
    // 0xca7e84: fadd            d5, d2, d4
    // 0xca7e88: ArrayLoad: d4 = r2[0]  ; List_8
    //     0xca7e88: ldur            d4, [x2, #0x17]
    // 0xca7e8c: stur            d4, [fp, #-0x28]
    // 0xca7e90: fsub            d6, d5, d4
    // 0xca7e94: stur            d6, [fp, #-0x20]
    // 0xca7e98: LoadField: d5 = r0->field_f
    //     0xca7e98: ldur            d5, [x0, #0xf]
    // 0xca7e9c: ArrayLoad: d7 = r0[0]  ; List_8
    //     0xca7e9c: ldur            d7, [x0, #0x17]
    // 0xca7ea0: r1 = inline_Allocate_Double()
    //     0xca7ea0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xca7ea4: add             x1, x1, #0x10
    //     0xca7ea8: cmp             x2, x1
    //     0xca7eac: b.ls            #0xca80b0
    //     0xca7eb0: str             x1, [THR, #0x60]  ; THR::top
    //     0xca7eb4: sub             x1, x1, #0xf
    //     0xca7eb8: movz            x2, #0xe15c
    //     0xca7ebc: movk            x2, #0x3, lsl #16
    //     0xca7ec0: stur            x2, [x1, #-1]
    // 0xca7ec4: dmb             ishst
    // 0xca7ec8: StoreField: r1->field_7 = d3
    //     0xca7ec8: stur            d3, [x1, #7]
    // 0xca7ecc: r2 = inline_Allocate_Double()
    //     0xca7ecc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xca7ed0: add             x2, x2, #0x10
    //     0xca7ed4: cmp             x3, x2
    //     0xca7ed8: b.ls            #0xca80e4
    //     0xca7edc: str             x2, [THR, #0x60]  ; THR::top
    //     0xca7ee0: sub             x2, x2, #0xf
    //     0xca7ee4: movz            x3, #0xe15c
    //     0xca7ee8: movk            x3, #0x3, lsl #16
    //     0xca7eec: stur            x3, [x2, #-1]
    // 0xca7ef0: dmb             ishst
    // 0xca7ef4: StoreField: r2->field_7 = d5
    //     0xca7ef4: stur            d5, [x2, #7]
    // 0xca7ef8: r3 = inline_Allocate_Double()
    //     0xca7ef8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xca7efc: add             x3, x3, #0x10
    //     0xca7f00: cmp             x4, x3
    //     0xca7f04: b.ls            #0xca8118
    //     0xca7f08: str             x3, [THR, #0x60]  ; THR::top
    //     0xca7f0c: sub             x3, x3, #0xf
    //     0xca7f10: movz            x4, #0xe15c
    //     0xca7f14: movk            x4, #0x3, lsl #16
    //     0xca7f18: stur            x4, [x3, #-1]
    // 0xca7f1c: dmb             ishst
    // 0xca7f20: StoreField: r3->field_7 = d7
    //     0xca7f20: stur            d7, [x3, #7]
    // 0xca7f24: r0 = clamp()
    //     0xca7f24: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xca7f28: mov             x4, x0
    // 0xca7f2c: ldur            x0, [fp, #-8]
    // 0xca7f30: stur            x4, [fp, #-0x10]
    // 0xca7f34: LoadField: d0 = r0->field_1f
    //     0xca7f34: ldur            d0, [x0, #0x1f]
    // 0xca7f38: LoadField: d1 = r0->field_27
    //     0xca7f38: ldur            d1, [x0, #0x27]
    // 0xca7f3c: ldur            d2, [fp, #-0x20]
    // 0xca7f40: r1 = inline_Allocate_Double()
    //     0xca7f40: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xca7f44: add             x1, x1, #0x10
    //     0xca7f48: cmp             x0, x1
    //     0xca7f4c: b.ls            #0xca814c
    //     0xca7f50: str             x1, [THR, #0x60]  ; THR::top
    //     0xca7f54: sub             x1, x1, #0xf
    //     0xca7f58: movz            x0, #0xe15c
    //     0xca7f5c: movk            x0, #0x3, lsl #16
    //     0xca7f60: stur            x0, [x1, #-1]
    // 0xca7f64: dmb             ishst
    // 0xca7f68: StoreField: r1->field_7 = d2
    //     0xca7f68: stur            d2, [x1, #7]
    // 0xca7f6c: r2 = inline_Allocate_Double()
    //     0xca7f6c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xca7f70: add             x2, x2, #0x10
    //     0xca7f74: cmp             x0, x2
    //     0xca7f78: b.ls            #0xca8170
    //     0xca7f7c: str             x2, [THR, #0x60]  ; THR::top
    //     0xca7f80: sub             x2, x2, #0xf
    //     0xca7f84: movz            x0, #0xe15c
    //     0xca7f88: movk            x0, #0x3, lsl #16
    //     0xca7f8c: stur            x0, [x2, #-1]
    // 0xca7f90: dmb             ishst
    // 0xca7f94: StoreField: r2->field_7 = d0
    //     0xca7f94: stur            d0, [x2, #7]
    // 0xca7f98: r3 = inline_Allocate_Double()
    //     0xca7f98: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xca7f9c: add             x3, x3, #0x10
    //     0xca7fa0: cmp             x0, x3
    //     0xca7fa4: b.ls            #0xca818c
    //     0xca7fa8: str             x3, [THR, #0x60]  ; THR::top
    //     0xca7fac: sub             x3, x3, #0xf
    //     0xca7fb0: movz            x0, #0xe15c
    //     0xca7fb4: movk            x0, #0x3, lsl #16
    //     0xca7fb8: stur            x0, [x3, #-1]
    // 0xca7fbc: dmb             ishst
    // 0xca7fc0: StoreField: r3->field_7 = d1
    //     0xca7fc0: stur            d1, [x3, #7]
    // 0xca7fc4: r0 = clamp()
    //     0xca7fc4: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xca7fc8: mov             x1, x0
    // 0xca7fcc: ldur            x0, [fp, #-0x10]
    // 0xca7fd0: LoadField: d0 = r0->field_7
    //     0xca7fd0: ldur            d0, [x0, #7]
    // 0xca7fd4: ldur            d1, [fp, #-0x40]
    // 0xca7fd8: stur            d0, [fp, #-0x58]
    // 0xca7fdc: fsub            d2, d0, d1
    // 0xca7fe0: stur            d2, [fp, #-0x50]
    // 0xca7fe4: LoadField: d1 = r1->field_7
    //     0xca7fe4: ldur            d1, [x1, #7]
    // 0xca7fe8: ldur            d3, [fp, #-0x30]
    // 0xca7fec: stur            d1, [fp, #-0x48]
    // 0xca7ff0: fsub            d4, d1, d3
    // 0xca7ff4: ldur            d5, [fp, #-0x38]
    // 0xca7ff8: stur            d4, [fp, #-0x40]
    // 0xca7ffc: d3 = 0.000000
    //     0xca7ffc: eor             v3.16b, v3.16b, v3.16b
    // 0xca8000: fcmp            d5, d3
    // 0xca8004: b.ne            #0xca8010
    // 0xca8008: d6 = 0.000000
    //     0xca8008: eor             v6.16b, v6.16b, v6.16b
    // 0xca800c: b               #0xca8018
    // 0xca8010: fneg            d5, d2
    // 0xca8014: mov             v6.16b, v5.16b
    // 0xca8018: ldur            d5, [fp, #-0x28]
    // 0xca801c: stur            d6, [fp, #-0x30]
    // 0xca8020: fcmp            d5, d3
    // 0xca8024: b.ne            #0xca8030
    // 0xca8028: d3 = 0.000000
    //     0xca8028: eor             v3.16b, v3.16b, v3.16b
    // 0xca802c: b               #0xca8034
    // 0xca8030: fneg            d3, d4
    // 0xca8034: stur            d3, [fp, #-0x20]
    // 0xca8038: r0 = Offset()
    //     0xca8038: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xca803c: ldur            d0, [fp, #-0x30]
    // 0xca8040: stur            x0, [fp, #-8]
    // 0xca8044: StoreField: r0->field_7 = d0
    //     0xca8044: stur            d0, [x0, #7]
    // 0xca8048: ldur            d0, [fp, #-0x20]
    // 0xca804c: StoreField: r0->field_f = d0
    //     0xca804c: stur            d0, [x0, #0xf]
    // 0xca8050: r0 = Size()
    //     0xca8050: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xca8054: ldur            d0, [fp, #-0x58]
    // 0xca8058: stur            x0, [fp, #-0x10]
    // 0xca805c: StoreField: r0->field_7 = d0
    //     0xca805c: stur            d0, [x0, #7]
    // 0xca8060: ldur            d0, [fp, #-0x48]
    // 0xca8064: StoreField: r0->field_f = d0
    //     0xca8064: stur            d0, [x0, #0xf]
    // 0xca8068: r0 = Offset()
    //     0xca8068: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xca806c: ldur            d0, [fp, #-0x50]
    // 0xca8070: stur            x0, [fp, #-0x18]
    // 0xca8074: StoreField: r0->field_7 = d0
    //     0xca8074: stur            d0, [x0, #7]
    // 0xca8078: ldur            d0, [fp, #-0x40]
    // 0xca807c: StoreField: r0->field_f = d0
    //     0xca807c: stur            d0, [x0, #0xf]
    // 0xca8080: r0 = _ResizeResult()
    //     0xca8080: bl              #0xca81b0  ; Allocate_ResizeResultStub -> _ResizeResult (size=0x14)
    // 0xca8084: ldur            x1, [fp, #-0x10]
    // 0xca8088: StoreField: r0->field_7 = r1
    //     0xca8088: stur            w1, [x0, #7]
    // 0xca808c: ldur            x1, [fp, #-0x18]
    // 0xca8090: StoreField: r0->field_b = r1
    //     0xca8090: stur            w1, [x0, #0xb]
    // 0xca8094: ldur            x1, [fp, #-8]
    // 0xca8098: StoreField: r0->field_f = r1
    //     0xca8098: stur            w1, [x0, #0xf]
    // 0xca809c: LeaveFrame
    //     0xca809c: mov             SP, fp
    //     0xca80a0: ldp             fp, lr, [SP], #0x10
    // 0xca80a4: ret
    //     0xca80a4: ret             
    // 0xca80a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca80a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca80ac: b               #0xca7e4c
    // 0xca80b0: stp             q6, q7, [SP, #-0x20]!
    // 0xca80b4: stp             q4, q5, [SP, #-0x20]!
    // 0xca80b8: stp             q2, q3, [SP, #-0x20]!
    // 0xca80bc: stp             q0, q1, [SP, #-0x20]!
    // 0xca80c0: SaveReg r0
    //     0xca80c0: str             x0, [SP, #-8]!
    // 0xca80c4: r0 = AllocateDouble()
    //     0xca80c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca80c8: mov             x1, x0
    // 0xca80cc: RestoreReg r0
    //     0xca80cc: ldr             x0, [SP], #8
    // 0xca80d0: ldp             q0, q1, [SP], #0x20
    // 0xca80d4: ldp             q2, q3, [SP], #0x20
    // 0xca80d8: ldp             q4, q5, [SP], #0x20
    // 0xca80dc: ldp             q6, q7, [SP], #0x20
    // 0xca80e0: b               #0xca7ec8
    // 0xca80e4: stp             q6, q7, [SP, #-0x20]!
    // 0xca80e8: stp             q4, q5, [SP, #-0x20]!
    // 0xca80ec: stp             q1, q2, [SP, #-0x20]!
    // 0xca80f0: SaveReg d0
    //     0xca80f0: str             q0, [SP, #-0x10]!
    // 0xca80f4: stp             x0, x1, [SP, #-0x10]!
    // 0xca80f8: r0 = AllocateDouble()
    //     0xca80f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca80fc: mov             x2, x0
    // 0xca8100: ldp             x0, x1, [SP], #0x10
    // 0xca8104: RestoreReg d0
    //     0xca8104: ldr             q0, [SP], #0x10
    // 0xca8108: ldp             q1, q2, [SP], #0x20
    // 0xca810c: ldp             q4, q5, [SP], #0x20
    // 0xca8110: ldp             q6, q7, [SP], #0x20
    // 0xca8114: b               #0xca7ef4
    // 0xca8118: stp             q6, q7, [SP, #-0x20]!
    // 0xca811c: stp             q2, q4, [SP, #-0x20]!
    // 0xca8120: stp             q0, q1, [SP, #-0x20]!
    // 0xca8124: stp             x1, x2, [SP, #-0x10]!
    // 0xca8128: SaveReg r0
    //     0xca8128: str             x0, [SP, #-8]!
    // 0xca812c: r0 = AllocateDouble()
    //     0xca812c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca8130: mov             x3, x0
    // 0xca8134: RestoreReg r0
    //     0xca8134: ldr             x0, [SP], #8
    // 0xca8138: ldp             x1, x2, [SP], #0x10
    // 0xca813c: ldp             q0, q1, [SP], #0x20
    // 0xca8140: ldp             q2, q4, [SP], #0x20
    // 0xca8144: ldp             q6, q7, [SP], #0x20
    // 0xca8148: b               #0xca7f20
    // 0xca814c: stp             q1, q2, [SP, #-0x20]!
    // 0xca8150: SaveReg d0
    //     0xca8150: str             q0, [SP, #-0x10]!
    // 0xca8154: SaveReg r4
    //     0xca8154: str             x4, [SP, #-8]!
    // 0xca8158: r0 = AllocateDouble()
    //     0xca8158: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca815c: mov             x1, x0
    // 0xca8160: RestoreReg r4
    //     0xca8160: ldr             x4, [SP], #8
    // 0xca8164: RestoreReg d0
    //     0xca8164: ldr             q0, [SP], #0x10
    // 0xca8168: ldp             q1, q2, [SP], #0x20
    // 0xca816c: b               #0xca7f68
    // 0xca8170: stp             q0, q1, [SP, #-0x20]!
    // 0xca8174: stp             x1, x4, [SP, #-0x10]!
    // 0xca8178: r0 = AllocateDouble()
    //     0xca8178: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca817c: mov             x2, x0
    // 0xca8180: ldp             x1, x4, [SP], #0x10
    // 0xca8184: ldp             q0, q1, [SP], #0x20
    // 0xca8188: b               #0xca7f94
    // 0xca818c: SaveReg d1
    //     0xca818c: str             q1, [SP, #-0x10]!
    // 0xca8190: stp             x2, x4, [SP, #-0x10]!
    // 0xca8194: SaveReg r1
    //     0xca8194: str             x1, [SP, #-8]!
    // 0xca8198: r0 = AllocateDouble()
    //     0xca8198: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca819c: mov             x3, x0
    // 0xca81a0: RestoreReg r1
    //     0xca81a0: ldr             x1, [SP], #8
    // 0xca81a4: ldp             x2, x4, [SP], #0x10
    // 0xca81a8: RestoreReg d1
    //     0xca81a8: ldr             q1, [SP], #0x10
    // 0xca81ac: b               #0xca7fc0
  }
}

// class id: 479, size: 0x14, field offset: 0x8
//   const constructor, 
class _ResizeResult extends Object {
}

// class id: 480, size: 0x28, field offset: 0x8
//   const constructor, 
class _ResizeDelta extends Object {
}

// class id: 2979, size: 0x24, field offset: 0xc
//   const constructor, 
class _CornerDragHandlePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x95f9ec, size: 0xc08
    // 0x95f9ec: EnterFrame
    //     0x95f9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x95f9f0: mov             fp, SP
    // 0x95f9f4: AllocStack(0x70)
    //     0x95f9f4: sub             SP, SP, #0x70
    // 0x95f9f8: d1 = 0.000000
    //     0x95f9f8: eor             v1.16b, v1.16b, v1.16b
    // 0x95f9fc: d0 = 4.000000
    //     0x95f9fc: fmov            d0, #4.00000000
    // 0x95fa00: stur            x1, [fp, #-0x18]
    // 0x95fa04: stur            x2, [fp, #-0x20]
    // 0x95fa08: CheckStackOverflow
    //     0x95fa08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95fa0c: cmp             SP, x16
    //     0x95fa10: b.ls            #0x9604d4
    // 0x95fa14: fcmp            d1, d0
    // 0x95fa18: b.lt            #0x95fa24
    // 0x95fa1c: d2 = 1.000000
    //     0x95fa1c: fmov            d2, #1.00000000
    // 0x95fa20: b               #0x95fa28
    // 0x95fa24: d2 = 4.000000
    //     0x95fa24: fmov            d2, #4.00000000
    // 0x95fa28: d0 = 2.000000
    //     0x95fa28: fmov            d0, #2.00000000
    // 0x95fa2c: stur            d2, [fp, #-0x50]
    // 0x95fa30: fdiv            d3, d2, d0
    // 0x95fa34: stur            d3, [fp, #-0x48]
    // 0x95fa38: LoadField: d0 = r3->field_7
    //     0x95fa38: ldur            d0, [x3, #7]
    // 0x95fa3c: fsub            d4, d0, d3
    // 0x95fa40: stur            d4, [fp, #-0x40]
    // 0x95fa44: LoadField: d5 = r3->field_f
    //     0x95fa44: ldur            d5, [x3, #0xf]
    // 0x95fa48: fsub            d6, d5, d3
    // 0x95fa4c: stur            d6, [fp, #-0x38]
    // 0x95fa50: fsub            d7, d0, d2
    // 0x95fa54: fcmp            d1, d7
    // 0x95fa58: b.le            #0x95fa64
    // 0x95fa5c: r3 = 0
    //     0x95fa5c: movz            x3, #0
    // 0x95fa60: b               #0x95fae0
    // 0x95fa64: fcmp            d7, d1
    // 0x95fa68: b.le            #0x95faa0
    // 0x95fa6c: r0 = inline_Allocate_Double()
    //     0x95fa6c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x95fa70: add             x0, x0, #0x10
    //     0x95fa74: cmp             x3, x0
    //     0x95fa78: b.ls            #0x9604dc
    //     0x95fa7c: str             x0, [THR, #0x60]  ; THR::top
    //     0x95fa80: sub             x0, x0, #0xf
    //     0x95fa84: movz            x3, #0xe15c
    //     0x95fa88: movk            x3, #0x3, lsl #16
    //     0x95fa8c: stur            x3, [x0, #-1]
    // 0x95fa90: dmb             ishst
    // 0x95fa94: StoreField: r0->field_7 = d7
    //     0x95fa94: stur            d7, [x0, #7]
    // 0x95fa98: mov             x3, x0
    // 0x95fa9c: b               #0x95fae0
    // 0x95faa0: fcmp            d7, d7
    // 0x95faa4: b.vc            #0x95fadc
    // 0x95faa8: r0 = inline_Allocate_Double()
    //     0x95faa8: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x95faac: add             x0, x0, #0x10
    //     0x95fab0: cmp             x3, x0
    //     0x95fab4: b.ls            #0x96050c
    //     0x95fab8: str             x0, [THR, #0x60]  ; THR::top
    //     0x95fabc: sub             x0, x0, #0xf
    //     0x95fac0: movz            x3, #0xe15c
    //     0x95fac4: movk            x3, #0x3, lsl #16
    //     0x95fac8: stur            x3, [x0, #-1]
    // 0x95facc: dmb             ishst
    // 0x95fad0: StoreField: r0->field_7 = d7
    //     0x95fad0: stur            d7, [x0, #7]
    // 0x95fad4: mov             x3, x0
    // 0x95fad8: b               #0x95fae0
    // 0x95fadc: r3 = 0
    //     0x95fadc: movz            x3, #0
    // 0x95fae0: stur            x3, [fp, #-0x10]
    // 0x95fae4: fsub            d0, d5, d2
    // 0x95fae8: fcmp            d1, d0
    // 0x95faec: b.le            #0x95faf8
    // 0x95faf0: r4 = 0
    //     0x95faf0: movz            x4, #0
    // 0x95faf4: b               #0x95fb74
    // 0x95faf8: fcmp            d0, d1
    // 0x95fafc: b.le            #0x95fb34
    // 0x95fb00: r0 = inline_Allocate_Double()
    //     0x95fb00: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x95fb04: add             x0, x0, #0x10
    //     0x95fb08: cmp             x4, x0
    //     0x95fb0c: b.ls            #0x96053c
    //     0x95fb10: str             x0, [THR, #0x60]  ; THR::top
    //     0x95fb14: sub             x0, x0, #0xf
    //     0x95fb18: movz            x4, #0xe15c
    //     0x95fb1c: movk            x4, #0x3, lsl #16
    //     0x95fb20: stur            x4, [x0, #-1]
    // 0x95fb24: dmb             ishst
    // 0x95fb28: StoreField: r0->field_7 = d0
    //     0x95fb28: stur            d0, [x0, #7]
    // 0x95fb2c: mov             x4, x0
    // 0x95fb30: b               #0x95fb74
    // 0x95fb34: fcmp            d0, d0
    // 0x95fb38: b.vc            #0x95fb70
    // 0x95fb3c: r0 = inline_Allocate_Double()
    //     0x95fb3c: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x95fb40: add             x0, x0, #0x10
    //     0x95fb44: cmp             x4, x0
    //     0x95fb48: b.ls            #0x96056c
    //     0x95fb4c: str             x0, [THR, #0x60]  ; THR::top
    //     0x95fb50: sub             x0, x0, #0xf
    //     0x95fb54: movz            x4, #0xe15c
    //     0x95fb58: movk            x4, #0x3, lsl #16
    //     0x95fb5c: stur            x4, [x0, #-1]
    // 0x95fb60: dmb             ishst
    // 0x95fb64: StoreField: r0->field_7 = d0
    //     0x95fb64: stur            d0, [x0, #7]
    // 0x95fb68: mov             x4, x0
    // 0x95fb6c: b               #0x95fb74
    // 0x95fb70: r4 = 0
    //     0x95fb70: movz            x4, #0
    // 0x95fb74: stur            x4, [fp, #-8]
    // 0x95fb78: r0 = 60
    //     0x95fb78: movz            x0, #0x3c
    // 0x95fb7c: branchIfSmi(r3, 0x95fb88)
    //     0x95fb7c: tbz             w3, #0, #0x95fb88
    // 0x95fb80: r0 = LoadClassIdInstr(r3)
    //     0x95fb80: ldur            x0, [x3, #-1]
    //     0x95fb84: ubfx            x0, x0, #0xc, #0x14
    // 0x95fb88: stp             x4, x3, [SP]
    // 0x95fb8c: r0 = GDT[cid_x0 + -0xfcb]()
    //     0x95fb8c: sub             lr, x0, #0xfcb
    //     0x95fb90: ldr             lr, [x21, lr, lsl #3]
    //     0x95fb94: blr             lr
    // 0x95fb98: tbnz            w0, #4, #0x95fba4
    // 0x95fb9c: ldur            x3, [fp, #-8]
    // 0x95fba0: b               #0x95fcd0
    // 0x95fba4: ldur            x1, [fp, #-0x10]
    // 0x95fba8: r0 = 60
    //     0x95fba8: movz            x0, #0x3c
    // 0x95fbac: branchIfSmi(r1, 0x95fbb8)
    //     0x95fbac: tbz             w1, #0, #0x95fbb8
    // 0x95fbb0: r0 = LoadClassIdInstr(r1)
    //     0x95fbb0: ldur            x0, [x1, #-1]
    //     0x95fbb4: ubfx            x0, x0, #0xc, #0x14
    // 0x95fbb8: ldur            x16, [fp, #-8]
    // 0x95fbbc: stp             x16, x1, [SP]
    // 0x95fbc0: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x95fbc0: sub             lr, x0, #0xfd2
    //     0x95fbc4: ldr             lr, [x21, lr, lsl #3]
    //     0x95fbc8: blr             lr
    // 0x95fbcc: tbnz            w0, #4, #0x95fbd8
    // 0x95fbd0: ldur            x3, [fp, #-0x10]
    // 0x95fbd4: b               #0x95fcd0
    // 0x95fbd8: ldur            x1, [fp, #-8]
    // 0x95fbdc: r0 = 60
    //     0x95fbdc: movz            x0, #0x3c
    // 0x95fbe0: branchIfSmi(r1, 0x95fbec)
    //     0x95fbe0: tbz             w1, #0, #0x95fbec
    // 0x95fbe4: r0 = LoadClassIdInstr(r1)
    //     0x95fbe4: ldur            x0, [x1, #-1]
    //     0x95fbe8: ubfx            x0, x0, #0xc, #0x14
    // 0x95fbec: cmp             x0, #0x3e
    // 0x95fbf0: b.ne            #0x95fccc
    // 0x95fbf4: ldur            x2, [fp, #-0x10]
    // 0x95fbf8: r0 = 60
    //     0x95fbf8: movz            x0, #0x3c
    // 0x95fbfc: branchIfSmi(r2, 0x95fc08)
    //     0x95fbfc: tbz             w2, #0, #0x95fc08
    // 0x95fc00: r0 = LoadClassIdInstr(r2)
    //     0x95fc00: ldur            x0, [x2, #-1]
    //     0x95fc04: ubfx            x0, x0, #0xc, #0x14
    // 0x95fc08: cmp             x0, #0x3e
    // 0x95fc0c: b.ne            #0x95fc64
    // 0x95fc10: d0 = 0.000000
    //     0x95fc10: eor             v0.16b, v0.16b, v0.16b
    // 0x95fc14: LoadField: d1 = r2->field_7
    //     0x95fc14: ldur            d1, [x2, #7]
    // 0x95fc18: fcmp            d1, d0
    // 0x95fc1c: b.ne            #0x95fc64
    // 0x95fc20: LoadField: d0 = r1->field_7
    //     0x95fc20: ldur            d0, [x1, #7]
    // 0x95fc24: fadd            d2, d1, d0
    // 0x95fc28: fmul            d3, d2, d1
    // 0x95fc2c: fmul            d1, d3, d0
    // 0x95fc30: r0 = inline_Allocate_Double()
    //     0x95fc30: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x95fc34: add             x0, x0, #0x10
    //     0x95fc38: cmp             x1, x0
    //     0x95fc3c: b.ls            #0x96059c
    //     0x95fc40: str             x0, [THR, #0x60]  ; THR::top
    //     0x95fc44: sub             x0, x0, #0xf
    //     0x95fc48: movz            x1, #0xe15c
    //     0x95fc4c: movk            x1, #0x3, lsl #16
    //     0x95fc50: stur            x1, [x0, #-1]
    // 0x95fc54: dmb             ishst
    // 0x95fc58: StoreField: r0->field_7 = d1
    //     0x95fc58: stur            d1, [x0, #7]
    // 0x95fc5c: mov             x3, x0
    // 0x95fc60: b               #0x95fcd0
    // 0x95fc64: r0 = 60
    //     0x95fc64: movz            x0, #0x3c
    // 0x95fc68: branchIfSmi(r2, 0x95fc74)
    //     0x95fc68: tbz             w2, #0, #0x95fc74
    // 0x95fc6c: r0 = LoadClassIdInstr(r2)
    //     0x95fc6c: ldur            x0, [x2, #-1]
    //     0x95fc70: ubfx            x0, x0, #0xc, #0x14
    // 0x95fc74: stp             xzr, x2, [SP]
    // 0x95fc78: mov             lr, x0
    // 0x95fc7c: ldr             lr, [x21, lr, lsl #3]
    // 0x95fc80: blr             lr
    // 0x95fc84: tbnz            w0, #4, #0x95fcac
    // 0x95fc88: ldur            x0, [fp, #-8]
    // 0x95fc8c: LoadField: d0 = r0->field_7
    //     0x95fc8c: ldur            d0, [x0, #7]
    // 0x95fc90: fcmp            d0, #0.0
    // 0x95fc94: b.vs            #0x95fcb0
    // 0x95fc98: b.ne            #0x95fca4
    // 0x95fc9c: r1 = 0.000000
    //     0x95fc9c: fmov            x1, d0
    // 0x95fca0: cmp             x1, #0
    // 0x95fca4: b.ge            #0x95fcb0
    // 0x95fca8: b               #0x95fcbc
    // 0x95fcac: ldur            x0, [fp, #-8]
    // 0x95fcb0: LoadField: d0 = r0->field_7
    //     0x95fcb0: ldur            d0, [x0, #7]
    // 0x95fcb4: fcmp            d0, d0
    // 0x95fcb8: b.vc            #0x95fcc4
    // 0x95fcbc: mov             x3, x0
    // 0x95fcc0: b               #0x95fcd0
    // 0x95fcc4: ldur            x3, [fp, #-0x10]
    // 0x95fcc8: b               #0x95fcd0
    // 0x95fccc: ldur            x3, [fp, #-0x10]
    // 0x95fcd0: ldur            x0, [fp, #-0x18]
    // 0x95fcd4: r1 = 6.000000
    //     0x95fcd4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac20] 6
    //     0x95fcd8: ldr             x1, [x1, #0xc20]
    // 0x95fcdc: r2 = 0.000000
    //     0x95fcdc: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x95fce0: r0 = clamp()
    //     0x95fce0: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x95fce4: r1 = 60
    //     0x95fce4: movz            x1, #0x3c
    // 0x95fce8: branchIfSmi(r0, 0x95fcf4)
    //     0x95fce8: tbz             w0, #0, #0x95fcf4
    // 0x95fcec: r1 = LoadClassIdInstr(r0)
    //     0x95fcec: ldur            x1, [x0, #-1]
    //     0x95fcf0: ubfx            x1, x1, #0xc, #0x14
    // 0x95fcf4: str             x0, [SP]
    // 0x95fcf8: mov             x0, x1
    // 0x95fcfc: r0 = GDT[cid_x0 + -0xffd]()
    //     0x95fcfc: sub             lr, x0, #0xffd
    //     0x95fd00: ldr             lr, [x21, lr, lsl #3]
    //     0x95fd04: blr             lr
    // 0x95fd08: stur            x0, [fp, #-8]
    // 0x95fd0c: r0 = _NativePath()
    //     0x95fd0c: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x95fd10: mov             x1, x0
    // 0x95fd14: stur            x0, [fp, #-0x10]
    // 0x95fd18: r0 = __constructor$Method$FfiNative()
    //     0x95fd18: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x95fd1c: ldur            x0, [fp, #-0x18]
    // 0x95fd20: LoadField: r1 = r0->field_1f
    //     0x95fd20: ldur            w1, [x0, #0x1f]
    // 0x95fd24: DecompressPointer r1
    //     0x95fd24: add             x1, x1, HEAP, lsl #32
    // 0x95fd28: LoadField: r2 = r1->field_7
    //     0x95fd28: ldur            x2, [x1, #7]
    // 0x95fd2c: cmp             x2, #1
    // 0x95fd30: b.gt            #0x95ffe4
    // 0x95fd34: cmp             x2, #0
    // 0x95fd38: b.gt            #0x95fe84
    // 0x95fd3c: ldur            x2, [fp, #-0x10]
    // 0x95fd40: LoadField: r1 = r2->field_7
    //     0x95fd40: ldur            w1, [x2, #7]
    // 0x95fd44: DecompressPointer r1
    //     0x95fd44: add             x1, x1, HEAP, lsl #32
    // 0x95fd48: cmp             w1, NULL
    // 0x95fd4c: b.eq            #0x9605ac
    // 0x95fd50: LoadField: r3 = r1->field_7
    //     0x95fd50: ldur            x3, [x1, #7]
    // 0x95fd54: ldr             x1, [x3]
    // 0x95fd58: cbz             x1, #0x9603c4
    // 0x95fd5c: ldur            d0, [fp, #-0x48]
    // 0x95fd60: ldur            x3, [fp, #-8]
    // 0x95fd64: mov             x4, x1
    // 0x95fd68: stur            x4, [fp, #-0x28]
    // 0x95fd6c: r1 = <Never>
    //     0x95fd6c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95fd70: r0 = Pointer()
    //     0x95fd70: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95fd74: mov             x1, x0
    // 0x95fd78: ldur            x0, [fp, #-0x28]
    // 0x95fd7c: StoreField: r1->field_7 = r0
    //     0x95fd7c: stur            x0, [x1, #7]
    // 0x95fd80: ldur            d0, [fp, #-0x48]
    // 0x95fd84: ldur            d1, [fp, #-0x38]
    // 0x95fd88: r0 = _moveTo$Method$FfiNative()
    //     0x95fd88: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x95fd8c: ldur            x0, [fp, #-8]
    // 0x95fd90: LoadField: d0 = r0->field_7
    //     0x95fd90: ldur            d0, [x0, #7]
    // 0x95fd94: ldur            d1, [fp, #-0x48]
    // 0x95fd98: fadd            d2, d1, d0
    // 0x95fd9c: ldur            x0, [fp, #-0x10]
    // 0x95fda0: stur            d2, [fp, #-0x58]
    // 0x95fda4: LoadField: r1 = r0->field_7
    //     0x95fda4: ldur            w1, [x0, #7]
    // 0x95fda8: DecompressPointer r1
    //     0x95fda8: add             x1, x1, HEAP, lsl #32
    // 0x95fdac: cmp             w1, NULL
    // 0x95fdb0: b.eq            #0x9605b0
    // 0x95fdb4: LoadField: r2 = r1->field_7
    //     0x95fdb4: ldur            x2, [x1, #7]
    // 0x95fdb8: ldr             x1, [x2]
    // 0x95fdbc: cbz             x1, #0x9603d4
    // 0x95fdc0: mov             x2, x1
    // 0x95fdc4: stur            x2, [fp, #-0x28]
    // 0x95fdc8: r1 = <Never>
    //     0x95fdc8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95fdcc: r0 = Pointer()
    //     0x95fdcc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95fdd0: mov             x1, x0
    // 0x95fdd4: ldur            x0, [fp, #-0x28]
    // 0x95fdd8: StoreField: r1->field_7 = r0
    //     0x95fdd8: stur            x0, [x1, #7]
    // 0x95fddc: ldur            d0, [fp, #-0x48]
    // 0x95fde0: ldur            d1, [fp, #-0x58]
    // 0x95fde4: r0 = _lineTo$Method$FfiNative()
    //     0x95fde4: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x95fde8: ldur            x0, [fp, #-0x10]
    // 0x95fdec: LoadField: r1 = r0->field_7
    //     0x95fdec: ldur            w1, [x0, #7]
    // 0x95fdf0: DecompressPointer r1
    //     0x95fdf0: add             x1, x1, HEAP, lsl #32
    // 0x95fdf4: cmp             w1, NULL
    // 0x95fdf8: b.eq            #0x9605b4
    // 0x95fdfc: LoadField: r2 = r1->field_7
    //     0x95fdfc: ldur            x2, [x1, #7]
    // 0x95fe00: ldr             x1, [x2]
    // 0x95fe04: cbz             x1, #0x9603e4
    // 0x95fe08: mov             x2, x1
    // 0x95fe0c: stur            x2, [fp, #-0x28]
    // 0x95fe10: r1 = <Never>
    //     0x95fe10: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95fe14: r0 = Pointer()
    //     0x95fe14: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95fe18: mov             x1, x0
    // 0x95fe1c: ldur            x0, [fp, #-0x28]
    // 0x95fe20: StoreField: r1->field_7 = r0
    //     0x95fe20: stur            x0, [x1, #7]
    // 0x95fe24: ldur            d0, [fp, #-0x48]
    // 0x95fe28: ldur            d1, [fp, #-0x48]
    // 0x95fe2c: ldur            d2, [fp, #-0x58]
    // 0x95fe30: ldur            d3, [fp, #-0x48]
    // 0x95fe34: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0x95fe34: bl              #0x9590f4  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0x95fe38: ldur            x0, [fp, #-0x10]
    // 0x95fe3c: LoadField: r1 = r0->field_7
    //     0x95fe3c: ldur            w1, [x0, #7]
    // 0x95fe40: DecompressPointer r1
    //     0x95fe40: add             x1, x1, HEAP, lsl #32
    // 0x95fe44: cmp             w1, NULL
    // 0x95fe48: b.eq            #0x9605b8
    // 0x95fe4c: LoadField: r2 = r1->field_7
    //     0x95fe4c: ldur            x2, [x1, #7]
    // 0x95fe50: ldr             x1, [x2]
    // 0x95fe54: cbz             x1, #0x9603f4
    // 0x95fe58: mov             x2, x1
    // 0x95fe5c: stur            x2, [fp, #-0x28]
    // 0x95fe60: r1 = <Never>
    //     0x95fe60: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95fe64: r0 = Pointer()
    //     0x95fe64: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95fe68: mov             x1, x0
    // 0x95fe6c: ldur            x0, [fp, #-0x28]
    // 0x95fe70: StoreField: r1->field_7 = r0
    //     0x95fe70: stur            x0, [x1, #7]
    // 0x95fe74: ldur            d0, [fp, #-0x40]
    // 0x95fe78: ldur            d1, [fp, #-0x48]
    // 0x95fe7c: r0 = _lineTo$Method$FfiNative()
    //     0x95fe7c: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x95fe80: b               #0x9602a4
    // 0x95fe84: ldur            x0, [fp, #-8]
    // 0x95fe88: ldur            x2, [fp, #-0x10]
    // 0x95fe8c: LoadField: r1 = r2->field_7
    //     0x95fe8c: ldur            w1, [x2, #7]
    // 0x95fe90: DecompressPointer r1
    //     0x95fe90: add             x1, x1, HEAP, lsl #32
    // 0x95fe94: cmp             w1, NULL
    // 0x95fe98: b.eq            #0x9605bc
    // 0x95fe9c: LoadField: r3 = r1->field_7
    //     0x95fe9c: ldur            x3, [x1, #7]
    // 0x95fea0: ldr             x1, [x3]
    // 0x95fea4: cbz             x1, #0x960404
    // 0x95fea8: ldur            d3, [fp, #-0x48]
    // 0x95feac: mov             x3, x1
    // 0x95feb0: stur            x3, [fp, #-0x28]
    // 0x95feb4: r1 = <Never>
    //     0x95feb4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95feb8: r0 = Pointer()
    //     0x95feb8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95febc: mov             x1, x0
    // 0x95fec0: ldur            x0, [fp, #-0x28]
    // 0x95fec4: StoreField: r1->field_7 = r0
    //     0x95fec4: stur            x0, [x1, #7]
    // 0x95fec8: ldur            d0, [fp, #-0x40]
    // 0x95fecc: ldur            d1, [fp, #-0x38]
    // 0x95fed0: r0 = _moveTo$Method$FfiNative()
    //     0x95fed0: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x95fed4: ldur            x0, [fp, #-8]
    // 0x95fed8: LoadField: d0 = r0->field_7
    //     0x95fed8: ldur            d0, [x0, #7]
    // 0x95fedc: ldur            d3, [fp, #-0x48]
    // 0x95fee0: stur            d0, [fp, #-0x60]
    // 0x95fee4: fadd            d1, d3, d0
    // 0x95fee8: ldur            x0, [fp, #-0x10]
    // 0x95feec: stur            d1, [fp, #-0x58]
    // 0x95fef0: LoadField: r1 = r0->field_7
    //     0x95fef0: ldur            w1, [x0, #7]
    // 0x95fef4: DecompressPointer r1
    //     0x95fef4: add             x1, x1, HEAP, lsl #32
    // 0x95fef8: cmp             w1, NULL
    // 0x95fefc: b.eq            #0x9605c0
    // 0x95ff00: LoadField: r2 = r1->field_7
    //     0x95ff00: ldur            x2, [x1, #7]
    // 0x95ff04: ldr             x1, [x2]
    // 0x95ff08: cbz             x1, #0x960414
    // 0x95ff0c: ldur            d2, [fp, #-0x40]
    // 0x95ff10: mov             x2, x1
    // 0x95ff14: stur            x2, [fp, #-0x28]
    // 0x95ff18: r1 = <Never>
    //     0x95ff18: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95ff1c: r0 = Pointer()
    //     0x95ff1c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95ff20: mov             x1, x0
    // 0x95ff24: ldur            x0, [fp, #-0x28]
    // 0x95ff28: StoreField: r1->field_7 = r0
    //     0x95ff28: stur            x0, [x1, #7]
    // 0x95ff2c: ldur            d0, [fp, #-0x40]
    // 0x95ff30: ldur            d1, [fp, #-0x58]
    // 0x95ff34: r0 = _lineTo$Method$FfiNative()
    //     0x95ff34: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x95ff38: ldur            d1, [fp, #-0x40]
    // 0x95ff3c: ldur            d0, [fp, #-0x60]
    // 0x95ff40: fsub            d2, d1, d0
    // 0x95ff44: ldur            x0, [fp, #-0x10]
    // 0x95ff48: stur            d2, [fp, #-0x58]
    // 0x95ff4c: LoadField: r1 = r0->field_7
    //     0x95ff4c: ldur            w1, [x0, #7]
    // 0x95ff50: DecompressPointer r1
    //     0x95ff50: add             x1, x1, HEAP, lsl #32
    // 0x95ff54: cmp             w1, NULL
    // 0x95ff58: b.eq            #0x9605c4
    // 0x95ff5c: LoadField: r2 = r1->field_7
    //     0x95ff5c: ldur            x2, [x1, #7]
    // 0x95ff60: ldr             x1, [x2]
    // 0x95ff64: cbz             x1, #0x960424
    // 0x95ff68: mov             x2, x1
    // 0x95ff6c: stur            x2, [fp, #-0x28]
    // 0x95ff70: r1 = <Never>
    //     0x95ff70: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95ff74: r0 = Pointer()
    //     0x95ff74: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95ff78: mov             x1, x0
    // 0x95ff7c: ldur            x0, [fp, #-0x28]
    // 0x95ff80: StoreField: r1->field_7 = r0
    //     0x95ff80: stur            x0, [x1, #7]
    // 0x95ff84: ldur            d0, [fp, #-0x40]
    // 0x95ff88: ldur            d1, [fp, #-0x48]
    // 0x95ff8c: ldur            d2, [fp, #-0x58]
    // 0x95ff90: ldur            d3, [fp, #-0x48]
    // 0x95ff94: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0x95ff94: bl              #0x9590f4  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0x95ff98: ldur            x0, [fp, #-0x10]
    // 0x95ff9c: LoadField: r1 = r0->field_7
    //     0x95ff9c: ldur            w1, [x0, #7]
    // 0x95ffa0: DecompressPointer r1
    //     0x95ffa0: add             x1, x1, HEAP, lsl #32
    // 0x95ffa4: cmp             w1, NULL
    // 0x95ffa8: b.eq            #0x9605c8
    // 0x95ffac: LoadField: r2 = r1->field_7
    //     0x95ffac: ldur            x2, [x1, #7]
    // 0x95ffb0: ldr             x1, [x2]
    // 0x95ffb4: cbz             x1, #0x960434
    // 0x95ffb8: mov             x2, x1
    // 0x95ffbc: stur            x2, [fp, #-0x28]
    // 0x95ffc0: r1 = <Never>
    //     0x95ffc0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x95ffc4: r0 = Pointer()
    //     0x95ffc4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95ffc8: mov             x1, x0
    // 0x95ffcc: ldur            x0, [fp, #-0x28]
    // 0x95ffd0: StoreField: r1->field_7 = r0
    //     0x95ffd0: stur            x0, [x1, #7]
    // 0x95ffd4: ldur            d0, [fp, #-0x48]
    // 0x95ffd8: ldur            d1, [fp, #-0x48]
    // 0x95ffdc: r0 = _lineTo$Method$FfiNative()
    //     0x95ffdc: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x95ffe0: b               #0x9602a4
    // 0x95ffe4: ldur            x0, [fp, #-8]
    // 0x95ffe8: cmp             x2, #2
    // 0x95ffec: b.gt            #0x96014c
    // 0x95fff0: ldur            x2, [fp, #-0x10]
    // 0x95fff4: LoadField: r1 = r2->field_7
    //     0x95fff4: ldur            w1, [x2, #7]
    // 0x95fff8: DecompressPointer r1
    //     0x95fff8: add             x1, x1, HEAP, lsl #32
    // 0x95fffc: cmp             w1, NULL
    // 0x960000: b.eq            #0x9605cc
    // 0x960004: LoadField: r3 = r1->field_7
    //     0x960004: ldur            x3, [x1, #7]
    // 0x960008: ldr             x1, [x3]
    // 0x96000c: cbz             x1, #0x960444
    // 0x960010: ldur            d3, [fp, #-0x38]
    // 0x960014: mov             x3, x1
    // 0x960018: stur            x3, [fp, #-0x28]
    // 0x96001c: r1 = <Never>
    //     0x96001c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x960020: r0 = Pointer()
    //     0x960020: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x960024: mov             x1, x0
    // 0x960028: ldur            x0, [fp, #-0x28]
    // 0x96002c: StoreField: r1->field_7 = r0
    //     0x96002c: stur            x0, [x1, #7]
    // 0x960030: ldur            d0, [fp, #-0x48]
    // 0x960034: ldur            d1, [fp, #-0x48]
    // 0x960038: r0 = _moveTo$Method$FfiNative()
    //     0x960038: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x96003c: ldur            x0, [fp, #-8]
    // 0x960040: LoadField: d0 = r0->field_7
    //     0x960040: ldur            d0, [x0, #7]
    // 0x960044: ldur            d3, [fp, #-0x38]
    // 0x960048: stur            d0, [fp, #-0x60]
    // 0x96004c: fsub            d1, d3, d0
    // 0x960050: ldur            x0, [fp, #-0x10]
    // 0x960054: stur            d1, [fp, #-0x58]
    // 0x960058: LoadField: r1 = r0->field_7
    //     0x960058: ldur            w1, [x0, #7]
    // 0x96005c: DecompressPointer r1
    //     0x96005c: add             x1, x1, HEAP, lsl #32
    // 0x960060: cmp             w1, NULL
    // 0x960064: b.eq            #0x9605d0
    // 0x960068: LoadField: r2 = r1->field_7
    //     0x960068: ldur            x2, [x1, #7]
    // 0x96006c: ldr             x1, [x2]
    // 0x960070: cbz             x1, #0x960454
    // 0x960074: ldur            d2, [fp, #-0x48]
    // 0x960078: mov             x2, x1
    // 0x96007c: stur            x2, [fp, #-0x28]
    // 0x960080: r1 = <Never>
    //     0x960080: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x960084: r0 = Pointer()
    //     0x960084: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x960088: mov             x1, x0
    // 0x96008c: ldur            x0, [fp, #-0x28]
    // 0x960090: StoreField: r1->field_7 = r0
    //     0x960090: stur            x0, [x1, #7]
    // 0x960094: ldur            d0, [fp, #-0x48]
    // 0x960098: ldur            d1, [fp, #-0x58]
    // 0x96009c: r0 = _lineTo$Method$FfiNative()
    //     0x96009c: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x9600a0: ldur            d1, [fp, #-0x48]
    // 0x9600a4: ldur            d0, [fp, #-0x60]
    // 0x9600a8: fadd            d2, d1, d0
    // 0x9600ac: ldur            x0, [fp, #-0x10]
    // 0x9600b0: stur            d2, [fp, #-0x58]
    // 0x9600b4: LoadField: r1 = r0->field_7
    //     0x9600b4: ldur            w1, [x0, #7]
    // 0x9600b8: DecompressPointer r1
    //     0x9600b8: add             x1, x1, HEAP, lsl #32
    // 0x9600bc: cmp             w1, NULL
    // 0x9600c0: b.eq            #0x9605d4
    // 0x9600c4: LoadField: r2 = r1->field_7
    //     0x9600c4: ldur            x2, [x1, #7]
    // 0x9600c8: ldr             x1, [x2]
    // 0x9600cc: cbz             x1, #0x960464
    // 0x9600d0: mov             x2, x1
    // 0x9600d4: stur            x2, [fp, #-0x28]
    // 0x9600d8: r1 = <Never>
    //     0x9600d8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9600dc: r0 = Pointer()
    //     0x9600dc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9600e0: mov             x1, x0
    // 0x9600e4: ldur            x0, [fp, #-0x28]
    // 0x9600e8: StoreField: r1->field_7 = r0
    //     0x9600e8: stur            x0, [x1, #7]
    // 0x9600ec: ldur            d0, [fp, #-0x48]
    // 0x9600f0: ldur            d1, [fp, #-0x38]
    // 0x9600f4: ldur            d2, [fp, #-0x58]
    // 0x9600f8: ldur            d3, [fp, #-0x38]
    // 0x9600fc: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0x9600fc: bl              #0x9590f4  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0x960100: ldur            x0, [fp, #-0x10]
    // 0x960104: LoadField: r1 = r0->field_7
    //     0x960104: ldur            w1, [x0, #7]
    // 0x960108: DecompressPointer r1
    //     0x960108: add             x1, x1, HEAP, lsl #32
    // 0x96010c: cmp             w1, NULL
    // 0x960110: b.eq            #0x9605d8
    // 0x960114: LoadField: r2 = r1->field_7
    //     0x960114: ldur            x2, [x1, #7]
    // 0x960118: ldr             x1, [x2]
    // 0x96011c: cbz             x1, #0x960474
    // 0x960120: mov             x2, x1
    // 0x960124: stur            x2, [fp, #-0x28]
    // 0x960128: r1 = <Never>
    //     0x960128: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x96012c: r0 = Pointer()
    //     0x96012c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x960130: mov             x1, x0
    // 0x960134: ldur            x0, [fp, #-0x28]
    // 0x960138: StoreField: r1->field_7 = r0
    //     0x960138: stur            x0, [x1, #7]
    // 0x96013c: ldur            d0, [fp, #-0x40]
    // 0x960140: ldur            d1, [fp, #-0x38]
    // 0x960144: r0 = _lineTo$Method$FfiNative()
    //     0x960144: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x960148: b               #0x9602a4
    // 0x96014c: ldur            x2, [fp, #-0x10]
    // 0x960150: LoadField: r1 = r2->field_7
    //     0x960150: ldur            w1, [x2, #7]
    // 0x960154: DecompressPointer r1
    //     0x960154: add             x1, x1, HEAP, lsl #32
    // 0x960158: cmp             w1, NULL
    // 0x96015c: b.eq            #0x9605dc
    // 0x960160: LoadField: r3 = r1->field_7
    //     0x960160: ldur            x3, [x1, #7]
    // 0x960164: ldr             x1, [x3]
    // 0x960168: cbz             x1, #0x960484
    // 0x96016c: ldur            d3, [fp, #-0x38]
    // 0x960170: mov             x3, x1
    // 0x960174: stur            x3, [fp, #-0x28]
    // 0x960178: r1 = <Never>
    //     0x960178: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x96017c: r0 = Pointer()
    //     0x96017c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x960180: mov             x1, x0
    // 0x960184: ldur            x0, [fp, #-0x28]
    // 0x960188: StoreField: r1->field_7 = r0
    //     0x960188: stur            x0, [x1, #7]
    // 0x96018c: ldur            d0, [fp, #-0x40]
    // 0x960190: ldur            d1, [fp, #-0x48]
    // 0x960194: r0 = _moveTo$Method$FfiNative()
    //     0x960194: bl              #0x893648  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x960198: ldur            x0, [fp, #-8]
    // 0x96019c: LoadField: d0 = r0->field_7
    //     0x96019c: ldur            d0, [x0, #7]
    // 0x9601a0: ldur            d3, [fp, #-0x38]
    // 0x9601a4: stur            d0, [fp, #-0x60]
    // 0x9601a8: fsub            d1, d3, d0
    // 0x9601ac: ldur            x0, [fp, #-0x10]
    // 0x9601b0: stur            d1, [fp, #-0x58]
    // 0x9601b4: LoadField: r1 = r0->field_7
    //     0x9601b4: ldur            w1, [x0, #7]
    // 0x9601b8: DecompressPointer r1
    //     0x9601b8: add             x1, x1, HEAP, lsl #32
    // 0x9601bc: cmp             w1, NULL
    // 0x9601c0: b.eq            #0x9605e0
    // 0x9601c4: LoadField: r2 = r1->field_7
    //     0x9601c4: ldur            x2, [x1, #7]
    // 0x9601c8: ldr             x1, [x2]
    // 0x9601cc: cbz             x1, #0x960494
    // 0x9601d0: ldur            d2, [fp, #-0x40]
    // 0x9601d4: mov             x2, x1
    // 0x9601d8: stur            x2, [fp, #-0x28]
    // 0x9601dc: r1 = <Never>
    //     0x9601dc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x9601e0: r0 = Pointer()
    //     0x9601e0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x9601e4: mov             x1, x0
    // 0x9601e8: ldur            x0, [fp, #-0x28]
    // 0x9601ec: StoreField: r1->field_7 = r0
    //     0x9601ec: stur            x0, [x1, #7]
    // 0x9601f0: ldur            d0, [fp, #-0x40]
    // 0x9601f4: ldur            d1, [fp, #-0x58]
    // 0x9601f8: r0 = _lineTo$Method$FfiNative()
    //     0x9601f8: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x9601fc: ldur            d1, [fp, #-0x40]
    // 0x960200: ldur            d0, [fp, #-0x60]
    // 0x960204: fsub            d2, d1, d0
    // 0x960208: ldur            x0, [fp, #-0x10]
    // 0x96020c: stur            d2, [fp, #-0x58]
    // 0x960210: LoadField: r1 = r0->field_7
    //     0x960210: ldur            w1, [x0, #7]
    // 0x960214: DecompressPointer r1
    //     0x960214: add             x1, x1, HEAP, lsl #32
    // 0x960218: cmp             w1, NULL
    // 0x96021c: b.eq            #0x9605e4
    // 0x960220: LoadField: r2 = r1->field_7
    //     0x960220: ldur            x2, [x1, #7]
    // 0x960224: ldr             x1, [x2]
    // 0x960228: cbz             x1, #0x9604a4
    // 0x96022c: mov             x2, x1
    // 0x960230: stur            x2, [fp, #-0x28]
    // 0x960234: r1 = <Never>
    //     0x960234: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x960238: r0 = Pointer()
    //     0x960238: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x96023c: mov             x1, x0
    // 0x960240: ldur            x0, [fp, #-0x28]
    // 0x960244: StoreField: r1->field_7 = r0
    //     0x960244: stur            x0, [x1, #7]
    // 0x960248: ldur            d0, [fp, #-0x40]
    // 0x96024c: ldur            d1, [fp, #-0x38]
    // 0x960250: ldur            d2, [fp, #-0x58]
    // 0x960254: ldur            d3, [fp, #-0x38]
    // 0x960258: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0x960258: bl              #0x9590f4  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0x96025c: ldur            x0, [fp, #-0x10]
    // 0x960260: LoadField: r1 = r0->field_7
    //     0x960260: ldur            w1, [x0, #7]
    // 0x960264: DecompressPointer r1
    //     0x960264: add             x1, x1, HEAP, lsl #32
    // 0x960268: cmp             w1, NULL
    // 0x96026c: b.eq            #0x9605e8
    // 0x960270: LoadField: r2 = r1->field_7
    //     0x960270: ldur            x2, [x1, #7]
    // 0x960274: ldr             x1, [x2]
    // 0x960278: cbz             x1, #0x9604b4
    // 0x96027c: mov             x2, x1
    // 0x960280: stur            x2, [fp, #-0x28]
    // 0x960284: r1 = <Never>
    //     0x960284: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x960288: r0 = Pointer()
    //     0x960288: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x96028c: mov             x1, x0
    // 0x960290: ldur            x0, [fp, #-0x28]
    // 0x960294: StoreField: r1->field_7 = r0
    //     0x960294: stur            x0, [x1, #7]
    // 0x960298: ldur            d0, [fp, #-0x48]
    // 0x96029c: ldur            d1, [fp, #-0x38]
    // 0x9602a0: r0 = _lineTo$Method$FfiNative()
    //     0x9602a0: bl              #0x8935a4  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x9602a4: ldur            x0, [fp, #-0x18]
    // 0x9602a8: ldur            x1, [fp, #-0x20]
    // 0x9602ac: ldur            d0, [fp, #-0x50]
    // 0x9602b0: r16 = 136
    //     0x9602b0: movz            x16, #0x88
    // 0x9602b4: stp             x16, NULL, [SP]
    // 0x9602b8: r0 = ByteData()
    //     0x9602b8: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x9602bc: stur            x0, [fp, #-8]
    // 0x9602c0: r0 = Paint()
    //     0x9602c0: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x9602c4: ldur            x5, [fp, #-8]
    // 0x9602c8: stur            x0, [fp, #-0x30]
    // 0x9602cc: StoreField: r0->field_7 = r5
    //     0x9602cc: stur            w5, [x0, #7]
    // 0x9602d0: ldur            x1, [fp, #-0x18]
    // 0x9602d4: LoadField: r2 = r1->field_b
    //     0x9602d4: ldur            w2, [x1, #0xb]
    // 0x9602d8: DecompressPointer r2
    //     0x9602d8: add             x2, x2, HEAP, lsl #32
    // 0x9602dc: mov             x1, x0
    // 0x9602e0: r0 = color=()
    //     0x9602e0: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x9602e4: ldur            x5, [fp, #-8]
    // 0x9602e8: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x9602e8: ldur            w0, [x5, #0x17]
    // 0x9602ec: DecompressPointer r0
    //     0x9602ec: add             x0, x0, HEAP, lsl #32
    // 0x9602f0: LoadField: r1 = r0->field_7
    //     0x9602f0: ldur            x1, [x0, #7]
    // 0x9602f4: r2 = 1
    //     0x9602f4: movz            x2, #0x1
    // 0x9602f8: str             w2, [x1, #0x1c]
    // 0x9602fc: ldur            d0, [fp, #-0x50]
    // 0x960300: fcvt            s1, d0
    // 0x960304: LoadField: r1 = r0->field_7
    //     0x960304: ldur            x1, [x0, #7]
    // 0x960308: str             s1, [x1, #0x20]
    // 0x96030c: LoadField: r1 = r0->field_7
    //     0x96030c: ldur            x1, [x0, #7]
    // 0x960310: str             w2, [x1, #0x24]
    // 0x960314: ldur            x0, [fp, #-0x30]
    // 0x960318: LoadField: r3 = r0->field_b
    //     0x960318: ldur            w3, [x0, #0xb]
    // 0x96031c: DecompressPointer r3
    //     0x96031c: add             x3, x3, HEAP, lsl #32
    // 0x960320: ldur            x0, [fp, #-0x20]
    // 0x960324: stur            x3, [fp, #-0x18]
    // 0x960328: LoadField: r1 = r0->field_7
    //     0x960328: ldur            w1, [x0, #7]
    // 0x96032c: DecompressPointer r1
    //     0x96032c: add             x1, x1, HEAP, lsl #32
    // 0x960330: cmp             w1, NULL
    // 0x960334: b.eq            #0x9605ec
    // 0x960338: LoadField: r2 = r1->field_7
    //     0x960338: ldur            x2, [x1, #7]
    // 0x96033c: ldr             x1, [x2]
    // 0x960340: cbz             x1, #0x9604c4
    // 0x960344: ldur            x2, [fp, #-0x10]
    // 0x960348: mov             x4, x1
    // 0x96034c: stur            x4, [fp, #-0x28]
    // 0x960350: r1 = <Never>
    //     0x960350: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x960354: r0 = Pointer()
    //     0x960354: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x960358: mov             x2, x0
    // 0x96035c: ldur            x0, [fp, #-0x28]
    // 0x960360: stur            x2, [fp, #-0x30]
    // 0x960364: StoreField: r2->field_7 = r0
    //     0x960364: stur            x0, [x2, #7]
    // 0x960368: ldur            x0, [fp, #-0x10]
    // 0x96036c: LoadField: r1 = r0->field_7
    //     0x96036c: ldur            w1, [x0, #7]
    // 0x960370: DecompressPointer r1
    //     0x960370: add             x1, x1, HEAP, lsl #32
    // 0x960374: cmp             w1, NULL
    // 0x960378: b.eq            #0x9605f0
    // 0x96037c: LoadField: r3 = r1->field_7
    //     0x96037c: ldur            x3, [x1, #7]
    // 0x960380: ldr             x1, [x3]
    // 0x960384: mov             x3, x1
    // 0x960388: stur            x3, [fp, #-0x28]
    // 0x96038c: r1 = <Never>
    //     0x96038c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x960390: r0 = Pointer()
    //     0x960390: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x960394: mov             x1, x0
    // 0x960398: ldur            x0, [fp, #-0x28]
    // 0x96039c: StoreField: r1->field_7 = r0
    //     0x96039c: stur            x0, [x1, #7]
    // 0x9603a0: mov             x2, x1
    // 0x9603a4: ldur            x1, [fp, #-0x30]
    // 0x9603a8: ldur            x3, [fp, #-0x18]
    // 0x9603ac: ldur            x5, [fp, #-8]
    // 0x9603b0: r0 = __drawPath$Method$FfiNative()
    //     0x9603b0: bl              #0x88e310  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x9603b4: r0 = Null
    //     0x9603b4: mov             x0, NULL
    // 0x9603b8: LeaveFrame
    //     0x9603b8: mov             SP, fp
    //     0x9603bc: ldp             fp, lr, [SP], #0x10
    // 0x9603c0: ret
    //     0x9603c0: ret             
    // 0x9603c4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9603c4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9603c8: str             x16, [SP]
    // 0x9603cc: r0 = _throwNew()
    //     0x9603cc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9603d0: brk             #0
    // 0x9603d4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9603d4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9603d8: str             x16, [SP]
    // 0x9603dc: r0 = _throwNew()
    //     0x9603dc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9603e0: brk             #0
    // 0x9603e4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9603e4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9603e8: str             x16, [SP]
    // 0x9603ec: r0 = _throwNew()
    //     0x9603ec: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9603f0: brk             #0
    // 0x9603f4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9603f4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9603f8: str             x16, [SP]
    // 0x9603fc: r0 = _throwNew()
    //     0x9603fc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x960400: brk             #0
    // 0x960404: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x960404: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x960408: str             x16, [SP]
    // 0x96040c: r0 = _throwNew()
    //     0x96040c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x960410: brk             #0
    // 0x960414: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x960414: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x960418: str             x16, [SP]
    // 0x96041c: r0 = _throwNew()
    //     0x96041c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x960420: brk             #0
    // 0x960424: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x960424: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x960428: str             x16, [SP]
    // 0x96042c: r0 = _throwNew()
    //     0x96042c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x960430: brk             #0
    // 0x960434: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x960434: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x960438: str             x16, [SP]
    // 0x96043c: r0 = _throwNew()
    //     0x96043c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x960440: brk             #0
    // 0x960444: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x960444: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x960448: str             x16, [SP]
    // 0x96044c: r0 = _throwNew()
    //     0x96044c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x960450: brk             #0
    // 0x960454: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x960454: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x960458: str             x16, [SP]
    // 0x96045c: r0 = _throwNew()
    //     0x96045c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x960460: brk             #0
    // 0x960464: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x960464: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x960468: str             x16, [SP]
    // 0x96046c: r0 = _throwNew()
    //     0x96046c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x960470: brk             #0
    // 0x960474: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x960474: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x960478: str             x16, [SP]
    // 0x96047c: r0 = _throwNew()
    //     0x96047c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x960480: brk             #0
    // 0x960484: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x960484: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x960488: str             x16, [SP]
    // 0x96048c: r0 = _throwNew()
    //     0x96048c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x960490: brk             #0
    // 0x960494: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x960494: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x960498: str             x16, [SP]
    // 0x96049c: r0 = _throwNew()
    //     0x96049c: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9604a0: brk             #0
    // 0x9604a4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9604a4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9604a8: str             x16, [SP]
    // 0x9604ac: r0 = _throwNew()
    //     0x9604ac: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9604b0: brk             #0
    // 0x9604b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9604b4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9604b8: str             x16, [SP]
    // 0x9604bc: r0 = _throwNew()
    //     0x9604bc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9604c0: brk             #0
    // 0x9604c4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x9604c4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x9604c8: str             x16, [SP]
    // 0x9604cc: r0 = _throwNew()
    //     0x9604cc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x9604d0: brk             #0
    // 0x9604d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x9604d4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9604d8: b               #0x95fa14
    // 0x9604dc: stp             q6, q7, [SP, #-0x20]!
    // 0x9604e0: stp             q4, q5, [SP, #-0x20]!
    // 0x9604e4: stp             q2, q3, [SP, #-0x20]!
    // 0x9604e8: SaveReg d1
    //     0x9604e8: str             q1, [SP, #-0x10]!
    // 0x9604ec: stp             x1, x2, [SP, #-0x10]!
    // 0x9604f0: r0 = AllocateDouble()
    //     0x9604f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9604f4: ldp             x1, x2, [SP], #0x10
    // 0x9604f8: RestoreReg d1
    //     0x9604f8: ldr             q1, [SP], #0x10
    // 0x9604fc: ldp             q2, q3, [SP], #0x20
    // 0x960500: ldp             q4, q5, [SP], #0x20
    // 0x960504: ldp             q6, q7, [SP], #0x20
    // 0x960508: b               #0x95fa94
    // 0x96050c: stp             q6, q7, [SP, #-0x20]!
    // 0x960510: stp             q4, q5, [SP, #-0x20]!
    // 0x960514: stp             q2, q3, [SP, #-0x20]!
    // 0x960518: SaveReg d1
    //     0x960518: str             q1, [SP, #-0x10]!
    // 0x96051c: stp             x1, x2, [SP, #-0x10]!
    // 0x960520: r0 = AllocateDouble()
    //     0x960520: bl              #0x1035960  ; AllocateDoubleStub
    // 0x960524: ldp             x1, x2, [SP], #0x10
    // 0x960528: RestoreReg d1
    //     0x960528: ldr             q1, [SP], #0x10
    // 0x96052c: ldp             q2, q3, [SP], #0x20
    // 0x960530: ldp             q4, q5, [SP], #0x20
    // 0x960534: ldp             q6, q7, [SP], #0x20
    // 0x960538: b               #0x95fad0
    // 0x96053c: stp             q4, q6, [SP, #-0x20]!
    // 0x960540: stp             q2, q3, [SP, #-0x20]!
    // 0x960544: stp             q0, q1, [SP, #-0x20]!
    // 0x960548: stp             x2, x3, [SP, #-0x10]!
    // 0x96054c: SaveReg r1
    //     0x96054c: str             x1, [SP, #-8]!
    // 0x960550: r0 = AllocateDouble()
    //     0x960550: bl              #0x1035960  ; AllocateDoubleStub
    // 0x960554: RestoreReg r1
    //     0x960554: ldr             x1, [SP], #8
    // 0x960558: ldp             x2, x3, [SP], #0x10
    // 0x96055c: ldp             q0, q1, [SP], #0x20
    // 0x960560: ldp             q2, q3, [SP], #0x20
    // 0x960564: ldp             q4, q6, [SP], #0x20
    // 0x960568: b               #0x95fb28
    // 0x96056c: stp             q4, q6, [SP, #-0x20]!
    // 0x960570: stp             q2, q3, [SP, #-0x20]!
    // 0x960574: stp             q0, q1, [SP, #-0x20]!
    // 0x960578: stp             x2, x3, [SP, #-0x10]!
    // 0x96057c: SaveReg r1
    //     0x96057c: str             x1, [SP, #-8]!
    // 0x960580: r0 = AllocateDouble()
    //     0x960580: bl              #0x1035960  ; AllocateDoubleStub
    // 0x960584: RestoreReg r1
    //     0x960584: ldr             x1, [SP], #8
    // 0x960588: ldp             x2, x3, [SP], #0x10
    // 0x96058c: ldp             q0, q1, [SP], #0x20
    // 0x960590: ldp             q2, q3, [SP], #0x20
    // 0x960594: ldp             q4, q6, [SP], #0x20
    // 0x960598: b               #0x95fb64
    // 0x96059c: SaveReg d1
    //     0x96059c: str             q1, [SP, #-0x10]!
    // 0x9605a0: r0 = AllocateDouble()
    //     0x9605a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9605a4: RestoreReg d1
    //     0x9605a4: ldr             q1, [SP], #0x10
    // 0x9605a8: b               #0x95fc58
    // 0x9605ac: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9605ac: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9605b0: r0 = NullErrorSharedWithFPURegs()
    //     0x9605b0: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9605b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9605b4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9605b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9605b8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9605bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9605bc: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9605c0: r0 = NullErrorSharedWithFPURegs()
    //     0x9605c0: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9605c4: r0 = NullErrorSharedWithFPURegs()
    //     0x9605c4: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9605c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9605c8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9605cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9605cc: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9605d0: r0 = NullErrorSharedWithFPURegs()
    //     0x9605d0: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9605d4: r0 = NullErrorSharedWithFPURegs()
    //     0x9605d4: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9605d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9605d8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9605dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9605dc: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9605e0: r0 = NullErrorSharedWithFPURegs()
    //     0x9605e0: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9605e4: r0 = NullErrorSharedWithFPURegs()
    //     0x9605e4: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0x9605e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9605e8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9605ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9605ec: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x9605f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9605f0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x96fe64, size: 0xf8
    // 0x96fe64: EnterFrame
    //     0x96fe64: stp             fp, lr, [SP, #-0x10]!
    //     0x96fe68: mov             fp, SP
    // 0x96fe6c: AllocStack(0x20)
    //     0x96fe6c: sub             SP, SP, #0x20
    // 0x96fe70: SetupParameters(_CornerDragHandlePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x96fe70: mov             x4, x1
    //     0x96fe74: mov             x3, x2
    //     0x96fe78: stur            x1, [fp, #-8]
    //     0x96fe7c: stur            x2, [fp, #-0x10]
    // 0x96fe80: CheckStackOverflow
    //     0x96fe80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96fe84: cmp             SP, x16
    //     0x96fe88: b.ls            #0x96ff54
    // 0x96fe8c: mov             x0, x3
    // 0x96fe90: r2 = Null
    //     0x96fe90: mov             x2, NULL
    // 0x96fe94: r1 = Null
    //     0x96fe94: mov             x1, NULL
    // 0x96fe98: r4 = 60
    //     0x96fe98: movz            x4, #0x3c
    // 0x96fe9c: branchIfSmi(r0, 0x96fea8)
    //     0x96fe9c: tbz             w0, #0, #0x96fea8
    // 0x96fea0: r4 = LoadClassIdInstr(r0)
    //     0x96fea0: ldur            x4, [x0, #-1]
    //     0x96fea4: ubfx            x4, x4, #0xc, #0x14
    // 0x96fea8: cmp             x4, #0xba3
    // 0x96feac: b.eq            #0x96fec4
    // 0x96feb0: r8 = _CornerDragHandlePainter
    //     0x96feb0: add             x8, PP, #0x68, lsl #12  ; [pp+0x68b10] Type: _CornerDragHandlePainter
    //     0x96feb4: ldr             x8, [x8, #0xb10]
    // 0x96feb8: r3 = Null
    //     0x96feb8: add             x3, PP, #0x68, lsl #12  ; [pp+0x68b18] Null
    //     0x96febc: ldr             x3, [x3, #0xb18]
    // 0x96fec0: r0 = DefaultTypeTest()
    //     0x96fec0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x96fec4: ldur            x1, [fp, #-0x10]
    // 0x96fec8: LoadField: r0 = r1->field_b
    //     0x96fec8: ldur            w0, [x1, #0xb]
    // 0x96fecc: DecompressPointer r0
    //     0x96fecc: add             x0, x0, HEAP, lsl #32
    // 0x96fed0: ldur            x2, [fp, #-8]
    // 0x96fed4: LoadField: r3 = r2->field_b
    //     0x96fed4: ldur            w3, [x2, #0xb]
    // 0x96fed8: DecompressPointer r3
    //     0x96fed8: add             x3, x3, HEAP, lsl #32
    // 0x96fedc: r4 = LoadClassIdInstr(r0)
    //     0x96fedc: ldur            x4, [x0, #-1]
    //     0x96fee0: ubfx            x4, x4, #0xc, #0x14
    // 0x96fee4: stp             x3, x0, [SP]
    // 0x96fee8: mov             x0, x4
    // 0x96feec: mov             lr, x0
    // 0x96fef0: ldr             lr, [x21, lr, lsl #3]
    // 0x96fef4: blr             lr
    // 0x96fef8: tbnz            w0, #4, #0x96ff14
    // 0x96fefc: d0 = 4.000000
    //     0x96fefc: fmov            d0, #4.00000000
    // 0x96ff00: fcmp            d0, d0
    // 0x96ff04: b.ne            #0x96ff14
    // 0x96ff08: d0 = 6.000000
    //     0x96ff08: fmov            d0, #6.00000000
    // 0x96ff0c: fcmp            d0, d0
    // 0x96ff10: b.eq            #0x96ff1c
    // 0x96ff14: r0 = true
    //     0x96ff14: add             x0, NULL, #0x20  ; true
    // 0x96ff18: b               #0x96ff48
    // 0x96ff1c: ldur            x2, [fp, #-8]
    // 0x96ff20: ldur            x1, [fp, #-0x10]
    // 0x96ff24: LoadField: r3 = r1->field_1f
    //     0x96ff24: ldur            w3, [x1, #0x1f]
    // 0x96ff28: DecompressPointer r3
    //     0x96ff28: add             x3, x3, HEAP, lsl #32
    // 0x96ff2c: LoadField: r1 = r2->field_1f
    //     0x96ff2c: ldur            w1, [x2, #0x1f]
    // 0x96ff30: DecompressPointer r1
    //     0x96ff30: add             x1, x1, HEAP, lsl #32
    // 0x96ff34: cmp             w3, w1
    // 0x96ff38: r16 = true
    //     0x96ff38: add             x16, NULL, #0x20  ; true
    // 0x96ff3c: r17 = false
    //     0x96ff3c: add             x17, NULL, #0x30  ; false
    // 0x96ff40: csel            x2, x16, x17, ne
    // 0x96ff44: mov             x0, x2
    // 0x96ff48: LeaveFrame
    //     0x96ff48: mov             SP, fp
    //     0x96ff4c: ldp             fp, lr, [SP], #0x10
    // 0x96ff50: ret
    //     0x96ff50: ret             
    // 0x96ff54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ff54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96ff58: b               #0x96fe8c
  }
}

// class id: 4779, size: 0x14, field offset: 0x14
abstract class _BasePanGestureState<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {

  _ build(/* No info */) {
    // ** addr: 0xca8978, size: 0x174
    // 0xca8978: EnterFrame
    //     0xca8978: stp             fp, lr, [SP, #-0x10]!
    //     0xca897c: mov             fp, SP
    // 0xca8980: AllocStack(0x60)
    //     0xca8980: sub             SP, SP, #0x60
    // 0xca8984: SetupParameters(_BasePanGestureState<X0 bound StatefulWidget> this /* r1 => r0, fp-0x18 */)
    //     0xca8984: mov             x0, x1
    //     0xca8988: stur            x1, [fp, #-0x18]
    // 0xca898c: CheckStackOverflow
    //     0xca898c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8990: cmp             SP, x16
    //     0xca8994: b.ls            #0xca8ae4
    // 0xca8998: r3 = LoadClassIdInstr(r0)
    //     0xca8998: ldur            x3, [x0, #-1]
    //     0xca899c: ubfx            x3, x3, #0xc, #0x14
    // 0xca89a0: stur            x3, [fp, #-0x10]
    // 0xca89a4: r17 = 4780
    //     0xca89a4: movz            x17, #0x12ac
    // 0xca89a8: cmp             x3, x17
    // 0xca89ac: b.ne            #0xca89bc
    // 0xca89b0: r4 = Instance_HitTestBehavior
    //     0xca89b0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xca89b4: ldr             x4, [x4, #0xa28]
    // 0xca89b8: b               #0xca89c0
    // 0xca89bc: r4 = Instance_HitTestBehavior
    //     0xca89bc: ldr             x4, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0xca89c0: stur            x4, [fp, #-8]
    // 0xca89c4: r17 = 4780
    //     0xca89c4: movz            x17, #0x12ac
    // 0xca89c8: cmp             x3, x17
    // 0xca89cc: b.ne            #0xca89e8
    // 0xca89d0: mov             x2, x0
    // 0xca89d4: r1 = Function 'onPanStart':.
    //     0xca89d4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63580] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xca89d8: ldr             x1, [x1, #0x580]
    // 0xca89dc: r0 = AllocateClosure()
    //     0xca89dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca89e0: mov             x3, x0
    // 0xca89e4: b               #0xca89fc
    // 0xca89e8: ldur            x2, [fp, #-0x18]
    // 0xca89ec: r1 = Function 'onPanStart':.
    //     0xca89ec: add             x1, PP, #0x63, lsl #12  ; [pp+0x63588] AnonymousClosure: (0xca8cdc), in [package:roselink/widgets/base_widget/resize_container.dart] _DragBarState::onPanStart (0xca8d18)
    //     0xca89f0: ldr             x1, [x1, #0x588]
    // 0xca89f4: r0 = AllocateClosure()
    //     0xca89f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca89f8: mov             x3, x0
    // 0xca89fc: ldur            x0, [fp, #-0x10]
    // 0xca8a00: stur            x3, [fp, #-0x20]
    // 0xca8a04: r17 = 4780
    //     0xca8a04: movz            x17, #0x12ac
    // 0xca8a08: cmp             x0, x17
    // 0xca8a0c: b.ne            #0xca8a28
    // 0xca8a10: ldur            x2, [fp, #-0x18]
    // 0xca8a14: r1 = Function 'onPanUpdate':.
    //     0xca8a14: add             x1, PP, #0x63, lsl #12  ; [pp+0x63590] AnonymousClosure: (0xca8c38), in [package:roselink/widgets/base_widget/resize_container.dart] _CornerDragHandleState::onPanUpdate (0xca8c74)
    //     0xca8a18: ldr             x1, [x1, #0x590]
    // 0xca8a1c: r0 = AllocateClosure()
    //     0xca8a1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca8a20: mov             x3, x0
    // 0xca8a24: b               #0xca8a3c
    // 0xca8a28: ldur            x2, [fp, #-0x18]
    // 0xca8a2c: r1 = Function 'onPanUpdate':.
    //     0xca8a2c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63598] AnonymousClosure: (0xca8b04), in [package:roselink/widgets/base_widget/resize_container.dart] _DragBarState::onPanUpdate (0xca8b40)
    //     0xca8a30: ldr             x1, [x1, #0x598]
    // 0xca8a34: r0 = AllocateClosure()
    //     0xca8a34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca8a38: mov             x3, x0
    // 0xca8a3c: ldur            x0, [fp, #-0x10]
    // 0xca8a40: stur            x3, [fp, #-0x28]
    // 0xca8a44: r17 = 4780
    //     0xca8a44: movz            x17, #0x12ac
    // 0xca8a48: cmp             x0, x17
    // 0xca8a4c: b.ne            #0xca8a68
    // 0xca8a50: ldur            x2, [fp, #-0x18]
    // 0xca8a54: r1 = Function 'onPanEnd':.
    //     0xca8a54: add             x1, PP, #0x63, lsl #12  ; [pp+0x635a0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xca8a58: ldr             x1, [x1, #0x5a0]
    // 0xca8a5c: r0 = AllocateClosure()
    //     0xca8a5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca8a60: mov             x2, x0
    // 0xca8a64: b               #0xca8a7c
    // 0xca8a68: ldur            x2, [fp, #-0x18]
    // 0xca8a6c: r1 = Function 'onPanEnd':.
    //     0xca8a6c: add             x1, PP, #0x63, lsl #12  ; [pp+0x635a8] AnonymousClosure: (0xca8aec), of [package:roselink/widgets/base_widget/resize_container.dart] _DragBarState
    //     0xca8a70: ldr             x1, [x1, #0x5a8]
    // 0xca8a74: r0 = AllocateClosure()
    //     0xca8a74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca8a78: mov             x2, x0
    // 0xca8a7c: ldur            x1, [fp, #-0x18]
    // 0xca8a80: stur            x2, [fp, #-0x30]
    // 0xca8a84: r0 = LoadClassIdInstr(r1)
    //     0xca8a84: ldur            x0, [x1, #-1]
    //     0xca8a88: ubfx            x0, x0, #0xc, #0x14
    // 0xca8a8c: r0 = GDT[cid_x0 + 0x768]()
    //     0xca8a8c: add             lr, x0, #0x768
    //     0xca8a90: ldr             lr, [x21, lr, lsl #3]
    //     0xca8a94: blr             lr
    // 0xca8a98: stur            x0, [fp, #-0x18]
    // 0xca8a9c: r0 = GestureDetector()
    //     0xca8a9c: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xca8aa0: stur            x0, [fp, #-0x38]
    // 0xca8aa4: ldur            x16, [fp, #-8]
    // 0xca8aa8: ldur            lr, [fp, #-0x20]
    // 0xca8aac: stp             lr, x16, [SP, #0x18]
    // 0xca8ab0: ldur            x16, [fp, #-0x28]
    // 0xca8ab4: ldur            lr, [fp, #-0x30]
    // 0xca8ab8: stp             lr, x16, [SP, #8]
    // 0xca8abc: ldur            x16, [fp, #-0x18]
    // 0xca8ac0: str             x16, [SP]
    // 0xca8ac4: mov             x1, x0
    // 0xca8ac8: r4 = const [0, 0x6, 0x5, 0x1, behavior, 0x1, child, 0x5, onPanEnd, 0x4, onPanStart, 0x2, onPanUpdate, 0x3, null]
    //     0xca8ac8: add             x4, PP, #0x63, lsl #12  ; [pp+0x635b0] List(15) [0, 0x6, 0x5, 0x1, "behavior", 0x1, "child", 0x5, "onPanEnd", 0x4, "onPanStart", 0x2, "onPanUpdate", 0x3, Null]
    //     0xca8acc: ldr             x4, [x4, #0x5b0]
    // 0xca8ad0: r0 = GestureDetector()
    //     0xca8ad0: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xca8ad4: ldur            x0, [fp, #-0x38]
    // 0xca8ad8: LeaveFrame
    //     0xca8ad8: mov             SP, fp
    //     0xca8adc: ldp             fp, lr, [SP], #0x10
    // 0xca8ae0: ret
    //     0xca8ae0: ret             
    // 0xca8ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8ae4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8ae8: b               #0xca8998
  }
}

// class id: 4780, size: 0x14, field offset: 0x14
class _CornerDragHandleState extends _BasePanGestureState<dynamic> {

  [closure] void onPanUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xca8c38, size: 0x3c
    // 0xca8c38: EnterFrame
    //     0xca8c38: stp             fp, lr, [SP, #-0x10]!
    //     0xca8c3c: mov             fp, SP
    // 0xca8c40: ldr             x0, [fp, #0x18]
    // 0xca8c44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca8c44: ldur            w1, [x0, #0x17]
    // 0xca8c48: DecompressPointer r1
    //     0xca8c48: add             x1, x1, HEAP, lsl #32
    // 0xca8c4c: CheckStackOverflow
    //     0xca8c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8c50: cmp             SP, x16
    //     0xca8c54: b.ls            #0xca8c6c
    // 0xca8c58: ldr             x2, [fp, #0x10]
    // 0xca8c5c: r0 = onPanUpdate()
    //     0xca8c5c: bl              #0xca8c74  ; [package:roselink/widgets/base_widget/resize_container.dart] _CornerDragHandleState::onPanUpdate
    // 0xca8c60: LeaveFrame
    //     0xca8c60: mov             SP, fp
    //     0xca8c64: ldp             fp, lr, [SP], #0x10
    // 0xca8c68: ret
    //     0xca8c68: ret             
    // 0xca8c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8c6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8c70: b               #0xca8c58
  }
  _ onPanUpdate(/* No info */) {
    // ** addr: 0xca8c74, size: 0x68
    // 0xca8c74: EnterFrame
    //     0xca8c74: stp             fp, lr, [SP, #-0x10]!
    //     0xca8c78: mov             fp, SP
    // 0xca8c7c: AllocStack(0x10)
    //     0xca8c7c: sub             SP, SP, #0x10
    // 0xca8c80: CheckStackOverflow
    //     0xca8c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8c84: cmp             SP, x16
    //     0xca8c88: b.ls            #0xca8cd0
    // 0xca8c8c: LoadField: r0 = r1->field_b
    //     0xca8c8c: ldur            w0, [x1, #0xb]
    // 0xca8c90: DecompressPointer r0
    //     0xca8c90: add             x0, x0, HEAP, lsl #32
    // 0xca8c94: cmp             w0, NULL
    // 0xca8c98: b.eq            #0xca8cd8
    // 0xca8c9c: LoadField: r1 = r2->field_13
    //     0xca8c9c: ldur            w1, [x2, #0x13]
    // 0xca8ca0: DecompressPointer r1
    //     0xca8ca0: add             x1, x1, HEAP, lsl #32
    // 0xca8ca4: LoadField: r2 = r0->field_2f
    //     0xca8ca4: ldur            w2, [x0, #0x2f]
    // 0xca8ca8: DecompressPointer r2
    //     0xca8ca8: add             x2, x2, HEAP, lsl #32
    // 0xca8cac: stp             x1, x2, [SP]
    // 0xca8cb0: mov             x0, x2
    // 0xca8cb4: ClosureCall
    //     0xca8cb4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xca8cb8: ldur            x2, [x0, #0x1f]
    //     0xca8cbc: blr             x2
    // 0xca8cc0: r0 = Null
    //     0xca8cc0: mov             x0, NULL
    // 0xca8cc4: LeaveFrame
    //     0xca8cc4: mov             SP, fp
    //     0xca8cc8: ldp             fp, lr, [SP], #0x10
    // 0xca8ccc: ret
    //     0xca8ccc: ret             
    // 0xca8cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8cd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8cd4: b               #0xca8c8c
    // 0xca8cd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca8cd8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildPanChild(/* No info */) {
    // ** addr: 0xf0d2b4, size: 0x178
    // 0xf0d2b4: EnterFrame
    //     0xf0d2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d2b8: mov             fp, SP
    // 0xf0d2bc: AllocStack(0x50)
    //     0xf0d2bc: sub             SP, SP, #0x50
    // 0xf0d2c0: CheckStackOverflow
    //     0xf0d2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d2c4: cmp             SP, x16
    //     0xf0d2c8: b.ls            #0xf0d408
    // 0xf0d2cc: LoadField: r0 = r1->field_b
    //     0xf0d2cc: ldur            w0, [x1, #0xb]
    // 0xf0d2d0: DecompressPointer r0
    //     0xf0d2d0: add             x0, x0, HEAP, lsl #32
    // 0xf0d2d4: stur            x0, [fp, #-0x10]
    // 0xf0d2d8: cmp             w0, NULL
    // 0xf0d2dc: b.eq            #0xf0d410
    // 0xf0d2e0: LoadField: r1 = r0->field_2b
    //     0xf0d2e0: ldur            w1, [x0, #0x2b]
    // 0xf0d2e4: DecompressPointer r1
    //     0xf0d2e4: add             x1, x1, HEAP, lsl #32
    // 0xf0d2e8: stur            x1, [fp, #-8]
    // 0xf0d2ec: LoadField: d0 = r0->field_b
    //     0xf0d2ec: ldur            d0, [x0, #0xb]
    // 0xf0d2f0: stur            d0, [fp, #-0x30]
    // 0xf0d2f4: r0 = Size()
    //     0xf0d2f4: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xf0d2f8: ldur            d0, [fp, #-0x30]
    // 0xf0d2fc: stur            x0, [fp, #-0x28]
    // 0xf0d300: StoreField: r0->field_7 = d0
    //     0xf0d300: stur            d0, [x0, #7]
    // 0xf0d304: StoreField: r0->field_f = d0
    //     0xf0d304: stur            d0, [x0, #0xf]
    // 0xf0d308: ldur            x1, [fp, #-0x10]
    // 0xf0d30c: LoadField: r2 = r1->field_1b
    //     0xf0d30c: ldur            w2, [x1, #0x1b]
    // 0xf0d310: DecompressPointer r2
    //     0xf0d310: add             x2, x2, HEAP, lsl #32
    // 0xf0d314: stur            x2, [fp, #-0x20]
    // 0xf0d318: LoadField: r3 = r1->field_27
    //     0xf0d318: ldur            w3, [x1, #0x27]
    // 0xf0d31c: DecompressPointer r3
    //     0xf0d31c: add             x3, x3, HEAP, lsl #32
    // 0xf0d320: stur            x3, [fp, #-0x18]
    // 0xf0d324: r0 = _CornerDragHandlePainter()
    //     0xf0d324: bl              #0xf0d42c  ; Allocate_CornerDragHandlePainterStub -> _CornerDragHandlePainter (size=0x24)
    // 0xf0d328: mov             x1, x0
    // 0xf0d32c: ldur            x0, [fp, #-0x20]
    // 0xf0d330: stur            x1, [fp, #-0x10]
    // 0xf0d334: StoreField: r1->field_b = r0
    //     0xf0d334: stur            w0, [x1, #0xb]
    // 0xf0d338: d0 = 4.000000
    //     0xf0d338: fmov            d0, #4.00000000
    // 0xf0d33c: StoreField: r1->field_f = d0
    //     0xf0d33c: stur            d0, [x1, #0xf]
    // 0xf0d340: d0 = 6.000000
    //     0xf0d340: fmov            d0, #6.00000000
    // 0xf0d344: ArrayStore: r1[0] = d0  ; List_8
    //     0xf0d344: stur            d0, [x1, #0x17]
    // 0xf0d348: ldur            x0, [fp, #-0x18]
    // 0xf0d34c: StoreField: r1->field_1f = r0
    //     0xf0d34c: stur            w0, [x1, #0x1f]
    // 0xf0d350: r0 = CustomPaint()
    //     0xf0d350: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xf0d354: mov             x1, x0
    // 0xf0d358: ldur            x0, [fp, #-0x10]
    // 0xf0d35c: stur            x1, [fp, #-0x18]
    // 0xf0d360: StoreField: r1->field_f = r0
    //     0xf0d360: stur            w0, [x1, #0xf]
    // 0xf0d364: ldur            x0, [fp, #-0x28]
    // 0xf0d368: ArrayStore: r1[0] = r0  ; List_4
    //     0xf0d368: stur            w0, [x1, #0x17]
    // 0xf0d36c: r0 = false
    //     0xf0d36c: add             x0, NULL, #0x30  ; false
    // 0xf0d370: StoreField: r1->field_1b = r0
    //     0xf0d370: stur            w0, [x1, #0x1b]
    // 0xf0d374: StoreField: r1->field_1f = r0
    //     0xf0d374: stur            w0, [x1, #0x1f]
    // 0xf0d378: ldur            d0, [fp, #-0x30]
    // 0xf0d37c: r0 = inline_Allocate_Double()
    //     0xf0d37c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xf0d380: add             x0, x0, #0x10
    //     0xf0d384: cmp             x2, x0
    //     0xf0d388: b.ls            #0xf0d414
    //     0xf0d38c: str             x0, [THR, #0x60]  ; THR::top
    //     0xf0d390: sub             x0, x0, #0xf
    //     0xf0d394: movz            x2, #0xe15c
    //     0xf0d398: movk            x2, #0x3, lsl #16
    //     0xf0d39c: stur            x2, [x0, #-1]
    // 0xf0d3a0: dmb             ishst
    // 0xf0d3a4: StoreField: r0->field_7 = d0
    //     0xf0d3a4: stur            d0, [x0, #7]
    // 0xf0d3a8: stur            x0, [fp, #-0x10]
    // 0xf0d3ac: r0 = Container()
    //     0xf0d3ac: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xf0d3b0: stur            x0, [fp, #-0x20]
    // 0xf0d3b4: ldur            x16, [fp, #-0x10]
    // 0xf0d3b8: ldur            lr, [fp, #-0x10]
    // 0xf0d3bc: stp             lr, x16, [SP, #0x10]
    // 0xf0d3c0: r16 = Instance_Alignment
    //     0xf0d3c0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xf0d3c4: ldr             x16, [x16, #0xb70]
    // 0xf0d3c8: ldur            lr, [fp, #-0x18]
    // 0xf0d3cc: stp             lr, x16, [SP]
    // 0xf0d3d0: mov             x1, x0
    // 0xf0d3d4: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x2, width, 0x1, null]
    //     0xf0d3d4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d50] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xf0d3d8: ldr             x4, [x4, #0xd50]
    // 0xf0d3dc: r0 = Container()
    //     0xf0d3dc: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xf0d3e0: r0 = MouseRegion()
    //     0xf0d3e0: bl              #0xa9a2b4  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0xf0d3e4: ldur            x1, [fp, #-8]
    // 0xf0d3e8: StoreField: r0->field_1b = r1
    //     0xf0d3e8: stur            w1, [x0, #0x1b]
    // 0xf0d3ec: r1 = true
    //     0xf0d3ec: add             x1, NULL, #0x20  ; true
    // 0xf0d3f0: StoreField: r0->field_1f = r1
    //     0xf0d3f0: stur            w1, [x0, #0x1f]
    // 0xf0d3f4: ldur            x1, [fp, #-0x20]
    // 0xf0d3f8: StoreField: r0->field_b = r1
    //     0xf0d3f8: stur            w1, [x0, #0xb]
    // 0xf0d3fc: LeaveFrame
    //     0xf0d3fc: mov             SP, fp
    //     0xf0d400: ldp             fp, lr, [SP], #0x10
    // 0xf0d404: ret
    //     0xf0d404: ret             
    // 0xf0d408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d408: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d40c: b               #0xf0d2cc
    // 0xf0d410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0d410: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf0d414: SaveReg d0
    //     0xf0d414: str             q0, [SP, #-0x10]!
    // 0xf0d418: SaveReg r1
    //     0xf0d418: str             x1, [SP, #-8]!
    // 0xf0d41c: r0 = AllocateDouble()
    //     0xf0d41c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf0d420: RestoreReg r1
    //     0xf0d420: ldr             x1, [SP], #8
    // 0xf0d424: RestoreReg d0
    //     0xf0d424: ldr             q0, [SP], #0x10
    // 0xf0d428: b               #0xf0d3a4
  }
}

// class id: 4781, size: 0x18, field offset: 0x14
class _DragBarState extends _BasePanGestureState<dynamic> {

  [closure] void onPanEnd(dynamic, DragEndDetails) {
    // ** addr: 0xca8aec, size: 0x18
    // 0xca8aec: ldr             x1, [SP, #8]
    // 0xca8af0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xca8af0: ldur            w2, [x1, #0x17]
    // 0xca8af4: DecompressPointer r2
    //     0xca8af4: add             x2, x2, HEAP, lsl #32
    // 0xca8af8: StoreField: r2->field_13 = rNULL
    //     0xca8af8: stur            NULL, [x2, #0x13]
    // 0xca8afc: r0 = Null
    //     0xca8afc: mov             x0, NULL
    // 0xca8b00: ret
    //     0xca8b00: ret             
  }
  [closure] void onPanUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xca8b04, size: 0x3c
    // 0xca8b04: EnterFrame
    //     0xca8b04: stp             fp, lr, [SP, #-0x10]!
    //     0xca8b08: mov             fp, SP
    // 0xca8b0c: ldr             x0, [fp, #0x18]
    // 0xca8b10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca8b10: ldur            w1, [x0, #0x17]
    // 0xca8b14: DecompressPointer r1
    //     0xca8b14: add             x1, x1, HEAP, lsl #32
    // 0xca8b18: CheckStackOverflow
    //     0xca8b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8b1c: cmp             SP, x16
    //     0xca8b20: b.ls            #0xca8b38
    // 0xca8b24: ldr             x2, [fp, #0x10]
    // 0xca8b28: r0 = onPanUpdate()
    //     0xca8b28: bl              #0xca8b40  ; [package:roselink/widgets/base_widget/resize_container.dart] _DragBarState::onPanUpdate
    // 0xca8b2c: LeaveFrame
    //     0xca8b2c: mov             SP, fp
    //     0xca8b30: ldp             fp, lr, [SP], #0x10
    // 0xca8b34: ret
    //     0xca8b34: ret             
    // 0xca8b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8b38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8b3c: b               #0xca8b24
  }
  _ onPanUpdate(/* No info */) {
    // ** addr: 0xca8b40, size: 0xf8
    // 0xca8b40: EnterFrame
    //     0xca8b40: stp             fp, lr, [SP, #-0x10]!
    //     0xca8b44: mov             fp, SP
    // 0xca8b48: AllocStack(0x10)
    //     0xca8b48: sub             SP, SP, #0x10
    // 0xca8b4c: CheckStackOverflow
    //     0xca8b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8b50: cmp             SP, x16
    //     0xca8b54: b.ls            #0xca8c10
    // 0xca8b58: LoadField: r0 = r1->field_13
    //     0xca8b58: ldur            w0, [x1, #0x13]
    // 0xca8b5c: DecompressPointer r0
    //     0xca8b5c: add             x0, x0, HEAP, lsl #32
    // 0xca8b60: cmp             w0, NULL
    // 0xca8b64: b.ne            #0xca8b78
    // 0xca8b68: r0 = Null
    //     0xca8b68: mov             x0, NULL
    // 0xca8b6c: LeaveFrame
    //     0xca8b6c: mov             SP, fp
    //     0xca8b70: ldp             fp, lr, [SP], #0x10
    // 0xca8b74: ret
    //     0xca8b74: ret             
    // 0xca8b78: LoadField: r0 = r1->field_b
    //     0xca8b78: ldur            w0, [x1, #0xb]
    // 0xca8b7c: DecompressPointer r0
    //     0xca8b7c: add             x0, x0, HEAP, lsl #32
    // 0xca8b80: cmp             w0, NULL
    // 0xca8b84: b.eq            #0xca8c18
    // 0xca8b88: LoadField: r1 = r0->field_b
    //     0xca8b88: ldur            w1, [x0, #0xb]
    // 0xca8b8c: DecompressPointer r1
    //     0xca8b8c: add             x1, x1, HEAP, lsl #32
    // 0xca8b90: tbnz            w1, #4, #0xca8ba4
    // 0xca8b94: LoadField: r1 = r2->field_13
    //     0xca8b94: ldur            w1, [x2, #0x13]
    // 0xca8b98: DecompressPointer r1
    //     0xca8b98: add             x1, x1, HEAP, lsl #32
    // 0xca8b9c: LoadField: d0 = r1->field_f
    //     0xca8b9c: ldur            d0, [x1, #0xf]
    // 0xca8ba0: b               #0xca8bb0
    // 0xca8ba4: LoadField: r1 = r2->field_13
    //     0xca8ba4: ldur            w1, [x2, #0x13]
    // 0xca8ba8: DecompressPointer r1
    //     0xca8ba8: add             x1, x1, HEAP, lsl #32
    // 0xca8bac: LoadField: d0 = r1->field_7
    //     0xca8bac: ldur            d0, [x1, #7]
    // 0xca8bb0: LoadField: r1 = r0->field_f
    //     0xca8bb0: ldur            w1, [x0, #0xf]
    // 0xca8bb4: DecompressPointer r1
    //     0xca8bb4: add             x1, x1, HEAP, lsl #32
    // 0xca8bb8: cmp             w1, NULL
    // 0xca8bbc: b.eq            #0xca8c1c
    // 0xca8bc0: r0 = inline_Allocate_Double()
    //     0xca8bc0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xca8bc4: add             x0, x0, #0x10
    //     0xca8bc8: cmp             x2, x0
    //     0xca8bcc: b.ls            #0xca8c20
    //     0xca8bd0: str             x0, [THR, #0x60]  ; THR::top
    //     0xca8bd4: sub             x0, x0, #0xf
    //     0xca8bd8: movz            x2, #0xe15c
    //     0xca8bdc: movk            x2, #0x3, lsl #16
    //     0xca8be0: stur            x2, [x0, #-1]
    // 0xca8be4: dmb             ishst
    // 0xca8be8: StoreField: r0->field_7 = d0
    //     0xca8be8: stur            d0, [x0, #7]
    // 0xca8bec: stp             x0, x1, [SP]
    // 0xca8bf0: mov             x0, x1
    // 0xca8bf4: ClosureCall
    //     0xca8bf4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xca8bf8: ldur            x2, [x0, #0x1f]
    //     0xca8bfc: blr             x2
    // 0xca8c00: r0 = Null
    //     0xca8c00: mov             x0, NULL
    // 0xca8c04: LeaveFrame
    //     0xca8c04: mov             SP, fp
    //     0xca8c08: ldp             fp, lr, [SP], #0x10
    // 0xca8c0c: ret
    //     0xca8c0c: ret             
    // 0xca8c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8c10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8c14: b               #0xca8b58
    // 0xca8c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca8c18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca8c1c: r0 = NullErrorSharedWithFPURegs()
    //     0xca8c1c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
    // 0xca8c20: SaveReg d0
    //     0xca8c20: str             q0, [SP, #-0x10]!
    // 0xca8c24: SaveReg r1
    //     0xca8c24: str             x1, [SP, #-8]!
    // 0xca8c28: r0 = AllocateDouble()
    //     0xca8c28: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca8c2c: RestoreReg r1
    //     0xca8c2c: ldr             x1, [SP], #8
    // 0xca8c30: RestoreReg d0
    //     0xca8c30: ldr             q0, [SP], #0x10
    // 0xca8c34: b               #0xca8be8
  }
  [closure] void onPanStart(dynamic, DragStartDetails) {
    // ** addr: 0xca8cdc, size: 0x3c
    // 0xca8cdc: EnterFrame
    //     0xca8cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xca8ce0: mov             fp, SP
    // 0xca8ce4: ldr             x0, [fp, #0x18]
    // 0xca8ce8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca8ce8: ldur            w1, [x0, #0x17]
    // 0xca8cec: DecompressPointer r1
    //     0xca8cec: add             x1, x1, HEAP, lsl #32
    // 0xca8cf0: CheckStackOverflow
    //     0xca8cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8cf4: cmp             SP, x16
    //     0xca8cf8: b.ls            #0xca8d10
    // 0xca8cfc: ldr             x2, [fp, #0x10]
    // 0xca8d00: r0 = onPanStart()
    //     0xca8d00: bl              #0xca8d18  ; [package:roselink/widgets/base_widget/resize_container.dart] _DragBarState::onPanStart
    // 0xca8d04: LeaveFrame
    //     0xca8d04: mov             SP, fp
    //     0xca8d08: ldp             fp, lr, [SP], #0x10
    // 0xca8d0c: ret
    //     0xca8d0c: ret             
    // 0xca8d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8d10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8d14: b               #0xca8cfc
  }
  _ onPanStart(/* No info */) {
    // ** addr: 0xca8d18, size: 0x50
    // 0xca8d18: LoadField: r0 = r2->field_b
    //     0xca8d18: ldur            w0, [x2, #0xb]
    // 0xca8d1c: DecompressPointer r0
    //     0xca8d1c: add             x0, x0, HEAP, lsl #32
    // 0xca8d20: StoreField: r1->field_13 = r0
    //     0xca8d20: stur            w0, [x1, #0x13]
    //     0xca8d24: ldurb           w16, [x1, #-1]
    //     0xca8d28: ldurb           w17, [x0, #-1]
    //     0xca8d2c: and             x16, x17, x16, lsr #2
    //     0xca8d30: tst             x16, HEAP, lsr #32
    //     0xca8d34: b.eq            #0xca8d44
    //     0xca8d38: str             lr, [SP, #-8]!
    //     0xca8d3c: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xca8d40: ldr             lr, [SP], #8
    // 0xca8d44: LoadField: r2 = r1->field_b
    //     0xca8d44: ldur            w2, [x1, #0xb]
    // 0xca8d48: DecompressPointer r2
    //     0xca8d48: add             x2, x2, HEAP, lsl #32
    // 0xca8d4c: cmp             w2, NULL
    // 0xca8d50: b.eq            #0xca8d5c
    // 0xca8d54: r0 = Null
    //     0xca8d54: mov             x0, NULL
    // 0xca8d58: ret
    //     0xca8d58: ret             
    // 0xca8d5c: EnterFrame
    //     0xca8d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xca8d60: mov             fp, SP
    // 0xca8d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca8d64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildPanChild(/* No info */) {
    // ** addr: 0xf0d0d4, size: 0x1e0
    // 0xf0d0d4: EnterFrame
    //     0xf0d0d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d0d8: mov             fp, SP
    // 0xf0d0dc: AllocStack(0x58)
    //     0xf0d0dc: sub             SP, SP, #0x58
    // 0xf0d0e0: CheckStackOverflow
    //     0xf0d0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d0e4: cmp             SP, x16
    //     0xf0d0e8: b.ls            #0xf0d274
    // 0xf0d0ec: LoadField: r0 = r1->field_b
    //     0xf0d0ec: ldur            w0, [x1, #0xb]
    // 0xf0d0f0: DecompressPointer r0
    //     0xf0d0f0: add             x0, x0, HEAP, lsl #32
    // 0xf0d0f4: cmp             w0, NULL
    // 0xf0d0f8: b.eq            #0xf0d27c
    // 0xf0d0fc: LoadField: r1 = r0->field_b
    //     0xf0d0fc: ldur            w1, [x0, #0xb]
    // 0xf0d100: DecompressPointer r1
    //     0xf0d100: add             x1, x1, HEAP, lsl #32
    // 0xf0d104: tbnz            w1, #4, #0xf0d114
    // 0xf0d108: r2 = Instance_SystemMouseCursor
    //     0xf0d108: add             x2, PP, #0x66, lsl #12  ; [pp+0x66f90] Obj!SystemMouseCursor@e959a1
    //     0xf0d10c: ldr             x2, [x2, #0xf90]
    // 0xf0d110: b               #0xf0d11c
    // 0xf0d114: r2 = Instance_SystemMouseCursor
    //     0xf0d114: add             x2, PP, #0x66, lsl #12  ; [pp+0x66f98] Obj!SystemMouseCursor@e95991
    //     0xf0d118: ldr             x2, [x2, #0xf98]
    // 0xf0d11c: stur            x2, [fp, #-0x10]
    // 0xf0d120: tbnz            w1, #4, #0xf0d12c
    // 0xf0d124: d0 = 48.000000
    //     0xf0d124: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xf0d128: b               #0xf0d130
    // 0xf0d12c: d0 = 4.000000
    //     0xf0d12c: fmov            d0, #4.00000000
    // 0xf0d130: stur            d0, [fp, #-0x38]
    // 0xf0d134: tbnz            w1, #4, #0xf0d140
    // 0xf0d138: d1 = 4.000000
    //     0xf0d138: fmov            d1, #4.00000000
    // 0xf0d13c: b               #0xf0d144
    // 0xf0d140: d1 = 48.000000
    //     0xf0d140: ldr             d1, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xf0d144: stur            d1, [fp, #-0x30]
    // 0xf0d148: LoadField: r1 = r0->field_23
    //     0xf0d148: ldur            w1, [x0, #0x23]
    // 0xf0d14c: DecompressPointer r1
    //     0xf0d14c: add             x1, x1, HEAP, lsl #32
    // 0xf0d150: stur            x1, [fp, #-8]
    // 0xf0d154: r0 = Radius()
    //     0xf0d154: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xf0d158: d0 = 4.000000
    //     0xf0d158: fmov            d0, #4.00000000
    // 0xf0d15c: stur            x0, [fp, #-0x18]
    // 0xf0d160: StoreField: r0->field_7 = d0
    //     0xf0d160: stur            d0, [x0, #7]
    // 0xf0d164: StoreField: r0->field_f = d0
    //     0xf0d164: stur            d0, [x0, #0xf]
    // 0xf0d168: r0 = BorderRadius()
    //     0xf0d168: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xf0d16c: mov             x1, x0
    // 0xf0d170: ldur            x0, [fp, #-0x18]
    // 0xf0d174: stur            x1, [fp, #-0x20]
    // 0xf0d178: StoreField: r1->field_7 = r0
    //     0xf0d178: stur            w0, [x1, #7]
    // 0xf0d17c: StoreField: r1->field_b = r0
    //     0xf0d17c: stur            w0, [x1, #0xb]
    // 0xf0d180: StoreField: r1->field_f = r0
    //     0xf0d180: stur            w0, [x1, #0xf]
    // 0xf0d184: StoreField: r1->field_13 = r0
    //     0xf0d184: stur            w0, [x1, #0x13]
    // 0xf0d188: r0 = BoxDecoration()
    //     0xf0d188: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xf0d18c: mov             x1, x0
    // 0xf0d190: ldur            x0, [fp, #-8]
    // 0xf0d194: stur            x1, [fp, #-0x28]
    // 0xf0d198: StoreField: r1->field_7 = r0
    //     0xf0d198: stur            w0, [x1, #7]
    // 0xf0d19c: ldur            x0, [fp, #-0x20]
    // 0xf0d1a0: StoreField: r1->field_13 = r0
    //     0xf0d1a0: stur            w0, [x1, #0x13]
    // 0xf0d1a4: r0 = Instance_BoxShape
    //     0xf0d1a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xf0d1a8: ldr             x0, [x0, #0xbb0]
    // 0xf0d1ac: StoreField: r1->field_23 = r0
    //     0xf0d1ac: stur            w0, [x1, #0x23]
    // 0xf0d1b0: ldur            d0, [fp, #-0x38]
    // 0xf0d1b4: r0 = inline_Allocate_Double()
    //     0xf0d1b4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xf0d1b8: add             x0, x0, #0x10
    //     0xf0d1bc: cmp             x2, x0
    //     0xf0d1c0: b.ls            #0xf0d280
    //     0xf0d1c4: str             x0, [THR, #0x60]  ; THR::top
    //     0xf0d1c8: sub             x0, x0, #0xf
    //     0xf0d1cc: movz            x2, #0xe15c
    //     0xf0d1d0: movk            x2, #0x3, lsl #16
    //     0xf0d1d4: stur            x2, [x0, #-1]
    // 0xf0d1d8: dmb             ishst
    // 0xf0d1dc: StoreField: r0->field_7 = d0
    //     0xf0d1dc: stur            d0, [x0, #7]
    // 0xf0d1e0: ldur            d0, [fp, #-0x30]
    // 0xf0d1e4: stur            x0, [fp, #-0x18]
    // 0xf0d1e8: r2 = inline_Allocate_Double()
    //     0xf0d1e8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xf0d1ec: add             x2, x2, #0x10
    //     0xf0d1f0: cmp             x3, x2
    //     0xf0d1f4: b.ls            #0xf0d298
    //     0xf0d1f8: str             x2, [THR, #0x60]  ; THR::top
    //     0xf0d1fc: sub             x2, x2, #0xf
    //     0xf0d200: movz            x3, #0xe15c
    //     0xf0d204: movk            x3, #0x3, lsl #16
    //     0xf0d208: stur            x3, [x2, #-1]
    // 0xf0d20c: dmb             ishst
    // 0xf0d210: StoreField: r2->field_7 = d0
    //     0xf0d210: stur            d0, [x2, #7]
    // 0xf0d214: stur            x2, [fp, #-8]
    // 0xf0d218: r0 = Container()
    //     0xf0d218: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xf0d21c: stur            x0, [fp, #-0x20]
    // 0xf0d220: ldur            x16, [fp, #-0x18]
    // 0xf0d224: ldur            lr, [fp, #-8]
    // 0xf0d228: stp             lr, x16, [SP, #0x10]
    // 0xf0d22c: ldur            x16, [fp, #-0x28]
    // 0xf0d230: r30 = Instance_Alignment
    //     0xf0d230: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xf0d234: ldr             lr, [lr, #0xb70]
    // 0xf0d238: stp             lr, x16, [SP]
    // 0xf0d23c: mov             x1, x0
    // 0xf0d240: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xf0d240: add             x4, PP, #0x66, lsl #12  ; [pp+0x66fa0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xf0d244: ldr             x4, [x4, #0xfa0]
    // 0xf0d248: r0 = Container()
    //     0xf0d248: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xf0d24c: r0 = MouseRegion()
    //     0xf0d24c: bl              #0xa9a2b4  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0xf0d250: ldur            x1, [fp, #-0x10]
    // 0xf0d254: StoreField: r0->field_1b = r1
    //     0xf0d254: stur            w1, [x0, #0x1b]
    // 0xf0d258: r1 = true
    //     0xf0d258: add             x1, NULL, #0x20  ; true
    // 0xf0d25c: StoreField: r0->field_1f = r1
    //     0xf0d25c: stur            w1, [x0, #0x1f]
    // 0xf0d260: ldur            x1, [fp, #-0x20]
    // 0xf0d264: StoreField: r0->field_b = r1
    //     0xf0d264: stur            w1, [x0, #0xb]
    // 0xf0d268: LeaveFrame
    //     0xf0d268: mov             SP, fp
    //     0xf0d26c: ldp             fp, lr, [SP], #0x10
    // 0xf0d270: ret
    //     0xf0d270: ret             
    // 0xf0d274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d274: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d278: b               #0xf0d0ec
    // 0xf0d27c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0d27c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf0d280: SaveReg d0
    //     0xf0d280: str             q0, [SP, #-0x10]!
    // 0xf0d284: SaveReg r1
    //     0xf0d284: str             x1, [SP, #-8]!
    // 0xf0d288: r0 = AllocateDouble()
    //     0xf0d288: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf0d28c: RestoreReg r1
    //     0xf0d28c: ldr             x1, [SP], #8
    // 0xf0d290: RestoreReg d0
    //     0xf0d290: ldr             q0, [SP], #0x10
    // 0xf0d294: b               #0xf0d1dc
    // 0xf0d298: SaveReg d0
    //     0xf0d298: str             q0, [SP, #-0x10]!
    // 0xf0d29c: stp             x0, x1, [SP, #-0x10]!
    // 0xf0d2a0: r0 = AllocateDouble()
    //     0xf0d2a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf0d2a4: mov             x2, x0
    // 0xf0d2a8: ldp             x0, x1, [SP], #0x10
    // 0xf0d2ac: RestoreReg d0
    //     0xf0d2ac: ldr             q0, [SP], #0x10
    // 0xf0d2b0: b               #0xf0d210
  }
}

// class id: 4782, size: 0x1c, field offset: 0x14
class _ResizeContainerState extends State<dynamic> {

  late double _width; // offset: 0x14
  late double _height; // offset: 0x18

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xaa3e88, size: 0x44c
    // 0xaa3e88: EnterFrame
    //     0xaa3e88: stp             fp, lr, [SP, #-0x10]!
    //     0xaa3e8c: mov             fp, SP
    // 0xaa3e90: AllocStack(0x28)
    //     0xaa3e90: sub             SP, SP, #0x28
    // 0xaa3e94: SetupParameters(_ResizeContainerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xaa3e94: mov             x4, x1
    //     0xaa3e98: mov             x3, x2
    //     0xaa3e9c: stur            x1, [fp, #-8]
    //     0xaa3ea0: stur            x2, [fp, #-0x10]
    // 0xaa3ea4: CheckStackOverflow
    //     0xaa3ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa3ea8: cmp             SP, x16
    //     0xaa3eac: b.ls            #0xaa41cc
    // 0xaa3eb0: mov             x0, x3
    // 0xaa3eb4: r2 = Null
    //     0xaa3eb4: mov             x2, NULL
    // 0xaa3eb8: r1 = Null
    //     0xaa3eb8: mov             x1, NULL
    // 0xaa3ebc: r4 = 60
    //     0xaa3ebc: movz            x4, #0x3c
    // 0xaa3ec0: branchIfSmi(r0, 0xaa3ecc)
    //     0xaa3ec0: tbz             w0, #0, #0xaa3ecc
    // 0xaa3ec4: r4 = LoadClassIdInstr(r0)
    //     0xaa3ec4: ldur            x4, [x0, #-1]
    //     0xaa3ec8: ubfx            x4, x4, #0xc, #0x14
    // 0xaa3ecc: r17 = 5275
    //     0xaa3ecc: movz            x17, #0x149b
    // 0xaa3ed0: cmp             x4, x17
    // 0xaa3ed4: b.eq            #0xaa3eec
    // 0xaa3ed8: r8 = ResizeContainer
    //     0xaa3ed8: add             x8, PP, #0x55, lsl #12  ; [pp+0x556c0] Type: ResizeContainer
    //     0xaa3edc: ldr             x8, [x8, #0x6c0]
    // 0xaa3ee0: r3 = Null
    //     0xaa3ee0: add             x3, PP, #0x55, lsl #12  ; [pp+0x556c8] Null
    //     0xaa3ee4: ldr             x3, [x3, #0x6c8]
    // 0xaa3ee8: r0 = ResizeContainer()
    //     0xaa3ee8: bl              #0xaa4408  ; IsType_ResizeContainer_Stub
    // 0xaa3eec: ldur            x3, [fp, #-8]
    // 0xaa3ef0: LoadField: r2 = r3->field_7
    //     0xaa3ef0: ldur            w2, [x3, #7]
    // 0xaa3ef4: DecompressPointer r2
    //     0xaa3ef4: add             x2, x2, HEAP, lsl #32
    // 0xaa3ef8: ldur            x0, [fp, #-0x10]
    // 0xaa3efc: r1 = Null
    //     0xaa3efc: mov             x1, NULL
    // 0xaa3f00: cmp             w2, NULL
    // 0xaa3f04: b.eq            #0xaa3f28
    // 0xaa3f08: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaa3f08: ldur            w4, [x2, #0x17]
    // 0xaa3f0c: DecompressPointer r4
    //     0xaa3f0c: add             x4, x4, HEAP, lsl #32
    // 0xaa3f10: r8 = X0 bound StatefulWidget
    //     0xaa3f10: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xaa3f14: ldr             x8, [x8, #0x778]
    // 0xaa3f18: LoadField: r9 = r4->field_7
    //     0xaa3f18: ldur            x9, [x4, #7]
    // 0xaa3f1c: r3 = Null
    //     0xaa3f1c: add             x3, PP, #0x55, lsl #12  ; [pp+0x556d8] Null
    //     0xaa3f20: ldr             x3, [x3, #0x6d8]
    // 0xaa3f24: blr             x9
    // 0xaa3f28: ldur            x0, [fp, #-8]
    // 0xaa3f2c: LoadField: r1 = r0->field_b
    //     0xaa3f2c: ldur            w1, [x0, #0xb]
    // 0xaa3f30: DecompressPointer r1
    //     0xaa3f30: add             x1, x1, HEAP, lsl #32
    // 0xaa3f34: cmp             w1, NULL
    // 0xaa3f38: b.eq            #0xaa41d4
    // 0xaa3f3c: LoadField: d0 = r1->field_f
    //     0xaa3f3c: ldur            d0, [x1, #0xf]
    // 0xaa3f40: ldur            x2, [fp, #-0x10]
    // 0xaa3f44: LoadField: d1 = r2->field_f
    //     0xaa3f44: ldur            d1, [x2, #0xf]
    // 0xaa3f48: fcmp            d0, d1
    // 0xaa3f4c: b.ne            #0xaa3f68
    // 0xaa3f50: LoadField: r3 = r0->field_13
    //     0xaa3f50: ldur            w3, [x0, #0x13]
    // 0xaa3f54: DecompressPointer r3
    //     0xaa3f54: add             x3, x3, HEAP, lsl #32
    // 0xaa3f58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa3f5c: cmp             w3, w16
    // 0xaa3f60: b.eq            #0xaa41d8
    // 0xaa3f64: LoadField: d0 = r3->field_7
    //     0xaa3f64: ldur            d0, [x3, #7]
    // 0xaa3f68: stur            d0, [fp, #-0x28]
    // 0xaa3f6c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xaa3f6c: ldur            d1, [x1, #0x17]
    // 0xaa3f70: ArrayLoad: d2 = r2[0]  ; List_8
    //     0xaa3f70: ldur            d2, [x2, #0x17]
    // 0xaa3f74: fcmp            d1, d2
    // 0xaa3f78: b.ne            #0xaa3f94
    // 0xaa3f7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaa3f7c: ldur            w1, [x0, #0x17]
    // 0xaa3f80: DecompressPointer r1
    //     0xaa3f80: add             x1, x1, HEAP, lsl #32
    // 0xaa3f84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa3f88: cmp             w1, w16
    // 0xaa3f8c: b.eq            #0xaa41e4
    // 0xaa3f90: LoadField: d1 = r1->field_7
    //     0xaa3f90: ldur            d1, [x1, #7]
    // 0xaa3f94: mov             x1, x0
    // 0xaa3f98: stur            d1, [fp, #-0x20]
    // 0xaa3f9c: r0 = _widthRange()
    //     0xaa3f9c: bl              #0xaa43c0  ; [package:roselink/widgets/base_widget/resize_container.dart] _ResizeContainerState::_widthRange
    // 0xaa3fa0: ldur            x1, [fp, #-8]
    // 0xaa3fa4: stur            x0, [fp, #-0x10]
    // 0xaa3fa8: r0 = _heightRange()
    //     0xaa3fa8: bl              #0xaa42d4  ; [package:roselink/widgets/base_widget/resize_container.dart] _ResizeContainerState::_heightRange
    // 0xaa3fac: mov             x4, x0
    // 0xaa3fb0: ldur            x0, [fp, #-0x10]
    // 0xaa3fb4: stur            x4, [fp, #-0x18]
    // 0xaa3fb8: LoadField: d0 = r0->field_7
    //     0xaa3fb8: ldur            d0, [x0, #7]
    // 0xaa3fbc: LoadField: d1 = r0->field_f
    //     0xaa3fbc: ldur            d1, [x0, #0xf]
    // 0xaa3fc0: ldur            d2, [fp, #-0x28]
    // 0xaa3fc4: r1 = inline_Allocate_Double()
    //     0xaa3fc4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xaa3fc8: add             x1, x1, #0x10
    //     0xaa3fcc: cmp             x0, x1
    //     0xaa3fd0: b.ls            #0xaa41f0
    //     0xaa3fd4: str             x1, [THR, #0x60]  ; THR::top
    //     0xaa3fd8: sub             x1, x1, #0xf
    //     0xaa3fdc: movz            x0, #0xe15c
    //     0xaa3fe0: movk            x0, #0x3, lsl #16
    //     0xaa3fe4: stur            x0, [x1, #-1]
    // 0xaa3fe8: dmb             ishst
    // 0xaa3fec: StoreField: r1->field_7 = d2
    //     0xaa3fec: stur            d2, [x1, #7]
    // 0xaa3ff0: r2 = inline_Allocate_Double()
    //     0xaa3ff0: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xaa3ff4: add             x2, x2, #0x10
    //     0xaa3ff8: cmp             x0, x2
    //     0xaa3ffc: b.ls            #0xaa4214
    //     0xaa4000: str             x2, [THR, #0x60]  ; THR::top
    //     0xaa4004: sub             x2, x2, #0xf
    //     0xaa4008: movz            x0, #0xe15c
    //     0xaa400c: movk            x0, #0x3, lsl #16
    //     0xaa4010: stur            x0, [x2, #-1]
    // 0xaa4014: dmb             ishst
    // 0xaa4018: StoreField: r2->field_7 = d0
    //     0xaa4018: stur            d0, [x2, #7]
    // 0xaa401c: r3 = inline_Allocate_Double()
    //     0xaa401c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xaa4020: add             x3, x3, #0x10
    //     0xaa4024: cmp             x0, x3
    //     0xaa4028: b.ls            #0xaa4230
    //     0xaa402c: str             x3, [THR, #0x60]  ; THR::top
    //     0xaa4030: sub             x3, x3, #0xf
    //     0xaa4034: movz            x0, #0xe15c
    //     0xaa4038: movk            x0, #0x3, lsl #16
    //     0xaa403c: stur            x0, [x3, #-1]
    // 0xaa4040: dmb             ishst
    // 0xaa4044: StoreField: r3->field_7 = d1
    //     0xaa4044: stur            d1, [x3, #7]
    // 0xaa4048: r0 = clamp()
    //     0xaa4048: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xaa404c: mov             x4, x0
    // 0xaa4050: ldur            x0, [fp, #-0x18]
    // 0xaa4054: stur            x4, [fp, #-0x10]
    // 0xaa4058: LoadField: d0 = r0->field_7
    //     0xaa4058: ldur            d0, [x0, #7]
    // 0xaa405c: LoadField: d1 = r0->field_f
    //     0xaa405c: ldur            d1, [x0, #0xf]
    // 0xaa4060: ldur            d2, [fp, #-0x20]
    // 0xaa4064: r1 = inline_Allocate_Double()
    //     0xaa4064: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xaa4068: add             x1, x1, #0x10
    //     0xaa406c: cmp             x0, x1
    //     0xaa4070: b.ls            #0xaa4254
    //     0xaa4074: str             x1, [THR, #0x60]  ; THR::top
    //     0xaa4078: sub             x1, x1, #0xf
    //     0xaa407c: movz            x0, #0xe15c
    //     0xaa4080: movk            x0, #0x3, lsl #16
    //     0xaa4084: stur            x0, [x1, #-1]
    // 0xaa4088: dmb             ishst
    // 0xaa408c: StoreField: r1->field_7 = d2
    //     0xaa408c: stur            d2, [x1, #7]
    // 0xaa4090: r2 = inline_Allocate_Double()
    //     0xaa4090: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xaa4094: add             x2, x2, #0x10
    //     0xaa4098: cmp             x0, x2
    //     0xaa409c: b.ls            #0xaa4278
    //     0xaa40a0: str             x2, [THR, #0x60]  ; THR::top
    //     0xaa40a4: sub             x2, x2, #0xf
    //     0xaa40a8: movz            x0, #0xe15c
    //     0xaa40ac: movk            x0, #0x3, lsl #16
    //     0xaa40b0: stur            x0, [x2, #-1]
    // 0xaa40b4: dmb             ishst
    // 0xaa40b8: StoreField: r2->field_7 = d0
    //     0xaa40b8: stur            d0, [x2, #7]
    // 0xaa40bc: r3 = inline_Allocate_Double()
    //     0xaa40bc: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xaa40c0: add             x3, x3, #0x10
    //     0xaa40c4: cmp             x0, x3
    //     0xaa40c8: b.ls            #0xaa4294
    //     0xaa40cc: str             x3, [THR, #0x60]  ; THR::top
    //     0xaa40d0: sub             x3, x3, #0xf
    //     0xaa40d4: movz            x0, #0xe15c
    //     0xaa40d8: movk            x0, #0x3, lsl #16
    //     0xaa40dc: stur            x0, [x3, #-1]
    // 0xaa40e0: dmb             ishst
    // 0xaa40e4: StoreField: r3->field_7 = d1
    //     0xaa40e4: stur            d1, [x3, #7]
    // 0xaa40e8: r0 = clamp()
    //     0xaa40e8: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xaa40ec: mov             x1, x0
    // 0xaa40f0: ldur            x3, [fp, #-8]
    // 0xaa40f4: LoadField: r0 = r3->field_13
    //     0xaa40f4: ldur            w0, [x3, #0x13]
    // 0xaa40f8: DecompressPointer r0
    //     0xaa40f8: add             x0, x0, HEAP, lsl #32
    // 0xaa40fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa4100: cmp             w0, w16
    // 0xaa4104: b.eq            #0xaa42b8
    // 0xaa4108: ldur            x2, [fp, #-0x10]
    // 0xaa410c: LoadField: d0 = r2->field_7
    //     0xaa410c: ldur            d0, [x2, #7]
    // 0xaa4110: LoadField: d1 = r0->field_7
    //     0xaa4110: ldur            d1, [x0, #7]
    // 0xaa4114: fsub            d2, d0, d1
    // 0xaa4118: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xaa4118: ldur            w0, [x3, #0x17]
    // 0xaa411c: DecompressPointer r0
    //     0xaa411c: add             x0, x0, HEAP, lsl #32
    // 0xaa4120: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa4124: cmp             w0, w16
    // 0xaa4128: b.eq            #0xaa42c4
    // 0xaa412c: LoadField: d0 = r1->field_7
    //     0xaa412c: ldur            d0, [x1, #7]
    // 0xaa4130: LoadField: d1 = r0->field_7
    //     0xaa4130: ldur            d1, [x0, #7]
    // 0xaa4134: fsub            d3, d0, d1
    // 0xaa4138: d0 = 0.000000
    //     0xaa4138: eor             v0.16b, v0.16b, v0.16b
    // 0xaa413c: fcmp            d2, d0
    // 0xaa4140: b.ne            #0xaa414c
    // 0xaa4144: fcmp            d3, d0
    // 0xaa4148: b.eq            #0xaa41bc
    // 0xaa414c: mov             x0, x2
    // 0xaa4150: StoreField: r3->field_13 = r0
    //     0xaa4150: stur            w0, [x3, #0x13]
    //     0xaa4154: ldurb           w16, [x3, #-1]
    //     0xaa4158: ldurb           w17, [x0, #-1]
    //     0xaa415c: and             x16, x17, x16, lsr #2
    //     0xaa4160: tst             x16, HEAP, lsr #32
    //     0xaa4164: b.eq            #0xaa416c
    //     0xaa4168: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaa416c: mov             x0, x1
    // 0xaa4170: ArrayStore: r3[0] = r0  ; List_4
    //     0xaa4170: stur            w0, [x3, #0x17]
    //     0xaa4174: ldurb           w16, [x3, #-1]
    //     0xaa4178: ldurb           w17, [x0, #-1]
    //     0xaa417c: and             x16, x17, x16, lsr #2
    //     0xaa4180: tst             x16, HEAP, lsr #32
    //     0xaa4184: b.eq            #0xaa418c
    //     0xaa4188: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaa418c: r1 = Function '<anonymous closure>':.
    //     0xaa418c: add             x1, PP, #0x55, lsl #12  ; [pp+0x556e8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xaa4190: ldr             x1, [x1, #0x6e8]
    // 0xaa4194: r2 = Null
    //     0xaa4194: mov             x2, NULL
    // 0xaa4198: r0 = AllocateClosure()
    //     0xaa4198: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa419c: ldur            x1, [fp, #-8]
    // 0xaa41a0: mov             x2, x0
    // 0xaa41a4: r0 = setState()
    //     0xaa41a4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaa41a8: ldur            x1, [fp, #-8]
    // 0xaa41ac: LoadField: r2 = r1->field_b
    //     0xaa41ac: ldur            w2, [x1, #0xb]
    // 0xaa41b0: DecompressPointer r2
    //     0xaa41b0: add             x2, x2, HEAP, lsl #32
    // 0xaa41b4: cmp             w2, NULL
    // 0xaa41b8: b.eq            #0xaa42d0
    // 0xaa41bc: r0 = Null
    //     0xaa41bc: mov             x0, NULL
    // 0xaa41c0: LeaveFrame
    //     0xaa41c0: mov             SP, fp
    //     0xaa41c4: ldp             fp, lr, [SP], #0x10
    // 0xaa41c8: ret
    //     0xaa41c8: ret             
    // 0xaa41cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa41cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa41d0: b               #0xaa3eb0
    // 0xaa41d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa41d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa41d8: r9 = _width
    //     0xaa41d8: add             x9, PP, #0x55, lsl #12  ; [pp+0x555e0] Field <_ResizeContainerState@1741014050._width@1741014050>: late (offset: 0x14)
    //     0xaa41dc: ldr             x9, [x9, #0x5e0]
    // 0xaa41e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa41e0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa41e4: r9 = _height
    //     0xaa41e4: add             x9, PP, #0x55, lsl #12  ; [pp+0x555e8] Field <_ResizeContainerState@1741014050._height@1741014050>: late (offset: 0x18)
    //     0xaa41e8: ldr             x9, [x9, #0x5e8]
    // 0xaa41ec: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xaa41ec: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xaa41f0: stp             q1, q2, [SP, #-0x20]!
    // 0xaa41f4: SaveReg d0
    //     0xaa41f4: str             q0, [SP, #-0x10]!
    // 0xaa41f8: SaveReg r4
    //     0xaa41f8: str             x4, [SP, #-8]!
    // 0xaa41fc: r0 = AllocateDouble()
    //     0xaa41fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaa4200: mov             x1, x0
    // 0xaa4204: RestoreReg r4
    //     0xaa4204: ldr             x4, [SP], #8
    // 0xaa4208: RestoreReg d0
    //     0xaa4208: ldr             q0, [SP], #0x10
    // 0xaa420c: ldp             q1, q2, [SP], #0x20
    // 0xaa4210: b               #0xaa3fec
    // 0xaa4214: stp             q0, q1, [SP, #-0x20]!
    // 0xaa4218: stp             x1, x4, [SP, #-0x10]!
    // 0xaa421c: r0 = AllocateDouble()
    //     0xaa421c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaa4220: mov             x2, x0
    // 0xaa4224: ldp             x1, x4, [SP], #0x10
    // 0xaa4228: ldp             q0, q1, [SP], #0x20
    // 0xaa422c: b               #0xaa4018
    // 0xaa4230: SaveReg d1
    //     0xaa4230: str             q1, [SP, #-0x10]!
    // 0xaa4234: stp             x2, x4, [SP, #-0x10]!
    // 0xaa4238: SaveReg r1
    //     0xaa4238: str             x1, [SP, #-8]!
    // 0xaa423c: r0 = AllocateDouble()
    //     0xaa423c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaa4240: mov             x3, x0
    // 0xaa4244: RestoreReg r1
    //     0xaa4244: ldr             x1, [SP], #8
    // 0xaa4248: ldp             x2, x4, [SP], #0x10
    // 0xaa424c: RestoreReg d1
    //     0xaa424c: ldr             q1, [SP], #0x10
    // 0xaa4250: b               #0xaa4044
    // 0xaa4254: stp             q1, q2, [SP, #-0x20]!
    // 0xaa4258: SaveReg d0
    //     0xaa4258: str             q0, [SP, #-0x10]!
    // 0xaa425c: SaveReg r4
    //     0xaa425c: str             x4, [SP, #-8]!
    // 0xaa4260: r0 = AllocateDouble()
    //     0xaa4260: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaa4264: mov             x1, x0
    // 0xaa4268: RestoreReg r4
    //     0xaa4268: ldr             x4, [SP], #8
    // 0xaa426c: RestoreReg d0
    //     0xaa426c: ldr             q0, [SP], #0x10
    // 0xaa4270: ldp             q1, q2, [SP], #0x20
    // 0xaa4274: b               #0xaa408c
    // 0xaa4278: stp             q0, q1, [SP, #-0x20]!
    // 0xaa427c: stp             x1, x4, [SP, #-0x10]!
    // 0xaa4280: r0 = AllocateDouble()
    //     0xaa4280: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaa4284: mov             x2, x0
    // 0xaa4288: ldp             x1, x4, [SP], #0x10
    // 0xaa428c: ldp             q0, q1, [SP], #0x20
    // 0xaa4290: b               #0xaa40b8
    // 0xaa4294: SaveReg d1
    //     0xaa4294: str             q1, [SP, #-0x10]!
    // 0xaa4298: stp             x2, x4, [SP, #-0x10]!
    // 0xaa429c: SaveReg r1
    //     0xaa429c: str             x1, [SP, #-8]!
    // 0xaa42a0: r0 = AllocateDouble()
    //     0xaa42a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaa42a4: mov             x3, x0
    // 0xaa42a8: RestoreReg r1
    //     0xaa42a8: ldr             x1, [SP], #8
    // 0xaa42ac: ldp             x2, x4, [SP], #0x10
    // 0xaa42b0: RestoreReg d1
    //     0xaa42b0: ldr             q1, [SP], #0x10
    // 0xaa42b4: b               #0xaa40e4
    // 0xaa42b8: r9 = _width
    //     0xaa42b8: add             x9, PP, #0x55, lsl #12  ; [pp+0x555e0] Field <_ResizeContainerState@1741014050._width@1741014050>: late (offset: 0x14)
    //     0xaa42bc: ldr             x9, [x9, #0x5e0]
    // 0xaa42c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa42c0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa42c4: r9 = _height
    //     0xaa42c4: add             x9, PP, #0x55, lsl #12  ; [pp+0x555e8] Field <_ResizeContainerState@1741014050._height@1741014050>: late (offset: 0x18)
    //     0xaa42c8: ldr             x9, [x9, #0x5e8]
    // 0xaa42cc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xaa42cc: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xaa42d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa42d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _heightRange(/* No info */) {
    // ** addr: 0xaa42d4, size: 0x48
    // 0xaa42d4: EnterFrame
    //     0xaa42d4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa42d8: mov             fp, SP
    // 0xaa42dc: CheckStackOverflow
    //     0xaa42dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa42e0: cmp             SP, x16
    //     0xaa42e4: b.ls            #0xaa4310
    // 0xaa42e8: LoadField: r0 = r1->field_b
    //     0xaa42e8: ldur            w0, [x1, #0xb]
    // 0xaa42ec: DecompressPointer r0
    //     0xaa42ec: add             x0, x0, HEAP, lsl #32
    // 0xaa42f0: cmp             w0, NULL
    // 0xaa42f4: b.eq            #0xaa4318
    // 0xaa42f8: LoadField: d1 = r0->field_2f
    //     0xaa42f8: ldur            d1, [x0, #0x2f]
    // 0xaa42fc: LoadField: d0 = r0->field_37
    //     0xaa42fc: ldur            d0, [x0, #0x37]
    // 0xaa4300: r0 = _buildAxisRange()
    //     0xaa4300: bl              #0xaa431c  ; [package:roselink/widgets/base_widget/resize_container.dart] _ResizeContainerState::_buildAxisRange
    // 0xaa4304: LeaveFrame
    //     0xaa4304: mov             SP, fp
    //     0xaa4308: ldp             fp, lr, [SP], #0x10
    // 0xaa430c: ret
    //     0xaa430c: ret             
    // 0xaa4310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa4310: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa4314: b               #0xaa42e8
    // 0xaa4318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa4318: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAxisRange(/* No info */) {
    // ** addr: 0xaa431c, size: 0x6c
    // 0xaa431c: EnterFrame
    //     0xaa431c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa4320: mov             fp, SP
    // 0xaa4324: AllocStack(0x10)
    //     0xaa4324: sub             SP, SP, #0x10
    // 0xaa4328: d5 = 2.000000
    //     0xaa4328: fmov            d5, #2.00000000
    // 0xaa432c: d4 = 4.000000
    //     0xaa432c: fmov            d4, #4.00000000
    // 0xaa4330: d3 = 0.000000
    //     0xaa4330: eor             v3.16b, v3.16b, v3.16b
    // 0xaa4334: d2 = 6.000000
    //     0xaa4334: fmov            d2, #6.00000000
    // 0xaa4338: LoadField: r0 = r1->field_b
    //     0xaa4338: ldur            w0, [x1, #0xb]
    // 0xaa433c: DecompressPointer r0
    //     0xaa433c: add             x0, x0, HEAP, lsl #32
    // 0xaa4340: cmp             w0, NULL
    // 0xaa4344: b.eq            #0xaa4384
    // 0xaa4348: fmax            v6.2d, v4.2d, v2.2d
    // 0xaa434c: fmul            d2, d6, d5
    // 0xaa4350: fsub            d4, d0, d2
    // 0xaa4354: fmax            v0.2d, v3.2d, v4.2d
    // 0xaa4358: stur            d0, [fp, #-0x10]
    // 0xaa435c: fmin            v2.2d, v1.2d, v0.2d
    // 0xaa4360: stur            d2, [fp, #-8]
    // 0xaa4364: r0 = _ResizeAxisRange()
    //     0xaa4364: bl              #0xaa43b4  ; Allocate_ResizeAxisRangeStub -> _ResizeAxisRange (size=0x18)
    // 0xaa4368: ldur            d0, [fp, #-8]
    // 0xaa436c: StoreField: r0->field_7 = d0
    //     0xaa436c: stur            d0, [x0, #7]
    // 0xaa4370: ldur            d0, [fp, #-0x10]
    // 0xaa4374: StoreField: r0->field_f = d0
    //     0xaa4374: stur            d0, [x0, #0xf]
    // 0xaa4378: LeaveFrame
    //     0xaa4378: mov             SP, fp
    //     0xaa437c: ldp             fp, lr, [SP], #0x10
    // 0xaa4380: ret
    //     0xaa4380: ret             
    // 0xaa4384: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaa4384: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _handlePadding(/* No info */) {
    // ** addr: 0xaa4388, size: 0x2c
    // 0xaa4388: d2 = 4.000000
    //     0xaa4388: fmov            d2, #4.00000000
    // 0xaa438c: d1 = 6.000000
    //     0xaa438c: fmov            d1, #6.00000000
    // 0xaa4390: LoadField: r0 = r1->field_b
    //     0xaa4390: ldur            w0, [x1, #0xb]
    // 0xaa4394: DecompressPointer r0
    //     0xaa4394: add             x0, x0, HEAP, lsl #32
    // 0xaa4398: cmp             w0, NULL
    // 0xaa439c: b.eq            #0xaa43a8
    // 0xaa43a0: fmax            v0.2d, v2.2d, v1.2d
    // 0xaa43a4: ret
    //     0xaa43a4: ret             
    // 0xaa43a8: EnterFrame
    //     0xaa43a8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa43ac: mov             fp, SP
    // 0xaa43b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaa43b0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _widthRange(/* No info */) {
    // ** addr: 0xaa43c0, size: 0x48
    // 0xaa43c0: EnterFrame
    //     0xaa43c0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa43c4: mov             fp, SP
    // 0xaa43c8: CheckStackOverflow
    //     0xaa43c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa43cc: cmp             SP, x16
    //     0xaa43d0: b.ls            #0xaa43fc
    // 0xaa43d4: LoadField: r0 = r1->field_b
    //     0xaa43d4: ldur            w0, [x1, #0xb]
    // 0xaa43d8: DecompressPointer r0
    //     0xaa43d8: add             x0, x0, HEAP, lsl #32
    // 0xaa43dc: cmp             w0, NULL
    // 0xaa43e0: b.eq            #0xaa4404
    // 0xaa43e4: LoadField: d1 = r0->field_1f
    //     0xaa43e4: ldur            d1, [x0, #0x1f]
    // 0xaa43e8: LoadField: d0 = r0->field_27
    //     0xaa43e8: ldur            d0, [x0, #0x27]
    // 0xaa43ec: r0 = _buildAxisRange()
    //     0xaa43ec: bl              #0xaa431c  ; [package:roselink/widgets/base_widget/resize_container.dart] _ResizeContainerState::_buildAxisRange
    // 0xaa43f0: LeaveFrame
    //     0xaa43f0: mov             SP, fp
    //     0xaa43f4: ldp             fp, lr, [SP], #0x10
    // 0xaa43f8: ret
    //     0xaa43f8: ret             
    // 0xaa43fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa43fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa4400: b               #0xaa43d4
    // 0xaa4404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa4404: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xca7030, size: 0x5d4
    // 0xca7030: EnterFrame
    //     0xca7030: stp             fp, lr, [SP, #-0x10]!
    //     0xca7034: mov             fp, SP
    // 0xca7038: AllocStack(0x90)
    //     0xca7038: sub             SP, SP, #0x90
    // 0xca703c: SetupParameters(_ResizeContainerState this /* r1 => r0, fp-0x8 */)
    //     0xca703c: mov             x0, x1
    //     0xca7040: stur            x1, [fp, #-8]
    // 0xca7044: CheckStackOverflow
    //     0xca7044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7048: cmp             SP, x16
    //     0xca704c: b.ls            #0xca7564
    // 0xca7050: LoadField: r1 = r0->field_b
    //     0xca7050: ldur            w1, [x0, #0xb]
    // 0xca7054: DecompressPointer r1
    //     0xca7054: add             x1, x1, HEAP, lsl #32
    // 0xca7058: cmp             w1, NULL
    // 0xca705c: b.eq            #0xca756c
    // 0xca7060: mov             x1, x0
    // 0xca7064: r0 = _cornerHandleSize()
    //     0xca7064: bl              #0xca8918  ; [package:roselink/widgets/base_widget/resize_container.dart] _ResizeContainerState::_cornerHandleSize
    // 0xca7068: ldur            x1, [fp, #-8]
    // 0xca706c: stur            d0, [fp, #-0x50]
    // 0xca7070: r0 = _handlePadding()
    //     0xca7070: bl              #0xaa4388  ; [package:roselink/widgets/base_widget/resize_container.dart] _ResizeContainerState::_handlePadding
    // 0xca7074: ldur            x2, [fp, #-8]
    // 0xca7078: stur            d0, [fp, #-0x68]
    // 0xca707c: LoadField: r0 = r2->field_13
    //     0xca707c: ldur            w0, [x2, #0x13]
    // 0xca7080: DecompressPointer r0
    //     0xca7080: add             x0, x0, HEAP, lsl #32
    // 0xca7084: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca7088: cmp             w0, w16
    // 0xca708c: b.eq            #0xca7570
    // 0xca7090: stur            x0, [fp, #-0x28]
    // 0xca7094: LoadField: d1 = r0->field_7
    //     0xca7094: ldur            d1, [x0, #7]
    // 0xca7098: fadd            d2, d0, d1
    // 0xca709c: stur            d2, [fp, #-0x60]
    // 0xca70a0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xca70a0: ldur            w1, [x2, #0x17]
    // 0xca70a4: DecompressPointer r1
    //     0xca70a4: add             x1, x1, HEAP, lsl #32
    // 0xca70a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca70ac: cmp             w1, w16
    // 0xca70b0: b.eq            #0xca757c
    // 0xca70b4: stur            x1, [fp, #-0x20]
    // 0xca70b8: LoadField: d1 = r1->field_7
    //     0xca70b8: ldur            d1, [x1, #7]
    // 0xca70bc: fadd            d3, d0, d1
    // 0xca70c0: stur            d3, [fp, #-0x58]
    // 0xca70c4: LoadField: r3 = r2->field_b
    //     0xca70c4: ldur            w3, [x2, #0xb]
    // 0xca70c8: DecompressPointer r3
    //     0xca70c8: add             x3, x3, HEAP, lsl #32
    // 0xca70cc: cmp             w3, NULL
    // 0xca70d0: b.eq            #0xca7588
    // 0xca70d4: LoadField: r4 = r3->field_47
    //     0xca70d4: ldur            w4, [x3, #0x47]
    // 0xca70d8: DecompressPointer r4
    //     0xca70d8: add             x4, x4, HEAP, lsl #32
    // 0xca70dc: stur            x4, [fp, #-0x18]
    // 0xca70e0: LoadField: r5 = r3->field_b
    //     0xca70e0: ldur            w5, [x3, #0xb]
    // 0xca70e4: DecompressPointer r5
    //     0xca70e4: add             x5, x5, HEAP, lsl #32
    // 0xca70e8: stur            x5, [fp, #-0x10]
    // 0xca70ec: r0 = Container()
    //     0xca70ec: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xca70f0: stur            x0, [fp, #-0x30]
    // 0xca70f4: ldur            x16, [fp, #-0x28]
    // 0xca70f8: ldur            lr, [fp, #-0x20]
    // 0xca70fc: stp             lr, x16, [SP, #0x18]
    // 0xca7100: ldur            x16, [fp, #-0x18]
    // 0xca7104: stp             NULL, x16, [SP, #8]
    // 0xca7108: ldur            x16, [fp, #-0x10]
    // 0xca710c: str             x16, [SP]
    // 0xca7110: mov             x1, x0
    // 0xca7114: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, color, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xca7114: add             x4, PP, #0x55, lsl #12  ; [pp+0x555c8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "color", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xca7118: ldr             x4, [x4, #0x5c8]
    // 0xca711c: r0 = Container()
    //     0xca711c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xca7120: ldur            d0, [fp, #-0x68]
    // 0xca7124: r0 = inline_Allocate_Double()
    //     0xca7124: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xca7128: add             x0, x0, #0x10
    //     0xca712c: cmp             x1, x0
    //     0xca7130: b.ls            #0xca758c
    //     0xca7134: str             x0, [THR, #0x60]  ; THR::top
    //     0xca7138: sub             x0, x0, #0xf
    //     0xca713c: movz            x1, #0xe15c
    //     0xca7140: movk            x1, #0x3, lsl #16
    //     0xca7144: stur            x1, [x0, #-1]
    // 0xca7148: dmb             ishst
    // 0xca714c: StoreField: r0->field_7 = d0
    //     0xca714c: stur            d0, [x0, #7]
    // 0xca7150: stur            x0, [fp, #-0x10]
    // 0xca7154: r1 = <StackParentData>
    //     0xca7154: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xca7158: ldr             x1, [x1, #0xcf0]
    // 0xca715c: r0 = Positioned()
    //     0xca715c: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xca7160: mov             x3, x0
    // 0xca7164: ldur            x0, [fp, #-0x10]
    // 0xca7168: stur            x3, [fp, #-0x18]
    // 0xca716c: StoreField: r3->field_13 = r0
    //     0xca716c: stur            w0, [x3, #0x13]
    // 0xca7170: ArrayStore: r3[0] = r0  ; List_4
    //     0xca7170: stur            w0, [x3, #0x17]
    // 0xca7174: ldur            x0, [fp, #-0x30]
    // 0xca7178: StoreField: r3->field_b = r0
    //     0xca7178: stur            w0, [x3, #0xb]
    // 0xca717c: r1 = Null
    //     0xca717c: mov             x1, NULL
    // 0xca7180: r2 = 2
    //     0xca7180: movz            x2, #0x2
    // 0xca7184: r0 = AllocateArray()
    //     0xca7184: bl              #0x1035a10  ; AllocateArrayStub
    // 0xca7188: mov             x2, x0
    // 0xca718c: ldur            x0, [fp, #-0x18]
    // 0xca7190: stur            x2, [fp, #-0x10]
    // 0xca7194: StoreField: r2->field_f = r0
    //     0xca7194: stur            w0, [x2, #0xf]
    // 0xca7198: r1 = <Widget>
    //     0xca7198: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xca719c: r0 = AllocateGrowableArray()
    //     0xca719c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xca71a0: mov             x3, x0
    // 0xca71a4: ldur            x0, [fp, #-0x10]
    // 0xca71a8: stur            x3, [fp, #-0x18]
    // 0xca71ac: StoreField: r3->field_f = r0
    //     0xca71ac: stur            w0, [x3, #0xf]
    // 0xca71b0: r0 = 2
    //     0xca71b0: movz            x0, #0x2
    // 0xca71b4: StoreField: r3->field_b = r0
    //     0xca71b4: stur            w0, [x3, #0xb]
    // 0xca71b8: ldur            x0, [fp, #-8]
    // 0xca71bc: LoadField: r1 = r0->field_b
    //     0xca71bc: ldur            w1, [x0, #0xb]
    // 0xca71c0: DecompressPointer r1
    //     0xca71c0: add             x1, x1, HEAP, lsl #32
    // 0xca71c4: cmp             w1, NULL
    // 0xca71c8: b.eq            #0xca759c
    // 0xca71cc: LoadField: r2 = r1->field_73
    //     0xca71cc: ldur            w2, [x1, #0x73]
    // 0xca71d0: DecompressPointer r2
    //     0xca71d0: add             x2, x2, HEAP, lsl #32
    // 0xca71d4: mov             x1, x3
    // 0xca71d8: r0 = addAll()
    //     0xca71d8: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xca71dc: ldur            x2, [fp, #-8]
    // 0xca71e0: LoadField: r0 = r2->field_13
    //     0xca71e0: ldur            w0, [x2, #0x13]
    // 0xca71e4: DecompressPointer r0
    //     0xca71e4: add             x0, x0, HEAP, lsl #32
    // 0xca71e8: stur            x0, [fp, #-0x20]
    // 0xca71ec: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xca71ec: ldur            w1, [x2, #0x17]
    // 0xca71f0: DecompressPointer r1
    //     0xca71f0: add             x1, x1, HEAP, lsl #32
    // 0xca71f4: stur            x1, [fp, #-0x10]
    // 0xca71f8: LoadField: r3 = r2->field_b
    //     0xca71f8: ldur            w3, [x2, #0xb]
    // 0xca71fc: DecompressPointer r3
    //     0xca71fc: add             x3, x3, HEAP, lsl #32
    // 0xca7200: cmp             w3, NULL
    // 0xca7204: b.eq            #0xca75a0
    // 0xca7208: r0 = _ResizeHandleSpecBuilder()
    //     0xca7208: bl              #0xca890c  ; Allocate_ResizeHandleSpecBuilderStub -> _ResizeHandleSpecBuilder (size=0x5c)
    // 0xca720c: ldur            d0, [fp, #-0x68]
    // 0xca7210: StoreField: r0->field_7 = d0
    //     0xca7210: stur            d0, [x0, #7]
    // 0xca7214: StoreField: r0->field_f = d0
    //     0xca7214: stur            d0, [x0, #0xf]
    // 0xca7218: ldur            d1, [fp, #-0x60]
    // 0xca721c: ArrayStore: r0[0] = d1  ; List_8
    //     0xca721c: stur            d1, [x0, #0x17]
    // 0xca7220: ldur            d1, [fp, #-0x58]
    // 0xca7224: StoreField: r0->field_1f = d1
    //     0xca7224: stur            d1, [x0, #0x1f]
    // 0xca7228: ldur            x1, [fp, #-0x20]
    // 0xca722c: LoadField: d1 = r1->field_7
    //     0xca722c: ldur            d1, [x1, #7]
    // 0xca7230: StoreField: r0->field_27 = d1
    //     0xca7230: stur            d1, [x0, #0x27]
    // 0xca7234: ldur            x1, [fp, #-0x10]
    // 0xca7238: LoadField: d1 = r1->field_7
    //     0xca7238: ldur            d1, [x1, #7]
    // 0xca723c: StoreField: r0->field_2f = d1
    //     0xca723c: stur            d1, [x0, #0x2f]
    // 0xca7240: d1 = 48.000000
    //     0xca7240: ldr             d1, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xca7244: StoreField: r0->field_37 = d1
    //     0xca7244: stur            d1, [x0, #0x37]
    // 0xca7248: d1 = 4.000000
    //     0xca7248: fmov            d1, #4.00000000
    // 0xca724c: StoreField: r0->field_3f = d1
    //     0xca724c: stur            d1, [x0, #0x3f]
    // 0xca7250: ldur            d1, [fp, #-0x50]
    // 0xca7254: StoreField: r0->field_47 = d1
    //     0xca7254: stur            d1, [x0, #0x47]
    // 0xca7258: r1 = true
    //     0xca7258: add             x1, NULL, #0x20  ; true
    // 0xca725c: StoreField: r0->field_4f = r1
    //     0xca725c: stur            w1, [x0, #0x4f]
    // 0xca7260: StoreField: r0->field_53 = r1
    //     0xca7260: stur            w1, [x0, #0x53]
    // 0xca7264: StoreField: r0->field_57 = r1
    //     0xca7264: stur            w1, [x0, #0x57]
    // 0xca7268: mov             x1, x0
    // 0xca726c: r0 = build()
    //     0xca726c: bl              #0xca8354  ; [package:roselink/widgets/base_widget/resize_container.dart] _ResizeHandleSpecBuilder::build
    // 0xca7270: mov             x3, x0
    // 0xca7274: ldur            x0, [fp, #-8]
    // 0xca7278: stur            x3, [fp, #-0x20]
    // 0xca727c: LoadField: r1 = r0->field_b
    //     0xca727c: ldur            w1, [x0, #0xb]
    // 0xca7280: DecompressPointer r1
    //     0xca7280: add             x1, x1, HEAP, lsl #32
    // 0xca7284: cmp             w1, NULL
    // 0xca7288: b.eq            #0xca75a4
    // 0xca728c: r1 = LoadStaticField(0x14f8)
    //     0xca728c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca7290: ldr             x1, [x1, #0x29f0]
    // 0xca7294: cmp             w1, NULL
    // 0xca7298: b.ne            #0xca72a4
    // 0xca729c: r1 = Null
    //     0xca729c: mov             x1, NULL
    // 0xca72a0: b               #0xca72b0
    // 0xca72a4: LoadField: r2 = r1->field_5b
    //     0xca72a4: ldur            w2, [x1, #0x5b]
    // 0xca72a8: DecompressPointer r2
    //     0xca72a8: add             x2, x2, HEAP, lsl #32
    // 0xca72ac: mov             x1, x2
    // 0xca72b0: cmp             w1, NULL
    // 0xca72b4: b.ne            #0xca72c4
    // 0xca72b8: r4 = Instance_Color
    //     0xca72b8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xca72bc: ldr             x4, [x4, #0xdb0]
    // 0xca72c0: b               #0xca72c8
    // 0xca72c4: mov             x4, x1
    // 0xca72c8: stur            x4, [fp, #-0x10]
    // 0xca72cc: LoadField: r1 = r3->field_b
    //     0xca72cc: ldur            w1, [x3, #0xb]
    // 0xca72d0: r5 = LoadInt32Instr(r1)
    //     0xca72d0: sbfx            x5, x1, #1, #0x1f
    // 0xca72d4: mov             x2, x0
    // 0xca72d8: stur            x5, [fp, #-0x38]
    // 0xca72dc: r1 = Function '_applyResizeDelta@1741014050':.
    //     0xca72dc: add             x1, PP, #0x55, lsl #12  ; [pp+0x555d0] AnonymousClosure: (0xca893c), in [package:roselink/widgets/base_widget/resize_container.dart] _ResizeContainerState::_applyResizeDelta (0xca7adc)
    //     0xca72e0: ldr             x1, [x1, #0x5d0]
    // 0xca72e4: r0 = AllocateClosure()
    //     0xca72e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca72e8: stur            x0, [fp, #-0x28]
    // 0xca72ec: ldur            x7, [fp, #-0x18]
    // 0xca72f0: r1 = 0
    //     0xca72f0: movz            x1, #0
    // 0xca72f4: ldur            x4, [fp, #-8]
    // 0xca72f8: ldur            x5, [fp, #-0x20]
    // 0xca72fc: ldur            x6, [fp, #-0x38]
    // 0xca7300: CheckStackOverflow
    //     0xca7300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7304: cmp             SP, x16
    //     0xca7308: b.ls            #0xca75a8
    // 0xca730c: LoadField: r2 = r5->field_b
    //     0xca730c: ldur            w2, [x5, #0xb]
    // 0xca7310: r3 = LoadInt32Instr(r2)
    //     0xca7310: sbfx            x3, x2, #1, #0x1f
    // 0xca7314: cmp             x6, x3
    // 0xca7318: b.ne            #0xca7544
    // 0xca731c: cmp             x1, x3
    // 0xca7320: b.ge            #0xca73f0
    // 0xca7324: LoadField: r2 = r5->field_f
    //     0xca7324: ldur            w2, [x5, #0xf]
    // 0xca7328: DecompressPointer r2
    //     0xca7328: add             x2, x2, HEAP, lsl #32
    // 0xca732c: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0xca732c: add             x16, x2, x1, lsl #2
    //     0xca7330: ldur            w3, [x16, #0xf]
    // 0xca7334: DecompressPointer r3
    //     0xca7334: add             x3, x3, HEAP, lsl #32
    // 0xca7338: add             x8, x1, #1
    // 0xca733c: stur            x8, [fp, #-0x40]
    // 0xca7340: LoadField: r1 = r4->field_b
    //     0xca7340: ldur            w1, [x4, #0xb]
    // 0xca7344: DecompressPointer r1
    //     0xca7344: add             x1, x1, HEAP, lsl #32
    // 0xca7348: cmp             w1, NULL
    // 0xca734c: b.eq            #0xca75b0
    // 0xca7350: ldur            d0, [fp, #-0x50]
    // 0xca7354: ldur            x1, [fp, #-0x10]
    // 0xca7358: mov             x2, x0
    // 0xca735c: r0 = build()
    //     0xca735c: bl              #0xca7604  ; [package:roselink/widgets/base_widget/resize_container.dart] _ResizeHandleWidgetFactory::build
    // 0xca7360: mov             x2, x0
    // 0xca7364: ldur            x0, [fp, #-0x18]
    // 0xca7368: stur            x2, [fp, #-0x30]
    // 0xca736c: LoadField: r1 = r0->field_b
    //     0xca736c: ldur            w1, [x0, #0xb]
    // 0xca7370: LoadField: r3 = r0->field_f
    //     0xca7370: ldur            w3, [x0, #0xf]
    // 0xca7374: DecompressPointer r3
    //     0xca7374: add             x3, x3, HEAP, lsl #32
    // 0xca7378: LoadField: r4 = r3->field_b
    //     0xca7378: ldur            w4, [x3, #0xb]
    // 0xca737c: r3 = LoadInt32Instr(r1)
    //     0xca737c: sbfx            x3, x1, #1, #0x1f
    // 0xca7380: stur            x3, [fp, #-0x48]
    // 0xca7384: r1 = LoadInt32Instr(r4)
    //     0xca7384: sbfx            x1, x4, #1, #0x1f
    // 0xca7388: cmp             x3, x1
    // 0xca738c: b.ne            #0xca7398
    // 0xca7390: mov             x1, x0
    // 0xca7394: r0 = _growToNextCapacity()
    //     0xca7394: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca7398: ldur            x2, [fp, #-0x18]
    // 0xca739c: ldur            x3, [fp, #-0x48]
    // 0xca73a0: add             x0, x3, #1
    // 0xca73a4: lsl             x1, x0, #1
    // 0xca73a8: StoreField: r2->field_b = r1
    //     0xca73a8: stur            w1, [x2, #0xb]
    // 0xca73ac: LoadField: r1 = r2->field_f
    //     0xca73ac: ldur            w1, [x2, #0xf]
    // 0xca73b0: DecompressPointer r1
    //     0xca73b0: add             x1, x1, HEAP, lsl #32
    // 0xca73b4: ldur            x0, [fp, #-0x30]
    // 0xca73b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xca73b8: add             x25, x1, x3, lsl #2
    //     0xca73bc: add             x25, x25, #0xf
    //     0xca73c0: str             w0, [x25]
    //     0xca73c4: tbz             w0, #0, #0xca73e0
    //     0xca73c8: ldurb           w16, [x1, #-1]
    //     0xca73cc: ldurb           w17, [x0, #-1]
    //     0xca73d0: and             x16, x17, x16, lsr #2
    //     0xca73d4: tst             x16, HEAP, lsr #32
    //     0xca73d8: b.eq            #0xca73e0
    //     0xca73dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xca73e0: ldur            x1, [fp, #-0x40]
    // 0xca73e4: ldur            x0, [fp, #-0x28]
    // 0xca73e8: mov             x7, x2
    // 0xca73ec: b               #0xca72f4
    // 0xca73f0: mov             x0, x4
    // 0xca73f4: ldur            d0, [fp, #-0x68]
    // 0xca73f8: mov             x2, x7
    // 0xca73fc: d1 = 2.000000
    //     0xca73fc: fmov            d1, #2.00000000
    // 0xca7400: LoadField: r1 = r0->field_13
    //     0xca7400: ldur            w1, [x0, #0x13]
    // 0xca7404: DecompressPointer r1
    //     0xca7404: add             x1, x1, HEAP, lsl #32
    // 0xca7408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca740c: cmp             w1, w16
    // 0xca7410: b.eq            #0xca75b4
    // 0xca7414: fmul            d2, d0, d1
    // 0xca7418: LoadField: d0 = r1->field_7
    //     0xca7418: ldur            d0, [x1, #7]
    // 0xca741c: fadd            d1, d0, d2
    // 0xca7420: stur            d1, [fp, #-0x58]
    // 0xca7424: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca7424: ldur            w1, [x0, #0x17]
    // 0xca7428: DecompressPointer r1
    //     0xca7428: add             x1, x1, HEAP, lsl #32
    // 0xca742c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca7430: cmp             w1, w16
    // 0xca7434: b.eq            #0xca75c0
    // 0xca7438: LoadField: d0 = r1->field_7
    //     0xca7438: ldur            d0, [x1, #7]
    // 0xca743c: fadd            d3, d0, d2
    // 0xca7440: stur            d3, [fp, #-0x50]
    // 0xca7444: LoadField: r1 = r0->field_b
    //     0xca7444: ldur            w1, [x0, #0xb]
    // 0xca7448: DecompressPointer r1
    //     0xca7448: add             x1, x1, HEAP, lsl #32
    // 0xca744c: cmp             w1, NULL
    // 0xca7450: b.eq            #0xca75cc
    // 0xca7454: LoadField: r0 = r1->field_47
    //     0xca7454: ldur            w0, [x1, #0x47]
    // 0xca7458: DecompressPointer r0
    //     0xca7458: add             x0, x0, HEAP, lsl #32
    // 0xca745c: stur            x0, [fp, #-8]
    // 0xca7460: r0 = Stack()
    //     0xca7460: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xca7464: mov             x1, x0
    // 0xca7468: r0 = Instance_AlignmentDirectional
    //     0xca7468: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xca746c: ldr             x0, [x0, #0xb90]
    // 0xca7470: stur            x1, [fp, #-0x28]
    // 0xca7474: StoreField: r1->field_f = r0
    //     0xca7474: stur            w0, [x1, #0xf]
    // 0xca7478: r0 = Instance_StackFit
    //     0xca7478: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xca747c: ldr             x0, [x0, #0xb98]
    // 0xca7480: ArrayStore: r1[0] = r0  ; List_4
    //     0xca7480: stur            w0, [x1, #0x17]
    // 0xca7484: r0 = Instance_Clip
    //     0xca7484: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xca7488: ldr             x0, [x0, #0x270]
    // 0xca748c: StoreField: r1->field_1b = r0
    //     0xca748c: stur            w0, [x1, #0x1b]
    // 0xca7490: ldur            x0, [fp, #-0x18]
    // 0xca7494: StoreField: r1->field_b = r0
    //     0xca7494: stur            w0, [x1, #0xb]
    // 0xca7498: ldur            d0, [fp, #-0x58]
    // 0xca749c: r0 = inline_Allocate_Double()
    //     0xca749c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xca74a0: add             x0, x0, #0x10
    //     0xca74a4: cmp             x2, x0
    //     0xca74a8: b.ls            #0xca75d0
    //     0xca74ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xca74b0: sub             x0, x0, #0xf
    //     0xca74b4: movz            x2, #0xe15c
    //     0xca74b8: movk            x2, #0x3, lsl #16
    //     0xca74bc: stur            x2, [x0, #-1]
    // 0xca74c0: dmb             ishst
    // 0xca74c4: StoreField: r0->field_7 = d0
    //     0xca74c4: stur            d0, [x0, #7]
    // 0xca74c8: ldur            d0, [fp, #-0x50]
    // 0xca74cc: stur            x0, [fp, #-0x18]
    // 0xca74d0: r2 = inline_Allocate_Double()
    //     0xca74d0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xca74d4: add             x2, x2, #0x10
    //     0xca74d8: cmp             x3, x2
    //     0xca74dc: b.ls            #0xca75e8
    //     0xca74e0: str             x2, [THR, #0x60]  ; THR::top
    //     0xca74e4: sub             x2, x2, #0xf
    //     0xca74e8: movz            x3, #0xe15c
    //     0xca74ec: movk            x3, #0x3, lsl #16
    //     0xca74f0: stur            x3, [x2, #-1]
    // 0xca74f4: dmb             ishst
    // 0xca74f8: StoreField: r2->field_7 = d0
    //     0xca74f8: stur            d0, [x2, #7]
    // 0xca74fc: stur            x2, [fp, #-0x10]
    // 0xca7500: r0 = Container()
    //     0xca7500: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xca7504: stur            x0, [fp, #-0x30]
    // 0xca7508: ldur            x16, [fp, #-0x18]
    // 0xca750c: ldur            lr, [fp, #-0x10]
    // 0xca7510: stp             lr, x16, [SP, #0x18]
    // 0xca7514: ldur            x16, [fp, #-8]
    // 0xca7518: stp             x16, NULL, [SP, #8]
    // 0xca751c: ldur            x16, [fp, #-0x28]
    // 0xca7520: str             x16, [SP]
    // 0xca7524: mov             x1, x0
    // 0xca7528: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, color, 0x3, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xca7528: add             x4, PP, #0x55, lsl #12  ; [pp+0x555d8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "color", 0x3, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xca752c: ldr             x4, [x4, #0x5d8]
    // 0xca7530: r0 = Container()
    //     0xca7530: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xca7534: ldur            x0, [fp, #-0x30]
    // 0xca7538: LeaveFrame
    //     0xca7538: mov             SP, fp
    //     0xca753c: ldp             fp, lr, [SP], #0x10
    // 0xca7540: ret
    //     0xca7540: ret             
    // 0xca7544: mov             x0, x5
    // 0xca7548: r0 = ConcurrentModificationError()
    //     0xca7548: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xca754c: mov             x1, x0
    // 0xca7550: ldur            x0, [fp, #-0x20]
    // 0xca7554: StoreField: r1->field_b = r0
    //     0xca7554: stur            w0, [x1, #0xb]
    // 0xca7558: mov             x0, x1
    // 0xca755c: r0 = Throw()
    //     0xca755c: bl              #0x1033c14  ; ThrowStub
    // 0xca7560: brk             #0
    // 0xca7564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca7564: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca7568: b               #0xca7050
    // 0xca756c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca756c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca7570: r9 = _width
    //     0xca7570: add             x9, PP, #0x55, lsl #12  ; [pp+0x555e0] Field <_ResizeContainerState@1741014050._width@1741014050>: late (offset: 0x14)
    //     0xca7574: ldr             x9, [x9, #0x5e0]
    // 0xca7578: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xca7578: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xca757c: r9 = _height
    //     0xca757c: add             x9, PP, #0x55, lsl #12  ; [pp+0x555e8] Field <_ResizeContainerState@1741014050._height@1741014050>: late (offset: 0x18)
    //     0xca7580: ldr             x9, [x9, #0x5e8]
    // 0xca7584: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xca7584: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xca7588: r0 = NullCastErrorSharedWithFPURegs()
    //     0xca7588: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xca758c: SaveReg d0
    //     0xca758c: str             q0, [SP, #-0x10]!
    // 0xca7590: r0 = AllocateDouble()
    //     0xca7590: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca7594: RestoreReg d0
    //     0xca7594: ldr             q0, [SP], #0x10
    // 0xca7598: b               #0xca714c
    // 0xca759c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca759c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca75a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca75a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca75a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca75a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca75a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca75a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca75ac: b               #0xca730c
    // 0xca75b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca75b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca75b4: r9 = _width
    //     0xca75b4: add             x9, PP, #0x55, lsl #12  ; [pp+0x555e0] Field <_ResizeContainerState@1741014050._width@1741014050>: late (offset: 0x14)
    //     0xca75b8: ldr             x9, [x9, #0x5e0]
    // 0xca75bc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xca75bc: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xca75c0: r9 = _height
    //     0xca75c0: add             x9, PP, #0x55, lsl #12  ; [pp+0x555e8] Field <_ResizeContainerState@1741014050._height@1741014050>: late (offset: 0x18)
    //     0xca75c4: ldr             x9, [x9, #0x5e8]
    // 0xca75c8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xca75c8: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xca75cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xca75cc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xca75d0: SaveReg d0
    //     0xca75d0: str             q0, [SP, #-0x10]!
    // 0xca75d4: SaveReg r1
    //     0xca75d4: str             x1, [SP, #-8]!
    // 0xca75d8: r0 = AllocateDouble()
    //     0xca75d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca75dc: RestoreReg r1
    //     0xca75dc: ldr             x1, [SP], #8
    // 0xca75e0: RestoreReg d0
    //     0xca75e0: ldr             q0, [SP], #0x10
    // 0xca75e4: b               #0xca74c4
    // 0xca75e8: SaveReg d0
    //     0xca75e8: str             q0, [SP, #-0x10]!
    // 0xca75ec: stp             x0, x1, [SP, #-0x10]!
    // 0xca75f0: r0 = AllocateDouble()
    //     0xca75f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca75f4: mov             x2, x0
    // 0xca75f8: ldp             x0, x1, [SP], #0x10
    // 0xca75fc: RestoreReg d0
    //     0xca75fc: ldr             q0, [SP], #0x10
    // 0xca7600: b               #0xca74f8
  }
  _ _applyResizeDelta(/* No info */) {
    // ** addr: 0xca7adc, size: 0x2d0
    // 0xca7adc: EnterFrame
    //     0xca7adc: stp             fp, lr, [SP, #-0x10]!
    //     0xca7ae0: mov             fp, SP
    // 0xca7ae4: AllocStack(0x60)
    //     0xca7ae4: sub             SP, SP, #0x60
    // 0xca7ae8: SetupParameters(_ResizeContainerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xca7ae8: mov             x0, x1
    //     0xca7aec: stur            x1, [fp, #-8]
    //     0xca7af0: stur            x2, [fp, #-0x10]
    // 0xca7af4: CheckStackOverflow
    //     0xca7af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7af8: cmp             SP, x16
    //     0xca7afc: b.ls            #0xca7d48
    // 0xca7b00: mov             x1, x0
    // 0xca7b04: r0 = _widthRange()
    //     0xca7b04: bl              #0xaa43c0  ; [package:roselink/widgets/base_widget/resize_container.dart] _ResizeContainerState::_widthRange
    // 0xca7b08: ldur            x1, [fp, #-8]
    // 0xca7b0c: stur            x0, [fp, #-0x18]
    // 0xca7b10: r0 = _heightRange()
    //     0xca7b10: bl              #0xaa42d4  ; [package:roselink/widgets/base_widget/resize_container.dart] _ResizeContainerState::_heightRange
    // 0xca7b14: ldur            x1, [fp, #-8]
    // 0xca7b18: stur            x0, [fp, #-0x28]
    // 0xca7b1c: LoadField: r2 = r1->field_13
    //     0xca7b1c: ldur            w2, [x1, #0x13]
    // 0xca7b20: DecompressPointer r2
    //     0xca7b20: add             x2, x2, HEAP, lsl #32
    // 0xca7b24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca7b28: cmp             w2, w16
    // 0xca7b2c: b.eq            #0xca7d50
    // 0xca7b30: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xca7b30: ldur            w3, [x1, #0x17]
    // 0xca7b34: DecompressPointer r3
    //     0xca7b34: add             x3, x3, HEAP, lsl #32
    // 0xca7b38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca7b3c: cmp             w3, w16
    // 0xca7b40: b.eq            #0xca7d5c
    // 0xca7b44: stur            x3, [fp, #-0x20]
    // 0xca7b48: LoadField: d0 = r2->field_7
    //     0xca7b48: ldur            d0, [x2, #7]
    // 0xca7b4c: stur            d0, [fp, #-0x38]
    // 0xca7b50: r0 = Size()
    //     0xca7b50: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xca7b54: ldur            d0, [fp, #-0x38]
    // 0xca7b58: stur            x0, [fp, #-0x30]
    // 0xca7b5c: StoreField: r0->field_7 = d0
    //     0xca7b5c: stur            d0, [x0, #7]
    // 0xca7b60: ldur            x1, [fp, #-0x20]
    // 0xca7b64: LoadField: d0 = r1->field_7
    //     0xca7b64: ldur            d0, [x1, #7]
    // 0xca7b68: StoreField: r0->field_f = d0
    //     0xca7b68: stur            d0, [x0, #0xf]
    // 0xca7b6c: ldur            x1, [fp, #-0x18]
    // 0xca7b70: LoadField: d0 = r1->field_7
    //     0xca7b70: ldur            d0, [x1, #7]
    // 0xca7b74: stur            d0, [fp, #-0x50]
    // 0xca7b78: LoadField: d1 = r1->field_f
    //     0xca7b78: ldur            d1, [x1, #0xf]
    // 0xca7b7c: ldur            x1, [fp, #-0x28]
    // 0xca7b80: stur            d1, [fp, #-0x48]
    // 0xca7b84: LoadField: d2 = r1->field_7
    //     0xca7b84: ldur            d2, [x1, #7]
    // 0xca7b88: stur            d2, [fp, #-0x40]
    // 0xca7b8c: LoadField: d3 = r1->field_f
    //     0xca7b8c: ldur            d3, [x1, #0xf]
    // 0xca7b90: ldur            x1, [fp, #-8]
    // 0xca7b94: stur            d3, [fp, #-0x38]
    // 0xca7b98: LoadField: r2 = r1->field_b
    //     0xca7b98: ldur            w2, [x1, #0xb]
    // 0xca7b9c: DecompressPointer r2
    //     0xca7b9c: add             x2, x2, HEAP, lsl #32
    // 0xca7ba0: cmp             w2, NULL
    // 0xca7ba4: b.eq            #0xca7d68
    // 0xca7ba8: r0 = _ResizeCommand()
    //     0xca7ba8: bl              #0xca81bc  ; Allocate_ResizeCommandStub -> _ResizeCommand (size=0x34)
    // 0xca7bac: mov             x1, x0
    // 0xca7bb0: ldur            x0, [fp, #-0x30]
    // 0xca7bb4: StoreField: r1->field_7 = r0
    //     0xca7bb4: stur            w0, [x1, #7]
    // 0xca7bb8: ldur            x0, [fp, #-0x10]
    // 0xca7bbc: StoreField: r1->field_b = r0
    //     0xca7bbc: stur            w0, [x1, #0xb]
    // 0xca7bc0: ldur            d0, [fp, #-0x50]
    // 0xca7bc4: StoreField: r1->field_f = d0
    //     0xca7bc4: stur            d0, [x1, #0xf]
    // 0xca7bc8: ldur            d0, [fp, #-0x48]
    // 0xca7bcc: ArrayStore: r1[0] = d0  ; List_8
    //     0xca7bcc: stur            d0, [x1, #0x17]
    // 0xca7bd0: ldur            d0, [fp, #-0x40]
    // 0xca7bd4: StoreField: r1->field_1f = d0
    //     0xca7bd4: stur            d0, [x1, #0x1f]
    // 0xca7bd8: ldur            d0, [fp, #-0x38]
    // 0xca7bdc: StoreField: r1->field_27 = d0
    //     0xca7bdc: stur            d0, [x1, #0x27]
    // 0xca7be0: r0 = true
    //     0xca7be0: add             x0, NULL, #0x20  ; true
    // 0xca7be4: StoreField: r1->field_2f = r0
    //     0xca7be4: stur            w0, [x1, #0x2f]
    // 0xca7be8: r0 = execute()
    //     0xca7be8: bl              #0xca7e2c  ; [package:roselink/widgets/base_widget/resize_container.dart] _ResizeCommand::execute
    // 0xca7bec: stur            x0, [fp, #-0x10]
    // 0xca7bf0: LoadField: r1 = r0->field_b
    //     0xca7bf0: ldur            w1, [x0, #0xb]
    // 0xca7bf4: DecompressPointer r1
    //     0xca7bf4: add             x1, x1, HEAP, lsl #32
    // 0xca7bf8: r16 = Instance_Offset
    //     0xca7bf8: ldr             x16, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xca7bfc: stp             x16, x1, [SP]
    // 0xca7c00: r0 = ==()
    //     0xca7c00: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xca7c04: tbnz            w0, #4, #0xca7c18
    // 0xca7c08: r0 = Null
    //     0xca7c08: mov             x0, NULL
    // 0xca7c0c: LeaveFrame
    //     0xca7c0c: mov             SP, fp
    //     0xca7c10: ldp             fp, lr, [SP], #0x10
    // 0xca7c14: ret
    //     0xca7c14: ret             
    // 0xca7c18: ldur            x4, [fp, #-8]
    // 0xca7c1c: ldur            x3, [fp, #-0x10]
    // 0xca7c20: LoadField: r1 = r3->field_7
    //     0xca7c20: ldur            w1, [x3, #7]
    // 0xca7c24: DecompressPointer r1
    //     0xca7c24: add             x1, x1, HEAP, lsl #32
    // 0xca7c28: LoadField: d0 = r1->field_7
    //     0xca7c28: ldur            d0, [x1, #7]
    // 0xca7c2c: r0 = inline_Allocate_Double()
    //     0xca7c2c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xca7c30: add             x0, x0, #0x10
    //     0xca7c34: cmp             x2, x0
    //     0xca7c38: b.ls            #0xca7d6c
    //     0xca7c3c: str             x0, [THR, #0x60]  ; THR::top
    //     0xca7c40: sub             x0, x0, #0xf
    //     0xca7c44: movz            x2, #0xe15c
    //     0xca7c48: movk            x2, #0x3, lsl #16
    //     0xca7c4c: stur            x2, [x0, #-1]
    // 0xca7c50: dmb             ishst
    // 0xca7c54: StoreField: r0->field_7 = d0
    //     0xca7c54: stur            d0, [x0, #7]
    // 0xca7c58: StoreField: r4->field_13 = r0
    //     0xca7c58: stur            w0, [x4, #0x13]
    //     0xca7c5c: ldurb           w16, [x4, #-1]
    //     0xca7c60: ldurb           w17, [x0, #-1]
    //     0xca7c64: and             x16, x17, x16, lsr #2
    //     0xca7c68: tst             x16, HEAP, lsr #32
    //     0xca7c6c: b.eq            #0xca7c74
    //     0xca7c70: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xca7c74: LoadField: d0 = r1->field_f
    //     0xca7c74: ldur            d0, [x1, #0xf]
    // 0xca7c78: r0 = inline_Allocate_Double()
    //     0xca7c78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xca7c7c: add             x0, x0, #0x10
    //     0xca7c80: cmp             x1, x0
    //     0xca7c84: b.ls            #0xca7d8c
    //     0xca7c88: str             x0, [THR, #0x60]  ; THR::top
    //     0xca7c8c: sub             x0, x0, #0xf
    //     0xca7c90: movz            x1, #0xe15c
    //     0xca7c94: movk            x1, #0x3, lsl #16
    //     0xca7c98: stur            x1, [x0, #-1]
    // 0xca7c9c: dmb             ishst
    // 0xca7ca0: StoreField: r0->field_7 = d0
    //     0xca7ca0: stur            d0, [x0, #7]
    // 0xca7ca4: ArrayStore: r4[0] = r0  ; List_4
    //     0xca7ca4: stur            w0, [x4, #0x17]
    //     0xca7ca8: ldurb           w16, [x4, #-1]
    //     0xca7cac: ldurb           w17, [x0, #-1]
    //     0xca7cb0: and             x16, x17, x16, lsr #2
    //     0xca7cb4: tst             x16, HEAP, lsr #32
    //     0xca7cb8: b.eq            #0xca7cc0
    //     0xca7cbc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xca7cc0: r1 = Function '<anonymous closure>':.
    //     0xca7cc0: add             x1, PP, #0x55, lsl #12  ; [pp+0x555f0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xca7cc4: ldr             x1, [x1, #0x5f0]
    // 0xca7cc8: r2 = Null
    //     0xca7cc8: mov             x2, NULL
    // 0xca7ccc: r0 = AllocateClosure()
    //     0xca7ccc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca7cd0: ldur            x1, [fp, #-8]
    // 0xca7cd4: mov             x2, x0
    // 0xca7cd8: r0 = setState()
    //     0xca7cd8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xca7cdc: ldur            x0, [fp, #-0x10]
    // 0xca7ce0: LoadField: r2 = r0->field_f
    //     0xca7ce0: ldur            w2, [x0, #0xf]
    // 0xca7ce4: DecompressPointer r2
    //     0xca7ce4: add             x2, x2, HEAP, lsl #32
    // 0xca7ce8: stur            x2, [fp, #-0x18]
    // 0xca7cec: r16 = Instance_Offset
    //     0xca7cec: ldr             x16, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xca7cf0: stp             x16, x2, [SP]
    // 0xca7cf4: r0 = ==()
    //     0xca7cf4: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xca7cf8: tbz             w0, #4, #0xca7d24
    // 0xca7cfc: ldur            x0, [fp, #-8]
    // 0xca7d00: LoadField: r1 = r0->field_b
    //     0xca7d00: ldur            w1, [x0, #0xb]
    // 0xca7d04: DecompressPointer r1
    //     0xca7d04: add             x1, x1, HEAP, lsl #32
    // 0xca7d08: cmp             w1, NULL
    // 0xca7d0c: b.eq            #0xca7da4
    // 0xca7d10: LoadField: r2 = r1->field_6f
    //     0xca7d10: ldur            w2, [x1, #0x6f]
    // 0xca7d14: DecompressPointer r2
    //     0xca7d14: add             x2, x2, HEAP, lsl #32
    // 0xca7d18: mov             x1, x2
    // 0xca7d1c: ldur            x2, [fp, #-0x18]
    // 0xca7d20: r0 = addOffset()
    //     0xca7d20: bl              #0xca7dac  ; [package:roselink/widgets/base_widget/draggable_view.dart] PositionOffsetController::addOffset
    // 0xca7d24: ldur            x1, [fp, #-8]
    // 0xca7d28: LoadField: r2 = r1->field_b
    //     0xca7d28: ldur            w2, [x1, #0xb]
    // 0xca7d2c: DecompressPointer r2
    //     0xca7d2c: add             x2, x2, HEAP, lsl #32
    // 0xca7d30: cmp             w2, NULL
    // 0xca7d34: b.eq            #0xca7da8
    // 0xca7d38: r0 = Null
    //     0xca7d38: mov             x0, NULL
    // 0xca7d3c: LeaveFrame
    //     0xca7d3c: mov             SP, fp
    //     0xca7d40: ldp             fp, lr, [SP], #0x10
    // 0xca7d44: ret
    //     0xca7d44: ret             
    // 0xca7d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca7d48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca7d4c: b               #0xca7b00
    // 0xca7d50: r9 = _width
    //     0xca7d50: add             x9, PP, #0x55, lsl #12  ; [pp+0x555e0] Field <_ResizeContainerState@1741014050._width@1741014050>: late (offset: 0x14)
    //     0xca7d54: ldr             x9, [x9, #0x5e0]
    // 0xca7d58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7d58: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7d5c: r9 = _height
    //     0xca7d5c: add             x9, PP, #0x55, lsl #12  ; [pp+0x555e8] Field <_ResizeContainerState@1741014050._height@1741014050>: late (offset: 0x18)
    //     0xca7d60: ldr             x9, [x9, #0x5e8]
    // 0xca7d64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7d64: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7d68: r0 = NullCastErrorSharedWithFPURegs()
    //     0xca7d68: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xca7d6c: SaveReg d0
    //     0xca7d6c: str             q0, [SP, #-0x10]!
    // 0xca7d70: stp             x3, x4, [SP, #-0x10]!
    // 0xca7d74: SaveReg r1
    //     0xca7d74: str             x1, [SP, #-8]!
    // 0xca7d78: r0 = AllocateDouble()
    //     0xca7d78: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca7d7c: RestoreReg r1
    //     0xca7d7c: ldr             x1, [SP], #8
    // 0xca7d80: ldp             x3, x4, [SP], #0x10
    // 0xca7d84: RestoreReg d0
    //     0xca7d84: ldr             q0, [SP], #0x10
    // 0xca7d88: b               #0xca7c54
    // 0xca7d8c: SaveReg d0
    //     0xca7d8c: str             q0, [SP, #-0x10]!
    // 0xca7d90: stp             x3, x4, [SP, #-0x10]!
    // 0xca7d94: r0 = AllocateDouble()
    //     0xca7d94: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca7d98: ldp             x3, x4, [SP], #0x10
    // 0xca7d9c: RestoreReg d0
    //     0xca7d9c: ldr             q0, [SP], #0x10
    // 0xca7da0: b               #0xca7ca0
    // 0xca7da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca7da4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca7da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca7da8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _cornerHandleSize(/* No info */) {
    // ** addr: 0xca8918, size: 0x24
    // 0xca8918: LoadField: r0 = r1->field_b
    //     0xca8918: ldur            w0, [x1, #0xb]
    // 0xca891c: DecompressPointer r0
    //     0xca891c: add             x0, x0, HEAP, lsl #32
    // 0xca8920: cmp             w0, NULL
    // 0xca8924: b.eq            #0xca8930
    // 0xca8928: d0 = 12.000000
    //     0xca8928: fmov            d0, #12.00000000
    // 0xca892c: ret
    //     0xca892c: ret             
    // 0xca8930: EnterFrame
    //     0xca8930: stp             fp, lr, [SP, #-0x10]!
    //     0xca8934: mov             fp, SP
    // 0xca8938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca8938: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _applyResizeDelta(dynamic, _ResizeDelta) {
    // ** addr: 0xca893c, size: 0x3c
    // 0xca893c: EnterFrame
    //     0xca893c: stp             fp, lr, [SP, #-0x10]!
    //     0xca8940: mov             fp, SP
    // 0xca8944: ldr             x0, [fp, #0x18]
    // 0xca8948: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca8948: ldur            w1, [x0, #0x17]
    // 0xca894c: DecompressPointer r1
    //     0xca894c: add             x1, x1, HEAP, lsl #32
    // 0xca8950: CheckStackOverflow
    //     0xca8950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8954: cmp             SP, x16
    //     0xca8958: b.ls            #0xca8970
    // 0xca895c: ldr             x2, [fp, #0x10]
    // 0xca8960: r0 = _applyResizeDelta()
    //     0xca8960: bl              #0xca7adc  ; [package:roselink/widgets/base_widget/resize_container.dart] _ResizeContainerState::_applyResizeDelta
    // 0xca8964: LeaveFrame
    //     0xca8964: mov             SP, fp
    //     0xca8968: ldp             fp, lr, [SP], #0x10
    // 0xca896c: ret
    //     0xca896c: ret             
    // 0xca8970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8970: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8974: b               #0xca895c
  }
  _ initState(/* No info */) {
    // ** addr: 0xcdc3a0, size: 0x2c0
    // 0xcdc3a0: EnterFrame
    //     0xcdc3a0: stp             fp, lr, [SP, #-0x10]!
    //     0xcdc3a4: mov             fp, SP
    // 0xcdc3a8: AllocStack(0x18)
    //     0xcdc3a8: sub             SP, SP, #0x18
    // 0xcdc3ac: SetupParameters(_ResizeContainerState this /* r1 => r0, fp-0x8 */)
    //     0xcdc3ac: mov             x0, x1
    //     0xcdc3b0: stur            x1, [fp, #-8]
    // 0xcdc3b4: CheckStackOverflow
    //     0xcdc3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdc3b8: cmp             SP, x16
    //     0xcdc3bc: b.ls            #0xcdc580
    // 0xcdc3c0: mov             x1, x0
    // 0xcdc3c4: r0 = _widthRange()
    //     0xcdc3c4: bl              #0xaa43c0  ; [package:roselink/widgets/base_widget/resize_container.dart] _ResizeContainerState::_widthRange
    // 0xcdc3c8: ldur            x1, [fp, #-8]
    // 0xcdc3cc: stur            x0, [fp, #-0x10]
    // 0xcdc3d0: r0 = _heightRange()
    //     0xcdc3d0: bl              #0xaa42d4  ; [package:roselink/widgets/base_widget/resize_container.dart] _ResizeContainerState::_heightRange
    // 0xcdc3d4: mov             x4, x0
    // 0xcdc3d8: ldur            x0, [fp, #-8]
    // 0xcdc3dc: stur            x4, [fp, #-0x18]
    // 0xcdc3e0: LoadField: r1 = r0->field_b
    //     0xcdc3e0: ldur            w1, [x0, #0xb]
    // 0xcdc3e4: DecompressPointer r1
    //     0xcdc3e4: add             x1, x1, HEAP, lsl #32
    // 0xcdc3e8: cmp             w1, NULL
    // 0xcdc3ec: b.eq            #0xcdc588
    // 0xcdc3f0: LoadField: d0 = r1->field_f
    //     0xcdc3f0: ldur            d0, [x1, #0xf]
    // 0xcdc3f4: ldur            x1, [fp, #-0x10]
    // 0xcdc3f8: LoadField: d1 = r1->field_7
    //     0xcdc3f8: ldur            d1, [x1, #7]
    // 0xcdc3fc: LoadField: d2 = r1->field_f
    //     0xcdc3fc: ldur            d2, [x1, #0xf]
    // 0xcdc400: r1 = inline_Allocate_Double()
    //     0xcdc400: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcdc404: add             x1, x1, #0x10
    //     0xcdc408: cmp             x2, x1
    //     0xcdc40c: b.ls            #0xcdc58c
    //     0xcdc410: str             x1, [THR, #0x60]  ; THR::top
    //     0xcdc414: sub             x1, x1, #0xf
    //     0xcdc418: movz            x2, #0xe15c
    //     0xcdc41c: movk            x2, #0x3, lsl #16
    //     0xcdc420: stur            x2, [x1, #-1]
    // 0xcdc424: dmb             ishst
    // 0xcdc428: StoreField: r1->field_7 = d0
    //     0xcdc428: stur            d0, [x1, #7]
    // 0xcdc42c: r2 = inline_Allocate_Double()
    //     0xcdc42c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xcdc430: add             x2, x2, #0x10
    //     0xcdc434: cmp             x3, x2
    //     0xcdc438: b.ls            #0xcdc5b0
    //     0xcdc43c: str             x2, [THR, #0x60]  ; THR::top
    //     0xcdc440: sub             x2, x2, #0xf
    //     0xcdc444: movz            x3, #0xe15c
    //     0xcdc448: movk            x3, #0x3, lsl #16
    //     0xcdc44c: stur            x3, [x2, #-1]
    // 0xcdc450: dmb             ishst
    // 0xcdc454: StoreField: r2->field_7 = d1
    //     0xcdc454: stur            d1, [x2, #7]
    // 0xcdc458: r3 = inline_Allocate_Double()
    //     0xcdc458: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0xcdc45c: add             x3, x3, #0x10
    //     0xcdc460: cmp             x5, x3
    //     0xcdc464: b.ls            #0xcdc5d4
    //     0xcdc468: str             x3, [THR, #0x60]  ; THR::top
    //     0xcdc46c: sub             x3, x3, #0xf
    //     0xcdc470: movz            x5, #0xe15c
    //     0xcdc474: movk            x5, #0x3, lsl #16
    //     0xcdc478: stur            x5, [x3, #-1]
    // 0xcdc47c: dmb             ishst
    // 0xcdc480: StoreField: r3->field_7 = d2
    //     0xcdc480: stur            d2, [x3, #7]
    // 0xcdc484: r0 = clamp()
    //     0xcdc484: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xcdc488: ldur            x4, [fp, #-8]
    // 0xcdc48c: StoreField: r4->field_13 = r0
    //     0xcdc48c: stur            w0, [x4, #0x13]
    //     0xcdc490: ldurb           w16, [x4, #-1]
    //     0xcdc494: ldurb           w17, [x0, #-1]
    //     0xcdc498: and             x16, x17, x16, lsr #2
    //     0xcdc49c: tst             x16, HEAP, lsr #32
    //     0xcdc4a0: b.eq            #0xcdc4a8
    //     0xcdc4a4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xcdc4a8: LoadField: r0 = r4->field_b
    //     0xcdc4a8: ldur            w0, [x4, #0xb]
    // 0xcdc4ac: DecompressPointer r0
    //     0xcdc4ac: add             x0, x0, HEAP, lsl #32
    // 0xcdc4b0: cmp             w0, NULL
    // 0xcdc4b4: b.eq            #0xcdc5f8
    // 0xcdc4b8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xcdc4b8: ldur            d0, [x0, #0x17]
    // 0xcdc4bc: ldur            x0, [fp, #-0x18]
    // 0xcdc4c0: LoadField: d1 = r0->field_7
    //     0xcdc4c0: ldur            d1, [x0, #7]
    // 0xcdc4c4: LoadField: d2 = r0->field_f
    //     0xcdc4c4: ldur            d2, [x0, #0xf]
    // 0xcdc4c8: r1 = inline_Allocate_Double()
    //     0xcdc4c8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xcdc4cc: add             x1, x1, #0x10
    //     0xcdc4d0: cmp             x0, x1
    //     0xcdc4d4: b.ls            #0xcdc5fc
    //     0xcdc4d8: str             x1, [THR, #0x60]  ; THR::top
    //     0xcdc4dc: sub             x1, x1, #0xf
    //     0xcdc4e0: movz            x0, #0xe15c
    //     0xcdc4e4: movk            x0, #0x3, lsl #16
    //     0xcdc4e8: stur            x0, [x1, #-1]
    // 0xcdc4ec: dmb             ishst
    // 0xcdc4f0: StoreField: r1->field_7 = d0
    //     0xcdc4f0: stur            d0, [x1, #7]
    // 0xcdc4f4: r2 = inline_Allocate_Double()
    //     0xcdc4f4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xcdc4f8: add             x2, x2, #0x10
    //     0xcdc4fc: cmp             x0, x2
    //     0xcdc500: b.ls            #0xcdc620
    //     0xcdc504: str             x2, [THR, #0x60]  ; THR::top
    //     0xcdc508: sub             x2, x2, #0xf
    //     0xcdc50c: movz            x0, #0xe15c
    //     0xcdc510: movk            x0, #0x3, lsl #16
    //     0xcdc514: stur            x0, [x2, #-1]
    // 0xcdc518: dmb             ishst
    // 0xcdc51c: StoreField: r2->field_7 = d1
    //     0xcdc51c: stur            d1, [x2, #7]
    // 0xcdc520: r3 = inline_Allocate_Double()
    //     0xcdc520: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xcdc524: add             x3, x3, #0x10
    //     0xcdc528: cmp             x0, x3
    //     0xcdc52c: b.ls            #0xcdc63c
    //     0xcdc530: str             x3, [THR, #0x60]  ; THR::top
    //     0xcdc534: sub             x3, x3, #0xf
    //     0xcdc538: movz            x0, #0xe15c
    //     0xcdc53c: movk            x0, #0x3, lsl #16
    //     0xcdc540: stur            x0, [x3, #-1]
    // 0xcdc544: dmb             ishst
    // 0xcdc548: StoreField: r3->field_7 = d2
    //     0xcdc548: stur            d2, [x3, #7]
    // 0xcdc54c: r0 = clamp()
    //     0xcdc54c: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xcdc550: ldur            x1, [fp, #-8]
    // 0xcdc554: ArrayStore: r1[0] = r0  ; List_4
    //     0xcdc554: stur            w0, [x1, #0x17]
    //     0xcdc558: ldurb           w16, [x1, #-1]
    //     0xcdc55c: ldurb           w17, [x0, #-1]
    //     0xcdc560: and             x16, x17, x16, lsr #2
    //     0xcdc564: tst             x16, HEAP, lsr #32
    //     0xcdc568: b.eq            #0xcdc570
    //     0xcdc56c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcdc570: r0 = Null
    //     0xcdc570: mov             x0, NULL
    // 0xcdc574: LeaveFrame
    //     0xcdc574: mov             SP, fp
    //     0xcdc578: ldp             fp, lr, [SP], #0x10
    // 0xcdc57c: ret
    //     0xcdc57c: ret             
    // 0xcdc580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdc580: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdc584: b               #0xcdc3c0
    // 0xcdc588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdc588: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdc58c: stp             q1, q2, [SP, #-0x20]!
    // 0xcdc590: SaveReg d0
    //     0xcdc590: str             q0, [SP, #-0x10]!
    // 0xcdc594: stp             x0, x4, [SP, #-0x10]!
    // 0xcdc598: r0 = AllocateDouble()
    //     0xcdc598: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcdc59c: mov             x1, x0
    // 0xcdc5a0: ldp             x0, x4, [SP], #0x10
    // 0xcdc5a4: RestoreReg d0
    //     0xcdc5a4: ldr             q0, [SP], #0x10
    // 0xcdc5a8: ldp             q1, q2, [SP], #0x20
    // 0xcdc5ac: b               #0xcdc428
    // 0xcdc5b0: stp             q1, q2, [SP, #-0x20]!
    // 0xcdc5b4: stp             x1, x4, [SP, #-0x10]!
    // 0xcdc5b8: SaveReg r0
    //     0xcdc5b8: str             x0, [SP, #-8]!
    // 0xcdc5bc: r0 = AllocateDouble()
    //     0xcdc5bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcdc5c0: mov             x2, x0
    // 0xcdc5c4: RestoreReg r0
    //     0xcdc5c4: ldr             x0, [SP], #8
    // 0xcdc5c8: ldp             x1, x4, [SP], #0x10
    // 0xcdc5cc: ldp             q1, q2, [SP], #0x20
    // 0xcdc5d0: b               #0xcdc454
    // 0xcdc5d4: SaveReg d2
    //     0xcdc5d4: str             q2, [SP, #-0x10]!
    // 0xcdc5d8: stp             x2, x4, [SP, #-0x10]!
    // 0xcdc5dc: stp             x0, x1, [SP, #-0x10]!
    // 0xcdc5e0: r0 = AllocateDouble()
    //     0xcdc5e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcdc5e4: mov             x3, x0
    // 0xcdc5e8: ldp             x0, x1, [SP], #0x10
    // 0xcdc5ec: ldp             x2, x4, [SP], #0x10
    // 0xcdc5f0: RestoreReg d2
    //     0xcdc5f0: ldr             q2, [SP], #0x10
    // 0xcdc5f4: b               #0xcdc480
    // 0xcdc5f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdc5f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdc5fc: stp             q1, q2, [SP, #-0x20]!
    // 0xcdc600: SaveReg d0
    //     0xcdc600: str             q0, [SP, #-0x10]!
    // 0xcdc604: SaveReg r4
    //     0xcdc604: str             x4, [SP, #-8]!
    // 0xcdc608: r0 = AllocateDouble()
    //     0xcdc608: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcdc60c: mov             x1, x0
    // 0xcdc610: RestoreReg r4
    //     0xcdc610: ldr             x4, [SP], #8
    // 0xcdc614: RestoreReg d0
    //     0xcdc614: ldr             q0, [SP], #0x10
    // 0xcdc618: ldp             q1, q2, [SP], #0x20
    // 0xcdc61c: b               #0xcdc4f0
    // 0xcdc620: stp             q1, q2, [SP, #-0x20]!
    // 0xcdc624: stp             x1, x4, [SP, #-0x10]!
    // 0xcdc628: r0 = AllocateDouble()
    //     0xcdc628: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcdc62c: mov             x2, x0
    // 0xcdc630: ldp             x1, x4, [SP], #0x10
    // 0xcdc634: ldp             q1, q2, [SP], #0x20
    // 0xcdc638: b               #0xcdc51c
    // 0xcdc63c: SaveReg d2
    //     0xcdc63c: str             q2, [SP, #-0x10]!
    // 0xcdc640: stp             x2, x4, [SP, #-0x10]!
    // 0xcdc644: SaveReg r1
    //     0xcdc644: str             x1, [SP, #-8]!
    // 0xcdc648: r0 = AllocateDouble()
    //     0xcdc648: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcdc64c: mov             x3, x0
    // 0xcdc650: RestoreReg r1
    //     0xcdc650: ldr             x1, [SP], #8
    // 0xcdc654: ldp             x2, x4, [SP], #0x10
    // 0xcdc658: RestoreReg d2
    //     0xcdc658: ldr             q2, [SP], #0x10
    // 0xcdc65c: b               #0xcdc548
  }
}

// class id: 5273, size: 0x34, field offset: 0xc
//   const constructor, 
class _CornerDragHandle extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xced2e0, size: 0x24
    // 0xced2e0: EnterFrame
    //     0xced2e0: stp             fp, lr, [SP, #-0x10]!
    //     0xced2e4: mov             fp, SP
    // 0xced2e8: mov             x0, x1
    // 0xced2ec: r1 = <_CornerDragHandle>
    //     0xced2ec: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e5e0] TypeArguments: <_CornerDragHandle>
    //     0xced2f0: ldr             x1, [x1, #0x5e0]
    // 0xced2f4: r0 = _CornerDragHandleState()
    //     0xced2f4: bl              #0xced304  ; Allocate_CornerDragHandleStateStub -> _CornerDragHandleState (size=0x14)
    // 0xced2f8: LeaveFrame
    //     0xced2f8: mov             SP, fp
    //     0xced2fc: ldp             fp, lr, [SP], #0x10
    // 0xced300: ret
    //     0xced300: ret             
  }
}

// class id: 5274, size: 0x34, field offset: 0xc
//   const constructor, 
class DragBar extends StatefulWidget {

  const double dyn:get:length(DragBar) {
    // ** addr: 0xca79e4, size: 0x70
    // 0xca79e4: EnterFrame
    //     0xca79e4: stp             fp, lr, [SP, #-0x10]!
    //     0xca79e8: mov             fp, SP
    // 0xca79ec: ldr             x1, [fp, #0x10]
    // 0xca79f0: LoadField: d0 = r1->field_13
    //     0xca79f0: ldur            d0, [x1, #0x13]
    // 0xca79f4: r0 = inline_Allocate_Double()
    //     0xca79f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xca79f8: add             x0, x0, #0x10
    //     0xca79fc: cmp             x1, x0
    //     0xca7a00: b.ls            #0xca7a2c
    //     0xca7a04: str             x0, [THR, #0x60]  ; THR::top
    //     0xca7a08: sub             x0, x0, #0xf
    //     0xca7a0c: movz            x1, #0xe15c
    //     0xca7a10: movk            x1, #0x3, lsl #16
    //     0xca7a14: stur            x1, [x0, #-1]
    // 0xca7a18: dmb             ishst
    // 0xca7a1c: StoreField: r0->field_7 = d0
    //     0xca7a1c: stur            d0, [x0, #7]
    // 0xca7a20: LeaveFrame
    //     0xca7a20: mov             SP, fp
    //     0xca7a24: ldp             fp, lr, [SP], #0x10
    // 0xca7a28: ret
    //     0xca7a28: ret             
    // 0xca7a2c: SaveReg d0
    //     0xca7a2c: str             q0, [SP, #-0x10]!
    // 0xca7a30: r0 = AllocateDouble()
    //     0xca7a30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca7a34: RestoreReg d0
    //     0xca7a34: ldr             q0, [SP], #0x10
    // 0xca7a38: b               #0xca7a1c
  }
  _ createState(/* No info */) {
    // ** addr: 0xced2b0, size: 0x24
    // 0xced2b0: EnterFrame
    //     0xced2b0: stp             fp, lr, [SP, #-0x10]!
    //     0xced2b4: mov             fp, SP
    // 0xced2b8: mov             x0, x1
    // 0xced2bc: r1 = <DragBar>
    //     0xced2bc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e5d8] TypeArguments: <DragBar>
    //     0xced2c0: ldr             x1, [x1, #0x5d8]
    // 0xced2c4: r0 = _DragBarState()
    //     0xced2c4: bl              #0xced2d4  ; Allocate_DragBarStateStub -> _DragBarState (size=0x18)
    // 0xced2c8: LeaveFrame
    //     0xced2c8: mov             SP, fp
    //     0xced2cc: ldp             fp, lr, [SP], #0x10
    // 0xced2d0: ret
    //     0xced2d0: ret             
  }
}

// class id: 5275, size: 0x78, field offset: 0xc
//   const constructor, 
class ResizeContainer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xced274, size: 0x30
    // 0xced274: EnterFrame
    //     0xced274: stp             fp, lr, [SP, #-0x10]!
    //     0xced278: mov             fp, SP
    // 0xced27c: mov             x0, x1
    // 0xced280: r1 = <ResizeContainer>
    //     0xced280: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d080] TypeArguments: <ResizeContainer>
    //     0xced284: ldr             x1, [x1, #0x80]
    // 0xced288: r0 = _ResizeContainerState()
    //     0xced288: bl              #0xced2a4  ; Allocate_ResizeContainerStateStub -> _ResizeContainerState (size=0x1c)
    // 0xced28c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xced290: StoreField: r0->field_13 = r1
    //     0xced290: stur            w1, [x0, #0x13]
    // 0xced294: ArrayStore: r0[0] = r1  ; List_4
    //     0xced294: stur            w1, [x0, #0x17]
    // 0xced298: LeaveFrame
    //     0xced298: mov             SP, fp
    //     0xced29c: ldp             fp, lr, [SP], #0x10
    // 0xced2a0: ret
    //     0xced2a0: ret             
  }
}

// class id: 7142, size: 0x14, field offset: 0x14
enum _CornerHandleDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec23fc, size: 0x64
    // 0xec23fc: EnterFrame
    //     0xec23fc: stp             fp, lr, [SP, #-0x10]!
    //     0xec2400: mov             fp, SP
    // 0xec2404: AllocStack(0x10)
    //     0xec2404: sub             SP, SP, #0x10
    // 0xec2408: SetupParameters(_CornerHandleDirection this /* r1 => r0, fp-0x8 */)
    //     0xec2408: mov             x0, x1
    //     0xec240c: stur            x1, [fp, #-8]
    // 0xec2410: CheckStackOverflow
    //     0xec2410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2414: cmp             SP, x16
    //     0xec2418: b.ls            #0xec2458
    // 0xec241c: r1 = Null
    //     0xec241c: mov             x1, NULL
    // 0xec2420: r2 = 4
    //     0xec2420: movz            x2, #0x4
    // 0xec2424: r0 = AllocateArray()
    //     0xec2424: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2428: r16 = "_CornerHandleDirection."
    //     0xec2428: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e5d0] "_CornerHandleDirection."
    //     0xec242c: ldr             x16, [x16, #0x5d0]
    // 0xec2430: StoreField: r0->field_f = r16
    //     0xec2430: stur            w16, [x0, #0xf]
    // 0xec2434: ldur            x1, [fp, #-8]
    // 0xec2438: LoadField: r2 = r1->field_f
    //     0xec2438: ldur            w2, [x1, #0xf]
    // 0xec243c: DecompressPointer r2
    //     0xec243c: add             x2, x2, HEAP, lsl #32
    // 0xec2440: StoreField: r0->field_13 = r2
    //     0xec2440: stur            w2, [x0, #0x13]
    // 0xec2444: str             x0, [SP]
    // 0xec2448: r0 = _interpolate()
    //     0xec2448: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec244c: LeaveFrame
    //     0xec244c: mov             SP, fp
    //     0xec2450: ldp             fp, lr, [SP], #0x10
    // 0xec2454: ret
    //     0xec2454: ret             
    // 0xec2458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec245c: b               #0xec241c
  }
}

// class id: 7143, size: 0x14, field offset: 0x14
enum _ResizeHandleKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2398, size: 0x64
    // 0xec2398: EnterFrame
    //     0xec2398: stp             fp, lr, [SP, #-0x10]!
    //     0xec239c: mov             fp, SP
    // 0xec23a0: AllocStack(0x10)
    //     0xec23a0: sub             SP, SP, #0x10
    // 0xec23a4: SetupParameters(_ResizeHandleKind this /* r1 => r0, fp-0x8 */)
    //     0xec23a4: mov             x0, x1
    //     0xec23a8: stur            x1, [fp, #-8]
    // 0xec23ac: CheckStackOverflow
    //     0xec23ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec23b0: cmp             SP, x16
    //     0xec23b4: b.ls            #0xec23f4
    // 0xec23b8: r1 = Null
    //     0xec23b8: mov             x1, NULL
    // 0xec23bc: r2 = 4
    //     0xec23bc: movz            x2, #0x4
    // 0xec23c0: r0 = AllocateArray()
    //     0xec23c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec23c4: r16 = "_ResizeHandleKind."
    //     0xec23c4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e5e8] "_ResizeHandleKind."
    //     0xec23c8: ldr             x16, [x16, #0x5e8]
    // 0xec23cc: StoreField: r0->field_f = r16
    //     0xec23cc: stur            w16, [x0, #0xf]
    // 0xec23d0: ldur            x1, [fp, #-8]
    // 0xec23d4: LoadField: r2 = r1->field_f
    //     0xec23d4: ldur            w2, [x1, #0xf]
    // 0xec23d8: DecompressPointer r2
    //     0xec23d8: add             x2, x2, HEAP, lsl #32
    // 0xec23dc: StoreField: r0->field_13 = r2
    //     0xec23dc: stur            w2, [x0, #0x13]
    // 0xec23e0: str             x0, [SP]
    // 0xec23e4: r0 = _interpolate()
    //     0xec23e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec23e8: LeaveFrame
    //     0xec23e8: mov             SP, fp
    //     0xec23ec: ldp             fp, lr, [SP], #0x10
    // 0xec23f0: ret
    //     0xec23f0: ret             
    // 0xec23f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec23f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec23f8: b               #0xec23b8
  }
}
