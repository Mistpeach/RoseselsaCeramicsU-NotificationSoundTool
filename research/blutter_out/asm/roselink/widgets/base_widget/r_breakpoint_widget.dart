// lib: , url: package:roselink/widgets/base_widget/r_breakpoint_widget.dart

// class id: 1050496, size: 0x8
class :: {
}

// class id: 5609, size: 0x1c, field offset: 0xc
class RBreakpointWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe04638, size: 0xa4
    // 0xe04638: EnterFrame
    //     0xe04638: stp             fp, lr, [SP, #-0x10]!
    //     0xe0463c: mov             fp, SP
    // 0xe04640: AllocStack(0x18)
    //     0xe04640: sub             SP, SP, #0x18
    // 0xe04644: SetupParameters(RBreakpointWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe04644: stur            x1, [fp, #-8]
    //     0xe04648: stur            x2, [fp, #-0x10]
    // 0xe0464c: r1 = 2
    //     0xe0464c: movz            x1, #0x2
    // 0xe04650: r0 = AllocateContext()
    //     0xe04650: bl              #0x1034920  ; AllocateContextStub
    // 0xe04654: mov             x2, x0
    // 0xe04658: ldur            x0, [fp, #-8]
    // 0xe0465c: stur            x2, [fp, #-0x18]
    // 0xe04660: StoreField: r2->field_f = r0
    //     0xe04660: stur            w0, [x2, #0xf]
    // 0xe04664: ldur            x1, [fp, #-0x10]
    // 0xe04668: StoreField: r2->field_13 = r1
    //     0xe04668: stur            w1, [x2, #0x13]
    // 0xe0466c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xe0466c: ldur            w3, [x0, #0x17]
    // 0xe04670: DecompressPointer r3
    //     0xe04670: add             x3, x3, HEAP, lsl #32
    // 0xe04674: stur            x3, [fp, #-0x10]
    // 0xe04678: r1 = <BreakpointServer>
    //     0xe04678: ldr             x1, [PP, #0x7c98]  ; [pp+0x7c98] TypeArguments: <BreakpointServer>
    // 0xe0467c: r0 = GetBuilder()
    //     0xe0467c: bl              #0xc4eec4  ; AllocateGetBuilderStub -> GetBuilder<X0 bound GetxController> (size=0x40)
    // 0xe04680: mov             x3, x0
    // 0xe04684: ldur            x0, [fp, #-0x10]
    // 0xe04688: stur            x3, [fp, #-8]
    // 0xe0468c: StoreField: r3->field_3b = r0
    //     0xe0468c: stur            w0, [x3, #0x3b]
    // 0xe04690: r0 = true
    //     0xe04690: add             x0, NULL, #0x20  ; true
    // 0xe04694: StoreField: r3->field_13 = r0
    //     0xe04694: stur            w0, [x3, #0x13]
    // 0xe04698: ldur            x2, [fp, #-0x18]
    // 0xe0469c: r1 = Function '<anonymous closure>':.
    //     0xe0469c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a6e8] AnonymousClosure: (0xe046dc), in [package:roselink/widgets/base_widget/r_breakpoint_widget.dart] RBreakpointWidget::build (0xe04638)
    //     0xe046a0: ldr             x1, [x1, #0x6e8]
    // 0xe046a4: r0 = AllocateClosure()
    //     0xe046a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe046a8: mov             x1, x0
    // 0xe046ac: ldur            x0, [fp, #-8]
    // 0xe046b0: StoreField: r0->field_f = r1
    //     0xe046b0: stur            w1, [x0, #0xf]
    // 0xe046b4: r1 = true
    //     0xe046b4: add             x1, NULL, #0x20  ; true
    // 0xe046b8: StoreField: r0->field_1f = r1
    //     0xe046b8: stur            w1, [x0, #0x1f]
    // 0xe046bc: r1 = false
    //     0xe046bc: add             x1, NULL, #0x30  ; false
    // 0xe046c0: StoreField: r0->field_23 = r1
    //     0xe046c0: stur            w1, [x0, #0x23]
    // 0xe046c4: r1 = "breakpoint"
    //     0xe046c4: add             x1, PP, #0x18, lsl #12  ; [pp+0x187d0] "breakpoint"
    //     0xe046c8: ldr             x1, [x1, #0x7d0]
    // 0xe046cc: ArrayStore: r0[0] = r1  ; List_4
    //     0xe046cc: stur            w1, [x0, #0x17]
    // 0xe046d0: LeaveFrame
    //     0xe046d0: mov             SP, fp
    //     0xe046d4: ldp             fp, lr, [SP], #0x10
    // 0xe046d8: ret
    //     0xe046d8: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BreakpointServer) {
    // ** addr: 0xe046dc, size: 0x19c
    // 0xe046dc: EnterFrame
    //     0xe046dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe046e0: mov             fp, SP
    // 0xe046e4: AllocStack(0x10)
    //     0xe046e4: sub             SP, SP, #0x10
    // 0xe046e8: SetupParameters([dynamic _ /* r0 */])
    //     0xe046e8: ldr             x0, [fp, #0x18]
    //     0xe046ec: ldur            w1, [x0, #0x17]
    //     0xe046f0: add             x1, x1, HEAP, lsl #32
    // 0xe046f4: CheckStackOverflow
    //     0xe046f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe046f8: cmp             SP, x16
    //     0xe046fc: b.ls            #0xe04870
    // 0xe04700: ldr             x0, [fp, #0x10]
    // 0xe04704: LoadField: r2 = r0->field_1f
    //     0xe04704: ldur            w2, [x0, #0x1f]
    // 0xe04708: DecompressPointer r2
    //     0xe04708: add             x2, x2, HEAP, lsl #32
    // 0xe0470c: LoadField: r0 = r2->field_7
    //     0xe0470c: ldur            x0, [x2, #7]
    // 0xe04710: cmp             x0, #1
    // 0xe04714: b.gt            #0xe047c8
    // 0xe04718: cmp             x0, #0
    // 0xe0471c: b.gt            #0xe04758
    // 0xe04720: LoadField: r0 = r1->field_13
    //     0xe04720: ldur            w0, [x1, #0x13]
    // 0xe04724: DecompressPointer r0
    //     0xe04724: add             x0, x0, HEAP, lsl #32
    // 0xe04728: LoadField: r2 = r1->field_f
    //     0xe04728: ldur            w2, [x1, #0xf]
    // 0xe0472c: DecompressPointer r2
    //     0xe0472c: add             x2, x2, HEAP, lsl #32
    // 0xe04730: LoadField: r1 = r2->field_b
    //     0xe04730: ldur            w1, [x2, #0xb]
    // 0xe04734: DecompressPointer r1
    //     0xe04734: add             x1, x1, HEAP, lsl #32
    // 0xe04738: stp             x0, x1, [SP]
    // 0xe0473c: mov             x0, x1
    // 0xe04740: ClosureCall
    //     0xe04740: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe04744: ldur            x2, [x0, #0x1f]
    //     0xe04748: blr             x2
    // 0xe0474c: LeaveFrame
    //     0xe0474c: mov             SP, fp
    //     0xe04750: ldp             fp, lr, [SP], #0x10
    // 0xe04754: ret
    //     0xe04754: ret             
    // 0xe04758: LoadField: r0 = r1->field_f
    //     0xe04758: ldur            w0, [x1, #0xf]
    // 0xe0475c: DecompressPointer r0
    //     0xe0475c: add             x0, x0, HEAP, lsl #32
    // 0xe04760: LoadField: r2 = r0->field_f
    //     0xe04760: ldur            w2, [x0, #0xf]
    // 0xe04764: DecompressPointer r2
    //     0xe04764: add             x2, x2, HEAP, lsl #32
    // 0xe04768: cmp             w2, NULL
    // 0xe0476c: b.eq            #0xe04798
    // 0xe04770: LoadField: r0 = r1->field_13
    //     0xe04770: ldur            w0, [x1, #0x13]
    // 0xe04774: DecompressPointer r0
    //     0xe04774: add             x0, x0, HEAP, lsl #32
    // 0xe04778: stp             x0, x2, [SP]
    // 0xe0477c: mov             x0, x2
    // 0xe04780: ClosureCall
    //     0xe04780: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe04784: ldur            x2, [x0, #0x1f]
    //     0xe04788: blr             x2
    // 0xe0478c: LeaveFrame
    //     0xe0478c: mov             SP, fp
    //     0xe04790: ldp             fp, lr, [SP], #0x10
    // 0xe04794: ret
    //     0xe04794: ret             
    // 0xe04798: LoadField: r2 = r1->field_13
    //     0xe04798: ldur            w2, [x1, #0x13]
    // 0xe0479c: DecompressPointer r2
    //     0xe0479c: add             x2, x2, HEAP, lsl #32
    // 0xe047a0: LoadField: r1 = r0->field_b
    //     0xe047a0: ldur            w1, [x0, #0xb]
    // 0xe047a4: DecompressPointer r1
    //     0xe047a4: add             x1, x1, HEAP, lsl #32
    // 0xe047a8: stp             x2, x1, [SP]
    // 0xe047ac: mov             x0, x1
    // 0xe047b0: ClosureCall
    //     0xe047b0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe047b4: ldur            x2, [x0, #0x1f]
    //     0xe047b8: blr             x2
    // 0xe047bc: LeaveFrame
    //     0xe047bc: mov             SP, fp
    //     0xe047c0: ldp             fp, lr, [SP], #0x10
    // 0xe047c4: ret
    //     0xe047c4: ret             
    // 0xe047c8: LoadField: r0 = r1->field_f
    //     0xe047c8: ldur            w0, [x1, #0xf]
    // 0xe047cc: DecompressPointer r0
    //     0xe047cc: add             x0, x0, HEAP, lsl #32
    // 0xe047d0: LoadField: r2 = r0->field_13
    //     0xe047d0: ldur            w2, [x0, #0x13]
    // 0xe047d4: DecompressPointer r2
    //     0xe047d4: add             x2, x2, HEAP, lsl #32
    // 0xe047d8: cmp             w2, NULL
    // 0xe047dc: b.eq            #0xe04808
    // 0xe047e0: LoadField: r0 = r1->field_13
    //     0xe047e0: ldur            w0, [x1, #0x13]
    // 0xe047e4: DecompressPointer r0
    //     0xe047e4: add             x0, x0, HEAP, lsl #32
    // 0xe047e8: stp             x0, x2, [SP]
    // 0xe047ec: mov             x0, x2
    // 0xe047f0: ClosureCall
    //     0xe047f0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe047f4: ldur            x2, [x0, #0x1f]
    //     0xe047f8: blr             x2
    // 0xe047fc: LeaveFrame
    //     0xe047fc: mov             SP, fp
    //     0xe04800: ldp             fp, lr, [SP], #0x10
    // 0xe04804: ret
    //     0xe04804: ret             
    // 0xe04808: LoadField: r2 = r0->field_f
    //     0xe04808: ldur            w2, [x0, #0xf]
    // 0xe0480c: DecompressPointer r2
    //     0xe0480c: add             x2, x2, HEAP, lsl #32
    // 0xe04810: cmp             w2, NULL
    // 0xe04814: b.eq            #0xe04840
    // 0xe04818: LoadField: r0 = r1->field_13
    //     0xe04818: ldur            w0, [x1, #0x13]
    // 0xe0481c: DecompressPointer r0
    //     0xe0481c: add             x0, x0, HEAP, lsl #32
    // 0xe04820: stp             x0, x2, [SP]
    // 0xe04824: mov             x0, x2
    // 0xe04828: ClosureCall
    //     0xe04828: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe0482c: ldur            x2, [x0, #0x1f]
    //     0xe04830: blr             x2
    // 0xe04834: LeaveFrame
    //     0xe04834: mov             SP, fp
    //     0xe04838: ldp             fp, lr, [SP], #0x10
    // 0xe0483c: ret
    //     0xe0483c: ret             
    // 0xe04840: LoadField: r2 = r1->field_13
    //     0xe04840: ldur            w2, [x1, #0x13]
    // 0xe04844: DecompressPointer r2
    //     0xe04844: add             x2, x2, HEAP, lsl #32
    // 0xe04848: LoadField: r1 = r0->field_b
    //     0xe04848: ldur            w1, [x0, #0xb]
    // 0xe0484c: DecompressPointer r1
    //     0xe0484c: add             x1, x1, HEAP, lsl #32
    // 0xe04850: stp             x2, x1, [SP]
    // 0xe04854: mov             x0, x1
    // 0xe04858: ClosureCall
    //     0xe04858: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe0485c: ldur            x2, [x0, #0x1f]
    //     0xe04860: blr             x2
    // 0xe04864: LeaveFrame
    //     0xe04864: mov             SP, fp
    //     0xe04868: ldp             fp, lr, [SP], #0x10
    // 0xe0486c: ret
    //     0xe0486c: ret             
    // 0xe04870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe04870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04874: b               #0xe04700
  }
}
