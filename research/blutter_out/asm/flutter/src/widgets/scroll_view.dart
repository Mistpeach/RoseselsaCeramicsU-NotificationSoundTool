// lib: , url: package:flutter/src/widgets/scroll_view.dart

// class id: 1049178, size: 0x8
class :: {
}

// class id: 5927, size: 0x54, field offset: 0xc
//   const constructor, 
abstract class ScrollView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd18438, size: 0x24c
    // 0xd18438: EnterFrame
    //     0xd18438: stp             fp, lr, [SP, #-0x10]!
    //     0xd1843c: mov             fp, SP
    // 0xd18440: AllocStack(0x38)
    //     0xd18440: sub             SP, SP, #0x38
    // 0xd18444: SetupParameters(ScrollView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd18444: stur            x1, [fp, #-8]
    //     0xd18448: stur            x2, [fp, #-0x10]
    // 0xd1844c: CheckStackOverflow
    //     0xd1844c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd18450: cmp             SP, x16
    //     0xd18454: b.ls            #0xd1867c
    // 0xd18458: r1 = 4
    //     0xd18458: movz            x1, #0x4
    // 0xd1845c: r0 = AllocateContext()
    //     0xd1845c: bl              #0x1034920  ; AllocateContextStub
    // 0xd18460: mov             x4, x0
    // 0xd18464: ldur            x3, [fp, #-8]
    // 0xd18468: stur            x4, [fp, #-0x18]
    // 0xd1846c: StoreField: r4->field_f = r3
    //     0xd1846c: stur            w3, [x4, #0xf]
    // 0xd18470: ldur            x2, [fp, #-0x10]
    // 0xd18474: StoreField: r4->field_13 = r2
    //     0xd18474: stur            w2, [x4, #0x13]
    // 0xd18478: r0 = LoadClassIdInstr(r3)
    //     0xd18478: ldur            x0, [x3, #-1]
    //     0xd1847c: ubfx            x0, x0, #0xc, #0x14
    // 0xd18480: r17 = 5931
    //     0xd18480: movz            x17, #0x172b
    // 0xd18484: cmp             x0, x17
    // 0xd18488: b.ne            #0xd18498
    // 0xd1848c: LoadField: r0 = r3->field_53
    //     0xd1848c: ldur            w0, [x3, #0x53]
    // 0xd18490: DecompressPointer r0
    //     0xd18490: add             x0, x0, HEAP, lsl #32
    // 0xd18494: b               #0xd184b8
    // 0xd18498: r0 = LoadClassIdInstr(r3)
    //     0xd18498: ldur            x0, [x3, #-1]
    //     0xd1849c: ubfx            x0, x0, #0xc, #0x14
    // 0xd184a0: mov             x1, x3
    // 0xd184a4: r0 = GDT[cid_x0 + 0x980]()
    //     0xd184a4: add             lr, x0, #0x980
    //     0xd184a8: ldr             lr, [x21, lr, lsl #3]
    //     0xd184ac: blr             lr
    // 0xd184b0: ldur            x3, [fp, #-8]
    // 0xd184b4: ldur            x4, [fp, #-0x18]
    // 0xd184b8: ArrayStore: r4[0] = r0  ; List_4
    //     0xd184b8: stur            w0, [x4, #0x17]
    //     0xd184bc: ldurb           w16, [x4, #-1]
    //     0xd184c0: ldurb           w17, [x0, #-1]
    //     0xd184c4: and             x16, x17, x16, lsr #2
    //     0xd184c8: tst             x16, HEAP, lsr #32
    //     0xd184cc: b.eq            #0xd184d4
    //     0xd184d0: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd184d4: LoadField: r2 = r4->field_13
    //     0xd184d4: ldur            w2, [x4, #0x13]
    // 0xd184d8: DecompressPointer r2
    //     0xd184d8: add             x2, x2, HEAP, lsl #32
    // 0xd184dc: mov             x1, x3
    // 0xd184e0: r0 = getDirection()
    //     0xd184e0: bl              #0xd18760  ; [package:flutter/src/widgets/scroll_view.dart] ScrollView::getDirection
    // 0xd184e4: mov             x4, x0
    // 0xd184e8: ldur            x3, [fp, #-0x18]
    // 0xd184ec: stur            x4, [fp, #-0x20]
    // 0xd184f0: StoreField: r3->field_1b = r0
    //     0xd184f0: stur            w0, [x3, #0x1b]
    //     0xd184f4: ldurb           w16, [x3, #-1]
    //     0xd184f8: ldurb           w17, [x0, #-1]
    //     0xd184fc: and             x16, x17, x16, lsr #2
    //     0xd18500: tst             x16, HEAP, lsr #32
    //     0xd18504: b.eq            #0xd1850c
    //     0xd18508: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xd1850c: ldur            x0, [fp, #-8]
    // 0xd18510: LoadField: r5 = r0->field_13
    //     0xd18510: ldur            w5, [x0, #0x13]
    // 0xd18514: DecompressPointer r5
    //     0xd18514: add             x5, x5, HEAP, lsl #32
    // 0xd18518: stur            x5, [fp, #-0x10]
    // 0xd1851c: cmp             w5, NULL
    // 0xd18520: b.ne            #0xd1853c
    // 0xd18524: LoadField: r1 = r3->field_13
    //     0xd18524: ldur            w1, [x3, #0x13]
    // 0xd18528: DecompressPointer r1
    //     0xd18528: add             x1, x1, HEAP, lsl #32
    // 0xd1852c: LoadField: r2 = r0->field_b
    //     0xd1852c: ldur            w2, [x0, #0xb]
    // 0xd18530: DecompressPointer r2
    //     0xd18530: add             x2, x2, HEAP, lsl #32
    // 0xd18534: r0 = shouldInherit()
    //     0xd18534: bl              #0xd18684  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::shouldInherit
    // 0xd18538: b               #0xd18540
    // 0xd1853c: r0 = false
    //     0xd1853c: add             x0, NULL, #0x30  ; false
    // 0xd18540: stur            x0, [fp, #-0x28]
    // 0xd18544: tbnz            w0, #4, #0xd18560
    // 0xd18548: ldur            x2, [fp, #-0x18]
    // 0xd1854c: LoadField: r1 = r2->field_13
    //     0xd1854c: ldur            w1, [x2, #0x13]
    // 0xd18550: DecompressPointer r1
    //     0xd18550: add             x1, x1, HEAP, lsl #32
    // 0xd18554: r0 = maybeOf()
    //     0xd18554: bl              #0x72c930  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0xd18558: mov             x3, x0
    // 0xd1855c: b               #0xd18564
    // 0xd18560: ldur            x3, [fp, #-0x10]
    // 0xd18564: ldur            x2, [fp, #-8]
    // 0xd18568: ldur            x1, [fp, #-0x20]
    // 0xd1856c: ldur            x0, [fp, #-0x28]
    // 0xd18570: stur            x3, [fp, #-0x38]
    // 0xd18574: LoadField: r4 = r2->field_1b
    //     0xd18574: ldur            w4, [x2, #0x1b]
    // 0xd18578: DecompressPointer r4
    //     0xd18578: add             x4, x4, HEAP, lsl #32
    // 0xd1857c: stur            x4, [fp, #-0x30]
    // 0xd18580: LoadField: r5 = r2->field_37
    //     0xd18580: ldur            w5, [x2, #0x37]
    // 0xd18584: DecompressPointer r5
    //     0xd18584: add             x5, x5, HEAP, lsl #32
    // 0xd18588: stur            x5, [fp, #-0x10]
    // 0xd1858c: r0 = Scrollable()
    //     0xd1858c: bl              #0xae81bc  ; AllocateScrollableStub -> Scrollable (size=0x3c)
    // 0xd18590: mov             x3, x0
    // 0xd18594: ldur            x0, [fp, #-0x20]
    // 0xd18598: stur            x3, [fp, #-8]
    // 0xd1859c: StoreField: r3->field_b = r0
    //     0xd1859c: stur            w0, [x3, #0xb]
    // 0xd185a0: ldur            x0, [fp, #-0x38]
    // 0xd185a4: StoreField: r3->field_f = r0
    //     0xd185a4: stur            w0, [x3, #0xf]
    // 0xd185a8: ldur            x1, [fp, #-0x30]
    // 0xd185ac: StoreField: r3->field_13 = r1
    //     0xd185ac: stur            w1, [x3, #0x13]
    // 0xd185b0: ldur            x2, [fp, #-0x18]
    // 0xd185b4: r1 = Function '<anonymous closure>':.
    //     0xd185b4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40150] AnonymousClosure: (0xd18868), in [package:flutter/src/widgets/scroll_view.dart] ScrollView::build (0xd18438)
    //     0xd185b8: ldr             x1, [x1, #0x150]
    // 0xd185bc: r0 = AllocateClosure()
    //     0xd185bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd185c0: mov             x1, x0
    // 0xd185c4: ldur            x0, [fp, #-8]
    // 0xd185c8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd185c8: stur            w1, [x0, #0x17]
    // 0xd185cc: r1 = false
    //     0xd185cc: add             x1, NULL, #0x30  ; false
    // 0xd185d0: StoreField: r0->field_1f = r1
    //     0xd185d0: stur            w1, [x0, #0x1f]
    // 0xd185d4: ldur            x1, [fp, #-0x10]
    // 0xd185d8: StoreField: r0->field_27 = r1
    //     0xd185d8: stur            w1, [x0, #0x27]
    // 0xd185dc: r1 = Instance_DragStartBehavior
    //     0xd185dc: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xd185e0: StoreField: r0->field_2b = r1
    //     0xd185e0: stur            w1, [x0, #0x2b]
    // 0xd185e4: r1 = Instance_Clip
    //     0xd185e4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xd185e8: ldr             x1, [x1, #0xa20]
    // 0xd185ec: StoreField: r0->field_37 = r1
    //     0xd185ec: stur            w1, [x0, #0x37]
    // 0xd185f0: r1 = Instance_HitTestBehavior
    //     0xd185f0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xd185f4: ldr             x1, [x1, #0xa28]
    // 0xd185f8: StoreField: r0->field_23 = r1
    //     0xd185f8: stur            w1, [x0, #0x23]
    // 0xd185fc: ldur            x1, [fp, #-0x28]
    // 0xd18600: tbnz            w1, #4, #0xd18634
    // 0xd18604: ldur            x1, [fp, #-0x38]
    // 0xd18608: cmp             w1, NULL
    // 0xd1860c: b.eq            #0xd18634
    // 0xd18610: r0 = PrimaryScrollController()
    //     0xd18610: bl              #0xb97a88  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x1c)
    // 0xd18614: mov             x1, x0
    // 0xd18618: r0 = _ConstSet len:0
    //     0xd18618: add             x0, PP, #0x40, lsl #12  ; [pp+0x40130] Set<TargetPlatform>(0)
    //     0xd1861c: ldr             x0, [x0, #0x130]
    // 0xd18620: ArrayStore: r1[0] = r0  ; List_4
    //     0xd18620: stur            w0, [x1, #0x17]
    // 0xd18624: ldur            x0, [fp, #-8]
    // 0xd18628: StoreField: r1->field_b = r0
    //     0xd18628: stur            w0, [x1, #0xb]
    // 0xd1862c: mov             x2, x1
    // 0xd18630: b               #0xd18638
    // 0xd18634: mov             x2, x0
    // 0xd18638: ldur            x0, [fp, #-0x18]
    // 0xd1863c: stur            x2, [fp, #-8]
    // 0xd18640: LoadField: r1 = r0->field_13
    //     0xd18640: ldur            w1, [x0, #0x13]
    // 0xd18644: DecompressPointer r1
    //     0xd18644: add             x1, x1, HEAP, lsl #32
    // 0xd18648: r0 = of()
    //     0xd18648: bl              #0xa4b310  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0xd1864c: r1 = LoadClassIdInstr(r0)
    //     0xd1864c: ldur            x1, [x0, #-1]
    //     0xd18650: ubfx            x1, x1, #0xc, #0x14
    // 0xd18654: mov             x16, x0
    // 0xd18658: mov             x0, x1
    // 0xd1865c: mov             x1, x16
    // 0xd18660: r0 = GDT[cid_x0 + -0xfe4]()
    //     0xd18660: sub             lr, x0, #0xfe4
    //     0xd18664: ldr             lr, [x21, lr, lsl #3]
    //     0xd18668: blr             lr
    // 0xd1866c: ldur            x0, [fp, #-8]
    // 0xd18670: LeaveFrame
    //     0xd18670: mov             SP, fp
    //     0xd18674: ldp             fp, lr, [SP], #0x10
    // 0xd18678: ret
    //     0xd18678: ret             
    // 0xd1867c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1867c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd18680: b               #0xd18458
  }
  _ getDirection(/* No info */) {
    // ** addr: 0xd18760, size: 0x44
    // 0xd18760: EnterFrame
    //     0xd18760: stp             fp, lr, [SP, #-0x10]!
    //     0xd18764: mov             fp, SP
    // 0xd18768: mov             x0, x1
    // 0xd1876c: mov             x1, x2
    // 0xd18770: CheckStackOverflow
    //     0xd18770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd18774: cmp             SP, x16
    //     0xd18778: b.ls            #0xd1879c
    // 0xd1877c: LoadField: r2 = r0->field_b
    //     0xd1877c: ldur            w2, [x0, #0xb]
    // 0xd18780: DecompressPointer r2
    //     0xd18780: add             x2, x2, HEAP, lsl #32
    // 0xd18784: LoadField: r3 = r0->field_f
    //     0xd18784: ldur            w3, [x0, #0xf]
    // 0xd18788: DecompressPointer r3
    //     0xd18788: add             x3, x3, HEAP, lsl #32
    // 0xd1878c: r0 = getAxisDirectionFromAxisReverseAndDirectionality()
    //     0xd1878c: bl              #0xd187a4  ; [package:flutter/src/widgets/basic.dart] ::getAxisDirectionFromAxisReverseAndDirectionality
    // 0xd18790: LeaveFrame
    //     0xd18790: mov             SP, fp
    //     0xd18794: ldp             fp, lr, [SP], #0x10
    // 0xd18798: ret
    //     0xd18798: ret             
    // 0xd1879c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1879c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd187a0: b               #0xd1877c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ViewportOffset) {
    // ** addr: 0xd18868, size: 0x58
    // 0xd18868: EnterFrame
    //     0xd18868: stp             fp, lr, [SP, #-0x10]!
    //     0xd1886c: mov             fp, SP
    // 0xd18870: ldr             x0, [fp, #0x20]
    // 0xd18874: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd18874: ldur            w1, [x0, #0x17]
    // 0xd18878: DecompressPointer r1
    //     0xd18878: add             x1, x1, HEAP, lsl #32
    // 0xd1887c: CheckStackOverflow
    //     0xd1887c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd18880: cmp             SP, x16
    //     0xd18884: b.ls            #0xd188b8
    // 0xd18888: LoadField: r0 = r1->field_f
    //     0xd18888: ldur            w0, [x1, #0xf]
    // 0xd1888c: DecompressPointer r0
    //     0xd1888c: add             x0, x0, HEAP, lsl #32
    // 0xd18890: LoadField: r3 = r1->field_1b
    //     0xd18890: ldur            w3, [x1, #0x1b]
    // 0xd18894: DecompressPointer r3
    //     0xd18894: add             x3, x3, HEAP, lsl #32
    // 0xd18898: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xd18898: ldur            w5, [x1, #0x17]
    // 0xd1889c: DecompressPointer r5
    //     0xd1889c: add             x5, x5, HEAP, lsl #32
    // 0xd188a0: mov             x1, x0
    // 0xd188a4: ldr             x2, [fp, #0x10]
    // 0xd188a8: r0 = buildViewport()
    //     0xd188a8: bl              #0xd188c0  ; [package:flutter/src/widgets/scroll_view.dart] ScrollView::buildViewport
    // 0xd188ac: LeaveFrame
    //     0xd188ac: mov             SP, fp
    //     0xd188b0: ldp             fp, lr, [SP], #0x10
    // 0xd188b4: ret
    //     0xd188b4: ret             
    // 0xd188b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd188b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd188bc: b               #0xd18888
  }
  _ buildViewport(/* No info */) {
    // ** addr: 0xd188c0, size: 0xd0
    // 0xd188c0: EnterFrame
    //     0xd188c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd188c4: mov             fp, SP
    // 0xd188c8: AllocStack(0x18)
    //     0xd188c8: sub             SP, SP, #0x18
    // 0xd188cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xd188cc: stur            x2, [fp, #-8]
    //     0xd188d0: stur            x3, [fp, #-0x10]
    //     0xd188d4: stur            x5, [fp, #-0x18]
    // 0xd188d8: LoadField: r0 = r1->field_23
    //     0xd188d8: ldur            w0, [x1, #0x23]
    // 0xd188dc: DecompressPointer r0
    //     0xd188dc: add             x0, x0, HEAP, lsl #32
    // 0xd188e0: tbnz            w0, #4, #0xd1892c
    // 0xd188e4: r0 = ShrinkWrappingViewport()
    //     0xd188e4: bl              #0xd18990  ; AllocateShrinkWrappingViewportStub -> ShrinkWrappingViewport (size=0x24)
    // 0xd188e8: mov             x1, x0
    // 0xd188ec: ldur            x0, [fp, #-0x10]
    // 0xd188f0: StoreField: r1->field_f = r0
    //     0xd188f0: stur            w0, [x1, #0xf]
    // 0xd188f4: ldur            x2, [fp, #-8]
    // 0xd188f8: ArrayStore: r1[0] = r2  ; List_4
    //     0xd188f8: stur            w2, [x1, #0x17]
    // 0xd188fc: r3 = Instance_SliverPaintOrder
    //     0xd188fc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25ad8] Obj!SliverPaintOrder@ea2811
    //     0xd18900: ldr             x3, [x3, #0xad8]
    // 0xd18904: StoreField: r1->field_1b = r3
    //     0xd18904: stur            w3, [x1, #0x1b]
    // 0xd18908: r4 = Instance_Clip
    //     0xd18908: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xd1890c: ldr             x4, [x4, #0xa20]
    // 0xd18910: StoreField: r1->field_1f = r4
    //     0xd18910: stur            w4, [x1, #0x1f]
    // 0xd18914: ldur            x5, [fp, #-0x18]
    // 0xd18918: StoreField: r1->field_b = r5
    //     0xd18918: stur            w5, [x1, #0xb]
    // 0xd1891c: mov             x0, x1
    // 0xd18920: LeaveFrame
    //     0xd18920: mov             SP, fp
    //     0xd18924: ldp             fp, lr, [SP], #0x10
    // 0xd18928: ret
    //     0xd18928: ret             
    // 0xd1892c: mov             x0, x3
    // 0xd18930: r3 = Instance_SliverPaintOrder
    //     0xd18930: add             x3, PP, #0x25, lsl #12  ; [pp+0x25ad8] Obj!SliverPaintOrder@ea2811
    //     0xd18934: ldr             x3, [x3, #0xad8]
    // 0xd18938: r4 = Instance_Clip
    //     0xd18938: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xd1893c: ldr             x4, [x4, #0xa20]
    // 0xd18940: r0 = Viewport()
    //     0xd18940: bl              #0xb96ba8  ; AllocateViewportStub -> Viewport (size=0x38)
    // 0xd18944: ldur            x1, [fp, #-0x10]
    // 0xd18948: StoreField: r0->field_f = r1
    //     0xd18948: stur            w1, [x0, #0xf]
    // 0xd1894c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd1894c: stur            xzr, [x0, #0x17]
    // 0xd18950: ldur            x1, [fp, #-8]
    // 0xd18954: StoreField: r0->field_1f = r1
    //     0xd18954: stur            w1, [x0, #0x1f]
    // 0xd18958: r1 = Instance_CacheExtentStyle
    //     0xd18958: add             x1, PP, #0x40, lsl #12  ; [pp+0x40158] Obj!CacheExtentStyle@ea2831
    //     0xd1895c: ldr             x1, [x1, #0x158]
    // 0xd18960: StoreField: r0->field_2b = r1
    //     0xd18960: stur            w1, [x0, #0x2b]
    // 0xd18964: r1 = Instance_SliverPaintOrder
    //     0xd18964: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ad8] Obj!SliverPaintOrder@ea2811
    //     0xd18968: ldr             x1, [x1, #0xad8]
    // 0xd1896c: StoreField: r0->field_2f = r1
    //     0xd1896c: stur            w1, [x0, #0x2f]
    // 0xd18970: r1 = Instance_Clip
    //     0xd18970: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xd18974: ldr             x1, [x1, #0xa20]
    // 0xd18978: StoreField: r0->field_33 = r1
    //     0xd18978: stur            w1, [x0, #0x33]
    // 0xd1897c: ldur            x1, [fp, #-0x18]
    // 0xd18980: StoreField: r0->field_b = r1
    //     0xd18980: stur            w1, [x0, #0xb]
    // 0xd18984: LeaveFrame
    //     0xd18984: mov             SP, fp
    //     0xd18988: ldp             fp, lr, [SP], #0x10
    // 0xd1898c: ret
    //     0xd1898c: ret             
  }
}

// class id: 5928, size: 0x58, field offset: 0x54
//   const constructor, 
abstract class BoxScrollView extends ScrollView {

  _ buildSlivers(/* No info */) {
    // ** addr: 0xef11fc, size: 0x250
    // 0xef11fc: EnterFrame
    //     0xef11fc: stp             fp, lr, [SP, #-0x10]!
    //     0xef1200: mov             fp, SP
    // 0xef1204: AllocStack(0x40)
    //     0xef1204: sub             SP, SP, #0x40
    // 0xef1208: SetupParameters(BoxScrollView this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0xef1208: mov             x0, x1
    //     0xef120c: stur            x1, [fp, #-0x18]
    //     0xef1210: mov             x1, x2
    //     0xef1214: stur            x2, [fp, #-0x20]
    // 0xef1218: CheckStackOverflow
    //     0xef1218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef121c: cmp             SP, x16
    //     0xef1220: b.ls            #0xef1444
    // 0xef1224: r2 = LoadClassIdInstr(r0)
    //     0xef1224: ldur            x2, [x0, #-1]
    //     0xef1228: ubfx            x2, x2, #0xc, #0x14
    // 0xef122c: r17 = 5929
    //     0xef122c: movz            x17, #0x1729
    // 0xef1230: cmp             x2, x17
    // 0xef1234: b.ne            #0xef127c
    // 0xef1238: LoadField: r2 = r0->field_5b
    //     0xef1238: ldur            w2, [x0, #0x5b]
    // 0xef123c: DecompressPointer r2
    //     0xef123c: add             x2, x2, HEAP, lsl #32
    // 0xef1240: stur            x2, [fp, #-0x10]
    // 0xef1244: LoadField: r3 = r0->field_57
    //     0xef1244: ldur            w3, [x0, #0x57]
    // 0xef1248: DecompressPointer r3
    //     0xef1248: add             x3, x3, HEAP, lsl #32
    // 0xef124c: stur            x3, [fp, #-8]
    // 0xef1250: r0 = SliverGrid()
    //     0xef1250: bl              #0xc51ac8  ; AllocateSliverGridStub -> SliverGrid (size=0x14)
    // 0xef1254: mov             x2, x0
    // 0xef1258: ldur            x0, [fp, #-8]
    // 0xef125c: stur            x2, [fp, #-0x28]
    // 0xef1260: StoreField: r2->field_f = r0
    //     0xef1260: stur            w0, [x2, #0xf]
    // 0xef1264: ldur            x0, [fp, #-0x10]
    // 0xef1268: StoreField: r2->field_b = r0
    //     0xef1268: stur            w0, [x2, #0xb]
    // 0xef126c: mov             x1, x2
    // 0xef1270: r0 = _NativeScene._()
    //     0xef1270: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xef1274: ldur            x2, [fp, #-0x28]
    // 0xef1278: b               #0xef12a8
    // 0xef127c: LoadField: r1 = r0->field_63
    //     0xef127c: ldur            w1, [x0, #0x63]
    // 0xef1280: DecompressPointer r1
    //     0xef1280: add             x1, x1, HEAP, lsl #32
    // 0xef1284: stur            x1, [fp, #-8]
    // 0xef1288: r0 = SliverList()
    //     0xef1288: bl              #0xb0fe70  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0xef128c: mov             x2, x0
    // 0xef1290: ldur            x0, [fp, #-8]
    // 0xef1294: stur            x2, [fp, #-0x10]
    // 0xef1298: StoreField: r2->field_b = r0
    //     0xef1298: stur            w0, [x2, #0xb]
    // 0xef129c: mov             x1, x2
    // 0xef12a0: r0 = _NativeScene._()
    //     0xef12a0: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xef12a4: ldur            x2, [fp, #-0x10]
    // 0xef12a8: ldur            x0, [fp, #-0x18]
    // 0xef12ac: stur            x2, [fp, #-0x10]
    // 0xef12b0: LoadField: r3 = r0->field_53
    //     0xef12b0: ldur            w3, [x0, #0x53]
    // 0xef12b4: DecompressPointer r3
    //     0xef12b4: add             x3, x3, HEAP, lsl #32
    // 0xef12b8: stur            x3, [fp, #-8]
    // 0xef12bc: cmp             w3, NULL
    // 0xef12c0: b.ne            #0xef13b8
    // 0xef12c4: ldur            x1, [fp, #-0x20]
    // 0xef12c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xef12c8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xef12cc: r0 = _maybeOf()
    //     0xef12cc: bl              #0x65fe00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xef12d0: stur            x0, [fp, #-0x28]
    // 0xef12d4: cmp             w0, NULL
    // 0xef12d8: b.eq            #0xef13a8
    // 0xef12dc: ldur            x2, [fp, #-0x18]
    // 0xef12e0: LoadField: r3 = r0->field_27
    //     0xef12e0: ldur            w3, [x0, #0x27]
    // 0xef12e4: DecompressPointer r3
    //     0xef12e4: add             x3, x3, HEAP, lsl #32
    // 0xef12e8: stur            x3, [fp, #-0x20]
    // 0xef12ec: r16 = 0.000000
    //     0xef12ec: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xef12f0: r30 = 0.000000
    //     0xef12f0: ldr             lr, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xef12f4: stp             lr, x16, [SP]
    // 0xef12f8: mov             x1, x3
    // 0xef12fc: r4 = const [0, 0x3, 0x2, 0x1, bottom, 0x2, top, 0x1, null]
    //     0xef12fc: add             x4, PP, #0x46, lsl #12  ; [pp+0x46240] List(9) [0, 0x3, 0x2, 0x1, "bottom", 0x2, "top", 0x1, Null]
    //     0xef1300: ldr             x4, [x4, #0x240]
    // 0xef1304: r0 = copyWith()
    //     0xef1304: bl              #0x6ca014  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0xef1308: stur            x0, [fp, #-0x30]
    // 0xef130c: r16 = 0.000000
    //     0xef130c: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xef1310: r30 = 0.000000
    //     0xef1310: ldr             lr, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xef1314: stp             lr, x16, [SP]
    // 0xef1318: ldur            x1, [fp, #-0x20]
    // 0xef131c: r4 = const [0, 0x3, 0x2, 0x1, left, 0x1, right, 0x2, null]
    //     0xef131c: add             x4, PP, #0x46, lsl #12  ; [pp+0x46248] List(9) [0, 0x3, 0x2, 0x1, "left", 0x1, "right", 0x2, Null]
    //     0xef1320: ldr             x4, [x4, #0x248]
    // 0xef1324: r0 = copyWith()
    //     0xef1324: bl              #0x6ca014  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0xef1328: mov             x1, x0
    // 0xef132c: ldur            x0, [fp, #-0x18]
    // 0xef1330: LoadField: r2 = r0->field_b
    //     0xef1330: ldur            w2, [x0, #0xb]
    // 0xef1334: DecompressPointer r2
    //     0xef1334: add             x2, x2, HEAP, lsl #32
    // 0xef1338: r16 = Instance_Axis
    //     0xef1338: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xef133c: cmp             w2, w16
    // 0xef1340: b.ne            #0xef134c
    // 0xef1344: mov             x0, x1
    // 0xef1348: b               #0xef1350
    // 0xef134c: ldur            x0, [fp, #-0x30]
    // 0xef1350: stur            x0, [fp, #-0x18]
    // 0xef1354: r16 = Instance_Axis
    //     0xef1354: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xef1358: cmp             w2, w16
    // 0xef135c: b.ne            #0xef1364
    // 0xef1360: ldur            x1, [fp, #-0x30]
    // 0xef1364: ldur            x2, [fp, #-0x10]
    // 0xef1368: str             x1, [SP]
    // 0xef136c: ldur            x1, [fp, #-0x28]
    // 0xef1370: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0xef1370: add             x4, PP, #0x46, lsl #12  ; [pp+0x46250] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0xef1374: ldr             x4, [x4, #0x250]
    // 0xef1378: r0 = copyWith()
    //     0xef1378: bl              #0xac471c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0xef137c: r1 = <_MediaQueryAspect>
    //     0xef137c: add             x1, PP, #0x28, lsl #12  ; [pp+0x280e0] TypeArguments: <_MediaQueryAspect>
    //     0xef1380: ldr             x1, [x1, #0xe0]
    // 0xef1384: stur            x0, [fp, #-0x20]
    // 0xef1388: r0 = MediaQuery()
    //     0xef1388: bl              #0xac4618  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0xef138c: mov             x1, x0
    // 0xef1390: ldur            x0, [fp, #-0x20]
    // 0xef1394: StoreField: r1->field_13 = r0
    //     0xef1394: stur            w0, [x1, #0x13]
    // 0xef1398: ldur            x0, [fp, #-0x10]
    // 0xef139c: StoreField: r1->field_b = r0
    //     0xef139c: stur            w0, [x1, #0xb]
    // 0xef13a0: ldur            x0, [fp, #-0x18]
    // 0xef13a4: b               #0xef13c4
    // 0xef13a8: ldur            x0, [fp, #-0x10]
    // 0xef13ac: mov             x1, x0
    // 0xef13b0: ldur            x0, [fp, #-8]
    // 0xef13b4: b               #0xef13c4
    // 0xef13b8: mov             x0, x2
    // 0xef13bc: mov             x1, x0
    // 0xef13c0: ldur            x0, [fp, #-8]
    // 0xef13c4: stur            x1, [fp, #-8]
    // 0xef13c8: stur            x0, [fp, #-0x10]
    // 0xef13cc: cmp             w0, NULL
    // 0xef13d0: b.eq            #0xef13f4
    // 0xef13d4: r0 = SliverPadding()
    //     0xef13d4: bl              #0xc51874  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0xef13d8: mov             x1, x0
    // 0xef13dc: ldur            x0, [fp, #-0x10]
    // 0xef13e0: StoreField: r1->field_f = r0
    //     0xef13e0: stur            w0, [x1, #0xf]
    // 0xef13e4: ldur            x0, [fp, #-8]
    // 0xef13e8: StoreField: r1->field_b = r0
    //     0xef13e8: stur            w0, [x1, #0xb]
    // 0xef13ec: mov             x3, x1
    // 0xef13f0: b               #0xef13fc
    // 0xef13f4: mov             x0, x1
    // 0xef13f8: mov             x3, x0
    // 0xef13fc: r0 = 2
    //     0xef13fc: movz            x0, #0x2
    // 0xef1400: mov             x2, x0
    // 0xef1404: stur            x3, [fp, #-8]
    // 0xef1408: r1 = Null
    //     0xef1408: mov             x1, NULL
    // 0xef140c: r0 = AllocateArray()
    //     0xef140c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xef1410: mov             x2, x0
    // 0xef1414: ldur            x0, [fp, #-8]
    // 0xef1418: stur            x2, [fp, #-0x10]
    // 0xef141c: StoreField: r2->field_f = r0
    //     0xef141c: stur            w0, [x2, #0xf]
    // 0xef1420: r1 = <Widget>
    //     0xef1420: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xef1424: r0 = AllocateGrowableArray()
    //     0xef1424: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xef1428: ldur            x1, [fp, #-0x10]
    // 0xef142c: StoreField: r0->field_f = r1
    //     0xef142c: stur            w1, [x0, #0xf]
    // 0xef1430: r1 = 2
    //     0xef1430: movz            x1, #0x2
    // 0xef1434: StoreField: r0->field_b = r1
    //     0xef1434: stur            w1, [x0, #0xb]
    // 0xef1438: LeaveFrame
    //     0xef1438: mov             SP, fp
    //     0xef143c: ldp             fp, lr, [SP], #0x10
    // 0xef1440: ret
    //     0xef1440: ret             
    // 0xef1444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1444: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1448: b               #0xef1224
  }
}

// class id: 5929, size: 0x60, field offset: 0x58
//   const constructor, 
class GridView extends BoxScrollView {

  _ GridView.builder(/* No info */) {
    // ** addr: 0xc61d2c, size: 0x17c
    // 0xc61d2c: EnterFrame
    //     0xc61d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc61d30: mov             fp, SP
    // 0xc61d34: AllocStack(0x28)
    //     0xc61d34: sub             SP, SP, #0x28
    // 0xc61d38: SetupParameters(GridView this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r1, fp-0x28 */, {dynamic key = Null /* r4, fp-0x8 */})
    //     0xc61d38: mov             x0, x2
    //     0xc61d3c: mov             x2, x1
    //     0xc61d40: stur            x1, [fp, #-0x10]
    //     0xc61d44: mov             x1, x6
    //     0xc61d48: stur            x3, [fp, #-0x18]
    //     0xc61d4c: stur            x5, [fp, #-0x20]
    //     0xc61d50: stur            x6, [fp, #-0x28]
    //     0xc61d54: ldur            w6, [x4, #0x13]
    //     0xc61d58: ldur            w7, [x4, #0x1f]
    //     0xc61d5c: add             x7, x7, HEAP, lsl #32
    //     0xc61d60: ldr             x16, [PP, #0x1268]  ; [pp+0x1268] "key"
    //     0xc61d64: cmp             w7, w16
    //     0xc61d68: b.ne            #0xc61d88
    //     0xc61d6c: ldur            w7, [x4, #0x23]
    //     0xc61d70: add             x7, x7, HEAP, lsl #32
    //     0xc61d74: sub             w4, w6, w7
    //     0xc61d78: add             x6, fp, w4, sxtw #2
    //     0xc61d7c: ldr             x6, [x6, #8]
    //     0xc61d80: mov             x4, x6
    //     0xc61d84: b               #0xc61d8c
    //     0xc61d88: mov             x4, NULL
    //     0xc61d8c: stur            x4, [fp, #-8]
    // 0xc61d90: StoreField: r2->field_57 = r0
    //     0xc61d90: stur            w0, [x2, #0x57]
    //     0xc61d94: ldurb           w16, [x2, #-1]
    //     0xc61d98: ldurb           w17, [x0, #-1]
    //     0xc61d9c: and             x16, x17, x16, lsr #2
    //     0xc61da0: tst             x16, HEAP, lsr #32
    //     0xc61da4: b.eq            #0xc61dac
    //     0xc61da8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc61dac: r0 = SliverChildBuilderDelegate()
    //     0xc61dac: bl              #0xba9c18  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0xc61db0: ldur            x1, [fp, #-0x18]
    // 0xc61db4: StoreField: r0->field_7 = r1
    //     0xc61db4: stur            w1, [x0, #7]
    // 0xc61db8: ldur            x1, [fp, #-0x20]
    // 0xc61dbc: lsl             x2, x1, #1
    // 0xc61dc0: StoreField: r0->field_b = r2
    //     0xc61dc0: stur            w2, [x0, #0xb]
    // 0xc61dc4: r1 = true
    //     0xc61dc4: add             x1, NULL, #0x20  ; true
    // 0xc61dc8: StoreField: r0->field_f = r1
    //     0xc61dc8: stur            w1, [x0, #0xf]
    // 0xc61dcc: StoreField: r0->field_13 = r1
    //     0xc61dcc: stur            w1, [x0, #0x13]
    // 0xc61dd0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc61dd0: stur            w1, [x0, #0x17]
    // 0xc61dd4: r1 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0xc61dd4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ae8] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x6fb71f2a70)
    //     0xc61dd8: ldr             x1, [x1, #0xae8]
    // 0xc61ddc: StoreField: r0->field_23 = r1
    //     0xc61ddc: stur            w1, [x0, #0x23]
    // 0xc61de0: StoreField: r0->field_1b = rZR
    //     0xc61de0: stur            xzr, [x0, #0x1b]
    // 0xc61de4: ldur            x1, [fp, #-0x10]
    // 0xc61de8: StoreField: r1->field_5b = r0
    //     0xc61de8: stur            w0, [x1, #0x5b]
    //     0xc61dec: ldurb           w16, [x1, #-1]
    //     0xc61df0: ldurb           w17, [x0, #-1]
    //     0xc61df4: and             x16, x17, x16, lsr #2
    //     0xc61df8: tst             x16, HEAP, lsr #32
    //     0xc61dfc: b.eq            #0xc61e04
    //     0xc61e00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc61e04: ldur            x0, [fp, #-0x28]
    // 0xc61e08: StoreField: r1->field_53 = r0
    //     0xc61e08: stur            w0, [x1, #0x53]
    //     0xc61e0c: ldurb           w16, [x1, #-1]
    //     0xc61e10: ldurb           w17, [x0, #-1]
    //     0xc61e14: and             x16, x17, x16, lsr #2
    //     0xc61e18: tst             x16, HEAP, lsr #32
    //     0xc61e1c: b.eq            #0xc61e24
    //     0xc61e20: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc61e24: r3 = Instance_Axis
    //     0xc61e24: ldr             x3, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc61e28: StoreField: r1->field_b = r3
    //     0xc61e28: stur            w3, [x1, #0xb]
    // 0xc61e2c: r3 = false
    //     0xc61e2c: add             x3, NULL, #0x30  ; false
    // 0xc61e30: StoreField: r1->field_f = r3
    //     0xc61e30: stur            w3, [x1, #0xf]
    // 0xc61e34: StoreField: r1->field_23 = r3
    //     0xc61e34: stur            w3, [x1, #0x23]
    // 0xc61e38: StoreField: r1->field_2b = rZR
    //     0xc61e38: stur            xzr, [x1, #0x2b]
    // 0xc61e3c: StoreField: r1->field_37 = r2
    //     0xc61e3c: stur            w2, [x1, #0x37]
    // 0xc61e40: r2 = Instance_SliverPaintOrder
    //     0xc61e40: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ad8] Obj!SliverPaintOrder@ea2811
    //     0xc61e44: ldr             x2, [x2, #0xad8]
    // 0xc61e48: StoreField: r1->field_3b = r2
    //     0xc61e48: stur            w2, [x1, #0x3b]
    // 0xc61e4c: r2 = Instance_DragStartBehavior
    //     0xc61e4c: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc61e50: StoreField: r1->field_3f = r2
    //     0xc61e50: stur            w2, [x1, #0x3f]
    // 0xc61e54: r2 = Instance_Clip
    //     0xc61e54: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc61e58: ldr             x2, [x2, #0xa20]
    // 0xc61e5c: StoreField: r1->field_4b = r2
    //     0xc61e5c: stur            w2, [x1, #0x4b]
    // 0xc61e60: r2 = Instance_HitTestBehavior
    //     0xc61e60: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc61e64: ldr             x2, [x2, #0xa28]
    // 0xc61e68: StoreField: r1->field_4f = r2
    //     0xc61e68: stur            w2, [x1, #0x4f]
    // 0xc61e6c: r2 = Instance_BouncingScrollPhysics
    //     0xc61e6c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29168] Obj!BouncingScrollPhysics@e846f1
    //     0xc61e70: ldr             x2, [x2, #0x168]
    // 0xc61e74: StoreField: r1->field_1b = r2
    //     0xc61e74: stur            w2, [x1, #0x1b]
    // 0xc61e78: ldur            x0, [fp, #-8]
    // 0xc61e7c: StoreField: r1->field_7 = r0
    //     0xc61e7c: stur            w0, [x1, #7]
    //     0xc61e80: ldurb           w16, [x1, #-1]
    //     0xc61e84: ldurb           w17, [x0, #-1]
    //     0xc61e88: and             x16, x17, x16, lsr #2
    //     0xc61e8c: tst             x16, HEAP, lsr #32
    //     0xc61e90: b.eq            #0xc61e98
    //     0xc61e94: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc61e98: r0 = Null
    //     0xc61e98: mov             x0, NULL
    // 0xc61e9c: LeaveFrame
    //     0xc61e9c: mov             SP, fp
    //     0xc61ea0: ldp             fp, lr, [SP], #0x10
    // 0xc61ea4: ret
    //     0xc61ea4: ret             
  }
}

// class id: 5930, size: 0x68, field offset: 0x58
//   const constructor, 
class ListView extends BoxScrollView {

  _ ListView(/* No info */) {
    // ** addr: 0xaffaa4, size: 0x32c
    // 0xaffaa4: EnterFrame
    //     0xaffaa4: stp             fp, lr, [SP, #-0x10]!
    //     0xaffaa8: mov             fp, SP
    // 0xaffaac: AllocStack(0x48)
    //     0xaffaac: sub             SP, SP, #0x48
    // 0xaffab0: SetupParameters(ListView this /* r1 => r1, fp-0x30 */, dynamic _ /* r2 => r2, fp-0x38 */, {dynamic padding = Null /* r5, fp-0x28 */, dynamic physics = Null /* r6, fp-0x20 */, dynamic reverse = false /* r7, fp-0x18 */, dynamic scrollDirection = Instance_Axis /* r8, fp-0x10 */, dynamic shrinkWrap = false /* r0, fp-0x8 */})
    //     0xaffab0: stur            x1, [fp, #-0x30]
    //     0xaffab4: stur            x2, [fp, #-0x38]
    //     0xaffab8: ldur            w0, [x4, #0x13]
    //     0xaffabc: ldur            w3, [x4, #0x1f]
    //     0xaffac0: add             x3, x3, HEAP, lsl #32
    //     0xaffac4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf290] "padding"
    //     0xaffac8: ldr             x16, [x16, #0x290]
    //     0xaffacc: cmp             w3, w16
    //     0xaffad0: b.ne            #0xaffaf4
    //     0xaffad4: ldur            w3, [x4, #0x23]
    //     0xaffad8: add             x3, x3, HEAP, lsl #32
    //     0xaffadc: sub             w5, w0, w3
    //     0xaffae0: add             x3, fp, w5, sxtw #2
    //     0xaffae4: ldr             x3, [x3, #8]
    //     0xaffae8: mov             x5, x3
    //     0xaffaec: movz            x3, #0x1
    //     0xaffaf0: b               #0xaffafc
    //     0xaffaf4: mov             x5, NULL
    //     0xaffaf8: movz            x3, #0
    //     0xaffafc: stur            x5, [fp, #-0x28]
    //     0xaffb00: lsl             x6, x3, #1
    //     0xaffb04: lsl             w7, w6, #1
    //     0xaffb08: add             w8, w7, #8
    //     0xaffb0c: add             x16, x4, w8, sxtw #1
    //     0xaffb10: ldur            w9, [x16, #0xf]
    //     0xaffb14: add             x9, x9, HEAP, lsl #32
    //     0xaffb18: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ab8] "physics"
    //     0xaffb1c: ldr             x16, [x16, #0xab8]
    //     0xaffb20: cmp             w9, w16
    //     0xaffb24: b.ne            #0xaffb58
    //     0xaffb28: add             w3, w7, #0xa
    //     0xaffb2c: add             x16, x4, w3, sxtw #1
    //     0xaffb30: ldur            w7, [x16, #0xf]
    //     0xaffb34: add             x7, x7, HEAP, lsl #32
    //     0xaffb38: sub             w3, w0, w7
    //     0xaffb3c: add             x7, fp, w3, sxtw #2
    //     0xaffb40: ldr             x7, [x7, #8]
    //     0xaffb44: add             w3, w6, #2
    //     0xaffb48: sbfx            x6, x3, #1, #0x1f
    //     0xaffb4c: mov             x3, x6
    //     0xaffb50: mov             x6, x7
    //     0xaffb54: b               #0xaffb5c
    //     0xaffb58: mov             x6, NULL
    //     0xaffb5c: stur            x6, [fp, #-0x20]
    //     0xaffb60: lsl             x7, x3, #1
    //     0xaffb64: lsl             w8, w7, #1
    //     0xaffb68: add             w9, w8, #8
    //     0xaffb6c: add             x16, x4, w9, sxtw #1
    //     0xaffb70: ldur            w10, [x16, #0xf]
    //     0xaffb74: add             x10, x10, HEAP, lsl #32
    //     0xaffb78: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ac0] "reverse"
    //     0xaffb7c: ldr             x16, [x16, #0xac0]
    //     0xaffb80: cmp             w10, w16
    //     0xaffb84: b.ne            #0xaffbb8
    //     0xaffb88: add             w3, w8, #0xa
    //     0xaffb8c: add             x16, x4, w3, sxtw #1
    //     0xaffb90: ldur            w8, [x16, #0xf]
    //     0xaffb94: add             x8, x8, HEAP, lsl #32
    //     0xaffb98: sub             w3, w0, w8
    //     0xaffb9c: add             x8, fp, w3, sxtw #2
    //     0xaffba0: ldr             x8, [x8, #8]
    //     0xaffba4: add             w3, w7, #2
    //     0xaffba8: sbfx            x7, x3, #1, #0x1f
    //     0xaffbac: mov             x3, x7
    //     0xaffbb0: mov             x7, x8
    //     0xaffbb4: b               #0xaffbbc
    //     0xaffbb8: add             x7, NULL, #0x30  ; false
    //     0xaffbbc: stur            x7, [fp, #-0x18]
    //     0xaffbc0: lsl             x8, x3, #1
    //     0xaffbc4: lsl             w9, w8, #1
    //     0xaffbc8: add             w10, w9, #8
    //     0xaffbcc: add             x16, x4, w10, sxtw #1
    //     0xaffbd0: ldur            w11, [x16, #0xf]
    //     0xaffbd4: add             x11, x11, HEAP, lsl #32
    //     0xaffbd8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ac8] "scrollDirection"
    //     0xaffbdc: ldr             x16, [x16, #0xac8]
    //     0xaffbe0: cmp             w11, w16
    //     0xaffbe4: b.ne            #0xaffc18
    //     0xaffbe8: add             w3, w9, #0xa
    //     0xaffbec: add             x16, x4, w3, sxtw #1
    //     0xaffbf0: ldur            w9, [x16, #0xf]
    //     0xaffbf4: add             x9, x9, HEAP, lsl #32
    //     0xaffbf8: sub             w3, w0, w9
    //     0xaffbfc: add             x9, fp, w3, sxtw #2
    //     0xaffc00: ldr             x9, [x9, #8]
    //     0xaffc04: add             w3, w8, #2
    //     0xaffc08: sbfx            x8, x3, #1, #0x1f
    //     0xaffc0c: mov             x3, x8
    //     0xaffc10: mov             x8, x9
    //     0xaffc14: b               #0xaffc1c
    //     0xaffc18: ldr             x8, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    //     0xaffc1c: stur            x8, [fp, #-0x10]
    //     0xaffc20: lsl             x9, x3, #1
    //     0xaffc24: lsl             w3, w9, #1
    //     0xaffc28: add             w9, w3, #8
    //     0xaffc2c: add             x16, x4, w9, sxtw #1
    //     0xaffc30: ldur            w10, [x16, #0xf]
    //     0xaffc34: add             x10, x10, HEAP, lsl #32
    //     0xaffc38: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ad0] "shrinkWrap"
    //     0xaffc3c: ldr             x16, [x16, #0xad0]
    //     0xaffc40: cmp             w10, w16
    //     0xaffc44: b.ne            #0xaffc68
    //     0xaffc48: add             w9, w3, #0xa
    //     0xaffc4c: add             x16, x4, w9, sxtw #1
    //     0xaffc50: ldur            w3, [x16, #0xf]
    //     0xaffc54: add             x3, x3, HEAP, lsl #32
    //     0xaffc58: sub             w4, w0, w3
    //     0xaffc5c: add             x0, fp, w4, sxtw #2
    //     0xaffc60: ldr             x0, [x0, #8]
    //     0xaffc64: b               #0xaffc6c
    //     0xaffc68: add             x0, NULL, #0x30  ; false
    //     0xaffc6c: stur            x0, [fp, #-8]
    // 0xaffc70: CheckStackOverflow
    //     0xaffc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaffc74: cmp             SP, x16
    //     0xaffc78: b.ls            #0xaffdc8
    // 0xaffc7c: r0 = SliverChildListDelegate()
    //     0xaffc7c: bl              #0xaffebc  ; AllocateSliverChildListDelegateStub -> SliverChildListDelegate (size=0x28)
    // 0xaffc80: mov             x1, x0
    // 0xaffc84: ldur            x2, [fp, #-0x38]
    // 0xaffc88: stur            x0, [fp, #-0x40]
    // 0xaffc8c: r0 = SliverChildListDelegate()
    //     0xaffc8c: bl              #0xaffdd0  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::SliverChildListDelegate
    // 0xaffc90: ldur            x0, [fp, #-0x40]
    // 0xaffc94: ldur            x1, [fp, #-0x30]
    // 0xaffc98: StoreField: r1->field_63 = r0
    //     0xaffc98: stur            w0, [x1, #0x63]
    //     0xaffc9c: ldurb           w16, [x1, #-1]
    //     0xaffca0: ldurb           w17, [x0, #-1]
    //     0xaffca4: and             x16, x17, x16, lsr #2
    //     0xaffca8: tst             x16, HEAP, lsr #32
    //     0xaffcac: b.eq            #0xaffcb4
    //     0xaffcb0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaffcb4: ldur            x0, [fp, #-0x38]
    // 0xaffcb8: r2 = LoadClassIdInstr(r0)
    //     0xaffcb8: ldur            x2, [x0, #-1]
    //     0xaffcbc: ubfx            x2, x2, #0xc, #0x14
    // 0xaffcc0: str             x0, [SP]
    // 0xaffcc4: mov             x0, x2
    // 0xaffcc8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xaffcc8: movz            x17, #0xc44a
    //     0xaffccc: add             lr, x0, x17
    //     0xaffcd0: ldr             lr, [x21, lr, lsl #3]
    //     0xaffcd4: blr             lr
    // 0xaffcd8: mov             x2, x0
    // 0xaffcdc: ldur            x0, [fp, #-0x28]
    // 0xaffce0: ldur            x1, [fp, #-0x30]
    // 0xaffce4: StoreField: r1->field_53 = r0
    //     0xaffce4: stur            w0, [x1, #0x53]
    //     0xaffce8: ldurb           w16, [x1, #-1]
    //     0xaffcec: ldurb           w17, [x0, #-1]
    //     0xaffcf0: and             x16, x17, x16, lsr #2
    //     0xaffcf4: tst             x16, HEAP, lsr #32
    //     0xaffcf8: b.eq            #0xaffd00
    //     0xaffcfc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaffd00: ldur            x0, [fp, #-0x10]
    // 0xaffd04: StoreField: r1->field_b = r0
    //     0xaffd04: stur            w0, [x1, #0xb]
    //     0xaffd08: ldurb           w16, [x1, #-1]
    //     0xaffd0c: ldurb           w17, [x0, #-1]
    //     0xaffd10: and             x16, x17, x16, lsr #2
    //     0xaffd14: tst             x16, HEAP, lsr #32
    //     0xaffd18: b.eq            #0xaffd20
    //     0xaffd1c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaffd20: ldur            x3, [fp, #-0x18]
    // 0xaffd24: StoreField: r1->field_f = r3
    //     0xaffd24: stur            w3, [x1, #0xf]
    // 0xaffd28: ldur            x3, [fp, #-8]
    // 0xaffd2c: StoreField: r1->field_23 = r3
    //     0xaffd2c: stur            w3, [x1, #0x23]
    // 0xaffd30: StoreField: r1->field_2b = rZR
    //     0xaffd30: stur            xzr, [x1, #0x2b]
    // 0xaffd34: StoreField: r1->field_37 = r2
    //     0xaffd34: stur            w2, [x1, #0x37]
    // 0xaffd38: r2 = Instance_SliverPaintOrder
    //     0xaffd38: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ad8] Obj!SliverPaintOrder@ea2811
    //     0xaffd3c: ldr             x2, [x2, #0xad8]
    // 0xaffd40: StoreField: r1->field_3b = r2
    //     0xaffd40: stur            w2, [x1, #0x3b]
    // 0xaffd44: r2 = Instance_DragStartBehavior
    //     0xaffd44: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xaffd48: StoreField: r1->field_3f = r2
    //     0xaffd48: stur            w2, [x1, #0x3f]
    // 0xaffd4c: r2 = Instance_Clip
    //     0xaffd4c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xaffd50: ldr             x2, [x2, #0xa20]
    // 0xaffd54: StoreField: r1->field_4b = r2
    //     0xaffd54: stur            w2, [x1, #0x4b]
    // 0xaffd58: r2 = Instance_HitTestBehavior
    //     0xaffd58: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xaffd5c: ldr             x2, [x2, #0xa28]
    // 0xaffd60: StoreField: r1->field_4f = r2
    //     0xaffd60: stur            w2, [x1, #0x4f]
    // 0xaffd64: ldur            x2, [fp, #-0x20]
    // 0xaffd68: cmp             w2, NULL
    // 0xaffd6c: b.ne            #0xaffd98
    // 0xaffd70: ldur            x3, [fp, #-0x10]
    // 0xaffd74: r16 = Instance_Axis
    //     0xaffd74: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xaffd78: cmp             w3, w16
    // 0xaffd7c: b.ne            #0xaffd8c
    // 0xaffd80: r3 = Instance_AlwaysScrollableScrollPhysics
    //     0xaffd80: add             x3, PP, #0x25, lsl #12  ; [pp+0x25ae0] Obj!AlwaysScrollableScrollPhysics@e846b1
    //     0xaffd84: ldr             x3, [x3, #0xae0]
    // 0xaffd88: b               #0xaffd90
    // 0xaffd8c: r3 = Null
    //     0xaffd8c: mov             x3, NULL
    // 0xaffd90: mov             x0, x3
    // 0xaffd94: b               #0xaffd9c
    // 0xaffd98: mov             x0, x2
    // 0xaffd9c: StoreField: r1->field_1b = r0
    //     0xaffd9c: stur            w0, [x1, #0x1b]
    //     0xaffda0: ldurb           w16, [x1, #-1]
    //     0xaffda4: ldurb           w17, [x0, #-1]
    //     0xaffda8: and             x16, x17, x16, lsr #2
    //     0xaffdac: tst             x16, HEAP, lsr #32
    //     0xaffdb0: b.eq            #0xaffdb8
    //     0xaffdb4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaffdb8: r0 = Null
    //     0xaffdb8: mov             x0, NULL
    // 0xaffdbc: LeaveFrame
    //     0xaffdbc: mov             SP, fp
    //     0xaffdc0: ldp             fp, lr, [SP], #0x10
    // 0xaffdc4: ret
    //     0xaffdc4: ret             
    // 0xaffdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaffdc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaffdcc: b               #0xaffc7c
  }
  _ ListView.separated(/* No info */) {
    // ** addr: 0xba9898, size: 0x380
    // 0xba9898: EnterFrame
    //     0xba9898: stp             fp, lr, [SP, #-0x10]!
    //     0xba989c: mov             fp, SP
    // 0xba98a0: AllocStack(0x48)
    //     0xba98a0: sub             SP, SP, #0x48
    // 0xba98a4: SetupParameters(ListView this /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */, dynamic _ /* r5 => r5, fp-0x40 */, {dynamic controller = Null /* r7, fp-0x20 */, dynamic padding = Null /* r8, fp-0x18 */, dynamic physics = Null /* r9, fp-0x10 */, dynamic scrollDirection = Instance_Axis /* r0, fp-0x8 */})
    //     0xba98a4: stur            x1, [fp, #-0x28]
    //     0xba98a8: stur            x2, [fp, #-0x30]
    //     0xba98ac: stur            x3, [fp, #-0x38]
    //     0xba98b0: stur            x5, [fp, #-0x40]
    //     0xba98b4: ldur            w0, [x4, #0x13]
    //     0xba98b8: ldur            w6, [x4, #0x1f]
    //     0xba98bc: add             x6, x6, HEAP, lsl #32
    //     0xba98c0: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] "controller"
    //     0xba98c4: cmp             w6, w16
    //     0xba98c8: b.ne            #0xba98ec
    //     0xba98cc: ldur            w6, [x4, #0x23]
    //     0xba98d0: add             x6, x6, HEAP, lsl #32
    //     0xba98d4: sub             w7, w0, w6
    //     0xba98d8: add             x6, fp, w7, sxtw #2
    //     0xba98dc: ldr             x6, [x6, #8]
    //     0xba98e0: mov             x7, x6
    //     0xba98e4: movz            x6, #0x1
    //     0xba98e8: b               #0xba98f4
    //     0xba98ec: mov             x7, NULL
    //     0xba98f0: movz            x6, #0
    //     0xba98f4: stur            x7, [fp, #-0x20]
    //     0xba98f8: lsl             x8, x6, #1
    //     0xba98fc: lsl             w9, w8, #1
    //     0xba9900: add             w10, w9, #8
    //     0xba9904: add             x16, x4, w10, sxtw #1
    //     0xba9908: ldur            w11, [x16, #0xf]
    //     0xba990c: add             x11, x11, HEAP, lsl #32
    //     0xba9910: add             x16, PP, #0xf, lsl #12  ; [pp+0xf290] "padding"
    //     0xba9914: ldr             x16, [x16, #0x290]
    //     0xba9918: cmp             w11, w16
    //     0xba991c: b.ne            #0xba9950
    //     0xba9920: add             w6, w9, #0xa
    //     0xba9924: add             x16, x4, w6, sxtw #1
    //     0xba9928: ldur            w9, [x16, #0xf]
    //     0xba992c: add             x9, x9, HEAP, lsl #32
    //     0xba9930: sub             w6, w0, w9
    //     0xba9934: add             x9, fp, w6, sxtw #2
    //     0xba9938: ldr             x9, [x9, #8]
    //     0xba993c: add             w6, w8, #2
    //     0xba9940: sbfx            x8, x6, #1, #0x1f
    //     0xba9944: mov             x6, x8
    //     0xba9948: mov             x8, x9
    //     0xba994c: b               #0xba9954
    //     0xba9950: mov             x8, NULL
    //     0xba9954: stur            x8, [fp, #-0x18]
    //     0xba9958: lsl             x9, x6, #1
    //     0xba995c: lsl             w10, w9, #1
    //     0xba9960: add             w11, w10, #8
    //     0xba9964: add             x16, x4, w11, sxtw #1
    //     0xba9968: ldur            w12, [x16, #0xf]
    //     0xba996c: add             x12, x12, HEAP, lsl #32
    //     0xba9970: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ab8] "physics"
    //     0xba9974: ldr             x16, [x16, #0xab8]
    //     0xba9978: cmp             w12, w16
    //     0xba997c: b.ne            #0xba99b0
    //     0xba9980: add             w6, w10, #0xa
    //     0xba9984: add             x16, x4, w6, sxtw #1
    //     0xba9988: ldur            w10, [x16, #0xf]
    //     0xba998c: add             x10, x10, HEAP, lsl #32
    //     0xba9990: sub             w6, w0, w10
    //     0xba9994: add             x10, fp, w6, sxtw #2
    //     0xba9998: ldr             x10, [x10, #8]
    //     0xba999c: add             w6, w9, #2
    //     0xba99a0: sbfx            x9, x6, #1, #0x1f
    //     0xba99a4: mov             x6, x9
    //     0xba99a8: mov             x9, x10
    //     0xba99ac: b               #0xba99b4
    //     0xba99b0: mov             x9, NULL
    //     0xba99b4: stur            x9, [fp, #-0x10]
    //     0xba99b8: lsl             x10, x6, #1
    //     0xba99bc: lsl             w6, w10, #1
    //     0xba99c0: add             w10, w6, #8
    //     0xba99c4: add             x16, x4, w10, sxtw #1
    //     0xba99c8: ldur            w11, [x16, #0xf]
    //     0xba99cc: add             x11, x11, HEAP, lsl #32
    //     0xba99d0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ac8] "scrollDirection"
    //     0xba99d4: ldr             x16, [x16, #0xac8]
    //     0xba99d8: cmp             w11, w16
    //     0xba99dc: b.ne            #0xba9a00
    //     0xba99e0: add             w10, w6, #0xa
    //     0xba99e4: add             x16, x4, w10, sxtw #1
    //     0xba99e8: ldur            w6, [x16, #0xf]
    //     0xba99ec: add             x6, x6, HEAP, lsl #32
    //     0xba99f0: sub             w4, w0, w6
    //     0xba99f4: add             x0, fp, w4, sxtw #2
    //     0xba99f8: ldr             x0, [x0, #8]
    //     0xba99fc: b               #0xba9a04
    //     0xba9a00: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    //     0xba9a04: stur            x0, [fp, #-8]
    // 0xba9a08: r1 = 2
    //     0xba9a08: movz            x1, #0x2
    // 0xba9a0c: r0 = AllocateContext()
    //     0xba9a0c: bl              #0x1034920  ; AllocateContextStub
    // 0xba9a10: mov             x1, x0
    // 0xba9a14: ldur            x0, [fp, #-0x30]
    // 0xba9a18: StoreField: r1->field_f = r0
    //     0xba9a18: stur            w0, [x1, #0xf]
    // 0xba9a1c: ldur            x0, [fp, #-0x40]
    // 0xba9a20: StoreField: r1->field_13 = r0
    //     0xba9a20: stur            w0, [x1, #0x13]
    // 0xba9a24: ldur            x0, [fp, #-0x38]
    // 0xba9a28: lsl             x2, x0, #1
    // 0xba9a2c: sub             x3, x2, #1
    // 0xba9a30: r2 = 0
    //     0xba9a30: movz            x2, #0
    // 0xba9a34: cmp             x2, x3
    // 0xba9a38: csel            x4, x3, x2, lt
    // 0xba9a3c: mov             x2, x1
    // 0xba9a40: stur            x4, [fp, #-0x48]
    // 0xba9a44: r1 = Function '<anonymous closure>':.
    //     0xba9a44: add             x1, PP, #0x42, lsl #12  ; [pp+0x42c20] AnonymousClosure: (0xba9c70), in [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated (0xba9898)
    //     0xba9a48: ldr             x1, [x1, #0xc20]
    // 0xba9a4c: r0 = AllocateClosure()
    //     0xba9a4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba9a50: stur            x0, [fp, #-0x30]
    // 0xba9a54: r0 = SliverChildBuilderDelegate()
    //     0xba9a54: bl              #0xba9c18  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0xba9a58: mov             x3, x0
    // 0xba9a5c: ldur            x0, [fp, #-0x30]
    // 0xba9a60: stur            x3, [fp, #-0x40]
    // 0xba9a64: StoreField: r3->field_7 = r0
    //     0xba9a64: stur            w0, [x3, #7]
    // 0xba9a68: ldur            x2, [fp, #-0x48]
    // 0xba9a6c: r0 = BoxInt64Instr(r2)
    //     0xba9a6c: sbfiz           x0, x2, #1, #0x1f
    //     0xba9a70: cmp             x2, x0, asr #1
    //     0xba9a74: b.eq            #0xba9a80
    //     0xba9a78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba9a7c: stur            x2, [x0, #7]
    // 0xba9a80: StoreField: r3->field_b = r0
    //     0xba9a80: stur            w0, [x3, #0xb]
    // 0xba9a84: r0 = true
    //     0xba9a84: add             x0, NULL, #0x20  ; true
    // 0xba9a88: StoreField: r3->field_f = r0
    //     0xba9a88: stur            w0, [x3, #0xf]
    // 0xba9a8c: StoreField: r3->field_13 = r0
    //     0xba9a8c: stur            w0, [x3, #0x13]
    // 0xba9a90: ArrayStore: r3[0] = r0  ; List_4
    //     0xba9a90: stur            w0, [x3, #0x17]
    // 0xba9a94: r1 = Function '<anonymous closure>':.
    //     0xba9a94: add             x1, PP, #0x42, lsl #12  ; [pp+0x42c28] AnonymousClosure: (0xba9c24), in [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated (0xba9898)
    //     0xba9a98: ldr             x1, [x1, #0xc28]
    // 0xba9a9c: r2 = Null
    //     0xba9a9c: mov             x2, NULL
    // 0xba9aa0: r0 = AllocateClosure()
    //     0xba9aa0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba9aa4: mov             x1, x0
    // 0xba9aa8: ldur            x0, [fp, #-0x40]
    // 0xba9aac: StoreField: r0->field_23 = r1
    //     0xba9aac: stur            w1, [x0, #0x23]
    // 0xba9ab0: StoreField: r0->field_1b = rZR
    //     0xba9ab0: stur            xzr, [x0, #0x1b]
    // 0xba9ab4: ldur            x2, [fp, #-0x28]
    // 0xba9ab8: StoreField: r2->field_63 = r0
    //     0xba9ab8: stur            w0, [x2, #0x63]
    //     0xba9abc: ldurb           w16, [x2, #-1]
    //     0xba9ac0: ldurb           w17, [x0, #-1]
    //     0xba9ac4: and             x16, x17, x16, lsr #2
    //     0xba9ac8: tst             x16, HEAP, lsr #32
    //     0xba9acc: b.eq            #0xba9ad4
    //     0xba9ad0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xba9ad4: ldur            x0, [fp, #-0x18]
    // 0xba9ad8: StoreField: r2->field_53 = r0
    //     0xba9ad8: stur            w0, [x2, #0x53]
    //     0xba9adc: ldurb           w16, [x2, #-1]
    //     0xba9ae0: ldurb           w17, [x0, #-1]
    //     0xba9ae4: and             x16, x17, x16, lsr #2
    //     0xba9ae8: tst             x16, HEAP, lsr #32
    //     0xba9aec: b.eq            #0xba9af4
    //     0xba9af0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xba9af4: ldur            x0, [fp, #-8]
    // 0xba9af8: StoreField: r2->field_b = r0
    //     0xba9af8: stur            w0, [x2, #0xb]
    //     0xba9afc: ldurb           w16, [x2, #-1]
    //     0xba9b00: ldurb           w17, [x0, #-1]
    //     0xba9b04: and             x16, x17, x16, lsr #2
    //     0xba9b08: tst             x16, HEAP, lsr #32
    //     0xba9b0c: b.eq            #0xba9b14
    //     0xba9b10: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xba9b14: r3 = false
    //     0xba9b14: add             x3, NULL, #0x30  ; false
    // 0xba9b18: StoreField: r2->field_f = r3
    //     0xba9b18: stur            w3, [x2, #0xf]
    // 0xba9b1c: ldur            x0, [fp, #-0x20]
    // 0xba9b20: StoreField: r2->field_13 = r0
    //     0xba9b20: stur            w0, [x2, #0x13]
    //     0xba9b24: ldurb           w16, [x2, #-1]
    //     0xba9b28: ldurb           w17, [x0, #-1]
    //     0xba9b2c: and             x16, x17, x16, lsr #2
    //     0xba9b30: tst             x16, HEAP, lsr #32
    //     0xba9b34: b.eq            #0xba9b3c
    //     0xba9b38: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xba9b3c: StoreField: r2->field_23 = r3
    //     0xba9b3c: stur            w3, [x2, #0x23]
    // 0xba9b40: StoreField: r2->field_2b = rZR
    //     0xba9b40: stur            xzr, [x2, #0x2b]
    // 0xba9b44: ldur            x3, [fp, #-0x38]
    // 0xba9b48: r0 = BoxInt64Instr(r3)
    //     0xba9b48: sbfiz           x0, x3, #1, #0x1f
    //     0xba9b4c: cmp             x3, x0, asr #1
    //     0xba9b50: b.eq            #0xba9b5c
    //     0xba9b54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba9b58: stur            x3, [x0, #7]
    // 0xba9b5c: StoreField: r2->field_37 = r0
    //     0xba9b5c: stur            w0, [x2, #0x37]
    //     0xba9b60: tbz             w0, #0, #0xba9b7c
    //     0xba9b64: ldurb           w16, [x2, #-1]
    //     0xba9b68: ldurb           w17, [x0, #-1]
    //     0xba9b6c: and             x16, x17, x16, lsr #2
    //     0xba9b70: tst             x16, HEAP, lsr #32
    //     0xba9b74: b.eq            #0xba9b7c
    //     0xba9b78: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xba9b7c: r1 = Instance_SliverPaintOrder
    //     0xba9b7c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ad8] Obj!SliverPaintOrder@ea2811
    //     0xba9b80: ldr             x1, [x1, #0xad8]
    // 0xba9b84: StoreField: r2->field_3b = r1
    //     0xba9b84: stur            w1, [x2, #0x3b]
    // 0xba9b88: r1 = Instance_DragStartBehavior
    //     0xba9b88: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xba9b8c: StoreField: r2->field_3f = r1
    //     0xba9b8c: stur            w1, [x2, #0x3f]
    // 0xba9b90: r1 = Instance_Clip
    //     0xba9b90: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xba9b94: ldr             x1, [x1, #0xa20]
    // 0xba9b98: StoreField: r2->field_4b = r1
    //     0xba9b98: stur            w1, [x2, #0x4b]
    // 0xba9b9c: r1 = Instance_HitTestBehavior
    //     0xba9b9c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xba9ba0: ldr             x1, [x1, #0xa28]
    // 0xba9ba4: StoreField: r2->field_4f = r1
    //     0xba9ba4: stur            w1, [x2, #0x4f]
    // 0xba9ba8: ldur            x1, [fp, #-0x10]
    // 0xba9bac: cmp             w1, NULL
    // 0xba9bb0: b.ne            #0xba9be8
    // 0xba9bb4: ldur            x3, [fp, #-0x20]
    // 0xba9bb8: cmp             w3, NULL
    // 0xba9bbc: b.ne            #0xba9bdc
    // 0xba9bc0: ldur            x3, [fp, #-8]
    // 0xba9bc4: r16 = Instance_Axis
    //     0xba9bc4: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xba9bc8: cmp             w3, w16
    // 0xba9bcc: b.ne            #0xba9bdc
    // 0xba9bd0: r3 = Instance_AlwaysScrollableScrollPhysics
    //     0xba9bd0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25ae0] Obj!AlwaysScrollableScrollPhysics@e846b1
    //     0xba9bd4: ldr             x3, [x3, #0xae0]
    // 0xba9bd8: b               #0xba9be0
    // 0xba9bdc: r3 = Null
    //     0xba9bdc: mov             x3, NULL
    // 0xba9be0: mov             x0, x3
    // 0xba9be4: b               #0xba9bec
    // 0xba9be8: mov             x0, x1
    // 0xba9bec: StoreField: r2->field_1b = r0
    //     0xba9bec: stur            w0, [x2, #0x1b]
    //     0xba9bf0: ldurb           w16, [x2, #-1]
    //     0xba9bf4: ldurb           w17, [x0, #-1]
    //     0xba9bf8: and             x16, x17, x16, lsr #2
    //     0xba9bfc: tst             x16, HEAP, lsr #32
    //     0xba9c00: b.eq            #0xba9c08
    //     0xba9c04: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xba9c08: r0 = Null
    //     0xba9c08: mov             x0, NULL
    // 0xba9c0c: LeaveFrame
    //     0xba9c0c: mov             SP, fp
    //     0xba9c10: ldp             fp, lr, [SP], #0x10
    // 0xba9c14: ret
    //     0xba9c14: ret             
  }
  [closure] int? <anonymous closure>(dynamic, Widget, int) {
    // ** addr: 0xba9c24, size: 0x4c
    // 0xba9c24: EnterFrame
    //     0xba9c24: stp             fp, lr, [SP, #-0x10]!
    //     0xba9c28: mov             fp, SP
    // 0xba9c2c: ldr             x2, [fp, #0x10]
    // 0xba9c30: r3 = LoadInt32Instr(r2)
    //     0xba9c30: sbfx            x3, x2, #1, #0x1f
    //     0xba9c34: tbz             w2, #0, #0xba9c3c
    //     0xba9c38: ldur            x3, [x2, #7]
    // 0xba9c3c: tbnz            w3, #0, #0xba9c60
    // 0xba9c40: r2 = 2
    //     0xba9c40: movz            x2, #0x2
    // 0xba9c44: sdiv            x4, x3, x2
    // 0xba9c48: r0 = BoxInt64Instr(r4)
    //     0xba9c48: sbfiz           x0, x4, #1, #0x1f
    //     0xba9c4c: cmp             x4, x0, asr #1
    //     0xba9c50: b.eq            #0xba9c5c
    //     0xba9c54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba9c58: stur            x4, [x0, #7]
    // 0xba9c5c: b               #0xba9c64
    // 0xba9c60: r0 = Null
    //     0xba9c60: mov             x0, NULL
    // 0xba9c64: LeaveFrame
    //     0xba9c64: mov             SP, fp
    //     0xba9c68: ldp             fp, lr, [SP], #0x10
    // 0xba9c6c: ret
    //     0xba9c6c: ret             
  }
  [closure] Widget? <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xba9c70, size: 0xd0
    // 0xba9c70: EnterFrame
    //     0xba9c70: stp             fp, lr, [SP, #-0x10]!
    //     0xba9c74: mov             fp, SP
    // 0xba9c78: AllocStack(0x18)
    //     0xba9c78: sub             SP, SP, #0x18
    // 0xba9c7c: SetupParameters([dynamic _ /* r1 */])
    //     0xba9c7c: movz            x0, #0x2
    //     0xba9c80: ldr             x1, [fp, #0x20]
    //     0xba9c84: ldur            w2, [x1, #0x17]
    //     0xba9c88: add             x2, x2, HEAP, lsl #32
    // 0xba9c7c: r0 = 2
    // 0xba9c8c: CheckStackOverflow
    //     0xba9c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba9c90: cmp             SP, x16
    //     0xba9c94: b.ls            #0xba9d38
    // 0xba9c98: ldr             x1, [fp, #0x10]
    // 0xba9c9c: r3 = LoadInt32Instr(r1)
    //     0xba9c9c: sbfx            x3, x1, #1, #0x1f
    //     0xba9ca0: tbz             w1, #0, #0xba9ca8
    //     0xba9ca4: ldur            x3, [x1, #7]
    // 0xba9ca8: sdiv            x4, x3, x0
    // 0xba9cac: tbnz            w3, #0, #0xba9cf4
    // 0xba9cb0: LoadField: r3 = r2->field_f
    //     0xba9cb0: ldur            w3, [x2, #0xf]
    // 0xba9cb4: DecompressPointer r3
    //     0xba9cb4: add             x3, x3, HEAP, lsl #32
    // 0xba9cb8: r0 = BoxInt64Instr(r4)
    //     0xba9cb8: sbfiz           x0, x4, #1, #0x1f
    //     0xba9cbc: cmp             x4, x0, asr #1
    //     0xba9cc0: b.eq            #0xba9ccc
    //     0xba9cc4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba9cc8: stur            x4, [x0, #7]
    // 0xba9ccc: ldr             x16, [fp, #0x18]
    // 0xba9cd0: stp             x16, x3, [SP, #8]
    // 0xba9cd4: str             x0, [SP]
    // 0xba9cd8: mov             x0, x3
    // 0xba9cdc: ClosureCall
    //     0xba9cdc: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xba9ce0: ldur            x2, [x0, #0x1f]
    //     0xba9ce4: blr             x2
    // 0xba9ce8: LeaveFrame
    //     0xba9ce8: mov             SP, fp
    //     0xba9cec: ldp             fp, lr, [SP], #0x10
    // 0xba9cf0: ret
    //     0xba9cf0: ret             
    // 0xba9cf4: LoadField: r3 = r2->field_13
    //     0xba9cf4: ldur            w3, [x2, #0x13]
    // 0xba9cf8: DecompressPointer r3
    //     0xba9cf8: add             x3, x3, HEAP, lsl #32
    // 0xba9cfc: r0 = BoxInt64Instr(r4)
    //     0xba9cfc: sbfiz           x0, x4, #1, #0x1f
    //     0xba9d00: cmp             x4, x0, asr #1
    //     0xba9d04: b.eq            #0xba9d10
    //     0xba9d08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba9d0c: stur            x4, [x0, #7]
    // 0xba9d10: ldr             x16, [fp, #0x18]
    // 0xba9d14: stp             x16, x3, [SP, #8]
    // 0xba9d18: str             x0, [SP]
    // 0xba9d1c: mov             x0, x3
    // 0xba9d20: ClosureCall
    //     0xba9d20: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xba9d24: ldur            x2, [x0, #0x1f]
    //     0xba9d28: blr             x2
    // 0xba9d2c: LeaveFrame
    //     0xba9d2c: mov             SP, fp
    //     0xba9d30: ldp             fp, lr, [SP], #0x10
    // 0xba9d34: ret
    //     0xba9d34: ret             
    // 0xba9d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba9d38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba9d3c: b               #0xba9c98
  }
  _ ListView.builder(/* No info */) {
    // ** addr: 0xbb21a8, size: 0x3d4
    // 0xbb21a8: EnterFrame
    //     0xbb21a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb21ac: mov             fp, SP
    // 0xbb21b0: AllocStack(0x48)
    //     0xbb21b0: sub             SP, SP, #0x48
    // 0xbb21b4: SetupParameters(ListView this /* r1 => r1, fp-0x38 */, dynamic _ /* r2 => r2, fp-0x40 */, dynamic _ /* r3 => r3, fp-0x48 */, {dynamic controller = Null /* r6, fp-0x30 */, dynamic padding = Null /* r7, fp-0x28 */, dynamic physics = Null /* r8, fp-0x20 */, dynamic reverse = false /* r9, fp-0x18 */, dynamic scrollDirection = Instance_Axis /* r10, fp-0x10 */, dynamic shrinkWrap = false /* r0, fp-0x8 */})
    //     0xbb21b4: stur            x1, [fp, #-0x38]
    //     0xbb21b8: stur            x2, [fp, #-0x40]
    //     0xbb21bc: stur            x3, [fp, #-0x48]
    //     0xbb21c0: ldur            w0, [x4, #0x13]
    //     0xbb21c4: ldur            w5, [x4, #0x1f]
    //     0xbb21c8: add             x5, x5, HEAP, lsl #32
    //     0xbb21cc: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] "controller"
    //     0xbb21d0: cmp             w5, w16
    //     0xbb21d4: b.ne            #0xbb21f8
    //     0xbb21d8: ldur            w5, [x4, #0x23]
    //     0xbb21dc: add             x5, x5, HEAP, lsl #32
    //     0xbb21e0: sub             w6, w0, w5
    //     0xbb21e4: add             x5, fp, w6, sxtw #2
    //     0xbb21e8: ldr             x5, [x5, #8]
    //     0xbb21ec: mov             x6, x5
    //     0xbb21f0: movz            x5, #0x1
    //     0xbb21f4: b               #0xbb2200
    //     0xbb21f8: mov             x6, NULL
    //     0xbb21fc: movz            x5, #0
    //     0xbb2200: stur            x6, [fp, #-0x30]
    //     0xbb2204: lsl             x7, x5, #1
    //     0xbb2208: lsl             w8, w7, #1
    //     0xbb220c: add             w9, w8, #8
    //     0xbb2210: add             x16, x4, w9, sxtw #1
    //     0xbb2214: ldur            w10, [x16, #0xf]
    //     0xbb2218: add             x10, x10, HEAP, lsl #32
    //     0xbb221c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf290] "padding"
    //     0xbb2220: ldr             x16, [x16, #0x290]
    //     0xbb2224: cmp             w10, w16
    //     0xbb2228: b.ne            #0xbb225c
    //     0xbb222c: add             w5, w8, #0xa
    //     0xbb2230: add             x16, x4, w5, sxtw #1
    //     0xbb2234: ldur            w8, [x16, #0xf]
    //     0xbb2238: add             x8, x8, HEAP, lsl #32
    //     0xbb223c: sub             w5, w0, w8
    //     0xbb2240: add             x8, fp, w5, sxtw #2
    //     0xbb2244: ldr             x8, [x8, #8]
    //     0xbb2248: add             w5, w7, #2
    //     0xbb224c: sbfx            x7, x5, #1, #0x1f
    //     0xbb2250: mov             x5, x7
    //     0xbb2254: mov             x7, x8
    //     0xbb2258: b               #0xbb2260
    //     0xbb225c: mov             x7, NULL
    //     0xbb2260: stur            x7, [fp, #-0x28]
    //     0xbb2264: lsl             x8, x5, #1
    //     0xbb2268: lsl             w9, w8, #1
    //     0xbb226c: add             w10, w9, #8
    //     0xbb2270: add             x16, x4, w10, sxtw #1
    //     0xbb2274: ldur            w11, [x16, #0xf]
    //     0xbb2278: add             x11, x11, HEAP, lsl #32
    //     0xbb227c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ab8] "physics"
    //     0xbb2280: ldr             x16, [x16, #0xab8]
    //     0xbb2284: cmp             w11, w16
    //     0xbb2288: b.ne            #0xbb22bc
    //     0xbb228c: add             w5, w9, #0xa
    //     0xbb2290: add             x16, x4, w5, sxtw #1
    //     0xbb2294: ldur            w9, [x16, #0xf]
    //     0xbb2298: add             x9, x9, HEAP, lsl #32
    //     0xbb229c: sub             w5, w0, w9
    //     0xbb22a0: add             x9, fp, w5, sxtw #2
    //     0xbb22a4: ldr             x9, [x9, #8]
    //     0xbb22a8: add             w5, w8, #2
    //     0xbb22ac: sbfx            x8, x5, #1, #0x1f
    //     0xbb22b0: mov             x5, x8
    //     0xbb22b4: mov             x8, x9
    //     0xbb22b8: b               #0xbb22c0
    //     0xbb22bc: mov             x8, NULL
    //     0xbb22c0: stur            x8, [fp, #-0x20]
    //     0xbb22c4: lsl             x9, x5, #1
    //     0xbb22c8: lsl             w10, w9, #1
    //     0xbb22cc: add             w11, w10, #8
    //     0xbb22d0: add             x16, x4, w11, sxtw #1
    //     0xbb22d4: ldur            w12, [x16, #0xf]
    //     0xbb22d8: add             x12, x12, HEAP, lsl #32
    //     0xbb22dc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ac0] "reverse"
    //     0xbb22e0: ldr             x16, [x16, #0xac0]
    //     0xbb22e4: cmp             w12, w16
    //     0xbb22e8: b.ne            #0xbb231c
    //     0xbb22ec: add             w5, w10, #0xa
    //     0xbb22f0: add             x16, x4, w5, sxtw #1
    //     0xbb22f4: ldur            w10, [x16, #0xf]
    //     0xbb22f8: add             x10, x10, HEAP, lsl #32
    //     0xbb22fc: sub             w5, w0, w10
    //     0xbb2300: add             x10, fp, w5, sxtw #2
    //     0xbb2304: ldr             x10, [x10, #8]
    //     0xbb2308: add             w5, w9, #2
    //     0xbb230c: sbfx            x9, x5, #1, #0x1f
    //     0xbb2310: mov             x5, x9
    //     0xbb2314: mov             x9, x10
    //     0xbb2318: b               #0xbb2320
    //     0xbb231c: add             x9, NULL, #0x30  ; false
    //     0xbb2320: stur            x9, [fp, #-0x18]
    //     0xbb2324: lsl             x10, x5, #1
    //     0xbb2328: lsl             w11, w10, #1
    //     0xbb232c: add             w12, w11, #8
    //     0xbb2330: add             x16, x4, w12, sxtw #1
    //     0xbb2334: ldur            w13, [x16, #0xf]
    //     0xbb2338: add             x13, x13, HEAP, lsl #32
    //     0xbb233c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ac8] "scrollDirection"
    //     0xbb2340: ldr             x16, [x16, #0xac8]
    //     0xbb2344: cmp             w13, w16
    //     0xbb2348: b.ne            #0xbb237c
    //     0xbb234c: add             w5, w11, #0xa
    //     0xbb2350: add             x16, x4, w5, sxtw #1
    //     0xbb2354: ldur            w11, [x16, #0xf]
    //     0xbb2358: add             x11, x11, HEAP, lsl #32
    //     0xbb235c: sub             w5, w0, w11
    //     0xbb2360: add             x11, fp, w5, sxtw #2
    //     0xbb2364: ldr             x11, [x11, #8]
    //     0xbb2368: add             w5, w10, #2
    //     0xbb236c: sbfx            x10, x5, #1, #0x1f
    //     0xbb2370: mov             x5, x10
    //     0xbb2374: mov             x10, x11
    //     0xbb2378: b               #0xbb2380
    //     0xbb237c: ldr             x10, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    //     0xbb2380: stur            x10, [fp, #-0x10]
    //     0xbb2384: lsl             x11, x5, #1
    //     0xbb2388: lsl             w5, w11, #1
    //     0xbb238c: add             w11, w5, #8
    //     0xbb2390: add             x16, x4, w11, sxtw #1
    //     0xbb2394: ldur            w12, [x16, #0xf]
    //     0xbb2398: add             x12, x12, HEAP, lsl #32
    //     0xbb239c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ad0] "shrinkWrap"
    //     0xbb23a0: ldr             x16, [x16, #0xad0]
    //     0xbb23a4: cmp             w12, w16
    //     0xbb23a8: b.ne            #0xbb23cc
    //     0xbb23ac: add             w11, w5, #0xa
    //     0xbb23b0: add             x16, x4, w11, sxtw #1
    //     0xbb23b4: ldur            w5, [x16, #0xf]
    //     0xbb23b8: add             x5, x5, HEAP, lsl #32
    //     0xbb23bc: sub             w4, w0, w5
    //     0xbb23c0: add             x0, fp, w4, sxtw #2
    //     0xbb23c4: ldr             x0, [x0, #8]
    //     0xbb23c8: b               #0xbb23d0
    //     0xbb23cc: add             x0, NULL, #0x30  ; false
    //     0xbb23d0: stur            x0, [fp, #-8]
    // 0xbb23d4: r0 = SliverChildBuilderDelegate()
    //     0xbb23d4: bl              #0xba9c18  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0xbb23d8: mov             x3, x0
    // 0xbb23dc: ldur            x2, [fp, #-0x40]
    // 0xbb23e0: StoreField: r3->field_7 = r2
    //     0xbb23e0: stur            w2, [x3, #7]
    // 0xbb23e4: ldur            x2, [fp, #-0x48]
    // 0xbb23e8: r0 = BoxInt64Instr(r2)
    //     0xbb23e8: sbfiz           x0, x2, #1, #0x1f
    //     0xbb23ec: cmp             x2, x0, asr #1
    //     0xbb23f0: b.eq            #0xbb23fc
    //     0xbb23f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb23f8: stur            x2, [x0, #7]
    // 0xbb23fc: mov             x1, x0
    // 0xbb2400: StoreField: r3->field_b = r1
    //     0xbb2400: stur            w1, [x3, #0xb]
    // 0xbb2404: r2 = true
    //     0xbb2404: add             x2, NULL, #0x20  ; true
    // 0xbb2408: StoreField: r3->field_f = r2
    //     0xbb2408: stur            w2, [x3, #0xf]
    // 0xbb240c: StoreField: r3->field_13 = r2
    //     0xbb240c: stur            w2, [x3, #0x13]
    // 0xbb2410: ArrayStore: r3[0] = r2  ; List_4
    //     0xbb2410: stur            w2, [x3, #0x17]
    // 0xbb2414: r2 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0xbb2414: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ae8] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x6fb71f2a70)
    //     0xbb2418: ldr             x2, [x2, #0xae8]
    // 0xbb241c: StoreField: r3->field_23 = r2
    //     0xbb241c: stur            w2, [x3, #0x23]
    // 0xbb2420: StoreField: r3->field_1b = rZR
    //     0xbb2420: stur            xzr, [x3, #0x1b]
    // 0xbb2424: mov             x0, x3
    // 0xbb2428: ldur            x2, [fp, #-0x38]
    // 0xbb242c: StoreField: r2->field_63 = r0
    //     0xbb242c: stur            w0, [x2, #0x63]
    //     0xbb2430: ldurb           w16, [x2, #-1]
    //     0xbb2434: ldurb           w17, [x0, #-1]
    //     0xbb2438: and             x16, x17, x16, lsr #2
    //     0xbb243c: tst             x16, HEAP, lsr #32
    //     0xbb2440: b.eq            #0xbb2448
    //     0xbb2444: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbb2448: ldur            x0, [fp, #-0x28]
    // 0xbb244c: StoreField: r2->field_53 = r0
    //     0xbb244c: stur            w0, [x2, #0x53]
    //     0xbb2450: ldurb           w16, [x2, #-1]
    //     0xbb2454: ldurb           w17, [x0, #-1]
    //     0xbb2458: and             x16, x17, x16, lsr #2
    //     0xbb245c: tst             x16, HEAP, lsr #32
    //     0xbb2460: b.eq            #0xbb2468
    //     0xbb2464: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbb2468: ldur            x0, [fp, #-0x10]
    // 0xbb246c: StoreField: r2->field_b = r0
    //     0xbb246c: stur            w0, [x2, #0xb]
    //     0xbb2470: ldurb           w16, [x2, #-1]
    //     0xbb2474: ldurb           w17, [x0, #-1]
    //     0xbb2478: and             x16, x17, x16, lsr #2
    //     0xbb247c: tst             x16, HEAP, lsr #32
    //     0xbb2480: b.eq            #0xbb2488
    //     0xbb2484: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbb2488: ldur            x3, [fp, #-0x18]
    // 0xbb248c: StoreField: r2->field_f = r3
    //     0xbb248c: stur            w3, [x2, #0xf]
    // 0xbb2490: ldur            x0, [fp, #-0x30]
    // 0xbb2494: StoreField: r2->field_13 = r0
    //     0xbb2494: stur            w0, [x2, #0x13]
    //     0xbb2498: ldurb           w16, [x2, #-1]
    //     0xbb249c: ldurb           w17, [x0, #-1]
    //     0xbb24a0: and             x16, x17, x16, lsr #2
    //     0xbb24a4: tst             x16, HEAP, lsr #32
    //     0xbb24a8: b.eq            #0xbb24b0
    //     0xbb24ac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbb24b0: ldur            x3, [fp, #-8]
    // 0xbb24b4: StoreField: r2->field_23 = r3
    //     0xbb24b4: stur            w3, [x2, #0x23]
    // 0xbb24b8: StoreField: r2->field_2b = rZR
    //     0xbb24b8: stur            xzr, [x2, #0x2b]
    // 0xbb24bc: mov             x0, x1
    // 0xbb24c0: StoreField: r2->field_37 = r0
    //     0xbb24c0: stur            w0, [x2, #0x37]
    //     0xbb24c4: tbz             w0, #0, #0xbb24e0
    //     0xbb24c8: ldurb           w16, [x2, #-1]
    //     0xbb24cc: ldurb           w17, [x0, #-1]
    //     0xbb24d0: and             x16, x17, x16, lsr #2
    //     0xbb24d4: tst             x16, HEAP, lsr #32
    //     0xbb24d8: b.eq            #0xbb24e0
    //     0xbb24dc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbb24e0: r1 = Instance_SliverPaintOrder
    //     0xbb24e0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ad8] Obj!SliverPaintOrder@ea2811
    //     0xbb24e4: ldr             x1, [x1, #0xad8]
    // 0xbb24e8: StoreField: r2->field_3b = r1
    //     0xbb24e8: stur            w1, [x2, #0x3b]
    // 0xbb24ec: r1 = Instance_DragStartBehavior
    //     0xbb24ec: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbb24f0: StoreField: r2->field_3f = r1
    //     0xbb24f0: stur            w1, [x2, #0x3f]
    // 0xbb24f4: r1 = Instance_Clip
    //     0xbb24f4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xbb24f8: ldr             x1, [x1, #0xa20]
    // 0xbb24fc: StoreField: r2->field_4b = r1
    //     0xbb24fc: stur            w1, [x2, #0x4b]
    // 0xbb2500: r1 = Instance_HitTestBehavior
    //     0xbb2500: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xbb2504: ldr             x1, [x1, #0xa28]
    // 0xbb2508: StoreField: r2->field_4f = r1
    //     0xbb2508: stur            w1, [x2, #0x4f]
    // 0xbb250c: ldur            x1, [fp, #-0x20]
    // 0xbb2510: cmp             w1, NULL
    // 0xbb2514: b.ne            #0xbb254c
    // 0xbb2518: ldur            x3, [fp, #-0x30]
    // 0xbb251c: cmp             w3, NULL
    // 0xbb2520: b.ne            #0xbb2540
    // 0xbb2524: ldur            x3, [fp, #-0x10]
    // 0xbb2528: r16 = Instance_Axis
    //     0xbb2528: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbb252c: cmp             w3, w16
    // 0xbb2530: b.ne            #0xbb2540
    // 0xbb2534: r3 = Instance_AlwaysScrollableScrollPhysics
    //     0xbb2534: add             x3, PP, #0x25, lsl #12  ; [pp+0x25ae0] Obj!AlwaysScrollableScrollPhysics@e846b1
    //     0xbb2538: ldr             x3, [x3, #0xae0]
    // 0xbb253c: b               #0xbb2544
    // 0xbb2540: r3 = Null
    //     0xbb2540: mov             x3, NULL
    // 0xbb2544: mov             x0, x3
    // 0xbb2548: b               #0xbb2550
    // 0xbb254c: mov             x0, x1
    // 0xbb2550: StoreField: r2->field_1b = r0
    //     0xbb2550: stur            w0, [x2, #0x1b]
    //     0xbb2554: ldurb           w16, [x2, #-1]
    //     0xbb2558: ldurb           w17, [x0, #-1]
    //     0xbb255c: and             x16, x17, x16, lsr #2
    //     0xbb2560: tst             x16, HEAP, lsr #32
    //     0xbb2564: b.eq            #0xbb256c
    //     0xbb2568: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbb256c: r0 = Null
    //     0xbb256c: mov             x0, NULL
    // 0xbb2570: LeaveFrame
    //     0xbb2570: mov             SP, fp
    //     0xbb2574: ldp             fp, lr, [SP], #0x10
    // 0xbb2578: ret
    //     0xbb2578: ret             
  }
}

// class id: 5931, size: 0x58, field offset: 0x54
//   const constructor, 
class CustomScrollView extends ScrollView {

  _ buildSlivers(/* No info */) {
    // ** addr: 0xef11f0, size: 0xc
    // 0xef11f0: LoadField: r0 = r1->field_53
    //     0xef11f0: ldur            w0, [x1, #0x53]
    // 0xef11f4: DecompressPointer r0
    //     0xef11f4: add             x0, x0, HEAP, lsl #32
    // 0xef11f8: ret
    //     0xef11f8: ret             
  }
}

// class id: 7340, size: 0x14, field offset: 0x14
enum ScrollViewKeyboardDismissBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebe194, size: 0x64
    // 0xebe194: EnterFrame
    //     0xebe194: stp             fp, lr, [SP, #-0x10]!
    //     0xebe198: mov             fp, SP
    // 0xebe19c: AllocStack(0x10)
    //     0xebe19c: sub             SP, SP, #0x10
    // 0xebe1a0: SetupParameters(ScrollViewKeyboardDismissBehavior this /* r1 => r0, fp-0x8 */)
    //     0xebe1a0: mov             x0, x1
    //     0xebe1a4: stur            x1, [fp, #-8]
    // 0xebe1a8: CheckStackOverflow
    //     0xebe1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe1ac: cmp             SP, x16
    //     0xebe1b0: b.ls            #0xebe1f0
    // 0xebe1b4: r1 = Null
    //     0xebe1b4: mov             x1, NULL
    // 0xebe1b8: r2 = 4
    //     0xebe1b8: movz            x2, #0x4
    // 0xebe1bc: r0 = AllocateArray()
    //     0xebe1bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe1c0: r16 = "ScrollViewKeyboardDismissBehavior."
    //     0xebe1c0: add             x16, PP, #0x50, lsl #12  ; [pp+0x505f0] "ScrollViewKeyboardDismissBehavior."
    //     0xebe1c4: ldr             x16, [x16, #0x5f0]
    // 0xebe1c8: StoreField: r0->field_f = r16
    //     0xebe1c8: stur            w16, [x0, #0xf]
    // 0xebe1cc: ldur            x1, [fp, #-8]
    // 0xebe1d0: LoadField: r2 = r1->field_f
    //     0xebe1d0: ldur            w2, [x1, #0xf]
    // 0xebe1d4: DecompressPointer r2
    //     0xebe1d4: add             x2, x2, HEAP, lsl #32
    // 0xebe1d8: StoreField: r0->field_13 = r2
    //     0xebe1d8: stur            w2, [x0, #0x13]
    // 0xebe1dc: str             x0, [SP]
    // 0xebe1e0: r0 = _interpolate()
    //     0xebe1e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe1e4: LeaveFrame
    //     0xebe1e4: mov             SP, fp
    //     0xebe1e8: ldp             fp, lr, [SP], #0x10
    // 0xebe1ec: ret
    //     0xebe1ec: ret             
    // 0xebe1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe1f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe1f4: b               #0xebe1b4
  }
}
