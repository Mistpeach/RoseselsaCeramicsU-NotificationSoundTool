// lib: , url: package:roselink/modules/about/view/check_connect.dart

// class id: 1050126, size: 0x8
class :: {
}

// class id: 4882, size: 0x18, field offset: 0x14
class _CheckConnectState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xbba604, size: 0xbc
    // 0xbba604: EnterFrame
    //     0xbba604: stp             fp, lr, [SP, #-0x10]!
    //     0xbba608: mov             fp, SP
    // 0xbba60c: AllocStack(0x18)
    //     0xbba60c: sub             SP, SP, #0x18
    // 0xbba610: SetupParameters(_CheckConnectState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbba610: stur            x1, [fp, #-8]
    //     0xbba614: stur            x2, [fp, #-0x10]
    // 0xbba618: r1 = 2
    //     0xbba618: movz            x1, #0x2
    // 0xbba61c: r0 = AllocateContext()
    //     0xbba61c: bl              #0x1034920  ; AllocateContextStub
    // 0xbba620: mov             x1, x0
    // 0xbba624: ldur            x0, [fp, #-8]
    // 0xbba628: stur            x1, [fp, #-0x18]
    // 0xbba62c: StoreField: r1->field_f = r0
    //     0xbba62c: stur            w0, [x1, #0xf]
    // 0xbba630: ldur            x0, [fp, #-0x10]
    // 0xbba634: StoreField: r1->field_13 = r0
    //     0xbba634: stur            w0, [x1, #0x13]
    // 0xbba638: r0 = Obx()
    //     0xbba638: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xbba63c: ldur            x2, [fp, #-0x18]
    // 0xbba640: r1 = Function '<anonymous closure>':.
    //     0xbba640: add             x1, PP, #0x55, lsl #12  ; [pp+0x55898] AnonymousClosure: (0xbba6c0), in [package:roselink/modules/about/view/check_connect.dart] _CheckConnectState::build (0xbba604)
    //     0xbba644: ldr             x1, [x1, #0x898]
    // 0xbba648: stur            x0, [fp, #-8]
    // 0xbba64c: r0 = AllocateClosure()
    //     0xbba64c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbba650: mov             x1, x0
    // 0xbba654: ldur            x0, [fp, #-8]
    // 0xbba658: StoreField: r0->field_b = r1
    //     0xbba658: stur            w1, [x0, #0xb]
    // 0xbba65c: r0 = Scaffold()
    //     0xbba65c: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xbba660: r1 = Instance_RAppBar
    //     0xbba660: add             x1, PP, #0x55, lsl #12  ; [pp+0x558a0] Obj!RAppBar@e974c1
    //     0xbba664: ldr             x1, [x1, #0x8a0]
    // 0xbba668: ArrayStore: r0[0] = r1  ; List_4
    //     0xbba668: stur            w1, [x0, #0x17]
    // 0xbba66c: ldur            x1, [fp, #-8]
    // 0xbba670: StoreField: r0->field_1b = r1
    //     0xbba670: stur            w1, [x0, #0x1b]
    // 0xbba674: r1 = Instance_AlignmentDirectional
    //     0xbba674: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbba678: ldr             x1, [x1, #0xf70]
    // 0xbba67c: StoreField: r0->field_2f = r1
    //     0xbba67c: stur            w1, [x0, #0x2f]
    // 0xbba680: r1 = true
    //     0xbba680: add             x1, NULL, #0x20  ; true
    // 0xbba684: StoreField: r0->field_5f = r1
    //     0xbba684: stur            w1, [x0, #0x5f]
    // 0xbba688: r2 = Instance_DragStartBehavior
    //     0xbba688: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbba68c: StoreField: r0->field_63 = r2
    //     0xbba68c: stur            w2, [x0, #0x63]
    // 0xbba690: r2 = false
    //     0xbba690: add             x2, NULL, #0x30  ; false
    // 0xbba694: StoreField: r0->field_b = r2
    //     0xbba694: stur            w2, [x0, #0xb]
    // 0xbba698: StoreField: r0->field_f = r1
    //     0xbba698: stur            w1, [x0, #0xf]
    // 0xbba69c: StoreField: r0->field_13 = r2
    //     0xbba69c: stur            w2, [x0, #0x13]
    // 0xbba6a0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbba6a0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbba6a4: ldr             x2, [x2, #0xf78]
    // 0xbba6a8: StoreField: r0->field_4b = r2
    //     0xbba6a8: stur            w2, [x0, #0x4b]
    // 0xbba6ac: StoreField: r0->field_6b = r1
    //     0xbba6ac: stur            w1, [x0, #0x6b]
    // 0xbba6b0: StoreField: r0->field_6f = r1
    //     0xbba6b0: stur            w1, [x0, #0x6f]
    // 0xbba6b4: LeaveFrame
    //     0xbba6b4: mov             SP, fp
    //     0xbba6b8: ldp             fp, lr, [SP], #0x10
    // 0xbba6bc: ret
    //     0xbba6bc: ret             
  }
  [closure] RPage <anonymous closure>(dynamic) {
    // ** addr: 0xbba6c0, size: 0x338
    // 0xbba6c0: EnterFrame
    //     0xbba6c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbba6c4: mov             fp, SP
    // 0xbba6c8: AllocStack(0x68)
    //     0xbba6c8: sub             SP, SP, #0x68
    // 0xbba6cc: SetupParameters([dynamic _ /* r0 */])
    //     0xbba6cc: ldr             x0, [fp, #0x10]
    //     0xbba6d0: ldur            w3, [x0, #0x17]
    //     0xbba6d4: add             x3, x3, HEAP, lsl #32
    //     0xbba6d8: stur            x3, [fp, #-8]
    // 0xbba6dc: CheckStackOverflow
    //     0xbba6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba6e0: cmp             SP, x16
    //     0xbba6e4: b.ls            #0xbba9f0
    // 0xbba6e8: r1 = <Widget>
    //     0xbba6e8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbba6ec: r2 = 0
    //     0xbba6ec: movz            x2, #0
    // 0xbba6f0: r0 = _GrowableList()
    //     0xbba6f0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbba6f4: ldur            x2, [fp, #-8]
    // 0xbba6f8: stur            x0, [fp, #-0x10]
    // 0xbba6fc: LoadField: r1 = r2->field_f
    //     0xbba6fc: ldur            w1, [x2, #0xf]
    // 0xbba700: DecompressPointer r1
    //     0xbba700: add             x1, x1, HEAP, lsl #32
    // 0xbba704: LoadField: r3 = r1->field_13
    //     0xbba704: ldur            w3, [x1, #0x13]
    // 0xbba708: DecompressPointer r3
    //     0xbba708: add             x3, x3, HEAP, lsl #32
    // 0xbba70c: LoadField: r1 = r3->field_f
    //     0xbba70c: ldur            w1, [x3, #0xf]
    // 0xbba710: DecompressPointer r1
    //     0xbba710: add             x1, x1, HEAP, lsl #32
    // 0xbba714: r0 = value()
    //     0xbba714: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbba718: tbz             w0, #4, #0xbba7d8
    // 0xbba71c: ldur            x1, [fp, #-0x10]
    // 0xbba720: r0 = RButton()
    //     0xbba720: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xbba724: mov             x3, x0
    // 0xbba728: r0 = "re-check-connect"
    //     0xbba728: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d790] "re-check-connect"
    //     0xbba72c: ldr             x0, [x0, #0x790]
    // 0xbba730: stur            x3, [fp, #-0x18]
    // 0xbba734: StoreField: r3->field_f = r0
    //     0xbba734: stur            w0, [x3, #0xf]
    // 0xbba738: ldur            x2, [fp, #-8]
    // 0xbba73c: r1 = Function '<anonymous closure>':.
    //     0xbba73c: add             x1, PP, #0x55, lsl #12  ; [pp+0x558a8] AnonymousClosure: (0xbbaabc), in [package:roselink/modules/about/view/check_connect.dart] _CheckConnectState::build (0xbba604)
    //     0xbba740: ldr             x1, [x1, #0x8a8]
    // 0xbba744: r0 = AllocateClosure()
    //     0xbba744: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbba748: mov             x1, x0
    // 0xbba74c: ldur            x0, [fp, #-0x18]
    // 0xbba750: ArrayStore: r0[0] = r1  ; List_4
    //     0xbba750: stur            w1, [x0, #0x17]
    // 0xbba754: r2 = false
    //     0xbba754: add             x2, NULL, #0x30  ; false
    // 0xbba758: StoreField: r0->field_23 = r2
    //     0xbba758: stur            w2, [x0, #0x23]
    // 0xbba75c: ldur            x3, [fp, #-0x10]
    // 0xbba760: LoadField: r1 = r3->field_b
    //     0xbba760: ldur            w1, [x3, #0xb]
    // 0xbba764: LoadField: r4 = r3->field_f
    //     0xbba764: ldur            w4, [x3, #0xf]
    // 0xbba768: DecompressPointer r4
    //     0xbba768: add             x4, x4, HEAP, lsl #32
    // 0xbba76c: LoadField: r5 = r4->field_b
    //     0xbba76c: ldur            w5, [x4, #0xb]
    // 0xbba770: r4 = LoadInt32Instr(r1)
    //     0xbba770: sbfx            x4, x1, #1, #0x1f
    // 0xbba774: stur            x4, [fp, #-0x20]
    // 0xbba778: r1 = LoadInt32Instr(r5)
    //     0xbba778: sbfx            x1, x5, #1, #0x1f
    // 0xbba77c: cmp             x4, x1
    // 0xbba780: b.ne            #0xbba78c
    // 0xbba784: mov             x1, x3
    // 0xbba788: r0 = _growToNextCapacity()
    //     0xbba788: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbba78c: ldur            x2, [fp, #-0x10]
    // 0xbba790: ldur            x3, [fp, #-0x20]
    // 0xbba794: add             x0, x3, #1
    // 0xbba798: lsl             x1, x0, #1
    // 0xbba79c: StoreField: r2->field_b = r1
    //     0xbba79c: stur            w1, [x2, #0xb]
    // 0xbba7a0: LoadField: r1 = r2->field_f
    //     0xbba7a0: ldur            w1, [x2, #0xf]
    // 0xbba7a4: DecompressPointer r1
    //     0xbba7a4: add             x1, x1, HEAP, lsl #32
    // 0xbba7a8: ldur            x0, [fp, #-0x18]
    // 0xbba7ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbba7ac: add             x25, x1, x3, lsl #2
    //     0xbba7b0: add             x25, x25, #0xf
    //     0xbba7b4: str             w0, [x25]
    //     0xbba7b8: tbz             w0, #0, #0xbba7d4
    //     0xbba7bc: ldurb           w16, [x1, #-1]
    //     0xbba7c0: ldurb           w17, [x0, #-1]
    //     0xbba7c4: and             x16, x17, x16, lsr #2
    //     0xbba7c8: tst             x16, HEAP, lsr #32
    //     0xbba7cc: b.eq            #0xbba7d4
    //     0xbba7d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbba7d4: b               #0xbba7dc
    // 0xbba7d8: ldur            x2, [fp, #-0x10]
    // 0xbba7dc: ldur            x0, [fp, #-8]
    // 0xbba7e0: r0 = LoadStaticField(0x15e8)
    //     0xbba7e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbba7e4: ldr             x0, [x0, #0x2bd0]
    // 0xbba7e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbba7ec: cmp             w0, w16
    // 0xbba7f0: b.ne            #0xbba800
    // 0xbba7f4: r2 = themes
    //     0xbba7f4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xbba7f8: ldr             x2, [x2, #0x8c0]
    // 0xbba7fc: r0 = InitLateStaticField()
    //     0xbba7fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbba800: r0 = LoadStaticField(0x150c)
    //     0xbba800: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbba804: ldr             x0, [x0, #0x2a18]
    // 0xbba808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbba80c: cmp             w0, w16
    // 0xbba810: b.ne            #0xbba820
    // 0xbba814: r2 = adapt
    //     0xbba814: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbba818: ldr             x2, [x2, #0x8d0]
    // 0xbba81c: r0 = InitLateStaticField()
    //     0xbba81c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbba820: mov             x1, x0
    // 0xbba824: d0 = 32.000000
    //     0xbba824: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbba828: ldr             d0, [x17, #0x8d8]
    // 0xbba82c: r0 = setRpx()
    //     0xbba82c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbba830: mov             v1.16b, v0.16b
    // 0xbba834: stur            d1, [fp, #-0x38]
    // 0xbba838: r1 = LoadStaticField(0x150c)
    //     0xbba838: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbba83c: ldr             x1, [x1, #0x2a18]
    //     0xbba840: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbba844: ldr             d0, [x17, #0x8d8]
    // 0xbba848: r0 = setRpx()
    //     0xbba848: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbba84c: mov             v1.16b, v0.16b
    // 0xbba850: stur            d1, [fp, #-0x40]
    // 0xbba854: r1 = LoadStaticField(0x150c)
    //     0xbba854: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbba858: ldr             x1, [x1, #0x2a18]
    //     0xbba85c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbba860: ldr             d0, [x17, #0x8d8]
    // 0xbba864: r0 = setRpx()
    //     0xbba864: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbba868: stur            d0, [fp, #-0x48]
    // 0xbba86c: r0 = EdgeInsets()
    //     0xbba86c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbba870: ldur            d0, [fp, #-0x38]
    // 0xbba874: stur            x0, [fp, #-0x18]
    // 0xbba878: StoreField: r0->field_7 = d0
    //     0xbba878: stur            d0, [x0, #7]
    // 0xbba87c: ldur            d0, [fp, #-0x48]
    // 0xbba880: StoreField: r0->field_f = d0
    //     0xbba880: stur            d0, [x0, #0xf]
    // 0xbba884: ldur            d0, [fp, #-0x40]
    // 0xbba888: ArrayStore: r0[0] = d0  ; List_8
    //     0xbba888: stur            d0, [x0, #0x17]
    // 0xbba88c: StoreField: r0->field_1f = rZR
    //     0xbba88c: stur            xzr, [x0, #0x1f]
    // 0xbba890: ldur            x2, [fp, #-8]
    // 0xbba894: LoadField: r1 = r2->field_13
    //     0xbba894: ldur            w1, [x2, #0x13]
    // 0xbba898: DecompressPointer r1
    //     0xbba898: add             x1, x1, HEAP, lsl #32
    // 0xbba89c: r0 = of()
    //     0xbba89c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbba8a0: LoadField: r2 = r0->field_5f
    //     0xbba8a0: ldur            w2, [x0, #0x5f]
    // 0xbba8a4: DecompressPointer r2
    //     0xbba8a4: add             x2, x2, HEAP, lsl #32
    // 0xbba8a8: ldur            x0, [fp, #-8]
    // 0xbba8ac: stur            x2, [fp, #-0x28]
    // 0xbba8b0: LoadField: r1 = r0->field_f
    //     0xbba8b0: ldur            w1, [x0, #0xf]
    // 0xbba8b4: DecompressPointer r1
    //     0xbba8b4: add             x1, x1, HEAP, lsl #32
    // 0xbba8b8: LoadField: r3 = r1->field_13
    //     0xbba8b8: ldur            w3, [x1, #0x13]
    // 0xbba8bc: DecompressPointer r3
    //     0xbba8bc: add             x3, x3, HEAP, lsl #32
    // 0xbba8c0: LoadField: r1 = r3->field_13
    //     0xbba8c0: ldur            w1, [x3, #0x13]
    // 0xbba8c4: DecompressPointer r1
    //     0xbba8c4: add             x1, x1, HEAP, lsl #32
    // 0xbba8c8: r0 = value()
    //     0xbba8c8: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xbba8cc: r1 = LoadClassIdInstr(r0)
    //     0xbba8cc: ldur            x1, [x0, #-1]
    //     0xbba8d0: ubfx            x1, x1, #0xc, #0x14
    // 0xbba8d4: str             x0, [SP]
    // 0xbba8d8: mov             x0, x1
    // 0xbba8dc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xbba8dc: movz            x17, #0xc44a
    //     0xbba8e0: add             lr, x0, x17
    //     0xbba8e4: ldr             lr, [x21, lr, lsl #3]
    //     0xbba8e8: blr             lr
    // 0xbba8ec: r3 = LoadInt32Instr(r0)
    //     0xbba8ec: sbfx            x3, x0, #1, #0x1f
    // 0xbba8f0: ldur            x2, [fp, #-8]
    // 0xbba8f4: stur            x3, [fp, #-0x20]
    // 0xbba8f8: r1 = Function '<anonymous closure>':.
    //     0xbba8f8: add             x1, PP, #0x55, lsl #12  ; [pp+0x558b0] AnonymousClosure: (0xbba9f8), in [package:roselink/modules/about/view/check_connect.dart] _CheckConnectState::build (0xbba604)
    //     0xbba8fc: ldr             x1, [x1, #0x8b0]
    // 0xbba900: r0 = AllocateClosure()
    //     0xbba900: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbba904: stur            x0, [fp, #-8]
    // 0xbba908: r0 = ListView()
    //     0xbba908: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xbba90c: stur            x0, [fp, #-0x30]
    // 0xbba910: r16 = true
    //     0xbba910: add             x16, NULL, #0x20  ; true
    // 0xbba914: r30 = Instance_NeverScrollableScrollPhysics
    //     0xbba914: add             lr, PP, #0x42, lsl #12  ; [pp+0x42c00] Obj!NeverScrollableScrollPhysics@e846a1
    //     0xbba918: ldr             lr, [lr, #0xc00]
    // 0xbba91c: stp             lr, x16, [SP]
    // 0xbba920: mov             x1, x0
    // 0xbba924: ldur            x2, [fp, #-8]
    // 0xbba928: ldur            x3, [fp, #-0x20]
    // 0xbba92c: r4 = const [0, 0x5, 0x2, 0x3, physics, 0x4, shrinkWrap, 0x3, null]
    //     0xbba92c: add             x4, PP, #0x55, lsl #12  ; [pp+0x558b8] List(9) [0, 0x5, 0x2, 0x3, "physics", 0x4, "shrinkWrap", 0x3, Null]
    //     0xbba930: ldr             x4, [x4, #0x8b8]
    // 0xbba934: r0 = ListView.builder()
    //     0xbba934: bl              #0xbb21a8  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xbba938: r0 = Container()
    //     0xbba938: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbba93c: stur            x0, [fp, #-8]
    // 0xbba940: r16 = inf
    //     0xbba940: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xbba944: ldr             x16, [x16, #0x558]
    // 0xbba948: ldur            lr, [fp, #-0x18]
    // 0xbba94c: stp             lr, x16, [SP, #0x10]
    // 0xbba950: ldur            x16, [fp, #-0x28]
    // 0xbba954: ldur            lr, [fp, #-0x30]
    // 0xbba958: stp             lr, x16, [SP]
    // 0xbba95c: mov             x1, x0
    // 0xbba960: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, padding, 0x2, width, 0x1, null]
    //     0xbba960: add             x4, PP, #0x55, lsl #12  ; [pp+0x558c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xbba964: ldr             x4, [x4, #0x8c0]
    // 0xbba968: r0 = Container()
    //     0xbba968: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbba96c: r1 = Null
    //     0xbba96c: mov             x1, NULL
    // 0xbba970: r2 = 2
    //     0xbba970: movz            x2, #0x2
    // 0xbba974: r0 = AllocateArray()
    //     0xbba974: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbba978: mov             x2, x0
    // 0xbba97c: ldur            x0, [fp, #-8]
    // 0xbba980: stur            x2, [fp, #-0x18]
    // 0xbba984: StoreField: r2->field_f = r0
    //     0xbba984: stur            w0, [x2, #0xf]
    // 0xbba988: r1 = <Widget>
    //     0xbba988: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbba98c: r0 = AllocateGrowableArray()
    //     0xbba98c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbba990: mov             x1, x0
    // 0xbba994: ldur            x0, [fp, #-0x18]
    // 0xbba998: stur            x1, [fp, #-8]
    // 0xbba99c: StoreField: r1->field_f = r0
    //     0xbba99c: stur            w0, [x1, #0xf]
    // 0xbba9a0: r0 = 2
    //     0xbba9a0: movz            x0, #0x2
    // 0xbba9a4: StoreField: r1->field_b = r0
    //     0xbba9a4: stur            w0, [x1, #0xb]
    // 0xbba9a8: r0 = RPage()
    //     0xbba9a8: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xbba9ac: r1 = Instance_TPageStyle
    //     0xbba9ac: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xbba9b0: ldr             x1, [x1, #0xfb0]
    // 0xbba9b4: StoreField: r0->field_b = r1
    //     0xbba9b4: stur            w1, [x0, #0xb]
    // 0xbba9b8: r1 = true
    //     0xbba9b8: add             x1, NULL, #0x20  ; true
    // 0xbba9bc: StoreField: r0->field_f = r1
    //     0xbba9bc: stur            w1, [x0, #0xf]
    // 0xbba9c0: ldur            x2, [fp, #-8]
    // 0xbba9c4: StoreField: r0->field_13 = r2
    //     0xbba9c4: stur            w2, [x0, #0x13]
    // 0xbba9c8: StoreField: r0->field_1b = rZR
    //     0xbba9c8: stur            xzr, [x0, #0x1b]
    // 0xbba9cc: StoreField: r0->field_23 = r1
    //     0xbba9cc: stur            w1, [x0, #0x23]
    // 0xbba9d0: ldur            x2, [fp, #-0x10]
    // 0xbba9d4: StoreField: r0->field_2b = r2
    //     0xbba9d4: stur            w2, [x0, #0x2b]
    // 0xbba9d8: r2 = false
    //     0xbba9d8: add             x2, NULL, #0x30  ; false
    // 0xbba9dc: StoreField: r0->field_33 = r2
    //     0xbba9dc: stur            w2, [x0, #0x33]
    // 0xbba9e0: StoreField: r0->field_3b = r1
    //     0xbba9e0: stur            w1, [x0, #0x3b]
    // 0xbba9e4: LeaveFrame
    //     0xbba9e4: mov             SP, fp
    //     0xbba9e8: ldp             fp, lr, [SP], #0x10
    // 0xbba9ec: ret
    //     0xbba9ec: ret             
    // 0xbba9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba9f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba9f4: b               #0xbba6e8
  }
  [closure] _RCheckItem <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xbba9f8, size: 0xb8
    // 0xbba9f8: EnterFrame
    //     0xbba9f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbba9fc: mov             fp, SP
    // 0xbbaa00: AllocStack(0x20)
    //     0xbbaa00: sub             SP, SP, #0x20
    // 0xbbaa04: SetupParameters([dynamic _ /* r0 */])
    //     0xbbaa04: ldr             x0, [fp, #0x20]
    //     0xbbaa08: ldur            w1, [x0, #0x17]
    //     0xbbaa0c: add             x1, x1, HEAP, lsl #32
    // 0xbbaa10: CheckStackOverflow
    //     0xbbaa10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbaa14: cmp             SP, x16
    //     0xbbaa18: b.ls            #0xbbaaa8
    // 0xbbaa1c: ldr             x0, [fp, #0x10]
    // 0xbbaa20: r2 = LoadInt32Instr(r0)
    //     0xbbaa20: sbfx            x2, x0, #1, #0x1f
    //     0xbbaa24: tbz             w0, #0, #0xbbaa2c
    //     0xbbaa28: ldur            x2, [x0, #7]
    // 0xbbaa2c: and             w3, w2, #1
    // 0xbbaa30: cbnz            w3, #0xbbaa3c
    // 0xbbaa34: r2 = false
    //     0xbbaa34: add             x2, NULL, #0x30  ; false
    // 0xbbaa38: b               #0xbbaa40
    // 0xbbaa3c: r2 = true
    //     0xbbaa3c: add             x2, NULL, #0x20  ; true
    // 0xbbaa40: stur            x2, [fp, #-8]
    // 0xbbaa44: LoadField: r3 = r1->field_f
    //     0xbbaa44: ldur            w3, [x1, #0xf]
    // 0xbbaa48: DecompressPointer r3
    //     0xbbaa48: add             x3, x3, HEAP, lsl #32
    // 0xbbaa4c: LoadField: r1 = r3->field_13
    //     0xbbaa4c: ldur            w1, [x3, #0x13]
    // 0xbbaa50: DecompressPointer r1
    //     0xbbaa50: add             x1, x1, HEAP, lsl #32
    // 0xbbaa54: LoadField: r3 = r1->field_13
    //     0xbbaa54: ldur            w3, [x1, #0x13]
    // 0xbbaa58: DecompressPointer r3
    //     0xbbaa58: add             x3, x3, HEAP, lsl #32
    // 0xbbaa5c: mov             x1, x3
    // 0xbbaa60: r0 = value()
    //     0xbbaa60: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xbbaa64: r1 = LoadClassIdInstr(r0)
    //     0xbbaa64: ldur            x1, [x0, #-1]
    //     0xbbaa68: ubfx            x1, x1, #0xc, #0x14
    // 0xbbaa6c: ldr             x16, [fp, #0x10]
    // 0xbbaa70: stp             x16, x0, [SP]
    // 0xbbaa74: mov             x0, x1
    // 0xbbaa78: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbbaa78: sub             lr, x0, #0xf20
    //     0xbbaa7c: ldr             lr, [x21, lr, lsl #3]
    //     0xbbaa80: blr             lr
    // 0xbbaa84: stur            x0, [fp, #-0x10]
    // 0xbbaa88: r0 = _RCheckItem()
    //     0xbbaa88: bl              #0xbbaab0  ; Allocate_RCheckItemStub -> _RCheckItem (size=0x14)
    // 0xbbaa8c: ldur            x1, [fp, #-8]
    // 0xbbaa90: StoreField: r0->field_b = r1
    //     0xbbaa90: stur            w1, [x0, #0xb]
    // 0xbbaa94: ldur            x1, [fp, #-0x10]
    // 0xbbaa98: StoreField: r0->field_f = r1
    //     0xbbaa98: stur            w1, [x0, #0xf]
    // 0xbbaa9c: LeaveFrame
    //     0xbbaa9c: mov             SP, fp
    //     0xbbaaa0: ldp             fp, lr, [SP], #0x10
    // 0xbbaaa4: ret
    //     0xbbaaa4: ret             
    // 0xbbaaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbaaa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbaaac: b               #0xbbaa1c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbbaabc, size: 0x4c
    // 0xbbaabc: EnterFrame
    //     0xbbaabc: stp             fp, lr, [SP, #-0x10]!
    //     0xbbaac0: mov             fp, SP
    // 0xbbaac4: ldr             x0, [fp, #0x10]
    // 0xbbaac8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbbaac8: ldur            w1, [x0, #0x17]
    // 0xbbaacc: DecompressPointer r1
    //     0xbbaacc: add             x1, x1, HEAP, lsl #32
    // 0xbbaad0: CheckStackOverflow
    //     0xbbaad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbaad4: cmp             SP, x16
    //     0xbbaad8: b.ls            #0xbbab00
    // 0xbbaadc: LoadField: r0 = r1->field_f
    //     0xbbaadc: ldur            w0, [x1, #0xf]
    // 0xbbaae0: DecompressPointer r0
    //     0xbbaae0: add             x0, x0, HEAP, lsl #32
    // 0xbbaae4: LoadField: r1 = r0->field_13
    //     0xbbaae4: ldur            w1, [x0, #0x13]
    // 0xbbaae8: DecompressPointer r1
    //     0xbbaae8: add             x1, x1, HEAP, lsl #32
    // 0xbbaaec: r0 = start()
    //     0xbbaaec: bl              #0xbbab08  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::start
    // 0xbbaaf0: r0 = Null
    //     0xbbaaf0: mov             x0, NULL
    // 0xbbaaf4: LeaveFrame
    //     0xbbaaf4: mov             SP, fp
    //     0xbbaaf8: ldp             fp, lr, [SP], #0x10
    // 0xbbaafc: ret
    //     0xbbaafc: ret             
    // 0xbbab00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbab00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbab04: b               #0xbbaadc
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbfdac, size: 0x3c
    // 0xcbfdac: EnterFrame
    //     0xcbfdac: stp             fp, lr, [SP, #-0x10]!
    //     0xcbfdb0: mov             fp, SP
    // 0xcbfdb4: CheckStackOverflow
    //     0xcbfdb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbfdb8: cmp             SP, x16
    //     0xcbfdbc: b.ls            #0xcbfde0
    // 0xcbfdc0: LoadField: r0 = r1->field_13
    //     0xcbfdc0: ldur            w0, [x1, #0x13]
    // 0xcbfdc4: DecompressPointer r0
    //     0xcbfdc4: add             x0, x0, HEAP, lsl #32
    // 0xcbfdc8: mov             x1, x0
    // 0xcbfdcc: r0 = start()
    //     0xcbfdcc: bl              #0xbbab08  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::start
    // 0xcbfdd0: r0 = Null
    //     0xcbfdd0: mov             x0, NULL
    // 0xcbfdd4: LeaveFrame
    //     0xcbfdd4: mov             SP, fp
    //     0xcbfdd8: ldp             fp, lr, [SP], #0x10
    // 0xcbfddc: ret
    //     0xcbfddc: ret             
    // 0xcbfde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbfde0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbfde4: b               #0xcbfdc0
  }
}

// class id: 5412, size: 0xc, field offset: 0xc
//   const constructor, 
class CheckConnect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce9c38, size: 0x50
    // 0xce9c38: EnterFrame
    //     0xce9c38: stp             fp, lr, [SP, #-0x10]!
    //     0xce9c3c: mov             fp, SP
    // 0xce9c40: AllocStack(0x8)
    //     0xce9c40: sub             SP, SP, #8
    // 0xce9c44: CheckStackOverflow
    //     0xce9c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce9c48: cmp             SP, x16
    //     0xce9c4c: b.ls            #0xce9c80
    // 0xce9c50: r0 = ConnectProblemCheck()
    //     0xce9c50: bl              #0xce9db8  ; AllocateConnectProblemCheckStub -> ConnectProblemCheck (size=0x1c)
    // 0xce9c54: mov             x1, x0
    // 0xce9c58: stur            x0, [fp, #-8]
    // 0xce9c5c: r0 = ConnectProblemCheck()
    //     0xce9c5c: bl              #0xce9c94  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::ConnectProblemCheck
    // 0xce9c60: r1 = <CheckConnect>
    //     0xce9c60: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d0b0] TypeArguments: <CheckConnect>
    //     0xce9c64: ldr             x1, [x1, #0xb0]
    // 0xce9c68: r0 = _CheckConnectState()
    //     0xce9c68: bl              #0xce9c88  ; Allocate_CheckConnectStateStub -> _CheckConnectState (size=0x18)
    // 0xce9c6c: ldur            x1, [fp, #-8]
    // 0xce9c70: StoreField: r0->field_13 = r1
    //     0xce9c70: stur            w1, [x0, #0x13]
    // 0xce9c74: LeaveFrame
    //     0xce9c74: mov             SP, fp
    //     0xce9c78: ldp             fp, lr, [SP], #0x10
    // 0xce9c7c: ret
    //     0xce9c7c: ret             
    // 0xce9c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce9c80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce9c84: b               #0xce9c50
  }
}

// class id: 5887, size: 0x14, field offset: 0xc
//   const constructor, 
class _RCheckItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd88530, size: 0x33c
    // 0xd88530: EnterFrame
    //     0xd88530: stp             fp, lr, [SP, #-0x10]!
    //     0xd88534: mov             fp, SP
    // 0xd88538: AllocStack(0x40)
    //     0xd88538: sub             SP, SP, #0x40
    // 0xd8853c: SetupParameters(_RCheckItem this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd8853c: mov             x0, x1
    //     0xd88540: stur            x1, [fp, #-8]
    //     0xd88544: mov             x1, x2
    //     0xd88548: stur            x2, [fp, #-0x10]
    // 0xd8854c: CheckStackOverflow
    //     0xd8854c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd88550: cmp             SP, x16
    //     0xd88554: b.ls            #0xd88830
    // 0xd88558: r0 = LoadStaticField(0x150c)
    //     0xd88558: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8855c: ldr             x0, [x0, #0x2a18]
    // 0xd88560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd88564: cmp             w0, w16
    // 0xd88568: b.ne            #0xd88578
    // 0xd8856c: r2 = adapt
    //     0xd8856c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd88570: ldr             x2, [x2, #0x8d0]
    // 0xd88574: r0 = InitLateStaticField()
    //     0xd88574: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd88578: mov             x1, x0
    // 0xd8857c: d0 = 690.000000
    //     0xd8857c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25ec0] IMM: double(690) from 0x4085900000000000
    //     0xd88580: ldr             d0, [x17, #0xec0]
    // 0xd88584: r0 = setRpx()
    //     0xd88584: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd88588: ldur            x0, [fp, #-8]
    // 0xd8858c: stur            d0, [fp, #-0x30]
    // 0xd88590: LoadField: r2 = r0->field_b
    //     0xd88590: ldur            w2, [x0, #0xb]
    // 0xd88594: DecompressPointer r2
    //     0xd88594: add             x2, x2, HEAP, lsl #32
    // 0xd88598: stur            x2, [fp, #-0x18]
    // 0xd8859c: tbnz            w2, #4, #0xd885e4
    // 0xd885a0: ldur            x1, [fp, #-0x10]
    // 0xd885a4: r0 = of()
    //     0xd885a4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd885a8: LoadField: r1 = r0->field_53
    //     0xd885a8: ldur            w1, [x0, #0x53]
    // 0xd885ac: DecompressPointer r1
    //     0xd885ac: add             x1, x1, HEAP, lsl #32
    // 0xd885b0: r16 = 0.400000
    //     0xd885b0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44558] 0.4
    //     0xd885b4: ldr             x16, [x16, #0x558]
    // 0xd885b8: str             x16, [SP]
    // 0xd885bc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd885bc: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd885c0: ldr             x4, [x4, #0x6e0]
    // 0xd885c4: r0 = withValues()
    //     0xd885c4: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xd885c8: stur            x0, [fp, #-0x20]
    // 0xd885cc: r0 = RDividerLine()
    //     0xd885cc: bl              #0xd84688  ; AllocateRDividerLineStub -> RDividerLine (size=0x14)
    // 0xd885d0: mov             x1, x0
    // 0xd885d4: ldur            x0, [fp, #-0x20]
    // 0xd885d8: StoreField: r1->field_b = r0
    //     0xd885d8: stur            w0, [x1, #0xb]
    // 0xd885dc: mov             x3, x1
    // 0xd885e0: b               #0xd885e8
    // 0xd885e4: r3 = Instance_SizedBox
    //     0xd885e4: ldr             x3, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xd885e8: ldur            x0, [fp, #-8]
    // 0xd885ec: ldur            x2, [fp, #-0x18]
    // 0xd885f0: stur            x3, [fp, #-0x28]
    // 0xd885f4: LoadField: r4 = r0->field_f
    //     0xd885f4: ldur            w4, [x0, #0xf]
    // 0xd885f8: DecompressPointer r4
    //     0xd885f8: add             x4, x4, HEAP, lsl #32
    // 0xd885fc: stur            x4, [fp, #-0x20]
    // 0xd88600: tbnz            w2, #4, #0xd88618
    // 0xd88604: ldur            x1, [fp, #-0x10]
    // 0xd88608: r0 = of()
    //     0xd88608: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd8860c: LoadField: r1 = r0->field_5b
    //     0xd8860c: ldur            w1, [x0, #0x5b]
    // 0xd88610: DecompressPointer r1
    //     0xd88610: add             x1, x1, HEAP, lsl #32
    // 0xd88614: b               #0xd88640
    // 0xd88618: ldur            x1, [fp, #-0x10]
    // 0xd8861c: r0 = of()
    //     0xd8861c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd88620: r17 = 303
    //     0xd88620: movz            x17, #0x12f
    // 0xd88624: ldr             w1, [x0, x17]
    // 0xd88628: DecompressPointer r1
    //     0xd88628: add             x1, x1, HEAP, lsl #32
    // 0xd8862c: LoadField: r0 = r1->field_b
    //     0xd8862c: ldur            w0, [x1, #0xb]
    // 0xd88630: DecompressPointer r0
    //     0xd88630: add             x0, x0, HEAP, lsl #32
    // 0xd88634: cmp             w0, NULL
    // 0xd88638: b.eq            #0xd88838
    // 0xd8863c: mov             x1, x0
    // 0xd88640: ldur            x0, [fp, #-0x18]
    // 0xd88644: stur            x1, [fp, #-8]
    // 0xd88648: tbnz            w0, #4, #0xd88684
    // 0xd8864c: r0 = LoadStaticField(0x15e8)
    //     0xd8864c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd88650: ldr             x0, [x0, #0x2bd0]
    // 0xd88654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd88658: cmp             w0, w16
    // 0xd8865c: b.ne            #0xd8866c
    // 0xd88660: r2 = themes
    //     0xd88660: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd88664: ldr             x2, [x2, #0x8c0]
    // 0xd88668: r0 = InitLateStaticField()
    //     0xd88668: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd8866c: r1 = LoadStaticField(0x150c)
    //     0xd8866c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd88670: ldr             x1, [x1, #0x2a18]
    // 0xd88674: d0 = 24.000000
    //     0xd88674: fmov            d0, #24.00000000
    // 0xd88678: r0 = setSp()
    //     0xd88678: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd8867c: mov             v1.16b, v0.16b
    // 0xd88680: b               #0xd886bc
    // 0xd88684: r0 = LoadStaticField(0x15e8)
    //     0xd88684: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd88688: ldr             x0, [x0, #0x2bd0]
    // 0xd8868c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd88690: cmp             w0, w16
    // 0xd88694: b.ne            #0xd886a4
    // 0xd88698: r2 = themes
    //     0xd88698: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd8869c: ldr             x2, [x2, #0x8c0]
    // 0xd886a0: r0 = InitLateStaticField()
    //     0xd886a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd886a4: r1 = LoadStaticField(0x150c)
    //     0xd886a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd886a8: ldr             x1, [x1, #0x2a18]
    //     0xd886ac: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd886b0: ldr             d0, [x17, #0x8d8]
    // 0xd886b4: r0 = setSp()
    //     0xd886b4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd886b8: mov             v1.16b, v0.16b
    // 0xd886bc: ldur            d0, [fp, #-0x30]
    // 0xd886c0: ldur            x1, [fp, #-0x28]
    // 0xd886c4: ldur            x2, [fp, #-0x20]
    // 0xd886c8: ldur            x0, [fp, #-8]
    // 0xd886cc: stur            d1, [fp, #-0x38]
    // 0xd886d0: r0 = TextStyle()
    //     0xd886d0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd886d4: mov             x1, x0
    // 0xd886d8: r0 = true
    //     0xd886d8: add             x0, NULL, #0x20  ; true
    // 0xd886dc: stur            x1, [fp, #-0x10]
    // 0xd886e0: StoreField: r1->field_7 = r0
    //     0xd886e0: stur            w0, [x1, #7]
    // 0xd886e4: ldur            x0, [fp, #-8]
    // 0xd886e8: StoreField: r1->field_b = r0
    //     0xd886e8: stur            w0, [x1, #0xb]
    // 0xd886ec: ldur            d0, [fp, #-0x38]
    // 0xd886f0: r0 = inline_Allocate_Double()
    //     0xd886f0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd886f4: add             x0, x0, #0x10
    //     0xd886f8: cmp             x2, x0
    //     0xd886fc: b.ls            #0xd8883c
    //     0xd88700: str             x0, [THR, #0x60]  ; THR::top
    //     0xd88704: sub             x0, x0, #0xf
    //     0xd88708: movz            x2, #0xe15c
    //     0xd8870c: movk            x2, #0x3, lsl #16
    //     0xd88710: stur            x2, [x0, #-1]
    // 0xd88714: dmb             ishst
    // 0xd88718: StoreField: r0->field_7 = d0
    //     0xd88718: stur            d0, [x0, #7]
    // 0xd8871c: StoreField: r1->field_1f = r0
    //     0xd8871c: stur            w0, [x1, #0x1f]
    // 0xd88720: r0 = Text()
    //     0xd88720: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd88724: mov             x3, x0
    // 0xd88728: ldur            x0, [fp, #-0x20]
    // 0xd8872c: stur            x3, [fp, #-8]
    // 0xd88730: StoreField: r3->field_b = r0
    //     0xd88730: stur            w0, [x3, #0xb]
    // 0xd88734: ldur            x0, [fp, #-0x10]
    // 0xd88738: StoreField: r3->field_13 = r0
    //     0xd88738: stur            w0, [x3, #0x13]
    // 0xd8873c: r1 = Null
    //     0xd8873c: mov             x1, NULL
    // 0xd88740: r2 = 4
    //     0xd88740: movz            x2, #0x4
    // 0xd88744: r0 = AllocateArray()
    //     0xd88744: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd88748: mov             x2, x0
    // 0xd8874c: ldur            x0, [fp, #-0x28]
    // 0xd88750: stur            x2, [fp, #-0x10]
    // 0xd88754: StoreField: r2->field_f = r0
    //     0xd88754: stur            w0, [x2, #0xf]
    // 0xd88758: ldur            x0, [fp, #-8]
    // 0xd8875c: StoreField: r2->field_13 = r0
    //     0xd8875c: stur            w0, [x2, #0x13]
    // 0xd88760: r1 = <Widget>
    //     0xd88760: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd88764: r0 = AllocateGrowableArray()
    //     0xd88764: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd88768: mov             x1, x0
    // 0xd8876c: ldur            x0, [fp, #-0x10]
    // 0xd88770: stur            x1, [fp, #-8]
    // 0xd88774: StoreField: r1->field_f = r0
    //     0xd88774: stur            w0, [x1, #0xf]
    // 0xd88778: r0 = 4
    //     0xd88778: movz            x0, #0x4
    // 0xd8877c: StoreField: r1->field_b = r0
    //     0xd8877c: stur            w0, [x1, #0xb]
    // 0xd88780: r0 = Column()
    //     0xd88780: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd88784: mov             x1, x0
    // 0xd88788: r0 = Instance_Axis
    //     0xd88788: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd8878c: stur            x1, [fp, #-0x10]
    // 0xd88790: StoreField: r1->field_f = r0
    //     0xd88790: stur            w0, [x1, #0xf]
    // 0xd88794: r0 = Instance_MainAxisAlignment
    //     0xd88794: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xd88798: ldr             x0, [x0, #0x3a0]
    // 0xd8879c: StoreField: r1->field_13 = r0
    //     0xd8879c: stur            w0, [x1, #0x13]
    // 0xd887a0: r0 = Instance_MainAxisSize
    //     0xd887a0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd887a4: ldr             x0, [x0, #0xa98]
    // 0xd887a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd887a8: stur            w0, [x1, #0x17]
    // 0xd887ac: r0 = Instance_CrossAxisAlignment
    //     0xd887ac: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xd887b0: ldr             x0, [x0]
    // 0xd887b4: StoreField: r1->field_1b = r0
    //     0xd887b4: stur            w0, [x1, #0x1b]
    // 0xd887b8: r0 = Instance_VerticalDirection
    //     0xd887b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd887bc: ldr             x0, [x0, #0xaa8]
    // 0xd887c0: StoreField: r1->field_23 = r0
    //     0xd887c0: stur            w0, [x1, #0x23]
    // 0xd887c4: r0 = Instance_Clip
    //     0xd887c4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd887c8: ldr             x0, [x0, #0x270]
    // 0xd887cc: StoreField: r1->field_2b = r0
    //     0xd887cc: stur            w0, [x1, #0x2b]
    // 0xd887d0: StoreField: r1->field_2f = rZR
    //     0xd887d0: stur            xzr, [x1, #0x2f]
    // 0xd887d4: ldur            x0, [fp, #-8]
    // 0xd887d8: StoreField: r1->field_b = r0
    //     0xd887d8: stur            w0, [x1, #0xb]
    // 0xd887dc: ldur            d0, [fp, #-0x30]
    // 0xd887e0: r0 = inline_Allocate_Double()
    //     0xd887e0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd887e4: add             x0, x0, #0x10
    //     0xd887e8: cmp             x2, x0
    //     0xd887ec: b.ls            #0xd88854
    //     0xd887f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd887f4: sub             x0, x0, #0xf
    //     0xd887f8: movz            x2, #0xe15c
    //     0xd887fc: movk            x2, #0x3, lsl #16
    //     0xd88800: stur            x2, [x0, #-1]
    // 0xd88804: dmb             ishst
    // 0xd88808: StoreField: r0->field_7 = d0
    //     0xd88808: stur            d0, [x0, #7]
    // 0xd8880c: stur            x0, [fp, #-8]
    // 0xd88810: r0 = SizedBox()
    //     0xd88810: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd88814: ldur            x1, [fp, #-8]
    // 0xd88818: StoreField: r0->field_f = r1
    //     0xd88818: stur            w1, [x0, #0xf]
    // 0xd8881c: ldur            x1, [fp, #-0x10]
    // 0xd88820: StoreField: r0->field_b = r1
    //     0xd88820: stur            w1, [x0, #0xb]
    // 0xd88824: LeaveFrame
    //     0xd88824: mov             SP, fp
    //     0xd88828: ldp             fp, lr, [SP], #0x10
    // 0xd8882c: ret
    //     0xd8882c: ret             
    // 0xd88830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd88830: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd88834: b               #0xd88558
    // 0xd88838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd88838: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8883c: SaveReg d0
    //     0xd8883c: str             q0, [SP, #-0x10]!
    // 0xd88840: SaveReg r1
    //     0xd88840: str             x1, [SP, #-8]!
    // 0xd88844: r0 = AllocateDouble()
    //     0xd88844: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd88848: RestoreReg r1
    //     0xd88848: ldr             x1, [SP], #8
    // 0xd8884c: RestoreReg d0
    //     0xd8884c: ldr             q0, [SP], #0x10
    // 0xd88850: b               #0xd88718
    // 0xd88854: SaveReg d0
    //     0xd88854: str             q0, [SP, #-0x10]!
    // 0xd88858: SaveReg r1
    //     0xd88858: str             x1, [SP, #-8]!
    // 0xd8885c: r0 = AllocateDouble()
    //     0xd8885c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd88860: RestoreReg r1
    //     0xd88860: ldr             x1, [SP], #8
    // 0xd88864: RestoreReg d0
    //     0xd88864: ldr             q0, [SP], #0x10
    // 0xd88868: b               #0xd88808
  }
}
