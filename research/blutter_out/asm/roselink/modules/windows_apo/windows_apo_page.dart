// lib: , url: package:roselink/modules/windows_apo/windows_apo_page.dart

// class id: 1050340, size: 0x8
class :: {
}

// class id: 5041, size: 0x24, field offset: 0x14
class _WindowsApoPageState extends _MixinApplication362&State&WindowsApoItems {

  _ build(/* No info */) {
    // ** addr: 0xaf5430, size: 0xe4
    // 0xaf5430: EnterFrame
    //     0xaf5430: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5434: mov             fp, SP
    // 0xaf5438: AllocStack(0x10)
    //     0xaf5438: sub             SP, SP, #0x10
    // 0xaf543c: SetupParameters(_WindowsApoPageState this /* r1 => r1, fp-0x8 */)
    //     0xaf543c: stur            x1, [fp, #-8]
    // 0xaf5440: r1 = 1
    //     0xaf5440: movz            x1, #0x1
    // 0xaf5444: r0 = AllocateContext()
    //     0xaf5444: bl              #0x1034920  ; AllocateContextStub
    // 0xaf5448: mov             x1, x0
    // 0xaf544c: ldur            x0, [fp, #-8]
    // 0xaf5450: stur            x1, [fp, #-0x10]
    // 0xaf5454: StoreField: r1->field_f = r0
    //     0xaf5454: stur            w0, [x1, #0xf]
    // 0xaf5458: LoadField: r2 = r0->field_b
    //     0xaf5458: ldur            w2, [x0, #0xb]
    // 0xaf545c: DecompressPointer r2
    //     0xaf545c: add             x2, x2, HEAP, lsl #32
    // 0xaf5460: cmp             w2, NULL
    // 0xaf5464: b.eq            #0xaf5510
    // 0xaf5468: LoadField: r0 = r2->field_b
    //     0xaf5468: ldur            w0, [x2, #0xb]
    // 0xaf546c: DecompressPointer r0
    //     0xaf546c: add             x0, x0, HEAP, lsl #32
    // 0xaf5470: tbnz            w0, #4, #0xaf5480
    // 0xaf5474: r0 = Instance_DeviceAppBar
    //     0xaf5474: add             x0, PP, #0x51, lsl #12  ; [pp+0x51dd0] Obj!DeviceAppBar@e97e01
    //     0xaf5478: ldr             x0, [x0, #0xdd0]
    // 0xaf547c: b               #0xaf5488
    // 0xaf5480: r0 = Instance_RAppBar
    //     0xaf5480: add             x0, PP, #0x51, lsl #12  ; [pp+0x51dd8] Obj!RAppBar@e97431
    //     0xaf5484: ldr             x0, [x0, #0xdd8]
    // 0xaf5488: stur            x0, [fp, #-8]
    // 0xaf548c: r0 = Obx()
    //     0xaf548c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xaf5490: ldur            x2, [fp, #-0x10]
    // 0xaf5494: r1 = Function '<anonymous closure>':.
    //     0xaf5494: add             x1, PP, #0x51, lsl #12  ; [pp+0x51de0] AnonymousClosure: (0xaf5514), in [package:roselink/modules/windows_apo/windows_apo_page.dart] _WindowsApoPageState::build (0xaf5430)
    //     0xaf5498: ldr             x1, [x1, #0xde0]
    // 0xaf549c: stur            x0, [fp, #-0x10]
    // 0xaf54a0: r0 = AllocateClosure()
    //     0xaf54a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf54a4: mov             x1, x0
    // 0xaf54a8: ldur            x0, [fp, #-0x10]
    // 0xaf54ac: StoreField: r0->field_b = r1
    //     0xaf54ac: stur            w1, [x0, #0xb]
    // 0xaf54b0: r0 = Scaffold()
    //     0xaf54b0: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xaf54b4: ldur            x1, [fp, #-8]
    // 0xaf54b8: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf54b8: stur            w1, [x0, #0x17]
    // 0xaf54bc: ldur            x1, [fp, #-0x10]
    // 0xaf54c0: StoreField: r0->field_1b = r1
    //     0xaf54c0: stur            w1, [x0, #0x1b]
    // 0xaf54c4: r1 = Instance_AlignmentDirectional
    //     0xaf54c4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xaf54c8: ldr             x1, [x1, #0xf70]
    // 0xaf54cc: StoreField: r0->field_2f = r1
    //     0xaf54cc: stur            w1, [x0, #0x2f]
    // 0xaf54d0: r1 = true
    //     0xaf54d0: add             x1, NULL, #0x20  ; true
    // 0xaf54d4: StoreField: r0->field_5f = r1
    //     0xaf54d4: stur            w1, [x0, #0x5f]
    // 0xaf54d8: r2 = Instance_DragStartBehavior
    //     0xaf54d8: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xaf54dc: StoreField: r0->field_63 = r2
    //     0xaf54dc: stur            w2, [x0, #0x63]
    // 0xaf54e0: r2 = false
    //     0xaf54e0: add             x2, NULL, #0x30  ; false
    // 0xaf54e4: StoreField: r0->field_b = r2
    //     0xaf54e4: stur            w2, [x0, #0xb]
    // 0xaf54e8: StoreField: r0->field_f = r1
    //     0xaf54e8: stur            w1, [x0, #0xf]
    // 0xaf54ec: StoreField: r0->field_13 = r2
    //     0xaf54ec: stur            w2, [x0, #0x13]
    // 0xaf54f0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xaf54f0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xaf54f4: ldr             x2, [x2, #0xf78]
    // 0xaf54f8: StoreField: r0->field_4b = r2
    //     0xaf54f8: stur            w2, [x0, #0x4b]
    // 0xaf54fc: StoreField: r0->field_6b = r1
    //     0xaf54fc: stur            w1, [x0, #0x6b]
    // 0xaf5500: StoreField: r0->field_6f = r1
    //     0xaf5500: stur            w1, [x0, #0x6f]
    // 0xaf5504: LeaveFrame
    //     0xaf5504: mov             SP, fp
    //     0xaf5508: ldp             fp, lr, [SP], #0x10
    // 0xaf550c: ret
    //     0xaf550c: ret             
    // 0xaf5510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf5510: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] LayoutBuilder <anonymous closure>(dynamic) {
    // ** addr: 0xaf5514, size: 0x234
    // 0xaf5514: EnterFrame
    //     0xaf5514: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5518: mov             fp, SP
    // 0xaf551c: AllocStack(0x38)
    //     0xaf551c: sub             SP, SP, #0x38
    // 0xaf5520: SetupParameters([dynamic _ /* r0 */])
    //     0xaf5520: ldr             x0, [fp, #0x10]
    //     0xaf5524: ldur            w1, [x0, #0x17]
    //     0xaf5528: add             x1, x1, HEAP, lsl #32
    //     0xaf552c: stur            x1, [fp, #-8]
    // 0xaf5530: CheckStackOverflow
    //     0xaf5530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5534: cmp             SP, x16
    //     0xaf5538: b.ls            #0xaf5730
    // 0xaf553c: r1 = 5
    //     0xaf553c: movz            x1, #0x5
    // 0xaf5540: r0 = AllocateContext()
    //     0xaf5540: bl              #0x1034920  ; AllocateContextStub
    // 0xaf5544: mov             x1, x0
    // 0xaf5548: ldur            x0, [fp, #-8]
    // 0xaf554c: stur            x1, [fp, #-0x28]
    // 0xaf5550: StoreField: r1->field_b = r0
    //     0xaf5550: stur            w0, [x1, #0xb]
    // 0xaf5554: LoadField: r2 = r0->field_f
    //     0xaf5554: ldur            w2, [x0, #0xf]
    // 0xaf5558: DecompressPointer r2
    //     0xaf5558: add             x2, x2, HEAP, lsl #32
    // 0xaf555c: stur            x2, [fp, #-0x20]
    // 0xaf5560: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xaf5560: ldur            x3, [x2, #0x17]
    // 0xaf5564: stur            x3, [fp, #-0x18]
    // 0xaf5568: LoadField: r4 = r2->field_1f
    //     0xaf5568: ldur            w4, [x2, #0x1f]
    // 0xaf556c: DecompressPointer r4
    //     0xaf556c: add             x4, x4, HEAP, lsl #32
    // 0xaf5570: stur            x4, [fp, #-0x10]
    // 0xaf5574: r0 = WindowsApoPanels()
    //     0xaf5574: bl              #0xaff4b4  ; AllocateWindowsApoPanelsStub -> WindowsApoPanels (size=0x1c)
    // 0xaf5578: mov             x3, x0
    // 0xaf557c: ldur            x0, [fp, #-0x18]
    // 0xaf5580: stur            x3, [fp, #-0x30]
    // 0xaf5584: StoreField: r3->field_7 = r0
    //     0xaf5584: stur            x0, [x3, #7]
    // 0xaf5588: ldur            x2, [fp, #-0x28]
    // 0xaf558c: r1 = Function '<anonymous closure>':.
    //     0xaf558c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51de8] AnonymousClosure: (0xafffbc), in [package:roselink/modules/windows_apo/windows_apo_page.dart] _WindowsApoPageState::build (0xaf5430)
    //     0xaf5590: ldr             x1, [x1, #0xde8]
    // 0xaf5594: r0 = AllocateClosure()
    //     0xaf5594: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf5598: mov             x1, x0
    // 0xaf559c: ldur            x0, [fp, #-0x30]
    // 0xaf55a0: StoreField: r0->field_f = r1
    //     0xaf55a0: stur            w1, [x0, #0xf]
    // 0xaf55a4: ldur            x1, [fp, #-0x10]
    // 0xaf55a8: StoreField: r0->field_13 = r1
    //     0xaf55a8: stur            w1, [x0, #0x13]
    // 0xaf55ac: ldur            x2, [fp, #-0x28]
    // 0xaf55b0: r1 = Function '<anonymous closure>':.
    //     0xaf55b0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51df0] AnonymousClosure: (0xaffed4), in [package:roselink/modules/windows_apo/windows_apo_page.dart] _WindowsApoPageState::build (0xaf5430)
    //     0xaf55b4: ldr             x1, [x1, #0xdf0]
    // 0xaf55b8: r0 = AllocateClosure()
    //     0xaf55b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf55bc: mov             x1, x0
    // 0xaf55c0: ldur            x0, [fp, #-0x30]
    // 0xaf55c4: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf55c4: stur            w1, [x0, #0x17]
    // 0xaf55c8: ldur            x1, [fp, #-0x20]
    // 0xaf55cc: r0 = _buildTabs()
    //     0xaf55cc: bl              #0xafe964  ; [package:roselink/modules/windows_apo/windows_apo_page.dart] _WindowsApoPageState::_buildTabs
    // 0xaf55d0: ldur            x2, [fp, #-0x28]
    // 0xaf55d4: StoreField: r2->field_f = r0
    //     0xaf55d4: stur            w0, [x2, #0xf]
    //     0xaf55d8: ldurb           w16, [x2, #-1]
    //     0xaf55dc: ldurb           w17, [x0, #-1]
    //     0xaf55e0: and             x16, x17, x16, lsr #2
    //     0xaf55e4: tst             x16, HEAP, lsr #32
    //     0xaf55e8: b.eq            #0xaf55f0
    //     0xaf55ec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xaf55f0: ldur            x0, [fp, #-8]
    // 0xaf55f4: LoadField: r1 = r0->field_f
    //     0xaf55f4: ldur            w1, [x0, #0xf]
    // 0xaf55f8: DecompressPointer r1
    //     0xaf55f8: add             x1, x1, HEAP, lsl #32
    // 0xaf55fc: r0 = _buildBottomBar()
    //     0xaf55fc: bl              #0xafd8ec  ; [package:roselink/modules/windows_apo/windows_apo_page.dart] _WindowsApoPageState::_buildBottomBar
    // 0xaf5600: ldur            x3, [fp, #-0x28]
    // 0xaf5604: StoreField: r3->field_13 = r0
    //     0xaf5604: stur            w0, [x3, #0x13]
    //     0xaf5608: ldurb           w16, [x3, #-1]
    //     0xaf560c: ldurb           w17, [x0, #-1]
    //     0xaf5610: and             x16, x17, x16, lsr #2
    //     0xaf5614: tst             x16, HEAP, lsr #32
    //     0xaf5618: b.eq            #0xaf5620
    //     0xaf561c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaf5620: ldur            x0, [fp, #-8]
    // 0xaf5624: LoadField: r1 = r0->field_f
    //     0xaf5624: ldur            w1, [x0, #0xf]
    // 0xaf5628: DecompressPointer r1
    //     0xaf5628: add             x1, x1, HEAP, lsl #32
    // 0xaf562c: LoadField: r2 = r1->field_13
    //     0xaf562c: ldur            w2, [x1, #0x13]
    // 0xaf5630: DecompressPointer r2
    //     0xaf5630: add             x2, x2, HEAP, lsl #32
    // 0xaf5634: r16 = true
    //     0xaf5634: add             x16, NULL, #0x20  ; true
    // 0xaf5638: str             x16, [SP]
    // 0xaf563c: ldur            x1, [fp, #-0x30]
    // 0xaf5640: r4 = const [0, 0x3, 0x1, 0x2, expand, 0x2, null]
    //     0xaf5640: add             x4, PP, #0x51, lsl #12  ; [pp+0x51df8] List(7) [0, 0x3, 0x1, 0x2, "expand", 0x2, Null]
    //     0xaf5644: ldr             x4, [x4, #0xdf8]
    // 0xaf5648: r0 = build()
    //     0xaf5648: bl              #0xaf5748  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::build
    // 0xaf564c: ldur            x3, [fp, #-0x28]
    // 0xaf5650: ArrayStore: r3[0] = r0  ; List_4
    //     0xaf5650: stur            w0, [x3, #0x17]
    //     0xaf5654: ldurb           w16, [x3, #-1]
    //     0xaf5658: ldurb           w17, [x0, #-1]
    //     0xaf565c: and             x16, x17, x16, lsr #2
    //     0xaf5660: tst             x16, HEAP, lsr #32
    //     0xaf5664: b.eq            #0xaf566c
    //     0xaf5668: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaf566c: ldur            x0, [fp, #-8]
    // 0xaf5670: LoadField: r1 = r0->field_f
    //     0xaf5670: ldur            w1, [x0, #0xf]
    // 0xaf5674: DecompressPointer r1
    //     0xaf5674: add             x1, x1, HEAP, lsl #32
    // 0xaf5678: LoadField: r2 = r1->field_13
    //     0xaf5678: ldur            w2, [x1, #0x13]
    // 0xaf567c: DecompressPointer r2
    //     0xaf567c: add             x2, x2, HEAP, lsl #32
    // 0xaf5680: ldur            x1, [fp, #-0x30]
    // 0xaf5684: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf5684: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf5688: r0 = build()
    //     0xaf5688: bl              #0xaf5748  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] WindowsApoPanels::build
    // 0xaf568c: ldur            x2, [fp, #-0x28]
    // 0xaf5690: StoreField: r2->field_1b = r0
    //     0xaf5690: stur            w0, [x2, #0x1b]
    //     0xaf5694: ldurb           w16, [x2, #-1]
    //     0xaf5698: ldurb           w17, [x0, #-1]
    //     0xaf569c: and             x16, x17, x16, lsr #2
    //     0xaf56a0: tst             x16, HEAP, lsr #32
    //     0xaf56a4: b.eq            #0xaf56ac
    //     0xaf56a8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xaf56ac: r1 = 30
    //     0xaf56ac: movz            x1, #0x1e
    // 0xaf56b0: r0 = AdaptInt.rpx()
    //     0xaf56b0: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xaf56b4: r0 = inline_Allocate_Double()
    //     0xaf56b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaf56b8: add             x0, x0, #0x10
    //     0xaf56bc: cmp             x1, x0
    //     0xaf56c0: b.ls            #0xaf5738
    //     0xaf56c4: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf56c8: sub             x0, x0, #0xf
    //     0xaf56cc: movz            x1, #0xe15c
    //     0xaf56d0: movk            x1, #0x3, lsl #16
    //     0xaf56d4: stur            x1, [x0, #-1]
    // 0xaf56d8: dmb             ishst
    // 0xaf56dc: StoreField: r0->field_7 = d0
    //     0xaf56dc: stur            d0, [x0, #7]
    // 0xaf56e0: ldur            x2, [fp, #-0x28]
    // 0xaf56e4: StoreField: r2->field_1f = r0
    //     0xaf56e4: stur            w0, [x2, #0x1f]
    //     0xaf56e8: ldurb           w16, [x2, #-1]
    //     0xaf56ec: ldurb           w17, [x0, #-1]
    //     0xaf56f0: and             x16, x17, x16, lsr #2
    //     0xaf56f4: tst             x16, HEAP, lsr #32
    //     0xaf56f8: b.eq            #0xaf5700
    //     0xaf56fc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xaf5700: r1 = Function '<anonymous closure>':.
    //     0xaf5700: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e00] AnonymousClosure: (0xaff4c0), in [package:roselink/modules/windows_apo/windows_apo_page.dart] _WindowsApoPageState::build (0xaf5430)
    //     0xaf5704: ldr             x1, [x1, #0xe00]
    // 0xaf5708: r0 = AllocateClosure()
    //     0xaf5708: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf570c: r1 = <BoxConstraints>
    //     0xaf570c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fb0] TypeArguments: <BoxConstraints>
    //     0xaf5710: ldr             x1, [x1, #0xfb0]
    // 0xaf5714: stur            x0, [fp, #-8]
    // 0xaf5718: r0 = LayoutBuilder()
    //     0xaf5718: bl              #0xa72fe0  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xaf571c: ldur            x1, [fp, #-8]
    // 0xaf5720: StoreField: r0->field_f = r1
    //     0xaf5720: stur            w1, [x0, #0xf]
    // 0xaf5724: LeaveFrame
    //     0xaf5724: mov             SP, fp
    //     0xaf5728: ldp             fp, lr, [SP], #0x10
    // 0xaf572c: ret
    //     0xaf572c: ret             
    // 0xaf5730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf5734: b               #0xaf553c
    // 0xaf5738: SaveReg d0
    //     0xaf5738: str             q0, [SP, #-0x10]!
    // 0xaf573c: r0 = AllocateDouble()
    //     0xaf573c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaf5740: RestoreReg d0
    //     0xaf5740: ldr             q0, [SP], #0x10
    // 0xaf5744: b               #0xaf56dc
  }
  _ _buildBottomBar(/* No info */) {
    // ** addr: 0xafd8ec, size: 0x69c
    // 0xafd8ec: EnterFrame
    //     0xafd8ec: stp             fp, lr, [SP, #-0x10]!
    //     0xafd8f0: mov             fp, SP
    // 0xafd8f4: AllocStack(0x80)
    //     0xafd8f4: sub             SP, SP, #0x80
    // 0xafd8f8: SetupParameters(_WindowsApoPageState this /* r1 => r0, fp-0x8 */)
    //     0xafd8f8: mov             x0, x1
    //     0xafd8fc: stur            x1, [fp, #-8]
    // 0xafd900: CheckStackOverflow
    //     0xafd900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd904: cmp             SP, x16
    //     0xafd908: b.ls            #0xafdee4
    // 0xafd90c: LoadField: r1 = r0->field_f
    //     0xafd90c: ldur            w1, [x0, #0xf]
    // 0xafd910: DecompressPointer r1
    //     0xafd910: add             x1, x1, HEAP, lsl #32
    // 0xafd914: cmp             w1, NULL
    // 0xafd918: b.eq            #0xafdeec
    // 0xafd91c: r0 = of()
    //     0xafd91c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xafd920: ldur            x1, [fp, #-8]
    // 0xafd924: stur            x0, [fp, #-0x10]
    // 0xafd928: r0 = _status()
    //     0xafd928: bl              #0xafdfe0  ; [package:roselink/modules/windows_apo/windows_apo_page.dart] _WindowsApoPageState::_status
    // 0xafd92c: LoadField: r2 = r0->field_f
    //     0xafd92c: ldur            w2, [x0, #0xf]
    // 0xafd930: DecompressPointer r2
    //     0xafd930: add             x2, x2, HEAP, lsl #32
    // 0xafd934: stur            x2, [fp, #-0x20]
    // 0xafd938: LoadField: r1 = r0->field_13
    //     0xafd938: ldur            w1, [x0, #0x13]
    // 0xafd93c: DecompressPointer r1
    //     0xafd93c: add             x1, x1, HEAP, lsl #32
    // 0xafd940: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xafd940: ldur            w3, [x0, #0x17]
    // 0xafd944: DecompressPointer r3
    //     0xafd944: add             x3, x3, HEAP, lsl #32
    // 0xafd948: stur            x3, [fp, #-0x18]
    // 0xafd94c: tbnz            w1, #4, #0xafd974
    // 0xafd950: ldur            x0, [fp, #-8]
    // 0xafd954: LoadField: r1 = r0->field_f
    //     0xafd954: ldur            w1, [x0, #0xf]
    // 0xafd958: DecompressPointer r1
    //     0xafd958: add             x1, x1, HEAP, lsl #32
    // 0xafd95c: cmp             w1, NULL
    // 0xafd960: b.eq            #0xafdef0
    // 0xafd964: r0 = apoAccentColor()
    //     0xafd964: bl              #0xafdf94  ; [package:roselink/modules/windows_apo/windows_apo_widgets.dart] ::apoAccentColor
    // 0xafd968: mov             x3, x0
    // 0xafd96c: ldur            x0, [fp, #-0x10]
    // 0xafd970: b               #0xafd984
    // 0xafd974: ldur            x0, [fp, #-0x10]
    // 0xafd978: LoadField: r1 = r0->field_53
    //     0xafd978: ldur            w1, [x0, #0x53]
    // 0xafd97c: DecompressPointer r1
    //     0xafd97c: add             x1, x1, HEAP, lsl #32
    // 0xafd980: mov             x3, x1
    // 0xafd984: ldur            x2, [fp, #-0x18]
    // 0xafd988: stur            x3, [fp, #-0x28]
    // 0xafd98c: r1 = 56
    //     0xafd98c: movz            x1, #0x38
    // 0xafd990: r0 = AdaptInt.rpx()
    //     0xafd990: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xafd994: ldur            x0, [fp, #-0x18]
    // 0xafd998: stur            d0, [fp, #-0x60]
    // 0xafd99c: cmp             w0, NULL
    // 0xafd9a0: b.ne            #0xafd9ac
    // 0xafd9a4: r4 = Instance__DeferringMouseCursor
    //     0xafd9a4: ldr             x4, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xafd9a8: b               #0xafd9b4
    // 0xafd9ac: r4 = Instance_SystemMouseCursor
    //     0xafd9ac: add             x4, PP, #0x19, lsl #12  ; [pp+0x19ed0] Obj!SystemMouseCursor@e95941
    //     0xafd9b0: ldr             x4, [x4, #0xed0]
    // 0xafd9b4: ldur            x3, [fp, #-0x20]
    // 0xafd9b8: ldur            x2, [fp, #-0x28]
    // 0xafd9bc: stur            x4, [fp, #-0x30]
    // 0xafd9c0: r1 = 16
    //     0xafd9c0: movz            x1, #0x10
    // 0xafd9c4: r0 = AdaptInt.rpx()
    //     0xafd9c4: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xafd9c8: stur            d0, [fp, #-0x68]
    // 0xafd9cc: r0 = Icon()
    //     0xafd9cc: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xafd9d0: mov             x2, x0
    // 0xafd9d4: r0 = Instance_IconData
    //     0xafd9d4: add             x0, PP, #0x52, lsl #12  ; [pp+0x523f8] Obj!IconData@e83381
    //     0xafd9d8: ldr             x0, [x0, #0x3f8]
    // 0xafd9dc: stur            x2, [fp, #-0x38]
    // 0xafd9e0: StoreField: r2->field_b = r0
    //     0xafd9e0: stur            w0, [x2, #0xb]
    // 0xafd9e4: ldur            d0, [fp, #-0x68]
    // 0xafd9e8: r0 = inline_Allocate_Double()
    //     0xafd9e8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xafd9ec: add             x0, x0, #0x10
    //     0xafd9f0: cmp             x1, x0
    //     0xafd9f4: b.ls            #0xafdef4
    //     0xafd9f8: str             x0, [THR, #0x60]  ; THR::top
    //     0xafd9fc: sub             x0, x0, #0xf
    //     0xafda00: movz            x1, #0xe15c
    //     0xafda04: movk            x1, #0x3, lsl #16
    //     0xafda08: stur            x1, [x0, #-1]
    // 0xafda0c: dmb             ishst
    // 0xafda10: StoreField: r0->field_7 = d0
    //     0xafda10: stur            d0, [x0, #7]
    // 0xafda14: StoreField: r2->field_f = r0
    //     0xafda14: stur            w0, [x2, #0xf]
    // 0xafda18: ldur            x0, [fp, #-0x28]
    // 0xafda1c: StoreField: r2->field_23 = r0
    //     0xafda1c: stur            w0, [x2, #0x23]
    // 0xafda20: r1 = 8
    //     0xafda20: movz            x1, #0x8
    // 0xafda24: r0 = AdaptInt.rpx()
    //     0xafda24: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xafda28: r0 = inline_Allocate_Double()
    //     0xafda28: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xafda2c: add             x0, x0, #0x10
    //     0xafda30: cmp             x1, x0
    //     0xafda34: b.ls            #0xafdf0c
    //     0xafda38: str             x0, [THR, #0x60]  ; THR::top
    //     0xafda3c: sub             x0, x0, #0xf
    //     0xafda40: movz            x1, #0xe15c
    //     0xafda44: movk            x1, #0x3, lsl #16
    //     0xafda48: stur            x1, [x0, #-1]
    // 0xafda4c: dmb             ishst
    // 0xafda50: StoreField: r0->field_7 = d0
    //     0xafda50: stur            d0, [x0, #7]
    // 0xafda54: stur            x0, [fp, #-0x40]
    // 0xafda58: r0 = SizedBox()
    //     0xafda58: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xafda5c: mov             x1, x0
    // 0xafda60: ldur            x0, [fp, #-0x40]
    // 0xafda64: stur            x1, [fp, #-0x48]
    // 0xafda68: StoreField: r1->field_f = r0
    //     0xafda68: stur            w0, [x1, #0xf]
    // 0xafda6c: r0 = LoadStaticField(0x15e8)
    //     0xafda6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafda70: ldr             x0, [x0, #0x2bd0]
    // 0xafda74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafda78: cmp             w0, w16
    // 0xafda7c: b.ne            #0xafda8c
    // 0xafda80: r2 = themes
    //     0xafda80: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xafda84: ldr             x2, [x2, #0x8c0]
    // 0xafda88: r0 = InitLateStaticField()
    //     0xafda88: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xafda8c: r0 = LoadStaticField(0x150c)
    //     0xafda8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafda90: ldr             x0, [x0, #0x2a18]
    // 0xafda94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafda98: cmp             w0, w16
    // 0xafda9c: b.ne            #0xafdaac
    // 0xafdaa0: r2 = adapt
    //     0xafdaa0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xafdaa4: ldr             x2, [x2, #0x8d0]
    // 0xafdaa8: r0 = InitLateStaticField()
    //     0xafdaa8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xafdaac: mov             x1, x0
    // 0xafdab0: d0 = 24.000000
    //     0xafdab0: fmov            d0, #24.00000000
    // 0xafdab4: r0 = setSp()
    //     0xafdab4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xafdab8: stur            d0, [fp, #-0x68]
    // 0xafdabc: r0 = TextStyle()
    //     0xafdabc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xafdac0: mov             x1, x0
    // 0xafdac4: r0 = true
    //     0xafdac4: add             x0, NULL, #0x20  ; true
    // 0xafdac8: stur            x1, [fp, #-0x40]
    // 0xafdacc: StoreField: r1->field_7 = r0
    //     0xafdacc: stur            w0, [x1, #7]
    // 0xafdad0: ldur            x2, [fp, #-0x28]
    // 0xafdad4: StoreField: r1->field_b = r2
    //     0xafdad4: stur            w2, [x1, #0xb]
    // 0xafdad8: ldur            d0, [fp, #-0x68]
    // 0xafdadc: r3 = inline_Allocate_Double()
    //     0xafdadc: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xafdae0: add             x3, x3, #0x10
    //     0xafdae4: cmp             x4, x3
    //     0xafdae8: b.ls            #0xafdf1c
    //     0xafdaec: str             x3, [THR, #0x60]  ; THR::top
    //     0xafdaf0: sub             x3, x3, #0xf
    //     0xafdaf4: movz            x4, #0xe15c
    //     0xafdaf8: movk            x4, #0x3, lsl #16
    //     0xafdafc: stur            x4, [x3, #-1]
    // 0xafdb00: dmb             ishst
    // 0xafdb04: StoreField: r3->field_7 = d0
    //     0xafdb04: stur            d0, [x3, #7]
    // 0xafdb08: StoreField: r1->field_1f = r3
    //     0xafdb08: stur            w3, [x1, #0x1f]
    // 0xafdb0c: r0 = Text()
    //     0xafdb0c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xafdb10: mov             x3, x0
    // 0xafdb14: ldur            x0, [fp, #-0x20]
    // 0xafdb18: stur            x3, [fp, #-0x50]
    // 0xafdb1c: StoreField: r3->field_b = r0
    //     0xafdb1c: stur            w0, [x3, #0xb]
    // 0xafdb20: ldur            x0, [fp, #-0x40]
    // 0xafdb24: StoreField: r3->field_13 = r0
    //     0xafdb24: stur            w0, [x3, #0x13]
    // 0xafdb28: r1 = Null
    //     0xafdb28: mov             x1, NULL
    // 0xafdb2c: r2 = 6
    //     0xafdb2c: movz            x2, #0x6
    // 0xafdb30: r0 = AllocateArray()
    //     0xafdb30: bl              #0x1035a10  ; AllocateArrayStub
    // 0xafdb34: mov             x2, x0
    // 0xafdb38: ldur            x0, [fp, #-0x38]
    // 0xafdb3c: stur            x2, [fp, #-0x20]
    // 0xafdb40: StoreField: r2->field_f = r0
    //     0xafdb40: stur            w0, [x2, #0xf]
    // 0xafdb44: ldur            x0, [fp, #-0x48]
    // 0xafdb48: StoreField: r2->field_13 = r0
    //     0xafdb48: stur            w0, [x2, #0x13]
    // 0xafdb4c: ldur            x0, [fp, #-0x50]
    // 0xafdb50: ArrayStore: r2[0] = r0  ; List_4
    //     0xafdb50: stur            w0, [x2, #0x17]
    // 0xafdb54: r1 = <Widget>
    //     0xafdb54: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xafdb58: r0 = AllocateGrowableArray()
    //     0xafdb58: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xafdb5c: mov             x2, x0
    // 0xafdb60: ldur            x0, [fp, #-0x20]
    // 0xafdb64: stur            x2, [fp, #-0x38]
    // 0xafdb68: StoreField: r2->field_f = r0
    //     0xafdb68: stur            w0, [x2, #0xf]
    // 0xafdb6c: r0 = 6
    //     0xafdb6c: movz            x0, #0x6
    // 0xafdb70: StoreField: r2->field_b = r0
    //     0xafdb70: stur            w0, [x2, #0xb]
    // 0xafdb74: ldur            x3, [fp, #-0x18]
    // 0xafdb78: cmp             w3, NULL
    // 0xafdb7c: b.eq            #0xafdc5c
    // 0xafdb80: ldur            x4, [fp, #-0x28]
    // 0xafdb84: r1 = 24
    //     0xafdb84: movz            x1, #0x18
    // 0xafdb88: r0 = AdaptInt.rpx()
    //     0xafdb88: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xafdb8c: stur            d0, [fp, #-0x68]
    // 0xafdb90: r0 = Icon()
    //     0xafdb90: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xafdb94: mov             x2, x0
    // 0xafdb98: r0 = Instance_IconData
    //     0xafdb98: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a030] Obj!IconData@e833c1
    //     0xafdb9c: ldr             x0, [x0, #0x30]
    // 0xafdba0: stur            x2, [fp, #-0x20]
    // 0xafdba4: StoreField: r2->field_b = r0
    //     0xafdba4: stur            w0, [x2, #0xb]
    // 0xafdba8: ldur            d0, [fp, #-0x68]
    // 0xafdbac: r0 = inline_Allocate_Double()
    //     0xafdbac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xafdbb0: add             x0, x0, #0x10
    //     0xafdbb4: cmp             x1, x0
    //     0xafdbb8: b.ls            #0xafdf40
    //     0xafdbbc: str             x0, [THR, #0x60]  ; THR::top
    //     0xafdbc0: sub             x0, x0, #0xf
    //     0xafdbc4: movz            x1, #0xe15c
    //     0xafdbc8: movk            x1, #0x3, lsl #16
    //     0xafdbcc: stur            x1, [x0, #-1]
    // 0xafdbd0: dmb             ishst
    // 0xafdbd4: StoreField: r0->field_7 = d0
    //     0xafdbd4: stur            d0, [x0, #7]
    // 0xafdbd8: StoreField: r2->field_f = r0
    //     0xafdbd8: stur            w0, [x2, #0xf]
    // 0xafdbdc: ldur            x0, [fp, #-0x28]
    // 0xafdbe0: StoreField: r2->field_23 = r0
    //     0xafdbe0: stur            w0, [x2, #0x23]
    // 0xafdbe4: ldur            x0, [fp, #-0x38]
    // 0xafdbe8: LoadField: r1 = r0->field_b
    //     0xafdbe8: ldur            w1, [x0, #0xb]
    // 0xafdbec: LoadField: r3 = r0->field_f
    //     0xafdbec: ldur            w3, [x0, #0xf]
    // 0xafdbf0: DecompressPointer r3
    //     0xafdbf0: add             x3, x3, HEAP, lsl #32
    // 0xafdbf4: LoadField: r4 = r3->field_b
    //     0xafdbf4: ldur            w4, [x3, #0xb]
    // 0xafdbf8: r3 = LoadInt32Instr(r1)
    //     0xafdbf8: sbfx            x3, x1, #1, #0x1f
    // 0xafdbfc: stur            x3, [fp, #-0x58]
    // 0xafdc00: r1 = LoadInt32Instr(r4)
    //     0xafdc00: sbfx            x1, x4, #1, #0x1f
    // 0xafdc04: cmp             x3, x1
    // 0xafdc08: b.ne            #0xafdc14
    // 0xafdc0c: mov             x1, x0
    // 0xafdc10: r0 = _growToNextCapacity()
    //     0xafdc10: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xafdc14: ldur            x2, [fp, #-0x38]
    // 0xafdc18: ldur            x3, [fp, #-0x58]
    // 0xafdc1c: add             x0, x3, #1
    // 0xafdc20: lsl             x1, x0, #1
    // 0xafdc24: StoreField: r2->field_b = r1
    //     0xafdc24: stur            w1, [x2, #0xb]
    // 0xafdc28: LoadField: r1 = r2->field_f
    //     0xafdc28: ldur            w1, [x2, #0xf]
    // 0xafdc2c: DecompressPointer r1
    //     0xafdc2c: add             x1, x1, HEAP, lsl #32
    // 0xafdc30: ldur            x0, [fp, #-0x20]
    // 0xafdc34: ArrayStore: r1[r3] = r0  ; List_4
    //     0xafdc34: add             x25, x1, x3, lsl #2
    //     0xafdc38: add             x25, x25, #0xf
    //     0xafdc3c: str             w0, [x25]
    //     0xafdc40: tbz             w0, #0, #0xafdc5c
    //     0xafdc44: ldurb           w16, [x1, #-1]
    //     0xafdc48: ldurb           w17, [x0, #-1]
    //     0xafdc4c: and             x16, x17, x16, lsr #2
    //     0xafdc50: tst             x16, HEAP, lsr #32
    //     0xafdc54: b.eq            #0xafdc5c
    //     0xafdc58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xafdc5c: ldur            x1, [fp, #-0x10]
    // 0xafdc60: ldur            d0, [fp, #-0x60]
    // 0xafdc64: ldur            x0, [fp, #-0x30]
    // 0xafdc68: r0 = Row()
    //     0xafdc68: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xafdc6c: mov             x1, x0
    // 0xafdc70: r0 = Instance_Axis
    //     0xafdc70: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xafdc74: stur            x1, [fp, #-0x20]
    // 0xafdc78: StoreField: r1->field_f = r0
    //     0xafdc78: stur            w0, [x1, #0xf]
    // 0xafdc7c: r2 = Instance_MainAxisAlignment
    //     0xafdc7c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xafdc80: ldr             x2, [x2, #0xa90]
    // 0xafdc84: StoreField: r1->field_13 = r2
    //     0xafdc84: stur            w2, [x1, #0x13]
    // 0xafdc88: r3 = Instance_MainAxisSize
    //     0xafdc88: add             x3, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xafdc8c: ldr             x3, [x3, #0xfe0]
    // 0xafdc90: ArrayStore: r1[0] = r3  ; List_4
    //     0xafdc90: stur            w3, [x1, #0x17]
    // 0xafdc94: r3 = Instance_CrossAxisAlignment
    //     0xafdc94: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xafdc98: ldr             x3, [x3, #0xaa0]
    // 0xafdc9c: StoreField: r1->field_1b = r3
    //     0xafdc9c: stur            w3, [x1, #0x1b]
    // 0xafdca0: r4 = Instance_VerticalDirection
    //     0xafdca0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xafdca4: ldr             x4, [x4, #0xaa8]
    // 0xafdca8: StoreField: r1->field_23 = r4
    //     0xafdca8: stur            w4, [x1, #0x23]
    // 0xafdcac: r5 = Instance_Clip
    //     0xafdcac: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xafdcb0: ldr             x5, [x5, #0x270]
    // 0xafdcb4: StoreField: r1->field_2b = r5
    //     0xafdcb4: stur            w5, [x1, #0x2b]
    // 0xafdcb8: StoreField: r1->field_2f = rZR
    //     0xafdcb8: stur            xzr, [x1, #0x2f]
    // 0xafdcbc: ldur            x6, [fp, #-0x38]
    // 0xafdcc0: StoreField: r1->field_b = r6
    //     0xafdcc0: stur            w6, [x1, #0xb]
    // 0xafdcc4: r0 = MouseRegion()
    //     0xafdcc4: bl              #0xa9a2b4  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0xafdcc8: mov             x1, x0
    // 0xafdccc: ldur            x0, [fp, #-0x30]
    // 0xafdcd0: stur            x1, [fp, #-0x28]
    // 0xafdcd4: StoreField: r1->field_1b = r0
    //     0xafdcd4: stur            w0, [x1, #0x1b]
    // 0xafdcd8: r0 = true
    //     0xafdcd8: add             x0, NULL, #0x20  ; true
    // 0xafdcdc: StoreField: r1->field_1f = r0
    //     0xafdcdc: stur            w0, [x1, #0x1f]
    // 0xafdce0: ldur            x0, [fp, #-0x20]
    // 0xafdce4: StoreField: r1->field_b = r0
    //     0xafdce4: stur            w0, [x1, #0xb]
    // 0xafdce8: r0 = GestureDetector()
    //     0xafdce8: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xafdcec: stur            x0, [fp, #-0x20]
    // 0xafdcf0: r16 = Instance_HitTestBehavior
    //     0xafdcf0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xafdcf4: ldr             x16, [x16, #0xa28]
    // 0xafdcf8: ldur            lr, [fp, #-0x18]
    // 0xafdcfc: stp             lr, x16, [SP, #8]
    // 0xafdd00: ldur            x16, [fp, #-0x28]
    // 0xafdd04: str             x16, [SP]
    // 0xafdd08: mov             x1, x0
    // 0xafdd0c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xafdd0c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xafdd10: ldr             x4, [x4, #0xff0]
    // 0xafdd14: r0 = GestureDetector()
    //     0xafdd14: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xafdd18: r1 = "windows-apo-reset"
    //     0xafdd18: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cdd8] "windows-apo-reset"
    //     0xafdd1c: ldr             x1, [x1, #0xdd8]
    // 0xafdd20: r0 = Trans.tr()
    //     0xafdd20: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xafdd24: r1 = 40
    //     0xafdd24: movz            x1, #0x28
    // 0xafdd28: stur            x0, [fp, #-0x18]
    // 0xafdd2c: r0 = AdaptInt.rpx()
    //     0xafdd2c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xafdd30: ldur            x0, [fp, #-0x10]
    // 0xafdd34: stur            d0, [fp, #-0x68]
    // 0xafdd38: LoadField: r1 = r0->field_53
    //     0xafdd38: ldur            w1, [x0, #0x53]
    // 0xafdd3c: DecompressPointer r1
    //     0xafdd3c: add             x1, x1, HEAP, lsl #32
    // 0xafdd40: stur            x1, [fp, #-0x28]
    // 0xafdd44: r0 = Icon()
    //     0xafdd44: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xafdd48: mov             x3, x0
    // 0xafdd4c: r0 = Instance_IconData
    //     0xafdd4c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40da0] Obj!IconData@e833a1
    //     0xafdd50: ldr             x0, [x0, #0xda0]
    // 0xafdd54: stur            x3, [fp, #-0x10]
    // 0xafdd58: StoreField: r3->field_b = r0
    //     0xafdd58: stur            w0, [x3, #0xb]
    // 0xafdd5c: ldur            d0, [fp, #-0x68]
    // 0xafdd60: r0 = inline_Allocate_Double()
    //     0xafdd60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xafdd64: add             x0, x0, #0x10
    //     0xafdd68: cmp             x1, x0
    //     0xafdd6c: b.ls            #0xafdf58
    //     0xafdd70: str             x0, [THR, #0x60]  ; THR::top
    //     0xafdd74: sub             x0, x0, #0xf
    //     0xafdd78: movz            x1, #0xe15c
    //     0xafdd7c: movk            x1, #0x3, lsl #16
    //     0xafdd80: stur            x1, [x0, #-1]
    // 0xafdd84: dmb             ishst
    // 0xafdd88: StoreField: r0->field_7 = d0
    //     0xafdd88: stur            d0, [x0, #7]
    // 0xafdd8c: StoreField: r3->field_f = r0
    //     0xafdd8c: stur            w0, [x3, #0xf]
    // 0xafdd90: ldur            x0, [fp, #-0x28]
    // 0xafdd94: StoreField: r3->field_23 = r0
    //     0xafdd94: stur            w0, [x3, #0x23]
    // 0xafdd98: ldur            x2, [fp, #-8]
    // 0xafdd9c: r1 = Function '_confirmReset@261125457':.
    //     0xafdd9c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52400] AnonymousClosure: (0xafe7bc), in [package:roselink/modules/windows_apo/windows_apo_page.dart] _WindowsApoPageState::_confirmReset (0xafe7f4)
    //     0xafdda0: ldr             x1, [x1, #0x400]
    // 0xafdda4: r0 = AllocateClosure()
    //     0xafdda4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafdda8: stur            x0, [fp, #-8]
    // 0xafddac: r0 = IconButton()
    //     0xafddac: bl              #0xafdf88  ; AllocateIconButtonStub -> IconButton (size=0x70)
    // 0xafddb0: mov             x3, x0
    // 0xafddb4: ldur            x0, [fp, #-8]
    // 0xafddb8: stur            x3, [fp, #-0x28]
    // 0xafddbc: StoreField: r3->field_3b = r0
    //     0xafddbc: stur            w0, [x3, #0x3b]
    // 0xafddc0: r0 = false
    //     0xafddc0: add             x0, NULL, #0x30  ; false
    // 0xafddc4: StoreField: r3->field_4f = r0
    //     0xafddc4: stur            w0, [x3, #0x4f]
    // 0xafddc8: ldur            x0, [fp, #-0x18]
    // 0xafddcc: StoreField: r3->field_53 = r0
    //     0xafddcc: stur            w0, [x3, #0x53]
    // 0xafddd0: ldur            x0, [fp, #-0x10]
    // 0xafddd4: StoreField: r3->field_1f = r0
    //     0xafddd4: stur            w0, [x3, #0x1f]
    // 0xafddd8: r0 = Instance__IconButtonVariant
    //     0xafddd8: add             x0, PP, #0x52, lsl #12  ; [pp+0x52408] Obj!_IconButtonVariant@ea3a11
    //     0xafdddc: ldr             x0, [x0, #0x408]
    // 0xafdde0: StoreField: r3->field_6b = r0
    //     0xafdde0: stur            w0, [x3, #0x6b]
    // 0xafdde4: r1 = Null
    //     0xafdde4: mov             x1, NULL
    // 0xafdde8: r2 = 6
    //     0xafdde8: movz            x2, #0x6
    // 0xafddec: r0 = AllocateArray()
    //     0xafddec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xafddf0: mov             x2, x0
    // 0xafddf4: ldur            x0, [fp, #-0x20]
    // 0xafddf8: stur            x2, [fp, #-8]
    // 0xafddfc: StoreField: r2->field_f = r0
    //     0xafddfc: stur            w0, [x2, #0xf]
    // 0xafde00: r16 = Instance_Spacer
    //     0xafde00: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2abc8] Obj!Spacer@e98151
    //     0xafde04: ldr             x16, [x16, #0xbc8]
    // 0xafde08: StoreField: r2->field_13 = r16
    //     0xafde08: stur            w16, [x2, #0x13]
    // 0xafde0c: ldur            x0, [fp, #-0x28]
    // 0xafde10: ArrayStore: r2[0] = r0  ; List_4
    //     0xafde10: stur            w0, [x2, #0x17]
    // 0xafde14: r1 = <Widget>
    //     0xafde14: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xafde18: r0 = AllocateGrowableArray()
    //     0xafde18: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xafde1c: mov             x1, x0
    // 0xafde20: ldur            x0, [fp, #-8]
    // 0xafde24: stur            x1, [fp, #-0x10]
    // 0xafde28: StoreField: r1->field_f = r0
    //     0xafde28: stur            w0, [x1, #0xf]
    // 0xafde2c: r0 = 6
    //     0xafde2c: movz            x0, #0x6
    // 0xafde30: StoreField: r1->field_b = r0
    //     0xafde30: stur            w0, [x1, #0xb]
    // 0xafde34: r0 = Row()
    //     0xafde34: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xafde38: mov             x1, x0
    // 0xafde3c: r0 = Instance_Axis
    //     0xafde3c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xafde40: stur            x1, [fp, #-0x18]
    // 0xafde44: StoreField: r1->field_f = r0
    //     0xafde44: stur            w0, [x1, #0xf]
    // 0xafde48: r0 = Instance_MainAxisAlignment
    //     0xafde48: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xafde4c: ldr             x0, [x0, #0xa90]
    // 0xafde50: StoreField: r1->field_13 = r0
    //     0xafde50: stur            w0, [x1, #0x13]
    // 0xafde54: r0 = Instance_MainAxisSize
    //     0xafde54: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xafde58: ldr             x0, [x0, #0xa98]
    // 0xafde5c: ArrayStore: r1[0] = r0  ; List_4
    //     0xafde5c: stur            w0, [x1, #0x17]
    // 0xafde60: r0 = Instance_CrossAxisAlignment
    //     0xafde60: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xafde64: ldr             x0, [x0, #0xaa0]
    // 0xafde68: StoreField: r1->field_1b = r0
    //     0xafde68: stur            w0, [x1, #0x1b]
    // 0xafde6c: r0 = Instance_VerticalDirection
    //     0xafde6c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xafde70: ldr             x0, [x0, #0xaa8]
    // 0xafde74: StoreField: r1->field_23 = r0
    //     0xafde74: stur            w0, [x1, #0x23]
    // 0xafde78: r0 = Instance_Clip
    //     0xafde78: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xafde7c: ldr             x0, [x0, #0x270]
    // 0xafde80: StoreField: r1->field_2b = r0
    //     0xafde80: stur            w0, [x1, #0x2b]
    // 0xafde84: StoreField: r1->field_2f = rZR
    //     0xafde84: stur            xzr, [x1, #0x2f]
    // 0xafde88: ldur            x0, [fp, #-0x10]
    // 0xafde8c: StoreField: r1->field_b = r0
    //     0xafde8c: stur            w0, [x1, #0xb]
    // 0xafde90: ldur            d0, [fp, #-0x60]
    // 0xafde94: r0 = inline_Allocate_Double()
    //     0xafde94: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xafde98: add             x0, x0, #0x10
    //     0xafde9c: cmp             x2, x0
    //     0xafdea0: b.ls            #0xafdf70
    //     0xafdea4: str             x0, [THR, #0x60]  ; THR::top
    //     0xafdea8: sub             x0, x0, #0xf
    //     0xafdeac: movz            x2, #0xe15c
    //     0xafdeb0: movk            x2, #0x3, lsl #16
    //     0xafdeb4: stur            x2, [x0, #-1]
    // 0xafdeb8: dmb             ishst
    // 0xafdebc: StoreField: r0->field_7 = d0
    //     0xafdebc: stur            d0, [x0, #7]
    // 0xafdec0: stur            x0, [fp, #-8]
    // 0xafdec4: r0 = SizedBox()
    //     0xafdec4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xafdec8: ldur            x1, [fp, #-8]
    // 0xafdecc: StoreField: r0->field_13 = r1
    //     0xafdecc: stur            w1, [x0, #0x13]
    // 0xafded0: ldur            x1, [fp, #-0x18]
    // 0xafded4: StoreField: r0->field_b = r1
    //     0xafded4: stur            w1, [x0, #0xb]
    // 0xafded8: LeaveFrame
    //     0xafded8: mov             SP, fp
    //     0xafdedc: ldp             fp, lr, [SP], #0x10
    // 0xafdee0: ret
    //     0xafdee0: ret             
    // 0xafdee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafdee4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafdee8: b               #0xafd90c
    // 0xafdeec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafdeec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafdef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafdef0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafdef4: SaveReg d0
    //     0xafdef4: str             q0, [SP, #-0x10]!
    // 0xafdef8: SaveReg r2
    //     0xafdef8: str             x2, [SP, #-8]!
    // 0xafdefc: r0 = AllocateDouble()
    //     0xafdefc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xafdf00: RestoreReg r2
    //     0xafdf00: ldr             x2, [SP], #8
    // 0xafdf04: RestoreReg d0
    //     0xafdf04: ldr             q0, [SP], #0x10
    // 0xafdf08: b               #0xafda10
    // 0xafdf0c: SaveReg d0
    //     0xafdf0c: str             q0, [SP, #-0x10]!
    // 0xafdf10: r0 = AllocateDouble()
    //     0xafdf10: bl              #0x1035960  ; AllocateDoubleStub
    // 0xafdf14: RestoreReg d0
    //     0xafdf14: ldr             q0, [SP], #0x10
    // 0xafdf18: b               #0xafda50
    // 0xafdf1c: SaveReg d0
    //     0xafdf1c: str             q0, [SP, #-0x10]!
    // 0xafdf20: stp             x1, x2, [SP, #-0x10]!
    // 0xafdf24: SaveReg r0
    //     0xafdf24: str             x0, [SP, #-8]!
    // 0xafdf28: r0 = AllocateDouble()
    //     0xafdf28: bl              #0x1035960  ; AllocateDoubleStub
    // 0xafdf2c: mov             x3, x0
    // 0xafdf30: RestoreReg r0
    //     0xafdf30: ldr             x0, [SP], #8
    // 0xafdf34: ldp             x1, x2, [SP], #0x10
    // 0xafdf38: RestoreReg d0
    //     0xafdf38: ldr             q0, [SP], #0x10
    // 0xafdf3c: b               #0xafdb04
    // 0xafdf40: SaveReg d0
    //     0xafdf40: str             q0, [SP, #-0x10]!
    // 0xafdf44: SaveReg r2
    //     0xafdf44: str             x2, [SP, #-8]!
    // 0xafdf48: r0 = AllocateDouble()
    //     0xafdf48: bl              #0x1035960  ; AllocateDoubleStub
    // 0xafdf4c: RestoreReg r2
    //     0xafdf4c: ldr             x2, [SP], #8
    // 0xafdf50: RestoreReg d0
    //     0xafdf50: ldr             q0, [SP], #0x10
    // 0xafdf54: b               #0xafdbd4
    // 0xafdf58: SaveReg d0
    //     0xafdf58: str             q0, [SP, #-0x10]!
    // 0xafdf5c: SaveReg r3
    //     0xafdf5c: str             x3, [SP, #-8]!
    // 0xafdf60: r0 = AllocateDouble()
    //     0xafdf60: bl              #0x1035960  ; AllocateDoubleStub
    // 0xafdf64: RestoreReg r3
    //     0xafdf64: ldr             x3, [SP], #8
    // 0xafdf68: RestoreReg d0
    //     0xafdf68: ldr             q0, [SP], #0x10
    // 0xafdf6c: b               #0xafdd88
    // 0xafdf70: SaveReg d0
    //     0xafdf70: str             q0, [SP, #-0x10]!
    // 0xafdf74: SaveReg r1
    //     0xafdf74: str             x1, [SP, #-8]!
    // 0xafdf78: r0 = AllocateDouble()
    //     0xafdf78: bl              #0x1035960  ; AllocateDoubleStub
    // 0xafdf7c: RestoreReg r1
    //     0xafdf7c: ldr             x1, [SP], #8
    // 0xafdf80: RestoreReg d0
    //     0xafdf80: ldr             q0, [SP], #0x10
    // 0xafdf84: b               #0xafdebc
  }
  _ _status(/* No info */) {
    // ** addr: 0xafdfe0, size: 0x230
    // 0xafdfe0: EnterFrame
    //     0xafdfe0: stp             fp, lr, [SP, #-0x10]!
    //     0xafdfe4: mov             fp, SP
    // 0xafdfe8: AllocStack(0x20)
    //     0xafdfe8: sub             SP, SP, #0x20
    // 0xafdfec: SetupParameters(_WindowsApoPageState this /* r1 => r1, fp-0x8 */)
    //     0xafdfec: stur            x1, [fp, #-8]
    // 0xafdff0: CheckStackOverflow
    //     0xafdff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafdff4: cmp             SP, x16
    //     0xafdff8: b.ls            #0xafe208
    // 0xafdffc: r1 = 2
    //     0xafdffc: movz            x1, #0x2
    // 0xafe000: r0 = AllocateContext()
    //     0xafe000: bl              #0x1034920  ; AllocateContextStub
    // 0xafe004: mov             x1, x0
    // 0xafe008: ldur            x0, [fp, #-8]
    // 0xafe00c: stur            x1, [fp, #-0x10]
    // 0xafe010: StoreField: r1->field_f = r0
    //     0xafe010: stur            w0, [x1, #0xf]
    // 0xafe014: r0 = LoadStaticField(0x890)
    //     0xafe014: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafe018: ldr             x0, [x0, #0x1120]
    // 0xafe01c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafe020: cmp             w0, w16
    // 0xafe024: b.ne            #0xafe030
    // 0xafe028: r2 = Get
    //     0xafe028: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xafe02c: r0 = InitLateFinalStaticField()
    //     0xafe02c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xafe030: r16 = <ApoService>
    //     0xafe030: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafe034: str             x16, [SP]
    // 0xafe038: r4 = const [0x1, 0, 0, 0, null]
    //     0xafe038: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafe03c: r0 = Inst.find()
    //     0xafe03c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafe040: LoadField: r1 = r0->field_23
    //     0xafe040: ldur            w1, [x0, #0x23]
    // 0xafe044: DecompressPointer r1
    //     0xafe044: add             x1, x1, HEAP, lsl #32
    // 0xafe048: r0 = value()
    //     0xafe048: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafe04c: r16 = <ApoService>
    //     0xafe04c: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafe050: str             x16, [SP]
    // 0xafe054: r4 = const [0x1, 0, 0, 0, null]
    //     0xafe054: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafe058: r0 = Inst.find()
    //     0xafe058: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafe05c: mov             x1, x0
    // 0xafe060: r0 = isBluetoothConnection()
    //     0xafe060: bl              #0xaf665c  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::isBluetoothConnection
    // 0xafe064: tbnz            w0, #4, #0xafe168
    // 0xafe068: r16 = <ApoService>
    //     0xafe068: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafe06c: str             x16, [SP]
    // 0xafe070: r4 = const [0x1, 0, 0, 0, null]
    //     0xafe070: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafe074: r0 = Inst.find()
    //     0xafe074: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafe078: mov             x1, x0
    // 0xafe07c: r0 = bluetoothDevice()
    //     0xafe07c: bl              #0xaf6094  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::bluetoothDevice
    // 0xafe080: cmp             w0, NULL
    // 0xafe084: b.ne            #0xafe1b0
    // 0xafe088: ldur            x2, [fp, #-0x10]
    // 0xafe08c: r16 = <ApoService>
    //     0xafe08c: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafe090: str             x16, [SP]
    // 0xafe094: r4 = const [0x1, 0, 0, 0, null]
    //     0xafe094: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafe098: r0 = Inst.find()
    //     0xafe098: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafe09c: LoadField: r3 = r0->field_2b
    //     0xafe09c: ldur            w3, [x0, #0x2b]
    // 0xafe0a0: DecompressPointer r3
    //     0xafe0a0: add             x3, x3, HEAP, lsl #32
    // 0xafe0a4: stur            x3, [fp, #-8]
    // 0xafe0a8: r1 = Function '<anonymous closure>':.
    //     0xafe0a8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52418] Function: [dart:io] _SecureFilterImpl::buffers (0xf5bd7c)
    //     0xafe0ac: ldr             x1, [x1, #0x418]
    // 0xafe0b0: r2 = Null
    //     0xafe0b0: mov             x2, NULL
    // 0xafe0b4: r0 = AllocateClosure()
    //     0xafe0b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafe0b8: ldur            x1, [fp, #-8]
    // 0xafe0bc: mov             x2, x0
    // 0xafe0c0: r0 = where()
    //     0xafe0c0: bl              #0x94fef0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::where
    // 0xafe0c4: r1 = LoadClassIdInstr(r0)
    //     0xafe0c4: ldur            x1, [x0, #-1]
    //     0xafe0c8: ubfx            x1, x1, #0xc, #0x14
    // 0xafe0cc: mov             x16, x0
    // 0xafe0d0: mov             x0, x1
    // 0xafe0d4: mov             x1, x16
    // 0xafe0d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xafe0d8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xafe0dc: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xafe0dc: movz            x17, #0xdc43
    //     0xafe0e0: add             lr, x0, x17
    //     0xafe0e4: ldr             lr, [x21, lr, lsl #3]
    //     0xafe0e8: blr             lr
    // 0xafe0ec: mov             x3, x0
    // 0xafe0f0: ldur            x2, [fp, #-0x10]
    // 0xafe0f4: stur            x3, [fp, #-8]
    // 0xafe0f8: StoreField: r2->field_13 = r0
    //     0xafe0f8: stur            w0, [x2, #0x13]
    //     0xafe0fc: ldurb           w16, [x2, #-1]
    //     0xafe100: ldurb           w17, [x0, #-1]
    //     0xafe104: and             x16, x17, x16, lsr #2
    //     0xafe108: tst             x16, HEAP, lsr #32
    //     0xafe10c: b.eq            #0xafe114
    //     0xafe110: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xafe114: r1 = "windows-apo-bt-not-found-short"
    //     0xafe114: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cbe8] "windows-apo-bt-not-found-short"
    //     0xafe118: ldr             x1, [x1, #0xbe8]
    // 0xafe11c: r0 = Trans.tr()
    //     0xafe11c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xafe120: mov             x3, x0
    // 0xafe124: ldur            x0, [fp, #-8]
    // 0xafe128: stur            x3, [fp, #-0x18]
    // 0xafe12c: LoadField: r1 = r0->field_b
    //     0xafe12c: ldur            w1, [x0, #0xb]
    // 0xafe130: cbnz            w1, #0xafe13c
    // 0xafe134: r4 = Null
    //     0xafe134: mov             x4, NULL
    // 0xafe138: b               #0xafe150
    // 0xafe13c: ldur            x2, [fp, #-0x10]
    // 0xafe140: r1 = Function '<anonymous closure>':.
    //     0xafe140: add             x1, PP, #0x52, lsl #12  ; [pp+0x52420] AnonymousClosure: (0xafe210), in [package:roselink/modules/windows_apo/windows_apo_page.dart] _WindowsApoPageState::_status (0xafdfe0)
    //     0xafe144: ldr             x1, [x1, #0x420]
    // 0xafe148: r0 = AllocateClosure()
    //     0xafe148: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafe14c: mov             x4, x0
    // 0xafe150: ldur            x2, [fp, #-0x18]
    // 0xafe154: r3 = false
    //     0xafe154: add             x3, NULL, #0x30  ; false
    // 0xafe158: r0 = AllocateRecord3()
    //     0xafe158: bl              #0x10344dc  ; AllocateRecord3Stub
    // 0xafe15c: LeaveFrame
    //     0xafe15c: mov             SP, fp
    //     0xafe160: ldp             fp, lr, [SP], #0x10
    // 0xafe164: ret
    //     0xafe164: ret             
    // 0xafe168: r16 = <ApoService>
    //     0xafe168: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafe16c: str             x16, [SP]
    // 0xafe170: r4 = const [0x1, 0, 0, 0, null]
    //     0xafe170: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafe174: r0 = Inst.find()
    //     0xafe174: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafe178: mov             x1, x0
    // 0xafe17c: r0 = supportedDevice()
    //     0xafe17c: bl              #0xaf5ff8  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::supportedDevice
    // 0xafe180: cmp             w0, NULL
    // 0xafe184: b.ne            #0xafe1dc
    // 0xafe188: r1 = "windows-apo-status-connect"
    //     0xafe188: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cad0] "windows-apo-status-connect"
    //     0xafe18c: ldr             x1, [x1, #0xad0]
    // 0xafe190: r0 = Trans.tr()
    //     0xafe190: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xafe194: mov             x2, x0
    // 0xafe198: r3 = false
    //     0xafe198: add             x3, NULL, #0x30  ; false
    // 0xafe19c: r4 = Null
    //     0xafe19c: mov             x4, NULL
    // 0xafe1a0: r0 = AllocateRecord3()
    //     0xafe1a0: bl              #0x10344dc  ; AllocateRecord3Stub
    // 0xafe1a4: LeaveFrame
    //     0xafe1a4: mov             SP, fp
    //     0xafe1a8: ldp             fp, lr, [SP], #0x10
    // 0xafe1ac: ret
    //     0xafe1ac: ret             
    // 0xafe1b0: LoadField: r1 = r0->field_13
    //     0xafe1b0: ldur            w1, [x0, #0x13]
    // 0xafe1b4: DecompressPointer r1
    //     0xafe1b4: add             x1, x1, HEAP, lsl #32
    // 0xafe1b8: r16 = true
    //     0xafe1b8: add             x16, NULL, #0x20  ; true
    // 0xafe1bc: cmp             w1, w16
    // 0xafe1c0: b.eq            #0xafe1d0
    // 0xafe1c4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xafe1c4: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xafe1c8: r0 = Throw()
    //     0xafe1c8: bl              #0x1033c14  ; ThrowStub
    // 0xafe1cc: brk             #0
    // 0xafe1d0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xafe1d0: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xafe1d4: r0 = Throw()
    //     0xafe1d4: bl              #0x1033c14  ; ThrowStub
    // 0xafe1d8: brk             #0
    // 0xafe1dc: r0 = LoadStaticField(0x86c)
    //     0xafe1dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafe1e0: ldr             x0, [x0, #0x10d8]
    // 0xafe1e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafe1e8: cmp             w0, w16
    // 0xafe1ec: b.ne            #0xafe1fc
    // 0xafe1f0: r2 = deviceConfig
    //     0xafe1f0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe00] Field <::.deviceConfig>: static late (offset: 0x86c)
    //     0xafe1f4: ldr             x2, [x2, #0xe00]
    // 0xafe1f8: r0 = InitLateStaticField()
    //     0xafe1f8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xafe1fc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xafe1fc: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xafe200: r0 = Throw()
    //     0xafe200: bl              #0x1033c14  ; ThrowStub
    // 0xafe204: brk             #0
    // 0xafe208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe208: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe20c: b               #0xafdffc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xafe210, size: 0x50
    // 0xafe210: EnterFrame
    //     0xafe210: stp             fp, lr, [SP, #-0x10]!
    //     0xafe214: mov             fp, SP
    // 0xafe218: ldr             x0, [fp, #0x10]
    // 0xafe21c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafe21c: ldur            w1, [x0, #0x17]
    // 0xafe220: DecompressPointer r1
    //     0xafe220: add             x1, x1, HEAP, lsl #32
    // 0xafe224: CheckStackOverflow
    //     0xafe224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe228: cmp             SP, x16
    //     0xafe22c: b.ls            #0xafe258
    // 0xafe230: LoadField: r0 = r1->field_f
    //     0xafe230: ldur            w0, [x1, #0xf]
    // 0xafe234: DecompressPointer r0
    //     0xafe234: add             x0, x0, HEAP, lsl #32
    // 0xafe238: LoadField: r2 = r1->field_13
    //     0xafe238: ldur            w2, [x1, #0x13]
    // 0xafe23c: DecompressPointer r2
    //     0xafe23c: add             x2, x2, HEAP, lsl #32
    // 0xafe240: mov             x1, x0
    // 0xafe244: r0 = _pickBluetooth()
    //     0xafe244: bl              #0xafe260  ; [package:roselink/modules/windows_apo/windows_apo_page.dart] _WindowsApoPageState::_pickBluetooth
    // 0xafe248: r0 = Null
    //     0xafe248: mov             x0, NULL
    // 0xafe24c: LeaveFrame
    //     0xafe24c: mov             SP, fp
    //     0xafe250: ldp             fp, lr, [SP], #0x10
    // 0xafe254: ret
    //     0xafe254: ret             
    // 0xafe258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe258: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe25c: b               #0xafe230
  }
  _ _pickBluetooth(/* No info */) {
    // ** addr: 0xafe260, size: 0x9c
    // 0xafe260: EnterFrame
    //     0xafe260: stp             fp, lr, [SP, #-0x10]!
    //     0xafe264: mov             fp, SP
    // 0xafe268: AllocStack(0x40)
    //     0xafe268: sub             SP, SP, #0x40
    // 0xafe26c: SetupParameters(_WindowsApoPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xafe26c: stur            x1, [fp, #-8]
    //     0xafe270: stur            x2, [fp, #-0x10]
    // 0xafe274: CheckStackOverflow
    //     0xafe274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe278: cmp             SP, x16
    //     0xafe27c: b.ls            #0xafe2f4
    // 0xafe280: r1 = 1
    //     0xafe280: movz            x1, #0x1
    // 0xafe284: r0 = AllocateContext()
    //     0xafe284: bl              #0x1034920  ; AllocateContextStub
    // 0xafe288: mov             x3, x0
    // 0xafe28c: ldur            x0, [fp, #-8]
    // 0xafe290: stur            x3, [fp, #-0x18]
    // 0xafe294: StoreField: r3->field_f = r0
    //     0xafe294: stur            w0, [x3, #0xf]
    // 0xafe298: r1 = Function '<anonymous closure>':.
    //     0xafe298: add             x1, PP, #0x52, lsl #12  ; [pp+0x52428] AnonymousClosure: (0xafe78c), in [package:roselink/modules/windows_apo/windows_apo_page.dart] _WindowsApoPageState::_pickBluetooth (0xafe260)
    //     0xafe29c: ldr             x1, [x1, #0x428]
    // 0xafe2a0: r2 = Null
    //     0xafe2a0: mov             x2, NULL
    // 0xafe2a4: r0 = AllocateClosure()
    //     0xafe2a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafe2a8: ldur            x2, [fp, #-0x18]
    // 0xafe2ac: r1 = Function '<anonymous closure>':.
    //     0xafe2ac: add             x1, PP, #0x52, lsl #12  ; [pp+0x52430] AnonymousClosure: (0xafe6ec), in [package:roselink/modules/windows_apo/windows_apo_page.dart] _WindowsApoPageState::_pickBluetooth (0xafe260)
    //     0xafe2b0: ldr             x1, [x1, #0x430]
    // 0xafe2b4: stur            x0, [fp, #-0x18]
    // 0xafe2b8: r0 = AllocateClosure()
    //     0xafe2b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafe2bc: r16 = <RoseApoBluetoothDevice?>
    //     0xafe2bc: add             x16, PP, #0x52, lsl #12  ; [pp+0x52438] TypeArguments: <RoseApoBluetoothDevice?>
    //     0xafe2c0: ldr             x16, [x16, #0x438]
    // 0xafe2c4: ldur            lr, [fp, #-8]
    // 0xafe2c8: stp             lr, x16, [SP, #0x18]
    // 0xafe2cc: ldur            x16, [fp, #-0x18]
    // 0xafe2d0: stp             x0, x16, [SP, #8]
    // 0xafe2d4: ldur            x16, [fp, #-0x10]
    // 0xafe2d8: str             x16, [SP]
    // 0xafe2dc: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0xafe2dc: ldr             x4, [PP, #0xb38]  ; [pp+0xb38] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0xafe2e0: r0 = apoSelect()
    //     0xafe2e0: bl              #0xafe2fc  ; [dart:mixin_deduplication] _MixinApplication362&State&WindowsApoItems::apoSelect
    // 0xafe2e4: r0 = Null
    //     0xafe2e4: mov             x0, NULL
    // 0xafe2e8: LeaveFrame
    //     0xafe2e8: mov             SP, fp
    //     0xafe2ec: ldp             fp, lr, [SP], #0x10
    // 0xafe2f0: ret
    //     0xafe2f0: ret             
    // 0xafe2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe2f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe2f8: b               #0xafe280
  }
  [closure] void <anonymous closure>(dynamic, RoseApoBluetoothDevice?) {
    // ** addr: 0xafe6ec, size: 0xa0
    // 0xafe6ec: EnterFrame
    //     0xafe6ec: stp             fp, lr, [SP, #-0x10]!
    //     0xafe6f0: mov             fp, SP
    // 0xafe6f4: AllocStack(0x8)
    //     0xafe6f4: sub             SP, SP, #8
    // 0xafe6f8: CheckStackOverflow
    //     0xafe6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe6fc: cmp             SP, x16
    //     0xafe700: b.ls            #0xafe784
    // 0xafe704: r0 = LoadStaticField(0x890)
    //     0xafe704: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafe708: ldr             x0, [x0, #0x1120]
    // 0xafe70c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafe710: cmp             w0, w16
    // 0xafe714: b.ne            #0xafe720
    // 0xafe718: r2 = Get
    //     0xafe718: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xafe71c: r0 = InitLateFinalStaticField()
    //     0xafe71c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xafe720: r16 = <HintService>
    //     0xafe720: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xafe724: str             x16, [SP]
    // 0xafe728: r4 = const [0x1, 0, 0, 0, null]
    //     0xafe728: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafe72c: r0 = Inst.find()
    //     0xafe72c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafe730: mov             x1, x0
    // 0xafe734: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xafe734: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xafe738: r0 = closeHints()
    //     0xafe738: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xafe73c: r16 = <ApoService>
    //     0xafe73c: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafe740: str             x16, [SP]
    // 0xafe744: r4 = const [0x1, 0, 0, 0, null]
    //     0xafe744: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafe748: r0 = Inst.find()
    //     0xafe748: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafe74c: LoadField: r1 = r0->field_2f
    //     0xafe74c: ldur            w1, [x0, #0x2f]
    // 0xafe750: DecompressPointer r1
    //     0xafe750: add             x1, x1, HEAP, lsl #32
    // 0xafe754: ldr             x0, [fp, #0x10]
    // 0xafe758: cmp             w0, NULL
    // 0xafe75c: b.ne            #0xafe768
    // 0xafe760: r2 = Null
    //     0xafe760: mov             x2, NULL
    // 0xafe764: b               #0xafe770
    // 0xafe768: LoadField: r2 = r0->field_7
    //     0xafe768: ldur            w2, [x0, #7]
    // 0xafe76c: DecompressPointer r2
    //     0xafe76c: add             x2, x2, HEAP, lsl #32
    // 0xafe770: r0 = value=()
    //     0xafe770: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xafe774: r0 = Null
    //     0xafe774: mov             x0, NULL
    // 0xafe778: LeaveFrame
    //     0xafe778: mov             SP, fp
    //     0xafe77c: ldp             fp, lr, [SP], #0x10
    // 0xafe780: ret
    //     0xafe780: ret             
    // 0xafe784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe788: b               #0xafe704
  }
  [closure] String <anonymous closure>(dynamic, RoseApoBluetoothDevice?) {
    // ** addr: 0xafe78c, size: 0x30
    // 0xafe78c: EnterFrame
    //     0xafe78c: stp             fp, lr, [SP, #-0x10]!
    //     0xafe790: mov             fp, SP
    // 0xafe794: ldr             x0, [fp, #0x10]
    // 0xafe798: cmp             w0, NULL
    // 0xafe79c: b.ne            #0xafe7b0
    // 0xafe7a0: r0 = ""
    //     0xafe7a0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xafe7a4: LeaveFrame
    //     0xafe7a4: mov             SP, fp
    //     0xafe7a8: ldp             fp, lr, [SP], #0x10
    // 0xafe7ac: ret
    //     0xafe7ac: ret             
    // 0xafe7b0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xafe7b0: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xafe7b4: r0 = Throw()
    //     0xafe7b4: bl              #0x1033c14  ; ThrowStub
    // 0xafe7b8: brk             #0
  }
  [closure] void _confirmReset(dynamic) {
    // ** addr: 0xafe7bc, size: 0x38
    // 0xafe7bc: EnterFrame
    //     0xafe7bc: stp             fp, lr, [SP, #-0x10]!
    //     0xafe7c0: mov             fp, SP
    // 0xafe7c4: ldr             x0, [fp, #0x10]
    // 0xafe7c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafe7c8: ldur            w1, [x0, #0x17]
    // 0xafe7cc: DecompressPointer r1
    //     0xafe7cc: add             x1, x1, HEAP, lsl #32
    // 0xafe7d0: CheckStackOverflow
    //     0xafe7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe7d4: cmp             SP, x16
    //     0xafe7d8: b.ls            #0xafe7ec
    // 0xafe7dc: r0 = _confirmReset()
    //     0xafe7dc: bl              #0xafe7f4  ; [package:roselink/modules/windows_apo/windows_apo_page.dart] _WindowsApoPageState::_confirmReset
    // 0xafe7e0: LeaveFrame
    //     0xafe7e0: mov             SP, fp
    //     0xafe7e4: ldp             fp, lr, [SP], #0x10
    // 0xafe7e8: ret
    //     0xafe7e8: ret             
    // 0xafe7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe7ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe7f0: b               #0xafe7dc
  }
  _ _confirmReset(/* No info */) {
    // ** addr: 0xafe7f4, size: 0xb8
    // 0xafe7f4: EnterFrame
    //     0xafe7f4: stp             fp, lr, [SP, #-0x10]!
    //     0xafe7f8: mov             fp, SP
    // 0xafe7fc: AllocStack(0x18)
    //     0xafe7fc: sub             SP, SP, #0x18
    // 0xafe800: SetupParameters(_WindowsApoPageState this /* r1 => r1, fp-0x8 */)
    //     0xafe800: stur            x1, [fp, #-8]
    // 0xafe804: CheckStackOverflow
    //     0xafe804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe808: cmp             SP, x16
    //     0xafe80c: b.ls            #0xafe8a4
    // 0xafe810: r1 = 1
    //     0xafe810: movz            x1, #0x1
    // 0xafe814: r0 = AllocateContext()
    //     0xafe814: bl              #0x1034920  ; AllocateContextStub
    // 0xafe818: mov             x1, x0
    // 0xafe81c: ldur            x0, [fp, #-8]
    // 0xafe820: stur            x1, [fp, #-0x10]
    // 0xafe824: StoreField: r1->field_f = r0
    //     0xafe824: stur            w0, [x1, #0xf]
    // 0xafe828: r0 = LoadStaticField(0x874)
    //     0xafe828: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafe82c: ldr             x0, [x0, #0x10e8]
    // 0xafe830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafe834: cmp             w0, w16
    // 0xafe838: b.ne            #0xafe848
    // 0xafe83c: r2 = rHints
    //     0xafe83c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xafe840: ldr             x2, [x2, #0xaf0]
    // 0xafe844: r0 = InitLateStaticField()
    //     0xafe844: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xafe848: r1 = "windows-apo-reset"
    //     0xafe848: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cdd8] "windows-apo-reset"
    //     0xafe84c: ldr             x1, [x1, #0xdd8]
    // 0xafe850: stur            x0, [fp, #-8]
    // 0xafe854: r0 = Trans.tr()
    //     0xafe854: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xafe858: r1 = "windows-apo-reset-confirm"
    //     0xafe858: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cde8] "windows-apo-reset-confirm"
    //     0xafe85c: ldr             x1, [x1, #0xde8]
    // 0xafe860: stur            x0, [fp, #-0x18]
    // 0xafe864: r0 = Trans.tr()
    //     0xafe864: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xafe868: ldur            x2, [fp, #-0x10]
    // 0xafe86c: r1 = Function '<anonymous closure>':.
    //     0xafe86c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52410] AnonymousClosure: (0xafe8ac), in [package:roselink/modules/windows_apo/windows_apo_page.dart] _WindowsApoPageState::_confirmReset (0xafe7f4)
    //     0xafe870: ldr             x1, [x1, #0x410]
    // 0xafe874: stur            x0, [fp, #-0x10]
    // 0xafe878: r0 = AllocateClosure()
    //     0xafe878: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafe87c: ldur            x1, [fp, #-8]
    // 0xafe880: mov             x2, x0
    // 0xafe884: ldur            x3, [fp, #-0x10]
    // 0xafe888: ldur            x5, [fp, #-0x18]
    // 0xafe88c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xafe88c: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xafe890: r0 = showMessageBox()
    //     0xafe890: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xafe894: r0 = Null
    //     0xafe894: mov             x0, NULL
    // 0xafe898: LeaveFrame
    //     0xafe898: mov             SP, fp
    //     0xafe89c: ldp             fp, lr, [SP], #0x10
    // 0xafe8a0: ret
    //     0xafe8a0: ret             
    // 0xafe8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe8a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe8a8: b               #0xafe810
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xafe8ac, size: 0x80
    // 0xafe8ac: EnterFrame
    //     0xafe8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xafe8b0: mov             fp, SP
    // 0xafe8b4: AllocStack(0x8)
    //     0xafe8b4: sub             SP, SP, #8
    // 0xafe8b8: CheckStackOverflow
    //     0xafe8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe8bc: cmp             SP, x16
    //     0xafe8c0: b.ls            #0xafe924
    // 0xafe8c4: r0 = LoadStaticField(0x890)
    //     0xafe8c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafe8c8: ldr             x0, [x0, #0x1120]
    // 0xafe8cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafe8d0: cmp             w0, w16
    // 0xafe8d4: b.ne            #0xafe8e0
    // 0xafe8d8: r2 = Get
    //     0xafe8d8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xafe8dc: r0 = InitLateFinalStaticField()
    //     0xafe8dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xafe8e0: r16 = <HintService>
    //     0xafe8e0: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xafe8e4: str             x16, [SP]
    // 0xafe8e8: r4 = const [0x1, 0, 0, 0, null]
    //     0xafe8e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafe8ec: r0 = Inst.find()
    //     0xafe8ec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafe8f0: mov             x1, x0
    // 0xafe8f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xafe8f4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xafe8f8: r0 = closeHints()
    //     0xafe8f8: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xafe8fc: r16 = <ApoService>
    //     0xafe8fc: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafe900: str             x16, [SP]
    // 0xafe904: r4 = const [0x1, 0, 0, 0, null]
    //     0xafe904: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafe908: r0 = Inst.find()
    //     0xafe908: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafe90c: mov             x1, x0
    // 0xafe910: r0 = resetAll()
    //     0xafe910: bl              #0xafe92c  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::resetAll
    // 0xafe914: r0 = Null
    //     0xafe914: mov             x0, NULL
    // 0xafe918: LeaveFrame
    //     0xafe918: mov             SP, fp
    //     0xafe91c: ldp             fp, lr, [SP], #0x10
    // 0xafe920: ret
    //     0xafe920: ret             
    // 0xafe924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe924: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe928: b               #0xafe8c4
  }
  _ _buildTabs(/* No info */) {
    // ** addr: 0xafe964, size: 0x298
    // 0xafe964: EnterFrame
    //     0xafe964: stp             fp, lr, [SP, #-0x10]!
    //     0xafe968: mov             fp, SP
    // 0xafe96c: AllocStack(0x60)
    //     0xafe96c: sub             SP, SP, #0x60
    // 0xafe970: SetupParameters(_WindowsApoPageState this /* r1 => r0, fp-0x8 */)
    //     0xafe970: mov             x0, x1
    //     0xafe974: stur            x1, [fp, #-8]
    // 0xafe978: CheckStackOverflow
    //     0xafe978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe97c: cmp             SP, x16
    //     0xafe980: b.ls            #0xafebe8
    // 0xafe984: LoadField: r1 = r0->field_f
    //     0xafe984: ldur            w1, [x0, #0xf]
    // 0xafe988: DecompressPointer r1
    //     0xafe988: add             x1, x1, HEAP, lsl #32
    // 0xafe98c: cmp             w1, NULL
    // 0xafe990: b.eq            #0xafebf0
    // 0xafe994: r0 = of()
    //     0xafe994: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xafe998: r1 = 14
    //     0xafe998: movz            x1, #0xe
    // 0xafe99c: stur            x0, [fp, #-0x10]
    // 0xafe9a0: r0 = AdaptInt.rpx()
    //     0xafe9a0: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xafe9a4: r1 = 24
    //     0xafe9a4: movz            x1, #0x18
    // 0xafe9a8: stur            d0, [fp, #-0x40]
    // 0xafe9ac: r0 = AdaptInt.rpx()
    //     0xafe9ac: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xafe9b0: stur            d0, [fp, #-0x48]
    // 0xafe9b4: r0 = EdgeInsets()
    //     0xafe9b4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xafe9b8: mov             x2, x0
    // 0xafe9bc: ldur            d0, [fp, #-0x40]
    // 0xafe9c0: stur            x2, [fp, #-0x18]
    // 0xafe9c4: StoreField: r2->field_7 = d0
    //     0xafe9c4: stur            d0, [x2, #7]
    // 0xafe9c8: ldur            d1, [fp, #-0x48]
    // 0xafe9cc: StoreField: r2->field_f = d1
    //     0xafe9cc: stur            d1, [x2, #0xf]
    // 0xafe9d0: ArrayStore: r2[0] = d0  ; List_8
    //     0xafe9d0: stur            d0, [x2, #0x17]
    // 0xafe9d4: StoreField: r2->field_1f = d1
    //     0xafe9d4: stur            d1, [x2, #0x1f]
    // 0xafe9d8: ldur            x0, [fp, #-0x10]
    // 0xafe9dc: LoadField: r1 = r0->field_63
    //     0xafe9dc: ldur            w1, [x0, #0x63]
    // 0xafe9e0: DecompressPointer r1
    //     0xafe9e0: add             x1, x1, HEAP, lsl #32
    // 0xafe9e4: r0 = LoadClassIdInstr(r1)
    //     0xafe9e4: ldur            x0, [x1, #-1]
    //     0xafe9e8: ubfx            x0, x0, #0xc, #0x14
    // 0xafe9ec: r16 = 0.550000
    //     0xafe9ec: add             x16, PP, #0x52, lsl #12  ; [pp+0x52460] 0.55
    //     0xafe9f0: ldr             x16, [x16, #0x460]
    // 0xafe9f4: str             x16, [SP]
    // 0xafe9f8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xafe9f8: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xafe9fc: ldr             x4, [x4, #0x6e0]
    // 0xafea00: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xafea00: sub             lr, x0, #0xfe8
    //     0xafea04: ldr             lr, [x21, lr, lsl #3]
    //     0xafea08: blr             lr
    // 0xafea0c: stur            x0, [fp, #-0x10]
    // 0xafea10: r0 = apoRadius()
    //     0xafea10: bl              #0xaff460  ; [package:roselink/modules/windows_apo/windows_apo_widgets.dart] ::apoRadius
    // 0xafea14: stur            d0, [fp, #-0x40]
    // 0xafea18: r0 = Radius()
    //     0xafea18: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xafea1c: ldur            d0, [fp, #-0x40]
    // 0xafea20: stur            x0, [fp, #-0x20]
    // 0xafea24: StoreField: r0->field_7 = d0
    //     0xafea24: stur            d0, [x0, #7]
    // 0xafea28: StoreField: r0->field_f = d0
    //     0xafea28: stur            d0, [x0, #0xf]
    // 0xafea2c: r0 = BorderRadius()
    //     0xafea2c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xafea30: mov             x1, x0
    // 0xafea34: ldur            x0, [fp, #-0x20]
    // 0xafea38: stur            x1, [fp, #-0x28]
    // 0xafea3c: StoreField: r1->field_7 = r0
    //     0xafea3c: stur            w0, [x1, #7]
    // 0xafea40: StoreField: r1->field_b = r0
    //     0xafea40: stur            w0, [x1, #0xb]
    // 0xafea44: StoreField: r1->field_f = r0
    //     0xafea44: stur            w0, [x1, #0xf]
    // 0xafea48: StoreField: r1->field_13 = r0
    //     0xafea48: stur            w0, [x1, #0x13]
    // 0xafea4c: r0 = BoxDecoration()
    //     0xafea4c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xafea50: mov             x3, x0
    // 0xafea54: ldur            x0, [fp, #-0x10]
    // 0xafea58: stur            x3, [fp, #-0x20]
    // 0xafea5c: StoreField: r3->field_7 = r0
    //     0xafea5c: stur            w0, [x3, #7]
    // 0xafea60: ldur            x0, [fp, #-0x28]
    // 0xafea64: StoreField: r3->field_13 = r0
    //     0xafea64: stur            w0, [x3, #0x13]
    // 0xafea68: r0 = Instance_BoxShape
    //     0xafea68: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xafea6c: ldr             x0, [x0, #0xbb0]
    // 0xafea70: StoreField: r3->field_23 = r0
    //     0xafea70: stur            w0, [x3, #0x23]
    // 0xafea74: r1 = <Widget>
    //     0xafea74: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xafea78: r2 = 0
    //     0xafea78: movz            x2, #0
    // 0xafea7c: r0 = _GrowableList()
    //     0xafea7c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xafea80: stur            x0, [fp, #-0x10]
    // 0xafea84: r1 = 0
    //     0xafea84: movz            x1, #0
    // 0xafea88: r3 = const [Instance of 'ApoTab', Instance of 'ApoTab', Instance of 'ApoTab', Instance of 'ApoTab']
    //     0xafea88: add             x3, PP, #0x52, lsl #12  ; [pp+0x52468] List<ApoTab>(4)
    //     0xafea8c: ldr             x3, [x3, #0x468]
    // 0xafea90: CheckStackOverflow
    //     0xafea90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafea94: cmp             SP, x16
    //     0xafea98: b.ls            #0xafebf4
    // 0xafea9c: cmp             x1, #4
    // 0xafeaa0: b.ge            #0xafeb4c
    // 0xafeaa4: ArrayLoad: r2 = r3[r1]  ; Unknown_4
    //     0xafeaa4: add             x16, x3, x1, lsl #2
    //     0xafeaa8: ldur            w2, [x16, #0xf]
    // 0xafeaac: DecompressPointer r2
    //     0xafeaac: add             x2, x2, HEAP, lsl #32
    // 0xafeab0: add             x4, x1, #1
    // 0xafeab4: ldur            x1, [fp, #-8]
    // 0xafeab8: stur            x4, [fp, #-0x30]
    // 0xafeabc: r0 = _tab()
    //     0xafeabc: bl              #0xafebfc  ; [package:roselink/modules/windows_apo/windows_apo_page.dart] _WindowsApoPageState::_tab
    // 0xafeac0: mov             x2, x0
    // 0xafeac4: ldur            x0, [fp, #-0x10]
    // 0xafeac8: stur            x2, [fp, #-0x28]
    // 0xafeacc: LoadField: r1 = r0->field_b
    //     0xafeacc: ldur            w1, [x0, #0xb]
    // 0xafead0: LoadField: r3 = r0->field_f
    //     0xafead0: ldur            w3, [x0, #0xf]
    // 0xafead4: DecompressPointer r3
    //     0xafead4: add             x3, x3, HEAP, lsl #32
    // 0xafead8: LoadField: r4 = r3->field_b
    //     0xafead8: ldur            w4, [x3, #0xb]
    // 0xafeadc: r3 = LoadInt32Instr(r1)
    //     0xafeadc: sbfx            x3, x1, #1, #0x1f
    // 0xafeae0: stur            x3, [fp, #-0x38]
    // 0xafeae4: r1 = LoadInt32Instr(r4)
    //     0xafeae4: sbfx            x1, x4, #1, #0x1f
    // 0xafeae8: cmp             x3, x1
    // 0xafeaec: b.ne            #0xafeaf8
    // 0xafeaf0: mov             x1, x0
    // 0xafeaf4: r0 = _growToNextCapacity()
    //     0xafeaf4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xafeaf8: ldur            x2, [fp, #-0x10]
    // 0xafeafc: ldur            x3, [fp, #-0x38]
    // 0xafeb00: add             x0, x3, #1
    // 0xafeb04: lsl             x1, x0, #1
    // 0xafeb08: StoreField: r2->field_b = r1
    //     0xafeb08: stur            w1, [x2, #0xb]
    // 0xafeb0c: LoadField: r1 = r2->field_f
    //     0xafeb0c: ldur            w1, [x2, #0xf]
    // 0xafeb10: DecompressPointer r1
    //     0xafeb10: add             x1, x1, HEAP, lsl #32
    // 0xafeb14: ldur            x0, [fp, #-0x28]
    // 0xafeb18: ArrayStore: r1[r3] = r0  ; List_4
    //     0xafeb18: add             x25, x1, x3, lsl #2
    //     0xafeb1c: add             x25, x25, #0xf
    //     0xafeb20: str             w0, [x25]
    //     0xafeb24: tbz             w0, #0, #0xafeb40
    //     0xafeb28: ldurb           w16, [x1, #-1]
    //     0xafeb2c: ldurb           w17, [x0, #-1]
    //     0xafeb30: and             x16, x17, x16, lsr #2
    //     0xafeb34: tst             x16, HEAP, lsr #32
    //     0xafeb38: b.eq            #0xafeb40
    //     0xafeb3c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xafeb40: ldur            x1, [fp, #-0x30]
    // 0xafeb44: mov             x0, x2
    // 0xafeb48: b               #0xafea88
    // 0xafeb4c: mov             x2, x0
    // 0xafeb50: r0 = Column()
    //     0xafeb50: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xafeb54: mov             x1, x0
    // 0xafeb58: r0 = Instance_Axis
    //     0xafeb58: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xafeb5c: stur            x1, [fp, #-8]
    // 0xafeb60: StoreField: r1->field_f = r0
    //     0xafeb60: stur            w0, [x1, #0xf]
    // 0xafeb64: r0 = Instance_MainAxisAlignment
    //     0xafeb64: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xafeb68: ldr             x0, [x0, #0xa90]
    // 0xafeb6c: StoreField: r1->field_13 = r0
    //     0xafeb6c: stur            w0, [x1, #0x13]
    // 0xafeb70: r0 = Instance_MainAxisSize
    //     0xafeb70: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xafeb74: ldr             x0, [x0, #0xfe0]
    // 0xafeb78: ArrayStore: r1[0] = r0  ; List_4
    //     0xafeb78: stur            w0, [x1, #0x17]
    // 0xafeb7c: r0 = Instance_CrossAxisAlignment
    //     0xafeb7c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xafeb80: ldr             x0, [x0, #0xaa0]
    // 0xafeb84: StoreField: r1->field_1b = r0
    //     0xafeb84: stur            w0, [x1, #0x1b]
    // 0xafeb88: r0 = Instance_VerticalDirection
    //     0xafeb88: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xafeb8c: ldr             x0, [x0, #0xaa8]
    // 0xafeb90: StoreField: r1->field_23 = r0
    //     0xafeb90: stur            w0, [x1, #0x23]
    // 0xafeb94: r0 = Instance_Clip
    //     0xafeb94: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xafeb98: ldr             x0, [x0, #0x270]
    // 0xafeb9c: StoreField: r1->field_2b = r0
    //     0xafeb9c: stur            w0, [x1, #0x2b]
    // 0xafeba0: StoreField: r1->field_2f = rZR
    //     0xafeba0: stur            xzr, [x1, #0x2f]
    // 0xafeba4: ldur            x0, [fp, #-0x10]
    // 0xafeba8: StoreField: r1->field_b = r0
    //     0xafeba8: stur            w0, [x1, #0xb]
    // 0xafebac: r0 = Container()
    //     0xafebac: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xafebb0: stur            x0, [fp, #-0x10]
    // 0xafebb4: ldur            x16, [fp, #-0x18]
    // 0xafebb8: ldur            lr, [fp, #-0x20]
    // 0xafebbc: stp             lr, x16, [SP, #8]
    // 0xafebc0: ldur            x16, [fp, #-8]
    // 0xafebc4: str             x16, [SP]
    // 0xafebc8: mov             x1, x0
    // 0xafebcc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xafebcc: add             x4, PP, #0x27, lsl #12  ; [pp+0x27f20] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xafebd0: ldr             x4, [x4, #0xf20]
    // 0xafebd4: r0 = Container()
    //     0xafebd4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xafebd8: ldur            x0, [fp, #-0x10]
    // 0xafebdc: LeaveFrame
    //     0xafebdc: mov             SP, fp
    //     0xafebe0: ldp             fp, lr, [SP], #0x10
    // 0xafebe4: ret
    //     0xafebe4: ret             
    // 0xafebe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafebe8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafebec: b               #0xafe984
    // 0xafebf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafebf0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafebf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafebf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafebf8: b               #0xafea9c
  }
  _ _tab(/* No info */) {
    // ** addr: 0xafebfc, size: 0x344
    // 0xafebfc: EnterFrame
    //     0xafebfc: stp             fp, lr, [SP, #-0x10]!
    //     0xafec00: mov             fp, SP
    // 0xafec04: AllocStack(0x48)
    //     0xafec04: sub             SP, SP, #0x48
    // 0xafec08: SetupParameters(_WindowsApoPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xafec08: stur            x1, [fp, #-8]
    //     0xafec0c: stur            x2, [fp, #-0x10]
    // 0xafec10: CheckStackOverflow
    //     0xafec10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafec14: cmp             SP, x16
    //     0xafec18: b.ls            #0xafef38
    // 0xafec1c: r1 = 3
    //     0xafec1c: movz            x1, #0x3
    // 0xafec20: r0 = AllocateContext()
    //     0xafec20: bl              #0x1034920  ; AllocateContextStub
    // 0xafec24: ldur            x1, [fp, #-8]
    // 0xafec28: stur            x0, [fp, #-0x18]
    // 0xafec2c: StoreField: r0->field_f = r1
    //     0xafec2c: stur            w1, [x0, #0xf]
    // 0xafec30: ldur            x2, [fp, #-0x10]
    // 0xafec34: StoreField: r0->field_13 = r2
    //     0xafec34: stur            w2, [x0, #0x13]
    // 0xafec38: LoadField: r3 = r2->field_13
    //     0xafec38: ldur            w3, [x2, #0x13]
    // 0xafec3c: DecompressPointer r3
    //     0xafec3c: add             x3, x3, HEAP, lsl #32
    // 0xafec40: stur            x3, [fp, #-0x20]
    // 0xafec44: ArrayStore: r0[0] = r3  ; List_4
    //     0xafec44: stur            w3, [x0, #0x17]
    // 0xafec48: cmp             w3, NULL
    // 0xafec4c: b.ne            #0xafec98
    // 0xafec50: r0 = LoadStaticField(0x890)
    //     0xafec50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafec54: ldr             x0, [x0, #0x1120]
    // 0xafec58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafec5c: cmp             w0, w16
    // 0xafec60: b.ne            #0xafec6c
    // 0xafec64: r2 = Get
    //     0xafec64: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xafec68: r0 = InitLateFinalStaticField()
    //     0xafec68: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xafec6c: r16 = <ApoService>
    //     0xafec6c: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafec70: str             x16, [SP]
    // 0xafec74: r4 = const [0x1, 0, 0, 0, null]
    //     0xafec74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafec78: r0 = Inst.find()
    //     0xafec78: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafec7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafec7c: ldur            w1, [x0, #0x17]
    // 0xafec80: DecompressPointer r1
    //     0xafec80: add             x1, x1, HEAP, lsl #32
    // 0xafec84: r0 = value()
    //     0xafec84: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xafec88: LoadField: r1 = r0->field_7
    //     0xafec88: ldur            w1, [x0, #7]
    // 0xafec8c: DecompressPointer r1
    //     0xafec8c: add             x1, x1, HEAP, lsl #32
    // 0xafec90: mov             x2, x1
    // 0xafec94: b               #0xafedb4
    // 0xafec98: ldur            x1, [fp, #-8]
    // 0xafec9c: r0 = p()
    //     0xafec9c: bl              #0xaf66fc  ; [dart:mixin_deduplication] _MixinApplication362&State&WindowsApoItems::p
    // 0xafeca0: mov             x1, x0
    // 0xafeca4: ldur            x0, [fp, #-0x20]
    // 0xafeca8: LoadField: r2 = r0->field_7
    //     0xafeca8: ldur            x2, [x0, #7]
    // 0xafecac: cmp             x2, #4
    // 0xafecb0: b.gt            #0xafed4c
    // 0xafecb4: cmp             x2, #2
    // 0xafecb8: b.gt            #0xafed14
    // 0xafecbc: cmp             x2, #1
    // 0xafecc0: b.gt            #0xafecfc
    // 0xafecc4: cmp             x2, #0
    // 0xafecc8: b.gt            #0xafece4
    // 0xafeccc: LoadField: r0 = r1->field_13
    //     0xafeccc: ldur            w0, [x1, #0x13]
    // 0xafecd0: DecompressPointer r0
    //     0xafecd0: add             x0, x0, HEAP, lsl #32
    // 0xafecd4: LoadField: r1 = r0->field_7
    //     0xafecd4: ldur            w1, [x0, #7]
    // 0xafecd8: DecompressPointer r1
    //     0xafecd8: add             x1, x1, HEAP, lsl #32
    // 0xafecdc: mov             x0, x1
    // 0xafece0: b               #0xafedb0
    // 0xafece4: LoadField: r0 = r1->field_f
    //     0xafece4: ldur            w0, [x1, #0xf]
    // 0xafece8: DecompressPointer r0
    //     0xafece8: add             x0, x0, HEAP, lsl #32
    // 0xafecec: LoadField: r1 = r0->field_7
    //     0xafecec: ldur            w1, [x0, #7]
    // 0xafecf0: DecompressPointer r1
    //     0xafecf0: add             x1, x1, HEAP, lsl #32
    // 0xafecf4: mov             x0, x1
    // 0xafecf8: b               #0xafedb0
    // 0xafecfc: LoadField: r0 = r1->field_1f
    //     0xafecfc: ldur            w0, [x1, #0x1f]
    // 0xafed00: DecompressPointer r0
    //     0xafed00: add             x0, x0, HEAP, lsl #32
    // 0xafed04: LoadField: r1 = r0->field_7
    //     0xafed04: ldur            w1, [x0, #7]
    // 0xafed08: DecompressPointer r1
    //     0xafed08: add             x1, x1, HEAP, lsl #32
    // 0xafed0c: mov             x0, x1
    // 0xafed10: b               #0xafedb0
    // 0xafed14: cmp             x2, #3
    // 0xafed18: b.gt            #0xafed34
    // 0xafed1c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xafed1c: ldur            w0, [x1, #0x17]
    // 0xafed20: DecompressPointer r0
    //     0xafed20: add             x0, x0, HEAP, lsl #32
    // 0xafed24: LoadField: r1 = r0->field_7
    //     0xafed24: ldur            w1, [x0, #7]
    // 0xafed28: DecompressPointer r1
    //     0xafed28: add             x1, x1, HEAP, lsl #32
    // 0xafed2c: mov             x0, x1
    // 0xafed30: b               #0xafedb0
    // 0xafed34: LoadField: r0 = r1->field_23
    //     0xafed34: ldur            w0, [x1, #0x23]
    // 0xafed38: DecompressPointer r0
    //     0xafed38: add             x0, x0, HEAP, lsl #32
    // 0xafed3c: LoadField: r1 = r0->field_7
    //     0xafed3c: ldur            w1, [x0, #7]
    // 0xafed40: DecompressPointer r1
    //     0xafed40: add             x1, x1, HEAP, lsl #32
    // 0xafed44: mov             x0, x1
    // 0xafed48: b               #0xafedb0
    // 0xafed4c: cmp             x2, #6
    // 0xafed50: b.gt            #0xafed8c
    // 0xafed54: cmp             x2, #5
    // 0xafed58: b.gt            #0xafed74
    // 0xafed5c: LoadField: r0 = r1->field_2b
    //     0xafed5c: ldur            w0, [x1, #0x2b]
    // 0xafed60: DecompressPointer r0
    //     0xafed60: add             x0, x0, HEAP, lsl #32
    // 0xafed64: LoadField: r1 = r0->field_7
    //     0xafed64: ldur            w1, [x0, #7]
    // 0xafed68: DecompressPointer r1
    //     0xafed68: add             x1, x1, HEAP, lsl #32
    // 0xafed6c: mov             x0, x1
    // 0xafed70: b               #0xafedb0
    // 0xafed74: LoadField: r0 = r1->field_1b
    //     0xafed74: ldur            w0, [x1, #0x1b]
    // 0xafed78: DecompressPointer r0
    //     0xafed78: add             x0, x0, HEAP, lsl #32
    // 0xafed7c: LoadField: r1 = r0->field_7
    //     0xafed7c: ldur            w1, [x0, #7]
    // 0xafed80: DecompressPointer r1
    //     0xafed80: add             x1, x1, HEAP, lsl #32
    // 0xafed84: mov             x0, x1
    // 0xafed88: b               #0xafedb0
    // 0xafed8c: cmp             x2, #7
    // 0xafed90: b.gt            #0xafedac
    // 0xafed94: LoadField: r0 = r1->field_27
    //     0xafed94: ldur            w0, [x1, #0x27]
    // 0xafed98: DecompressPointer r0
    //     0xafed98: add             x0, x0, HEAP, lsl #32
    // 0xafed9c: LoadField: r1 = r0->field_7
    //     0xafed9c: ldur            w1, [x0, #7]
    // 0xafeda0: DecompressPointer r1
    //     0xafeda0: add             x1, x1, HEAP, lsl #32
    // 0xafeda4: mov             x0, x1
    // 0xafeda8: b               #0xafedb0
    // 0xafedac: r0 = false
    //     0xafedac: add             x0, NULL, #0x30  ; false
    // 0xafedb0: mov             x2, x0
    // 0xafedb4: ldur            x0, [fp, #-0x10]
    // 0xafedb8: stur            x2, [fp, #-0x20]
    // 0xafedbc: LoadField: r3 = r0->field_7
    //     0xafedbc: ldur            x3, [x0, #7]
    // 0xafedc0: stur            x3, [fp, #-0x28]
    // 0xafedc4: cmp             x3, #1
    // 0xafedc8: b.gt            #0xafedec
    // 0xafedcc: cmp             x3, #0
    // 0xafedd0: b.gt            #0xafede0
    // 0xafedd4: r1 = "windows-apo-master"
    //     0xafedd4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cb30] "windows-apo-master"
    //     0xafedd8: ldr             x1, [x1, #0xb30]
    // 0xafeddc: b               #0xafee08
    // 0xafede0: r1 = "windows-apo-spatial-enabled"
    //     0xafede0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd08] "windows-apo-spatial-enabled"
    //     0xafede4: ldr             x1, [x1, #0xd08]
    // 0xafede8: b               #0xafee08
    // 0xafedec: cmp             x3, #2
    // 0xafedf0: b.gt            #0xafee00
    // 0xafedf4: r1 = "windows-apo-eq-enabled"
    //     0xafedf4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cc28] "windows-apo-eq-enabled"
    //     0xafedf8: ldr             x1, [x1, #0xc28]
    // 0xafedfc: b               #0xafee08
    // 0xafee00: r1 = "windows-apo-surround-71"
    //     0xafee00: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cb40] "windows-apo-surround-71"
    //     0xafee04: ldr             x1, [x1, #0xb40]
    // 0xafee08: r0 = Trans.tr()
    //     0xafee08: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xafee0c: mov             x1, x0
    // 0xafee10: ldur            x0, [fp, #-0x28]
    // 0xafee14: stur            x1, [fp, #-0x38]
    // 0xafee18: cmp             x0, #1
    // 0xafee1c: b.gt            #0xafee40
    // 0xafee20: cmp             x0, #0
    // 0xafee24: b.gt            #0xafee34
    // 0xafee28: r4 = Instance_IconData
    //     0xafee28: add             x4, PP, #0x52, lsl #12  ; [pp+0x52470] Obj!IconData@e83441
    //     0xafee2c: ldr             x4, [x4, #0x470]
    // 0xafee30: b               #0xafee5c
    // 0xafee34: r4 = Instance_IconData
    //     0xafee34: add             x4, PP, #0x52, lsl #12  ; [pp+0x52478] Obj!IconData@e83421
    //     0xafee38: ldr             x4, [x4, #0x478]
    // 0xafee3c: b               #0xafee5c
    // 0xafee40: cmp             x0, #2
    // 0xafee44: b.gt            #0xafee54
    // 0xafee48: r4 = Instance_IconData
    //     0xafee48: add             x4, PP, #0x52, lsl #12  ; [pp+0x52480] Obj!IconData@e83401
    //     0xafee4c: ldr             x4, [x4, #0x480]
    // 0xafee50: b               #0xafee5c
    // 0xafee54: r4 = Instance_IconData
    //     0xafee54: add             x4, PP, #0x52, lsl #12  ; [pp+0x52488] Obj!IconData@e833e1
    //     0xafee58: ldr             x4, [x4, #0x488]
    // 0xafee5c: ldur            x3, [fp, #-8]
    // 0xafee60: ldur            x0, [fp, #-0x10]
    // 0xafee64: ldur            x2, [fp, #-0x20]
    // 0xafee68: stur            x4, [fp, #-0x30]
    // 0xafee6c: LoadField: r5 = r3->field_13
    //     0xafee6c: ldur            w5, [x3, #0x13]
    // 0xafee70: DecompressPointer r5
    //     0xafee70: add             x5, x5, HEAP, lsl #32
    // 0xafee74: cmp             w5, w0
    // 0xafee78: r16 = true
    //     0xafee78: add             x16, NULL, #0x20  ; true
    // 0xafee7c: r17 = false
    //     0xafee7c: add             x17, NULL, #0x30  ; false
    // 0xafee80: csel            x3, x16, x17, eq
    // 0xafee84: stur            x3, [fp, #-8]
    // 0xafee88: r0 = LoadStaticField(0x890)
    //     0xafee88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafee8c: ldr             x0, [x0, #0x1120]
    // 0xafee90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafee94: cmp             w0, w16
    // 0xafee98: b.ne            #0xafeea4
    // 0xafee9c: r2 = Get
    //     0xafee9c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xafeea0: r0 = InitLateFinalStaticField()
    //     0xafeea0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xafeea4: r16 = <ApoService>
    //     0xafeea4: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafeea8: str             x16, [SP]
    // 0xafeeac: r4 = const [0x1, 0, 0, 0, null]
    //     0xafeeac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafeeb0: r0 = Inst.find()
    //     0xafeeb0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafeeb4: mov             x1, x0
    // 0xafeeb8: r0 = deviceReady()
    //     0xafeeb8: bl              #0xaf5f7c  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::deviceReady
    // 0xafeebc: stur            x0, [fp, #-0x10]
    // 0xafeec0: r0 = _TabTile()
    //     0xafeec0: bl              #0xafef40  ; Allocate_TabTileStub -> _TabTile (size=0x28)
    // 0xafeec4: mov             x3, x0
    // 0xafeec8: ldur            x0, [fp, #-0x38]
    // 0xafeecc: stur            x3, [fp, #-0x40]
    // 0xafeed0: StoreField: r3->field_b = r0
    //     0xafeed0: stur            w0, [x3, #0xb]
    // 0xafeed4: ldur            x0, [fp, #-0x30]
    // 0xafeed8: StoreField: r3->field_f = r0
    //     0xafeed8: stur            w0, [x3, #0xf]
    // 0xafeedc: ldur            x0, [fp, #-0x20]
    // 0xafeee0: StoreField: r3->field_13 = r0
    //     0xafeee0: stur            w0, [x3, #0x13]
    // 0xafeee4: ldur            x0, [fp, #-8]
    // 0xafeee8: ArrayStore: r3[0] = r0  ; List_4
    //     0xafeee8: stur            w0, [x3, #0x17]
    // 0xafeeec: ldur            x0, [fp, #-0x10]
    // 0xafeef0: StoreField: r3->field_1b = r0
    //     0xafeef0: stur            w0, [x3, #0x1b]
    // 0xafeef4: ldur            x2, [fp, #-0x18]
    // 0xafeef8: r1 = Function '<anonymous closure>':.
    //     0xafeef8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52490] AnonymousClosure: (0xaff400), in [package:roselink/modules/windows_apo/windows_apo_page.dart] _WindowsApoPageState::_tab (0xafebfc)
    //     0xafeefc: ldr             x1, [x1, #0x490]
    // 0xafef00: r0 = AllocateClosure()
    //     0xafef00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafef04: mov             x1, x0
    // 0xafef08: ldur            x0, [fp, #-0x40]
    // 0xafef0c: StoreField: r0->field_1f = r1
    //     0xafef0c: stur            w1, [x0, #0x1f]
    // 0xafef10: ldur            x2, [fp, #-0x18]
    // 0xafef14: r1 = Function '<anonymous closure>':.
    //     0xafef14: add             x1, PP, #0x52, lsl #12  ; [pp+0x52498] AnonymousClosure: (0xafef4c), in [package:roselink/modules/windows_apo/windows_apo_page.dart] _WindowsApoPageState::_tab (0xafebfc)
    //     0xafef18: ldr             x1, [x1, #0x498]
    // 0xafef1c: r0 = AllocateClosure()
    //     0xafef1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafef20: mov             x1, x0
    // 0xafef24: ldur            x0, [fp, #-0x40]
    // 0xafef28: StoreField: r0->field_23 = r1
    //     0xafef28: stur            w1, [x0, #0x23]
    // 0xafef2c: LeaveFrame
    //     0xafef2c: mov             SP, fp
    //     0xafef30: ldp             fp, lr, [SP], #0x10
    // 0xafef34: ret
    //     0xafef34: ret             
    // 0xafef38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafef38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafef3c: b               #0xafec1c
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xafef4c, size: 0x128
    // 0xafef4c: EnterFrame
    //     0xafef4c: stp             fp, lr, [SP, #-0x10]!
    //     0xafef50: mov             fp, SP
    // 0xafef54: AllocStack(0x20)
    //     0xafef54: sub             SP, SP, #0x20
    // 0xafef58: SetupParameters([dynamic _ /* r0 */])
    //     0xafef58: ldr             x0, [fp, #0x18]
    //     0xafef5c: ldur            w3, [x0, #0x17]
    //     0xafef60: add             x3, x3, HEAP, lsl #32
    //     0xafef64: stur            x3, [fp, #-0x10]
    // 0xafef68: CheckStackOverflow
    //     0xafef68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafef6c: cmp             SP, x16
    //     0xafef70: b.ls            #0xaff06c
    // 0xafef74: LoadField: r0 = r3->field_f
    //     0xafef74: ldur            w0, [x3, #0xf]
    // 0xafef78: DecompressPointer r0
    //     0xafef78: add             x0, x0, HEAP, lsl #32
    // 0xafef7c: mov             x2, x3
    // 0xafef80: stur            x0, [fp, #-8]
    // 0xafef84: r1 = Function '<anonymous closure>':.
    //     0xafef84: add             x1, PP, #0x52, lsl #12  ; [pp+0x524a0] AnonymousClosure: (0x72d794), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::_changeScheme (0x72d7e0)
    //     0xafef88: ldr             x1, [x1, #0x4a0]
    // 0xafef8c: r0 = AllocateClosure()
    //     0xafef8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafef90: ldur            x1, [fp, #-8]
    // 0xafef94: mov             x2, x0
    // 0xafef98: r0 = setState()
    //     0xafef98: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xafef9c: r0 = LoadStaticField(0x890)
    //     0xafef9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xafefa0: ldr             x0, [x0, #0x1120]
    // 0xafefa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafefa8: cmp             w0, w16
    // 0xafefac: b.ne            #0xafefb8
    // 0xafefb0: r2 = Get
    //     0xafefb0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xafefb4: r0 = InitLateFinalStaticField()
    //     0xafefb4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xafefb8: r16 = <ApoService>
    //     0xafefb8: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafefbc: str             x16, [SP]
    // 0xafefc0: r4 = const [0x1, 0, 0, 0, null]
    //     0xafefc0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafefc4: r0 = Inst.find()
    //     0xafefc4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafefc8: mov             x1, x0
    // 0xafefcc: ldur            x0, [fp, #-0x10]
    // 0xafefd0: stur            x1, [fp, #-8]
    // 0xafefd4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xafefd4: ldur            w2, [x0, #0x17]
    // 0xafefd8: DecompressPointer r2
    //     0xafefd8: add             x2, x2, HEAP, lsl #32
    // 0xafefdc: stur            x2, [fp, #-0x18]
    // 0xafefe0: cmp             w2, NULL
    // 0xafefe4: b.ne            #0xaff024
    // 0xafefe8: r16 = <ApoService>
    //     0xafefe8: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xafefec: str             x16, [SP]
    // 0xafeff0: r4 = const [0x1, 0, 0, 0, null]
    //     0xafeff0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xafeff4: r0 = Inst.find()
    //     0xafeff4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xafeff8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafeff8: ldur            w1, [x0, #0x17]
    // 0xafeffc: DecompressPointer r1
    //     0xafeffc: add             x1, x1, HEAP, lsl #32
    // 0xaff000: r0 = value()
    //     0xaff000: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xaff004: ldr             x16, [fp, #0x10]
    // 0xaff008: str             x16, [SP]
    // 0xaff00c: mov             x1, x0
    // 0xaff010: r4 = const [0, 0x2, 0x1, 0x1, enabled, 0x1, null]
    //     0xaff010: add             x4, PP, #0x52, lsl #12  ; [pp+0x524a8] List(7) [0, 0x2, 0x1, 0x1, "enabled", 0x1, Null]
    //     0xaff014: ldr             x4, [x4, #0x4a8]
    // 0xaff018: r0 = copyWith()
    //     0xaff018: bl              #0xaf72e0  ; [package:rose_apo/src/rose_apo_models.dart] RoseApoParams::copyWith
    // 0xaff01c: mov             x2, x0
    // 0xaff020: b               #0xaff054
    // 0xaff024: r16 = <ApoService>
    //     0xaff024: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xaff028: str             x16, [SP]
    // 0xaff02c: r4 = const [0x1, 0, 0, 0, null]
    //     0xaff02c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xaff030: r0 = Inst.find()
    //     0xaff030: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xaff034: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaff034: ldur            w1, [x0, #0x17]
    // 0xaff038: DecompressPointer r1
    //     0xaff038: add             x1, x1, HEAP, lsl #32
    // 0xaff03c: r0 = value()
    //     0xaff03c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xaff040: mov             x1, x0
    // 0xaff044: ldur            x2, [fp, #-0x18]
    // 0xaff048: ldr             x3, [fp, #0x10]
    // 0xaff04c: r0 = apoSetModule()
    //     0xaff04c: bl              #0xaff074  ; [package:roselink/modules/windows_apo/windows_apo_panels.dart] ::apoSetModule
    // 0xaff050: mov             x2, x0
    // 0xaff054: ldur            x1, [fp, #-8]
    // 0xaff058: r0 = set()
    //     0xaff058: bl              #0xaf6ed4  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::set
    // 0xaff05c: r0 = Null
    //     0xaff05c: mov             x0, NULL
    // 0xaff060: LeaveFrame
    //     0xaff060: mov             SP, fp
    //     0xaff064: ldp             fp, lr, [SP], #0x10
    // 0xaff068: ret
    //     0xaff068: ret             
    // 0xaff06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaff06c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaff070: b               #0xafef74
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaff400, size: 0x60
    // 0xaff400: EnterFrame
    //     0xaff400: stp             fp, lr, [SP, #-0x10]!
    //     0xaff404: mov             fp, SP
    // 0xaff408: AllocStack(0x8)
    //     0xaff408: sub             SP, SP, #8
    // 0xaff40c: SetupParameters([dynamic _ /* r0 */])
    //     0xaff40c: ldr             x0, [fp, #0x10]
    //     0xaff410: ldur            w2, [x0, #0x17]
    //     0xaff414: add             x2, x2, HEAP, lsl #32
    // 0xaff418: CheckStackOverflow
    //     0xaff418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaff41c: cmp             SP, x16
    //     0xaff420: b.ls            #0xaff458
    // 0xaff424: LoadField: r0 = r2->field_f
    //     0xaff424: ldur            w0, [x2, #0xf]
    // 0xaff428: DecompressPointer r0
    //     0xaff428: add             x0, x0, HEAP, lsl #32
    // 0xaff42c: stur            x0, [fp, #-8]
    // 0xaff430: r1 = Function '<anonymous closure>':.
    //     0xaff430: add             x1, PP, #0x52, lsl #12  ; [pp+0x524c0] AnonymousClosure: (0x72d794), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::_changeScheme (0x72d7e0)
    //     0xaff434: ldr             x1, [x1, #0x4c0]
    // 0xaff438: r0 = AllocateClosure()
    //     0xaff438: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaff43c: ldur            x1, [fp, #-8]
    // 0xaff440: mov             x2, x0
    // 0xaff444: r0 = setState()
    //     0xaff444: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaff448: r0 = Null
    //     0xaff448: mov             x0, NULL
    // 0xaff44c: LeaveFrame
    //     0xaff44c: mov             SP, fp
    //     0xaff450: ldp             fp, lr, [SP], #0x10
    // 0xaff454: ret
    //     0xaff454: ret             
    // 0xaff458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaff458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaff45c: b               #0xaff424
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xaff4c0, size: 0x5d8
    // 0xaff4c0: EnterFrame
    //     0xaff4c0: stp             fp, lr, [SP, #-0x10]!
    //     0xaff4c4: mov             fp, SP
    // 0xaff4c8: AllocStack(0x58)
    //     0xaff4c8: sub             SP, SP, #0x58
    // 0xaff4cc: SetupParameters([dynamic _ /* r0 */])
    //     0xaff4cc: add             x17, PP, #0x51, lsl #12  ; [pp+0x51e08] IMM: double(760) from 0x4087c00000000000
    //     0xaff4d0: ldr             d0, [x17, #0xe08]
    //     0xaff4d4: ldr             x0, [fp, #0x20]
    //     0xaff4d8: ldur            w1, [x0, #0x17]
    //     0xaff4dc: add             x1, x1, HEAP, lsl #32
    //     0xaff4e0: stur            x1, [fp, #-0x10]
    // 0xaff4cc: d0 = 760.000000
    // 0xaff4e4: CheckStackOverflow
    //     0xaff4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaff4e8: cmp             SP, x16
    //     0xaff4ec: b.ls            #0xaffa44
    // 0xaff4f0: ldr             x0, [fp, #0x10]
    // 0xaff4f4: LoadField: d1 = r0->field_f
    //     0xaff4f4: ldur            d1, [x0, #0xf]
    // 0xaff4f8: stur            d1, [fp, #-0x50]
    // 0xaff4fc: fcmp            d0, d1
    // 0xaff500: b.le            #0xaff654
    // 0xaff504: LoadField: r0 = r1->field_1f
    //     0xaff504: ldur            w0, [x1, #0x1f]
    // 0xaff508: DecompressPointer r0
    //     0xaff508: add             x0, x0, HEAP, lsl #32
    // 0xaff50c: stur            x0, [fp, #-8]
    // 0xaff510: LoadField: d0 = r0->field_7
    //     0xaff510: ldur            d0, [x0, #7]
    // 0xaff514: stur            d0, [fp, #-0x48]
    // 0xaff518: r0 = EdgeInsets()
    //     0xaff518: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xaff51c: ldur            d0, [fp, #-0x48]
    // 0xaff520: stur            x0, [fp, #-0x20]
    // 0xaff524: StoreField: r0->field_7 = d0
    //     0xaff524: stur            d0, [x0, #7]
    // 0xaff528: StoreField: r0->field_f = d0
    //     0xaff528: stur            d0, [x0, #0xf]
    // 0xaff52c: ArrayStore: r0[0] = d0  ; List_8
    //     0xaff52c: stur            d0, [x0, #0x17]
    // 0xaff530: StoreField: r0->field_1f = d0
    //     0xaff530: stur            d0, [x0, #0x1f]
    // 0xaff534: ldur            x1, [fp, #-0x10]
    // 0xaff538: LoadField: r2 = r1->field_f
    //     0xaff538: ldur            w2, [x1, #0xf]
    // 0xaff53c: DecompressPointer r2
    //     0xaff53c: add             x2, x2, HEAP, lsl #32
    // 0xaff540: stur            x2, [fp, #-0x18]
    // 0xaff544: r0 = SizedBox()
    //     0xaff544: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xaff548: mov             x2, x0
    // 0xaff54c: ldur            x0, [fp, #-8]
    // 0xaff550: stur            x2, [fp, #-0x28]
    // 0xaff554: StoreField: r2->field_13 = r0
    //     0xaff554: stur            w0, [x2, #0x13]
    // 0xaff558: ldur            x0, [fp, #-0x10]
    // 0xaff55c: LoadField: r3 = r0->field_1b
    //     0xaff55c: ldur            w3, [x0, #0x1b]
    // 0xaff560: DecompressPointer r3
    //     0xaff560: add             x3, x3, HEAP, lsl #32
    // 0xaff564: stur            x3, [fp, #-8]
    // 0xaff568: r1 = 16
    //     0xaff568: movz            x1, #0x10
    // 0xaff56c: r0 = AdaptInt.rpx()
    //     0xaff56c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xaff570: r0 = inline_Allocate_Double()
    //     0xaff570: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaff574: add             x0, x0, #0x10
    //     0xaff578: cmp             x1, x0
    //     0xaff57c: b.ls            #0xaffa4c
    //     0xaff580: str             x0, [THR, #0x60]  ; THR::top
    //     0xaff584: sub             x0, x0, #0xf
    //     0xaff588: movz            x1, #0xe15c
    //     0xaff58c: movk            x1, #0x3, lsl #16
    //     0xaff590: stur            x1, [x0, #-1]
    // 0xaff594: dmb             ishst
    // 0xaff598: StoreField: r0->field_7 = d0
    //     0xaff598: stur            d0, [x0, #7]
    // 0xaff59c: stur            x0, [fp, #-0x30]
    // 0xaff5a0: r0 = SizedBox()
    //     0xaff5a0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xaff5a4: mov             x3, x0
    // 0xaff5a8: ldur            x0, [fp, #-0x30]
    // 0xaff5ac: stur            x3, [fp, #-0x38]
    // 0xaff5b0: StoreField: r3->field_13 = r0
    //     0xaff5b0: stur            w0, [x3, #0x13]
    // 0xaff5b4: ldur            x0, [fp, #-0x10]
    // 0xaff5b8: LoadField: r4 = r0->field_13
    //     0xaff5b8: ldur            w4, [x0, #0x13]
    // 0xaff5bc: DecompressPointer r4
    //     0xaff5bc: add             x4, x4, HEAP, lsl #32
    // 0xaff5c0: stur            x4, [fp, #-0x30]
    // 0xaff5c4: r1 = Null
    //     0xaff5c4: mov             x1, NULL
    // 0xaff5c8: r2 = 10
    //     0xaff5c8: movz            x2, #0xa
    // 0xaff5cc: r0 = AllocateArray()
    //     0xaff5cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaff5d0: mov             x2, x0
    // 0xaff5d4: ldur            x0, [fp, #-0x18]
    // 0xaff5d8: stur            x2, [fp, #-0x40]
    // 0xaff5dc: StoreField: r2->field_f = r0
    //     0xaff5dc: stur            w0, [x2, #0xf]
    // 0xaff5e0: ldur            x0, [fp, #-0x28]
    // 0xaff5e4: StoreField: r2->field_13 = r0
    //     0xaff5e4: stur            w0, [x2, #0x13]
    // 0xaff5e8: ldur            x0, [fp, #-8]
    // 0xaff5ec: ArrayStore: r2[0] = r0  ; List_4
    //     0xaff5ec: stur            w0, [x2, #0x17]
    // 0xaff5f0: ldur            x0, [fp, #-0x38]
    // 0xaff5f4: StoreField: r2->field_1b = r0
    //     0xaff5f4: stur            w0, [x2, #0x1b]
    // 0xaff5f8: ldur            x0, [fp, #-0x30]
    // 0xaff5fc: StoreField: r2->field_1f = r0
    //     0xaff5fc: stur            w0, [x2, #0x1f]
    // 0xaff600: r1 = <Widget>
    //     0xaff600: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xaff604: r0 = AllocateGrowableArray()
    //     0xaff604: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xaff608: mov             x1, x0
    // 0xaff60c: ldur            x0, [fp, #-0x40]
    // 0xaff610: stur            x1, [fp, #-8]
    // 0xaff614: StoreField: r1->field_f = r0
    //     0xaff614: stur            w0, [x1, #0xf]
    // 0xaff618: r0 = 10
    //     0xaff618: movz            x0, #0xa
    // 0xaff61c: StoreField: r1->field_b = r0
    //     0xaff61c: stur            w0, [x1, #0xb]
    // 0xaff620: r0 = ListView()
    //     0xaff620: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xaff624: stur            x0, [fp, #-0x18]
    // 0xaff628: ldur            x16, [fp, #-0x20]
    // 0xaff62c: str             x16, [SP]
    // 0xaff630: mov             x1, x0
    // 0xaff634: ldur            x2, [fp, #-8]
    // 0xaff638: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0xaff638: add             x4, PP, #0x43, lsl #12  ; [pp+0x432b8] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0xaff63c: ldr             x4, [x4, #0x2b8]
    // 0xaff640: r0 = ListView()
    //     0xaff640: bl              #0xaffaa4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xaff644: ldur            x0, [fp, #-0x18]
    // 0xaff648: LeaveFrame
    //     0xaff648: mov             SP, fp
    //     0xaff64c: ldp             fp, lr, [SP], #0x10
    // 0xaff650: ret
    //     0xaff650: ret             
    // 0xaff654: mov             x0, x1
    // 0xaff658: LoadField: r1 = r0->field_b
    //     0xaff658: ldur            w1, [x0, #0xb]
    // 0xaff65c: DecompressPointer r1
    //     0xaff65c: add             x1, x1, HEAP, lsl #32
    // 0xaff660: LoadField: r2 = r1->field_f
    //     0xaff660: ldur            w2, [x1, #0xf]
    // 0xaff664: DecompressPointer r2
    //     0xaff664: add             x2, x2, HEAP, lsl #32
    // 0xaff668: LoadField: r3 = r2->field_13
    //     0xaff668: ldur            w3, [x2, #0x13]
    // 0xaff66c: DecompressPointer r3
    //     0xaff66c: add             x3, x3, HEAP, lsl #32
    // 0xaff670: stur            x3, [fp, #-0x18]
    // 0xaff674: r16 = Instance_ApoTab
    //     0xaff674: add             x16, PP, #0x47, lsl #12  ; [pp+0x477f8] Obj!ApoTab@e9bbf1
    //     0xaff678: ldr             x16, [x16, #0x7f8]
    // 0xaff67c: cmp             w3, w16
    // 0xaff680: b.ne            #0xaff6a0
    // 0xaff684: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaff684: ldur            w1, [x0, #0x17]
    // 0xaff688: DecompressPointer r1
    //     0xaff688: add             x1, x1, HEAP, lsl #32
    // 0xaff68c: mov             x2, x1
    // 0xaff690: mov             x1, x0
    // 0xaff694: mov             v0.16b, v1.16b
    // 0xaff698: r0 = Instance_Axis
    //     0xaff698: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xaff69c: b               #0xaff71c
    // 0xaff6a0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xaff6a0: ldur            w2, [x0, #0x17]
    // 0xaff6a4: DecompressPointer r2
    //     0xaff6a4: add             x2, x2, HEAP, lsl #32
    // 0xaff6a8: stur            x2, [fp, #-8]
    // 0xaff6ac: r1 = <ApoTab>
    //     0xaff6ac: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e10] TypeArguments: <ApoTab>
    //     0xaff6b0: ldr             x1, [x1, #0xe10]
    // 0xaff6b4: r0 = PageStorageKey()
    //     0xaff6b4: bl              #0xaffa98  ; AllocatePageStorageKeyStub -> PageStorageKey<X0> (size=0x10)
    // 0xaff6b8: mov             x1, x0
    // 0xaff6bc: ldur            x0, [fp, #-0x18]
    // 0xaff6c0: stur            x1, [fp, #-0x20]
    // 0xaff6c4: StoreField: r1->field_b = r0
    //     0xaff6c4: stur            w0, [x1, #0xb]
    // 0xaff6c8: r0 = SingleChildScrollView()
    //     0xaff6c8: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xaff6cc: mov             x1, x0
    // 0xaff6d0: r0 = Instance_Axis
    //     0xaff6d0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xaff6d4: StoreField: r1->field_b = r0
    //     0xaff6d4: stur            w0, [x1, #0xb]
    // 0xaff6d8: r2 = false
    //     0xaff6d8: add             x2, NULL, #0x30  ; false
    // 0xaff6dc: StoreField: r1->field_f = r2
    //     0xaff6dc: stur            w2, [x1, #0xf]
    // 0xaff6e0: ldur            x2, [fp, #-8]
    // 0xaff6e4: StoreField: r1->field_23 = r2
    //     0xaff6e4: stur            w2, [x1, #0x23]
    // 0xaff6e8: r2 = Instance_DragStartBehavior
    //     0xaff6e8: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xaff6ec: StoreField: r1->field_27 = r2
    //     0xaff6ec: stur            w2, [x1, #0x27]
    // 0xaff6f0: r2 = Instance_Clip
    //     0xaff6f0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xaff6f4: ldr             x2, [x2, #0xa20]
    // 0xaff6f8: StoreField: r1->field_2b = r2
    //     0xaff6f8: stur            w2, [x1, #0x2b]
    // 0xaff6fc: r2 = Instance_HitTestBehavior
    //     0xaff6fc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xaff700: ldr             x2, [x2, #0xa28]
    // 0xaff704: StoreField: r1->field_2f = r2
    //     0xaff704: stur            w2, [x1, #0x2f]
    // 0xaff708: ldur            x2, [fp, #-0x20]
    // 0xaff70c: StoreField: r1->field_7 = r2
    //     0xaff70c: stur            w2, [x1, #7]
    // 0xaff710: mov             x2, x1
    // 0xaff714: ldur            x1, [fp, #-0x10]
    // 0xaff718: ldur            d0, [fp, #-0x50]
    // 0xaff71c: stur            x2, [fp, #-8]
    // 0xaff720: LoadField: r3 = r1->field_1f
    //     0xaff720: ldur            w3, [x1, #0x1f]
    // 0xaff724: DecompressPointer r3
    //     0xaff724: add             x3, x3, HEAP, lsl #32
    // 0xaff728: LoadField: d1 = r3->field_7
    //     0xaff728: ldur            d1, [x3, #7]
    // 0xaff72c: stur            d1, [fp, #-0x48]
    // 0xaff730: r0 = EdgeInsets()
    //     0xaff730: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xaff734: ldur            d0, [fp, #-0x48]
    // 0xaff738: stur            x0, [fp, #-0x18]
    // 0xaff73c: StoreField: r0->field_7 = d0
    //     0xaff73c: stur            d0, [x0, #7]
    // 0xaff740: StoreField: r0->field_f = d0
    //     0xaff740: stur            d0, [x0, #0xf]
    // 0xaff744: ArrayStore: r0[0] = d0  ; List_8
    //     0xaff744: stur            d0, [x0, #0x17]
    // 0xaff748: StoreField: r0->field_1f = d0
    //     0xaff748: stur            d0, [x0, #0x1f]
    // 0xaff74c: ldur            d0, [fp, #-0x50]
    // 0xaff750: d1 = 0.240000
    //     0xaff750: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab90] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0xaff754: ldr             d1, [x17, #0xb90]
    // 0xaff758: fmul            d2, d0, d1
    // 0xaff75c: r1 = inline_Allocate_Double()
    //     0xaff75c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xaff760: add             x1, x1, #0x10
    //     0xaff764: cmp             x2, x1
    //     0xaff768: b.ls            #0xaffa5c
    //     0xaff76c: str             x1, [THR, #0x60]  ; THR::top
    //     0xaff770: sub             x1, x1, #0xf
    //     0xaff774: movz            x2, #0xe15c
    //     0xaff778: movk            x2, #0x3, lsl #16
    //     0xaff77c: stur            x2, [x1, #-1]
    // 0xaff780: dmb             ishst
    // 0xaff784: StoreField: r1->field_7 = d2
    //     0xaff784: stur            d2, [x1, #7]
    // 0xaff788: r2 = 280.000000
    //     0xaff788: add             x2, PP, #0x51, lsl #12  ; [pp+0x51e18] 280
    //     0xaff78c: ldr             x2, [x2, #0xe18]
    // 0xaff790: r3 = 360.000000
    //     0xaff790: add             x3, PP, #0x44, lsl #12  ; [pp+0x449b0] 360
    //     0xaff794: ldr             x3, [x3, #0x9b0]
    // 0xaff798: r0 = clamp()
    //     0xaff798: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xaff79c: mov             x1, x0
    // 0xaff7a0: ldur            x0, [fp, #-0x10]
    // 0xaff7a4: stur            x1, [fp, #-0x28]
    // 0xaff7a8: LoadField: r2 = r0->field_f
    //     0xaff7a8: ldur            w2, [x0, #0xf]
    // 0xaff7ac: DecompressPointer r2
    //     0xaff7ac: add             x2, x2, HEAP, lsl #32
    // 0xaff7b0: stur            x2, [fp, #-0x20]
    // 0xaff7b4: r0 = SizedBox()
    //     0xaff7b4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xaff7b8: mov             x2, x0
    // 0xaff7bc: ldur            x0, [fp, #-0x28]
    // 0xaff7c0: stur            x2, [fp, #-0x30]
    // 0xaff7c4: StoreField: r2->field_f = r0
    //     0xaff7c4: stur            w0, [x2, #0xf]
    // 0xaff7c8: ldur            x0, [fp, #-0x20]
    // 0xaff7cc: StoreField: r2->field_b = r0
    //     0xaff7cc: stur            w0, [x2, #0xb]
    // 0xaff7d0: r1 = 38
    //     0xaff7d0: movz            x1, #0x26
    // 0xaff7d4: r0 = AdaptInt.rpx()
    //     0xaff7d4: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xaff7d8: r0 = inline_Allocate_Double()
    //     0xaff7d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaff7dc: add             x0, x0, #0x10
    //     0xaff7e0: cmp             x1, x0
    //     0xaff7e4: b.ls            #0xaffa78
    //     0xaff7e8: str             x0, [THR, #0x60]  ; THR::top
    //     0xaff7ec: sub             x0, x0, #0xf
    //     0xaff7f0: movz            x1, #0xe15c
    //     0xaff7f4: movk            x1, #0x3, lsl #16
    //     0xaff7f8: stur            x1, [x0, #-1]
    // 0xaff7fc: dmb             ishst
    // 0xaff800: StoreField: r0->field_7 = d0
    //     0xaff800: stur            d0, [x0, #7]
    // 0xaff804: stur            x0, [fp, #-0x20]
    // 0xaff808: r0 = SizedBox()
    //     0xaff808: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xaff80c: mov             x2, x0
    // 0xaff810: ldur            x0, [fp, #-0x20]
    // 0xaff814: stur            x2, [fp, #-0x28]
    // 0xaff818: StoreField: r2->field_f = r0
    //     0xaff818: stur            w0, [x2, #0xf]
    // 0xaff81c: r1 = <FlexParentData>
    //     0xaff81c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xaff820: ldr             x1, [x1, #0xa78]
    // 0xaff824: r0 = Expanded()
    //     0xaff824: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xaff828: mov             x1, x0
    // 0xaff82c: r0 = 1
    //     0xaff82c: movz            x0, #0x1
    // 0xaff830: stur            x1, [fp, #-0x20]
    // 0xaff834: StoreField: r1->field_13 = r0
    //     0xaff834: stur            x0, [x1, #0x13]
    // 0xaff838: r2 = Instance_FlexFit
    //     0xaff838: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xaff83c: ldr             x2, [x2, #0xa80]
    // 0xaff840: StoreField: r1->field_1b = r2
    //     0xaff840: stur            w2, [x1, #0x1b]
    // 0xaff844: ldur            x3, [fp, #-8]
    // 0xaff848: StoreField: r1->field_b = r3
    //     0xaff848: stur            w3, [x1, #0xb]
    // 0xaff84c: r0 = apoGap()
    //     0xaff84c: bl              #0xaf5c40  ; [package:roselink/modules/windows_apo/windows_apo_widgets.dart] ::apoGap
    // 0xaff850: r0 = inline_Allocate_Double()
    //     0xaff850: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaff854: add             x0, x0, #0x10
    //     0xaff858: cmp             x1, x0
    //     0xaff85c: b.ls            #0xaffa88
    //     0xaff860: str             x0, [THR, #0x60]  ; THR::top
    //     0xaff864: sub             x0, x0, #0xf
    //     0xaff868: movz            x1, #0xe15c
    //     0xaff86c: movk            x1, #0x3, lsl #16
    //     0xaff870: stur            x1, [x0, #-1]
    // 0xaff874: dmb             ishst
    // 0xaff878: StoreField: r0->field_7 = d0
    //     0xaff878: stur            d0, [x0, #7]
    // 0xaff87c: stur            x0, [fp, #-8]
    // 0xaff880: r0 = SizedBox()
    //     0xaff880: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xaff884: mov             x3, x0
    // 0xaff888: ldur            x0, [fp, #-8]
    // 0xaff88c: stur            x3, [fp, #-0x38]
    // 0xaff890: StoreField: r3->field_13 = r0
    //     0xaff890: stur            w0, [x3, #0x13]
    // 0xaff894: ldur            x0, [fp, #-0x10]
    // 0xaff898: LoadField: r4 = r0->field_13
    //     0xaff898: ldur            w4, [x0, #0x13]
    // 0xaff89c: DecompressPointer r4
    //     0xaff89c: add             x4, x4, HEAP, lsl #32
    // 0xaff8a0: stur            x4, [fp, #-8]
    // 0xaff8a4: r1 = Null
    //     0xaff8a4: mov             x1, NULL
    // 0xaff8a8: r2 = 6
    //     0xaff8a8: movz            x2, #0x6
    // 0xaff8ac: r0 = AllocateArray()
    //     0xaff8ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaff8b0: mov             x2, x0
    // 0xaff8b4: ldur            x0, [fp, #-0x20]
    // 0xaff8b8: stur            x2, [fp, #-0x10]
    // 0xaff8bc: StoreField: r2->field_f = r0
    //     0xaff8bc: stur            w0, [x2, #0xf]
    // 0xaff8c0: ldur            x0, [fp, #-0x38]
    // 0xaff8c4: StoreField: r2->field_13 = r0
    //     0xaff8c4: stur            w0, [x2, #0x13]
    // 0xaff8c8: ldur            x0, [fp, #-8]
    // 0xaff8cc: ArrayStore: r2[0] = r0  ; List_4
    //     0xaff8cc: stur            w0, [x2, #0x17]
    // 0xaff8d0: r1 = <Widget>
    //     0xaff8d0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xaff8d4: r0 = AllocateGrowableArray()
    //     0xaff8d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xaff8d8: mov             x1, x0
    // 0xaff8dc: ldur            x0, [fp, #-0x10]
    // 0xaff8e0: stur            x1, [fp, #-8]
    // 0xaff8e4: StoreField: r1->field_f = r0
    //     0xaff8e4: stur            w0, [x1, #0xf]
    // 0xaff8e8: r2 = 6
    //     0xaff8e8: movz            x2, #0x6
    // 0xaff8ec: StoreField: r1->field_b = r2
    //     0xaff8ec: stur            w2, [x1, #0xb]
    // 0xaff8f0: r0 = Column()
    //     0xaff8f0: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xaff8f4: mov             x2, x0
    // 0xaff8f8: r0 = Instance_Axis
    //     0xaff8f8: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xaff8fc: stur            x2, [fp, #-0x10]
    // 0xaff900: StoreField: r2->field_f = r0
    //     0xaff900: stur            w0, [x2, #0xf]
    // 0xaff904: r0 = Instance_MainAxisAlignment
    //     0xaff904: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xaff908: ldr             x0, [x0, #0xa90]
    // 0xaff90c: StoreField: r2->field_13 = r0
    //     0xaff90c: stur            w0, [x2, #0x13]
    // 0xaff910: r3 = Instance_MainAxisSize
    //     0xaff910: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xaff914: ldr             x3, [x3, #0xa98]
    // 0xaff918: ArrayStore: r2[0] = r3  ; List_4
    //     0xaff918: stur            w3, [x2, #0x17]
    // 0xaff91c: r1 = Instance_CrossAxisAlignment
    //     0xaff91c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xaff920: ldr             x1, [x1, #0xaa0]
    // 0xaff924: StoreField: r2->field_1b = r1
    //     0xaff924: stur            w1, [x2, #0x1b]
    // 0xaff928: r4 = Instance_VerticalDirection
    //     0xaff928: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xaff92c: ldr             x4, [x4, #0xaa8]
    // 0xaff930: StoreField: r2->field_23 = r4
    //     0xaff930: stur            w4, [x2, #0x23]
    // 0xaff934: r5 = Instance_Clip
    //     0xaff934: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xaff938: ldr             x5, [x5, #0x270]
    // 0xaff93c: StoreField: r2->field_2b = r5
    //     0xaff93c: stur            w5, [x2, #0x2b]
    // 0xaff940: StoreField: r2->field_2f = rZR
    //     0xaff940: stur            xzr, [x2, #0x2f]
    // 0xaff944: ldur            x1, [fp, #-8]
    // 0xaff948: StoreField: r2->field_b = r1
    //     0xaff948: stur            w1, [x2, #0xb]
    // 0xaff94c: r1 = <FlexParentData>
    //     0xaff94c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xaff950: ldr             x1, [x1, #0xa78]
    // 0xaff954: r0 = Expanded()
    //     0xaff954: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xaff958: mov             x3, x0
    // 0xaff95c: r0 = 1
    //     0xaff95c: movz            x0, #0x1
    // 0xaff960: stur            x3, [fp, #-8]
    // 0xaff964: StoreField: r3->field_13 = r0
    //     0xaff964: stur            x0, [x3, #0x13]
    // 0xaff968: r0 = Instance_FlexFit
    //     0xaff968: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xaff96c: ldr             x0, [x0, #0xa80]
    // 0xaff970: StoreField: r3->field_1b = r0
    //     0xaff970: stur            w0, [x3, #0x1b]
    // 0xaff974: ldur            x0, [fp, #-0x10]
    // 0xaff978: StoreField: r3->field_b = r0
    //     0xaff978: stur            w0, [x3, #0xb]
    // 0xaff97c: r1 = Null
    //     0xaff97c: mov             x1, NULL
    // 0xaff980: r2 = 6
    //     0xaff980: movz            x2, #0x6
    // 0xaff984: r0 = AllocateArray()
    //     0xaff984: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaff988: mov             x2, x0
    // 0xaff98c: ldur            x0, [fp, #-0x30]
    // 0xaff990: stur            x2, [fp, #-0x10]
    // 0xaff994: StoreField: r2->field_f = r0
    //     0xaff994: stur            w0, [x2, #0xf]
    // 0xaff998: ldur            x0, [fp, #-0x28]
    // 0xaff99c: StoreField: r2->field_13 = r0
    //     0xaff99c: stur            w0, [x2, #0x13]
    // 0xaff9a0: ldur            x0, [fp, #-8]
    // 0xaff9a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xaff9a4: stur            w0, [x2, #0x17]
    // 0xaff9a8: r1 = <Widget>
    //     0xaff9a8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xaff9ac: r0 = AllocateGrowableArray()
    //     0xaff9ac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xaff9b0: mov             x1, x0
    // 0xaff9b4: ldur            x0, [fp, #-0x10]
    // 0xaff9b8: stur            x1, [fp, #-8]
    // 0xaff9bc: StoreField: r1->field_f = r0
    //     0xaff9bc: stur            w0, [x1, #0xf]
    // 0xaff9c0: r0 = 6
    //     0xaff9c0: movz            x0, #0x6
    // 0xaff9c4: StoreField: r1->field_b = r0
    //     0xaff9c4: stur            w0, [x1, #0xb]
    // 0xaff9c8: r0 = Row()
    //     0xaff9c8: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xaff9cc: mov             x1, x0
    // 0xaff9d0: r0 = Instance_Axis
    //     0xaff9d0: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xaff9d4: stur            x1, [fp, #-0x10]
    // 0xaff9d8: StoreField: r1->field_f = r0
    //     0xaff9d8: stur            w0, [x1, #0xf]
    // 0xaff9dc: r0 = Instance_MainAxisAlignment
    //     0xaff9dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xaff9e0: ldr             x0, [x0, #0xa90]
    // 0xaff9e4: StoreField: r1->field_13 = r0
    //     0xaff9e4: stur            w0, [x1, #0x13]
    // 0xaff9e8: r0 = Instance_MainAxisSize
    //     0xaff9e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xaff9ec: ldr             x0, [x0, #0xa98]
    // 0xaff9f0: ArrayStore: r1[0] = r0  ; List_4
    //     0xaff9f0: stur            w0, [x1, #0x17]
    // 0xaff9f4: r0 = Instance_CrossAxisAlignment
    //     0xaff9f4: add             x0, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!CrossAxisAlignment@ea2ad1
    //     0xaff9f8: ldr             x0, [x0, #0x230]
    // 0xaff9fc: StoreField: r1->field_1b = r0
    //     0xaff9fc: stur            w0, [x1, #0x1b]
    // 0xaffa00: r0 = Instance_VerticalDirection
    //     0xaffa00: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xaffa04: ldr             x0, [x0, #0xaa8]
    // 0xaffa08: StoreField: r1->field_23 = r0
    //     0xaffa08: stur            w0, [x1, #0x23]
    // 0xaffa0c: r0 = Instance_Clip
    //     0xaffa0c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xaffa10: ldr             x0, [x0, #0x270]
    // 0xaffa14: StoreField: r1->field_2b = r0
    //     0xaffa14: stur            w0, [x1, #0x2b]
    // 0xaffa18: StoreField: r1->field_2f = rZR
    //     0xaffa18: stur            xzr, [x1, #0x2f]
    // 0xaffa1c: ldur            x0, [fp, #-8]
    // 0xaffa20: StoreField: r1->field_b = r0
    //     0xaffa20: stur            w0, [x1, #0xb]
    // 0xaffa24: r0 = Padding()
    //     0xaffa24: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xaffa28: ldur            x1, [fp, #-0x18]
    // 0xaffa2c: StoreField: r0->field_f = r1
    //     0xaffa2c: stur            w1, [x0, #0xf]
    // 0xaffa30: ldur            x1, [fp, #-0x10]
    // 0xaffa34: StoreField: r0->field_b = r1
    //     0xaffa34: stur            w1, [x0, #0xb]
    // 0xaffa38: LeaveFrame
    //     0xaffa38: mov             SP, fp
    //     0xaffa3c: ldp             fp, lr, [SP], #0x10
    // 0xaffa40: ret
    //     0xaffa40: ret             
    // 0xaffa44: r0 = StackOverflowSharedWithFPURegs()
    //     0xaffa44: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xaffa48: b               #0xaff4f0
    // 0xaffa4c: SaveReg d0
    //     0xaffa4c: str             q0, [SP, #-0x10]!
    // 0xaffa50: r0 = AllocateDouble()
    //     0xaffa50: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaffa54: RestoreReg d0
    //     0xaffa54: ldr             q0, [SP], #0x10
    // 0xaffa58: b               #0xaff598
    // 0xaffa5c: SaveReg d2
    //     0xaffa5c: str             q2, [SP, #-0x10]!
    // 0xaffa60: SaveReg r0
    //     0xaffa60: str             x0, [SP, #-8]!
    // 0xaffa64: r0 = AllocateDouble()
    //     0xaffa64: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaffa68: mov             x1, x0
    // 0xaffa6c: RestoreReg r0
    //     0xaffa6c: ldr             x0, [SP], #8
    // 0xaffa70: RestoreReg d2
    //     0xaffa70: ldr             q2, [SP], #0x10
    // 0xaffa74: b               #0xaff784
    // 0xaffa78: SaveReg d0
    //     0xaffa78: str             q0, [SP, #-0x10]!
    // 0xaffa7c: r0 = AllocateDouble()
    //     0xaffa7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaffa80: RestoreReg d0
    //     0xaffa80: ldr             q0, [SP], #0x10
    // 0xaffa84: b               #0xaff800
    // 0xaffa88: SaveReg d0
    //     0xaffa88: str             q0, [SP, #-0x10]!
    // 0xaffa8c: r0 = AllocateDouble()
    //     0xaffa8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xaffa90: RestoreReg d0
    //     0xaffa90: ldr             q0, [SP], #0x10
    // 0xaffa94: b               #0xaff878
  }
  [closure] void <anonymous closure>(dynamic, ApoSurroundGroup?) {
    // ** addr: 0xaffed4, size: 0x8c
    // 0xaffed4: EnterFrame
    //     0xaffed4: stp             fp, lr, [SP, #-0x10]!
    //     0xaffed8: mov             fp, SP
    // 0xaffedc: AllocStack(0x8)
    //     0xaffedc: sub             SP, SP, #8
    // 0xaffee0: SetupParameters([dynamic _ /* r0 */])
    //     0xaffee0: ldr             x0, [fp, #0x18]
    //     0xaffee4: ldur            w1, [x0, #0x17]
    //     0xaffee8: add             x1, x1, HEAP, lsl #32
    //     0xaffeec: stur            x1, [fp, #-8]
    // 0xaffef0: CheckStackOverflow
    //     0xaffef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaffef4: cmp             SP, x16
    //     0xaffef8: b.ls            #0xafff58
    // 0xaffefc: r1 = 1
    //     0xaffefc: movz            x1, #0x1
    // 0xafff00: r0 = AllocateContext()
    //     0xafff00: bl              #0x1034920  ; AllocateContextStub
    // 0xafff04: mov             x1, x0
    // 0xafff08: ldur            x0, [fp, #-8]
    // 0xafff0c: StoreField: r1->field_b = r0
    //     0xafff0c: stur            w0, [x1, #0xb]
    // 0xafff10: ldr             x2, [fp, #0x10]
    // 0xafff14: StoreField: r1->field_f = r2
    //     0xafff14: stur            w2, [x1, #0xf]
    // 0xafff18: LoadField: r2 = r0->field_b
    //     0xafff18: ldur            w2, [x0, #0xb]
    // 0xafff1c: DecompressPointer r2
    //     0xafff1c: add             x2, x2, HEAP, lsl #32
    // 0xafff20: LoadField: r0 = r2->field_f
    //     0xafff20: ldur            w0, [x2, #0xf]
    // 0xafff24: DecompressPointer r0
    //     0xafff24: add             x0, x0, HEAP, lsl #32
    // 0xafff28: mov             x2, x1
    // 0xafff2c: stur            x0, [fp, #-8]
    // 0xafff30: r1 = Function '<anonymous closure>':.
    //     0xafff30: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e20] AnonymousClosure: (0xafff60), in [package:roselink/modules/windows_apo/windows_apo_page.dart] _WindowsApoPageState::build (0xaf5430)
    //     0xafff34: ldr             x1, [x1, #0xe20]
    // 0xafff38: r0 = AllocateClosure()
    //     0xafff38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xafff3c: ldur            x1, [fp, #-8]
    // 0xafff40: mov             x2, x0
    // 0xafff44: r0 = setState()
    //     0xafff44: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xafff48: r0 = Null
    //     0xafff48: mov             x0, NULL
    // 0xafff4c: LeaveFrame
    //     0xafff4c: mov             SP, fp
    //     0xafff50: ldp             fp, lr, [SP], #0x10
    // 0xafff54: ret
    //     0xafff54: ret             
    // 0xafff58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafff58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafff5c: b               #0xaffefc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xafff60, size: 0x5c
    // 0xafff60: ldr             x1, [SP]
    // 0xafff64: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xafff64: ldur            w2, [x1, #0x17]
    // 0xafff68: DecompressPointer r2
    //     0xafff68: add             x2, x2, HEAP, lsl #32
    // 0xafff6c: LoadField: r1 = r2->field_b
    //     0xafff6c: ldur            w1, [x2, #0xb]
    // 0xafff70: DecompressPointer r1
    //     0xafff70: add             x1, x1, HEAP, lsl #32
    // 0xafff74: LoadField: r3 = r1->field_b
    //     0xafff74: ldur            w3, [x1, #0xb]
    // 0xafff78: DecompressPointer r3
    //     0xafff78: add             x3, x3, HEAP, lsl #32
    // 0xafff7c: LoadField: r1 = r3->field_f
    //     0xafff7c: ldur            w1, [x3, #0xf]
    // 0xafff80: DecompressPointer r1
    //     0xafff80: add             x1, x1, HEAP, lsl #32
    // 0xafff84: LoadField: r3 = r2->field_f
    //     0xafff84: ldur            w3, [x2, #0xf]
    // 0xafff88: DecompressPointer r3
    //     0xafff88: add             x3, x3, HEAP, lsl #32
    // 0xafff8c: mov             x0, x3
    // 0xafff90: StoreField: r1->field_1f = r0
    //     0xafff90: stur            w0, [x1, #0x1f]
    //     0xafff94: ldurb           w16, [x1, #-1]
    //     0xafff98: ldurb           w17, [x0, #-1]
    //     0xafff9c: and             x16, x17, x16, lsr #2
    //     0xafffa0: tst             x16, HEAP, lsr #32
    //     0xafffa4: b.eq            #0xafffb4
    //     0xafffa8: str             lr, [SP, #-8]!
    //     0xafffac: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xafffb0: ldr             lr, [SP], #8
    // 0xafffb4: mov             x0, x3
    // 0xafffb8: ret
    //     0xafffb8: ret             
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xafffbc, size: 0x8c
    // 0xafffbc: EnterFrame
    //     0xafffbc: stp             fp, lr, [SP, #-0x10]!
    //     0xafffc0: mov             fp, SP
    // 0xafffc4: AllocStack(0x8)
    //     0xafffc4: sub             SP, SP, #8
    // 0xafffc8: SetupParameters([dynamic _ /* r0 */])
    //     0xafffc8: ldr             x0, [fp, #0x18]
    //     0xafffcc: ldur            w1, [x0, #0x17]
    //     0xafffd0: add             x1, x1, HEAP, lsl #32
    //     0xafffd4: stur            x1, [fp, #-8]
    // 0xafffd8: CheckStackOverflow
    //     0xafffd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafffdc: cmp             SP, x16
    //     0xafffe0: b.ls            #0xb00040
    // 0xafffe4: r1 = 1
    //     0xafffe4: movz            x1, #0x1
    // 0xafffe8: r0 = AllocateContext()
    //     0xafffe8: bl              #0x1034920  ; AllocateContextStub
    // 0xafffec: mov             x1, x0
    // 0xaffff0: ldur            x0, [fp, #-8]
    // 0xaffff4: StoreField: r1->field_b = r0
    //     0xaffff4: stur            w0, [x1, #0xb]
    // 0xaffff8: ldr             x2, [fp, #0x10]
    // 0xaffffc: StoreField: r1->field_f = r2
    //     0xaffffc: stur            w2, [x1, #0xf]
    // 0xb00000: LoadField: r2 = r0->field_b
    //     0xb00000: ldur            w2, [x0, #0xb]
    // 0xb00004: DecompressPointer r2
    //     0xb00004: add             x2, x2, HEAP, lsl #32
    // 0xb00008: LoadField: r0 = r2->field_f
    //     0xb00008: ldur            w0, [x2, #0xf]
    // 0xb0000c: DecompressPointer r0
    //     0xb0000c: add             x0, x0, HEAP, lsl #32
    // 0xb00010: mov             x2, x1
    // 0xb00014: stur            x0, [fp, #-8]
    // 0xb00018: r1 = Function '<anonymous closure>':.
    //     0xb00018: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e28] AnonymousClosure: (0xb00048), in [package:roselink/modules/windows_apo/windows_apo_page.dart] _WindowsApoPageState::build (0xaf5430)
    //     0xb0001c: ldr             x1, [x1, #0xe28]
    // 0xb00020: r0 = AllocateClosure()
    //     0xb00020: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb00024: ldur            x1, [fp, #-8]
    // 0xb00028: mov             x2, x0
    // 0xb0002c: r0 = setState()
    //     0xb0002c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb00030: r0 = Null
    //     0xb00030: mov             x0, NULL
    // 0xb00034: LeaveFrame
    //     0xb00034: mov             SP, fp
    //     0xb00038: ldp             fp, lr, [SP], #0x10
    // 0xb0003c: ret
    //     0xb0003c: ret             
    // 0xb00040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb00040: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb00044: b               #0xafffe4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb00048, size: 0x40
    // 0xb00048: ldr             x1, [SP]
    // 0xb0004c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb0004c: ldur            w2, [x1, #0x17]
    // 0xb00050: DecompressPointer r2
    //     0xb00050: add             x2, x2, HEAP, lsl #32
    // 0xb00054: LoadField: r1 = r2->field_b
    //     0xb00054: ldur            w1, [x2, #0xb]
    // 0xb00058: DecompressPointer r1
    //     0xb00058: add             x1, x1, HEAP, lsl #32
    // 0xb0005c: LoadField: r3 = r1->field_b
    //     0xb0005c: ldur            w3, [x1, #0xb]
    // 0xb00060: DecompressPointer r3
    //     0xb00060: add             x3, x3, HEAP, lsl #32
    // 0xb00064: LoadField: r1 = r3->field_f
    //     0xb00064: ldur            w1, [x3, #0xf]
    // 0xb00068: DecompressPointer r1
    //     0xb00068: add             x1, x1, HEAP, lsl #32
    // 0xb0006c: LoadField: r0 = r2->field_f
    //     0xb0006c: ldur            w0, [x2, #0xf]
    // 0xb00070: DecompressPointer r0
    //     0xb00070: add             x0, x0, HEAP, lsl #32
    // 0xb00074: r2 = LoadInt32Instr(r0)
    //     0xb00074: sbfx            x2, x0, #1, #0x1f
    //     0xb00078: tbz             w0, #0, #0xb00080
    //     0xb0007c: ldur            x2, [x0, #7]
    // 0xb00080: ArrayStore: r1[0] = r2  ; List_8
    //     0xb00080: stur            x2, [x1, #0x17]
    // 0xb00084: ret
    //     0xb00084: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb6368, size: 0x64
    // 0xcb6368: EnterFrame
    //     0xcb6368: stp             fp, lr, [SP, #-0x10]!
    //     0xcb636c: mov             fp, SP
    // 0xcb6370: AllocStack(0x8)
    //     0xcb6370: sub             SP, SP, #8
    // 0xcb6374: CheckStackOverflow
    //     0xcb6374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb6378: cmp             SP, x16
    //     0xcb637c: b.ls            #0xcb63c4
    // 0xcb6380: r0 = LoadStaticField(0x890)
    //     0xcb6380: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb6384: ldr             x0, [x0, #0x1120]
    // 0xcb6388: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb638c: cmp             w0, w16
    // 0xcb6390: b.ne            #0xcb639c
    // 0xcb6394: r2 = Get
    //     0xcb6394: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcb6398: r0 = InitLateFinalStaticField()
    //     0xcb6398: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb639c: r16 = <ApoService>
    //     0xcb639c: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xcb63a0: str             x16, [SP]
    // 0xcb63a4: r4 = const [0x1, 0, 0, 0, null]
    //     0xcb63a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcb63a8: r0 = Inst.find()
    //     0xcb63a8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcb63ac: mov             x1, x0
    // 0xcb63b0: r0 = _NativeScene._()
    //     0xcb63b0: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xcb63b4: r0 = Null
    //     0xcb63b4: mov             x0, NULL
    // 0xcb63b8: LeaveFrame
    //     0xcb63b8: mov             SP, fp
    //     0xcb63bc: ldp             fp, lr, [SP], #0x10
    // 0xcb63c0: ret
    //     0xcb63c0: ret             
    // 0xcb63c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb63c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb63c8: b               #0xcb6380
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf1b38, size: 0x64
    // 0xcf1b38: EnterFrame
    //     0xcf1b38: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1b3c: mov             fp, SP
    // 0xcf1b40: AllocStack(0x8)
    //     0xcf1b40: sub             SP, SP, #8
    // 0xcf1b44: CheckStackOverflow
    //     0xcf1b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1b48: cmp             SP, x16
    //     0xcf1b4c: b.ls            #0xcf1b94
    // 0xcf1b50: r0 = LoadStaticField(0x890)
    //     0xcf1b50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf1b54: ldr             x0, [x0, #0x1120]
    // 0xcf1b58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf1b5c: cmp             w0, w16
    // 0xcf1b60: b.ne            #0xcf1b6c
    // 0xcf1b64: r2 = Get
    //     0xcf1b64: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf1b68: r0 = InitLateFinalStaticField()
    //     0xcf1b68: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf1b6c: r16 = <ApoService>
    //     0xcf1b6c: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xcf1b70: str             x16, [SP]
    // 0xcf1b74: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf1b74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf1b78: r0 = Inst.find()
    //     0xcf1b78: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf1b7c: mov             x1, x0
    // 0xcf1b80: r0 = stopPolling()
    //     0xcf1b80: bl              #0xcf1b9c  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::stopPolling
    // 0xcf1b84: r0 = Null
    //     0xcf1b84: mov             x0, NULL
    // 0xcf1b88: LeaveFrame
    //     0xcf1b88: mov             SP, fp
    //     0xcf1b8c: ldp             fp, lr, [SP], #0x10
    // 0xcf1b90: ret
    //     0xcf1b90: ret             
    // 0xcf1b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1b94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1b98: b               #0xcf1b50
  }
}

// class id: 5308, size: 0x10, field offset: 0xc
//   const constructor, 
class WindowsApoPage extends StatefulWidget {

  bool field_c;

  _ createState(/* No info */) {
    // ** addr: 0xcec774, size: 0x34
    // 0xcec774: EnterFrame
    //     0xcec774: stp             fp, lr, [SP, #-0x10]!
    //     0xcec778: mov             fp, SP
    // 0xcec77c: mov             x0, x1
    // 0xcec780: r1 = <WindowsApoPage>
    //     0xcec780: add             x1, PP, #0x47, lsl #12  ; [pp+0x477f0] TypeArguments: <WindowsApoPage>
    //     0xcec784: ldr             x1, [x1, #0x7f0]
    // 0xcec788: r0 = _WindowsApoPageState()
    //     0xcec788: bl              #0xcec7a8  ; Allocate_WindowsApoPageStateStub -> _WindowsApoPageState (size=0x24)
    // 0xcec78c: r1 = Instance_ApoTab
    //     0xcec78c: add             x1, PP, #0x47, lsl #12  ; [pp+0x477f8] Obj!ApoTab@e9bbf1
    //     0xcec790: ldr             x1, [x1, #0x7f8]
    // 0xcec794: StoreField: r0->field_13 = r1
    //     0xcec794: stur            w1, [x0, #0x13]
    // 0xcec798: ArrayStore: r0[0] = rZR  ; List_8
    //     0xcec798: stur            xzr, [x0, #0x17]
    // 0xcec79c: LeaveFrame
    //     0xcec79c: mov             SP, fp
    //     0xcec7a0: ldp             fp, lr, [SP], #0x10
    // 0xcec7a4: ret
    //     0xcec7a4: ret             
  }
}

// class id: 5675, size: 0x28, field offset: 0xc
//   const constructor, 
class _TabTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde974c, size: 0x598
    // 0xde974c: EnterFrame
    //     0xde974c: stp             fp, lr, [SP, #-0x10]!
    //     0xde9750: mov             fp, SP
    // 0xde9754: AllocStack(0xa8)
    //     0xde9754: sub             SP, SP, #0xa8
    // 0xde9758: SetupParameters(_TabTile this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xde9758: mov             x0, x2
    //     0xde975c: stur            x2, [fp, #-0x10]
    //     0xde9760: mov             x2, x1
    //     0xde9764: stur            x1, [fp, #-8]
    // 0xde9768: CheckStackOverflow
    //     0xde9768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde976c: cmp             SP, x16
    //     0xde9770: b.ls            #0xde9c94
    // 0xde9774: mov             x1, x0
    // 0xde9778: r0 = of()
    //     0xde9778: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde977c: ldur            x1, [fp, #-0x10]
    // 0xde9780: stur            x0, [fp, #-0x10]
    // 0xde9784: r0 = apoAccentColor()
    //     0xde9784: bl              #0xafdf94  ; [package:roselink/modules/windows_apo/windows_apo_widgets.dart] ::apoAccentColor
    // 0xde9788: mov             x2, x0
    // 0xde978c: ldur            x0, [fp, #-8]
    // 0xde9790: stur            x2, [fp, #-0x28]
    // 0xde9794: LoadField: r3 = r0->field_1b
    //     0xde9794: ldur            w3, [x0, #0x1b]
    // 0xde9798: DecompressPointer r3
    //     0xde9798: add             x3, x3, HEAP, lsl #32
    // 0xde979c: stur            x3, [fp, #-0x20]
    // 0xde97a0: tbnz            w3, #4, #0xde97ac
    // 0xde97a4: d0 = 1.000000
    //     0xde97a4: fmov            d0, #1.00000000
    // 0xde97a8: b               #0xde97b0
    // 0xde97ac: d0 = 0.500000
    //     0xde97ac: fmov            d0, #0.50000000
    // 0xde97b0: stur            d0, [fp, #-0x70]
    // 0xde97b4: LoadField: r4 = r0->field_1f
    //     0xde97b4: ldur            w4, [x0, #0x1f]
    // 0xde97b8: DecompressPointer r4
    //     0xde97b8: add             x4, x4, HEAP, lsl #32
    // 0xde97bc: stur            x4, [fp, #-0x18]
    // 0xde97c0: r1 = 76
    //     0xde97c0: movz            x1, #0x4c
    // 0xde97c4: r0 = AdaptInt.rpx()
    //     0xde97c4: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xde97c8: r1 = 4
    //     0xde97c8: movz            x1, #0x4
    // 0xde97cc: stur            d0, [fp, #-0x78]
    // 0xde97d0: r0 = AdaptInt.rpx()
    //     0xde97d0: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xde97d4: stur            d0, [fp, #-0x80]
    // 0xde97d8: r0 = EdgeInsets()
    //     0xde97d8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde97dc: stur            x0, [fp, #-0x30]
    // 0xde97e0: StoreField: r0->field_7 = rZR
    //     0xde97e0: stur            xzr, [x0, #7]
    // 0xde97e4: StoreField: r0->field_f = rZR
    //     0xde97e4: stur            xzr, [x0, #0xf]
    // 0xde97e8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xde97e8: stur            xzr, [x0, #0x17]
    // 0xde97ec: ldur            d0, [fp, #-0x80]
    // 0xde97f0: StoreField: r0->field_1f = d0
    //     0xde97f0: stur            d0, [x0, #0x1f]
    // 0xde97f4: r1 = 18
    //     0xde97f4: movz            x1, #0x12
    // 0xde97f8: r0 = AdaptInt.rpx()
    //     0xde97f8: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xde97fc: stur            d0, [fp, #-0x80]
    // 0xde9800: r0 = EdgeInsets()
    //     0xde9800: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde9804: ldur            d0, [fp, #-0x80]
    // 0xde9808: stur            x0, [fp, #-0x40]
    // 0xde980c: StoreField: r0->field_7 = d0
    //     0xde980c: stur            d0, [x0, #7]
    // 0xde9810: StoreField: r0->field_f = rZR
    //     0xde9810: stur            xzr, [x0, #0xf]
    // 0xde9814: ArrayStore: r0[0] = d0  ; List_8
    //     0xde9814: stur            d0, [x0, #0x17]
    // 0xde9818: StoreField: r0->field_1f = rZR
    //     0xde9818: stur            xzr, [x0, #0x1f]
    // 0xde981c: ldur            x2, [fp, #-8]
    // 0xde9820: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xde9820: ldur            w3, [x2, #0x17]
    // 0xde9824: DecompressPointer r3
    //     0xde9824: add             x3, x3, HEAP, lsl #32
    // 0xde9828: stur            x3, [fp, #-0x38]
    // 0xde982c: tbnz            w3, #4, #0xde9854
    // 0xde9830: r16 = 0.150000
    //     0xde9830: add             x16, PP, #0x54, lsl #12  ; [pp+0x542d8] 0.15
    //     0xde9834: ldr             x16, [x16, #0x2d8]
    // 0xde9838: str             x16, [SP]
    // 0xde983c: ldur            x1, [fp, #-0x28]
    // 0xde9840: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde9840: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde9844: ldr             x4, [x4, #0x6e0]
    // 0xde9848: r0 = withValues()
    //     0xde9848: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xde984c: mov             x2, x0
    // 0xde9850: b               #0xde985c
    // 0xde9854: r2 = Instance_Color
    //     0xde9854: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xde9858: ldr             x2, [x2, #0xdb0]
    // 0xde985c: ldur            x0, [fp, #-8]
    // 0xde9860: stur            x2, [fp, #-0x48]
    // 0xde9864: r1 = 38
    //     0xde9864: movz            x1, #0x26
    // 0xde9868: r0 = AdaptInt.rpx()
    //     0xde9868: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xde986c: stur            d0, [fp, #-0x80]
    // 0xde9870: r0 = Radius()
    //     0xde9870: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde9874: ldur            d0, [fp, #-0x80]
    // 0xde9878: stur            x0, [fp, #-0x50]
    // 0xde987c: StoreField: r0->field_7 = d0
    //     0xde987c: stur            d0, [x0, #7]
    // 0xde9880: StoreField: r0->field_f = d0
    //     0xde9880: stur            d0, [x0, #0xf]
    // 0xde9884: r0 = BorderRadius()
    //     0xde9884: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde9888: mov             x1, x0
    // 0xde988c: ldur            x0, [fp, #-0x50]
    // 0xde9890: stur            x1, [fp, #-0x58]
    // 0xde9894: StoreField: r1->field_7 = r0
    //     0xde9894: stur            w0, [x1, #7]
    // 0xde9898: StoreField: r1->field_b = r0
    //     0xde9898: stur            w0, [x1, #0xb]
    // 0xde989c: StoreField: r1->field_f = r0
    //     0xde989c: stur            w0, [x1, #0xf]
    // 0xde98a0: StoreField: r1->field_13 = r0
    //     0xde98a0: stur            w0, [x1, #0x13]
    // 0xde98a4: r0 = BoxDecoration()
    //     0xde98a4: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde98a8: mov             x2, x0
    // 0xde98ac: ldur            x0, [fp, #-0x48]
    // 0xde98b0: stur            x2, [fp, #-0x50]
    // 0xde98b4: StoreField: r2->field_7 = r0
    //     0xde98b4: stur            w0, [x2, #7]
    // 0xde98b8: ldur            x0, [fp, #-0x58]
    // 0xde98bc: StoreField: r2->field_13 = r0
    //     0xde98bc: stur            w0, [x2, #0x13]
    // 0xde98c0: r0 = Instance_BoxShape
    //     0xde98c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xde98c4: ldr             x0, [x0, #0xbb0]
    // 0xde98c8: StoreField: r2->field_23 = r0
    //     0xde98c8: stur            w0, [x2, #0x23]
    // 0xde98cc: ldur            x0, [fp, #-8]
    // 0xde98d0: LoadField: r3 = r0->field_f
    //     0xde98d0: ldur            w3, [x0, #0xf]
    // 0xde98d4: DecompressPointer r3
    //     0xde98d4: add             x3, x3, HEAP, lsl #32
    // 0xde98d8: stur            x3, [fp, #-0x48]
    // 0xde98dc: r1 = 40
    //     0xde98dc: movz            x1, #0x28
    // 0xde98e0: r0 = AdaptInt.rpx()
    //     0xde98e0: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xde98e4: ldur            x0, [fp, #-8]
    // 0xde98e8: stur            d0, [fp, #-0x80]
    // 0xde98ec: LoadField: r2 = r0->field_13
    //     0xde98ec: ldur            w2, [x0, #0x13]
    // 0xde98f0: DecompressPointer r2
    //     0xde98f0: add             x2, x2, HEAP, lsl #32
    // 0xde98f4: stur            x2, [fp, #-0x58]
    // 0xde98f8: tbnz            w2, #4, #0xde9908
    // 0xde98fc: ldur            x3, [fp, #-0x28]
    // 0xde9900: mov             x1, x2
    // 0xde9904: b               #0xde993c
    // 0xde9908: ldur            x3, [fp, #-0x10]
    // 0xde990c: LoadField: r1 = r3->field_53
    //     0xde990c: ldur            w1, [x3, #0x53]
    // 0xde9910: DecompressPointer r1
    //     0xde9910: add             x1, x1, HEAP, lsl #32
    // 0xde9914: r16 = 0.600000
    //     0xde9914: add             x16, PP, #0x48, lsl #12  ; [pp+0x48318] 0.6
    //     0xde9918: ldr             x16, [x16, #0x318]
    // 0xde991c: str             x16, [SP]
    // 0xde9920: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde9920: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde9924: ldr             x4, [x4, #0x6e0]
    // 0xde9928: r0 = withValues()
    //     0xde9928: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xde992c: mov             x3, x0
    // 0xde9930: ldur            x0, [fp, #-8]
    // 0xde9934: ldur            d0, [fp, #-0x80]
    // 0xde9938: ldur            x1, [fp, #-0x58]
    // 0xde993c: ldur            x2, [fp, #-0x48]
    // 0xde9940: stur            x3, [fp, #-0x60]
    // 0xde9944: r0 = Icon()
    //     0xde9944: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xde9948: mov             x1, x0
    // 0xde994c: ldur            x0, [fp, #-0x48]
    // 0xde9950: stur            x1, [fp, #-0x68]
    // 0xde9954: StoreField: r1->field_b = r0
    //     0xde9954: stur            w0, [x1, #0xb]
    // 0xde9958: ldur            d0, [fp, #-0x80]
    // 0xde995c: r0 = inline_Allocate_Double()
    //     0xde995c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde9960: add             x0, x0, #0x10
    //     0xde9964: cmp             x2, x0
    //     0xde9968: b.ls            #0xde9c9c
    //     0xde996c: str             x0, [THR, #0x60]  ; THR::top
    //     0xde9970: sub             x0, x0, #0xf
    //     0xde9974: movz            x2, #0xe15c
    //     0xde9978: movk            x2, #0x3, lsl #16
    //     0xde997c: stur            x2, [x0, #-1]
    // 0xde9980: dmb             ishst
    // 0xde9984: StoreField: r0->field_7 = d0
    //     0xde9984: stur            d0, [x0, #7]
    // 0xde9988: StoreField: r1->field_f = r0
    //     0xde9988: stur            w0, [x1, #0xf]
    // 0xde998c: ldur            x0, [fp, #-0x60]
    // 0xde9990: StoreField: r1->field_23 = r0
    //     0xde9990: stur            w0, [x1, #0x23]
    // 0xde9994: ldur            x0, [fp, #-8]
    // 0xde9998: LoadField: r2 = r0->field_b
    //     0xde9998: ldur            w2, [x0, #0xb]
    // 0xde999c: DecompressPointer r2
    //     0xde999c: add             x2, x2, HEAP, lsl #32
    // 0xde99a0: ldur            x3, [fp, #-0x58]
    // 0xde99a4: stur            x2, [fp, #-0x48]
    // 0xde99a8: tbz             w3, #4, #0xde99b4
    // 0xde99ac: ldur            x4, [fp, #-0x38]
    // 0xde99b0: tbnz            w4, #4, #0xde99bc
    // 0xde99b4: ldur            x5, [fp, #-0x28]
    // 0xde99b8: b               #0xde99c8
    // 0xde99bc: ldur            x4, [fp, #-0x10]
    // 0xde99c0: LoadField: r5 = r4->field_5b
    //     0xde99c0: ldur            w5, [x4, #0x5b]
    // 0xde99c4: DecompressPointer r5
    //     0xde99c4: add             x5, x5, HEAP, lsl #32
    // 0xde99c8: ldur            x4, [fp, #-0x20]
    // 0xde99cc: stur            x5, [fp, #-0x10]
    // 0xde99d0: r0 = LoadStaticField(0x15e8)
    //     0xde99d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde99d4: ldr             x0, [x0, #0x2bd0]
    // 0xde99d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde99dc: cmp             w0, w16
    // 0xde99e0: b.ne            #0xde99f0
    // 0xde99e4: r2 = themes
    //     0xde99e4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xde99e8: ldr             x2, [x2, #0x8c0]
    // 0xde99ec: r0 = InitLateStaticField()
    //     0xde99ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde99f0: r0 = LoadStaticField(0x150c)
    //     0xde99f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde99f4: ldr             x0, [x0, #0x2a18]
    // 0xde99f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde99fc: cmp             w0, w16
    // 0xde9a00: b.ne            #0xde9a10
    // 0xde9a04: r2 = adapt
    //     0xde9a04: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xde9a08: ldr             x2, [x2, #0x8d0]
    // 0xde9a0c: r0 = InitLateStaticField()
    //     0xde9a0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde9a10: mov             x1, x0
    // 0xde9a14: d0 = 28.000000
    //     0xde9a14: fmov            d0, #28.00000000
    // 0xde9a18: r0 = setSp()
    //     0xde9a18: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xde9a1c: stur            d0, [fp, #-0x80]
    // 0xde9a20: r0 = TextStyle()
    //     0xde9a20: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xde9a24: mov             x1, x0
    // 0xde9a28: r0 = true
    //     0xde9a28: add             x0, NULL, #0x20  ; true
    // 0xde9a2c: stur            x1, [fp, #-0x28]
    // 0xde9a30: StoreField: r1->field_7 = r0
    //     0xde9a30: stur            w0, [x1, #7]
    // 0xde9a34: ldur            x0, [fp, #-0x10]
    // 0xde9a38: StoreField: r1->field_b = r0
    //     0xde9a38: stur            w0, [x1, #0xb]
    // 0xde9a3c: ldur            d0, [fp, #-0x80]
    // 0xde9a40: r0 = inline_Allocate_Double()
    //     0xde9a40: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde9a44: add             x0, x0, #0x10
    //     0xde9a48: cmp             x2, x0
    //     0xde9a4c: b.ls            #0xde9cb4
    //     0xde9a50: str             x0, [THR, #0x60]  ; THR::top
    //     0xde9a54: sub             x0, x0, #0xf
    //     0xde9a58: movz            x2, #0xe15c
    //     0xde9a5c: movk            x2, #0x3, lsl #16
    //     0xde9a60: stur            x2, [x0, #-1]
    // 0xde9a64: dmb             ishst
    // 0xde9a68: StoreField: r0->field_7 = d0
    //     0xde9a68: stur            d0, [x0, #7]
    // 0xde9a6c: StoreField: r1->field_1f = r0
    //     0xde9a6c: stur            w0, [x1, #0x1f]
    // 0xde9a70: r0 = Text()
    //     0xde9a70: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xde9a74: mov             x2, x0
    // 0xde9a78: ldur            x0, [fp, #-0x48]
    // 0xde9a7c: stur            x2, [fp, #-0x10]
    // 0xde9a80: StoreField: r2->field_b = r0
    //     0xde9a80: stur            w0, [x2, #0xb]
    // 0xde9a84: ldur            x0, [fp, #-0x28]
    // 0xde9a88: StoreField: r2->field_13 = r0
    //     0xde9a88: stur            w0, [x2, #0x13]
    // 0xde9a8c: r0 = Instance_TextAlign
    //     0xde9a8c: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xde9a90: StoreField: r2->field_1b = r0
    //     0xde9a90: stur            w0, [x2, #0x1b]
    // 0xde9a94: r0 = Instance_TextOverflow
    //     0xde9a94: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xde9a98: ldr             x0, [x0, #0x158]
    // 0xde9a9c: StoreField: r2->field_2b = r0
    //     0xde9a9c: stur            w0, [x2, #0x2b]
    // 0xde9aa0: r0 = 2
    //     0xde9aa0: movz            x0, #0x2
    // 0xde9aa4: StoreField: r2->field_37 = r0
    //     0xde9aa4: stur            w0, [x2, #0x37]
    // 0xde9aa8: r1 = <FlexParentData>
    //     0xde9aa8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xde9aac: ldr             x1, [x1, #0xa78]
    // 0xde9ab0: r0 = Expanded()
    //     0xde9ab0: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xde9ab4: mov             x1, x0
    // 0xde9ab8: r0 = 1
    //     0xde9ab8: movz            x0, #0x1
    // 0xde9abc: stur            x1, [fp, #-0x28]
    // 0xde9ac0: StoreField: r1->field_13 = r0
    //     0xde9ac0: stur            x0, [x1, #0x13]
    // 0xde9ac4: r0 = Instance_FlexFit
    //     0xde9ac4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xde9ac8: ldr             x0, [x0, #0xa80]
    // 0xde9acc: StoreField: r1->field_1b = r0
    //     0xde9acc: stur            w0, [x1, #0x1b]
    // 0xde9ad0: ldur            x0, [fp, #-0x10]
    // 0xde9ad4: StoreField: r1->field_b = r0
    //     0xde9ad4: stur            w0, [x1, #0xb]
    // 0xde9ad8: ldur            x0, [fp, #-0x20]
    // 0xde9adc: tbnz            w0, #4, #0xde9af4
    // 0xde9ae0: ldur            x0, [fp, #-8]
    // 0xde9ae4: LoadField: r2 = r0->field_23
    //     0xde9ae4: ldur            w2, [x0, #0x23]
    // 0xde9ae8: DecompressPointer r2
    //     0xde9ae8: add             x2, x2, HEAP, lsl #32
    // 0xde9aec: mov             x3, x2
    // 0xde9af0: b               #0xde9af8
    // 0xde9af4: r3 = Null
    //     0xde9af4: mov             x3, NULL
    // 0xde9af8: ldur            d1, [fp, #-0x70]
    // 0xde9afc: ldur            d0, [fp, #-0x78]
    // 0xde9b00: ldur            x0, [fp, #-0x68]
    // 0xde9b04: ldur            x2, [fp, #-0x58]
    // 0xde9b08: stur            x3, [fp, #-8]
    // 0xde9b0c: r0 = ApoSwitch()
    //     0xde9b0c: bl              #0xde9ce4  ; AllocateApoSwitchStub -> ApoSwitch (size=0x14)
    // 0xde9b10: mov             x3, x0
    // 0xde9b14: ldur            x0, [fp, #-0x58]
    // 0xde9b18: stur            x3, [fp, #-0x10]
    // 0xde9b1c: StoreField: r3->field_b = r0
    //     0xde9b1c: stur            w0, [x3, #0xb]
    // 0xde9b20: ldur            x0, [fp, #-8]
    // 0xde9b24: StoreField: r3->field_f = r0
    //     0xde9b24: stur            w0, [x3, #0xf]
    // 0xde9b28: r1 = Null
    //     0xde9b28: mov             x1, NULL
    // 0xde9b2c: r2 = 6
    //     0xde9b2c: movz            x2, #0x6
    // 0xde9b30: r0 = AllocateArray()
    //     0xde9b30: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde9b34: mov             x2, x0
    // 0xde9b38: ldur            x0, [fp, #-0x68]
    // 0xde9b3c: stur            x2, [fp, #-8]
    // 0xde9b40: StoreField: r2->field_f = r0
    //     0xde9b40: stur            w0, [x2, #0xf]
    // 0xde9b44: ldur            x0, [fp, #-0x28]
    // 0xde9b48: StoreField: r2->field_13 = r0
    //     0xde9b48: stur            w0, [x2, #0x13]
    // 0xde9b4c: ldur            x0, [fp, #-0x10]
    // 0xde9b50: ArrayStore: r2[0] = r0  ; List_4
    //     0xde9b50: stur            w0, [x2, #0x17]
    // 0xde9b54: r1 = <Widget>
    //     0xde9b54: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xde9b58: r0 = AllocateGrowableArray()
    //     0xde9b58: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde9b5c: mov             x1, x0
    // 0xde9b60: ldur            x0, [fp, #-8]
    // 0xde9b64: stur            x1, [fp, #-0x10]
    // 0xde9b68: StoreField: r1->field_f = r0
    //     0xde9b68: stur            w0, [x1, #0xf]
    // 0xde9b6c: r0 = 6
    //     0xde9b6c: movz            x0, #0x6
    // 0xde9b70: StoreField: r1->field_b = r0
    //     0xde9b70: stur            w0, [x1, #0xb]
    // 0xde9b74: r0 = Row()
    //     0xde9b74: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xde9b78: mov             x1, x0
    // 0xde9b7c: r0 = Instance_Axis
    //     0xde9b7c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xde9b80: stur            x1, [fp, #-0x20]
    // 0xde9b84: StoreField: r1->field_f = r0
    //     0xde9b84: stur            w0, [x1, #0xf]
    // 0xde9b88: r0 = Instance_MainAxisAlignment
    //     0xde9b88: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xde9b8c: ldr             x0, [x0, #0xa90]
    // 0xde9b90: StoreField: r1->field_13 = r0
    //     0xde9b90: stur            w0, [x1, #0x13]
    // 0xde9b94: r0 = Instance_MainAxisSize
    //     0xde9b94: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xde9b98: ldr             x0, [x0, #0xa98]
    // 0xde9b9c: ArrayStore: r1[0] = r0  ; List_4
    //     0xde9b9c: stur            w0, [x1, #0x17]
    // 0xde9ba0: r0 = Instance_CrossAxisAlignment
    //     0xde9ba0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xde9ba4: ldr             x0, [x0, #0xaa0]
    // 0xde9ba8: StoreField: r1->field_1b = r0
    //     0xde9ba8: stur            w0, [x1, #0x1b]
    // 0xde9bac: r0 = Instance_VerticalDirection
    //     0xde9bac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xde9bb0: ldr             x0, [x0, #0xaa8]
    // 0xde9bb4: StoreField: r1->field_23 = r0
    //     0xde9bb4: stur            w0, [x1, #0x23]
    // 0xde9bb8: r0 = Instance_Clip
    //     0xde9bb8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xde9bbc: ldr             x0, [x0, #0x270]
    // 0xde9bc0: StoreField: r1->field_2b = r0
    //     0xde9bc0: stur            w0, [x1, #0x2b]
    // 0xde9bc4: StoreField: r1->field_2f = rZR
    //     0xde9bc4: stur            xzr, [x1, #0x2f]
    // 0xde9bc8: ldur            x0, [fp, #-0x10]
    // 0xde9bcc: StoreField: r1->field_b = r0
    //     0xde9bcc: stur            w0, [x1, #0xb]
    // 0xde9bd0: ldur            d0, [fp, #-0x78]
    // 0xde9bd4: r0 = inline_Allocate_Double()
    //     0xde9bd4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde9bd8: add             x0, x0, #0x10
    //     0xde9bdc: cmp             x2, x0
    //     0xde9be0: b.ls            #0xde9ccc
    //     0xde9be4: str             x0, [THR, #0x60]  ; THR::top
    //     0xde9be8: sub             x0, x0, #0xf
    //     0xde9bec: movz            x2, #0xe15c
    //     0xde9bf0: movk            x2, #0x3, lsl #16
    //     0xde9bf4: stur            x2, [x0, #-1]
    // 0xde9bf8: dmb             ishst
    // 0xde9bfc: StoreField: r0->field_7 = d0
    //     0xde9bfc: stur            d0, [x0, #7]
    // 0xde9c00: stur            x0, [fp, #-8]
    // 0xde9c04: r0 = Container()
    //     0xde9c04: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xde9c08: stur            x0, [fp, #-0x10]
    // 0xde9c0c: ldur            x16, [fp, #-8]
    // 0xde9c10: ldur            lr, [fp, #-0x30]
    // 0xde9c14: stp             lr, x16, [SP, #0x18]
    // 0xde9c18: ldur            x16, [fp, #-0x40]
    // 0xde9c1c: ldur            lr, [fp, #-0x50]
    // 0xde9c20: stp             lr, x16, [SP, #8]
    // 0xde9c24: ldur            x16, [fp, #-0x20]
    // 0xde9c28: str             x16, [SP]
    // 0xde9c2c: mov             x1, x0
    // 0xde9c30: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x1, margin, 0x2, padding, 0x3, null]
    //     0xde9c30: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5bad0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x1, "margin", 0x2, "padding", 0x3, Null]
    //     0xde9c34: ldr             x4, [x4, #0xad0]
    // 0xde9c38: r0 = Container()
    //     0xde9c38: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde9c3c: r0 = GestureDetector()
    //     0xde9c3c: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xde9c40: stur            x0, [fp, #-8]
    // 0xde9c44: r16 = Instance_HitTestBehavior
    //     0xde9c44: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xde9c48: ldr             x16, [x16, #0xa28]
    // 0xde9c4c: ldur            lr, [fp, #-0x18]
    // 0xde9c50: stp             lr, x16, [SP, #8]
    // 0xde9c54: ldur            x16, [fp, #-0x10]
    // 0xde9c58: str             x16, [SP]
    // 0xde9c5c: mov             x1, x0
    // 0xde9c60: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xde9c60: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xde9c64: ldr             x4, [x4, #0xff0]
    // 0xde9c68: r0 = GestureDetector()
    //     0xde9c68: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xde9c6c: r0 = Opacity()
    //     0xde9c6c: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xde9c70: ldur            d0, [fp, #-0x70]
    // 0xde9c74: StoreField: r0->field_f = d0
    //     0xde9c74: stur            d0, [x0, #0xf]
    // 0xde9c78: r1 = false
    //     0xde9c78: add             x1, NULL, #0x30  ; false
    // 0xde9c7c: ArrayStore: r0[0] = r1  ; List_4
    //     0xde9c7c: stur            w1, [x0, #0x17]
    // 0xde9c80: ldur            x1, [fp, #-8]
    // 0xde9c84: StoreField: r0->field_b = r1
    //     0xde9c84: stur            w1, [x0, #0xb]
    // 0xde9c88: LeaveFrame
    //     0xde9c88: mov             SP, fp
    //     0xde9c8c: ldp             fp, lr, [SP], #0x10
    // 0xde9c90: ret
    //     0xde9c90: ret             
    // 0xde9c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde9c94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde9c98: b               #0xde9774
    // 0xde9c9c: SaveReg d0
    //     0xde9c9c: str             q0, [SP, #-0x10]!
    // 0xde9ca0: SaveReg r1
    //     0xde9ca0: str             x1, [SP, #-8]!
    // 0xde9ca4: r0 = AllocateDouble()
    //     0xde9ca4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde9ca8: RestoreReg r1
    //     0xde9ca8: ldr             x1, [SP], #8
    // 0xde9cac: RestoreReg d0
    //     0xde9cac: ldr             q0, [SP], #0x10
    // 0xde9cb0: b               #0xde9984
    // 0xde9cb4: SaveReg d0
    //     0xde9cb4: str             q0, [SP, #-0x10]!
    // 0xde9cb8: SaveReg r1
    //     0xde9cb8: str             x1, [SP, #-8]!
    // 0xde9cbc: r0 = AllocateDouble()
    //     0xde9cbc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde9cc0: RestoreReg r1
    //     0xde9cc0: ldr             x1, [SP], #8
    // 0xde9cc4: RestoreReg d0
    //     0xde9cc4: ldr             q0, [SP], #0x10
    // 0xde9cc8: b               #0xde9a68
    // 0xde9ccc: SaveReg d0
    //     0xde9ccc: str             q0, [SP, #-0x10]!
    // 0xde9cd0: SaveReg r1
    //     0xde9cd0: str             x1, [SP, #-8]!
    // 0xde9cd4: r0 = AllocateDouble()
    //     0xde9cd4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde9cd8: RestoreReg r1
    //     0xde9cd8: ldr             x1, [SP], #8
    // 0xde9cdc: RestoreReg d0
    //     0xde9cdc: ldr             q0, [SP], #0x10
    // 0xde9ce0: b               #0xde9bfc
  }
}
