// lib: , url: package:easy_sidemenu/src/side_menu_item_with_global.dart

// class id: 1048722, size: 0x8
class :: {
}

// class id: 3076, size: 0xc, field offset: 0x8
class SideMenuItemList extends Object {

  late List<SideMenuItemWithGlobalBase> items; // offset: 0x8
}

// class id: 4956, size: 0x20, field offset: 0x14
class _SideMenuItemState extends State<dynamic> {

  late int currentPage; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xb88750, size: 0x58
    // 0xb88750: EnterFrame
    //     0xb88750: stp             fp, lr, [SP, #-0x10]!
    //     0xb88754: mov             fp, SP
    // 0xb88758: AllocStack(0x8)
    //     0xb88758: sub             SP, SP, #8
    // 0xb8875c: SetupParameters(_SideMenuItemState this /* r1 => r1, fp-0x8 */)
    //     0xb8875c: stur            x1, [fp, #-8]
    // 0xb88760: r1 = 1
    //     0xb88760: movz            x1, #0x1
    // 0xb88764: r0 = AllocateContext()
    //     0xb88764: bl              #0x1034920  ; AllocateContextStub
    // 0xb88768: mov             x1, x0
    // 0xb8876c: ldur            x0, [fp, #-8]
    // 0xb88770: StoreField: r1->field_f = r0
    //     0xb88770: stur            w0, [x1, #0xf]
    // 0xb88774: mov             x2, x1
    // 0xb88778: r1 = Function '<anonymous closure>':.
    //     0xb88778: add             x1, PP, #0x59, lsl #12  ; [pp+0x59750] AnonymousClosure: (0xb887b4), in [package:easy_sidemenu/src/side_menu_item_with_global.dart] _SideMenuItemState::build (0xb88750)
    //     0xb8877c: ldr             x1, [x1, #0x750]
    // 0xb88780: r0 = AllocateClosure()
    //     0xb88780: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb88784: r1 = <Global>
    //     0xb88784: add             x1, PP, #0x45, lsl #12  ; [pp+0x45908] TypeArguments: <Global>
    //     0xb88788: ldr             x1, [x1, #0x908]
    // 0xb8878c: stur            x0, [fp, #-8]
    // 0xb88790: r0 = Consumer()
    //     0xb88790: bl              #0xb887a8  ; AllocateConsumerStub -> Consumer<X0> (size=0x18)
    // 0xb88794: ldur            x1, [fp, #-8]
    // 0xb88798: StoreField: r0->field_13 = r1
    //     0xb88798: stur            w1, [x0, #0x13]
    // 0xb8879c: LeaveFrame
    //     0xb8879c: mov             SP, fp
    //     0xb887a0: ldp             fp, lr, [SP], #0x10
    // 0xb887a4: ret
    //     0xb887a4: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Global, Widget?) {
    // ** addr: 0xb887b4, size: 0x21c
    // 0xb887b4: EnterFrame
    //     0xb887b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb887b8: mov             fp, SP
    // 0xb887bc: AllocStack(0x48)
    //     0xb887bc: sub             SP, SP, #0x48
    // 0xb887c0: SetupParameters([dynamic _ /* r0 */])
    //     0xb887c0: ldr             x0, [fp, #0x28]
    //     0xb887c4: ldur            w1, [x0, #0x17]
    //     0xb887c8: add             x1, x1, HEAP, lsl #32
    //     0xb887cc: stur            x1, [fp, #-8]
    // 0xb887d0: CheckStackOverflow
    //     0xb887d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb887d4: cmp             SP, x16
    //     0xb887d8: b.ls            #0xb889bc
    // 0xb887dc: r1 = 1
    //     0xb887dc: movz            x1, #0x1
    // 0xb887e0: r0 = AllocateContext()
    //     0xb887e0: bl              #0x1034920  ; AllocateContextStub
    // 0xb887e4: mov             x2, x0
    // 0xb887e8: ldur            x0, [fp, #-8]
    // 0xb887ec: stur            x2, [fp, #-0x10]
    // 0xb887f0: StoreField: r2->field_b = r0
    //     0xb887f0: stur            w0, [x2, #0xb]
    // 0xb887f4: ldr             x1, [fp, #0x18]
    // 0xb887f8: StoreField: r2->field_f = r1
    //     0xb887f8: stur            w1, [x2, #0xf]
    // 0xb887fc: LoadField: r3 = r0->field_f
    //     0xb887fc: ldur            w3, [x0, #0xf]
    // 0xb88800: DecompressPointer r3
    //     0xb88800: add             x3, x3, HEAP, lsl #32
    // 0xb88804: LoadField: r0 = r3->field_b
    //     0xb88804: ldur            w0, [x3, #0xb]
    // 0xb88808: DecompressPointer r0
    //     0xb88808: add             x0, x0, HEAP, lsl #32
    // 0xb8880c: cmp             w0, NULL
    // 0xb88810: b.eq            #0xb889c4
    // 0xb88814: LoadField: r0 = r1->field_27
    //     0xb88814: ldur            w0, [x1, #0x27]
    // 0xb88818: DecompressPointer r0
    //     0xb88818: add             x0, x0, HEAP, lsl #32
    // 0xb8881c: cmp             w0, NULL
    // 0xb88820: b.eq            #0xb889c8
    // 0xb88824: mov             x1, x3
    // 0xb88828: r0 = _setColor()
    //     0xb88828: bl              #0xb889dc  ; [package:easy_sidemenu/src/side_menu_item_with_global.dart] _SideMenuItemState::_setColor
    // 0xb8882c: ldur            x2, [fp, #-0x10]
    // 0xb88830: stur            x0, [fp, #-0x20]
    // 0xb88834: LoadField: r1 = r2->field_f
    //     0xb88834: ldur            w1, [x2, #0xf]
    // 0xb88838: DecompressPointer r1
    //     0xb88838: add             x1, x1, HEAP, lsl #32
    // 0xb8883c: stur            x1, [fp, #-0x18]
    // 0xb88840: LoadField: r3 = r1->field_27
    //     0xb88840: ldur            w3, [x1, #0x27]
    // 0xb88844: DecompressPointer r3
    //     0xb88844: add             x3, x3, HEAP, lsl #32
    // 0xb88848: cmp             w3, NULL
    // 0xb8884c: b.eq            #0xb889cc
    // 0xb88850: LoadField: r4 = r3->field_57
    //     0xb88850: ldur            w4, [x3, #0x57]
    // 0xb88854: DecompressPointer r4
    //     0xb88854: add             x4, x4, HEAP, lsl #32
    // 0xb88858: stur            x4, [fp, #-8]
    // 0xb8885c: r0 = BoxDecoration()
    //     0xb8885c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb88860: mov             x2, x0
    // 0xb88864: ldur            x0, [fp, #-0x20]
    // 0xb88868: stur            x2, [fp, #-0x28]
    // 0xb8886c: StoreField: r2->field_7 = r0
    //     0xb8886c: stur            w0, [x2, #7]
    // 0xb88870: ldur            x0, [fp, #-8]
    // 0xb88874: StoreField: r2->field_13 = r0
    //     0xb88874: stur            w0, [x2, #0x13]
    // 0xb88878: r0 = Instance_BoxShape
    //     0xb88878: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb8887c: ldr             x0, [x0, #0xbb0]
    // 0xb88880: StoreField: r2->field_23 = r0
    //     0xb88880: stur            w0, [x2, #0x23]
    // 0xb88884: ldur            x1, [fp, #-0x18]
    // 0xb88888: LoadField: r3 = r1->field_2b
    //     0xb88888: ldur            w3, [x1, #0x2b]
    // 0xb8888c: DecompressPointer r3
    //     0xb8888c: add             x3, x3, HEAP, lsl #32
    // 0xb88890: stur            x3, [fp, #-8]
    // 0xb88894: r1 = <SideMenuDisplayMode>
    //     0xb88894: add             x1, PP, #0x45, lsl #12  ; [pp+0x45980] TypeArguments: <SideMenuDisplayMode>
    //     0xb88898: ldr             x1, [x1, #0x980]
    // 0xb8889c: r0 = ValueListenableBuilder()
    //     0xb8889c: bl              #0xb889d0  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xb888a0: mov             x3, x0
    // 0xb888a4: ldur            x0, [fp, #-8]
    // 0xb888a8: stur            x3, [fp, #-0x18]
    // 0xb888ac: StoreField: r3->field_f = r0
    //     0xb888ac: stur            w0, [x3, #0xf]
    // 0xb888b0: ldur            x2, [fp, #-0x10]
    // 0xb888b4: r1 = Function '<anonymous closure>':.
    //     0xb888b4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59758] AnonymousClosure: (0xb88f94), in [package:easy_sidemenu/src/side_menu_item_with_global.dart] _SideMenuItemState::build (0xb88750)
    //     0xb888b8: ldr             x1, [x1, #0x758]
    // 0xb888bc: r0 = AllocateClosure()
    //     0xb888bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb888c0: mov             x1, x0
    // 0xb888c4: ldur            x0, [fp, #-0x18]
    // 0xb888c8: StoreField: r0->field_13 = r1
    //     0xb888c8: stur            w1, [x0, #0x13]
    // 0xb888cc: r0 = Container()
    //     0xb888cc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb888d0: stur            x0, [fp, #-8]
    // 0xb888d4: r16 = 56.000000
    //     0xb888d4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59760] 56
    //     0xb888d8: ldr             x16, [x16, #0x760]
    // 0xb888dc: r30 = inf
    //     0xb888dc: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb888e0: ldr             lr, [lr, #0x558]
    // 0xb888e4: stp             lr, x16, [SP, #0x10]
    // 0xb888e8: ldur            x16, [fp, #-0x28]
    // 0xb888ec: ldur            lr, [fp, #-0x18]
    // 0xb888f0: stp             lr, x16, [SP]
    // 0xb888f4: mov             x1, x0
    // 0xb888f8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0xb888f8: add             x4, PP, #0x59, lsl #12  ; [pp+0x59768] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xb888fc: ldr             x4, [x4, #0x768]
    // 0xb88900: r0 = Container()
    //     0xb88900: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb88904: r0 = Padding()
    //     0xb88904: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb88908: mov             x1, x0
    // 0xb8890c: r0 = Instance_EdgeInsets
    //     0xb8890c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a430] Obj!EdgeInsets@e85ab1
    //     0xb88910: ldr             x0, [x0, #0x430]
    // 0xb88914: stur            x1, [fp, #-0x18]
    // 0xb88918: StoreField: r1->field_f = r0
    //     0xb88918: stur            w0, [x1, #0xf]
    // 0xb8891c: ldur            x0, [fp, #-8]
    // 0xb88920: StoreField: r1->field_b = r0
    //     0xb88920: stur            w0, [x1, #0xb]
    // 0xb88924: r0 = InkWell()
    //     0xb88924: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb88928: mov             x3, x0
    // 0xb8892c: ldur            x0, [fp, #-0x18]
    // 0xb88930: stur            x3, [fp, #-8]
    // 0xb88934: StoreField: r3->field_b = r0
    //     0xb88934: stur            w0, [x3, #0xb]
    // 0xb88938: ldur            x2, [fp, #-0x10]
    // 0xb8893c: r1 = Function '<anonymous closure>':.
    //     0xb8893c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59770] AnonymousClosure: (0xb88eb8), in [package:easy_sidemenu/src/side_menu_item_with_global.dart] _SideMenuItemState::build (0xb88750)
    //     0xb88940: ldr             x1, [x1, #0x770]
    // 0xb88944: r0 = AllocateClosure()
    //     0xb88944: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb88948: mov             x1, x0
    // 0xb8894c: ldur            x0, [fp, #-8]
    // 0xb88950: StoreField: r0->field_f = r1
    //     0xb88950: stur            w1, [x0, #0xf]
    // 0xb88954: ldur            x2, [fp, #-0x10]
    // 0xb88958: r1 = Function '<anonymous closure>':.
    //     0xb88958: add             x1, PP, #0x59, lsl #12  ; [pp+0x59778] AnonymousClosure: (0xb88db4), in [package:easy_sidemenu/src/side_menu_item_with_global.dart] _SideMenuItemState::build (0xb88750)
    //     0xb8895c: ldr             x1, [x1, #0x778]
    // 0xb88960: r0 = AllocateClosure()
    //     0xb88960: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb88964: mov             x1, x0
    // 0xb88968: ldur            x0, [fp, #-8]
    // 0xb8896c: StoreField: r0->field_3f = r1
    //     0xb8896c: stur            w1, [x0, #0x3f]
    // 0xb88970: r1 = true
    //     0xb88970: add             x1, NULL, #0x20  ; true
    // 0xb88974: StoreField: r0->field_47 = r1
    //     0xb88974: stur            w1, [x0, #0x47]
    // 0xb88978: r2 = Instance_BoxShape
    //     0xb88978: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb8897c: ldr             x2, [x2, #0xbb0]
    // 0xb88980: StoreField: r0->field_4b = r2
    //     0xb88980: stur            w2, [x0, #0x4b]
    // 0xb88984: r2 = Instance_Color
    //     0xb88984: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb88988: ldr             x2, [x2, #0xdb0]
    // 0xb8898c: StoreField: r0->field_5b = r2
    //     0xb8898c: stur            w2, [x0, #0x5b]
    // 0xb88990: StoreField: r0->field_5f = r2
    //     0xb88990: stur            w2, [x0, #0x5f]
    // 0xb88994: StoreField: r0->field_63 = r2
    //     0xb88994: stur            w2, [x0, #0x63]
    // 0xb88998: StoreField: r0->field_6b = r2
    //     0xb88998: stur            w2, [x0, #0x6b]
    // 0xb8899c: StoreField: r0->field_73 = r1
    //     0xb8899c: stur            w1, [x0, #0x73]
    // 0xb889a0: r2 = false
    //     0xb889a0: add             x2, NULL, #0x30  ; false
    // 0xb889a4: StoreField: r0->field_77 = r2
    //     0xb889a4: stur            w2, [x0, #0x77]
    // 0xb889a8: StoreField: r0->field_87 = r1
    //     0xb889a8: stur            w1, [x0, #0x87]
    // 0xb889ac: StoreField: r0->field_7f = r2
    //     0xb889ac: stur            w2, [x0, #0x7f]
    // 0xb889b0: LeaveFrame
    //     0xb889b0: mov             SP, fp
    //     0xb889b4: ldp             fp, lr, [SP], #0x10
    // 0xb889b8: ret
    //     0xb889b8: ret             
    // 0xb889bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb889bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb889c0: b               #0xb887dc
    // 0xb889c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb889c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb889c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb889c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb889cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb889cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setColor(/* No info */) {
    // ** addr: 0xb889dc, size: 0x170
    // 0xb889dc: EnterFrame
    //     0xb889dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb889e0: mov             fp, SP
    // 0xb889e4: AllocStack(0x10)
    //     0xb889e4: sub             SP, SP, #0x10
    // 0xb889e8: SetupParameters(_SideMenuItemState this /* r1 => r0, fp-0x8 */)
    //     0xb889e8: mov             x0, x1
    //     0xb889ec: stur            x1, [fp, #-8]
    // 0xb889f0: CheckStackOverflow
    //     0xb889f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb889f4: cmp             SP, x16
    //     0xb889f8: b.ls            #0xb88b2c
    // 0xb889fc: mov             x1, x0
    // 0xb88a00: r0 = _getIndexOfCurrentSideMenuItemWidget()
    //     0xb88a00: bl              #0xb88b4c  ; [package:easy_sidemenu/src/side_menu_item_with_global.dart] _SideMenuItemState::_getIndexOfCurrentSideMenuItemWidget
    // 0xb88a04: ldur            x1, [fp, #-8]
    // 0xb88a08: stur            x0, [fp, #-0x10]
    // 0xb88a0c: LoadField: r0 = r1->field_13
    //     0xb88a0c: ldur            w0, [x1, #0x13]
    // 0xb88a10: DecompressPointer r0
    //     0xb88a10: add             x0, x0, HEAP, lsl #32
    // 0xb88a14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb88a18: cmp             w0, w16
    // 0xb88a1c: b.ne            #0xb88a2c
    // 0xb88a20: r2 = currentPage
    //     0xb88a20: add             x2, PP, #0x59, lsl #12  ; [pp+0x59798] Field <_SideMenuItemState@1060256762.currentPage>: late (offset: 0x14)
    //     0xb88a24: ldr             x2, [x2, #0x798]
    // 0xb88a28: r0 = InitLateInstanceField()
    //     0xb88a28: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xb88a2c: r1 = LoadInt32Instr(r0)
    //     0xb88a2c: sbfx            x1, x0, #1, #0x1f
    //     0xb88a30: tbz             w0, #0, #0xb88a38
    //     0xb88a34: ldur            x1, [x0, #7]
    // 0xb88a38: ldur            x2, [fp, #-0x10]
    // 0xb88a3c: cmp             x2, x1
    // 0xb88a40: b.ne            #0xb88acc
    // 0xb88a44: ldur            x1, [fp, #-8]
    // 0xb88a48: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb88a48: ldur            w2, [x1, #0x17]
    // 0xb88a4c: DecompressPointer r2
    //     0xb88a4c: add             x2, x2, HEAP, lsl #32
    // 0xb88a50: tbnz            w2, #4, #0xb88a90
    // 0xb88a54: LoadField: r2 = r1->field_b
    //     0xb88a54: ldur            w2, [x1, #0xb]
    // 0xb88a58: DecompressPointer r2
    //     0xb88a58: add             x2, x2, HEAP, lsl #32
    // 0xb88a5c: cmp             w2, NULL
    // 0xb88a60: b.eq            #0xb88b34
    // 0xb88a64: LoadField: r3 = r2->field_f
    //     0xb88a64: ldur            w3, [x2, #0xf]
    // 0xb88a68: DecompressPointer r3
    //     0xb88a68: add             x3, x3, HEAP, lsl #32
    // 0xb88a6c: LoadField: r2 = r3->field_27
    //     0xb88a6c: ldur            w2, [x3, #0x27]
    // 0xb88a70: DecompressPointer r2
    //     0xb88a70: add             x2, x2, HEAP, lsl #32
    // 0xb88a74: cmp             w2, NULL
    // 0xb88a78: b.eq            #0xb88b38
    // 0xb88a7c: LoadField: r0 = r2->field_1b
    //     0xb88a7c: ldur            w0, [x2, #0x1b]
    // 0xb88a80: DecompressPointer r0
    //     0xb88a80: add             x0, x0, HEAP, lsl #32
    // 0xb88a84: LeaveFrame
    //     0xb88a84: mov             SP, fp
    //     0xb88a88: ldp             fp, lr, [SP], #0x10
    // 0xb88a8c: ret
    //     0xb88a8c: ret             
    // 0xb88a90: LoadField: r2 = r1->field_b
    //     0xb88a90: ldur            w2, [x1, #0xb]
    // 0xb88a94: DecompressPointer r2
    //     0xb88a94: add             x2, x2, HEAP, lsl #32
    // 0xb88a98: cmp             w2, NULL
    // 0xb88a9c: b.eq            #0xb88b3c
    // 0xb88aa0: LoadField: r3 = r2->field_f
    //     0xb88aa0: ldur            w3, [x2, #0xf]
    // 0xb88aa4: DecompressPointer r3
    //     0xb88aa4: add             x3, x3, HEAP, lsl #32
    // 0xb88aa8: LoadField: r2 = r3->field_27
    //     0xb88aa8: ldur            w2, [x3, #0x27]
    // 0xb88aac: DecompressPointer r2
    //     0xb88aac: add             x2, x2, HEAP, lsl #32
    // 0xb88ab0: cmp             w2, NULL
    // 0xb88ab4: b.eq            #0xb88b40
    // 0xb88ab8: LoadField: r0 = r2->field_1b
    //     0xb88ab8: ldur            w0, [x2, #0x1b]
    // 0xb88abc: DecompressPointer r0
    //     0xb88abc: add             x0, x0, HEAP, lsl #32
    // 0xb88ac0: LeaveFrame
    //     0xb88ac0: mov             SP, fp
    //     0xb88ac4: ldp             fp, lr, [SP], #0x10
    // 0xb88ac8: ret
    //     0xb88ac8: ret             
    // 0xb88acc: ldur            x1, [fp, #-8]
    // 0xb88ad0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb88ad0: ldur            w2, [x1, #0x17]
    // 0xb88ad4: DecompressPointer r2
    //     0xb88ad4: add             x2, x2, HEAP, lsl #32
    // 0xb88ad8: tbnz            w2, #4, #0xb88b18
    // 0xb88adc: LoadField: r2 = r1->field_b
    //     0xb88adc: ldur            w2, [x1, #0xb]
    // 0xb88ae0: DecompressPointer r2
    //     0xb88ae0: add             x2, x2, HEAP, lsl #32
    // 0xb88ae4: cmp             w2, NULL
    // 0xb88ae8: b.eq            #0xb88b44
    // 0xb88aec: LoadField: r1 = r2->field_f
    //     0xb88aec: ldur            w1, [x2, #0xf]
    // 0xb88af0: DecompressPointer r1
    //     0xb88af0: add             x1, x1, HEAP, lsl #32
    // 0xb88af4: LoadField: r2 = r1->field_27
    //     0xb88af4: ldur            w2, [x1, #0x27]
    // 0xb88af8: DecompressPointer r2
    //     0xb88af8: add             x2, x2, HEAP, lsl #32
    // 0xb88afc: cmp             w2, NULL
    // 0xb88b00: b.eq            #0xb88b48
    // 0xb88b04: r0 = Instance_Color
    //     0xb88b04: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb88b08: ldr             x0, [x0, #0xdb0]
    // 0xb88b0c: LeaveFrame
    //     0xb88b0c: mov             SP, fp
    //     0xb88b10: ldp             fp, lr, [SP], #0x10
    // 0xb88b14: ret
    //     0xb88b14: ret             
    // 0xb88b18: r0 = Instance_Color
    //     0xb88b18: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb88b1c: ldr             x0, [x0, #0xdb0]
    // 0xb88b20: LeaveFrame
    //     0xb88b20: mov             SP, fp
    //     0xb88b24: ldp             fp, lr, [SP], #0x10
    // 0xb88b28: ret
    //     0xb88b28: ret             
    // 0xb88b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88b2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88b30: b               #0xb889fc
    // 0xb88b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb88b34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb88b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb88b38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb88b3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb88b3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb88b40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb88b40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb88b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb88b44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb88b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb88b48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  int _getIndexOfCurrentSideMenuItemWidget(_SideMenuItemState) {
    // ** addr: 0xb88b4c, size: 0x158
    // 0xb88b4c: EnterFrame
    //     0xb88b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb88b50: mov             fp, SP
    // 0xb88b54: AllocStack(0x28)
    //     0xb88b54: sub             SP, SP, #0x28
    // 0xb88b58: SetupParameters(_SideMenuItemState this /* r1 => r0, fp-0x28 */)
    //     0xb88b58: mov             x0, x1
    //     0xb88b5c: stur            x1, [fp, #-0x28]
    // 0xb88b60: CheckStackOverflow
    //     0xb88b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88b64: cmp             SP, x16
    //     0xb88b68: b.ls            #0xb88c90
    // 0xb88b6c: LoadField: r1 = r0->field_b
    //     0xb88b6c: ldur            w1, [x0, #0xb]
    // 0xb88b70: DecompressPointer r1
    //     0xb88b70: add             x1, x1, HEAP, lsl #32
    // 0xb88b74: cmp             w1, NULL
    // 0xb88b78: b.eq            #0xb88c98
    // 0xb88b7c: LoadField: r2 = r1->field_f
    //     0xb88b7c: ldur            w2, [x1, #0xf]
    // 0xb88b80: DecompressPointer r2
    //     0xb88b80: add             x2, x2, HEAP, lsl #32
    // 0xb88b84: LoadField: r3 = r2->field_33
    //     0xb88b84: ldur            w3, [x2, #0x33]
    // 0xb88b88: DecompressPointer r3
    //     0xb88b88: add             x3, x3, HEAP, lsl #32
    // 0xb88b8c: stur            x3, [fp, #-0x20]
    // 0xb88b90: LoadField: r1 = r3->field_b
    //     0xb88b90: ldur            w1, [x3, #0xb]
    // 0xb88b94: r4 = LoadInt32Instr(r1)
    //     0xb88b94: sbfx            x4, x1, #1, #0x1f
    // 0xb88b98: stur            x4, [fp, #-0x18]
    // 0xb88b9c: r5 = 0
    //     0xb88b9c: movz            x5, #0
    // 0xb88ba0: r1 = 0
    //     0xb88ba0: movz            x1, #0
    // 0xb88ba4: stur            x5, [fp, #-0x10]
    // 0xb88ba8: CheckStackOverflow
    //     0xb88ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88bac: cmp             SP, x16
    //     0xb88bb0: b.ls            #0xb88c9c
    // 0xb88bb4: LoadField: r2 = r3->field_b
    //     0xb88bb4: ldur            w2, [x3, #0xb]
    // 0xb88bb8: r6 = LoadInt32Instr(r2)
    //     0xb88bb8: sbfx            x6, x2, #1, #0x1f
    // 0xb88bbc: cmp             x4, x6
    // 0xb88bc0: b.ne            #0xb88c70
    // 0xb88bc4: cmp             x1, x6
    // 0xb88bc8: b.ge            #0xb88c54
    // 0xb88bcc: LoadField: r2 = r3->field_f
    //     0xb88bcc: ldur            w2, [x3, #0xf]
    // 0xb88bd0: DecompressPointer r2
    //     0xb88bd0: add             x2, x2, HEAP, lsl #32
    // 0xb88bd4: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0xb88bd4: add             x16, x2, x1, lsl #2
    //     0xb88bd8: ldur            w6, [x16, #0xf]
    // 0xb88bdc: DecompressPointer r6
    //     0xb88bdc: add             x6, x6, HEAP, lsl #32
    // 0xb88be0: add             x7, x1, #1
    // 0xb88be4: stur            x7, [fp, #-8]
    // 0xb88be8: r1 = LoadClassIdInstr(r6)
    //     0xb88be8: ldur            x1, [x6, #-1]
    //     0xb88bec: ubfx            x1, x1, #0xc, #0x14
    // 0xb88bf0: r17 = 5583
    //     0xb88bf0: movz            x17, #0x15cf
    // 0xb88bf4: cmp             x1, x17
    // 0xb88bf8: b.ne            #0xb88c2c
    // 0xb88bfc: mov             x1, x0
    // 0xb88c00: mov             x2, x6
    // 0xb88c04: r0 = isSameWidget()
    //     0xb88c04: bl              #0xb88ca4  ; [package:easy_sidemenu/src/side_menu_item_with_global.dart] _SideMenuItemState::isSameWidget
    // 0xb88c08: tbz             w0, #4, #0xb88c1c
    // 0xb88c0c: ldur            x0, [fp, #-0x10]
    // 0xb88c10: add             x2, x0, #1
    // 0xb88c14: mov             x5, x2
    // 0xb88c18: b               #0xb88c40
    // 0xb88c1c: ldur            x0, [fp, #-0x10]
    // 0xb88c20: LeaveFrame
    //     0xb88c20: mov             SP, fp
    //     0xb88c24: ldp             fp, lr, [SP], #0x10
    // 0xb88c28: ret
    //     0xb88c28: ret             
    // 0xb88c2c: mov             x0, x5
    // 0xb88c30: r17 = 5584
    //     0xb88c30: movz            x17, #0x15d0
    // 0xb88c34: cmp             x1, x17
    // 0xb88c38: b.eq            #0xb88c64
    // 0xb88c3c: mov             x5, x0
    // 0xb88c40: ldur            x1, [fp, #-8]
    // 0xb88c44: ldur            x0, [fp, #-0x28]
    // 0xb88c48: ldur            x3, [fp, #-0x20]
    // 0xb88c4c: ldur            x4, [fp, #-0x18]
    // 0xb88c50: b               #0xb88ba4
    // 0xb88c54: r0 = -1
    //     0xb88c54: movn            x0, #0
    // 0xb88c58: LeaveFrame
    //     0xb88c58: mov             SP, fp
    //     0xb88c5c: ldp             fp, lr, [SP], #0x10
    // 0xb88c60: ret
    //     0xb88c60: ret             
    // 0xb88c64: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xb88c64: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xb88c68: r0 = Throw()
    //     0xb88c68: bl              #0x1033c14  ; ThrowStub
    // 0xb88c6c: brk             #0
    // 0xb88c70: mov             x0, x3
    // 0xb88c74: r0 = ConcurrentModificationError()
    //     0xb88c74: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb88c78: mov             x1, x0
    // 0xb88c7c: ldur            x0, [fp, #-0x20]
    // 0xb88c80: StoreField: r1->field_b = r0
    //     0xb88c80: stur            w0, [x1, #0xb]
    // 0xb88c84: mov             x0, x1
    // 0xb88c88: r0 = Throw()
    //     0xb88c88: bl              #0x1033c14  ; ThrowStub
    // 0xb88c8c: brk             #0
    // 0xb88c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88c90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88c94: b               #0xb88b6c
    // 0xb88c98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb88c98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb88c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88c9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88ca0: b               #0xb88bb4
  }
  _ isSameWidget(/* No info */) {
    // ** addr: 0xb88ca4, size: 0x9c
    // 0xb88ca4: EnterFrame
    //     0xb88ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xb88ca8: mov             fp, SP
    // 0xb88cac: AllocStack(0x18)
    //     0xb88cac: sub             SP, SP, #0x18
    // 0xb88cb0: SetupParameters(_SideMenuItemState this /* r1 => r1, fp-0x8 */)
    //     0xb88cb0: stur            x1, [fp, #-8]
    // 0xb88cb4: CheckStackOverflow
    //     0xb88cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88cb8: cmp             SP, x16
    //     0xb88cbc: b.ls            #0xb88d30
    // 0xb88cc0: LoadField: r0 = r1->field_b
    //     0xb88cc0: ldur            w0, [x1, #0xb]
    // 0xb88cc4: DecompressPointer r0
    //     0xb88cc4: add             x0, x0, HEAP, lsl #32
    // 0xb88cc8: cmp             w0, NULL
    // 0xb88ccc: b.eq            #0xb88d38
    // 0xb88cd0: LoadField: r3 = r2->field_13
    //     0xb88cd0: ldur            w3, [x2, #0x13]
    // 0xb88cd4: DecompressPointer r3
    //     0xb88cd4: add             x3, x3, HEAP, lsl #32
    // 0xb88cd8: LoadField: r2 = r0->field_13
    //     0xb88cd8: ldur            w2, [x0, #0x13]
    // 0xb88cdc: DecompressPointer r2
    //     0xb88cdc: add             x2, x2, HEAP, lsl #32
    // 0xb88ce0: r0 = LoadClassIdInstr(r3)
    //     0xb88ce0: ldur            x0, [x3, #-1]
    //     0xb88ce4: ubfx            x0, x0, #0xc, #0x14
    // 0xb88ce8: stp             x2, x3, [SP]
    // 0xb88cec: mov             lr, x0
    // 0xb88cf0: ldr             lr, [x21, lr, lsl #3]
    // 0xb88cf4: blr             lr
    // 0xb88cf8: tbnz            w0, #4, #0xb88d20
    // 0xb88cfc: ldur            x1, [fp, #-8]
    // 0xb88d00: LoadField: r2 = r1->field_b
    //     0xb88d00: ldur            w2, [x1, #0xb]
    // 0xb88d04: DecompressPointer r2
    //     0xb88d04: add             x2, x2, HEAP, lsl #32
    // 0xb88d08: cmp             w2, NULL
    // 0xb88d0c: b.eq            #0xb88d3c
    // 0xb88d10: r0 = true
    //     0xb88d10: add             x0, NULL, #0x20  ; true
    // 0xb88d14: LeaveFrame
    //     0xb88d14: mov             SP, fp
    //     0xb88d18: ldp             fp, lr, [SP], #0x10
    // 0xb88d1c: ret
    //     0xb88d1c: ret             
    // 0xb88d20: r0 = false
    //     0xb88d20: add             x0, NULL, #0x30  ; false
    // 0xb88d24: LeaveFrame
    //     0xb88d24: mov             SP, fp
    //     0xb88d28: ldp             fp, lr, [SP], #0x10
    // 0xb88d2c: ret
    //     0xb88d2c: ret             
    // 0xb88d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88d30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88d34: b               #0xb88cc0
    // 0xb88d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb88d38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb88d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb88d3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  int currentPage(_SideMenuItemState) {
    // ** addr: 0xb88d40, size: 0x74
    // 0xb88d40: EnterFrame
    //     0xb88d40: stp             fp, lr, [SP, #-0x10]!
    //     0xb88d44: mov             fp, SP
    // 0xb88d48: ldr             x1, [fp, #0x10]
    // 0xb88d4c: LoadField: r2 = r1->field_b
    //     0xb88d4c: ldur            w2, [x1, #0xb]
    // 0xb88d50: DecompressPointer r2
    //     0xb88d50: add             x2, x2, HEAP, lsl #32
    // 0xb88d54: cmp             w2, NULL
    // 0xb88d58: b.eq            #0xb88d98
    // 0xb88d5c: LoadField: r1 = r2->field_f
    //     0xb88d5c: ldur            w1, [x2, #0xf]
    // 0xb88d60: DecompressPointer r1
    //     0xb88d60: add             x1, x1, HEAP, lsl #32
    // 0xb88d64: LoadField: r2 = r1->field_23
    //     0xb88d64: ldur            w2, [x1, #0x23]
    // 0xb88d68: DecompressPointer r2
    //     0xb88d68: add             x2, x2, HEAP, lsl #32
    // 0xb88d6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb88d70: cmp             w2, w16
    // 0xb88d74: b.eq            #0xb88d9c
    // 0xb88d78: LoadField: r0 = r2->field_7
    //     0xb88d78: ldur            w0, [x2, #7]
    // 0xb88d7c: DecompressPointer r0
    //     0xb88d7c: add             x0, x0, HEAP, lsl #32
    // 0xb88d80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb88d84: cmp             w0, w16
    // 0xb88d88: b.eq            #0xb88da8
    // 0xb88d8c: LeaveFrame
    //     0xb88d8c: mov             SP, fp
    //     0xb88d90: ldp             fp, lr, [SP], #0x10
    // 0xb88d94: ret
    //     0xb88d94: ret             
    // 0xb88d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb88d98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb88d9c: r9 = controller
    //     0xb88d9c: add             x9, PP, #0x59, lsl #12  ; [pp+0x59788] Field <Global.controller>: late (offset: 0x24)
    //     0xb88da0: ldr             x9, [x9, #0x788]
    // 0xb88da4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb88da4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb88da8: r9 = _currentPage
    //     0xb88da8: add             x9, PP, #0x59, lsl #12  ; [pp+0x597b0] Field <SideMenuController._currentPage@1054272128>: late (offset: 0x8)
    //     0xb88dac: ldr             x9, [x9, #0x7b0]
    // 0xb88db0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb88db0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xb88db4, size: 0x8c
    // 0xb88db4: EnterFrame
    //     0xb88db4: stp             fp, lr, [SP, #-0x10]!
    //     0xb88db8: mov             fp, SP
    // 0xb88dbc: AllocStack(0x8)
    //     0xb88dbc: sub             SP, SP, #8
    // 0xb88dc0: SetupParameters([dynamic _ /* r0 */])
    //     0xb88dc0: ldr             x0, [fp, #0x18]
    //     0xb88dc4: ldur            w1, [x0, #0x17]
    //     0xb88dc8: add             x1, x1, HEAP, lsl #32
    //     0xb88dcc: stur            x1, [fp, #-8]
    // 0xb88dd0: CheckStackOverflow
    //     0xb88dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88dd4: cmp             SP, x16
    //     0xb88dd8: b.ls            #0xb88e38
    // 0xb88ddc: r1 = 1
    //     0xb88ddc: movz            x1, #0x1
    // 0xb88de0: r0 = AllocateContext()
    //     0xb88de0: bl              #0x1034920  ; AllocateContextStub
    // 0xb88de4: mov             x1, x0
    // 0xb88de8: ldur            x0, [fp, #-8]
    // 0xb88dec: StoreField: r1->field_b = r0
    //     0xb88dec: stur            w0, [x1, #0xb]
    // 0xb88df0: ldr             x2, [fp, #0x10]
    // 0xb88df4: StoreField: r1->field_f = r2
    //     0xb88df4: stur            w2, [x1, #0xf]
    // 0xb88df8: LoadField: r2 = r0->field_b
    //     0xb88df8: ldur            w2, [x0, #0xb]
    // 0xb88dfc: DecompressPointer r2
    //     0xb88dfc: add             x2, x2, HEAP, lsl #32
    // 0xb88e00: LoadField: r0 = r2->field_f
    //     0xb88e00: ldur            w0, [x2, #0xf]
    // 0xb88e04: DecompressPointer r0
    //     0xb88e04: add             x0, x0, HEAP, lsl #32
    // 0xb88e08: mov             x2, x1
    // 0xb88e0c: stur            x0, [fp, #-8]
    // 0xb88e10: r1 = Function '<anonymous closure>':.
    //     0xb88e10: add             x1, PP, #0x59, lsl #12  ; [pp+0x59780] AnonymousClosure: (0xb88e80), in [package:easy_sidemenu/src/side_menu_item_with_global.dart] _SideMenuItemState::build (0xb88750)
    //     0xb88e14: ldr             x1, [x1, #0x780]
    // 0xb88e18: r0 = AllocateClosure()
    //     0xb88e18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb88e1c: ldur            x1, [fp, #-8]
    // 0xb88e20: mov             x2, x0
    // 0xb88e24: r0 = safeSetState()
    //     0xb88e24: bl              #0xb88e40  ; [package:easy_sidemenu/src/side_menu_item_with_global.dart] _SideMenuItemState::safeSetState
    // 0xb88e28: r0 = Null
    //     0xb88e28: mov             x0, NULL
    // 0xb88e2c: LeaveFrame
    //     0xb88e2c: mov             SP, fp
    //     0xb88e30: ldp             fp, lr, [SP], #0x10
    // 0xb88e34: ret
    //     0xb88e34: ret             
    // 0xb88e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88e38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88e3c: b               #0xb88ddc
  }
  _ safeSetState(/* No info */) {
    // ** addr: 0xb88e40, size: 0x40
    // 0xb88e40: EnterFrame
    //     0xb88e40: stp             fp, lr, [SP, #-0x10]!
    //     0xb88e44: mov             fp, SP
    // 0xb88e48: CheckStackOverflow
    //     0xb88e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88e4c: cmp             SP, x16
    //     0xb88e50: b.ls            #0xb88e78
    // 0xb88e54: LoadField: r0 = r1->field_f
    //     0xb88e54: ldur            w0, [x1, #0xf]
    // 0xb88e58: DecompressPointer r0
    //     0xb88e58: add             x0, x0, HEAP, lsl #32
    // 0xb88e5c: cmp             w0, NULL
    // 0xb88e60: b.eq            #0xb88e68
    // 0xb88e64: r0 = setState()
    //     0xb88e64: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb88e68: r0 = Null
    //     0xb88e68: mov             x0, NULL
    // 0xb88e6c: LeaveFrame
    //     0xb88e6c: mov             SP, fp
    //     0xb88e70: ldp             fp, lr, [SP], #0x10
    // 0xb88e74: ret
    //     0xb88e74: ret             
    // 0xb88e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88e78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88e7c: b               #0xb88e54
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb88e80, size: 0x38
    // 0xb88e80: ldr             x1, [SP]
    // 0xb88e84: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb88e84: ldur            w2, [x1, #0x17]
    // 0xb88e88: DecompressPointer r2
    //     0xb88e88: add             x2, x2, HEAP, lsl #32
    // 0xb88e8c: LoadField: r1 = r2->field_b
    //     0xb88e8c: ldur            w1, [x2, #0xb]
    // 0xb88e90: DecompressPointer r1
    //     0xb88e90: add             x1, x1, HEAP, lsl #32
    // 0xb88e94: LoadField: r3 = r1->field_b
    //     0xb88e94: ldur            w3, [x1, #0xb]
    // 0xb88e98: DecompressPointer r3
    //     0xb88e98: add             x3, x3, HEAP, lsl #32
    // 0xb88e9c: LoadField: r1 = r3->field_f
    //     0xb88e9c: ldur            w1, [x3, #0xf]
    // 0xb88ea0: DecompressPointer r1
    //     0xb88ea0: add             x1, x1, HEAP, lsl #32
    // 0xb88ea4: LoadField: r3 = r2->field_f
    //     0xb88ea4: ldur            w3, [x2, #0xf]
    // 0xb88ea8: DecompressPointer r3
    //     0xb88ea8: add             x3, x3, HEAP, lsl #32
    // 0xb88eac: ArrayStore: r1[0] = r3  ; List_4
    //     0xb88eac: stur            w3, [x1, #0x17]
    // 0xb88eb0: r0 = Null
    //     0xb88eb0: mov             x0, NULL
    // 0xb88eb4: ret
    //     0xb88eb4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb88eb8, size: 0xdc
    // 0xb88eb8: EnterFrame
    //     0xb88eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb88ebc: mov             fp, SP
    // 0xb88ec0: AllocStack(0x28)
    //     0xb88ec0: sub             SP, SP, #0x28
    // 0xb88ec4: SetupParameters([dynamic _ /* r0 */])
    //     0xb88ec4: ldr             x0, [fp, #0x10]
    //     0xb88ec8: ldur            w2, [x0, #0x17]
    //     0xb88ecc: add             x2, x2, HEAP, lsl #32
    //     0xb88ed0: stur            x2, [fp, #-0x10]
    // 0xb88ed4: CheckStackOverflow
    //     0xb88ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88ed8: cmp             SP, x16
    //     0xb88edc: b.ls            #0xb88f78
    // 0xb88ee0: LoadField: r0 = r2->field_b
    //     0xb88ee0: ldur            w0, [x2, #0xb]
    // 0xb88ee4: DecompressPointer r0
    //     0xb88ee4: add             x0, x0, HEAP, lsl #32
    // 0xb88ee8: LoadField: r1 = r0->field_f
    //     0xb88ee8: ldur            w1, [x0, #0xf]
    // 0xb88eec: DecompressPointer r1
    //     0xb88eec: add             x1, x1, HEAP, lsl #32
    // 0xb88ef0: LoadField: r0 = r1->field_b
    //     0xb88ef0: ldur            w0, [x1, #0xb]
    // 0xb88ef4: DecompressPointer r0
    //     0xb88ef4: add             x0, x0, HEAP, lsl #32
    // 0xb88ef8: cmp             w0, NULL
    // 0xb88efc: b.eq            #0xb88f80
    // 0xb88f00: LoadField: r3 = r0->field_b
    //     0xb88f00: ldur            w3, [x0, #0xb]
    // 0xb88f04: DecompressPointer r3
    //     0xb88f04: add             x3, x3, HEAP, lsl #32
    // 0xb88f08: stur            x3, [fp, #-8]
    // 0xb88f0c: r0 = _getIndexOfCurrentSideMenuItemWidget()
    //     0xb88f0c: bl              #0xb88b4c  ; [package:easy_sidemenu/src/side_menu_item_with_global.dart] _SideMenuItemState::_getIndexOfCurrentSideMenuItemWidget
    // 0xb88f10: mov             x2, x0
    // 0xb88f14: ldur            x0, [fp, #-0x10]
    // 0xb88f18: LoadField: r1 = r0->field_f
    //     0xb88f18: ldur            w1, [x0, #0xf]
    // 0xb88f1c: DecompressPointer r1
    //     0xb88f1c: add             x1, x1, HEAP, lsl #32
    // 0xb88f20: LoadField: r3 = r1->field_23
    //     0xb88f20: ldur            w3, [x1, #0x23]
    // 0xb88f24: DecompressPointer r3
    //     0xb88f24: add             x3, x3, HEAP, lsl #32
    // 0xb88f28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb88f2c: cmp             w3, w16
    // 0xb88f30: b.eq            #0xb88f84
    // 0xb88f34: ldur            x4, [fp, #-8]
    // 0xb88f38: cmp             w4, NULL
    // 0xb88f3c: b.eq            #0xb88f90
    // 0xb88f40: r0 = BoxInt64Instr(r2)
    //     0xb88f40: sbfiz           x0, x2, #1, #0x1f
    //     0xb88f44: cmp             x2, x0, asr #1
    //     0xb88f48: b.eq            #0xb88f54
    //     0xb88f4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb88f50: stur            x2, [x0, #7]
    // 0xb88f54: stp             x0, x4, [SP, #8]
    // 0xb88f58: str             x3, [SP]
    // 0xb88f5c: mov             x0, x4
    // 0xb88f60: ClosureCall
    //     0xb88f60: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb88f64: ldur            x2, [x0, #0x1f]
    //     0xb88f68: blr             x2
    // 0xb88f6c: LeaveFrame
    //     0xb88f6c: mov             SP, fp
    //     0xb88f70: ldp             fp, lr, [SP], #0x10
    // 0xb88f74: ret
    //     0xb88f74: ret             
    // 0xb88f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88f78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88f7c: b               #0xb88ee0
    // 0xb88f80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb88f80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb88f84: r9 = controller
    //     0xb88f84: add             x9, PP, #0x59, lsl #12  ; [pp+0x59788] Field <Global.controller>: late (offset: 0x24)
    //     0xb88f88: ldr             x9, [x9, #0x788]
    // 0xb88f8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb88f8c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb88f90: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb88f90: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Tooltip <anonymous closure>(dynamic, BuildContext, Object?, Widget?) {
    // ** addr: 0xb88f94, size: 0x4a0
    // 0xb88f94: EnterFrame
    //     0xb88f94: stp             fp, lr, [SP, #-0x10]!
    //     0xb88f98: mov             fp, SP
    // 0xb88f9c: AllocStack(0x58)
    //     0xb88f9c: sub             SP, SP, #0x58
    // 0xb88fa0: SetupParameters([dynamic _ /* r0 */])
    //     0xb88fa0: ldr             x0, [fp, #0x28]
    //     0xb88fa4: ldur            w1, [x0, #0x17]
    //     0xb88fa8: add             x1, x1, HEAP, lsl #32
    //     0xb88fac: stur            x1, [fp, #-8]
    // 0xb88fb0: CheckStackOverflow
    //     0xb88fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88fb4: cmp             SP, x16
    //     0xb88fb8: b.ls            #0xb89408
    // 0xb88fbc: ldr             x2, [fp, #0x18]
    // 0xb88fc0: r0 = 60
    //     0xb88fc0: movz            x0, #0x3c
    // 0xb88fc4: branchIfSmi(r2, 0xb88fd0)
    //     0xb88fc4: tbz             w2, #0, #0xb88fd0
    // 0xb88fc8: r0 = LoadClassIdInstr(r2)
    //     0xb88fc8: ldur            x0, [x2, #-1]
    //     0xb88fcc: ubfx            x0, x0, #0xc, #0x14
    // 0xb88fd0: r16 = Instance_SideMenuDisplayMode
    //     0xb88fd0: add             x16, PP, #0x45, lsl #12  ; [pp+0x458e8] Obj!SideMenuDisplayMode@ea45b1
    //     0xb88fd4: ldr             x16, [x16, #0x8e8]
    // 0xb88fd8: stp             x16, x2, [SP]
    // 0xb88fdc: mov             lr, x0
    // 0xb88fe0: ldr             lr, [x21, lr, lsl #3]
    // 0xb88fe4: blr             lr
    // 0xb88fe8: tbnz            w0, #4, #0xb89038
    // 0xb88fec: ldur            x1, [fp, #-8]
    // 0xb88ff0: LoadField: r0 = r1->field_f
    //     0xb88ff0: ldur            w0, [x1, #0xf]
    // 0xb88ff4: DecompressPointer r0
    //     0xb88ff4: add             x0, x0, HEAP, lsl #32
    // 0xb88ff8: LoadField: r2 = r0->field_27
    //     0xb88ff8: ldur            w2, [x0, #0x27]
    // 0xb88ffc: DecompressPointer r2
    //     0xb88ffc: add             x2, x2, HEAP, lsl #32
    // 0xb89000: cmp             w2, NULL
    // 0xb89004: b.eq            #0xb89410
    // 0xb89008: LoadField: r0 = r1->field_b
    //     0xb89008: ldur            w0, [x1, #0xb]
    // 0xb8900c: DecompressPointer r0
    //     0xb8900c: add             x0, x0, HEAP, lsl #32
    // 0xb89010: LoadField: r2 = r0->field_f
    //     0xb89010: ldur            w2, [x0, #0xf]
    // 0xb89014: DecompressPointer r2
    //     0xb89014: add             x2, x2, HEAP, lsl #32
    // 0xb89018: LoadField: r0 = r2->field_b
    //     0xb89018: ldur            w0, [x2, #0xb]
    // 0xb8901c: DecompressPointer r0
    //     0xb8901c: add             x0, x0, HEAP, lsl #32
    // 0xb89020: cmp             w0, NULL
    // 0xb89024: b.eq            #0xb89414
    // 0xb89028: LoadField: r2 = r0->field_13
    //     0xb89028: ldur            w2, [x0, #0x13]
    // 0xb8902c: DecompressPointer r2
    //     0xb8902c: add             x2, x2, HEAP, lsl #32
    // 0xb89030: mov             x3, x2
    // 0xb89034: b               #0xb89040
    // 0xb89038: ldur            x1, [fp, #-8]
    // 0xb8903c: r3 = ""
    //     0xb8903c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb89040: ldr             x2, [fp, #0x18]
    // 0xb89044: stur            x3, [fp, #-0x10]
    // 0xb89048: r0 = 60
    //     0xb89048: movz            x0, #0x3c
    // 0xb8904c: branchIfSmi(r2, 0xb89058)
    //     0xb8904c: tbz             w2, #0, #0xb89058
    // 0xb89050: r0 = LoadClassIdInstr(r2)
    //     0xb89050: ldur            x0, [x2, #-1]
    //     0xb89054: ubfx            x0, x0, #0xc, #0x14
    // 0xb89058: r16 = Instance_SideMenuDisplayMode
    //     0xb89058: add             x16, PP, #0x45, lsl #12  ; [pp+0x458e8] Obj!SideMenuDisplayMode@ea45b1
    //     0xb8905c: ldr             x16, [x16, #0x8e8]
    // 0xb89060: stp             x16, x2, [SP]
    // 0xb89064: mov             lr, x0
    // 0xb89068: ldr             lr, [x21, lr, lsl #3]
    // 0xb8906c: blr             lr
    // 0xb89070: tbnz            w0, #4, #0xb89094
    // 0xb89074: ldur            x0, [fp, #-8]
    // 0xb89078: LoadField: r1 = r0->field_f
    //     0xb89078: ldur            w1, [x0, #0xf]
    // 0xb8907c: DecompressPointer r1
    //     0xb8907c: add             x1, x1, HEAP, lsl #32
    // 0xb89080: LoadField: r2 = r1->field_27
    //     0xb89080: ldur            w2, [x1, #0x27]
    // 0xb89084: DecompressPointer r2
    //     0xb89084: add             x2, x2, HEAP, lsl #32
    // 0xb89088: cmp             w2, NULL
    // 0xb8908c: b.eq            #0xb89418
    // 0xb89090: b               #0xb890b0
    // 0xb89094: ldur            x0, [fp, #-8]
    // 0xb89098: LoadField: r1 = r0->field_f
    //     0xb89098: ldur            w1, [x0, #0xf]
    // 0xb8909c: DecompressPointer r1
    //     0xb8909c: add             x1, x1, HEAP, lsl #32
    // 0xb890a0: LoadField: r2 = r1->field_27
    //     0xb890a0: ldur            w2, [x1, #0x27]
    // 0xb890a4: DecompressPointer r2
    //     0xb890a4: add             x2, x2, HEAP, lsl #32
    // 0xb890a8: cmp             w2, NULL
    // 0xb890ac: b.eq            #0xb8941c
    // 0xb890b0: ldr             x1, [fp, #0x18]
    // 0xb890b4: r0 = EdgeInsets()
    //     0xb890b4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb890b8: stur            x0, [fp, #-0x18]
    // 0xb890bc: StoreField: r0->field_7 = rZR
    //     0xb890bc: stur            xzr, [x0, #7]
    // 0xb890c0: d0 = 12.000000
    //     0xb890c0: fmov            d0, #12.00000000
    // 0xb890c4: StoreField: r0->field_f = d0
    //     0xb890c4: stur            d0, [x0, #0xf]
    // 0xb890c8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb890c8: stur            xzr, [x0, #0x17]
    // 0xb890cc: StoreField: r0->field_1f = d0
    //     0xb890cc: stur            d0, [x0, #0x1f]
    // 0xb890d0: r0 = SizedBox()
    //     0xb890d0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb890d4: mov             x1, x0
    // 0xb890d8: r0 = 24.000000
    //     0xb890d8: add             x0, PP, #0x59, lsl #12  ; [pp+0x59790] 24
    //     0xb890dc: ldr             x0, [x0, #0x790]
    // 0xb890e0: stur            x1, [fp, #-0x30]
    // 0xb890e4: StoreField: r1->field_f = r0
    //     0xb890e4: stur            w0, [x1, #0xf]
    // 0xb890e8: ldur            x0, [fp, #-8]
    // 0xb890ec: LoadField: r2 = r0->field_b
    //     0xb890ec: ldur            w2, [x0, #0xb]
    // 0xb890f0: DecompressPointer r2
    //     0xb890f0: add             x2, x2, HEAP, lsl #32
    // 0xb890f4: stur            x2, [fp, #-0x28]
    // 0xb890f8: LoadField: r3 = r2->field_f
    //     0xb890f8: ldur            w3, [x2, #0xf]
    // 0xb890fc: DecompressPointer r3
    //     0xb890fc: add             x3, x3, HEAP, lsl #32
    // 0xb89100: LoadField: r4 = r3->field_b
    //     0xb89100: ldur            w4, [x3, #0xb]
    // 0xb89104: DecompressPointer r4
    //     0xb89104: add             x4, x4, HEAP, lsl #32
    // 0xb89108: cmp             w4, NULL
    // 0xb8910c: b.eq            #0xb89420
    // 0xb89110: LoadField: r3 = r4->field_1b
    //     0xb89110: ldur            w3, [x4, #0x1b]
    // 0xb89114: DecompressPointer r3
    //     0xb89114: add             x3, x3, HEAP, lsl #32
    // 0xb89118: stur            x3, [fp, #-0x20]
    // 0xb8911c: r0 = SizedBox()
    //     0xb8911c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb89120: mov             x3, x0
    // 0xb89124: r0 = 12.000000
    //     0xb89124: add             x0, PP, #0x23, lsl #12  ; [pp+0x23bd8] 12
    //     0xb89128: ldr             x0, [x0, #0xbd8]
    // 0xb8912c: stur            x3, [fp, #-0x38]
    // 0xb89130: StoreField: r3->field_f = r0
    //     0xb89130: stur            w0, [x3, #0xf]
    // 0xb89134: r1 = Null
    //     0xb89134: mov             x1, NULL
    // 0xb89138: r2 = 6
    //     0xb89138: movz            x2, #0x6
    // 0xb8913c: r0 = AllocateArray()
    //     0xb8913c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb89140: mov             x2, x0
    // 0xb89144: ldur            x0, [fp, #-0x30]
    // 0xb89148: stur            x2, [fp, #-0x40]
    // 0xb8914c: StoreField: r2->field_f = r0
    //     0xb8914c: stur            w0, [x2, #0xf]
    // 0xb89150: ldur            x0, [fp, #-0x20]
    // 0xb89154: StoreField: r2->field_13 = r0
    //     0xb89154: stur            w0, [x2, #0x13]
    // 0xb89158: ldur            x0, [fp, #-0x38]
    // 0xb8915c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb8915c: stur            w0, [x2, #0x17]
    // 0xb89160: r1 = <Widget>
    //     0xb89160: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb89164: r0 = AllocateGrowableArray()
    //     0xb89164: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb89168: mov             x1, x0
    // 0xb8916c: ldur            x0, [fp, #-0x40]
    // 0xb89170: stur            x1, [fp, #-0x20]
    // 0xb89174: StoreField: r1->field_f = r0
    //     0xb89174: stur            w0, [x1, #0xf]
    // 0xb89178: r0 = 6
    //     0xb89178: movz            x0, #0x6
    // 0xb8917c: StoreField: r1->field_b = r0
    //     0xb8917c: stur            w0, [x1, #0xb]
    // 0xb89180: ldr             x0, [fp, #0x18]
    // 0xb89184: r2 = 60
    //     0xb89184: movz            x2, #0x3c
    // 0xb89188: branchIfSmi(r0, 0xb89194)
    //     0xb89188: tbz             w0, #0, #0xb89194
    // 0xb8918c: r2 = LoadClassIdInstr(r0)
    //     0xb8918c: ldur            x2, [x0, #-1]
    //     0xb89190: ubfx            x2, x2, #0xc, #0x14
    // 0xb89194: r16 = Instance_SideMenuDisplayMode
    //     0xb89194: add             x16, PP, #0x27, lsl #12  ; [pp+0x273b8] Obj!SideMenuDisplayMode@ea45d1
    //     0xb89198: ldr             x16, [x16, #0x3b8]
    // 0xb8919c: stp             x16, x0, [SP]
    // 0xb891a0: mov             x0, x2
    // 0xb891a4: mov             lr, x0
    // 0xb891a8: ldr             lr, [x21, lr, lsl #3]
    // 0xb891ac: blr             lr
    // 0xb891b0: tbnz            w0, #4, #0xb8935c
    // 0xb891b4: ldur            x0, [fp, #-0x28]
    // 0xb891b8: LoadField: r1 = r0->field_f
    //     0xb891b8: ldur            w1, [x0, #0xf]
    // 0xb891bc: DecompressPointer r1
    //     0xb891bc: add             x1, x1, HEAP, lsl #32
    // 0xb891c0: LoadField: r2 = r1->field_b
    //     0xb891c0: ldur            w2, [x1, #0xb]
    // 0xb891c4: DecompressPointer r2
    //     0xb891c4: add             x2, x2, HEAP, lsl #32
    // 0xb891c8: cmp             w2, NULL
    // 0xb891cc: b.eq            #0xb89424
    // 0xb891d0: LoadField: r3 = r2->field_13
    //     0xb891d0: ldur            w3, [x2, #0x13]
    // 0xb891d4: DecompressPointer r3
    //     0xb891d4: add             x3, x3, HEAP, lsl #32
    // 0xb891d8: stur            x3, [fp, #-0x30]
    // 0xb891dc: r0 = _getIndexOfCurrentSideMenuItemWidget()
    //     0xb891dc: bl              #0xb88b4c  ; [package:easy_sidemenu/src/side_menu_item_with_global.dart] _SideMenuItemState::_getIndexOfCurrentSideMenuItemWidget
    // 0xb891e0: mov             x2, x0
    // 0xb891e4: ldur            x0, [fp, #-0x28]
    // 0xb891e8: stur            x2, [fp, #-0x48]
    // 0xb891ec: LoadField: r1 = r0->field_f
    //     0xb891ec: ldur            w1, [x0, #0xf]
    // 0xb891f0: DecompressPointer r1
    //     0xb891f0: add             x1, x1, HEAP, lsl #32
    // 0xb891f4: LoadField: r0 = r1->field_13
    //     0xb891f4: ldur            w0, [x1, #0x13]
    // 0xb891f8: DecompressPointer r0
    //     0xb891f8: add             x0, x0, HEAP, lsl #32
    // 0xb891fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb89200: cmp             w0, w16
    // 0xb89204: b.ne            #0xb89214
    // 0xb89208: r2 = currentPage
    //     0xb89208: add             x2, PP, #0x59, lsl #12  ; [pp+0x59798] Field <_SideMenuItemState@1060256762.currentPage>: late (offset: 0x14)
    //     0xb8920c: ldr             x2, [x2, #0x798]
    // 0xb89210: r0 = InitLateInstanceField()
    //     0xb89210: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xb89214: r1 = LoadInt32Instr(r0)
    //     0xb89214: sbfx            x1, x0, #1, #0x1f
    //     0xb89218: tbz             w0, #0, #0xb89220
    //     0xb8921c: ldur            x1, [x0, #7]
    // 0xb89220: ldur            x0, [fp, #-0x48]
    // 0xb89224: cmp             x0, x1
    // 0xb89228: b.ne            #0xb89264
    // 0xb8922c: ldur            x0, [fp, #-8]
    // 0xb89230: LoadField: r1 = r0->field_f
    //     0xb89230: ldur            w1, [x0, #0xf]
    // 0xb89234: DecompressPointer r1
    //     0xb89234: add             x1, x1, HEAP, lsl #32
    // 0xb89238: LoadField: r0 = r1->field_27
    //     0xb89238: ldur            w0, [x1, #0x27]
    // 0xb8923c: DecompressPointer r0
    //     0xb8923c: add             x0, x0, HEAP, lsl #32
    // 0xb89240: cmp             w0, NULL
    // 0xb89244: b.eq            #0xb89428
    // 0xb89248: LoadField: r2 = r0->field_2b
    //     0xb89248: ldur            w2, [x0, #0x2b]
    // 0xb8924c: DecompressPointer r2
    //     0xb8924c: add             x2, x2, HEAP, lsl #32
    // 0xb89250: r1 = Instance_TextStyle
    //     0xb89250: add             x1, PP, #0x59, lsl #12  ; [pp+0x597a0] Obj!TextStyle@e93941
    //     0xb89254: ldr             x1, [x1, #0x7a0]
    // 0xb89258: r0 = merge()
    //     0xb89258: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xb8925c: mov             x2, x0
    // 0xb89260: b               #0xb89298
    // 0xb89264: ldur            x0, [fp, #-8]
    // 0xb89268: LoadField: r1 = r0->field_f
    //     0xb89268: ldur            w1, [x0, #0xf]
    // 0xb8926c: DecompressPointer r1
    //     0xb8926c: add             x1, x1, HEAP, lsl #32
    // 0xb89270: LoadField: r0 = r1->field_27
    //     0xb89270: ldur            w0, [x1, #0x27]
    // 0xb89274: DecompressPointer r0
    //     0xb89274: add             x0, x0, HEAP, lsl #32
    // 0xb89278: cmp             w0, NULL
    // 0xb8927c: b.eq            #0xb8942c
    // 0xb89280: LoadField: r2 = r0->field_2f
    //     0xb89280: ldur            w2, [x0, #0x2f]
    // 0xb89284: DecompressPointer r2
    //     0xb89284: add             x2, x2, HEAP, lsl #32
    // 0xb89288: r1 = Instance_TextStyle
    //     0xb89288: add             x1, PP, #0x59, lsl #12  ; [pp+0x597a8] Obj!TextStyle@e938d1
    //     0xb8928c: ldr             x1, [x1, #0x7a8]
    // 0xb89290: r0 = merge()
    //     0xb89290: bl              #0x7f1cb0  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xb89294: mov             x2, x0
    // 0xb89298: ldur            x0, [fp, #-0x28]
    // 0xb8929c: ldur            x1, [fp, #-0x30]
    // 0xb892a0: stur            x2, [fp, #-8]
    // 0xb892a4: r0 = Text()
    //     0xb892a4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xb892a8: mov             x2, x0
    // 0xb892ac: ldur            x0, [fp, #-0x30]
    // 0xb892b0: stur            x2, [fp, #-0x38]
    // 0xb892b4: StoreField: r2->field_b = r0
    //     0xb892b4: stur            w0, [x2, #0xb]
    // 0xb892b8: ldur            x0, [fp, #-8]
    // 0xb892bc: StoreField: r2->field_13 = r0
    //     0xb892bc: stur            w0, [x2, #0x13]
    // 0xb892c0: r0 = Instance_TextOverflow
    //     0xb892c0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xb892c4: ldr             x0, [x0, #0x158]
    // 0xb892c8: StoreField: r2->field_2b = r0
    //     0xb892c8: stur            w0, [x2, #0x2b]
    // 0xb892cc: r1 = <FlexParentData>
    //     0xb892cc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xb892d0: ldr             x1, [x1, #0xa78]
    // 0xb892d4: r0 = Expanded()
    //     0xb892d4: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb892d8: mov             x3, x0
    // 0xb892dc: r0 = 1
    //     0xb892dc: movz            x0, #0x1
    // 0xb892e0: stur            x3, [fp, #-8]
    // 0xb892e4: StoreField: r3->field_13 = r0
    //     0xb892e4: stur            x0, [x3, #0x13]
    // 0xb892e8: r0 = Instance_FlexFit
    //     0xb892e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xb892ec: ldr             x0, [x0, #0xa80]
    // 0xb892f0: StoreField: r3->field_1b = r0
    //     0xb892f0: stur            w0, [x3, #0x1b]
    // 0xb892f4: ldur            x0, [fp, #-0x38]
    // 0xb892f8: StoreField: r3->field_b = r0
    //     0xb892f8: stur            w0, [x3, #0xb]
    // 0xb892fc: r1 = Null
    //     0xb892fc: mov             x1, NULL
    // 0xb89300: r2 = 2
    //     0xb89300: movz            x2, #0x2
    // 0xb89304: r0 = AllocateArray()
    //     0xb89304: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb89308: mov             x2, x0
    // 0xb8930c: ldur            x0, [fp, #-8]
    // 0xb89310: stur            x2, [fp, #-0x30]
    // 0xb89314: StoreField: r2->field_f = r0
    //     0xb89314: stur            w0, [x2, #0xf]
    // 0xb89318: r1 = <Widget>
    //     0xb89318: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb8931c: r0 = AllocateGrowableArray()
    //     0xb8931c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb89320: mov             x1, x0
    // 0xb89324: ldur            x0, [fp, #-0x30]
    // 0xb89328: StoreField: r1->field_f = r0
    //     0xb89328: stur            w0, [x1, #0xf]
    // 0xb8932c: r0 = 2
    //     0xb8932c: movz            x0, #0x2
    // 0xb89330: StoreField: r1->field_b = r0
    //     0xb89330: stur            w0, [x1, #0xb]
    // 0xb89334: ldur            x0, [fp, #-0x28]
    // 0xb89338: LoadField: r2 = r0->field_f
    //     0xb89338: ldur            w2, [x0, #0xf]
    // 0xb8933c: DecompressPointer r2
    //     0xb8933c: add             x2, x2, HEAP, lsl #32
    // 0xb89340: LoadField: r0 = r2->field_b
    //     0xb89340: ldur            w0, [x2, #0xb]
    // 0xb89344: DecompressPointer r0
    //     0xb89344: add             x0, x0, HEAP, lsl #32
    // 0xb89348: cmp             w0, NULL
    // 0xb8934c: b.eq            #0xb89430
    // 0xb89350: mov             x2, x1
    // 0xb89354: ldur            x1, [fp, #-0x20]
    // 0xb89358: r0 = addAll()
    //     0xb89358: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xb8935c: ldur            x2, [fp, #-0x10]
    // 0xb89360: ldur            x1, [fp, #-0x18]
    // 0xb89364: ldur            x0, [fp, #-0x20]
    // 0xb89368: r0 = Row()
    //     0xb89368: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xb8936c: mov             x1, x0
    // 0xb89370: r0 = Instance_Axis
    //     0xb89370: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xb89374: stur            x1, [fp, #-8]
    // 0xb89378: StoreField: r1->field_f = r0
    //     0xb89378: stur            w0, [x1, #0xf]
    // 0xb8937c: r0 = Instance_MainAxisAlignment
    //     0xb8937c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb89380: ldr             x0, [x0, #0xa90]
    // 0xb89384: StoreField: r1->field_13 = r0
    //     0xb89384: stur            w0, [x1, #0x13]
    // 0xb89388: r0 = Instance_MainAxisSize
    //     0xb89388: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb8938c: ldr             x0, [x0, #0xa98]
    // 0xb89390: ArrayStore: r1[0] = r0  ; List_4
    //     0xb89390: stur            w0, [x1, #0x17]
    // 0xb89394: r0 = Instance_CrossAxisAlignment
    //     0xb89394: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb89398: ldr             x0, [x0, #0xaa0]
    // 0xb8939c: StoreField: r1->field_1b = r0
    //     0xb8939c: stur            w0, [x1, #0x1b]
    // 0xb893a0: r0 = Instance_VerticalDirection
    //     0xb893a0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb893a4: ldr             x0, [x0, #0xaa8]
    // 0xb893a8: StoreField: r1->field_23 = r0
    //     0xb893a8: stur            w0, [x1, #0x23]
    // 0xb893ac: r0 = Instance_Clip
    //     0xb893ac: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb893b0: ldr             x0, [x0, #0x270]
    // 0xb893b4: StoreField: r1->field_2b = r0
    //     0xb893b4: stur            w0, [x1, #0x2b]
    // 0xb893b8: StoreField: r1->field_2f = rZR
    //     0xb893b8: stur            xzr, [x1, #0x2f]
    // 0xb893bc: ldur            x0, [fp, #-0x20]
    // 0xb893c0: StoreField: r1->field_b = r0
    //     0xb893c0: stur            w0, [x1, #0xb]
    // 0xb893c4: r0 = Padding()
    //     0xb893c4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb893c8: mov             x1, x0
    // 0xb893cc: ldur            x0, [fp, #-0x18]
    // 0xb893d0: stur            x1, [fp, #-0x20]
    // 0xb893d4: StoreField: r1->field_f = r0
    //     0xb893d4: stur            w0, [x1, #0xf]
    // 0xb893d8: ldur            x0, [fp, #-8]
    // 0xb893dc: StoreField: r1->field_b = r0
    //     0xb893dc: stur            w0, [x1, #0xb]
    // 0xb893e0: r0 = Tooltip()
    //     0xb893e0: bl              #0xa9860c  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0xb893e4: ldur            x1, [fp, #-0x10]
    // 0xb893e8: StoreField: r0->field_b = r1
    //     0xb893e8: stur            w1, [x0, #0xb]
    // 0xb893ec: r1 = true
    //     0xb893ec: add             x1, NULL, #0x20  ; true
    // 0xb893f0: StoreField: r0->field_4b = r1
    //     0xb893f0: stur            w1, [x0, #0x4b]
    // 0xb893f4: ldur            x1, [fp, #-0x20]
    // 0xb893f8: StoreField: r0->field_2f = r1
    //     0xb893f8: stur            w1, [x0, #0x2f]
    // 0xb893fc: LeaveFrame
    //     0xb893fc: mov             SP, fp
    //     0xb89400: ldp             fp, lr, [SP], #0x10
    // 0xb89404: ret
    //     0xb89404: ret             
    // 0xb89408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb89408: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8940c: b               #0xb88fbc
    // 0xb89410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb89410: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb89414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb89414: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb89418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb89418: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8941c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8941c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb89420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb89420: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb89424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb89424: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb89428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb89428: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8942c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8942c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb89430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb89430: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbb8f0, size: 0x130
    // 0xcbb8f0: EnterFrame
    //     0xcbb8f0: stp             fp, lr, [SP, #-0x10]!
    //     0xcbb8f4: mov             fp, SP
    // 0xcbb8f8: AllocStack(0x18)
    //     0xcbb8f8: sub             SP, SP, #0x18
    // 0xcbb8fc: SetupParameters(_SideMenuItemState this /* r1 => r1, fp-0x8 */)
    //     0xcbb8fc: stur            x1, [fp, #-8]
    // 0xcbb900: CheckStackOverflow
    //     0xcbb900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbb904: cmp             SP, x16
    //     0xcbb908: b.ls            #0xcbba14
    // 0xcbb90c: r1 = 1
    //     0xcbb90c: movz            x1, #0x1
    // 0xcbb910: r0 = AllocateContext()
    //     0xcbb910: bl              #0x1034920  ; AllocateContextStub
    // 0xcbb914: mov             x1, x0
    // 0xcbb918: ldur            x0, [fp, #-8]
    // 0xcbb91c: StoreField: r1->field_f = r0
    //     0xcbb91c: stur            w0, [x1, #0xf]
    // 0xcbb920: r0 = LoadStaticField(0x4f4)
    //     0xcbb920: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcbb924: ldr             x0, [x0, #0x9e8]
    // 0xcbb928: cmp             w0, NULL
    // 0xcbb92c: b.eq            #0xcbba1c
    // 0xcbb930: LoadField: r3 = r0->field_53
    //     0xcbb930: ldur            w3, [x0, #0x53]
    // 0xcbb934: DecompressPointer r3
    //     0xcbb934: add             x3, x3, HEAP, lsl #32
    // 0xcbb938: stur            x3, [fp, #-0x10]
    // 0xcbb93c: LoadField: r0 = r3->field_7
    //     0xcbb93c: ldur            w0, [x3, #7]
    // 0xcbb940: DecompressPointer r0
    //     0xcbb940: add             x0, x0, HEAP, lsl #32
    // 0xcbb944: mov             x2, x1
    // 0xcbb948: stur            x0, [fp, #-8]
    // 0xcbb94c: r1 = Function '<anonymous closure>':.
    //     0xcbb94c: add             x1, PP, #0x59, lsl #12  ; [pp+0x597c8] AnonymousClosure: (0xcbba20), in [package:easy_sidemenu/src/side_menu_item_with_global.dart] _SideMenuItemState::initState (0xcbb8f0)
    //     0xcbb950: ldr             x1, [x1, #0x7c8]
    // 0xcbb954: r0 = AllocateClosure()
    //     0xcbb954: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbb958: ldur            x2, [fp, #-8]
    // 0xcbb95c: mov             x3, x0
    // 0xcbb960: r1 = Null
    //     0xcbb960: mov             x1, NULL
    // 0xcbb964: stur            x3, [fp, #-8]
    // 0xcbb968: cmp             w2, NULL
    // 0xcbb96c: b.eq            #0xcbb98c
    // 0xcbb970: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcbb970: ldur            w4, [x2, #0x17]
    // 0xcbb974: DecompressPointer r4
    //     0xcbb974: add             x4, x4, HEAP, lsl #32
    // 0xcbb978: r8 = X0
    //     0xcbb978: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcbb97c: LoadField: r9 = r4->field_7
    //     0xcbb97c: ldur            x9, [x4, #7]
    // 0xcbb980: r3 = Null
    //     0xcbb980: add             x3, PP, #0x59, lsl #12  ; [pp+0x597d0] Null
    //     0xcbb984: ldr             x3, [x3, #0x7d0]
    // 0xcbb988: blr             x9
    // 0xcbb98c: ldur            x0, [fp, #-0x10]
    // 0xcbb990: LoadField: r1 = r0->field_b
    //     0xcbb990: ldur            w1, [x0, #0xb]
    // 0xcbb994: LoadField: r2 = r0->field_f
    //     0xcbb994: ldur            w2, [x0, #0xf]
    // 0xcbb998: DecompressPointer r2
    //     0xcbb998: add             x2, x2, HEAP, lsl #32
    // 0xcbb99c: LoadField: r3 = r2->field_b
    //     0xcbb99c: ldur            w3, [x2, #0xb]
    // 0xcbb9a0: r2 = LoadInt32Instr(r1)
    //     0xcbb9a0: sbfx            x2, x1, #1, #0x1f
    // 0xcbb9a4: stur            x2, [fp, #-0x18]
    // 0xcbb9a8: r1 = LoadInt32Instr(r3)
    //     0xcbb9a8: sbfx            x1, x3, #1, #0x1f
    // 0xcbb9ac: cmp             x2, x1
    // 0xcbb9b0: b.ne            #0xcbb9bc
    // 0xcbb9b4: mov             x1, x0
    // 0xcbb9b8: r0 = _growToNextCapacity()
    //     0xcbb9b8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcbb9bc: ldur            x2, [fp, #-0x10]
    // 0xcbb9c0: ldur            x3, [fp, #-0x18]
    // 0xcbb9c4: add             x4, x3, #1
    // 0xcbb9c8: lsl             x5, x4, #1
    // 0xcbb9cc: StoreField: r2->field_b = r5
    //     0xcbb9cc: stur            w5, [x2, #0xb]
    // 0xcbb9d0: LoadField: r1 = r2->field_f
    //     0xcbb9d0: ldur            w1, [x2, #0xf]
    // 0xcbb9d4: DecompressPointer r1
    //     0xcbb9d4: add             x1, x1, HEAP, lsl #32
    // 0xcbb9d8: ldur            x0, [fp, #-8]
    // 0xcbb9dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcbb9dc: add             x25, x1, x3, lsl #2
    //     0xcbb9e0: add             x25, x25, #0xf
    //     0xcbb9e4: str             w0, [x25]
    //     0xcbb9e8: tbz             w0, #0, #0xcbba04
    //     0xcbb9ec: ldurb           w16, [x1, #-1]
    //     0xcbb9f0: ldurb           w17, [x0, #-1]
    //     0xcbb9f4: and             x16, x17, x16, lsr #2
    //     0xcbb9f8: tst             x16, HEAP, lsr #32
    //     0xcbb9fc: b.eq            #0xcbba04
    //     0xcbba00: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcbba04: r0 = Null
    //     0xcbba04: mov             x0, NULL
    // 0xcbba08: LeaveFrame
    //     0xcbba08: mov             SP, fp
    //     0xcbba0c: ldp             fp, lr, [SP], #0x10
    // 0xcbba10: ret
    //     0xcbba10: ret             
    // 0xcbba14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbba14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbba18: b               #0xcbb90c
    // 0xcbba1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbba1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xcbba20, size: 0x138
    // 0xcbba20: EnterFrame
    //     0xcbba20: stp             fp, lr, [SP, #-0x10]!
    //     0xcbba24: mov             fp, SP
    // 0xcbba28: AllocStack(0x8)
    //     0xcbba28: sub             SP, SP, #8
    // 0xcbba2c: SetupParameters([dynamic _ /* r0 */])
    //     0xcbba2c: ldr             x0, [fp, #0x18]
    //     0xcbba30: ldur            w1, [x0, #0x17]
    //     0xcbba34: add             x1, x1, HEAP, lsl #32
    // 0xcbba38: CheckStackOverflow
    //     0xcbba38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbba3c: cmp             SP, x16
    //     0xcbba40: b.ls            #0xcbbb24
    // 0xcbba44: LoadField: r2 = r1->field_f
    //     0xcbba44: ldur            w2, [x1, #0xf]
    // 0xcbba48: DecompressPointer r2
    //     0xcbba48: add             x2, x2, HEAP, lsl #32
    // 0xcbba4c: LoadField: r0 = r2->field_f
    //     0xcbba4c: ldur            w0, [x2, #0xf]
    // 0xcbba50: DecompressPointer r0
    //     0xcbba50: add             x0, x0, HEAP, lsl #32
    // 0xcbba54: cmp             w0, NULL
    // 0xcbba58: b.eq            #0xcbbac0
    // 0xcbba5c: LoadField: r0 = r2->field_b
    //     0xcbba5c: ldur            w0, [x2, #0xb]
    // 0xcbba60: DecompressPointer r0
    //     0xcbba60: add             x0, x0, HEAP, lsl #32
    // 0xcbba64: cmp             w0, NULL
    // 0xcbba68: b.eq            #0xcbbb2c
    // 0xcbba6c: LoadField: r1 = r0->field_f
    //     0xcbba6c: ldur            w1, [x0, #0xf]
    // 0xcbba70: DecompressPointer r1
    //     0xcbba70: add             x1, x1, HEAP, lsl #32
    // 0xcbba74: LoadField: r0 = r1->field_23
    //     0xcbba74: ldur            w0, [x1, #0x23]
    // 0xcbba78: DecompressPointer r0
    //     0xcbba78: add             x0, x0, HEAP, lsl #32
    // 0xcbba7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbba80: cmp             w0, w16
    // 0xcbba84: b.eq            #0xcbbb30
    // 0xcbba88: LoadField: r1 = r0->field_7
    //     0xcbba88: ldur            w1, [x0, #7]
    // 0xcbba8c: DecompressPointer r1
    //     0xcbba8c: add             x1, x1, HEAP, lsl #32
    // 0xcbba90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbba94: cmp             w1, w16
    // 0xcbba98: b.eq            #0xcbbb3c
    // 0xcbba9c: mov             x0, x1
    // 0xcbbaa0: StoreField: r2->field_13 = r0
    //     0xcbbaa0: stur            w0, [x2, #0x13]
    //     0xcbbaa4: tbz             w0, #0, #0xcbbac0
    //     0xcbbaa8: ldurb           w16, [x2, #-1]
    //     0xcbbaac: ldurb           w17, [x0, #-1]
    //     0xcbbab0: and             x16, x17, x16, lsr #2
    //     0xcbbab4: tst             x16, HEAP, lsr #32
    //     0xcbbab8: b.eq            #0xcbbac0
    //     0xcbbabc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcbbac0: LoadField: r0 = r2->field_1b
    //     0xcbbac0: ldur            w0, [x2, #0x1b]
    // 0xcbbac4: DecompressPointer r0
    //     0xcbbac4: add             x0, x0, HEAP, lsl #32
    // 0xcbbac8: tbz             w0, #4, #0xcbbb14
    // 0xcbbacc: LoadField: r0 = r2->field_b
    //     0xcbbacc: ldur            w0, [x2, #0xb]
    // 0xcbbad0: DecompressPointer r0
    //     0xcbbad0: add             x0, x0, HEAP, lsl #32
    // 0xcbbad4: cmp             w0, NULL
    // 0xcbbad8: b.eq            #0xcbbb48
    // 0xcbbadc: LoadField: r1 = r0->field_f
    //     0xcbbadc: ldur            w1, [x0, #0xf]
    // 0xcbbae0: DecompressPointer r1
    //     0xcbbae0: add             x1, x1, HEAP, lsl #32
    // 0xcbbae4: LoadField: r0 = r1->field_23
    //     0xcbbae4: ldur            w0, [x1, #0x23]
    // 0xcbbae8: DecompressPointer r0
    //     0xcbbae8: add             x0, x0, HEAP, lsl #32
    // 0xcbbaec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbbaf0: cmp             w0, w16
    // 0xcbbaf4: b.eq            #0xcbbb4c
    // 0xcbbaf8: stur            x0, [fp, #-8]
    // 0xcbbafc: r1 = Function '_handleChange@1060256762':.
    //     0xcbbafc: add             x1, PP, #0x59, lsl #12  ; [pp+0x597b8] AnonymousClosure: (0xcbbbb8), in [package:easy_sidemenu/src/side_menu_item_with_global.dart] _SideMenuItemState::_handleChange (0xcbbbf4)
    //     0xcbbb00: ldr             x1, [x1, #0x7b8]
    // 0xcbbb04: r0 = AllocateClosure()
    //     0xcbbb04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbbb08: ldur            x1, [fp, #-8]
    // 0xcbbb0c: mov             x2, x0
    // 0xcbbb10: r0 = addListener()
    //     0xcbbb10: bl              #0xcbbb58  ; [package:easy_sidemenu/src/side_menu_controller.dart] SideMenuController::addListener
    // 0xcbbb14: r0 = Null
    //     0xcbbb14: mov             x0, NULL
    // 0xcbbb18: LeaveFrame
    //     0xcbbb18: mov             SP, fp
    //     0xcbbb1c: ldp             fp, lr, [SP], #0x10
    // 0xcbbb20: ret
    //     0xcbbb20: ret             
    // 0xcbbb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbbb24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbbb28: b               #0xcbba44
    // 0xcbbb2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbbb2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbbb30: r9 = controller
    //     0xcbbb30: add             x9, PP, #0x59, lsl #12  ; [pp+0x59788] Field <Global.controller>: late (offset: 0x24)
    //     0xcbbb34: ldr             x9, [x9, #0x788]
    // 0xcbbb38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbbb38: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcbbb3c: r9 = _currentPage
    //     0xcbbb3c: add             x9, PP, #0x59, lsl #12  ; [pp+0x597b0] Field <SideMenuController._currentPage@1054272128>: late (offset: 0x8)
    //     0xcbbb40: ldr             x9, [x9, #0x7b0]
    // 0xcbbb44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbbb44: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcbbb48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbbb48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbbb4c: r9 = controller
    //     0xcbbb4c: add             x9, PP, #0x59, lsl #12  ; [pp+0x59788] Field <Global.controller>: late (offset: 0x24)
    //     0xcbbb50: ldr             x9, [x9, #0x788]
    // 0xcbbb54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbbb54: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleChange(dynamic, int) {
    // ** addr: 0xcbbbb8, size: 0x3c
    // 0xcbbbb8: EnterFrame
    //     0xcbbbb8: stp             fp, lr, [SP, #-0x10]!
    //     0xcbbbbc: mov             fp, SP
    // 0xcbbbc0: ldr             x0, [fp, #0x18]
    // 0xcbbbc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbbbc4: ldur            w1, [x0, #0x17]
    // 0xcbbbc8: DecompressPointer r1
    //     0xcbbbc8: add             x1, x1, HEAP, lsl #32
    // 0xcbbbcc: CheckStackOverflow
    //     0xcbbbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbbbd0: cmp             SP, x16
    //     0xcbbbd4: b.ls            #0xcbbbec
    // 0xcbbbd8: ldr             x2, [fp, #0x10]
    // 0xcbbbdc: r0 = _handleChange()
    //     0xcbbbdc: bl              #0xcbbbf4  ; [package:easy_sidemenu/src/side_menu_item_with_global.dart] _SideMenuItemState::_handleChange
    // 0xcbbbe0: LeaveFrame
    //     0xcbbbe0: mov             SP, fp
    //     0xcbbbe4: ldp             fp, lr, [SP], #0x10
    // 0xcbbbe8: ret
    //     0xcbbbe8: ret             
    // 0xcbbbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbbbec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbbbf0: b               #0xcbbbd8
  }
  _ _handleChange(/* No info */) {
    // ** addr: 0xcbbbf4, size: 0x70
    // 0xcbbbf4: EnterFrame
    //     0xcbbbf4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbbbf8: mov             fp, SP
    // 0xcbbbfc: AllocStack(0x10)
    //     0xcbbbfc: sub             SP, SP, #0x10
    // 0xcbbc00: SetupParameters(_SideMenuItemState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcbbc00: stur            x1, [fp, #-8]
    //     0xcbbc04: stur            x2, [fp, #-0x10]
    // 0xcbbc08: CheckStackOverflow
    //     0xcbbc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbbc0c: cmp             SP, x16
    //     0xcbbc10: b.ls            #0xcbbc5c
    // 0xcbbc14: r1 = 2
    //     0xcbbc14: movz            x1, #0x2
    // 0xcbbc18: r0 = AllocateContext()
    //     0xcbbc18: bl              #0x1034920  ; AllocateContextStub
    // 0xcbbc1c: mov             x1, x0
    // 0xcbbc20: ldur            x0, [fp, #-8]
    // 0xcbbc24: StoreField: r1->field_f = r0
    //     0xcbbc24: stur            w0, [x1, #0xf]
    // 0xcbbc28: ldur            x2, [fp, #-0x10]
    // 0xcbbc2c: StoreField: r1->field_13 = r2
    //     0xcbbc2c: stur            w2, [x1, #0x13]
    // 0xcbbc30: mov             x2, x1
    // 0xcbbc34: r1 = Function '<anonymous closure>':.
    //     0xcbbc34: add             x1, PP, #0x59, lsl #12  ; [pp+0x597c0] AnonymousClosure: (0x9a8668), in [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::show (0x9a85bc)
    //     0xcbbc38: ldr             x1, [x1, #0x7c0]
    // 0xcbbc3c: r0 = AllocateClosure()
    //     0xcbbc3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbbc40: ldur            x1, [fp, #-8]
    // 0xcbbc44: mov             x2, x0
    // 0xcbbc48: r0 = safeSetState()
    //     0xcbbc48: bl              #0xb88e40  ; [package:easy_sidemenu/src/side_menu_item_with_global.dart] _SideMenuItemState::safeSetState
    // 0xcbbc4c: r0 = Null
    //     0xcbbc4c: mov             x0, NULL
    // 0xcbbc50: LeaveFrame
    //     0xcbbc50: mov             SP, fp
    //     0xcbbc54: ldp             fp, lr, [SP], #0x10
    // 0xcbbc58: ret
    //     0xcbbc58: ret             
    // 0xcbbc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbbc5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbbc60: b               #0xcbbc14
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf3ac4, size: 0x94
    // 0xcf3ac4: EnterFrame
    //     0xcf3ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3ac8: mov             fp, SP
    // 0xcf3acc: AllocStack(0x8)
    //     0xcf3acc: sub             SP, SP, #8
    // 0xcf3ad0: r0 = true
    //     0xcf3ad0: add             x0, NULL, #0x20  ; true
    // 0xcf3ad4: mov             x2, x1
    // 0xcf3ad8: CheckStackOverflow
    //     0xcf3ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3adc: cmp             SP, x16
    //     0xcf3ae0: b.ls            #0xcf3b40
    // 0xcf3ae4: StoreField: r2->field_1b = r0
    //     0xcf3ae4: stur            w0, [x2, #0x1b]
    // 0xcf3ae8: LoadField: r0 = r2->field_b
    //     0xcf3ae8: ldur            w0, [x2, #0xb]
    // 0xcf3aec: DecompressPointer r0
    //     0xcf3aec: add             x0, x0, HEAP, lsl #32
    // 0xcf3af0: cmp             w0, NULL
    // 0xcf3af4: b.eq            #0xcf3b48
    // 0xcf3af8: LoadField: r1 = r0->field_f
    //     0xcf3af8: ldur            w1, [x0, #0xf]
    // 0xcf3afc: DecompressPointer r1
    //     0xcf3afc: add             x1, x1, HEAP, lsl #32
    // 0xcf3b00: LoadField: r0 = r1->field_23
    //     0xcf3b00: ldur            w0, [x1, #0x23]
    // 0xcf3b04: DecompressPointer r0
    //     0xcf3b04: add             x0, x0, HEAP, lsl #32
    // 0xcf3b08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf3b0c: cmp             w0, w16
    // 0xcf3b10: b.eq            #0xcf3b4c
    // 0xcf3b14: stur            x0, [fp, #-8]
    // 0xcf3b18: r1 = Function '_handleChange@1060256762':.
    //     0xcf3b18: add             x1, PP, #0x59, lsl #12  ; [pp+0x597b8] AnonymousClosure: (0xcbbbb8), in [package:easy_sidemenu/src/side_menu_item_with_global.dart] _SideMenuItemState::_handleChange (0xcbbbf4)
    //     0xcf3b1c: ldr             x1, [x1, #0x7b8]
    // 0xcf3b20: r0 = AllocateClosure()
    //     0xcf3b20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf3b24: ldur            x1, [fp, #-8]
    // 0xcf3b28: mov             x2, x0
    // 0xcf3b2c: r0 = removeListener()
    //     0xcf3b2c: bl              #0xcf3b58  ; [package:easy_sidemenu/src/side_menu_controller.dart] SideMenuController::removeListener
    // 0xcf3b30: r0 = Null
    //     0xcf3b30: mov             x0, NULL
    // 0xcf3b34: LeaveFrame
    //     0xcf3b34: mov             SP, fp
    //     0xcf3b38: ldp             fp, lr, [SP], #0x10
    // 0xcf3b3c: ret
    //     0xcf3b3c: ret             
    // 0xcf3b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3b40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3b44: b               #0xcf3ae4
    // 0xcf3b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf3b48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf3b4c: r9 = controller
    //     0xcf3b4c: add             x9, PP, #0x59, lsl #12  ; [pp+0x59788] Field <Global.controller>: late (offset: 0x24)
    //     0xcf3b50: ldr             x9, [x9, #0x788]
    // 0xcf3b54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf3b54: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5583, size: 0x2c, field offset: 0xc
//   const constructor, 
class SideMenuItemWithGlobal extends SideMenuItemWithGlobalBase {

  _ createState(/* No info */) {
    // ** addr: 0xce5184, size: 0x38
    // 0xce5184: EnterFrame
    //     0xce5184: stp             fp, lr, [SP, #-0x10]!
    //     0xce5188: mov             fp, SP
    // 0xce518c: mov             x0, x1
    // 0xce5190: r1 = <SideMenuItemWithGlobal>
    //     0xce5190: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fcf8] TypeArguments: <SideMenuItemWithGlobal>
    //     0xce5194: ldr             x1, [x1, #0xcf8]
    // 0xce5198: r0 = _SideMenuItemState()
    //     0xce5198: bl              #0xce51bc  ; Allocate_SideMenuItemStateStub -> _SideMenuItemState (size=0x20)
    // 0xce519c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce51a0: StoreField: r0->field_13 = r1
    //     0xce51a0: stur            w1, [x0, #0x13]
    // 0xce51a4: r1 = false
    //     0xce51a4: add             x1, NULL, #0x30  ; false
    // 0xce51a8: ArrayStore: r0[0] = r1  ; List_4
    //     0xce51a8: stur            w1, [x0, #0x17]
    // 0xce51ac: StoreField: r0->field_1b = r1
    //     0xce51ac: stur            w1, [x0, #0x1b]
    // 0xce51b0: LeaveFrame
    //     0xce51b0: mov             SP, fp
    //     0xce51b4: ldp             fp, lr, [SP], #0x10
    // 0xce51b8: ret
    //     0xce51b8: ret             
  }
}
