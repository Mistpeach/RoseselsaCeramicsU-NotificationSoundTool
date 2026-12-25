// lib: , url: package:roselink/screen/common/hints/common_dialog.dart

// class id: 1050466, size: 0x8
class :: {
}

// class id: 4793, size: 0x14, field offset: 0x14
class _RHintsDialogItemWithStateState<C1X0> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0xca05f4, size: 0x1f4
    // 0xca05f4: EnterFrame
    //     0xca05f4: stp             fp, lr, [SP, #-0x10]!
    //     0xca05f8: mov             fp, SP
    // 0xca05fc: AllocStack(0x28)
    //     0xca05fc: sub             SP, SP, #0x28
    // 0xca0600: SetupParameters(_RHintsDialogItemWithStateState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xca0600: mov             x0, x1
    //     0xca0604: stur            x1, [fp, #-8]
    //     0xca0608: mov             x1, x2
    //     0xca060c: stur            x2, [fp, #-0x10]
    // 0xca0610: CheckStackOverflow
    //     0xca0610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0614: cmp             SP, x16
    //     0xca0618: b.ls            #0xca07d8
    // 0xca061c: r1 = 5
    //     0xca061c: movz            x1, #0x5
    // 0xca0620: r0 = AllocateContext()
    //     0xca0620: bl              #0x1034920  ; AllocateContextStub
    // 0xca0624: mov             x3, x0
    // 0xca0628: ldur            x0, [fp, #-8]
    // 0xca062c: stur            x3, [fp, #-0x18]
    // 0xca0630: StoreField: r3->field_f = r0
    //     0xca0630: stur            w0, [x3, #0xf]
    // 0xca0634: ldur            x1, [fp, #-0x10]
    // 0xca0638: StoreField: r3->field_13 = r1
    //     0xca0638: stur            w1, [x3, #0x13]
    // 0xca063c: LoadField: r2 = r0->field_b
    //     0xca063c: ldur            w2, [x0, #0xb]
    // 0xca0640: DecompressPointer r2
    //     0xca0640: add             x2, x2, HEAP, lsl #32
    // 0xca0644: cmp             w2, NULL
    // 0xca0648: b.eq            #0xca07e0
    // 0xca064c: LoadField: r0 = r2->field_27
    //     0xca064c: ldur            w0, [x2, #0x27]
    // 0xca0650: DecompressPointer r0
    //     0xca0650: add             x0, x0, HEAP, lsl #32
    // 0xca0654: mov             x2, x0
    // 0xca0658: r0 = of()
    //     0xca0658: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xca065c: LoadField: r1 = r0->field_33
    //     0xca065c: ldur            w1, [x0, #0x33]
    // 0xca0660: DecompressPointer r1
    //     0xca0660: add             x1, x1, HEAP, lsl #32
    // 0xca0664: cmp             w1, NULL
    // 0xca0668: b.ne            #0xca0674
    // 0xca066c: r1 = Instance_RThemeComponentOfDialogItem
    //     0xca066c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43f58] Obj!RThemeComponentOfDialogItem@e80361
    //     0xca0670: ldr             x1, [x1, #0xf58]
    // 0xca0674: ldur            x2, [fp, #-0x18]
    // 0xca0678: mov             x0, x1
    // 0xca067c: ArrayStore: r2[0] = r0  ; List_4
    //     0xca067c: stur            w0, [x2, #0x17]
    //     0xca0680: ldurb           w16, [x2, #-1]
    //     0xca0684: ldurb           w17, [x0, #-1]
    //     0xca0688: and             x16, x17, x16, lsr #2
    //     0xca068c: tst             x16, HEAP, lsr #32
    //     0xca0690: b.eq            #0xca0698
    //     0xca0694: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xca0698: LoadField: r0 = r1->field_7
    //     0xca0698: ldur            w0, [x1, #7]
    // 0xca069c: DecompressPointer r0
    //     0xca069c: add             x0, x0, HEAP, lsl #32
    // 0xca06a0: cmp             w0, NULL
    // 0xca06a4: b.ne            #0xca06b0
    // 0xca06a8: r0 = Null
    //     0xca06a8: mov             x0, NULL
    // 0xca06ac: b               #0xca06bc
    // 0xca06b0: LoadField: r1 = r0->field_b
    //     0xca06b0: ldur            w1, [x0, #0xb]
    // 0xca06b4: DecompressPointer r1
    //     0xca06b4: add             x1, x1, HEAP, lsl #32
    // 0xca06b8: mov             x0, x1
    // 0xca06bc: cmp             w0, NULL
    // 0xca06c0: b.ne            #0xca06dc
    // 0xca06c4: LoadField: r1 = r2->field_13
    //     0xca06c4: ldur            w1, [x2, #0x13]
    // 0xca06c8: DecompressPointer r1
    //     0xca06c8: add             x1, x1, HEAP, lsl #32
    // 0xca06cc: r0 = of()
    //     0xca06cc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xca06d0: LoadField: r1 = r0->field_5b
    //     0xca06d0: ldur            w1, [x0, #0x5b]
    // 0xca06d4: DecompressPointer r1
    //     0xca06d4: add             x1, x1, HEAP, lsl #32
    // 0xca06d8: mov             x0, x1
    // 0xca06dc: ldur            x2, [fp, #-0x18]
    // 0xca06e0: StoreField: r2->field_1b = r0
    //     0xca06e0: stur            w0, [x2, #0x1b]
    //     0xca06e4: ldurb           w16, [x2, #-1]
    //     0xca06e8: ldurb           w17, [x0, #-1]
    //     0xca06ec: and             x16, x17, x16, lsr #2
    //     0xca06f0: tst             x16, HEAP, lsr #32
    //     0xca06f4: b.eq            #0xca06fc
    //     0xca06f8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xca06fc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xca06fc: ldur            w0, [x2, #0x17]
    // 0xca0700: DecompressPointer r0
    //     0xca0700: add             x0, x0, HEAP, lsl #32
    // 0xca0704: LoadField: r1 = r0->field_b
    //     0xca0704: ldur            w1, [x0, #0xb]
    // 0xca0708: DecompressPointer r1
    //     0xca0708: add             x1, x1, HEAP, lsl #32
    // 0xca070c: cmp             w1, NULL
    // 0xca0710: b.ne            #0xca071c
    // 0xca0714: r0 = Null
    //     0xca0714: mov             x0, NULL
    // 0xca0718: b               #0xca0724
    // 0xca071c: LoadField: r0 = r1->field_b
    //     0xca071c: ldur            w0, [x1, #0xb]
    // 0xca0720: DecompressPointer r0
    //     0xca0720: add             x0, x0, HEAP, lsl #32
    // 0xca0724: cmp             w0, NULL
    // 0xca0728: b.ne            #0xca0754
    // 0xca072c: LoadField: r1 = r2->field_13
    //     0xca072c: ldur            w1, [x2, #0x13]
    // 0xca0730: DecompressPointer r1
    //     0xca0730: add             x1, x1, HEAP, lsl #32
    // 0xca0734: r0 = of()
    //     0xca0734: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xca0738: r17 = 303
    //     0xca0738: movz            x17, #0x12f
    // 0xca073c: ldr             w1, [x0, x17]
    // 0xca0740: DecompressPointer r1
    //     0xca0740: add             x1, x1, HEAP, lsl #32
    // 0xca0744: LoadField: r0 = r1->field_b
    //     0xca0744: ldur            w0, [x1, #0xb]
    // 0xca0748: DecompressPointer r0
    //     0xca0748: add             x0, x0, HEAP, lsl #32
    // 0xca074c: cmp             w0, NULL
    // 0xca0750: b.eq            #0xca07e4
    // 0xca0754: ldur            x2, [fp, #-0x18]
    // 0xca0758: StoreField: r2->field_1f = r0
    //     0xca0758: stur            w0, [x2, #0x1f]
    //     0xca075c: ldurb           w16, [x2, #-1]
    //     0xca0760: ldurb           w17, [x0, #-1]
    //     0xca0764: and             x16, x17, x16, lsr #2
    //     0xca0768: tst             x16, HEAP, lsr #32
    //     0xca076c: b.eq            #0xca0774
    //     0xca0770: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xca0774: r0 = Obx()
    //     0xca0774: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xca0778: ldur            x2, [fp, #-0x18]
    // 0xca077c: r1 = Function '<anonymous closure>':.
    //     0xca077c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55208] AnonymousClosure: (0xca0a24), in [package:roselink/screen/common/hints/common_dialog.dart] _RHintsDialogItemWithStateState::build (0xca05f4)
    //     0xca0780: ldr             x1, [x1, #0x208]
    // 0xca0784: stur            x0, [fp, #-8]
    // 0xca0788: r0 = AllocateClosure()
    //     0xca0788: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca078c: mov             x1, x0
    // 0xca0790: ldur            x0, [fp, #-8]
    // 0xca0794: StoreField: r0->field_b = r1
    //     0xca0794: stur            w1, [x0, #0xb]
    // 0xca0798: r0 = GestureDetector()
    //     0xca0798: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xca079c: ldur            x2, [fp, #-0x18]
    // 0xca07a0: r1 = Function '<anonymous closure>':.
    //     0xca07a0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55210] AnonymousClosure: (0xca07e8), in [package:roselink/screen/common/hints/common_dialog.dart] _RHintsDialogItemWithStateState::build (0xca05f4)
    //     0xca07a4: ldr             x1, [x1, #0x210]
    // 0xca07a8: stur            x0, [fp, #-0x10]
    // 0xca07ac: r0 = AllocateClosure()
    //     0xca07ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca07b0: ldur            x16, [fp, #-8]
    // 0xca07b4: stp             x16, x0, [SP]
    // 0xca07b8: ldur            x1, [fp, #-0x10]
    // 0xca07bc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xca07bc: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xca07c0: ldr             x4, [x4, #0xd98]
    // 0xca07c4: r0 = GestureDetector()
    //     0xca07c4: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xca07c8: ldur            x0, [fp, #-0x10]
    // 0xca07cc: LeaveFrame
    //     0xca07cc: mov             SP, fp
    //     0xca07d0: ldp             fp, lr, [SP], #0x10
    // 0xca07d4: ret
    //     0xca07d4: ret             
    // 0xca07d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca07d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca07dc: b               #0xca061c
    // 0xca07e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca07e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca07e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca07e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xca07e8, size: 0x1cc
    // 0xca07e8: EnterFrame
    //     0xca07e8: stp             fp, lr, [SP, #-0x10]!
    //     0xca07ec: mov             fp, SP
    // 0xca07f0: AllocStack(0x38)
    //     0xca07f0: sub             SP, SP, #0x38
    // 0xca07f4: SetupParameters([dynamic _ /* r0 */])
    //     0xca07f4: ldr             x0, [fp, #0x10]
    //     0xca07f8: ldur            w2, [x0, #0x17]
    //     0xca07fc: add             x2, x2, HEAP, lsl #32
    //     0xca0800: stur            x2, [fp, #-8]
    // 0xca0804: CheckStackOverflow
    //     0xca0804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0808: cmp             SP, x16
    //     0xca080c: b.ls            #0xca09a4
    // 0xca0810: r1 = <Object>
    //     0xca0810: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xca0814: r0 = _Set()
    //     0xca0814: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xca0818: mov             x2, x0
    // 0xca081c: r0 = _Uint32List
    //     0xca081c: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xca0820: stur            x2, [fp, #-0x18]
    // 0xca0824: StoreField: r2->field_1b = r0
    //     0xca0824: stur            w0, [x2, #0x1b]
    // 0xca0828: StoreField: r2->field_b = rZR
    //     0xca0828: stur            wzr, [x2, #0xb]
    // 0xca082c: r3 = const []
    //     0xca082c: ldr             x3, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xca0830: StoreField: r2->field_f = r3
    //     0xca0830: stur            w3, [x2, #0xf]
    // 0xca0834: StoreField: r2->field_13 = rZR
    //     0xca0834: stur            wzr, [x2, #0x13]
    // 0xca0838: ArrayStore: r2[0] = rZR  ; List_4
    //     0xca0838: stur            wzr, [x2, #0x17]
    // 0xca083c: ldur            x4, [fp, #-8]
    // 0xca0840: LoadField: r1 = r4->field_f
    //     0xca0840: ldur            w1, [x4, #0xf]
    // 0xca0844: DecompressPointer r1
    //     0xca0844: add             x1, x1, HEAP, lsl #32
    // 0xca0848: LoadField: r5 = r1->field_b
    //     0xca0848: ldur            w5, [x1, #0xb]
    // 0xca084c: DecompressPointer r5
    //     0xca084c: add             x5, x5, HEAP, lsl #32
    // 0xca0850: cmp             w5, NULL
    // 0xca0854: b.eq            #0xca09ac
    // 0xca0858: LoadField: r6 = r5->field_1b
    //     0xca0858: ldur            w6, [x5, #0x1b]
    // 0xca085c: DecompressPointer r6
    //     0xca085c: add             x6, x6, HEAP, lsl #32
    // 0xca0860: stur            x6, [fp, #-0x10]
    // 0xca0864: LoadField: r1 = r5->field_1f
    //     0xca0864: ldur            w1, [x5, #0x1f]
    // 0xca0868: DecompressPointer r1
    //     0xca0868: add             x1, x1, HEAP, lsl #32
    // 0xca086c: r0 = value()
    //     0xca086c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xca0870: mov             x1, x0
    // 0xca0874: ldur            x0, [fp, #-0x10]
    // 0xca0878: r2 = 60
    //     0xca0878: movz            x2, #0x3c
    // 0xca087c: branchIfSmi(r0, 0xca0888)
    //     0xca087c: tbz             w0, #0, #0xca0888
    // 0xca0880: r2 = LoadClassIdInstr(r0)
    //     0xca0880: ldur            x2, [x0, #-1]
    //     0xca0884: ubfx            x2, x2, #0xc, #0x14
    // 0xca0888: stp             x1, x0, [SP]
    // 0xca088c: mov             x0, x2
    // 0xca0890: mov             lr, x0
    // 0xca0894: ldr             lr, [x21, lr, lsl #3]
    // 0xca0898: blr             lr
    // 0xca089c: tbz             w0, #4, #0xca0960
    // 0xca08a0: ldur            x2, [fp, #-8]
    // 0xca08a4: r1 = Null
    //     0xca08a4: mov             x1, NULL
    // 0xca08a8: r0 = _Set()
    //     0xca08a8: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xca08ac: mov             x3, x0
    // 0xca08b0: r0 = _Uint32List
    //     0xca08b0: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xca08b4: stur            x3, [fp, #-0x28]
    // 0xca08b8: StoreField: r3->field_1b = r0
    //     0xca08b8: stur            w0, [x3, #0x1b]
    // 0xca08bc: StoreField: r3->field_b = rZR
    //     0xca08bc: stur            wzr, [x3, #0xb]
    // 0xca08c0: r0 = const []
    //     0xca08c0: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xca08c4: StoreField: r3->field_f = r0
    //     0xca08c4: stur            w0, [x3, #0xf]
    // 0xca08c8: StoreField: r3->field_13 = rZR
    //     0xca08c8: stur            wzr, [x3, #0x13]
    // 0xca08cc: ArrayStore: r3[0] = rZR  ; List_4
    //     0xca08cc: stur            wzr, [x3, #0x17]
    // 0xca08d0: ldur            x4, [fp, #-8]
    // 0xca08d4: LoadField: r0 = r4->field_f
    //     0xca08d4: ldur            w0, [x4, #0xf]
    // 0xca08d8: DecompressPointer r0
    //     0xca08d8: add             x0, x0, HEAP, lsl #32
    // 0xca08dc: LoadField: r1 = r0->field_b
    //     0xca08dc: ldur            w1, [x0, #0xb]
    // 0xca08e0: DecompressPointer r1
    //     0xca08e0: add             x1, x1, HEAP, lsl #32
    // 0xca08e4: cmp             w1, NULL
    // 0xca08e8: b.eq            #0xca09b0
    // 0xca08ec: LoadField: r5 = r1->field_1b
    //     0xca08ec: ldur            w5, [x1, #0x1b]
    // 0xca08f0: DecompressPointer r5
    //     0xca08f0: add             x5, x5, HEAP, lsl #32
    // 0xca08f4: stur            x5, [fp, #-0x20]
    // 0xca08f8: LoadField: r6 = r1->field_23
    //     0xca08f8: ldur            w6, [x1, #0x23]
    // 0xca08fc: DecompressPointer r6
    //     0xca08fc: add             x6, x6, HEAP, lsl #32
    // 0xca0900: stur            x6, [fp, #-0x10]
    // 0xca0904: LoadField: r2 = r0->field_7
    //     0xca0904: ldur            w2, [x0, #7]
    // 0xca0908: DecompressPointer r2
    //     0xca0908: add             x2, x2, HEAP, lsl #32
    // 0xca090c: mov             x0, x6
    // 0xca0910: r1 = Null
    //     0xca0910: mov             x1, NULL
    // 0xca0914: r8 = (dynamic this, C1X0) => dynamic
    //     0xca0914: add             x8, PP, #0x55, lsl #12  ; [pp+0x55218] FunctionType: (dynamic this, C1X0) => dynamic
    //     0xca0918: ldr             x8, [x8, #0x218]
    // 0xca091c: LoadField: r9 = r8->field_7
    //     0xca091c: ldur            x9, [x8, #7]
    // 0xca0920: r3 = Null
    //     0xca0920: add             x3, PP, #0x55, lsl #12  ; [pp+0x55220] Null
    //     0xca0924: ldr             x3, [x3, #0x220]
    // 0xca0928: blr             x9
    // 0xca092c: ldur            x16, [fp, #-0x10]
    // 0xca0930: ldur            lr, [fp, #-0x20]
    // 0xca0934: stp             lr, x16, [SP]
    // 0xca0938: ldur            x0, [fp, #-0x10]
    // 0xca093c: ClosureCall
    //     0xca093c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xca0940: ldur            x2, [x0, #0x1f]
    //     0xca0944: blr             x2
    // 0xca0948: ldur            x1, [fp, #-0x28]
    // 0xca094c: mov             x2, x0
    // 0xca0950: r0 = add()
    //     0xca0950: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xca0954: ldur            x1, [fp, #-0x18]
    // 0xca0958: ldur            x2, [fp, #-0x28]
    // 0xca095c: r0 = add()
    //     0xca095c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xca0960: ldur            x2, [fp, #-8]
    // 0xca0964: r1 = Function '<anonymous closure>':.
    //     0xca0964: add             x1, PP, #0x55, lsl #12  ; [pp+0x55230] AnonymousClosure: (0xca09b4), in [package:roselink/screen/common/hints/common_dialog.dart] _RHintsDialogItemWithStateState::build (0xca05f4)
    //     0xca0968: ldr             x1, [x1, #0x230]
    // 0xca096c: r0 = AllocateClosure()
    //     0xca096c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca0970: str             x0, [SP]
    // 0xca0974: r1 = <Null?>
    //     0xca0974: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xca0978: r2 = Instance_Duration
    //     0xca0978: add             x2, PP, #0x13, lsl #12  ; [pp+0x13ab0] Obj!Duration@ea7441
    //     0xca097c: ldr             x2, [x2, #0xab0]
    // 0xca0980: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xca0980: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xca0984: r0 = Future.delayed()
    //     0xca0984: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xca0988: ldur            x1, [fp, #-0x18]
    // 0xca098c: mov             x2, x0
    // 0xca0990: r0 = add()
    //     0xca0990: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xca0994: ldur            x0, [fp, #-0x18]
    // 0xca0998: LeaveFrame
    //     0xca0998: mov             SP, fp
    //     0xca099c: ldp             fp, lr, [SP], #0x10
    // 0xca09a0: ret
    //     0xca09a0: ret             
    // 0xca09a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca09a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca09a8: b               #0xca0810
    // 0xca09ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca09ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca09b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca09b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xca09b4, size: 0x70
    // 0xca09b4: EnterFrame
    //     0xca09b4: stp             fp, lr, [SP, #-0x10]!
    //     0xca09b8: mov             fp, SP
    // 0xca09bc: AllocStack(0x10)
    //     0xca09bc: sub             SP, SP, #0x10
    // 0xca09c0: SetupParameters([dynamic _ /* r0 */])
    //     0xca09c0: ldr             x0, [fp, #0x10]
    //     0xca09c4: ldur            w1, [x0, #0x17]
    //     0xca09c8: add             x1, x1, HEAP, lsl #32
    // 0xca09cc: CheckStackOverflow
    //     0xca09cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca09d0: cmp             SP, x16
    //     0xca09d4: b.ls            #0xca0a18
    // 0xca09d8: LoadField: r0 = r1->field_f
    //     0xca09d8: ldur            w0, [x1, #0xf]
    // 0xca09dc: DecompressPointer r0
    //     0xca09dc: add             x0, x0, HEAP, lsl #32
    // 0xca09e0: LoadField: r1 = r0->field_b
    //     0xca09e0: ldur            w1, [x0, #0xb]
    // 0xca09e4: DecompressPointer r1
    //     0xca09e4: add             x1, x1, HEAP, lsl #32
    // 0xca09e8: cmp             w1, NULL
    // 0xca09ec: b.eq            #0xca0a20
    // 0xca09f0: LoadField: r0 = r1->field_f
    //     0xca09f0: ldur            w0, [x1, #0xf]
    // 0xca09f4: DecompressPointer r0
    //     0xca09f4: add             x0, x0, HEAP, lsl #32
    // 0xca09f8: stp             x0, NULL, [SP]
    // 0xca09fc: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xca09fc: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xca0a00: ldr             x4, [x4, #0xf18]
    // 0xca0a04: r0 = dismiss()
    //     0xca0a04: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xca0a08: r0 = Null
    //     0xca0a08: mov             x0, NULL
    // 0xca0a0c: LeaveFrame
    //     0xca0a0c: mov             SP, fp
    //     0xca0a10: ldp             fp, lr, [SP], #0x10
    // 0xca0a14: ret
    //     0xca0a14: ret             
    // 0xca0a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0a18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0a1c: b               #0xca09d8
    // 0xca0a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca0a20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic) {
    // ** addr: 0xca0a24, size: 0x7e8
    // 0xca0a24: EnterFrame
    //     0xca0a24: stp             fp, lr, [SP, #-0x10]!
    //     0xca0a28: mov             fp, SP
    // 0xca0a2c: AllocStack(0x70)
    //     0xca0a2c: sub             SP, SP, #0x70
    // 0xca0a30: SetupParameters([dynamic _ /* r0 */])
    //     0xca0a30: ldr             x0, [fp, #0x10]
    //     0xca0a34: ldur            w2, [x0, #0x17]
    //     0xca0a38: add             x2, x2, HEAP, lsl #32
    //     0xca0a3c: stur            x2, [fp, #-8]
    // 0xca0a40: CheckStackOverflow
    //     0xca0a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0a44: cmp             SP, x16
    //     0xca0a48: b.ls            #0xca1190
    // 0xca0a4c: LoadField: r1 = r2->field_13
    //     0xca0a4c: ldur            w1, [x2, #0x13]
    // 0xca0a50: DecompressPointer r1
    //     0xca0a50: add             x1, x1, HEAP, lsl #32
    // 0xca0a54: r0 = of()
    //     0xca0a54: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xca0a58: LoadField: r1 = r0->field_63
    //     0xca0a58: ldur            w1, [x0, #0x63]
    // 0xca0a5c: DecompressPointer r1
    //     0xca0a5c: add             x1, x1, HEAP, lsl #32
    // 0xca0a60: stur            x1, [fp, #-0x10]
    // 0xca0a64: r0 = LoadStaticField(0x150c)
    //     0xca0a64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca0a68: ldr             x0, [x0, #0x2a18]
    // 0xca0a6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca0a70: cmp             w0, w16
    // 0xca0a74: b.ne            #0xca0a84
    // 0xca0a78: r2 = adapt
    //     0xca0a78: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xca0a7c: ldr             x2, [x2, #0x8d0]
    // 0xca0a80: r0 = InitLateStaticField()
    //     0xca0a80: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca0a84: mov             x1, x0
    // 0xca0a88: d0 = 15.000000
    //     0xca0a88: fmov            d0, #15.00000000
    // 0xca0a8c: r0 = setRpx()
    //     0xca0a8c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca0a90: mov             v1.16b, v0.16b
    // 0xca0a94: stur            d1, [fp, #-0x50]
    // 0xca0a98: r1 = LoadStaticField(0x150c)
    //     0xca0a98: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca0a9c: ldr             x1, [x1, #0x2a18]
    // 0xca0aa0: d0 = 15.000000
    //     0xca0aa0: fmov            d0, #15.00000000
    // 0xca0aa4: r0 = setRpx()
    //     0xca0aa4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca0aa8: stur            d0, [fp, #-0x58]
    // 0xca0aac: r0 = EdgeInsets()
    //     0xca0aac: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xca0ab0: stur            x0, [fp, #-0x18]
    // 0xca0ab4: StoreField: r0->field_7 = rZR
    //     0xca0ab4: stur            xzr, [x0, #7]
    // 0xca0ab8: ldur            d0, [fp, #-0x50]
    // 0xca0abc: StoreField: r0->field_f = d0
    //     0xca0abc: stur            d0, [x0, #0xf]
    // 0xca0ac0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xca0ac0: stur            xzr, [x0, #0x17]
    // 0xca0ac4: ldur            d0, [fp, #-0x58]
    // 0xca0ac8: StoreField: r0->field_1f = d0
    //     0xca0ac8: stur            d0, [x0, #0x1f]
    // 0xca0acc: r1 = LoadStaticField(0x150c)
    //     0xca0acc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca0ad0: ldr             x1, [x1, #0x2a18]
    // 0xca0ad4: d0 = 16.000000
    //     0xca0ad4: fmov            d0, #16.00000000
    // 0xca0ad8: r0 = setRpx()
    //     0xca0ad8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca0adc: stur            d0, [fp, #-0x50]
    // 0xca0ae0: r0 = EdgeInsets()
    //     0xca0ae0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xca0ae4: stur            x0, [fp, #-0x20]
    // 0xca0ae8: StoreField: r0->field_7 = rZR
    //     0xca0ae8: stur            xzr, [x0, #7]
    // 0xca0aec: StoreField: r0->field_f = rZR
    //     0xca0aec: stur            xzr, [x0, #0xf]
    // 0xca0af0: ldur            d0, [fp, #-0x50]
    // 0xca0af4: ArrayStore: r0[0] = d0  ; List_8
    //     0xca0af4: stur            d0, [x0, #0x17]
    // 0xca0af8: StoreField: r0->field_1f = rZR
    //     0xca0af8: stur            xzr, [x0, #0x1f]
    // 0xca0afc: r1 = LoadStaticField(0x150c)
    //     0xca0afc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca0b00: ldr             x1, [x1, #0x2a18]
    //     0xca0b04: add             x17, PP, #0x55, lsl #12  ; [pp+0x55238] IMM: double(560) from 0x4081800000000000
    //     0xca0b08: ldr             d0, [x17, #0x238]
    // 0xca0b0c: r0 = setRpx()
    //     0xca0b0c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca0b10: ldur            x0, [fp, #-8]
    // 0xca0b14: stur            d0, [fp, #-0x50]
    // 0xca0b18: LoadField: r1 = r0->field_f
    //     0xca0b18: ldur            w1, [x0, #0xf]
    // 0xca0b1c: DecompressPointer r1
    //     0xca0b1c: add             x1, x1, HEAP, lsl #32
    // 0xca0b20: LoadField: r2 = r1->field_b
    //     0xca0b20: ldur            w2, [x1, #0xb]
    // 0xca0b24: DecompressPointer r2
    //     0xca0b24: add             x2, x2, HEAP, lsl #32
    // 0xca0b28: cmp             w2, NULL
    // 0xca0b2c: b.eq            #0xca1198
    // 0xca0b30: LoadField: r3 = r2->field_13
    //     0xca0b30: ldur            w3, [x2, #0x13]
    // 0xca0b34: DecompressPointer r3
    //     0xca0b34: add             x3, x3, HEAP, lsl #32
    // 0xca0b38: stur            x3, [fp, #-0x30]
    // 0xca0b3c: LoadField: r4 = r2->field_1b
    //     0xca0b3c: ldur            w4, [x2, #0x1b]
    // 0xca0b40: DecompressPointer r4
    //     0xca0b40: add             x4, x4, HEAP, lsl #32
    // 0xca0b44: stur            x4, [fp, #-0x28]
    // 0xca0b48: LoadField: r1 = r2->field_1f
    //     0xca0b48: ldur            w1, [x2, #0x1f]
    // 0xca0b4c: DecompressPointer r1
    //     0xca0b4c: add             x1, x1, HEAP, lsl #32
    // 0xca0b50: r0 = value()
    //     0xca0b50: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xca0b54: mov             x1, x0
    // 0xca0b58: ldur            x0, [fp, #-0x28]
    // 0xca0b5c: r2 = 60
    //     0xca0b5c: movz            x2, #0x3c
    // 0xca0b60: branchIfSmi(r0, 0xca0b6c)
    //     0xca0b60: tbz             w0, #0, #0xca0b6c
    // 0xca0b64: r2 = LoadClassIdInstr(r0)
    //     0xca0b64: ldur            x2, [x0, #-1]
    //     0xca0b68: ubfx            x2, x2, #0xc, #0x14
    // 0xca0b6c: stp             x1, x0, [SP]
    // 0xca0b70: mov             x0, x2
    // 0xca0b74: mov             lr, x0
    // 0xca0b78: ldr             lr, [x21, lr, lsl #3]
    // 0xca0b7c: blr             lr
    // 0xca0b80: tbnz            w0, #4, #0xca0b94
    // 0xca0b84: ldur            x0, [fp, #-8]
    // 0xca0b88: LoadField: r1 = r0->field_1f
    //     0xca0b88: ldur            w1, [x0, #0x1f]
    // 0xca0b8c: DecompressPointer r1
    //     0xca0b8c: add             x1, x1, HEAP, lsl #32
    // 0xca0b90: b               #0xca0ba0
    // 0xca0b94: ldur            x0, [fp, #-8]
    // 0xca0b98: LoadField: r1 = r0->field_1b
    //     0xca0b98: ldur            w1, [x0, #0x1b]
    // 0xca0b9c: DecompressPointer r1
    //     0xca0b9c: add             x1, x1, HEAP, lsl #32
    // 0xca0ba0: stur            x1, [fp, #-0x28]
    // 0xca0ba4: r0 = LoadStaticField(0x15e8)
    //     0xca0ba4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca0ba8: ldr             x0, [x0, #0x2bd0]
    // 0xca0bac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca0bb0: cmp             w0, w16
    // 0xca0bb4: b.ne            #0xca0bc4
    // 0xca0bb8: r2 = themes
    //     0xca0bb8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xca0bbc: ldr             x2, [x2, #0x8c0]
    // 0xca0bc0: r0 = InitLateStaticField()
    //     0xca0bc0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xca0bc4: r1 = LoadStaticField(0x150c)
    //     0xca0bc4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca0bc8: ldr             x1, [x1, #0x2a18]
    //     0xca0bcc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xca0bd0: ldr             d0, [x17, #0x8d8]
    // 0xca0bd4: r0 = setSp()
    //     0xca0bd4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xca0bd8: ldur            x0, [fp, #-8]
    // 0xca0bdc: stur            d0, [fp, #-0x58]
    // 0xca0be0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca0be0: ldur            w1, [x0, #0x17]
    // 0xca0be4: DecompressPointer r1
    //     0xca0be4: add             x1, x1, HEAP, lsl #32
    // 0xca0be8: LoadField: r2 = r1->field_7
    //     0xca0be8: ldur            w2, [x1, #7]
    // 0xca0bec: DecompressPointer r2
    //     0xca0bec: add             x2, x2, HEAP, lsl #32
    // 0xca0bf0: cmp             w2, NULL
    // 0xca0bf4: b.ne            #0xca0c00
    // 0xca0bf8: r1 = Null
    //     0xca0bf8: mov             x1, NULL
    // 0xca0bfc: b               #0xca0c08
    // 0xca0c00: LoadField: r1 = r2->field_23
    //     0xca0c00: ldur            w1, [x2, #0x23]
    // 0xca0c04: DecompressPointer r1
    //     0xca0c04: add             x1, x1, HEAP, lsl #32
    // 0xca0c08: cmp             w1, NULL
    // 0xca0c0c: b.ne            #0xca0c1c
    // 0xca0c10: r3 = Instance_FontWeight
    //     0xca0c10: add             x3, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xca0c14: ldr             x3, [x3, #0x3a8]
    // 0xca0c18: b               #0xca0c20
    // 0xca0c1c: mov             x3, x1
    // 0xca0c20: ldur            d1, [fp, #-0x50]
    // 0xca0c24: ldur            x2, [fp, #-0x30]
    // 0xca0c28: ldur            x1, [fp, #-0x28]
    // 0xca0c2c: stur            x3, [fp, #-0x38]
    // 0xca0c30: r0 = TextStyle()
    //     0xca0c30: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xca0c34: mov             x1, x0
    // 0xca0c38: r0 = true
    //     0xca0c38: add             x0, NULL, #0x20  ; true
    // 0xca0c3c: stur            x1, [fp, #-0x40]
    // 0xca0c40: StoreField: r1->field_7 = r0
    //     0xca0c40: stur            w0, [x1, #7]
    // 0xca0c44: ldur            x2, [fp, #-0x28]
    // 0xca0c48: StoreField: r1->field_b = r2
    //     0xca0c48: stur            w2, [x1, #0xb]
    // 0xca0c4c: ldur            d0, [fp, #-0x58]
    // 0xca0c50: r2 = inline_Allocate_Double()
    //     0xca0c50: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xca0c54: add             x2, x2, #0x10
    //     0xca0c58: cmp             x3, x2
    //     0xca0c5c: b.ls            #0xca119c
    //     0xca0c60: str             x2, [THR, #0x60]  ; THR::top
    //     0xca0c64: sub             x2, x2, #0xf
    //     0xca0c68: movz            x3, #0xe15c
    //     0xca0c6c: movk            x3, #0x3, lsl #16
    //     0xca0c70: stur            x3, [x2, #-1]
    // 0xca0c74: dmb             ishst
    // 0xca0c78: StoreField: r2->field_7 = d0
    //     0xca0c78: stur            d0, [x2, #7]
    // 0xca0c7c: StoreField: r1->field_1f = r2
    //     0xca0c7c: stur            w2, [x1, #0x1f]
    // 0xca0c80: ldur            x2, [fp, #-0x38]
    // 0xca0c84: StoreField: r1->field_23 = r2
    //     0xca0c84: stur            w2, [x1, #0x23]
    // 0xca0c88: r0 = Text()
    //     0xca0c88: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xca0c8c: mov             x1, x0
    // 0xca0c90: ldur            x0, [fp, #-0x30]
    // 0xca0c94: stur            x1, [fp, #-0x38]
    // 0xca0c98: StoreField: r1->field_b = r0
    //     0xca0c98: stur            w0, [x1, #0xb]
    // 0xca0c9c: ldur            x0, [fp, #-0x40]
    // 0xca0ca0: StoreField: r1->field_13 = r0
    //     0xca0ca0: stur            w0, [x1, #0x13]
    // 0xca0ca4: ldur            d0, [fp, #-0x50]
    // 0xca0ca8: r0 = inline_Allocate_Double()
    //     0xca0ca8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xca0cac: add             x0, x0, #0x10
    //     0xca0cb0: cmp             x2, x0
    //     0xca0cb4: b.ls            #0xca11b8
    //     0xca0cb8: str             x0, [THR, #0x60]  ; THR::top
    //     0xca0cbc: sub             x0, x0, #0xf
    //     0xca0cc0: movz            x2, #0xe15c
    //     0xca0cc4: movk            x2, #0x3, lsl #16
    //     0xca0cc8: stur            x2, [x0, #-1]
    // 0xca0ccc: dmb             ishst
    // 0xca0cd0: StoreField: r0->field_7 = d0
    //     0xca0cd0: stur            d0, [x0, #7]
    // 0xca0cd4: stur            x0, [fp, #-0x28]
    // 0xca0cd8: r0 = SizedBox()
    //     0xca0cd8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xca0cdc: mov             x1, x0
    // 0xca0ce0: ldur            x0, [fp, #-0x28]
    // 0xca0ce4: stur            x1, [fp, #-0x30]
    // 0xca0ce8: StoreField: r1->field_f = r0
    //     0xca0ce8: stur            w0, [x1, #0xf]
    // 0xca0cec: ldur            x0, [fp, #-0x38]
    // 0xca0cf0: StoreField: r1->field_b = r0
    //     0xca0cf0: stur            w0, [x1, #0xb]
    // 0xca0cf4: ldur            x2, [fp, #-8]
    // 0xca0cf8: LoadField: r0 = r2->field_f
    //     0xca0cf8: ldur            w0, [x2, #0xf]
    // 0xca0cfc: DecompressPointer r0
    //     0xca0cfc: add             x0, x0, HEAP, lsl #32
    // 0xca0d00: LoadField: r3 = r0->field_b
    //     0xca0d00: ldur            w3, [x0, #0xb]
    // 0xca0d04: DecompressPointer r3
    //     0xca0d04: add             x3, x3, HEAP, lsl #32
    // 0xca0d08: cmp             w3, NULL
    // 0xca0d0c: b.eq            #0xca11d0
    // 0xca0d10: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xca0d10: ldur            w0, [x3, #0x17]
    // 0xca0d14: DecompressPointer r0
    //     0xca0d14: add             x0, x0, HEAP, lsl #32
    // 0xca0d18: r3 = LoadClassIdInstr(r0)
    //     0xca0d18: ldur            x3, [x0, #-1]
    //     0xca0d1c: ubfx            x3, x3, #0xc, #0x14
    // 0xca0d20: r16 = ""
    //     0xca0d20: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xca0d24: stp             x16, x0, [SP]
    // 0xca0d28: mov             x0, x3
    // 0xca0d2c: mov             lr, x0
    // 0xca0d30: ldr             lr, [x21, lr, lsl #3]
    // 0xca0d34: blr             lr
    // 0xca0d38: tbz             w0, #4, #0xca0f00
    // 0xca0d3c: ldur            x0, [fp, #-8]
    // 0xca0d40: r1 = LoadStaticField(0x150c)
    //     0xca0d40: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca0d44: ldr             x1, [x1, #0x2a18]
    //     0xca0d48: add             x17, PP, #0x55, lsl #12  ; [pp+0x55238] IMM: double(560) from 0x4081800000000000
    //     0xca0d4c: ldr             d0, [x17, #0x238]
    // 0xca0d50: r0 = setRpx()
    //     0xca0d50: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xca0d54: mov             v1.16b, v0.16b
    // 0xca0d58: ldur            x0, [fp, #-8]
    // 0xca0d5c: stur            d1, [fp, #-0x50]
    // 0xca0d60: LoadField: r1 = r0->field_f
    //     0xca0d60: ldur            w1, [x0, #0xf]
    // 0xca0d64: DecompressPointer r1
    //     0xca0d64: add             x1, x1, HEAP, lsl #32
    // 0xca0d68: LoadField: r2 = r1->field_b
    //     0xca0d68: ldur            w2, [x1, #0xb]
    // 0xca0d6c: DecompressPointer r2
    //     0xca0d6c: add             x2, x2, HEAP, lsl #32
    // 0xca0d70: cmp             w2, NULL
    // 0xca0d74: b.eq            #0xca11d4
    // 0xca0d78: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xca0d78: ldur            w3, [x2, #0x17]
    // 0xca0d7c: DecompressPointer r3
    //     0xca0d7c: add             x3, x3, HEAP, lsl #32
    // 0xca0d80: stur            x3, [fp, #-0x28]
    // 0xca0d84: r1 = LoadStaticField(0x150c)
    //     0xca0d84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xca0d88: ldr             x1, [x1, #0x2a18]
    // 0xca0d8c: d0 = 28.000000
    //     0xca0d8c: fmov            d0, #28.00000000
    // 0xca0d90: r0 = setSp()
    //     0xca0d90: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xca0d94: ldur            x0, [fp, #-8]
    // 0xca0d98: stur            d0, [fp, #-0x58]
    // 0xca0d9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca0d9c: ldur            w1, [x0, #0x17]
    // 0xca0da0: DecompressPointer r1
    //     0xca0da0: add             x1, x1, HEAP, lsl #32
    // 0xca0da4: LoadField: r2 = r1->field_f
    //     0xca0da4: ldur            w2, [x1, #0xf]
    // 0xca0da8: DecompressPointer r2
    //     0xca0da8: add             x2, x2, HEAP, lsl #32
    // 0xca0dac: cmp             w2, NULL
    // 0xca0db0: b.ne            #0xca0dbc
    // 0xca0db4: r1 = Null
    //     0xca0db4: mov             x1, NULL
    // 0xca0db8: b               #0xca0dc4
    // 0xca0dbc: LoadField: r1 = r2->field_b
    //     0xca0dbc: ldur            w1, [x2, #0xb]
    // 0xca0dc0: DecompressPointer r1
    //     0xca0dc0: add             x1, x1, HEAP, lsl #32
    // 0xca0dc4: cmp             w1, NULL
    // 0xca0dc8: b.ne            #0xca0de0
    // 0xca0dcc: LoadField: r1 = r0->field_13
    //     0xca0dcc: ldur            w1, [x0, #0x13]
    // 0xca0dd0: DecompressPointer r1
    //     0xca0dd0: add             x1, x1, HEAP, lsl #32
    // 0xca0dd4: r0 = of()
    //     0xca0dd4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xca0dd8: LoadField: r1 = r0->field_53
    //     0xca0dd8: ldur            w1, [x0, #0x53]
    // 0xca0ddc: DecompressPointer r1
    //     0xca0ddc: add             x1, x1, HEAP, lsl #32
    // 0xca0de0: ldur            x0, [fp, #-8]
    // 0xca0de4: stur            x1, [fp, #-0x40]
    // 0xca0de8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xca0de8: ldur            w2, [x0, #0x17]
    // 0xca0dec: DecompressPointer r2
    //     0xca0dec: add             x2, x2, HEAP, lsl #32
    // 0xca0df0: LoadField: r3 = r2->field_f
    //     0xca0df0: ldur            w3, [x2, #0xf]
    // 0xca0df4: DecompressPointer r3
    //     0xca0df4: add             x3, x3, HEAP, lsl #32
    // 0xca0df8: cmp             w3, NULL
    // 0xca0dfc: b.ne            #0xca0e08
    // 0xca0e00: r2 = Null
    //     0xca0e00: mov             x2, NULL
    // 0xca0e04: b               #0xca0e10
    // 0xca0e08: LoadField: r2 = r3->field_23
    //     0xca0e08: ldur            w2, [x3, #0x23]
    // 0xca0e0c: DecompressPointer r2
    //     0xca0e0c: add             x2, x2, HEAP, lsl #32
    // 0xca0e10: cmp             w2, NULL
    // 0xca0e14: b.ne            #0xca0e24
    // 0xca0e18: r3 = Instance_FontWeight
    //     0xca0e18: add             x3, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xca0e1c: ldr             x3, [x3, #0x3a8]
    // 0xca0e20: b               #0xca0e28
    // 0xca0e24: mov             x3, x2
    // 0xca0e28: ldur            d1, [fp, #-0x50]
    // 0xca0e2c: ldur            x2, [fp, #-0x28]
    // 0xca0e30: ldur            d0, [fp, #-0x58]
    // 0xca0e34: stur            x3, [fp, #-0x38]
    // 0xca0e38: r0 = TextStyle()
    //     0xca0e38: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xca0e3c: mov             x1, x0
    // 0xca0e40: r0 = true
    //     0xca0e40: add             x0, NULL, #0x20  ; true
    // 0xca0e44: stur            x1, [fp, #-0x48]
    // 0xca0e48: StoreField: r1->field_7 = r0
    //     0xca0e48: stur            w0, [x1, #7]
    // 0xca0e4c: ldur            x0, [fp, #-0x40]
    // 0xca0e50: StoreField: r1->field_b = r0
    //     0xca0e50: stur            w0, [x1, #0xb]
    // 0xca0e54: ldur            d0, [fp, #-0x58]
    // 0xca0e58: r0 = inline_Allocate_Double()
    //     0xca0e58: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xca0e5c: add             x0, x0, #0x10
    //     0xca0e60: cmp             x2, x0
    //     0xca0e64: b.ls            #0xca11d8
    //     0xca0e68: str             x0, [THR, #0x60]  ; THR::top
    //     0xca0e6c: sub             x0, x0, #0xf
    //     0xca0e70: movz            x2, #0xe15c
    //     0xca0e74: movk            x2, #0x3, lsl #16
    //     0xca0e78: stur            x2, [x0, #-1]
    // 0xca0e7c: dmb             ishst
    // 0xca0e80: StoreField: r0->field_7 = d0
    //     0xca0e80: stur            d0, [x0, #7]
    // 0xca0e84: StoreField: r1->field_1f = r0
    //     0xca0e84: stur            w0, [x1, #0x1f]
    // 0xca0e88: ldur            x0, [fp, #-0x38]
    // 0xca0e8c: StoreField: r1->field_23 = r0
    //     0xca0e8c: stur            w0, [x1, #0x23]
    // 0xca0e90: r0 = Text()
    //     0xca0e90: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xca0e94: mov             x1, x0
    // 0xca0e98: ldur            x0, [fp, #-0x28]
    // 0xca0e9c: stur            x1, [fp, #-0x38]
    // 0xca0ea0: StoreField: r1->field_b = r0
    //     0xca0ea0: stur            w0, [x1, #0xb]
    // 0xca0ea4: ldur            x0, [fp, #-0x48]
    // 0xca0ea8: StoreField: r1->field_13 = r0
    //     0xca0ea8: stur            w0, [x1, #0x13]
    // 0xca0eac: ldur            d0, [fp, #-0x50]
    // 0xca0eb0: r0 = inline_Allocate_Double()
    //     0xca0eb0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xca0eb4: add             x0, x0, #0x10
    //     0xca0eb8: cmp             x2, x0
    //     0xca0ebc: b.ls            #0xca11f0
    //     0xca0ec0: str             x0, [THR, #0x60]  ; THR::top
    //     0xca0ec4: sub             x0, x0, #0xf
    //     0xca0ec8: movz            x2, #0xe15c
    //     0xca0ecc: movk            x2, #0x3, lsl #16
    //     0xca0ed0: stur            x2, [x0, #-1]
    // 0xca0ed4: dmb             ishst
    // 0xca0ed8: StoreField: r0->field_7 = d0
    //     0xca0ed8: stur            d0, [x0, #7]
    // 0xca0edc: stur            x0, [fp, #-0x28]
    // 0xca0ee0: r0 = SizedBox()
    //     0xca0ee0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xca0ee4: mov             x1, x0
    // 0xca0ee8: ldur            x0, [fp, #-0x28]
    // 0xca0eec: StoreField: r1->field_f = r0
    //     0xca0eec: stur            w0, [x1, #0xf]
    // 0xca0ef0: ldur            x0, [fp, #-0x38]
    // 0xca0ef4: StoreField: r1->field_b = r0
    //     0xca0ef4: stur            w0, [x1, #0xb]
    // 0xca0ef8: mov             x6, x1
    // 0xca0efc: b               #0xca0f04
    // 0xca0f00: r6 = Instance_SizedBox
    //     0xca0f00: ldr             x6, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xca0f04: ldur            x0, [fp, #-8]
    // 0xca0f08: ldur            x4, [fp, #-0x20]
    // 0xca0f0c: ldur            x3, [fp, #-0x30]
    // 0xca0f10: r5 = 4
    //     0xca0f10: movz            x5, #0x4
    // 0xca0f14: mov             x2, x5
    // 0xca0f18: stur            x6, [fp, #-0x28]
    // 0xca0f1c: r1 = Null
    //     0xca0f1c: mov             x1, NULL
    // 0xca0f20: r0 = AllocateArray()
    //     0xca0f20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xca0f24: mov             x2, x0
    // 0xca0f28: ldur            x0, [fp, #-0x30]
    // 0xca0f2c: stur            x2, [fp, #-0x38]
    // 0xca0f30: StoreField: r2->field_f = r0
    //     0xca0f30: stur            w0, [x2, #0xf]
    // 0xca0f34: ldur            x0, [fp, #-0x28]
    // 0xca0f38: StoreField: r2->field_13 = r0
    //     0xca0f38: stur            w0, [x2, #0x13]
    // 0xca0f3c: r1 = <Widget>
    //     0xca0f3c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xca0f40: r0 = AllocateGrowableArray()
    //     0xca0f40: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xca0f44: mov             x1, x0
    // 0xca0f48: ldur            x0, [fp, #-0x38]
    // 0xca0f4c: stur            x1, [fp, #-0x28]
    // 0xca0f50: StoreField: r1->field_f = r0
    //     0xca0f50: stur            w0, [x1, #0xf]
    // 0xca0f54: r2 = 4
    //     0xca0f54: movz            x2, #0x4
    // 0xca0f58: StoreField: r1->field_b = r2
    //     0xca0f58: stur            w2, [x1, #0xb]
    // 0xca0f5c: r0 = Column()
    //     0xca0f5c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xca0f60: mov             x1, x0
    // 0xca0f64: r0 = Instance_Axis
    //     0xca0f64: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xca0f68: stur            x1, [fp, #-0x30]
    // 0xca0f6c: StoreField: r1->field_f = r0
    //     0xca0f6c: stur            w0, [x1, #0xf]
    // 0xca0f70: r0 = Instance_MainAxisAlignment
    //     0xca0f70: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xca0f74: ldr             x0, [x0, #0x3a0]
    // 0xca0f78: StoreField: r1->field_13 = r0
    //     0xca0f78: stur            w0, [x1, #0x13]
    // 0xca0f7c: r0 = Instance_MainAxisSize
    //     0xca0f7c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xca0f80: ldr             x0, [x0, #0xa98]
    // 0xca0f84: ArrayStore: r1[0] = r0  ; List_4
    //     0xca0f84: stur            w0, [x1, #0x17]
    // 0xca0f88: r2 = Instance_CrossAxisAlignment
    //     0xca0f88: add             x2, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xca0f8c: ldr             x2, [x2]
    // 0xca0f90: StoreField: r1->field_1b = r2
    //     0xca0f90: stur            w2, [x1, #0x1b]
    // 0xca0f94: r2 = Instance_VerticalDirection
    //     0xca0f94: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xca0f98: ldr             x2, [x2, #0xaa8]
    // 0xca0f9c: StoreField: r1->field_23 = r2
    //     0xca0f9c: stur            w2, [x1, #0x23]
    // 0xca0fa0: r3 = Instance_Clip
    //     0xca0fa0: add             x3, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xca0fa4: ldr             x3, [x3, #0x270]
    // 0xca0fa8: StoreField: r1->field_2b = r3
    //     0xca0fa8: stur            w3, [x1, #0x2b]
    // 0xca0fac: StoreField: r1->field_2f = rZR
    //     0xca0fac: stur            xzr, [x1, #0x2f]
    // 0xca0fb0: ldur            x4, [fp, #-0x28]
    // 0xca0fb4: StoreField: r1->field_b = r4
    //     0xca0fb4: stur            w4, [x1, #0xb]
    // 0xca0fb8: r0 = Padding()
    //     0xca0fb8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xca0fbc: mov             x2, x0
    // 0xca0fc0: ldur            x0, [fp, #-0x20]
    // 0xca0fc4: stur            x2, [fp, #-0x28]
    // 0xca0fc8: StoreField: r2->field_f = r0
    //     0xca0fc8: stur            w0, [x2, #0xf]
    // 0xca0fcc: ldur            x0, [fp, #-0x30]
    // 0xca0fd0: StoreField: r2->field_b = r0
    //     0xca0fd0: stur            w0, [x2, #0xb]
    // 0xca0fd4: r1 = <FlexParentData>
    //     0xca0fd4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xca0fd8: ldr             x1, [x1, #0xa78]
    // 0xca0fdc: r0 = Expanded()
    //     0xca0fdc: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xca0fe0: mov             x2, x0
    // 0xca0fe4: r0 = 1
    //     0xca0fe4: movz            x0, #0x1
    // 0xca0fe8: stur            x2, [fp, #-0x30]
    // 0xca0fec: StoreField: r2->field_13 = r0
    //     0xca0fec: stur            x0, [x2, #0x13]
    // 0xca0ff0: r0 = Instance_FlexFit
    //     0xca0ff0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xca0ff4: ldr             x0, [x0, #0xa80]
    // 0xca0ff8: StoreField: r2->field_1b = r0
    //     0xca0ff8: stur            w0, [x2, #0x1b]
    // 0xca0ffc: ldur            x0, [fp, #-0x28]
    // 0xca1000: StoreField: r2->field_b = r0
    //     0xca1000: stur            w0, [x2, #0xb]
    // 0xca1004: ldur            x0, [fp, #-8]
    // 0xca1008: LoadField: r1 = r0->field_f
    //     0xca1008: ldur            w1, [x0, #0xf]
    // 0xca100c: DecompressPointer r1
    //     0xca100c: add             x1, x1, HEAP, lsl #32
    // 0xca1010: LoadField: r3 = r1->field_b
    //     0xca1010: ldur            w3, [x1, #0xb]
    // 0xca1014: DecompressPointer r3
    //     0xca1014: add             x3, x3, HEAP, lsl #32
    // 0xca1018: cmp             w3, NULL
    // 0xca101c: b.eq            #0xca1208
    // 0xca1020: LoadField: r4 = r3->field_1b
    //     0xca1020: ldur            w4, [x3, #0x1b]
    // 0xca1024: DecompressPointer r4
    //     0xca1024: add             x4, x4, HEAP, lsl #32
    // 0xca1028: stur            x4, [fp, #-0x20]
    // 0xca102c: LoadField: r1 = r3->field_1f
    //     0xca102c: ldur            w1, [x3, #0x1f]
    // 0xca1030: DecompressPointer r1
    //     0xca1030: add             x1, x1, HEAP, lsl #32
    // 0xca1034: r0 = value()
    //     0xca1034: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xca1038: mov             x1, x0
    // 0xca103c: ldur            x0, [fp, #-0x20]
    // 0xca1040: r2 = 60
    //     0xca1040: movz            x2, #0x3c
    // 0xca1044: branchIfSmi(r0, 0xca1050)
    //     0xca1044: tbz             w0, #0, #0xca1050
    // 0xca1048: r2 = LoadClassIdInstr(r0)
    //     0xca1048: ldur            x2, [x0, #-1]
    //     0xca104c: ubfx            x2, x2, #0xc, #0x14
    // 0xca1050: stp             x1, x0, [SP]
    // 0xca1054: mov             x0, x2
    // 0xca1058: mov             lr, x0
    // 0xca105c: ldr             lr, [x21, lr, lsl #3]
    // 0xca1060: blr             lr
    // 0xca1064: mov             x1, x0
    // 0xca1068: ldur            x0, [fp, #-8]
    // 0xca106c: stur            x1, [fp, #-0x28]
    // 0xca1070: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xca1070: ldur            w2, [x0, #0x17]
    // 0xca1074: DecompressPointer r2
    //     0xca1074: add             x2, x2, HEAP, lsl #32
    // 0xca1078: LoadField: r0 = r2->field_1b
    //     0xca1078: ldur            w0, [x2, #0x1b]
    // 0xca107c: DecompressPointer r0
    //     0xca107c: add             x0, x0, HEAP, lsl #32
    // 0xca1080: stur            x0, [fp, #-0x20]
    // 0xca1084: LoadField: r3 = r2->field_1f
    //     0xca1084: ldur            w3, [x2, #0x1f]
    // 0xca1088: DecompressPointer r3
    //     0xca1088: add             x3, x3, HEAP, lsl #32
    // 0xca108c: stur            x3, [fp, #-8]
    // 0xca1090: r0 = SelectFlag()
    //     0xca1090: bl              #0xca120c  ; AllocateSelectFlagStub -> SelectFlag (size=0x18)
    // 0xca1094: mov             x3, x0
    // 0xca1098: ldur            x0, [fp, #-0x28]
    // 0xca109c: stur            x3, [fp, #-0x38]
    // 0xca10a0: StoreField: r3->field_b = r0
    //     0xca10a0: stur            w0, [x3, #0xb]
    // 0xca10a4: ldur            x0, [fp, #-0x20]
    // 0xca10a8: StoreField: r3->field_f = r0
    //     0xca10a8: stur            w0, [x3, #0xf]
    // 0xca10ac: ldur            x0, [fp, #-8]
    // 0xca10b0: StoreField: r3->field_13 = r0
    //     0xca10b0: stur            w0, [x3, #0x13]
    // 0xca10b4: r1 = Null
    //     0xca10b4: mov             x1, NULL
    // 0xca10b8: r2 = 4
    //     0xca10b8: movz            x2, #0x4
    // 0xca10bc: r0 = AllocateArray()
    //     0xca10bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xca10c0: mov             x2, x0
    // 0xca10c4: ldur            x0, [fp, #-0x30]
    // 0xca10c8: stur            x2, [fp, #-8]
    // 0xca10cc: StoreField: r2->field_f = r0
    //     0xca10cc: stur            w0, [x2, #0xf]
    // 0xca10d0: ldur            x0, [fp, #-0x38]
    // 0xca10d4: StoreField: r2->field_13 = r0
    //     0xca10d4: stur            w0, [x2, #0x13]
    // 0xca10d8: r1 = <Widget>
    //     0xca10d8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xca10dc: r0 = AllocateGrowableArray()
    //     0xca10dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xca10e0: mov             x1, x0
    // 0xca10e4: ldur            x0, [fp, #-8]
    // 0xca10e8: stur            x1, [fp, #-0x20]
    // 0xca10ec: StoreField: r1->field_f = r0
    //     0xca10ec: stur            w0, [x1, #0xf]
    // 0xca10f0: r0 = 4
    //     0xca10f0: movz            x0, #0x4
    // 0xca10f4: StoreField: r1->field_b = r0
    //     0xca10f4: stur            w0, [x1, #0xb]
    // 0xca10f8: r0 = Row()
    //     0xca10f8: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xca10fc: mov             x1, x0
    // 0xca1100: r0 = Instance_Axis
    //     0xca1100: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xca1104: stur            x1, [fp, #-8]
    // 0xca1108: StoreField: r1->field_f = r0
    //     0xca1108: stur            w0, [x1, #0xf]
    // 0xca110c: r0 = Instance_MainAxisAlignment
    //     0xca110c: add             x0, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xca1110: ldr             x0, [x0, #0x3b0]
    // 0xca1114: StoreField: r1->field_13 = r0
    //     0xca1114: stur            w0, [x1, #0x13]
    // 0xca1118: r0 = Instance_MainAxisSize
    //     0xca1118: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xca111c: ldr             x0, [x0, #0xa98]
    // 0xca1120: ArrayStore: r1[0] = r0  ; List_4
    //     0xca1120: stur            w0, [x1, #0x17]
    // 0xca1124: r0 = Instance_CrossAxisAlignment
    //     0xca1124: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xca1128: ldr             x0, [x0, #0xaa0]
    // 0xca112c: StoreField: r1->field_1b = r0
    //     0xca112c: stur            w0, [x1, #0x1b]
    // 0xca1130: r0 = Instance_VerticalDirection
    //     0xca1130: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xca1134: ldr             x0, [x0, #0xaa8]
    // 0xca1138: StoreField: r1->field_23 = r0
    //     0xca1138: stur            w0, [x1, #0x23]
    // 0xca113c: r0 = Instance_Clip
    //     0xca113c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xca1140: ldr             x0, [x0, #0x270]
    // 0xca1144: StoreField: r1->field_2b = r0
    //     0xca1144: stur            w0, [x1, #0x2b]
    // 0xca1148: StoreField: r1->field_2f = rZR
    //     0xca1148: stur            xzr, [x1, #0x2f]
    // 0xca114c: ldur            x0, [fp, #-0x20]
    // 0xca1150: StoreField: r1->field_b = r0
    //     0xca1150: stur            w0, [x1, #0xb]
    // 0xca1154: r0 = Container()
    //     0xca1154: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xca1158: stur            x0, [fp, #-0x20]
    // 0xca115c: ldur            x16, [fp, #-0x10]
    // 0xca1160: ldur            lr, [fp, #-0x18]
    // 0xca1164: stp             lr, x16, [SP, #8]
    // 0xca1168: ldur            x16, [fp, #-8]
    // 0xca116c: str             x16, [SP]
    // 0xca1170: mov             x1, x0
    // 0xca1174: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0xca1174: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d88] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0xca1178: ldr             x4, [x4, #0xd88]
    // 0xca117c: r0 = Container()
    //     0xca117c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xca1180: ldur            x0, [fp, #-0x20]
    // 0xca1184: LeaveFrame
    //     0xca1184: mov             SP, fp
    //     0xca1188: ldp             fp, lr, [SP], #0x10
    // 0xca118c: ret
    //     0xca118c: ret             
    // 0xca1190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1194: b               #0xca0a4c
    // 0xca1198: r0 = NullCastErrorSharedWithFPURegs()
    //     0xca1198: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xca119c: SaveReg d0
    //     0xca119c: str             q0, [SP, #-0x10]!
    // 0xca11a0: stp             x0, x1, [SP, #-0x10]!
    // 0xca11a4: r0 = AllocateDouble()
    //     0xca11a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca11a8: mov             x2, x0
    // 0xca11ac: ldp             x0, x1, [SP], #0x10
    // 0xca11b0: RestoreReg d0
    //     0xca11b0: ldr             q0, [SP], #0x10
    // 0xca11b4: b               #0xca0c78
    // 0xca11b8: SaveReg d0
    //     0xca11b8: str             q0, [SP, #-0x10]!
    // 0xca11bc: SaveReg r1
    //     0xca11bc: str             x1, [SP, #-8]!
    // 0xca11c0: r0 = AllocateDouble()
    //     0xca11c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca11c4: RestoreReg r1
    //     0xca11c4: ldr             x1, [SP], #8
    // 0xca11c8: RestoreReg d0
    //     0xca11c8: ldr             q0, [SP], #0x10
    // 0xca11cc: b               #0xca0cd0
    // 0xca11d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca11d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca11d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xca11d4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xca11d8: SaveReg d0
    //     0xca11d8: str             q0, [SP, #-0x10]!
    // 0xca11dc: SaveReg r1
    //     0xca11dc: str             x1, [SP, #-8]!
    // 0xca11e0: r0 = AllocateDouble()
    //     0xca11e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca11e4: RestoreReg r1
    //     0xca11e4: ldr             x1, [SP], #8
    // 0xca11e8: RestoreReg d0
    //     0xca11e8: ldr             q0, [SP], #0x10
    // 0xca11ec: b               #0xca0e80
    // 0xca11f0: SaveReg d0
    //     0xca11f0: str             q0, [SP, #-0x10]!
    // 0xca11f4: SaveReg r1
    //     0xca11f4: str             x1, [SP, #-8]!
    // 0xca11f8: r0 = AllocateDouble()
    //     0xca11f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xca11fc: RestoreReg r1
    //     0xca11fc: ldr             x1, [SP], #8
    // 0xca1200: RestoreReg d0
    //     0xca1200: ldr             q0, [SP], #0x10
    // 0xca1204: b               #0xca0ed8
    // 0xca1208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca1208: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5293, size: 0x2c, field offset: 0xc
//   const constructor, 
class RHintsDialogItemWithState<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceccec, size: 0x3c
    // 0xceccec: EnterFrame
    //     0xceccec: stp             fp, lr, [SP, #-0x10]!
    //     0xceccf0: mov             fp, SP
    // 0xceccf4: LoadField: r2 = r1->field_b
    //     0xceccf4: ldur            w2, [x1, #0xb]
    // 0xceccf8: DecompressPointer r2
    //     0xceccf8: add             x2, x2, HEAP, lsl #32
    // 0xceccfc: r1 = Null
    //     0xceccfc: mov             x1, NULL
    // 0xcecd00: r3 = <RHintsDialogItemWithState<X0>, X0>
    //     0xcecd00: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4cab8] TypeArguments: <RHintsDialogItemWithState<X0>, X0>
    //     0xcecd04: ldr             x3, [x3, #0xab8]
    // 0xcecd08: r30 = InstantiateTypeArgumentsStub
    //     0xcecd08: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xcecd0c: LoadField: r30 = r30->field_7
    //     0xcecd0c: ldur            lr, [lr, #7]
    // 0xcecd10: blr             lr
    // 0xcecd14: mov             x1, x0
    // 0xcecd18: r0 = _RHintsDialogItemWithStateState()
    //     0xcecd18: bl              #0xcecd28  ; Allocate_RHintsDialogItemWithStateStateStub -> _RHintsDialogItemWithStateState<C1X0> (size=0x14)
    // 0xcecd1c: LeaveFrame
    //     0xcecd1c: mov             SP, fp
    //     0xcecd20: ldp             fp, lr, [SP], #0x10
    // 0xcecd24: ret
    //     0xcecd24: ret             
  }
}

// class id: 5645, size: 0x18, field offset: 0xc
//   const constructor, 
class SelectFlag extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf7e14, size: 0x70
    // 0xdf7e14: EnterFrame
    //     0xdf7e14: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7e18: mov             fp, SP
    // 0xdf7e1c: CheckStackOverflow
    //     0xdf7e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7e20: cmp             SP, x16
    //     0xdf7e24: b.ls            #0xdf7e7c
    // 0xdf7e28: LoadField: r0 = r1->field_b
    //     0xdf7e28: ldur            w0, [x1, #0xb]
    // 0xdf7e2c: DecompressPointer r0
    //     0xdf7e2c: add             x0, x0, HEAP, lsl #32
    // 0xdf7e30: tbnz            w0, #4, #0xdf7e4c
    // 0xdf7e34: LoadField: r0 = r1->field_f
    //     0xdf7e34: ldur            w0, [x1, #0xf]
    // 0xdf7e38: DecompressPointer r0
    //     0xdf7e38: add             x0, x0, HEAP, lsl #32
    // 0xdf7e3c: cmp             w0, NULL
    // 0xdf7e40: b.ne            #0xdf7e70
    // 0xdf7e44: r0 = dialogOptionOn()
    //     0xdf7e44: bl              #0xced3b8  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::dialogOptionOn
    // 0xdf7e48: b               #0xdf7e70
    // 0xdf7e4c: LoadField: r0 = r1->field_13
    //     0xdf7e4c: ldur            w0, [x1, #0x13]
    // 0xdf7e50: DecompressPointer r0
    //     0xdf7e50: add             x0, x0, HEAP, lsl #32
    // 0xdf7e54: cmp             w0, NULL
    // 0xdf7e58: b.ne            #0xdf7e68
    // 0xdf7e5c: r0 = dialogOptionOff()
    //     0xdf7e5c: bl              #0xced714  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::dialogOptionOff
    // 0xdf7e60: mov             x1, x0
    // 0xdf7e64: b               #0xdf7e6c
    // 0xdf7e68: mov             x1, x0
    // 0xdf7e6c: mov             x0, x1
    // 0xdf7e70: LeaveFrame
    //     0xdf7e70: mov             SP, fp
    //     0xdf7e74: ldp             fp, lr, [SP], #0x10
    // 0xdf7e78: ret
    //     0xdf7e78: ret             
    // 0xdf7e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7e7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7e80: b               #0xdf7e28
  }
}

// class id: 5646, size: 0x1c, field offset: 0xc
//   const constructor, 
class RHintsDialogBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf7ad8, size: 0x330
    // 0xdf7ad8: EnterFrame
    //     0xdf7ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7adc: mov             fp, SP
    // 0xdf7ae0: AllocStack(0x60)
    //     0xdf7ae0: sub             SP, SP, #0x60
    // 0xdf7ae4: SetupParameters(RHintsDialogBar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdf7ae4: mov             x0, x1
    //     0xdf7ae8: stur            x1, [fp, #-8]
    //     0xdf7aec: mov             x1, x2
    // 0xdf7af0: CheckStackOverflow
    //     0xdf7af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7af4: cmp             SP, x16
    //     0xdf7af8: b.ls            #0xdf7e00
    // 0xdf7afc: LoadField: r2 = r0->field_13
    //     0xdf7afc: ldur            w2, [x0, #0x13]
    // 0xdf7b00: DecompressPointer r2
    //     0xdf7b00: add             x2, x2, HEAP, lsl #32
    // 0xdf7b04: r0 = of()
    //     0xdf7b04: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xdf7b08: LoadField: r1 = r0->field_2f
    //     0xdf7b08: ldur            w1, [x0, #0x2f]
    // 0xdf7b0c: DecompressPointer r1
    //     0xdf7b0c: add             x1, x1, HEAP, lsl #32
    // 0xdf7b10: cmp             w1, NULL
    // 0xdf7b14: b.ne            #0xdf7b20
    // 0xdf7b18: r1 = Instance_RThemeComponentOfDialogBar
    //     0xdf7b18: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a30] Obj!RThemeComponentOfDialogBar@e80391
    //     0xdf7b1c: ldr             x1, [x1, #0xa30]
    // 0xdf7b20: ldur            x0, [fp, #-8]
    // 0xdf7b24: stur            x1, [fp, #-0x18]
    // 0xdf7b28: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdf7b28: ldur            w2, [x0, #0x17]
    // 0xdf7b2c: DecompressPointer r2
    //     0xdf7b2c: add             x2, x2, HEAP, lsl #32
    // 0xdf7b30: stur            x2, [fp, #-0x10]
    // 0xdf7b34: r0 = LoadStaticField(0x15e8)
    //     0xdf7b34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf7b38: ldr             x0, [x0, #0x2bd0]
    // 0xdf7b3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf7b40: cmp             w0, w16
    // 0xdf7b44: b.ne            #0xdf7b54
    // 0xdf7b48: r2 = themes
    //     0xdf7b48: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdf7b4c: ldr             x2, [x2, #0x8c0]
    // 0xdf7b50: r0 = InitLateStaticField()
    //     0xdf7b50: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf7b54: r0 = LoadStaticField(0x150c)
    //     0xdf7b54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf7b58: ldr             x0, [x0, #0x2a18]
    // 0xdf7b5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf7b60: cmp             w0, w16
    // 0xdf7b64: b.ne            #0xdf7b74
    // 0xdf7b68: r2 = adapt
    //     0xdf7b68: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdf7b6c: ldr             x2, [x2, #0x8d0]
    // 0xdf7b70: r0 = InitLateStaticField()
    //     0xdf7b70: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf7b74: mov             x1, x0
    // 0xdf7b78: d0 = 32.000000
    //     0xdf7b78: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdf7b7c: ldr             d0, [x17, #0x8d8]
    // 0xdf7b80: r0 = setRpx()
    //     0xdf7b80: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf7b84: stur            d0, [fp, #-0x50]
    // 0xdf7b88: r0 = EdgeInsets()
    //     0xdf7b88: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf7b8c: ldur            d0, [fp, #-0x50]
    // 0xdf7b90: stur            x0, [fp, #-0x20]
    // 0xdf7b94: StoreField: r0->field_7 = d0
    //     0xdf7b94: stur            d0, [x0, #7]
    // 0xdf7b98: StoreField: r0->field_f = d0
    //     0xdf7b98: stur            d0, [x0, #0xf]
    // 0xdf7b9c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdf7b9c: stur            d0, [x0, #0x17]
    // 0xdf7ba0: StoreField: r0->field_1f = d0
    //     0xdf7ba0: stur            d0, [x0, #0x1f]
    // 0xdf7ba4: r1 = LoadStaticField(0x150c)
    //     0xdf7ba4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf7ba8: ldr             x1, [x1, #0x2a18]
    // 0xdf7bac: d0 = 30.000000
    //     0xdf7bac: fmov            d0, #30.00000000
    // 0xdf7bb0: r0 = setRpx()
    //     0xdf7bb0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf7bb4: stur            d0, [fp, #-0x50]
    // 0xdf7bb8: r0 = EdgeInsets()
    //     0xdf7bb8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf7bbc: stur            x0, [fp, #-0x48]
    // 0xdf7bc0: StoreField: r0->field_7 = rZR
    //     0xdf7bc0: stur            xzr, [x0, #7]
    // 0xdf7bc4: StoreField: r0->field_f = rZR
    //     0xdf7bc4: stur            xzr, [x0, #0xf]
    // 0xdf7bc8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdf7bc8: stur            xzr, [x0, #0x17]
    // 0xdf7bcc: ldur            d0, [fp, #-0x50]
    // 0xdf7bd0: StoreField: r0->field_1f = d0
    //     0xdf7bd0: stur            d0, [x0, #0x1f]
    // 0xdf7bd4: ldur            x1, [fp, #-8]
    // 0xdf7bd8: LoadField: r2 = r1->field_b
    //     0xdf7bd8: ldur            w2, [x1, #0xb]
    // 0xdf7bdc: DecompressPointer r2
    //     0xdf7bdc: add             x2, x2, HEAP, lsl #32
    // 0xdf7be0: ldur            x3, [fp, #-0x18]
    // 0xdf7be4: stur            x2, [fp, #-0x40]
    // 0xdf7be8: LoadField: r4 = r3->field_13
    //     0xdf7be8: ldur            w4, [x3, #0x13]
    // 0xdf7bec: DecompressPointer r4
    //     0xdf7bec: add             x4, x4, HEAP, lsl #32
    // 0xdf7bf0: stur            x4, [fp, #-0x38]
    // 0xdf7bf4: LoadField: r5 = r3->field_b
    //     0xdf7bf4: ldur            w5, [x3, #0xb]
    // 0xdf7bf8: DecompressPointer r5
    //     0xdf7bf8: add             x5, x5, HEAP, lsl #32
    // 0xdf7bfc: stur            x5, [fp, #-0x30]
    // 0xdf7c00: LoadField: r6 = r3->field_f
    //     0xdf7c00: ldur            w6, [x3, #0xf]
    // 0xdf7c04: DecompressPointer r6
    //     0xdf7c04: add             x6, x6, HEAP, lsl #32
    // 0xdf7c08: stur            x6, [fp, #-0x28]
    // 0xdf7c0c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xdf7c0c: ldur            d0, [x3, #0x17]
    // 0xdf7c10: stur            d0, [fp, #-0x50]
    // 0xdf7c14: r0 = RHintTitle()
    //     0xdf7c14: bl              #0xdf7e08  ; AllocateRHintTitleStub -> RHintTitle (size=0x28)
    // 0xdf7c18: mov             x1, x0
    // 0xdf7c1c: ldur            x0, [fp, #-0x40]
    // 0xdf7c20: stur            x1, [fp, #-0x18]
    // 0xdf7c24: StoreField: r1->field_b = r0
    //     0xdf7c24: stur            w0, [x1, #0xb]
    // 0xdf7c28: ldur            x0, [fp, #-0x38]
    // 0xdf7c2c: StoreField: r1->field_f = r0
    //     0xdf7c2c: stur            w0, [x1, #0xf]
    // 0xdf7c30: ldur            x0, [fp, #-0x30]
    // 0xdf7c34: StoreField: r1->field_13 = r0
    //     0xdf7c34: stur            w0, [x1, #0x13]
    // 0xdf7c38: ldur            x0, [fp, #-0x28]
    // 0xdf7c3c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf7c3c: stur            w0, [x1, #0x17]
    // 0xdf7c40: ldur            d0, [fp, #-0x50]
    // 0xdf7c44: StoreField: r1->field_1f = d0
    //     0xdf7c44: stur            d0, [x1, #0x1f]
    // 0xdf7c48: r0 = Container()
    //     0xdf7c48: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf7c4c: stur            x0, [fp, #-0x28]
    // 0xdf7c50: ldur            x16, [fp, #-0x48]
    // 0xdf7c54: ldur            lr, [fp, #-0x18]
    // 0xdf7c58: stp             lr, x16, [SP]
    // 0xdf7c5c: mov             x1, x0
    // 0xdf7c60: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xdf7c60: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a48] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xdf7c64: ldr             x4, [x4, #0xa48]
    // 0xdf7c68: r0 = Container()
    //     0xdf7c68: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf7c6c: ldur            x0, [fp, #-8]
    // 0xdf7c70: LoadField: r1 = r0->field_f
    //     0xdf7c70: ldur            w1, [x0, #0xf]
    // 0xdf7c74: DecompressPointer r1
    //     0xdf7c74: add             x1, x1, HEAP, lsl #32
    // 0xdf7c78: stur            x1, [fp, #-0x18]
    // 0xdf7c7c: r0 = Column()
    //     0xdf7c7c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdf7c80: mov             x3, x0
    // 0xdf7c84: r0 = Instance_Axis
    //     0xdf7c84: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdf7c88: stur            x3, [fp, #-8]
    // 0xdf7c8c: StoreField: r3->field_f = r0
    //     0xdf7c8c: stur            w0, [x3, #0xf]
    // 0xdf7c90: r4 = Instance_MainAxisAlignment
    //     0xdf7c90: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdf7c94: ldr             x4, [x4, #0xa90]
    // 0xdf7c98: StoreField: r3->field_13 = r4
    //     0xdf7c98: stur            w4, [x3, #0x13]
    // 0xdf7c9c: r5 = Instance_MainAxisSize
    //     0xdf7c9c: add             x5, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf7ca0: ldr             x5, [x5, #0xa98]
    // 0xdf7ca4: ArrayStore: r3[0] = r5  ; List_4
    //     0xdf7ca4: stur            w5, [x3, #0x17]
    // 0xdf7ca8: r6 = Instance_CrossAxisAlignment
    //     0xdf7ca8: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdf7cac: ldr             x6, [x6, #0xaa0]
    // 0xdf7cb0: StoreField: r3->field_1b = r6
    //     0xdf7cb0: stur            w6, [x3, #0x1b]
    // 0xdf7cb4: r7 = Instance_VerticalDirection
    //     0xdf7cb4: add             x7, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf7cb8: ldr             x7, [x7, #0xaa8]
    // 0xdf7cbc: StoreField: r3->field_23 = r7
    //     0xdf7cbc: stur            w7, [x3, #0x23]
    // 0xdf7cc0: r8 = Instance_Clip
    //     0xdf7cc0: add             x8, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf7cc4: ldr             x8, [x8, #0x270]
    // 0xdf7cc8: StoreField: r3->field_2b = r8
    //     0xdf7cc8: stur            w8, [x3, #0x2b]
    // 0xdf7ccc: StoreField: r3->field_2f = rZR
    //     0xdf7ccc: stur            xzr, [x3, #0x2f]
    // 0xdf7cd0: ldur            x1, [fp, #-0x18]
    // 0xdf7cd4: StoreField: r3->field_b = r1
    //     0xdf7cd4: stur            w1, [x3, #0xb]
    // 0xdf7cd8: r1 = Null
    //     0xdf7cd8: mov             x1, NULL
    // 0xdf7cdc: r2 = 4
    //     0xdf7cdc: movz            x2, #0x4
    // 0xdf7ce0: r0 = AllocateArray()
    //     0xdf7ce0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf7ce4: mov             x2, x0
    // 0xdf7ce8: ldur            x0, [fp, #-0x28]
    // 0xdf7cec: stur            x2, [fp, #-0x18]
    // 0xdf7cf0: StoreField: r2->field_f = r0
    //     0xdf7cf0: stur            w0, [x2, #0xf]
    // 0xdf7cf4: ldur            x0, [fp, #-8]
    // 0xdf7cf8: StoreField: r2->field_13 = r0
    //     0xdf7cf8: stur            w0, [x2, #0x13]
    // 0xdf7cfc: r1 = <Widget>
    //     0xdf7cfc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf7d00: r0 = AllocateGrowableArray()
    //     0xdf7d00: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf7d04: mov             x1, x0
    // 0xdf7d08: ldur            x0, [fp, #-0x18]
    // 0xdf7d0c: stur            x1, [fp, #-8]
    // 0xdf7d10: StoreField: r1->field_f = r0
    //     0xdf7d10: stur            w0, [x1, #0xf]
    // 0xdf7d14: r0 = 4
    //     0xdf7d14: movz            x0, #0x4
    // 0xdf7d18: StoreField: r1->field_b = r0
    //     0xdf7d18: stur            w0, [x1, #0xb]
    // 0xdf7d1c: r0 = Column()
    //     0xdf7d1c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdf7d20: mov             x1, x0
    // 0xdf7d24: r0 = Instance_Axis
    //     0xdf7d24: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdf7d28: stur            x1, [fp, #-0x18]
    // 0xdf7d2c: StoreField: r1->field_f = r0
    //     0xdf7d2c: stur            w0, [x1, #0xf]
    // 0xdf7d30: r2 = Instance_MainAxisAlignment
    //     0xdf7d30: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdf7d34: ldr             x2, [x2, #0xa90]
    // 0xdf7d38: StoreField: r1->field_13 = r2
    //     0xdf7d38: stur            w2, [x1, #0x13]
    // 0xdf7d3c: r2 = Instance_MainAxisSize
    //     0xdf7d3c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf7d40: ldr             x2, [x2, #0xa98]
    // 0xdf7d44: ArrayStore: r1[0] = r2  ; List_4
    //     0xdf7d44: stur            w2, [x1, #0x17]
    // 0xdf7d48: r2 = Instance_CrossAxisAlignment
    //     0xdf7d48: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdf7d4c: ldr             x2, [x2, #0xaa0]
    // 0xdf7d50: StoreField: r1->field_1b = r2
    //     0xdf7d50: stur            w2, [x1, #0x1b]
    // 0xdf7d54: r2 = Instance_VerticalDirection
    //     0xdf7d54: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf7d58: ldr             x2, [x2, #0xaa8]
    // 0xdf7d5c: StoreField: r1->field_23 = r2
    //     0xdf7d5c: stur            w2, [x1, #0x23]
    // 0xdf7d60: r2 = Instance_Clip
    //     0xdf7d60: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf7d64: ldr             x2, [x2, #0x270]
    // 0xdf7d68: StoreField: r1->field_2b = r2
    //     0xdf7d68: stur            w2, [x1, #0x2b]
    // 0xdf7d6c: StoreField: r1->field_2f = rZR
    //     0xdf7d6c: stur            xzr, [x1, #0x2f]
    // 0xdf7d70: ldur            x2, [fp, #-8]
    // 0xdf7d74: StoreField: r1->field_b = r2
    //     0xdf7d74: stur            w2, [x1, #0xb]
    // 0xdf7d78: r0 = Padding()
    //     0xdf7d78: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdf7d7c: mov             x1, x0
    // 0xdf7d80: ldur            x0, [fp, #-0x20]
    // 0xdf7d84: stur            x1, [fp, #-8]
    // 0xdf7d88: StoreField: r1->field_f = r0
    //     0xdf7d88: stur            w0, [x1, #0xf]
    // 0xdf7d8c: ldur            x0, [fp, #-0x18]
    // 0xdf7d90: StoreField: r1->field_b = r0
    //     0xdf7d90: stur            w0, [x1, #0xb]
    // 0xdf7d94: r0 = SingleChildScrollView()
    //     0xdf7d94: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xdf7d98: mov             x1, x0
    // 0xdf7d9c: r0 = Instance_Axis
    //     0xdf7d9c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdf7da0: stur            x1, [fp, #-0x18]
    // 0xdf7da4: StoreField: r1->field_b = r0
    //     0xdf7da4: stur            w0, [x1, #0xb]
    // 0xdf7da8: r0 = false
    //     0xdf7da8: add             x0, NULL, #0x30  ; false
    // 0xdf7dac: StoreField: r1->field_f = r0
    //     0xdf7dac: stur            w0, [x1, #0xf]
    // 0xdf7db0: ldur            x0, [fp, #-8]
    // 0xdf7db4: StoreField: r1->field_23 = r0
    //     0xdf7db4: stur            w0, [x1, #0x23]
    // 0xdf7db8: r0 = Instance_DragStartBehavior
    //     0xdf7db8: ldr             x0, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xdf7dbc: StoreField: r1->field_27 = r0
    //     0xdf7dbc: stur            w0, [x1, #0x27]
    // 0xdf7dc0: r0 = Instance_Clip
    //     0xdf7dc0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdf7dc4: ldr             x0, [x0, #0xa20]
    // 0xdf7dc8: StoreField: r1->field_2b = r0
    //     0xdf7dc8: stur            w0, [x1, #0x2b]
    // 0xdf7dcc: r0 = Instance_HitTestBehavior
    //     0xdf7dcc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdf7dd0: ldr             x0, [x0, #0xa28]
    // 0xdf7dd4: StoreField: r1->field_2f = r0
    //     0xdf7dd4: stur            w0, [x1, #0x2f]
    // 0xdf7dd8: r0 = RHintSurface()
    //     0xdf7dd8: bl              #0xdae3fc  ; AllocateRHintSurfaceStub -> RHintSurface (size=0x18)
    // 0xdf7ddc: ldur            x1, [fp, #-0x18]
    // 0xdf7de0: StoreField: r0->field_b = r1
    //     0xdf7de0: stur            w1, [x0, #0xb]
    // 0xdf7de4: r1 = true
    //     0xdf7de4: add             x1, NULL, #0x20  ; true
    // 0xdf7de8: StoreField: r0->field_f = r1
    //     0xdf7de8: stur            w1, [x0, #0xf]
    // 0xdf7dec: ldur            x1, [fp, #-0x10]
    // 0xdf7df0: StoreField: r0->field_13 = r1
    //     0xdf7df0: stur            w1, [x0, #0x13]
    // 0xdf7df4: LeaveFrame
    //     0xdf7df4: mov             SP, fp
    //     0xdf7df8: ldp             fp, lr, [SP], #0x10
    // 0xdf7dfc: ret
    //     0xdf7dfc: ret             
    // 0xdf7e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7e00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7e04: b               #0xdf7afc
  }
}
