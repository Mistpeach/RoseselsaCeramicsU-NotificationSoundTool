// lib: , url: package:flutter_smart_dialog/src/widget/helper/mask_event.dart

// class id: 1049471, size: 0x8
class :: {
}

// class id: 4893, size: 0x18, field offset: 0x14
class _MaskEventState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xba75d0, size: 0xd0
    // 0xba75d0: EnterFrame
    //     0xba75d0: stp             fp, lr, [SP, #-0x10]!
    //     0xba75d4: mov             fp, SP
    // 0xba75d8: AllocStack(0x18)
    //     0xba75d8: sub             SP, SP, #0x18
    // 0xba75dc: SetupParameters(_MaskEventState this /* r1 => r1, fp-0x8 */)
    //     0xba75dc: stur            x1, [fp, #-8]
    // 0xba75e0: r1 = 4
    //     0xba75e0: movz            x1, #0x4
    // 0xba75e4: r0 = AllocateContext()
    //     0xba75e4: bl              #0x1034920  ; AllocateContextStub
    // 0xba75e8: mov             x1, x0
    // 0xba75ec: ldur            x0, [fp, #-8]
    // 0xba75f0: stur            x1, [fp, #-0x10]
    // 0xba75f4: StoreField: r1->field_f = r0
    //     0xba75f4: stur            w0, [x1, #0xf]
    // 0xba75f8: LoadField: r2 = r0->field_b
    //     0xba75f8: ldur            w2, [x0, #0xb]
    // 0xba75fc: DecompressPointer r2
    //     0xba75fc: add             x2, x2, HEAP, lsl #32
    // 0xba7600: cmp             w2, NULL
    // 0xba7604: b.eq            #0xba769c
    // 0xba7608: LoadField: r0 = r2->field_f
    //     0xba7608: ldur            w0, [x2, #0xf]
    // 0xba760c: DecompressPointer r0
    //     0xba760c: add             x0, x0, HEAP, lsl #32
    // 0xba7610: StoreField: r1->field_1b = r0
    //     0xba7610: stur            w0, [x1, #0x1b]
    // 0xba7614: LoadField: r0 = r2->field_13
    //     0xba7614: ldur            w0, [x2, #0x13]
    // 0xba7618: DecompressPointer r0
    //     0xba7618: add             x0, x0, HEAP, lsl #32
    // 0xba761c: stur            x0, [fp, #-8]
    // 0xba7620: r0 = Listener()
    //     0xba7620: bl              #0xac54c0  ; AllocateListenerStub -> Listener (size=0x38)
    // 0xba7624: ldur            x2, [fp, #-0x10]
    // 0xba7628: r1 = Function '<anonymous closure>':.
    //     0xba7628: add             x1, PP, #0x45, lsl #12  ; [pp+0x459a8] AnonymousClosure: (0xba7800), in [package:flutter_smart_dialog/src/widget/helper/mask_event.dart] _MaskEventState::build (0xba75d0)
    //     0xba762c: ldr             x1, [x1, #0x9a8]
    // 0xba7630: stur            x0, [fp, #-0x18]
    // 0xba7634: r0 = AllocateClosure()
    //     0xba7634: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba7638: mov             x1, x0
    // 0xba763c: ldur            x0, [fp, #-0x18]
    // 0xba7640: StoreField: r0->field_f = r1
    //     0xba7640: stur            w1, [x0, #0xf]
    // 0xba7644: ldur            x2, [fp, #-0x10]
    // 0xba7648: r1 = Function '<anonymous closure>':.
    //     0xba7648: add             x1, PP, #0x45, lsl #12  ; [pp+0x459b0] AnonymousClosure: (0xba7768), in [package:flutter_smart_dialog/src/widget/helper/mask_event.dart] _MaskEventState::build (0xba75d0)
    //     0xba764c: ldr             x1, [x1, #0x9b0]
    // 0xba7650: r0 = AllocateClosure()
    //     0xba7650: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba7654: mov             x1, x0
    // 0xba7658: ldur            x0, [fp, #-0x18]
    // 0xba765c: StoreField: r0->field_13 = r1
    //     0xba765c: stur            w1, [x0, #0x13]
    // 0xba7660: ldur            x2, [fp, #-0x10]
    // 0xba7664: r1 = Function '<anonymous closure>':.
    //     0xba7664: add             x1, PP, #0x45, lsl #12  ; [pp+0x459b8] AnonymousClosure: (0xba76a0), in [package:flutter_smart_dialog/src/widget/helper/mask_event.dart] _MaskEventState::build (0xba75d0)
    //     0xba7668: ldr             x1, [x1, #0x9b8]
    // 0xba766c: r0 = AllocateClosure()
    //     0xba766c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba7670: mov             x1, x0
    // 0xba7674: ldur            x0, [fp, #-0x18]
    // 0xba7678: ArrayStore: r0[0] = r1  ; List_4
    //     0xba7678: stur            w1, [x0, #0x17]
    // 0xba767c: r1 = Instance_HitTestBehavior
    //     0xba767c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0xba7680: ldr             x1, [x1, #0xe58]
    // 0xba7684: StoreField: r0->field_33 = r1
    //     0xba7684: stur            w1, [x0, #0x33]
    // 0xba7688: ldur            x1, [fp, #-8]
    // 0xba768c: StoreField: r0->field_b = r1
    //     0xba768c: stur            w1, [x0, #0xb]
    // 0xba7690: LeaveFrame
    //     0xba7690: mov             SP, fp
    //     0xba7694: ldp             fp, lr, [SP], #0x10
    // 0xba7698: ret
    //     0xba7698: ret             
    // 0xba769c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba769c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PointerUpEvent) {
    // ** addr: 0xba76a0, size: 0xc8
    // 0xba76a0: EnterFrame
    //     0xba76a0: stp             fp, lr, [SP, #-0x10]!
    //     0xba76a4: mov             fp, SP
    // 0xba76a8: AllocStack(0x10)
    //     0xba76a8: sub             SP, SP, #0x10
    // 0xba76ac: SetupParameters([dynamic _ /* r0 */])
    //     0xba76ac: ldr             x0, [fp, #0x18]
    //     0xba76b0: ldur            w1, [x0, #0x17]
    //     0xba76b4: add             x1, x1, HEAP, lsl #32
    //     0xba76b8: stur            x1, [fp, #-8]
    // 0xba76bc: CheckStackOverflow
    //     0xba76bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba76c0: cmp             SP, x16
    //     0xba76c4: b.ls            #0xba775c
    // 0xba76c8: LoadField: r0 = r1->field_1b
    //     0xba76c8: ldur            w0, [x1, #0x1b]
    // 0xba76cc: DecompressPointer r0
    //     0xba76cc: add             x0, x0, HEAP, lsl #32
    // 0xba76d0: cmp             w0, NULL
    // 0xba76d4: b.eq            #0xba76ec
    // 0xba76d8: str             x0, [SP]
    // 0xba76dc: ClosureCall
    //     0xba76dc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xba76e0: ldur            x2, [x0, #0x1f]
    //     0xba76e4: blr             x2
    // 0xba76e8: ldur            x1, [fp, #-8]
    // 0xba76ec: LoadField: r0 = r1->field_1b
    //     0xba76ec: ldur            w0, [x1, #0x1b]
    // 0xba76f0: DecompressPointer r0
    //     0xba76f0: add             x0, x0, HEAP, lsl #32
    // 0xba76f4: cmp             w0, NULL
    // 0xba76f8: b.ne            #0xba7738
    // 0xba76fc: LoadField: r0 = r1->field_f
    //     0xba76fc: ldur            w0, [x1, #0xf]
    // 0xba7700: DecompressPointer r0
    //     0xba7700: add             x0, x0, HEAP, lsl #32
    // 0xba7704: LoadField: r2 = r0->field_13
    //     0xba7704: ldur            w2, [x0, #0x13]
    // 0xba7708: DecompressPointer r2
    //     0xba7708: add             x2, x2, HEAP, lsl #32
    // 0xba770c: tbz             w2, #4, #0xba7738
    // 0xba7710: LoadField: r2 = r0->field_b
    //     0xba7710: ldur            w2, [x0, #0xb]
    // 0xba7714: DecompressPointer r2
    //     0xba7714: add             x2, x2, HEAP, lsl #32
    // 0xba7718: cmp             w2, NULL
    // 0xba771c: b.eq            #0xba7764
    // 0xba7720: LoadField: r0 = r2->field_f
    //     0xba7720: ldur            w0, [x2, #0xf]
    // 0xba7724: DecompressPointer r0
    //     0xba7724: add             x0, x0, HEAP, lsl #32
    // 0xba7728: str             x0, [SP]
    // 0xba772c: ClosureCall
    //     0xba772c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xba7730: ldur            x2, [x0, #0x1f]
    //     0xba7734: blr             x2
    // 0xba7738: ldur            x1, [fp, #-8]
    // 0xba773c: r2 = false
    //     0xba773c: add             x2, NULL, #0x30  ; false
    // 0xba7740: LoadField: r3 = r1->field_f
    //     0xba7740: ldur            w3, [x1, #0xf]
    // 0xba7744: DecompressPointer r3
    //     0xba7744: add             x3, x3, HEAP, lsl #32
    // 0xba7748: StoreField: r3->field_13 = r2
    //     0xba7748: stur            w2, [x3, #0x13]
    // 0xba774c: r0 = Null
    //     0xba774c: mov             x0, NULL
    // 0xba7750: LeaveFrame
    //     0xba7750: mov             SP, fp
    //     0xba7754: ldp             fp, lr, [SP], #0x10
    // 0xba7758: ret
    //     0xba7758: ret             
    // 0xba775c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba775c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba7760: b               #0xba76c8
    // 0xba7764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba7764: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PointerMoveEvent) {
    // ** addr: 0xba7768, size: 0x98
    // 0xba7768: EnterFrame
    //     0xba7768: stp             fp, lr, [SP, #-0x10]!
    //     0xba776c: mov             fp, SP
    // 0xba7770: AllocStack(0x10)
    //     0xba7770: sub             SP, SP, #0x10
    // 0xba7774: SetupParameters([dynamic _ /* r0 */])
    //     0xba7774: ldr             x0, [fp, #0x18]
    //     0xba7778: ldur            w1, [x0, #0x17]
    //     0xba777c: add             x1, x1, HEAP, lsl #32
    //     0xba7780: stur            x1, [fp, #-8]
    // 0xba7784: CheckStackOverflow
    //     0xba7784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba7788: cmp             SP, x16
    //     0xba778c: b.ls            #0xba77f8
    // 0xba7790: LoadField: r0 = r1->field_f
    //     0xba7790: ldur            w0, [x1, #0xf]
    // 0xba7794: DecompressPointer r0
    //     0xba7794: add             x0, x0, HEAP, lsl #32
    // 0xba7798: LoadField: r2 = r0->field_13
    //     0xba7798: ldur            w2, [x0, #0x13]
    // 0xba779c: DecompressPointer r2
    //     0xba779c: add             x2, x2, HEAP, lsl #32
    // 0xba77a0: tbz             w2, #4, #0xba77c4
    // 0xba77a4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xba77a4: ldur            w0, [x1, #0x17]
    // 0xba77a8: DecompressPointer r0
    //     0xba77a8: add             x0, x0, HEAP, lsl #32
    // 0xba77ac: cmp             w0, NULL
    // 0xba77b0: b.eq            #0xba77c4
    // 0xba77b4: str             x0, [SP]
    // 0xba77b8: ClosureCall
    //     0xba77b8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xba77bc: ldur            x2, [x0, #0x1f]
    //     0xba77c0: blr             x2
    // 0xba77c4: ldur            x1, [fp, #-8]
    // 0xba77c8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xba77c8: ldur            w2, [x1, #0x17]
    // 0xba77cc: DecompressPointer r2
    //     0xba77cc: add             x2, x2, HEAP, lsl #32
    // 0xba77d0: cmp             w2, NULL
    // 0xba77d4: b.eq            #0xba77e8
    // 0xba77d8: r2 = true
    //     0xba77d8: add             x2, NULL, #0x20  ; true
    // 0xba77dc: LoadField: r3 = r1->field_f
    //     0xba77dc: ldur            w3, [x1, #0xf]
    // 0xba77e0: DecompressPointer r3
    //     0xba77e0: add             x3, x3, HEAP, lsl #32
    // 0xba77e4: StoreField: r3->field_13 = r2
    //     0xba77e4: stur            w2, [x3, #0x13]
    // 0xba77e8: r0 = Null
    //     0xba77e8: mov             x0, NULL
    // 0xba77ec: LeaveFrame
    //     0xba77ec: mov             SP, fp
    //     0xba77f0: ldp             fp, lr, [SP], #0x10
    // 0xba77f4: ret
    //     0xba77f4: ret             
    // 0xba77f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba77f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba77fc: b               #0xba7790
  }
  [closure] void <anonymous closure>(dynamic, PointerDownEvent) {
    // ** addr: 0xba7800, size: 0x84
    // 0xba7800: EnterFrame
    //     0xba7800: stp             fp, lr, [SP, #-0x10]!
    //     0xba7804: mov             fp, SP
    // 0xba7808: AllocStack(0x10)
    //     0xba7808: sub             SP, SP, #0x10
    // 0xba780c: SetupParameters([dynamic _ /* r0 */])
    //     0xba780c: ldr             x0, [fp, #0x18]
    //     0xba7810: ldur            w1, [x0, #0x17]
    //     0xba7814: add             x1, x1, HEAP, lsl #32
    //     0xba7818: stur            x1, [fp, #-8]
    // 0xba781c: CheckStackOverflow
    //     0xba781c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba7820: cmp             SP, x16
    //     0xba7824: b.ls            #0xba787c
    // 0xba7828: LoadField: r0 = r1->field_13
    //     0xba7828: ldur            w0, [x1, #0x13]
    // 0xba782c: DecompressPointer r0
    //     0xba782c: add             x0, x0, HEAP, lsl #32
    // 0xba7830: cmp             w0, NULL
    // 0xba7834: b.eq            #0xba784c
    // 0xba7838: str             x0, [SP]
    // 0xba783c: ClosureCall
    //     0xba783c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xba7840: ldur            x2, [x0, #0x1f]
    //     0xba7844: blr             x2
    // 0xba7848: ldur            x1, [fp, #-8]
    // 0xba784c: LoadField: r2 = r1->field_13
    //     0xba784c: ldur            w2, [x1, #0x13]
    // 0xba7850: DecompressPointer r2
    //     0xba7850: add             x2, x2, HEAP, lsl #32
    // 0xba7854: cmp             w2, NULL
    // 0xba7858: b.eq            #0xba786c
    // 0xba785c: r2 = true
    //     0xba785c: add             x2, NULL, #0x20  ; true
    // 0xba7860: LoadField: r3 = r1->field_f
    //     0xba7860: ldur            w3, [x1, #0xf]
    // 0xba7864: DecompressPointer r3
    //     0xba7864: add             x3, x3, HEAP, lsl #32
    // 0xba7868: StoreField: r3->field_13 = r2
    //     0xba7868: stur            w2, [x3, #0x13]
    // 0xba786c: r0 = Null
    //     0xba786c: mov             x0, NULL
    // 0xba7870: LeaveFrame
    //     0xba7870: mov             SP, fp
    //     0xba7874: ldp             fp, lr, [SP], #0x10
    // 0xba7878: ret
    //     0xba7878: ret             
    // 0xba787c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba787c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba7880: b               #0xba7828
  }
}

// class id: 5427, size: 0x18, field offset: 0xc
//   const constructor, 
class MaskEvent extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce947c, size: 0x2c
    // 0xce947c: EnterFrame
    //     0xce947c: stp             fp, lr, [SP, #-0x10]!
    //     0xce9480: mov             fp, SP
    // 0xce9484: mov             x0, x1
    // 0xce9488: r1 = <MaskEvent>
    //     0xce9488: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b130] TypeArguments: <MaskEvent>
    //     0xce948c: ldr             x1, [x1, #0x130]
    // 0xce9490: r0 = _MaskEventState()
    //     0xce9490: bl              #0xce94a8  ; Allocate_MaskEventStateStub -> _MaskEventState (size=0x18)
    // 0xce9494: r1 = false
    //     0xce9494: add             x1, NULL, #0x30  ; false
    // 0xce9498: StoreField: r0->field_13 = r1
    //     0xce9498: stur            w1, [x0, #0x13]
    // 0xce949c: LeaveFrame
    //     0xce949c: mov             SP, fp
    //     0xce94a0: ldp             fp, lr, [SP], #0x10
    // 0xce94a4: ret
    //     0xce94a4: ret             
  }
}
