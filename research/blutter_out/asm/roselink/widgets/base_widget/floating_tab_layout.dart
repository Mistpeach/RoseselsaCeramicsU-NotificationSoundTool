// lib: , url: package:roselink/widgets/base_widget/floating_tab_layout.dart

// class id: 1050490, size: 0x8
class :: {
}

// class id: 5613, size: 0x30, field offset: 0xc
//   const constructor, 
class FloatingTabLayout extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe025ec, size: 0x410
    // 0xe025ec: EnterFrame
    //     0xe025ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe025f0: mov             fp, SP
    // 0xe025f4: AllocStack(0x68)
    //     0xe025f4: sub             SP, SP, #0x68
    // 0xe025f8: SetupParameters(FloatingTabLayout this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe025f8: mov             x0, x1
    //     0xe025fc: stur            x1, [fp, #-8]
    //     0xe02600: mov             x1, x2
    //     0xe02604: stur            x2, [fp, #-0x10]
    // 0xe02608: CheckStackOverflow
    //     0xe02608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0260c: cmp             SP, x16
    //     0xe02610: b.ls            #0xe029f4
    // 0xe02614: r1 = 1
    //     0xe02614: movz            x1, #0x1
    // 0xe02618: r0 = AllocateContext()
    //     0xe02618: bl              #0x1034920  ; AllocateContextStub
    // 0xe0261c: mov             x2, x0
    // 0xe02620: ldur            x0, [fp, #-8]
    // 0xe02624: stur            x2, [fp, #-0x18]
    // 0xe02628: StoreField: r2->field_f = r0
    //     0xe02628: stur            w0, [x2, #0xf]
    // 0xe0262c: ldur            x1, [fp, #-0x10]
    // 0xe02630: r0 = paddingOf()
    //     0xe02630: bl              #0xac43a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xe02634: ldur            x1, [fp, #-0x10]
    // 0xe02638: stur            x0, [fp, #-0x20]
    // 0xe0263c: r0 = sizeOf()
    //     0xe0263c: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xe02640: mov             x1, x0
    // 0xe02644: ldur            x0, [fp, #-8]
    // 0xe02648: LoadField: r2 = r0->field_f
    //     0xe02648: ldur            w2, [x0, #0xf]
    // 0xe0264c: DecompressPointer r2
    //     0xe0264c: add             x2, x2, HEAP, lsl #32
    // 0xe02650: cmp             w2, NULL
    // 0xe02654: b.ne            #0xe026fc
    // 0xe02658: ldur            x2, [fp, #-0x20]
    // 0xe0265c: d0 = 8.000000
    //     0xe0265c: fmov            d0, #8.00000000
    // 0xe02660: LoadField: d1 = r2->field_7
    //     0xe02660: ldur            d1, [x2, #7]
    // 0xe02664: fadd            d2, d1, d0
    // 0xe02668: stur            d2, [fp, #-0x68]
    // 0xe0266c: LoadField: d1 = r2->field_f
    //     0xe0266c: ldur            d1, [x2, #0xf]
    // 0xe02670: LoadField: d3 = r1->field_f
    //     0xe02670: ldur            d3, [x1, #0xf]
    // 0xe02674: stur            d3, [fp, #-0x60]
    // 0xe02678: LoadField: d4 = r2->field_1f
    //     0xe02678: ldur            d4, [x2, #0x1f]
    // 0xe0267c: fsub            d5, d3, d4
    // 0xe02680: LoadField: d4 = r0->field_1f
    //     0xe02680: ldur            d4, [x0, #0x1f]
    // 0xe02684: stur            d4, [fp, #-0x58]
    // 0xe02688: fsub            d6, d5, d4
    // 0xe0268c: fmax            v5.2d, v1.2d, v6.2d
    // 0xe02690: mov             x1, x2
    // 0xe02694: stur            d5, [fp, #-0x50]
    // 0xe02698: r0 = vertical()
    //     0xe02698: bl              #0x844ae0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xe0269c: mov             v1.16b, v0.16b
    // 0xe026a0: ldur            d0, [fp, #-0x60]
    // 0xe026a4: fsub            d2, d0, d1
    // 0xe026a8: ldur            d0, [fp, #-0x58]
    // 0xe026ac: fmin            v1.2d, v0.2d, v2.2d
    // 0xe026b0: ldur            d2, [fp, #-0x68]
    // 0xe026b4: d0 = 64.000000
    //     0xe026b4: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xe026b8: ldr             d0, [x17, #0xfd0]
    // 0xe026bc: fadd            d3, d2, d0
    // 0xe026c0: ldur            d0, [fp, #-0x50]
    // 0xe026c4: stur            d3, [fp, #-0x60]
    // 0xe026c8: fadd            d4, d0, d1
    // 0xe026cc: stur            d4, [fp, #-0x58]
    // 0xe026d0: r0 = Rect()
    //     0xe026d0: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xe026d4: ldur            d0, [fp, #-0x68]
    // 0xe026d8: StoreField: r0->field_7 = d0
    //     0xe026d8: stur            d0, [x0, #7]
    // 0xe026dc: ldur            d0, [fp, #-0x50]
    // 0xe026e0: StoreField: r0->field_f = d0
    //     0xe026e0: stur            d0, [x0, #0xf]
    // 0xe026e4: ldur            d0, [fp, #-0x60]
    // 0xe026e8: ArrayStore: r0[0] = d0  ; List_8
    //     0xe026e8: stur            d0, [x0, #0x17]
    // 0xe026ec: ldur            d0, [fp, #-0x58]
    // 0xe026f0: StoreField: r0->field_1f = d0
    //     0xe026f0: stur            d0, [x0, #0x1f]
    // 0xe026f4: mov             x3, x0
    // 0xe026f8: b               #0xe02700
    // 0xe026fc: mov             x3, x2
    // 0xe02700: ldur            x0, [fp, #-8]
    // 0xe02704: stur            x3, [fp, #-0x30]
    // 0xe02708: LoadField: r1 = r0->field_b
    //     0xe02708: ldur            w1, [x0, #0xb]
    // 0xe0270c: DecompressPointer r1
    //     0xe0270c: add             x1, x1, HEAP, lsl #32
    // 0xe02710: stur            x1, [fp, #-0x28]
    // 0xe02714: tbz             w1, #4, #0xe02724
    // 0xe02718: mov             x2, x1
    // 0xe0271c: r3 = Instance_EdgeInsets
    //     0xe0271c: ldr             x3, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xe02720: b               #0xe02780
    // 0xe02724: LoadField: r2 = r0->field_13
    //     0xe02724: ldur            w2, [x0, #0x13]
    // 0xe02728: DecompressPointer r2
    //     0xe02728: add             x2, x2, HEAP, lsl #32
    // 0xe0272c: cmp             w2, NULL
    // 0xe02730: b.ne            #0xe02770
    // 0xe02734: ldur            x2, [fp, #-0x20]
    // 0xe02738: d0 = 8.000000
    //     0xe02738: fmov            d0, #8.00000000
    // 0xe0273c: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xe0273c: ldur            d1, [x3, #0x17]
    // 0xe02740: fadd            d2, d1, d0
    // 0xe02744: stur            d2, [fp, #-0x58]
    // 0xe02748: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xe02748: ldur            d0, [x2, #0x17]
    // 0xe0274c: stur            d0, [fp, #-0x50]
    // 0xe02750: r0 = EdgeInsets()
    //     0xe02750: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe02754: ldur            d0, [fp, #-0x58]
    // 0xe02758: StoreField: r0->field_7 = d0
    //     0xe02758: stur            d0, [x0, #7]
    // 0xe0275c: StoreField: r0->field_f = rZR
    //     0xe0275c: stur            xzr, [x0, #0xf]
    // 0xe02760: ldur            d0, [fp, #-0x50]
    // 0xe02764: ArrayStore: r0[0] = d0  ; List_8
    //     0xe02764: stur            d0, [x0, #0x17]
    // 0xe02768: StoreField: r0->field_1f = rZR
    //     0xe02768: stur            xzr, [x0, #0x1f]
    // 0xe0276c: b               #0xe02774
    // 0xe02770: mov             x0, x2
    // 0xe02774: mov             x3, x0
    // 0xe02778: ldur            x0, [fp, #-8]
    // 0xe0277c: ldur            x2, [fp, #-0x28]
    // 0xe02780: ldur            x1, [fp, #-0x10]
    // 0xe02784: stur            x3, [fp, #-0x20]
    // 0xe02788: r0 = of()
    //     0xe02788: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe0278c: LoadField: r3 = r0->field_5f
    //     0xe0278c: ldur            w3, [x0, #0x5f]
    // 0xe02790: DecompressPointer r3
    //     0xe02790: add             x3, x3, HEAP, lsl #32
    // 0xe02794: ldur            x0, [fp, #-8]
    // 0xe02798: stur            x3, [fp, #-0x38]
    // 0xe0279c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xe0279c: ldur            w4, [x0, #0x17]
    // 0xe027a0: DecompressPointer r4
    //     0xe027a0: add             x4, x4, HEAP, lsl #32
    // 0xe027a4: ldur            x2, [fp, #-0x18]
    // 0xe027a8: stur            x4, [fp, #-0x10]
    // 0xe027ac: r1 = Function '<anonymous closure>':.
    //     0xe027ac: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f38] AnonymousClosure: (0xe02bf0), in [package:roselink/widgets/base_widget/floating_tab_layout.dart] FloatingTabLayout::build (0xe025ec)
    //     0xe027b0: ldr             x1, [x1, #0xf38]
    // 0xe027b4: r0 = AllocateClosure()
    //     0xe027b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe027b8: stur            x0, [fp, #-0x18]
    // 0xe027bc: r0 = Builder()
    //     0xe027bc: bl              #0x6b1420  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0xe027c0: mov             x1, x0
    // 0xe027c4: ldur            x0, [fp, #-0x18]
    // 0xe027c8: stur            x1, [fp, #-0x40]
    // 0xe027cc: StoreField: r1->field_b = r0
    //     0xe027cc: stur            w0, [x1, #0xb]
    // 0xe027d0: r0 = Padding()
    //     0xe027d0: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xe027d4: mov             x1, x0
    // 0xe027d8: ldur            x0, [fp, #-0x10]
    // 0xe027dc: stur            x1, [fp, #-0x18]
    // 0xe027e0: StoreField: r1->field_f = r0
    //     0xe027e0: stur            w0, [x1, #0xf]
    // 0xe027e4: ldur            x0, [fp, #-0x40]
    // 0xe027e8: StoreField: r1->field_b = r0
    //     0xe027e8: stur            w0, [x1, #0xb]
    // 0xe027ec: ldur            x0, [fp, #-0x28]
    // 0xe027f0: tbnz            w0, #4, #0xe02800
    // 0xe027f4: ldur            x2, [fp, #-8]
    // 0xe027f8: r4 = Null
    //     0xe027f8: mov             x4, NULL
    // 0xe027fc: b               #0xe02810
    // 0xe02800: ldur            x2, [fp, #-8]
    // 0xe02804: LoadField: r3 = r2->field_27
    //     0xe02804: ldur            w3, [x2, #0x27]
    // 0xe02808: DecompressPointer r3
    //     0xe02808: add             x3, x3, HEAP, lsl #32
    // 0xe0280c: mov             x4, x3
    // 0xe02810: ldur            x3, [fp, #-0x38]
    // 0xe02814: stur            x4, [fp, #-0x10]
    // 0xe02818: r0 = Scaffold()
    //     0xe02818: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xe0281c: mov             x2, x0
    // 0xe02820: ldur            x0, [fp, #-0x18]
    // 0xe02824: stur            x2, [fp, #-0x40]
    // 0xe02828: StoreField: r2->field_1b = r0
    //     0xe02828: stur            w0, [x2, #0x1b]
    // 0xe0282c: r0 = Instance_AlignmentDirectional
    //     0xe0282c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xe02830: ldr             x0, [x0, #0xf70]
    // 0xe02834: StoreField: r2->field_2f = r0
    //     0xe02834: stur            w0, [x2, #0x2f]
    // 0xe02838: ldur            x0, [fp, #-0x10]
    // 0xe0283c: StoreField: r2->field_53 = r0
    //     0xe0283c: stur            w0, [x2, #0x53]
    // 0xe02840: ldur            x0, [fp, #-0x38]
    // 0xe02844: StoreField: r2->field_4f = r0
    //     0xe02844: stur            w0, [x2, #0x4f]
    // 0xe02848: r0 = true
    //     0xe02848: add             x0, NULL, #0x20  ; true
    // 0xe0284c: StoreField: r2->field_5f = r0
    //     0xe0284c: stur            w0, [x2, #0x5f]
    // 0xe02850: r1 = Instance_DragStartBehavior
    //     0xe02850: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xe02854: StoreField: r2->field_63 = r1
    //     0xe02854: stur            w1, [x2, #0x63]
    // 0xe02858: StoreField: r2->field_b = r0
    //     0xe02858: stur            w0, [x2, #0xb]
    // 0xe0285c: StoreField: r2->field_f = r0
    //     0xe0285c: stur            w0, [x2, #0xf]
    // 0xe02860: r1 = false
    //     0xe02860: add             x1, NULL, #0x30  ; false
    // 0xe02864: StoreField: r2->field_13 = r1
    //     0xe02864: stur            w1, [x2, #0x13]
    // 0xe02868: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xe02868: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xe0286c: ldr             x1, [x1, #0xf78]
    // 0xe02870: StoreField: r2->field_4b = r1
    //     0xe02870: stur            w1, [x2, #0x4b]
    // 0xe02874: StoreField: r2->field_6b = r0
    //     0xe02874: stur            w0, [x2, #0x6b]
    // 0xe02878: StoreField: r2->field_6f = r0
    //     0xe02878: stur            w0, [x2, #0x6f]
    // 0xe0287c: r1 = <StackParentData>
    //     0xe0287c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xe02880: ldr             x1, [x1, #0xcf0]
    // 0xe02884: r0 = Positioned()
    //     0xe02884: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xe02888: mov             x3, x0
    // 0xe0288c: r0 = 0.000000
    //     0xe0288c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xe02890: stur            x3, [fp, #-0x10]
    // 0xe02894: StoreField: r3->field_13 = r0
    //     0xe02894: stur            w0, [x3, #0x13]
    // 0xe02898: ArrayStore: r3[0] = r0  ; List_4
    //     0xe02898: stur            w0, [x3, #0x17]
    // 0xe0289c: StoreField: r3->field_1b = r0
    //     0xe0289c: stur            w0, [x3, #0x1b]
    // 0xe028a0: StoreField: r3->field_1f = r0
    //     0xe028a0: stur            w0, [x3, #0x1f]
    // 0xe028a4: ldur            x0, [fp, #-0x40]
    // 0xe028a8: StoreField: r3->field_b = r0
    //     0xe028a8: stur            w0, [x3, #0xb]
    // 0xe028ac: r1 = Null
    //     0xe028ac: mov             x1, NULL
    // 0xe028b0: r2 = 2
    //     0xe028b0: movz            x2, #0x2
    // 0xe028b4: r0 = AllocateArray()
    //     0xe028b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe028b8: mov             x2, x0
    // 0xe028bc: ldur            x0, [fp, #-0x10]
    // 0xe028c0: stur            x2, [fp, #-0x18]
    // 0xe028c4: StoreField: r2->field_f = r0
    //     0xe028c4: stur            w0, [x2, #0xf]
    // 0xe028c8: r1 = <Widget>
    //     0xe028c8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe028cc: r0 = AllocateGrowableArray()
    //     0xe028cc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe028d0: mov             x2, x0
    // 0xe028d4: ldur            x0, [fp, #-0x18]
    // 0xe028d8: stur            x2, [fp, #-0x38]
    // 0xe028dc: StoreField: r2->field_f = r0
    //     0xe028dc: stur            w0, [x2, #0xf]
    // 0xe028e0: r0 = 2
    //     0xe028e0: movz            x0, #0x2
    // 0xe028e4: StoreField: r2->field_b = r0
    //     0xe028e4: stur            w0, [x2, #0xb]
    // 0xe028e8: ldur            x0, [fp, #-0x28]
    // 0xe028ec: tbnz            w0, #4, #0xe02998
    // 0xe028f0: ldur            x0, [fp, #-8]
    // 0xe028f4: LoadField: r3 = r0->field_1b
    //     0xe028f4: ldur            w3, [x0, #0x1b]
    // 0xe028f8: DecompressPointer r3
    //     0xe028f8: add             x3, x3, HEAP, lsl #32
    // 0xe028fc: stur            x3, [fp, #-0x10]
    // 0xe02900: r1 = <StackParentData>
    //     0xe02900: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xe02904: ldr             x1, [x1, #0xcf0]
    // 0xe02908: r0 = Positioned()
    //     0xe02908: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xe0290c: mov             x1, x0
    // 0xe02910: ldur            x2, [fp, #-0x10]
    // 0xe02914: ldur            x3, [fp, #-0x30]
    // 0xe02918: stur            x0, [fp, #-8]
    // 0xe0291c: r0 = Positioned.fromRect()
    //     0xe0291c: bl              #0xe029fc  ; [package:flutter/src/widgets/basic.dart] Positioned::Positioned.fromRect
    // 0xe02920: ldur            x0, [fp, #-0x38]
    // 0xe02924: LoadField: r1 = r0->field_b
    //     0xe02924: ldur            w1, [x0, #0xb]
    // 0xe02928: LoadField: r2 = r0->field_f
    //     0xe02928: ldur            w2, [x0, #0xf]
    // 0xe0292c: DecompressPointer r2
    //     0xe0292c: add             x2, x2, HEAP, lsl #32
    // 0xe02930: LoadField: r3 = r2->field_b
    //     0xe02930: ldur            w3, [x2, #0xb]
    // 0xe02934: r2 = LoadInt32Instr(r1)
    //     0xe02934: sbfx            x2, x1, #1, #0x1f
    // 0xe02938: stur            x2, [fp, #-0x48]
    // 0xe0293c: r1 = LoadInt32Instr(r3)
    //     0xe0293c: sbfx            x1, x3, #1, #0x1f
    // 0xe02940: cmp             x2, x1
    // 0xe02944: b.ne            #0xe02950
    // 0xe02948: mov             x1, x0
    // 0xe0294c: r0 = _growToNextCapacity()
    //     0xe0294c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe02950: ldur            x2, [fp, #-0x38]
    // 0xe02954: ldur            x3, [fp, #-0x48]
    // 0xe02958: add             x0, x3, #1
    // 0xe0295c: lsl             x1, x0, #1
    // 0xe02960: StoreField: r2->field_b = r1
    //     0xe02960: stur            w1, [x2, #0xb]
    // 0xe02964: LoadField: r1 = r2->field_f
    //     0xe02964: ldur            w1, [x2, #0xf]
    // 0xe02968: DecompressPointer r1
    //     0xe02968: add             x1, x1, HEAP, lsl #32
    // 0xe0296c: ldur            x0, [fp, #-8]
    // 0xe02970: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe02970: add             x25, x1, x3, lsl #2
    //     0xe02974: add             x25, x25, #0xf
    //     0xe02978: str             w0, [x25]
    //     0xe0297c: tbz             w0, #0, #0xe02998
    //     0xe02980: ldurb           w16, [x1, #-1]
    //     0xe02984: ldurb           w17, [x0, #-1]
    //     0xe02988: and             x16, x17, x16, lsr #2
    //     0xe0298c: tst             x16, HEAP, lsr #32
    //     0xe02990: b.eq            #0xe02998
    //     0xe02994: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe02998: ldur            x0, [fp, #-0x20]
    // 0xe0299c: r0 = Stack()
    //     0xe0299c: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xe029a0: mov             x1, x0
    // 0xe029a4: r0 = Instance_AlignmentDirectional
    //     0xe029a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xe029a8: ldr             x0, [x0, #0xb90]
    // 0xe029ac: stur            x1, [fp, #-8]
    // 0xe029b0: StoreField: r1->field_f = r0
    //     0xe029b0: stur            w0, [x1, #0xf]
    // 0xe029b4: r0 = Instance_StackFit
    //     0xe029b4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xe029b8: ldr             x0, [x0, #0xb98]
    // 0xe029bc: ArrayStore: r1[0] = r0  ; List_4
    //     0xe029bc: stur            w0, [x1, #0x17]
    // 0xe029c0: r0 = Instance_Clip
    //     0xe029c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xe029c4: ldr             x0, [x0, #0xa20]
    // 0xe029c8: StoreField: r1->field_1b = r0
    //     0xe029c8: stur            w0, [x1, #0x1b]
    // 0xe029cc: ldur            x0, [fp, #-0x38]
    // 0xe029d0: StoreField: r1->field_b = r0
    //     0xe029d0: stur            w0, [x1, #0xb]
    // 0xe029d4: r0 = NavigationInsets()
    //     0xe029d4: bl              #0xbc9500  ; AllocateNavigationInsetsStub -> NavigationInsets (size=0x14)
    // 0xe029d8: ldur            x1, [fp, #-0x20]
    // 0xe029dc: StoreField: r0->field_f = r1
    //     0xe029dc: stur            w1, [x0, #0xf]
    // 0xe029e0: ldur            x1, [fp, #-8]
    // 0xe029e4: StoreField: r0->field_b = r1
    //     0xe029e4: stur            w1, [x0, #0xb]
    // 0xe029e8: LeaveFrame
    //     0xe029e8: mov             SP, fp
    //     0xe029ec: ldp             fp, lr, [SP], #0x10
    // 0xe029f0: ret
    //     0xe029f0: ret             
    // 0xe029f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe029f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe029f8: b               #0xe02614
  }
  [closure] MediaQuery <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe02bf0, size: 0xc0
    // 0xe02bf0: EnterFrame
    //     0xe02bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xe02bf4: mov             fp, SP
    // 0xe02bf8: AllocStack(0x30)
    //     0xe02bf8: sub             SP, SP, #0x30
    // 0xe02bfc: SetupParameters([dynamic _ /* r0 */])
    //     0xe02bfc: eor             v0.16b, v0.16b, v0.16b
    //     0xe02c00: ldr             x0, [fp, #0x18]
    //     0xe02c04: ldur            w1, [x0, #0x17]
    //     0xe02c08: add             x1, x1, HEAP, lsl #32
    // 0xe02bfc: d0 = 0.000000
    // 0xe02c0c: CheckStackOverflow
    //     0xe02c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe02c10: cmp             SP, x16
    //     0xe02c14: b.ls            #0xe02ca8
    // 0xe02c18: LoadField: r0 = r1->field_f
    //     0xe02c18: ldur            w0, [x1, #0xf]
    // 0xe02c1c: DecompressPointer r0
    //     0xe02c1c: add             x0, x0, HEAP, lsl #32
    // 0xe02c20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe02c20: ldur            w1, [x0, #0x17]
    // 0xe02c24: DecompressPointer r1
    //     0xe02c24: add             x1, x1, HEAP, lsl #32
    // 0xe02c28: LoadField: d1 = r1->field_7
    //     0xe02c28: ldur            d1, [x1, #7]
    // 0xe02c2c: fcmp            d1, d0
    // 0xe02c30: r16 = true
    //     0xe02c30: add             x16, NULL, #0x20  ; true
    // 0xe02c34: r17 = false
    //     0xe02c34: add             x17, NULL, #0x30  ; false
    // 0xe02c38: csel            x2, x16, x17, gt
    // 0xe02c3c: stur            x2, [fp, #-0x18]
    // 0xe02c40: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xe02c40: ldur            d1, [x1, #0x17]
    // 0xe02c44: fcmp            d1, d0
    // 0xe02c48: r16 = true
    //     0xe02c48: add             x16, NULL, #0x20  ; true
    // 0xe02c4c: r17 = false
    //     0xe02c4c: add             x17, NULL, #0x30  ; false
    // 0xe02c50: csel            x3, x16, x17, gt
    // 0xe02c54: stur            x3, [fp, #-0x10]
    // 0xe02c58: LoadField: r4 = r0->field_2b
    //     0xe02c58: ldur            w4, [x0, #0x2b]
    // 0xe02c5c: DecompressPointer r4
    //     0xe02c5c: add             x4, x4, HEAP, lsl #32
    // 0xe02c60: stur            x4, [fp, #-8]
    // 0xe02c64: r1 = <_MediaQueryAspect>
    //     0xe02c64: add             x1, PP, #0x28, lsl #12  ; [pp+0x280e0] TypeArguments: <_MediaQueryAspect>
    //     0xe02c68: ldr             x1, [x1, #0xe0]
    // 0xe02c6c: r0 = MediaQuery()
    //     0xe02c6c: bl              #0xac4618  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0xe02c70: stur            x0, [fp, #-0x20]
    // 0xe02c74: ldur            x16, [fp, #-0x18]
    // 0xe02c78: ldur            lr, [fp, #-0x10]
    // 0xe02c7c: stp             lr, x16, [SP]
    // 0xe02c80: mov             x1, x0
    // 0xe02c84: ldur            x2, [fp, #-8]
    // 0xe02c88: ldr             x3, [fp, #0x10]
    // 0xe02c8c: r4 = const [0, 0x5, 0x2, 0x3, removeLeft, 0x3, removeRight, 0x4, null]
    //     0xe02c8c: add             x4, PP, #0x29, lsl #12  ; [pp+0x29f40] List(9) [0, 0x5, 0x2, 0x3, "removeLeft", 0x3, "removeRight", 0x4, Null]
    //     0xe02c90: ldr             x4, [x4, #0xf40]
    // 0xe02c94: r0 = MediaQuery.removePadding()
    //     0xe02c94: bl              #0xd1823c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0xe02c98: ldur            x0, [fp, #-0x20]
    // 0xe02c9c: LeaveFrame
    //     0xe02c9c: mov             SP, fp
    //     0xe02ca0: ldp             fp, lr, [SP], #0x10
    // 0xe02ca4: ret
    //     0xe02ca4: ret             
    // 0xe02ca8: r0 = StackOverflowSharedWithFPURegs()
    //     0xe02ca8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe02cac: b               #0xe02c18
  }
}
