// lib: , url: package:roselink/widgets/base_widget/visibility_scope.dart

// class id: 1050500, size: 0x8
class :: {
}

// class id: 4776, size: 0x14, field offset: 0x14
class _MountVisibilityState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xaa442c, size: 0x120
    // 0xaa442c: EnterFrame
    //     0xaa442c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa4430: mov             fp, SP
    // 0xaa4434: AllocStack(0x10)
    //     0xaa4434: sub             SP, SP, #0x10
    // 0xaa4438: SetupParameters(_MountVisibilityState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xaa4438: mov             x4, x1
    //     0xaa443c: mov             x3, x2
    //     0xaa4440: stur            x1, [fp, #-8]
    //     0xaa4444: stur            x2, [fp, #-0x10]
    // 0xaa4448: CheckStackOverflow
    //     0xaa4448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa444c: cmp             SP, x16
    //     0xaa4450: b.ls            #0xaa453c
    // 0xaa4454: mov             x0, x3
    // 0xaa4458: r2 = Null
    //     0xaa4458: mov             x2, NULL
    // 0xaa445c: r1 = Null
    //     0xaa445c: mov             x1, NULL
    // 0xaa4460: r4 = 60
    //     0xaa4460: movz            x4, #0x3c
    // 0xaa4464: branchIfSmi(r0, 0xaa4470)
    //     0xaa4464: tbz             w0, #0, #0xaa4470
    // 0xaa4468: r4 = LoadClassIdInstr(r0)
    //     0xaa4468: ldur            x4, [x0, #-1]
    //     0xaa446c: ubfx            x4, x4, #0xc, #0x14
    // 0xaa4470: r17 = 5270
    //     0xaa4470: movz            x17, #0x1496
    // 0xaa4474: cmp             x4, x17
    // 0xaa4478: b.eq            #0xaa4490
    // 0xaa447c: r8 = MountVisibility
    //     0xaa447c: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5b560] Type: MountVisibility
    //     0xaa4480: ldr             x8, [x8, #0x560]
    // 0xaa4484: r3 = Null
    //     0xaa4484: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b568] Null
    //     0xaa4488: ldr             x3, [x3, #0x568]
    // 0xaa448c: r0 = MountVisibility()
    //     0xaa448c: bl              #0xaa454c  ; IsType_MountVisibility_Stub
    // 0xaa4490: ldur            x3, [fp, #-8]
    // 0xaa4494: LoadField: r2 = r3->field_7
    //     0xaa4494: ldur            w2, [x3, #7]
    // 0xaa4498: DecompressPointer r2
    //     0xaa4498: add             x2, x2, HEAP, lsl #32
    // 0xaa449c: ldur            x0, [fp, #-0x10]
    // 0xaa44a0: r1 = Null
    //     0xaa44a0: mov             x1, NULL
    // 0xaa44a4: cmp             w2, NULL
    // 0xaa44a8: b.eq            #0xaa44cc
    // 0xaa44ac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaa44ac: ldur            w4, [x2, #0x17]
    // 0xaa44b0: DecompressPointer r4
    //     0xaa44b0: add             x4, x4, HEAP, lsl #32
    // 0xaa44b4: r8 = X0 bound StatefulWidget
    //     0xaa44b4: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xaa44b8: ldr             x8, [x8, #0x778]
    // 0xaa44bc: LoadField: r9 = r4->field_7
    //     0xaa44bc: ldur            x9, [x4, #7]
    // 0xaa44c0: r3 = Null
    //     0xaa44c0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b578] Null
    //     0xaa44c4: ldr             x3, [x3, #0x578]
    // 0xaa44c8: blr             x9
    // 0xaa44cc: ldur            x0, [fp, #-0x10]
    // 0xaa44d0: LoadField: r1 = r0->field_b
    //     0xaa44d0: ldur            w1, [x0, #0xb]
    // 0xaa44d4: DecompressPointer r1
    //     0xaa44d4: add             x1, x1, HEAP, lsl #32
    // 0xaa44d8: ldur            x0, [fp, #-8]
    // 0xaa44dc: LoadField: r2 = r0->field_b
    //     0xaa44dc: ldur            w2, [x0, #0xb]
    // 0xaa44e0: DecompressPointer r2
    //     0xaa44e0: add             x2, x2, HEAP, lsl #32
    // 0xaa44e4: cmp             w2, NULL
    // 0xaa44e8: b.eq            #0xaa4544
    // 0xaa44ec: LoadField: r3 = r2->field_b
    //     0xaa44ec: ldur            w3, [x2, #0xb]
    // 0xaa44f0: DecompressPointer r3
    //     0xaa44f0: add             x3, x3, HEAP, lsl #32
    // 0xaa44f4: cmp             w1, w3
    // 0xaa44f8: b.eq            #0xaa452c
    // 0xaa44fc: r2 = false
    //     0xaa44fc: add             x2, NULL, #0x30  ; false
    // 0xaa4500: r0 = value=()
    //     0xaa4500: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xaa4504: ldur            x0, [fp, #-8]
    // 0xaa4508: LoadField: r1 = r0->field_b
    //     0xaa4508: ldur            w1, [x0, #0xb]
    // 0xaa450c: DecompressPointer r1
    //     0xaa450c: add             x1, x1, HEAP, lsl #32
    // 0xaa4510: cmp             w1, NULL
    // 0xaa4514: b.eq            #0xaa4548
    // 0xaa4518: LoadField: r0 = r1->field_b
    //     0xaa4518: ldur            w0, [x1, #0xb]
    // 0xaa451c: DecompressPointer r0
    //     0xaa451c: add             x0, x0, HEAP, lsl #32
    // 0xaa4520: mov             x1, x0
    // 0xaa4524: r2 = true
    //     0xaa4524: add             x2, NULL, #0x20  ; true
    // 0xaa4528: r0 = value=()
    //     0xaa4528: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xaa452c: r0 = Null
    //     0xaa452c: mov             x0, NULL
    // 0xaa4530: LeaveFrame
    //     0xaa4530: mov             SP, fp
    //     0xaa4534: ldp             fp, lr, [SP], #0x10
    // 0xaa4538: ret
    //     0xaa4538: ret             
    // 0xaa453c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa453c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa4540: b               #0xaa4454
    // 0xaa4544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa4544: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa4548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa4548: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xca9650, size: 0x28
    // 0xca9650: LoadField: r2 = r1->field_b
    //     0xca9650: ldur            w2, [x1, #0xb]
    // 0xca9654: DecompressPointer r2
    //     0xca9654: add             x2, x2, HEAP, lsl #32
    // 0xca9658: cmp             w2, NULL
    // 0xca965c: b.eq            #0xca966c
    // 0xca9660: LoadField: r0 = r2->field_f
    //     0xca9660: ldur            w0, [x2, #0xf]
    // 0xca9664: DecompressPointer r0
    //     0xca9664: add             x0, x0, HEAP, lsl #32
    // 0xca9668: ret
    //     0xca9668: ret             
    // 0xca966c: EnterFrame
    //     0xca966c: stp             fp, lr, [SP, #-0x10]!
    //     0xca9670: mov             fp, SP
    // 0xca9674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca9674: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcdc660, size: 0x50
    // 0xcdc660: EnterFrame
    //     0xcdc660: stp             fp, lr, [SP, #-0x10]!
    //     0xcdc664: mov             fp, SP
    // 0xcdc668: CheckStackOverflow
    //     0xcdc668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdc66c: cmp             SP, x16
    //     0xcdc670: b.ls            #0xcdc6a4
    // 0xcdc674: LoadField: r0 = r1->field_b
    //     0xcdc674: ldur            w0, [x1, #0xb]
    // 0xcdc678: DecompressPointer r0
    //     0xcdc678: add             x0, x0, HEAP, lsl #32
    // 0xcdc67c: cmp             w0, NULL
    // 0xcdc680: b.eq            #0xcdc6ac
    // 0xcdc684: LoadField: r1 = r0->field_b
    //     0xcdc684: ldur            w1, [x0, #0xb]
    // 0xcdc688: DecompressPointer r1
    //     0xcdc688: add             x1, x1, HEAP, lsl #32
    // 0xcdc68c: r2 = true
    //     0xcdc68c: add             x2, NULL, #0x20  ; true
    // 0xcdc690: r0 = value=()
    //     0xcdc690: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xcdc694: r0 = Null
    //     0xcdc694: mov             x0, NULL
    // 0xcdc698: LeaveFrame
    //     0xcdc698: mov             SP, fp
    //     0xcdc69c: ldp             fp, lr, [SP], #0x10
    // 0xcdc6a0: ret
    //     0xcdc6a0: ret             
    // 0xcdc6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdc6a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdc6a8: b               #0xcdc674
    // 0xcdc6ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdc6ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf97ac, size: 0x50
    // 0xcf97ac: EnterFrame
    //     0xcf97ac: stp             fp, lr, [SP, #-0x10]!
    //     0xcf97b0: mov             fp, SP
    // 0xcf97b4: CheckStackOverflow
    //     0xcf97b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf97b8: cmp             SP, x16
    //     0xcf97bc: b.ls            #0xcf97f0
    // 0xcf97c0: LoadField: r0 = r1->field_b
    //     0xcf97c0: ldur            w0, [x1, #0xb]
    // 0xcf97c4: DecompressPointer r0
    //     0xcf97c4: add             x0, x0, HEAP, lsl #32
    // 0xcf97c8: cmp             w0, NULL
    // 0xcf97cc: b.eq            #0xcf97f8
    // 0xcf97d0: LoadField: r1 = r0->field_b
    //     0xcf97d0: ldur            w1, [x0, #0xb]
    // 0xcf97d4: DecompressPointer r1
    //     0xcf97d4: add             x1, x1, HEAP, lsl #32
    // 0xcf97d8: r2 = false
    //     0xcf97d8: add             x2, NULL, #0x30  ; false
    // 0xcf97dc: r0 = value=()
    //     0xcf97dc: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xcf97e0: r0 = Null
    //     0xcf97e0: mov             x0, NULL
    // 0xcf97e4: LeaveFrame
    //     0xcf97e4: mov             SP, fp
    //     0xcf97e8: ldp             fp, lr, [SP], #0x10
    // 0xcf97ec: ret
    //     0xcf97ec: ret             
    // 0xcf97f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf97f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf97f4: b               #0xcf97c0
    // 0xcf97f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf97f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5006, size: 0x18, field offset: 0x14
class _RouteVisibilityState extends _MixinApplication512&State&RouteAware {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa50778, size: 0xfc
    // 0xa50778: EnterFrame
    //     0xa50778: stp             fp, lr, [SP, #-0x10]!
    //     0xa5077c: mov             fp, SP
    // 0xa50780: AllocStack(0x10)
    //     0xa50780: sub             SP, SP, #0x10
    // 0xa50784: SetupParameters(_RouteVisibilityState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa50784: mov             x4, x1
    //     0xa50788: mov             x3, x2
    //     0xa5078c: stur            x1, [fp, #-8]
    //     0xa50790: stur            x2, [fp, #-0x10]
    // 0xa50794: CheckStackOverflow
    //     0xa50794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa50798: cmp             SP, x16
    //     0xa5079c: b.ls            #0xa50868
    // 0xa507a0: mov             x0, x3
    // 0xa507a4: r2 = Null
    //     0xa507a4: mov             x2, NULL
    // 0xa507a8: r1 = Null
    //     0xa507a8: mov             x1, NULL
    // 0xa507ac: r4 = 60
    //     0xa507ac: movz            x4, #0x3c
    // 0xa507b0: branchIfSmi(r0, 0xa507bc)
    //     0xa507b0: tbz             w0, #0, #0xa507bc
    // 0xa507b4: r4 = LoadClassIdInstr(r0)
    //     0xa507b4: ldur            x4, [x0, #-1]
    //     0xa507b8: ubfx            x4, x4, #0xc, #0x14
    // 0xa507bc: r17 = 5269
    //     0xa507bc: movz            x17, #0x1495
    // 0xa507c0: cmp             x4, x17
    // 0xa507c4: b.eq            #0xa507dc
    // 0xa507c8: r8 = RouteVisibility
    //     0xa507c8: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5b538] Type: RouteVisibility
    //     0xa507cc: ldr             x8, [x8, #0x538]
    // 0xa507d0: r3 = Null
    //     0xa507d0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b540] Null
    //     0xa507d4: ldr             x3, [x3, #0x540]
    // 0xa507d8: r0 = RouteVisibility()
    //     0xa507d8: bl              #0xa50900  ; IsType_RouteVisibility_Stub
    // 0xa507dc: ldur            x3, [fp, #-8]
    // 0xa507e0: LoadField: r2 = r3->field_7
    //     0xa507e0: ldur            w2, [x3, #7]
    // 0xa507e4: DecompressPointer r2
    //     0xa507e4: add             x2, x2, HEAP, lsl #32
    // 0xa507e8: ldur            x0, [fp, #-0x10]
    // 0xa507ec: r1 = Null
    //     0xa507ec: mov             x1, NULL
    // 0xa507f0: cmp             w2, NULL
    // 0xa507f4: b.eq            #0xa50818
    // 0xa507f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa507f8: ldur            w4, [x2, #0x17]
    // 0xa507fc: DecompressPointer r4
    //     0xa507fc: add             x4, x4, HEAP, lsl #32
    // 0xa50800: r8 = X0 bound StatefulWidget
    //     0xa50800: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa50804: ldr             x8, [x8, #0x778]
    // 0xa50808: LoadField: r9 = r4->field_7
    //     0xa50808: ldur            x9, [x4, #7]
    // 0xa5080c: r3 = Null
    //     0xa5080c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b550] Null
    //     0xa50810: ldr             x3, [x3, #0x550]
    // 0xa50814: blr             x9
    // 0xa50818: ldur            x0, [fp, #-0x10]
    // 0xa5081c: LoadField: r1 = r0->field_b
    //     0xa5081c: ldur            w1, [x0, #0xb]
    // 0xa50820: DecompressPointer r1
    //     0xa50820: add             x1, x1, HEAP, lsl #32
    // 0xa50824: ldur            x0, [fp, #-8]
    // 0xa50828: LoadField: r2 = r0->field_b
    //     0xa50828: ldur            w2, [x0, #0xb]
    // 0xa5082c: DecompressPointer r2
    //     0xa5082c: add             x2, x2, HEAP, lsl #32
    // 0xa50830: cmp             w2, NULL
    // 0xa50834: b.eq            #0xa50870
    // 0xa50838: LoadField: r3 = r2->field_b
    //     0xa50838: ldur            w3, [x2, #0xb]
    // 0xa5083c: DecompressPointer r3
    //     0xa5083c: add             x3, x3, HEAP, lsl #32
    // 0xa50840: cmp             w1, w3
    // 0xa50844: b.eq            #0xa50858
    // 0xa50848: r2 = false
    //     0xa50848: add             x2, NULL, #0x30  ; false
    // 0xa5084c: r0 = value=()
    //     0xa5084c: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa50850: ldur            x1, [fp, #-8]
    // 0xa50854: r0 = _sync()
    //     0xa50854: bl              #0xa50874  ; [package:roselink/widgets/base_widget/visibility_scope.dart] _RouteVisibilityState::_sync
    // 0xa50858: r0 = Null
    //     0xa50858: mov             x0, NULL
    // 0xa5085c: LeaveFrame
    //     0xa5085c: mov             SP, fp
    //     0xa50860: ldp             fp, lr, [SP], #0x10
    // 0xa50864: ret
    //     0xa50864: ret             
    // 0xa50868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa50868: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5086c: b               #0xa507a0
    // 0xa50870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa50870: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sync(/* No info */) {
    // ** addr: 0xa50874, size: 0x8c
    // 0xa50874: EnterFrame
    //     0xa50874: stp             fp, lr, [SP, #-0x10]!
    //     0xa50878: mov             fp, SP
    // 0xa5087c: AllocStack(0x8)
    //     0xa5087c: sub             SP, SP, #8
    // 0xa50880: CheckStackOverflow
    //     0xa50880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa50884: cmp             SP, x16
    //     0xa50888: b.ls            #0xa508f4
    // 0xa5088c: LoadField: r0 = r1->field_b
    //     0xa5088c: ldur            w0, [x1, #0xb]
    // 0xa50890: DecompressPointer r0
    //     0xa50890: add             x0, x0, HEAP, lsl #32
    // 0xa50894: cmp             w0, NULL
    // 0xa50898: b.eq            #0xa508fc
    // 0xa5089c: LoadField: r2 = r0->field_b
    //     0xa5089c: ldur            w2, [x0, #0xb]
    // 0xa508a0: DecompressPointer r2
    //     0xa508a0: add             x2, x2, HEAP, lsl #32
    // 0xa508a4: stur            x2, [fp, #-8]
    // 0xa508a8: LoadField: r0 = r1->field_13
    //     0xa508a8: ldur            w0, [x1, #0x13]
    // 0xa508ac: DecompressPointer r0
    //     0xa508ac: add             x0, x0, HEAP, lsl #32
    // 0xa508b0: cmp             w0, NULL
    // 0xa508b4: b.ne            #0xa508c0
    // 0xa508b8: r0 = Null
    //     0xa508b8: mov             x0, NULL
    // 0xa508bc: b               #0xa508c8
    // 0xa508c0: mov             x1, x0
    // 0xa508c4: r0 = isCurrent()
    //     0xa508c4: bl              #0x728e40  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0xa508c8: cmp             w0, NULL
    // 0xa508cc: b.ne            #0xa508d8
    // 0xa508d0: r2 = true
    //     0xa508d0: add             x2, NULL, #0x20  ; true
    // 0xa508d4: b               #0xa508dc
    // 0xa508d8: mov             x2, x0
    // 0xa508dc: ldur            x1, [fp, #-8]
    // 0xa508e0: r0 = value=()
    //     0xa508e0: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa508e4: r0 = Null
    //     0xa508e4: mov             x0, NULL
    // 0xa508e8: LeaveFrame
    //     0xa508e8: mov             SP, fp
    //     0xa508ec: ldp             fp, lr, [SP], #0x10
    // 0xa508f0: ret
    //     0xa508f0: ret             
    // 0xa508f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa508f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa508f8: b               #0xa5088c
    // 0xa508fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa508fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb308c0, size: 0x28
    // 0xb308c0: LoadField: r2 = r1->field_b
    //     0xb308c0: ldur            w2, [x1, #0xb]
    // 0xb308c4: DecompressPointer r2
    //     0xb308c4: add             x2, x2, HEAP, lsl #32
    // 0xb308c8: cmp             w2, NULL
    // 0xb308cc: b.eq            #0xb308dc
    // 0xb308d0: r0 = Instance_MicRxStatusWidget
    //     0xb308d0: add             x0, PP, #0x43, lsl #12  ; [pp+0x433a8] Obj!MicRxStatusWidget@e97dc1
    //     0xb308d4: ldr             x0, [x0, #0x3a8]
    // 0xb308d8: ret
    //     0xb308d8: ret             
    // 0xb308dc: EnterFrame
    //     0xb308dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb308e0: mov             fp, SP
    // 0xb308e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb308e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce4114, size: 0x128
    // 0xce4114: EnterFrame
    //     0xce4114: stp             fp, lr, [SP, #-0x10]!
    //     0xce4118: mov             fp, SP
    // 0xce411c: AllocStack(0x20)
    //     0xce411c: sub             SP, SP, #0x20
    // 0xce4120: SetupParameters(_RouteVisibilityState this /* r1 => r2, fp-0x8 */)
    //     0xce4120: mov             x2, x1
    //     0xce4124: stur            x1, [fp, #-8]
    // 0xce4128: CheckStackOverflow
    //     0xce4128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce412c: cmp             SP, x16
    //     0xce4130: b.ls            #0xce4230
    // 0xce4134: LoadField: r0 = r2->field_f
    //     0xce4134: ldur            w0, [x2, #0xf]
    // 0xce4138: DecompressPointer r0
    //     0xce4138: add             x0, x0, HEAP, lsl #32
    // 0xce413c: cmp             w0, NULL
    // 0xce4140: b.eq            #0xce4238
    // 0xce4144: r16 = <Object?>
    //     0xce4144: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xce4148: stp             x0, x16, [SP]
    // 0xce414c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xce414c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xce4150: r0 = of()
    //     0xce4150: bl              #0x75d158  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xce4154: stur            x0, [fp, #-0x10]
    // 0xce4158: r1 = LoadClassIdInstr(r0)
    //     0xce4158: ldur            x1, [x0, #-1]
    //     0xce415c: ubfx            x1, x1, #0xc, #0x14
    // 0xce4160: sub             x16, x1, #0x90a
    // 0xce4164: cmp             x16, #6
    // 0xce4168: b.ls            #0xce417c
    // 0xce416c: r0 = Null
    //     0xce416c: mov             x0, NULL
    // 0xce4170: LeaveFrame
    //     0xce4170: mov             SP, fp
    //     0xce4174: ldp             fp, lr, [SP], #0x10
    // 0xce4178: ret
    //     0xce4178: ret             
    // 0xce417c: ldur            x2, [fp, #-8]
    // 0xce4180: LoadField: r1 = r2->field_13
    //     0xce4180: ldur            w1, [x2, #0x13]
    // 0xce4184: DecompressPointer r1
    //     0xce4184: add             x1, x1, HEAP, lsl #32
    // 0xce4188: cmp             w0, w1
    // 0xce418c: b.eq            #0xce4218
    // 0xce4190: cmp             w1, NULL
    // 0xce4194: b.eq            #0xce41c4
    // 0xce4198: r0 = LoadStaticField(0x14f4)
    //     0xce4198: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xce419c: ldr             x0, [x0, #0x29e8]
    // 0xce41a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce41a4: cmp             w0, w16
    // 0xce41a8: b.ne            #0xce41b8
    // 0xce41ac: r2 = appRouteObserver
    //     0xce41ac: add             x2, PP, #0x28, lsl #12  ; [pp+0x28150] Field <::.appRouteObserver>: static late final (offset: 0x14f4)
    //     0xce41b0: ldr             x2, [x2, #0x150]
    // 0xce41b4: r0 = InitLateFinalStaticField()
    //     0xce41b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xce41b8: mov             x1, x0
    // 0xce41bc: ldur            x2, [fp, #-8]
    // 0xce41c0: r0 = unsubscribe()
    //     0xce41c0: bl              #0xce4364  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xce41c4: ldur            x2, [fp, #-8]
    // 0xce41c8: ldur            x0, [fp, #-0x10]
    // 0xce41cc: StoreField: r2->field_13 = r0
    //     0xce41cc: stur            w0, [x2, #0x13]
    //     0xce41d0: ldurb           w16, [x2, #-1]
    //     0xce41d4: ldurb           w17, [x0, #-1]
    //     0xce41d8: and             x16, x17, x16, lsr #2
    //     0xce41dc: tst             x16, HEAP, lsr #32
    //     0xce41e0: b.eq            #0xce41e8
    //     0xce41e4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce41e8: r0 = LoadStaticField(0x14f4)
    //     0xce41e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xce41ec: ldr             x0, [x0, #0x29e8]
    // 0xce41f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce41f4: cmp             w0, w16
    // 0xce41f8: b.ne            #0xce4208
    // 0xce41fc: r2 = appRouteObserver
    //     0xce41fc: add             x2, PP, #0x28, lsl #12  ; [pp+0x28150] Field <::.appRouteObserver>: static late final (offset: 0x14f4)
    //     0xce4200: ldr             x2, [x2, #0x150]
    // 0xce4204: r0 = InitLateFinalStaticField()
    //     0xce4204: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xce4208: mov             x1, x0
    // 0xce420c: ldur            x2, [fp, #-8]
    // 0xce4210: ldur            x3, [fp, #-0x10]
    // 0xce4214: r0 = subscribe()
    //     0xce4214: bl              #0xce423c  ; [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe
    // 0xce4218: ldur            x1, [fp, #-8]
    // 0xce421c: r0 = _sync()
    //     0xce421c: bl              #0xa50874  ; [package:roselink/widgets/base_widget/visibility_scope.dart] _RouteVisibilityState::_sync
    // 0xce4220: r0 = Null
    //     0xce4220: mov             x0, NULL
    // 0xce4224: LeaveFrame
    //     0xce4224: mov             SP, fp
    //     0xce4228: ldp             fp, lr, [SP], #0x10
    // 0xce422c: ret
    //     0xce422c: ret             
    // 0xce4230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4230: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce4234: b               #0xce4134
    // 0xce4238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce4238: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf297c, size: 0xac
    // 0xcf297c: EnterFrame
    //     0xcf297c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf2980: mov             fp, SP
    // 0xcf2984: AllocStack(0x8)
    //     0xcf2984: sub             SP, SP, #8
    // 0xcf2988: SetupParameters(_RouteVisibilityState this /* r1 => r2, fp-0x8 */)
    //     0xcf2988: mov             x2, x1
    //     0xcf298c: stur            x1, [fp, #-8]
    // 0xcf2990: CheckStackOverflow
    //     0xcf2990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf2994: cmp             SP, x16
    //     0xcf2998: b.ls            #0xcf2a1c
    // 0xcf299c: LoadField: r0 = r2->field_13
    //     0xcf299c: ldur            w0, [x2, #0x13]
    // 0xcf29a0: DecompressPointer r0
    //     0xcf29a0: add             x0, x0, HEAP, lsl #32
    // 0xcf29a4: cmp             w0, NULL
    // 0xcf29a8: b.eq            #0xcf29e4
    // 0xcf29ac: r0 = LoadStaticField(0x14f4)
    //     0xcf29ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf29b0: ldr             x0, [x0, #0x29e8]
    // 0xcf29b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf29b8: cmp             w0, w16
    // 0xcf29bc: b.ne            #0xcf29cc
    // 0xcf29c0: r2 = appRouteObserver
    //     0xcf29c0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28150] Field <::.appRouteObserver>: static late final (offset: 0x14f4)
    //     0xcf29c4: ldr             x2, [x2, #0x150]
    // 0xcf29c8: r0 = InitLateFinalStaticField()
    //     0xcf29c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf29cc: mov             x1, x0
    // 0xcf29d0: ldur            x2, [fp, #-8]
    // 0xcf29d4: r0 = unsubscribe()
    //     0xcf29d4: bl              #0xce4364  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xcf29d8: ldur            x0, [fp, #-8]
    // 0xcf29dc: StoreField: r0->field_13 = rNULL
    //     0xcf29dc: stur            NULL, [x0, #0x13]
    // 0xcf29e0: b               #0xcf29e8
    // 0xcf29e4: mov             x0, x2
    // 0xcf29e8: LoadField: r1 = r0->field_b
    //     0xcf29e8: ldur            w1, [x0, #0xb]
    // 0xcf29ec: DecompressPointer r1
    //     0xcf29ec: add             x1, x1, HEAP, lsl #32
    // 0xcf29f0: cmp             w1, NULL
    // 0xcf29f4: b.eq            #0xcf2a24
    // 0xcf29f8: LoadField: r0 = r1->field_b
    //     0xcf29f8: ldur            w0, [x1, #0xb]
    // 0xcf29fc: DecompressPointer r0
    //     0xcf29fc: add             x0, x0, HEAP, lsl #32
    // 0xcf2a00: mov             x1, x0
    // 0xcf2a04: r2 = false
    //     0xcf2a04: add             x2, NULL, #0x30  ; false
    // 0xcf2a08: r0 = value=()
    //     0xcf2a08: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xcf2a0c: r0 = Null
    //     0xcf2a0c: mov             x0, NULL
    // 0xcf2a10: LeaveFrame
    //     0xcf2a10: mov             SP, fp
    //     0xcf2a14: ldp             fp, lr, [SP], #0x10
    // 0xcf2a18: ret
    //     0xcf2a18: ret             
    // 0xcf2a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf2a1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf2a20: b               #0xcf299c
    // 0xcf2a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf2a24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didPushNext(/* No info */) {
    // ** addr: 0xf11290, size: 0x50
    // 0xf11290: EnterFrame
    //     0xf11290: stp             fp, lr, [SP, #-0x10]!
    //     0xf11294: mov             fp, SP
    // 0xf11298: CheckStackOverflow
    //     0xf11298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1129c: cmp             SP, x16
    //     0xf112a0: b.ls            #0xf112d4
    // 0xf112a4: LoadField: r0 = r1->field_b
    //     0xf112a4: ldur            w0, [x1, #0xb]
    // 0xf112a8: DecompressPointer r0
    //     0xf112a8: add             x0, x0, HEAP, lsl #32
    // 0xf112ac: cmp             w0, NULL
    // 0xf112b0: b.eq            #0xf112dc
    // 0xf112b4: LoadField: r1 = r0->field_b
    //     0xf112b4: ldur            w1, [x0, #0xb]
    // 0xf112b8: DecompressPointer r1
    //     0xf112b8: add             x1, x1, HEAP, lsl #32
    // 0xf112bc: r2 = false
    //     0xf112bc: add             x2, NULL, #0x30  ; false
    // 0xf112c0: r0 = value=()
    //     0xf112c0: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xf112c4: r0 = false
    //     0xf112c4: add             x0, NULL, #0x30  ; false
    // 0xf112c8: LeaveFrame
    //     0xf112c8: mov             SP, fp
    //     0xf112cc: ldp             fp, lr, [SP], #0x10
    // 0xf112d0: ret
    //     0xf112d0: ret             
    // 0xf112d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf112d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf112d8: b               #0xf112a4
    // 0xf112dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf112dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didPopNext(/* No info */) {
    // ** addr: 0xf113e8, size: 0x30
    // 0xf113e8: EnterFrame
    //     0xf113e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf113ec: mov             fp, SP
    // 0xf113f0: CheckStackOverflow
    //     0xf113f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf113f4: cmp             SP, x16
    //     0xf113f8: b.ls            #0xf11410
    // 0xf113fc: r0 = _sync()
    //     0xf113fc: bl              #0xa50874  ; [package:roselink/widgets/base_widget/visibility_scope.dart] _RouteVisibilityState::_sync
    // 0xf11400: r0 = Null
    //     0xf11400: mov             x0, NULL
    // 0xf11404: LeaveFrame
    //     0xf11404: mov             SP, fp
    //     0xf11408: ldp             fp, lr, [SP], #0x10
    // 0xf1140c: ret
    //     0xf1140c: ret             
    // 0xf11410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf11410: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf11414: b               #0xf113fc
  }
}

// class id: 5269, size: 0x14, field offset: 0xc
//   const constructor, 
class RouteVisibility extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcedb08, size: 0x24
    // 0xcedb08: EnterFrame
    //     0xcedb08: stp             fp, lr, [SP, #-0x10]!
    //     0xcedb0c: mov             fp, SP
    // 0xcedb10: mov             x0, x1
    // 0xcedb14: r1 = <RouteVisibility>
    //     0xcedb14: add             x1, PP, #0x51, lsl #12  ; [pp+0x511c0] TypeArguments: <RouteVisibility>
    //     0xcedb18: ldr             x1, [x1, #0x1c0]
    // 0xcedb1c: r0 = _RouteVisibilityState()
    //     0xcedb1c: bl              #0xcedb2c  ; Allocate_RouteVisibilityStateStub -> _RouteVisibilityState (size=0x18)
    // 0xcedb20: LeaveFrame
    //     0xcedb20: mov             SP, fp
    //     0xcedb24: ldp             fp, lr, [SP], #0x10
    // 0xcedb28: ret
    //     0xcedb28: ret             
  }
}

// class id: 5270, size: 0x14, field offset: 0xc
//   const constructor, 
class MountVisibility extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcedad8, size: 0x24
    // 0xcedad8: EnterFrame
    //     0xcedad8: stp             fp, lr, [SP, #-0x10]!
    //     0xcedadc: mov             fp, SP
    // 0xcedae0: mov             x0, x1
    // 0xcedae4: r1 = <MountVisibility>
    //     0xcedae4: add             x1, PP, #0x51, lsl #12  ; [pp+0x511c8] TypeArguments: <MountVisibility>
    //     0xcedae8: ldr             x1, [x1, #0x1c8]
    // 0xcedaec: r0 = _MountVisibilityState()
    //     0xcedaec: bl              #0xcedafc  ; Allocate_MountVisibilityStateStub -> _MountVisibilityState (size=0x14)
    // 0xcedaf0: LeaveFrame
    //     0xcedaf0: mov             SP, fp
    //     0xcedaf4: ldp             fp, lr, [SP], #0x10
    // 0xcedaf8: ret
    //     0xcedaf8: ret             
  }
}
