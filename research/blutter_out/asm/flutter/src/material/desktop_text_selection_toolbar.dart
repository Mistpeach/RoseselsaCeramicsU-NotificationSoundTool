// lib: , url: package:flutter/src/material/desktop_text_selection_toolbar.dart

// class id: 1048876, size: 0x8
class :: {
}

// class id: 5978, size: 0x14, field offset: 0xc
//   const constructor, 
class DesktopTextSelectionToolbar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd0f6ec, size: 0x150
    // 0xd0f6ec: EnterFrame
    //     0xd0f6ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f6f0: mov             fp, SP
    // 0xd0f6f4: AllocStack(0x28)
    //     0xd0f6f4: sub             SP, SP, #0x28
    // 0xd0f6f8: SetupParameters(DesktopTextSelectionToolbar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd0f6f8: mov             x0, x1
    //     0xd0f6fc: stur            x1, [fp, #-8]
    //     0xd0f700: mov             x1, x2
    // 0xd0f704: CheckStackOverflow
    //     0xd0f704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0f708: cmp             SP, x16
    //     0xd0f70c: b.ls            #0xd0f834
    // 0xd0f710: r0 = paddingOf()
    //     0xd0f710: bl              #0xac43a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xd0f714: LoadField: d0 = r0->field_f
    //     0xd0f714: ldur            d0, [x0, #0xf]
    // 0xd0f718: d1 = 8.000000
    //     0xd0f718: fmov            d1, #8.00000000
    // 0xd0f71c: fadd            d2, d0, d1
    // 0xd0f720: stur            d2, [fp, #-0x28]
    // 0xd0f724: r0 = Offset()
    //     0xd0f724: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0f728: d0 = 8.000000
    //     0xd0f728: fmov            d0, #8.00000000
    // 0xd0f72c: stur            x0, [fp, #-0x10]
    // 0xd0f730: StoreField: r0->field_7 = d0
    //     0xd0f730: stur            d0, [x0, #7]
    // 0xd0f734: ldur            d1, [fp, #-0x28]
    // 0xd0f738: StoreField: r0->field_f = d1
    //     0xd0f738: stur            d1, [x0, #0xf]
    // 0xd0f73c: r0 = EdgeInsets()
    //     0xd0f73c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd0f740: d0 = 8.000000
    //     0xd0f740: fmov            d0, #8.00000000
    // 0xd0f744: stur            x0, [fp, #-0x18]
    // 0xd0f748: StoreField: r0->field_7 = d0
    //     0xd0f748: stur            d0, [x0, #7]
    // 0xd0f74c: ldur            d1, [fp, #-0x28]
    // 0xd0f750: StoreField: r0->field_f = d1
    //     0xd0f750: stur            d1, [x0, #0xf]
    // 0xd0f754: ArrayStore: r0[0] = d0  ; List_8
    //     0xd0f754: stur            d0, [x0, #0x17]
    // 0xd0f758: StoreField: r0->field_1f = d0
    //     0xd0f758: stur            d0, [x0, #0x1f]
    // 0xd0f75c: ldur            x3, [fp, #-8]
    // 0xd0f760: LoadField: r1 = r3->field_b
    //     0xd0f760: ldur            w1, [x3, #0xb]
    // 0xd0f764: DecompressPointer r1
    //     0xd0f764: add             x1, x1, HEAP, lsl #32
    // 0xd0f768: ldur            x2, [fp, #-0x10]
    // 0xd0f76c: r0 = -()
    //     0xd0f76c: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xd0f770: stur            x0, [fp, #-0x10]
    // 0xd0f774: r0 = DesktopTextSelectionToolbarLayoutDelegate()
    //     0xd0f774: bl              #0xd0e7e4  ; AllocateDesktopTextSelectionToolbarLayoutDelegateStub -> DesktopTextSelectionToolbarLayoutDelegate (size=0x10)
    // 0xd0f778: mov             x1, x0
    // 0xd0f77c: ldur            x0, [fp, #-0x10]
    // 0xd0f780: stur            x1, [fp, #-0x20]
    // 0xd0f784: StoreField: r1->field_b = r0
    //     0xd0f784: stur            w0, [x1, #0xb]
    // 0xd0f788: ldur            x0, [fp, #-8]
    // 0xd0f78c: LoadField: r2 = r0->field_f
    //     0xd0f78c: ldur            w2, [x0, #0xf]
    // 0xd0f790: DecompressPointer r2
    //     0xd0f790: add             x2, x2, HEAP, lsl #32
    // 0xd0f794: stur            x2, [fp, #-0x10]
    // 0xd0f798: r0 = Column()
    //     0xd0f798: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd0f79c: mov             x1, x0
    // 0xd0f7a0: r0 = Instance_Axis
    //     0xd0f7a0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd0f7a4: StoreField: r1->field_f = r0
    //     0xd0f7a4: stur            w0, [x1, #0xf]
    // 0xd0f7a8: r0 = Instance_MainAxisAlignment
    //     0xd0f7a8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd0f7ac: ldr             x0, [x0, #0xa90]
    // 0xd0f7b0: StoreField: r1->field_13 = r0
    //     0xd0f7b0: stur            w0, [x1, #0x13]
    // 0xd0f7b4: r0 = Instance_MainAxisSize
    //     0xd0f7b4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xd0f7b8: ldr             x0, [x0, #0xfe0]
    // 0xd0f7bc: ArrayStore: r1[0] = r0  ; List_4
    //     0xd0f7bc: stur            w0, [x1, #0x17]
    // 0xd0f7c0: r0 = Instance_CrossAxisAlignment
    //     0xd0f7c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd0f7c4: ldr             x0, [x0, #0xaa0]
    // 0xd0f7c8: StoreField: r1->field_1b = r0
    //     0xd0f7c8: stur            w0, [x1, #0x1b]
    // 0xd0f7cc: r0 = Instance_VerticalDirection
    //     0xd0f7cc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd0f7d0: ldr             x0, [x0, #0xaa8]
    // 0xd0f7d4: StoreField: r1->field_23 = r0
    //     0xd0f7d4: stur            w0, [x1, #0x23]
    // 0xd0f7d8: r0 = Instance_Clip
    //     0xd0f7d8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd0f7dc: ldr             x0, [x0, #0x270]
    // 0xd0f7e0: StoreField: r1->field_2b = r0
    //     0xd0f7e0: stur            w0, [x1, #0x2b]
    // 0xd0f7e4: StoreField: r1->field_2f = rZR
    //     0xd0f7e4: stur            xzr, [x1, #0x2f]
    // 0xd0f7e8: ldur            x0, [fp, #-0x10]
    // 0xd0f7ec: StoreField: r1->field_b = r0
    //     0xd0f7ec: stur            w0, [x1, #0xb]
    // 0xd0f7f0: r0 = _defaultToolbarBuilder()
    //     0xd0f7f0: bl              #0xd0f83c  ; [package:flutter/src/material/desktop_text_selection_toolbar.dart] DesktopTextSelectionToolbar::_defaultToolbarBuilder
    // 0xd0f7f4: stur            x0, [fp, #-8]
    // 0xd0f7f8: r0 = CustomSingleChildLayout()
    //     0xd0f7f8: bl              #0xaf14ac  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0xd0f7fc: mov             x1, x0
    // 0xd0f800: ldur            x0, [fp, #-0x20]
    // 0xd0f804: stur            x1, [fp, #-0x10]
    // 0xd0f808: StoreField: r1->field_f = r0
    //     0xd0f808: stur            w0, [x1, #0xf]
    // 0xd0f80c: ldur            x0, [fp, #-8]
    // 0xd0f810: StoreField: r1->field_b = r0
    //     0xd0f810: stur            w0, [x1, #0xb]
    // 0xd0f814: r0 = Padding()
    //     0xd0f814: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd0f818: ldur            x1, [fp, #-0x18]
    // 0xd0f81c: StoreField: r0->field_f = r1
    //     0xd0f81c: stur            w1, [x0, #0xf]
    // 0xd0f820: ldur            x1, [fp, #-0x10]
    // 0xd0f824: StoreField: r0->field_b = r1
    //     0xd0f824: stur            w1, [x0, #0xb]
    // 0xd0f828: LeaveFrame
    //     0xd0f828: mov             SP, fp
    //     0xd0f82c: ldp             fp, lr, [SP], #0x10
    // 0xd0f830: ret
    //     0xd0f830: ret             
    // 0xd0f834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f834: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f838: b               #0xd0f710
  }
  static _ _defaultToolbarBuilder(/* No info */) {
    // ** addr: 0xd0f83c, size: 0x90
    // 0xd0f83c: EnterFrame
    //     0xd0f83c: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f840: mov             fp, SP
    // 0xd0f844: AllocStack(0x10)
    //     0xd0f844: sub             SP, SP, #0x10
    // 0xd0f848: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xd0f848: stur            x1, [fp, #-8]
    // 0xd0f84c: r0 = Material()
    //     0xd0f84c: bl              #0xab3dd4  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd0f850: mov             x1, x0
    // 0xd0f854: r0 = Instance_MaterialType
    //     0xd0f854: add             x0, PP, #0x45, lsl #12  ; [pp+0x45bd0] Obj!MaterialType@ea37b1
    //     0xd0f858: ldr             x0, [x0, #0xbd0]
    // 0xd0f85c: stur            x1, [fp, #-0x10]
    // 0xd0f860: StoreField: r1->field_f = r0
    //     0xd0f860: stur            w0, [x1, #0xf]
    // 0xd0f864: d0 = 1.000000
    //     0xd0f864: fmov            d0, #1.00000000
    // 0xd0f868: ArrayStore: r1[0] = d0  ; List_8
    //     0xd0f868: stur            d0, [x1, #0x17]
    // 0xd0f86c: r0 = Instance_BorderRadius
    //     0xd0f86c: add             x0, PP, #0x45, lsl #12  ; [pp+0x45bd8] Obj!BorderRadius@e860a1
    //     0xd0f870: ldr             x0, [x0, #0xbd8]
    // 0xd0f874: StoreField: r1->field_3f = r0
    //     0xd0f874: stur            w0, [x1, #0x3f]
    // 0xd0f878: r0 = true
    //     0xd0f878: add             x0, NULL, #0x20  ; true
    // 0xd0f87c: StoreField: r1->field_33 = r0
    //     0xd0f87c: stur            w0, [x1, #0x33]
    // 0xd0f880: r0 = Instance_Clip
    //     0xd0f880: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xd0f884: ldr             x0, [x0, #0x198]
    // 0xd0f888: StoreField: r1->field_37 = r0
    //     0xd0f888: stur            w0, [x1, #0x37]
    // 0xd0f88c: r0 = Instance_Duration
    //     0xd0f88c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xd0f890: ldr             x0, [x0, #0xb00]
    // 0xd0f894: StoreField: r1->field_3b = r0
    //     0xd0f894: stur            w0, [x1, #0x3b]
    // 0xd0f898: ldur            x0, [fp, #-8]
    // 0xd0f89c: StoreField: r1->field_b = r0
    //     0xd0f89c: stur            w0, [x1, #0xb]
    // 0xd0f8a0: r0 = false
    //     0xd0f8a0: add             x0, NULL, #0x30  ; false
    // 0xd0f8a4: StoreField: r1->field_13 = r0
    //     0xd0f8a4: stur            w0, [x1, #0x13]
    // 0xd0f8a8: r0 = SizedBox()
    //     0xd0f8a8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd0f8ac: r1 = 222.000000
    //     0xd0f8ac: add             x1, PP, #0x45, lsl #12  ; [pp+0x45be0] 222
    //     0xd0f8b0: ldr             x1, [x1, #0xbe0]
    // 0xd0f8b4: StoreField: r0->field_f = r1
    //     0xd0f8b4: stur            w1, [x0, #0xf]
    // 0xd0f8b8: ldur            x1, [fp, #-0x10]
    // 0xd0f8bc: StoreField: r0->field_b = r1
    //     0xd0f8bc: stur            w1, [x0, #0xb]
    // 0xd0f8c0: LeaveFrame
    //     0xd0f8c0: mov             SP, fp
    //     0xd0f8c4: ldp             fp, lr, [SP], #0x10
    // 0xd0f8c8: ret
    //     0xd0f8c8: ret             
  }
}
