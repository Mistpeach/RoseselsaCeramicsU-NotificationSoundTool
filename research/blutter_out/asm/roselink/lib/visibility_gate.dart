// lib: , url: package:roselink/lib/visibility_gate.dart

// class id: 1050103, size: 0x8
class :: {
}

// class id: 3904, size: 0x3c, field offset: 0x2c
class VisibilityGate extends ValueNotifier<dynamic> {

  _ dispose(/* No info */) {
    // ** addr: 0xcfb3d0, size: 0xf8
    // 0xcfb3d0: EnterFrame
    //     0xcfb3d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcfb3d4: mov             fp, SP
    // 0xcfb3d8: AllocStack(0x28)
    //     0xcfb3d8: sub             SP, SP, #0x28
    // 0xcfb3dc: SetupParameters(VisibilityGate this /* r1 => r2, fp-0x8 */)
    //     0xcfb3dc: mov             x2, x1
    //     0xcfb3e0: stur            x1, [fp, #-8]
    // 0xcfb3e4: CheckStackOverflow
    //     0xcfb3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb3e8: cmp             SP, x16
    //     0xcfb3ec: b.ls            #0xcfb4b8
    // 0xcfb3f0: LoadField: r1 = r2->field_37
    //     0xcfb3f0: ldur            w1, [x2, #0x37]
    // 0xcfb3f4: DecompressPointer r1
    //     0xcfb3f4: add             x1, x1, HEAP, lsl #32
    // 0xcfb3f8: cmp             w1, NULL
    // 0xcfb3fc: b.ne            #0xcfb408
    // 0xcfb400: mov             x0, x2
    // 0xcfb404: b               #0xcfb410
    // 0xcfb408: r0 = cancel()
    //     0xcfb408: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcfb40c: ldur            x0, [fp, #-8]
    // 0xcfb410: StoreField: r0->field_37 = rNULL
    //     0xcfb410: stur            NULL, [x0, #0x37]
    // 0xcfb414: LoadField: r3 = r0->field_2b
    //     0xcfb414: ldur            w3, [x0, #0x2b]
    // 0xcfb418: DecompressPointer r3
    //     0xcfb418: add             x3, x3, HEAP, lsl #32
    // 0xcfb41c: stur            x3, [fp, #-0x18]
    // 0xcfb420: LoadField: r1 = r3->field_b
    //     0xcfb420: ldur            w1, [x3, #0xb]
    // 0xcfb424: r4 = LoadInt32Instr(r1)
    //     0xcfb424: sbfx            x4, x1, #1, #0x1f
    // 0xcfb428: mov             x2, x0
    // 0xcfb42c: stur            x4, [fp, #-0x10]
    // 0xcfb430: r1 = Function '_recompute@1725486757':.
    //     0xcfb430: add             x1, PP, #0x17, lsl #12  ; [pp+0x176f8] AnonymousClosure: (0xcfb4c8), in [package:roselink/lib/visibility_gate.dart] VisibilityGate::_recompute (0xcfb500)
    //     0xcfb434: ldr             x1, [x1, #0x6f8]
    // 0xcfb438: r0 = AllocateClosure()
    //     0xcfb438: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcfb43c: mov             x3, x0
    // 0xcfb440: stur            x3, [fp, #-0x28]
    // 0xcfb444: r0 = 0
    //     0xcfb444: movz            x0, #0
    // 0xcfb448: ldur            x4, [fp, #-0x18]
    // 0xcfb44c: ldur            x5, [fp, #-0x10]
    // 0xcfb450: CheckStackOverflow
    //     0xcfb450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb454: cmp             SP, x16
    //     0xcfb458: b.ls            #0xcfb4c0
    // 0xcfb45c: cmp             x0, x5
    // 0xcfb460: b.ge            #0xcfb4a0
    // 0xcfb464: ArrayLoad: r1 = r4[r0]  ; Unknown_4
    //     0xcfb464: add             x16, x4, x0, lsl #2
    //     0xcfb468: ldur            w1, [x16, #0xf]
    // 0xcfb46c: DecompressPointer r1
    //     0xcfb46c: add             x1, x1, HEAP, lsl #32
    // 0xcfb470: add             x6, x0, #1
    // 0xcfb474: stur            x6, [fp, #-0x20]
    // 0xcfb478: r0 = LoadClassIdInstr(r1)
    //     0xcfb478: ldur            x0, [x1, #-1]
    //     0xcfb47c: ubfx            x0, x0, #0xc, #0x14
    // 0xcfb480: mov             x2, x3
    // 0xcfb484: r0 = GDT[cid_x0 + 0xdd85]()
    //     0xcfb484: movz            x17, #0xdd85
    //     0xcfb488: add             lr, x0, x17
    //     0xcfb48c: ldr             lr, [x21, lr, lsl #3]
    //     0xcfb490: blr             lr
    // 0xcfb494: ldur            x0, [fp, #-0x20]
    // 0xcfb498: ldur            x3, [fp, #-0x28]
    // 0xcfb49c: b               #0xcfb448
    // 0xcfb4a0: ldur            x1, [fp, #-8]
    // 0xcfb4a4: r0 = dispose()
    //     0xcfb4a4: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcfb4a8: r0 = Null
    //     0xcfb4a8: mov             x0, NULL
    // 0xcfb4ac: LeaveFrame
    //     0xcfb4ac: mov             SP, fp
    //     0xcfb4b0: ldp             fp, lr, [SP], #0x10
    // 0xcfb4b4: ret
    //     0xcfb4b4: ret             
    // 0xcfb4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfb4b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfb4bc: b               #0xcfb3f0
    // 0xcfb4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfb4c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfb4c4: b               #0xcfb45c
  }
  [closure] void _recompute(dynamic) {
    // ** addr: 0xcfb4c8, size: 0x38
    // 0xcfb4c8: EnterFrame
    //     0xcfb4c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcfb4cc: mov             fp, SP
    // 0xcfb4d0: ldr             x0, [fp, #0x10]
    // 0xcfb4d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcfb4d4: ldur            w1, [x0, #0x17]
    // 0xcfb4d8: DecompressPointer r1
    //     0xcfb4d8: add             x1, x1, HEAP, lsl #32
    // 0xcfb4dc: CheckStackOverflow
    //     0xcfb4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb4e0: cmp             SP, x16
    //     0xcfb4e4: b.ls            #0xcfb4f8
    // 0xcfb4e8: r0 = _recompute()
    //     0xcfb4e8: bl              #0xcfb500  ; [package:roselink/lib/visibility_gate.dart] VisibilityGate::_recompute
    // 0xcfb4ec: LeaveFrame
    //     0xcfb4ec: mov             SP, fp
    //     0xcfb4f0: ldp             fp, lr, [SP], #0x10
    // 0xcfb4f4: ret
    //     0xcfb4f4: ret             
    // 0xcfb4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfb4f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfb4fc: b               #0xcfb4e8
  }
  _ _recompute(/* No info */) {
    // ** addr: 0xcfb500, size: 0x12c
    // 0xcfb500: EnterFrame
    //     0xcfb500: stp             fp, lr, [SP, #-0x10]!
    //     0xcfb504: mov             fp, SP
    // 0xcfb508: AllocStack(0x20)
    //     0xcfb508: sub             SP, SP, #0x20
    // 0xcfb50c: SetupParameters(VisibilityGate this /* r1 => r1, fp-0x8 */)
    //     0xcfb50c: stur            x1, [fp, #-8]
    // 0xcfb510: CheckStackOverflow
    //     0xcfb510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb514: cmp             SP, x16
    //     0xcfb518: b.ls            #0xcfb624
    // 0xcfb51c: r1 = 2
    //     0xcfb51c: movz            x1, #0x2
    // 0xcfb520: r0 = AllocateContext()
    //     0xcfb520: bl              #0x1034920  ; AllocateContextStub
    // 0xcfb524: mov             x2, x0
    // 0xcfb528: ldur            x0, [fp, #-8]
    // 0xcfb52c: stur            x2, [fp, #-0x10]
    // 0xcfb530: StoreField: r2->field_f = r0
    //     0xcfb530: stur            w0, [x2, #0xf]
    // 0xcfb534: mov             x1, x0
    // 0xcfb538: r0 = conditionsMet()
    //     0xcfb538: bl              #0xcfb62c  ; [package:roselink/lib/visibility_gate.dart] VisibilityGate::conditionsMet
    // 0xcfb53c: ldur            x2, [fp, #-0x10]
    // 0xcfb540: stur            x0, [fp, #-0x18]
    // 0xcfb544: StoreField: r2->field_13 = r0
    //     0xcfb544: stur            w0, [x2, #0x13]
    // 0xcfb548: ldur            x3, [fp, #-8]
    // 0xcfb54c: LoadField: r1 = r3->field_37
    //     0xcfb54c: ldur            w1, [x3, #0x37]
    // 0xcfb550: DecompressPointer r1
    //     0xcfb550: add             x1, x1, HEAP, lsl #32
    // 0xcfb554: cmp             w1, NULL
    // 0xcfb558: b.ne            #0xcfb568
    // 0xcfb55c: mov             x2, x0
    // 0xcfb560: mov             x0, x3
    // 0xcfb564: b               #0xcfb574
    // 0xcfb568: r0 = cancel()
    //     0xcfb568: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcfb56c: ldur            x0, [fp, #-8]
    // 0xcfb570: ldur            x2, [fp, #-0x18]
    // 0xcfb574: StoreField: r0->field_37 = rNULL
    //     0xcfb574: stur            NULL, [x0, #0x37]
    // 0xcfb578: LoadField: r1 = r0->field_27
    //     0xcfb578: ldur            w1, [x0, #0x27]
    // 0xcfb57c: DecompressPointer r1
    //     0xcfb57c: add             x1, x1, HEAP, lsl #32
    // 0xcfb580: cmp             w2, w1
    // 0xcfb584: b.ne            #0xcfb598
    // 0xcfb588: r0 = Null
    //     0xcfb588: mov             x0, NULL
    // 0xcfb58c: LeaveFrame
    //     0xcfb58c: mov             SP, fp
    //     0xcfb590: ldp             fp, lr, [SP], #0x10
    // 0xcfb594: ret
    //     0xcfb594: ret             
    // 0xcfb598: tbnz            w2, #4, #0xcfb5a4
    // 0xcfb59c: r3 = Instance_Duration
    //     0xcfb59c: ldr             x3, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xcfb5a0: b               #0xcfb5ac
    // 0xcfb5a4: r3 = Instance_Duration
    //     0xcfb5a4: add             x3, PP, #0x10, lsl #12  ; [pp+0x10ec0] Obj!Duration@ea75a1
    //     0xcfb5a8: ldr             x3, [x3, #0xec0]
    // 0xcfb5ac: stur            x3, [fp, #-0x20]
    // 0xcfb5b0: LoadField: r1 = r3->field_7
    //     0xcfb5b0: ldur            x1, [x3, #7]
    // 0xcfb5b4: cmp             x1, #0
    // 0xcfb5b8: b.gt            #0xcfb5d4
    // 0xcfb5bc: mov             x1, x0
    // 0xcfb5c0: r0 = value=()
    //     0xcfb5c0: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xcfb5c4: r0 = Null
    //     0xcfb5c4: mov             x0, NULL
    // 0xcfb5c8: LeaveFrame
    //     0xcfb5c8: mov             SP, fp
    //     0xcfb5cc: ldp             fp, lr, [SP], #0x10
    // 0xcfb5d0: ret
    //     0xcfb5d0: ret             
    // 0xcfb5d4: ldur            x2, [fp, #-0x10]
    // 0xcfb5d8: r1 = Function '<anonymous closure>':.
    //     0xcfb5d8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17700] AnonymousClosure: (0xcfb76c), in [package:roselink/lib/visibility_gate.dart] VisibilityGate::_recompute (0xcfb500)
    //     0xcfb5dc: ldr             x1, [x1, #0x700]
    // 0xcfb5e0: r0 = AllocateClosure()
    //     0xcfb5e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcfb5e4: ldur            x2, [fp, #-0x20]
    // 0xcfb5e8: mov             x3, x0
    // 0xcfb5ec: r1 = Null
    //     0xcfb5ec: mov             x1, NULL
    // 0xcfb5f0: r0 = Timer()
    //     0xcfb5f0: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xcfb5f4: ldur            x1, [fp, #-8]
    // 0xcfb5f8: StoreField: r1->field_37 = r0
    //     0xcfb5f8: stur            w0, [x1, #0x37]
    //     0xcfb5fc: ldurb           w16, [x1, #-1]
    //     0xcfb600: ldurb           w17, [x0, #-1]
    //     0xcfb604: and             x16, x17, x16, lsr #2
    //     0xcfb608: tst             x16, HEAP, lsr #32
    //     0xcfb60c: b.eq            #0xcfb614
    //     0xcfb610: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcfb614: r0 = Null
    //     0xcfb614: mov             x0, NULL
    // 0xcfb618: LeaveFrame
    //     0xcfb618: mov             SP, fp
    //     0xcfb61c: ldp             fp, lr, [SP], #0x10
    // 0xcfb620: ret
    //     0xcfb620: ret             
    // 0xcfb624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfb624: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfb628: b               #0xcfb51c
  }
  get _ conditionsMet(/* No info */) {
    // ** addr: 0xcfb62c, size: 0x54
    // 0xcfb62c: EnterFrame
    //     0xcfb62c: stp             fp, lr, [SP, #-0x10]!
    //     0xcfb630: mov             fp, SP
    // 0xcfb634: AllocStack(0x8)
    //     0xcfb634: sub             SP, SP, #8
    // 0xcfb638: CheckStackOverflow
    //     0xcfb638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb63c: cmp             SP, x16
    //     0xcfb640: b.ls            #0xcfb678
    // 0xcfb644: LoadField: r0 = r1->field_2b
    //     0xcfb644: ldur            w0, [x1, #0x2b]
    // 0xcfb648: DecompressPointer r0
    //     0xcfb648: add             x0, x0, HEAP, lsl #32
    // 0xcfb64c: stur            x0, [fp, #-8]
    // 0xcfb650: r1 = Function '<anonymous closure>':.
    //     0xcfb650: add             x1, PP, #0x17, lsl #12  ; [pp+0x17708] AnonymousClosure: (0xcfb680), in [package:roselink/lib/visibility_gate.dart] VisibilityGate::conditionsMet (0xcfb62c)
    //     0xcfb654: ldr             x1, [x1, #0x708]
    // 0xcfb658: r2 = Null
    //     0xcfb658: mov             x2, NULL
    // 0xcfb65c: r0 = AllocateClosure()
    //     0xcfb65c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcfb660: ldur            x1, [fp, #-8]
    // 0xcfb664: mov             x2, x0
    // 0xcfb668: r0 = every()
    //     0xcfb668: bl              #0x9e0f3c  ; [dart:collection] ListBase::every
    // 0xcfb66c: LeaveFrame
    //     0xcfb66c: mov             SP, fp
    //     0xcfb670: ldp             fp, lr, [SP], #0x10
    // 0xcfb674: ret
    //     0xcfb674: ret             
    // 0xcfb678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfb678: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfb67c: b               #0xcfb644
  }
  [closure] bool <anonymous closure>(dynamic, ValueListenable<bool>) {
    // ** addr: 0xcfb680, size: 0x40
    // 0xcfb680: EnterFrame
    //     0xcfb680: stp             fp, lr, [SP, #-0x10]!
    //     0xcfb684: mov             fp, SP
    // 0xcfb688: CheckStackOverflow
    //     0xcfb688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb68c: cmp             SP, x16
    //     0xcfb690: b.ls            #0xcfb6b8
    // 0xcfb694: ldr             x1, [fp, #0x10]
    // 0xcfb698: r0 = LoadClassIdInstr(r1)
    //     0xcfb698: ldur            x0, [x1, #-1]
    //     0xcfb69c: ubfx            x0, x0, #0xc, #0x14
    // 0xcfb6a0: r0 = GDT[cid_x0 + -0xfff]()
    //     0xcfb6a0: sub             lr, x0, #0xfff
    //     0xcfb6a4: ldr             lr, [x21, lr, lsl #3]
    //     0xcfb6a8: blr             lr
    // 0xcfb6ac: LeaveFrame
    //     0xcfb6ac: mov             SP, fp
    //     0xcfb6b0: ldp             fp, lr, [SP], #0x10
    // 0xcfb6b4: ret
    //     0xcfb6b4: ret             
    // 0xcfb6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfb6b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfb6bc: b               #0xcfb694
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcfb76c, size: 0x98
    // 0xcfb76c: EnterFrame
    //     0xcfb76c: stp             fp, lr, [SP, #-0x10]!
    //     0xcfb770: mov             fp, SP
    // 0xcfb774: AllocStack(0x10)
    //     0xcfb774: sub             SP, SP, #0x10
    // 0xcfb778: SetupParameters([dynamic _ /* r0 */])
    //     0xcfb778: ldr             x0, [fp, #0x10]
    //     0xcfb77c: ldur            w3, [x0, #0x17]
    //     0xcfb780: add             x3, x3, HEAP, lsl #32
    //     0xcfb784: stur            x3, [fp, #-0x10]
    // 0xcfb788: CheckStackOverflow
    //     0xcfb788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb78c: cmp             SP, x16
    //     0xcfb790: b.ls            #0xcfb7fc
    // 0xcfb794: LoadField: r0 = r3->field_f
    //     0xcfb794: ldur            w0, [x3, #0xf]
    // 0xcfb798: DecompressPointer r0
    //     0xcfb798: add             x0, x0, HEAP, lsl #32
    // 0xcfb79c: StoreField: r0->field_37 = rNULL
    //     0xcfb79c: stur            NULL, [x0, #0x37]
    // 0xcfb7a0: LoadField: r4 = r0->field_2b
    //     0xcfb7a0: ldur            w4, [x0, #0x2b]
    // 0xcfb7a4: DecompressPointer r4
    //     0xcfb7a4: add             x4, x4, HEAP, lsl #32
    // 0xcfb7a8: stur            x4, [fp, #-8]
    // 0xcfb7ac: r1 = Function '<anonymous closure>':.
    //     0xcfb7ac: add             x1, PP, #0x17, lsl #12  ; [pp+0x17708] AnonymousClosure: (0xcfb680), in [package:roselink/lib/visibility_gate.dart] VisibilityGate::conditionsMet (0xcfb62c)
    //     0xcfb7b0: ldr             x1, [x1, #0x708]
    // 0xcfb7b4: r2 = Null
    //     0xcfb7b4: mov             x2, NULL
    // 0xcfb7b8: r0 = AllocateClosure()
    //     0xcfb7b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcfb7bc: ldur            x1, [fp, #-8]
    // 0xcfb7c0: mov             x2, x0
    // 0xcfb7c4: r0 = every()
    //     0xcfb7c4: bl              #0x9e0f3c  ; [dart:collection] ListBase::every
    // 0xcfb7c8: mov             x1, x0
    // 0xcfb7cc: ldur            x0, [fp, #-0x10]
    // 0xcfb7d0: LoadField: r2 = r0->field_13
    //     0xcfb7d0: ldur            w2, [x0, #0x13]
    // 0xcfb7d4: DecompressPointer r2
    //     0xcfb7d4: add             x2, x2, HEAP, lsl #32
    // 0xcfb7d8: cmp             w1, w2
    // 0xcfb7dc: b.ne            #0xcfb7ec
    // 0xcfb7e0: LoadField: r1 = r0->field_f
    //     0xcfb7e0: ldur            w1, [x0, #0xf]
    // 0xcfb7e4: DecompressPointer r1
    //     0xcfb7e4: add             x1, x1, HEAP, lsl #32
    // 0xcfb7e8: r0 = value=()
    //     0xcfb7e8: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xcfb7ec: r0 = Null
    //     0xcfb7ec: mov             x0, NULL
    // 0xcfb7f0: LeaveFrame
    //     0xcfb7f0: mov             SP, fp
    //     0xcfb7f4: ldp             fp, lr, [SP], #0x10
    // 0xcfb7f8: ret
    //     0xcfb7f8: ret             
    // 0xcfb7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfb7fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfb800: b               #0xcfb794
  }
  _ VisibilityGate(/* No info */) {
    // ** addr: 0xe11da8, size: 0x188
    // 0xe11da8: EnterFrame
    //     0xe11da8: stp             fp, lr, [SP, #-0x10]!
    //     0xe11dac: mov             fp, SP
    // 0xe11db0: AllocStack(0x38)
    //     0xe11db0: sub             SP, SP, #0x38
    // 0xe11db4: r3 = Instance_Duration
    //     0xe11db4: add             x3, PP, #0x10, lsl #12  ; [pp+0x10ec0] Obj!Duration@ea75a1
    //     0xe11db8: ldr             x3, [x3, #0xec0]
    // 0xe11dbc: r0 = Instance_Duration
    //     0xe11dbc: ldr             x0, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xe11dc0: mov             x4, x1
    // 0xe11dc4: stur            x1, [fp, #-8]
    // 0xe11dc8: CheckStackOverflow
    //     0xe11dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe11dcc: cmp             SP, x16
    //     0xe11dd0: b.ls            #0xe11f20
    // 0xe11dd4: StoreField: r4->field_2f = r3
    //     0xe11dd4: stur            w3, [x4, #0x2f]
    // 0xe11dd8: StoreField: r4->field_33 = r0
    //     0xe11dd8: stur            w0, [x4, #0x33]
    // 0xe11ddc: r16 = false
    //     0xe11ddc: add             x16, NULL, #0x30  ; false
    // 0xe11de0: str             x16, [SP]
    // 0xe11de4: r1 = <ValueListenable<bool>>
    //     0xe11de4: add             x1, PP, #0x17, lsl #12  ; [pp+0x176f0] TypeArguments: <ValueListenable<bool>>
    //     0xe11de8: ldr             x1, [x1, #0x6f0]
    // 0xe11dec: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xe11dec: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xe11df0: ldr             x4, [x4, #0xdc8]
    // 0xe11df4: r0 = List.from()
    //     0xe11df4: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xe11df8: r16 = <ValueListenable<bool>>
    //     0xe11df8: add             x16, PP, #0x17, lsl #12  ; [pp+0x176f0] TypeArguments: <ValueListenable<bool>>
    //     0xe11dfc: ldr             x16, [x16, #0x6f0]
    // 0xe11e00: stp             x0, x16, [SP]
    // 0xe11e04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe11e04: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe11e08: r0 = makeFixedListUnmodifiable()
    //     0xe11e08: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xe11e0c: mov             x1, x0
    // 0xe11e10: ldur            x2, [fp, #-8]
    // 0xe11e14: stur            x1, [fp, #-0x10]
    // 0xe11e18: StoreField: r2->field_2b = r0
    //     0xe11e18: stur            w0, [x2, #0x2b]
    //     0xe11e1c: ldurb           w16, [x2, #-1]
    //     0xe11e20: ldurb           w17, [x0, #-1]
    //     0xe11e24: and             x16, x17, x16, lsr #2
    //     0xe11e28: tst             x16, HEAP, lsr #32
    //     0xe11e2c: b.eq            #0xe11e34
    //     0xe11e30: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe11e34: r0 = false
    //     0xe11e34: add             x0, NULL, #0x30  ; false
    // 0xe11e38: StoreField: r2->field_27 = r0
    //     0xe11e38: stur            w0, [x2, #0x27]
    // 0xe11e3c: StoreField: r2->field_7 = rZR
    //     0xe11e3c: stur            xzr, [x2, #7]
    // 0xe11e40: StoreField: r2->field_13 = rZR
    //     0xe11e40: stur            xzr, [x2, #0x13]
    // 0xe11e44: StoreField: r2->field_1b = rZR
    //     0xe11e44: stur            xzr, [x2, #0x1b]
    // 0xe11e48: r0 = LoadStaticField(0x4b0)
    //     0xe11e48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe11e4c: ldr             x0, [x0, #0x960]
    // 0xe11e50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe11e54: cmp             w0, w16
    // 0xe11e58: b.ne            #0xe11e64
    // 0xe11e5c: r2 = _emptyListeners
    //     0xe11e5c: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xe11e60: r0 = InitLateFinalStaticField()
    //     0xe11e60: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe11e64: ldur            x3, [fp, #-8]
    // 0xe11e68: StoreField: r3->field_f = r0
    //     0xe11e68: stur            w0, [x3, #0xf]
    //     0xe11e6c: ldurb           w16, [x3, #-1]
    //     0xe11e70: ldurb           w17, [x0, #-1]
    //     0xe11e74: and             x16, x17, x16, lsr #2
    //     0xe11e78: tst             x16, HEAP, lsr #32
    //     0xe11e7c: b.eq            #0xe11e84
    //     0xe11e80: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe11e84: ldur            x0, [fp, #-0x10]
    // 0xe11e88: LoadField: r1 = r0->field_b
    //     0xe11e88: ldur            w1, [x0, #0xb]
    // 0xe11e8c: r4 = LoadInt32Instr(r1)
    //     0xe11e8c: sbfx            x4, x1, #1, #0x1f
    // 0xe11e90: mov             x2, x3
    // 0xe11e94: stur            x4, [fp, #-0x18]
    // 0xe11e98: r1 = Function '_recompute@1725486757':.
    //     0xe11e98: add             x1, PP, #0x17, lsl #12  ; [pp+0x176f8] AnonymousClosure: (0xcfb4c8), in [package:roselink/lib/visibility_gate.dart] VisibilityGate::_recompute (0xcfb500)
    //     0xe11e9c: ldr             x1, [x1, #0x6f8]
    // 0xe11ea0: r0 = AllocateClosure()
    //     0xe11ea0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe11ea4: mov             x3, x0
    // 0xe11ea8: stur            x3, [fp, #-0x28]
    // 0xe11eac: r0 = 0
    //     0xe11eac: movz            x0, #0
    // 0xe11eb0: ldur            x4, [fp, #-0x10]
    // 0xe11eb4: ldur            x5, [fp, #-0x18]
    // 0xe11eb8: CheckStackOverflow
    //     0xe11eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe11ebc: cmp             SP, x16
    //     0xe11ec0: b.ls            #0xe11f28
    // 0xe11ec4: cmp             x0, x5
    // 0xe11ec8: b.ge            #0xe11f08
    // 0xe11ecc: ArrayLoad: r1 = r4[r0]  ; Unknown_4
    //     0xe11ecc: add             x16, x4, x0, lsl #2
    //     0xe11ed0: ldur            w1, [x16, #0xf]
    // 0xe11ed4: DecompressPointer r1
    //     0xe11ed4: add             x1, x1, HEAP, lsl #32
    // 0xe11ed8: add             x6, x0, #1
    // 0xe11edc: stur            x6, [fp, #-0x20]
    // 0xe11ee0: r0 = LoadClassIdInstr(r1)
    //     0xe11ee0: ldur            x0, [x1, #-1]
    //     0xe11ee4: ubfx            x0, x0, #0xc, #0x14
    // 0xe11ee8: mov             x2, x3
    // 0xe11eec: r0 = GDT[cid_x0 + 0xe143]()
    //     0xe11eec: movz            x17, #0xe143
    //     0xe11ef0: add             lr, x0, x17
    //     0xe11ef4: ldr             lr, [x21, lr, lsl #3]
    //     0xe11ef8: blr             lr
    // 0xe11efc: ldur            x0, [fp, #-0x20]
    // 0xe11f00: ldur            x3, [fp, #-0x28]
    // 0xe11f04: b               #0xe11eb0
    // 0xe11f08: ldur            x1, [fp, #-8]
    // 0xe11f0c: r0 = _recompute()
    //     0xe11f0c: bl              #0xcfb500  ; [package:roselink/lib/visibility_gate.dart] VisibilityGate::_recompute
    // 0xe11f10: r0 = Null
    //     0xe11f10: mov             x0, NULL
    // 0xe11f14: LeaveFrame
    //     0xe11f14: mov             SP, fp
    //     0xe11f18: ldp             fp, lr, [SP], #0x10
    // 0xe11f1c: ret
    //     0xe11f1c: ret             
    // 0xe11f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe11f20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11f24: b               #0xe11dd4
    // 0xe11f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe11f28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11f2c: b               #0xe11ec4
  }
}
