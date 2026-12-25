// lib: , url: package:flutter/src/cupertino/desktop_text_selection_toolbar.dart

// class id: 1048788, size: 0x8
class :: {
}

// class id: 5987, size: 0x14, field offset: 0xc
//   const constructor, 
class CupertinoDesktopTextSelectionToolbar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd0e348, size: 0x160
    // 0xd0e348: EnterFrame
    //     0xd0e348: stp             fp, lr, [SP, #-0x10]!
    //     0xd0e34c: mov             fp, SP
    // 0xd0e350: AllocStack(0x30)
    //     0xd0e350: sub             SP, SP, #0x30
    // 0xd0e354: SetupParameters(CupertinoDesktopTextSelectionToolbar this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd0e354: mov             x0, x2
    //     0xd0e358: stur            x2, [fp, #-0x10]
    //     0xd0e35c: mov             x2, x1
    //     0xd0e360: stur            x1, [fp, #-8]
    // 0xd0e364: CheckStackOverflow
    //     0xd0e364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0e368: cmp             SP, x16
    //     0xd0e36c: b.ls            #0xd0e4a0
    // 0xd0e370: mov             x1, x0
    // 0xd0e374: r0 = paddingOf()
    //     0xd0e374: bl              #0xac43a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xd0e378: LoadField: d0 = r0->field_f
    //     0xd0e378: ldur            d0, [x0, #0xf]
    // 0xd0e37c: d1 = 8.000000
    //     0xd0e37c: fmov            d1, #8.00000000
    // 0xd0e380: fadd            d2, d0, d1
    // 0xd0e384: stur            d2, [fp, #-0x30]
    // 0xd0e388: r0 = Offset()
    //     0xd0e388: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0e38c: d0 = 8.000000
    //     0xd0e38c: fmov            d0, #8.00000000
    // 0xd0e390: stur            x0, [fp, #-0x18]
    // 0xd0e394: StoreField: r0->field_7 = d0
    //     0xd0e394: stur            d0, [x0, #7]
    // 0xd0e398: ldur            d1, [fp, #-0x30]
    // 0xd0e39c: StoreField: r0->field_f = d1
    //     0xd0e39c: stur            d1, [x0, #0xf]
    // 0xd0e3a0: r0 = EdgeInsets()
    //     0xd0e3a0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd0e3a4: d0 = 8.000000
    //     0xd0e3a4: fmov            d0, #8.00000000
    // 0xd0e3a8: stur            x0, [fp, #-0x20]
    // 0xd0e3ac: StoreField: r0->field_7 = d0
    //     0xd0e3ac: stur            d0, [x0, #7]
    // 0xd0e3b0: ldur            d1, [fp, #-0x30]
    // 0xd0e3b4: StoreField: r0->field_f = d1
    //     0xd0e3b4: stur            d1, [x0, #0xf]
    // 0xd0e3b8: ArrayStore: r0[0] = d0  ; List_8
    //     0xd0e3b8: stur            d0, [x0, #0x17]
    // 0xd0e3bc: StoreField: r0->field_1f = d0
    //     0xd0e3bc: stur            d0, [x0, #0x1f]
    // 0xd0e3c0: ldur            x3, [fp, #-8]
    // 0xd0e3c4: LoadField: r1 = r3->field_b
    //     0xd0e3c4: ldur            w1, [x3, #0xb]
    // 0xd0e3c8: DecompressPointer r1
    //     0xd0e3c8: add             x1, x1, HEAP, lsl #32
    // 0xd0e3cc: ldur            x2, [fp, #-0x18]
    // 0xd0e3d0: r0 = -()
    //     0xd0e3d0: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xd0e3d4: stur            x0, [fp, #-0x18]
    // 0xd0e3d8: r0 = DesktopTextSelectionToolbarLayoutDelegate()
    //     0xd0e3d8: bl              #0xd0e7e4  ; AllocateDesktopTextSelectionToolbarLayoutDelegateStub -> DesktopTextSelectionToolbarLayoutDelegate (size=0x10)
    // 0xd0e3dc: mov             x1, x0
    // 0xd0e3e0: ldur            x0, [fp, #-0x18]
    // 0xd0e3e4: stur            x1, [fp, #-0x28]
    // 0xd0e3e8: StoreField: r1->field_b = r0
    //     0xd0e3e8: stur            w0, [x1, #0xb]
    // 0xd0e3ec: ldur            x0, [fp, #-8]
    // 0xd0e3f0: LoadField: r2 = r0->field_f
    //     0xd0e3f0: ldur            w2, [x0, #0xf]
    // 0xd0e3f4: DecompressPointer r2
    //     0xd0e3f4: add             x2, x2, HEAP, lsl #32
    // 0xd0e3f8: stur            x2, [fp, #-0x18]
    // 0xd0e3fc: r0 = Column()
    //     0xd0e3fc: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd0e400: mov             x1, x0
    // 0xd0e404: r0 = Instance_Axis
    //     0xd0e404: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd0e408: StoreField: r1->field_f = r0
    //     0xd0e408: stur            w0, [x1, #0xf]
    // 0xd0e40c: r0 = Instance_MainAxisAlignment
    //     0xd0e40c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd0e410: ldr             x0, [x0, #0xa90]
    // 0xd0e414: StoreField: r1->field_13 = r0
    //     0xd0e414: stur            w0, [x1, #0x13]
    // 0xd0e418: r0 = Instance_MainAxisSize
    //     0xd0e418: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xd0e41c: ldr             x0, [x0, #0xfe0]
    // 0xd0e420: ArrayStore: r1[0] = r0  ; List_4
    //     0xd0e420: stur            w0, [x1, #0x17]
    // 0xd0e424: r0 = Instance_CrossAxisAlignment
    //     0xd0e424: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd0e428: ldr             x0, [x0, #0xaa0]
    // 0xd0e42c: StoreField: r1->field_1b = r0
    //     0xd0e42c: stur            w0, [x1, #0x1b]
    // 0xd0e430: r0 = Instance_VerticalDirection
    //     0xd0e430: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd0e434: ldr             x0, [x0, #0xaa8]
    // 0xd0e438: StoreField: r1->field_23 = r0
    //     0xd0e438: stur            w0, [x1, #0x23]
    // 0xd0e43c: r0 = Instance_Clip
    //     0xd0e43c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd0e440: ldr             x0, [x0, #0x270]
    // 0xd0e444: StoreField: r1->field_2b = r0
    //     0xd0e444: stur            w0, [x1, #0x2b]
    // 0xd0e448: StoreField: r1->field_2f = rZR
    //     0xd0e448: stur            xzr, [x1, #0x2f]
    // 0xd0e44c: ldur            x0, [fp, #-0x18]
    // 0xd0e450: StoreField: r1->field_b = r0
    //     0xd0e450: stur            w0, [x1, #0xb]
    // 0xd0e454: mov             x2, x1
    // 0xd0e458: ldur            x1, [fp, #-0x10]
    // 0xd0e45c: r0 = _defaultToolbarBuilder()
    //     0xd0e45c: bl              #0xd0e4a8  ; [package:flutter/src/cupertino/desktop_text_selection_toolbar.dart] CupertinoDesktopTextSelectionToolbar::_defaultToolbarBuilder
    // 0xd0e460: stur            x0, [fp, #-8]
    // 0xd0e464: r0 = CustomSingleChildLayout()
    //     0xd0e464: bl              #0xaf14ac  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0xd0e468: mov             x1, x0
    // 0xd0e46c: ldur            x0, [fp, #-0x28]
    // 0xd0e470: stur            x1, [fp, #-0x10]
    // 0xd0e474: StoreField: r1->field_f = r0
    //     0xd0e474: stur            w0, [x1, #0xf]
    // 0xd0e478: ldur            x0, [fp, #-8]
    // 0xd0e47c: StoreField: r1->field_b = r0
    //     0xd0e47c: stur            w0, [x1, #0xb]
    // 0xd0e480: r0 = Padding()
    //     0xd0e480: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd0e484: ldur            x1, [fp, #-0x20]
    // 0xd0e488: StoreField: r0->field_f = r1
    //     0xd0e488: stur            w1, [x0, #0xf]
    // 0xd0e48c: ldur            x1, [fp, #-0x10]
    // 0xd0e490: StoreField: r0->field_b = r1
    //     0xd0e490: stur            w1, [x0, #0xb]
    // 0xd0e494: LeaveFrame
    //     0xd0e494: mov             SP, fp
    //     0xd0e498: ldp             fp, lr, [SP], #0x10
    // 0xd0e49c: ret
    //     0xd0e49c: ret             
    // 0xd0e4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0e4a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0e4a4: b               #0xd0e370
  }
  static _ _defaultToolbarBuilder(/* No info */) {
    // ** addr: 0xd0e4a8, size: 0x1e0
    // 0xd0e4a8: EnterFrame
    //     0xd0e4a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd0e4ac: mov             fp, SP
    // 0xd0e4b0: AllocStack(0x48)
    //     0xd0e4b0: sub             SP, SP, #0x48
    // 0xd0e4b4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd0e4b4: mov             x0, x1
    //     0xd0e4b8: stur            x1, [fp, #-8]
    //     0xd0e4bc: stur            x2, [fp, #-0x10]
    // 0xd0e4c0: CheckStackOverflow
    //     0xd0e4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0e4c4: cmp             SP, x16
    //     0xd0e4c8: b.ls            #0xd0e680
    // 0xd0e4cc: r0 = _matrixWithSaturation()
    //     0xd0e4cc: bl              #0xd0e6dc  ; [package:flutter/src/cupertino/desktop_text_selection_toolbar.dart] CupertinoDesktopTextSelectionToolbar::_matrixWithSaturation
    // 0xd0e4d0: stur            x0, [fp, #-0x18]
    // 0xd0e4d4: r0 = ColorFilter()
    //     0xd0e4d4: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xd0e4d8: mov             x1, x0
    // 0xd0e4dc: ldur            x0, [fp, #-0x18]
    // 0xd0e4e0: stur            x1, [fp, #-0x20]
    // 0xd0e4e4: StoreField: r1->field_f = r0
    //     0xd0e4e4: stur            w0, [x1, #0xf]
    // 0xd0e4e8: r0 = 2
    //     0xd0e4e8: movz            x0, #0x2
    // 0xd0e4ec: StoreField: r1->field_13 = r0
    //     0xd0e4ec: stur            x0, [x1, #0x13]
    // 0xd0e4f0: r0 = _GaussianBlurImageFilter()
    //     0xd0e4f0: bl              #0xaaaf38  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0xd0e4f4: mov             x1, x0
    // 0xd0e4f8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0e4fc: StoreField: r1->field_1f = r0
    //     0xd0e4fc: stur            w0, [x1, #0x1f]
    // 0xd0e500: d0 = 20.000000
    //     0xd0e500: fmov            d0, #20.00000000
    // 0xd0e504: StoreField: r1->field_7 = d0
    //     0xd0e504: stur            d0, [x1, #7]
    // 0xd0e508: StoreField: r1->field_f = d0
    //     0xd0e508: stur            d0, [x1, #0xf]
    // 0xd0e50c: mov             x2, x1
    // 0xd0e510: ldur            x3, [fp, #-0x20]
    // 0xd0e514: r1 = Null
    //     0xd0e514: mov             x1, NULL
    // 0xd0e518: r0 = ImageFilter.compose()
    //     0xd0e518: bl              #0xd0e694  ; [dart:ui] ImageFilter::ImageFilter.compose
    // 0xd0e51c: ldur            x2, [fp, #-8]
    // 0xd0e520: r1 = Instance_CupertinoDynamicColor
    //     0xd0e520: add             x1, PP, #0x45, lsl #12  ; [pp+0x45d48] Obj!CupertinoDynamicColor@e960b1
    //     0xd0e524: ldr             x1, [x1, #0xd48]
    // 0xd0e528: stur            x0, [fp, #-0x18]
    // 0xd0e52c: r0 = resolveFrom()
    //     0xd0e52c: bl              #0x99f274  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xd0e530: ldur            x2, [fp, #-8]
    // 0xd0e534: r1 = Instance_CupertinoDynamicColor
    //     0xd0e534: add             x1, PP, #0x45, lsl #12  ; [pp+0x45d50] Obj!CupertinoDynamicColor@e96071
    //     0xd0e538: ldr             x1, [x1, #0xd50]
    // 0xd0e53c: stur            x0, [fp, #-8]
    // 0xd0e540: r0 = resolveFrom()
    //     0xd0e540: bl              #0x99f274  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xd0e544: stur            x0, [fp, #-0x20]
    // 0xd0e548: r0 = BorderSide()
    //     0xd0e548: bl              #0xa59728  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xd0e54c: mov             x1, x0
    // 0xd0e550: ldur            x0, [fp, #-0x20]
    // 0xd0e554: stur            x1, [fp, #-0x28]
    // 0xd0e558: StoreField: r1->field_7 = r0
    //     0xd0e558: stur            w0, [x1, #7]
    // 0xd0e55c: d0 = 1.000000
    //     0xd0e55c: fmov            d0, #1.00000000
    // 0xd0e560: StoreField: r1->field_b = d0
    //     0xd0e560: stur            d0, [x1, #0xb]
    // 0xd0e564: r0 = Instance_BorderStyle
    //     0xd0e564: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xd0e568: ldr             x0, [x0, #0xd18]
    // 0xd0e56c: StoreField: r1->field_13 = r0
    //     0xd0e56c: stur            w0, [x1, #0x13]
    // 0xd0e570: d0 = -1.000000
    //     0xd0e570: fmov            d0, #-1.00000000
    // 0xd0e574: ArrayStore: r1[0] = d0  ; List_8
    //     0xd0e574: stur            d0, [x1, #0x17]
    // 0xd0e578: r0 = RoundedSuperellipseBorder()
    //     0xd0e578: bl              #0xaf3af4  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x10)
    // 0xd0e57c: mov             x1, x0
    // 0xd0e580: r0 = Instance_BorderRadius
    //     0xd0e580: add             x0, PP, #0x45, lsl #12  ; [pp+0x45d58] Obj!BorderRadius@e86081
    //     0xd0e584: ldr             x0, [x0, #0xd58]
    // 0xd0e588: stur            x1, [fp, #-0x20]
    // 0xd0e58c: StoreField: r1->field_b = r0
    //     0xd0e58c: stur            w0, [x1, #0xb]
    // 0xd0e590: ldur            x0, [fp, #-0x28]
    // 0xd0e594: StoreField: r1->field_7 = r0
    //     0xd0e594: stur            w0, [x1, #7]
    // 0xd0e598: r0 = ShapeDecoration()
    //     0xd0e598: bl              #0x946060  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0xd0e59c: mov             x1, x0
    // 0xd0e5a0: ldur            x0, [fp, #-8]
    // 0xd0e5a4: stur            x1, [fp, #-0x28]
    // 0xd0e5a8: StoreField: r1->field_7 = r0
    //     0xd0e5a8: stur            w0, [x1, #7]
    // 0xd0e5ac: ldur            x0, [fp, #-0x20]
    // 0xd0e5b0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd0e5b0: stur            w0, [x1, #0x17]
    // 0xd0e5b4: r0 = Padding()
    //     0xd0e5b4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd0e5b8: mov             x1, x0
    // 0xd0e5bc: r0 = Instance_EdgeInsets
    //     0xd0e5bc: add             x0, PP, #0x45, lsl #12  ; [pp+0x45d60] Obj!EdgeInsets@e85cf1
    //     0xd0e5c0: ldr             x0, [x0, #0xd60]
    // 0xd0e5c4: stur            x1, [fp, #-8]
    // 0xd0e5c8: StoreField: r1->field_f = r0
    //     0xd0e5c8: stur            w0, [x1, #0xf]
    // 0xd0e5cc: ldur            x0, [fp, #-0x10]
    // 0xd0e5d0: StoreField: r1->field_b = r0
    //     0xd0e5d0: stur            w0, [x1, #0xb]
    // 0xd0e5d4: r0 = DecoratedBox()
    //     0xd0e5d4: bl              #0xadb304  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xd0e5d8: mov             x1, x0
    // 0xd0e5dc: ldur            x0, [fp, #-0x28]
    // 0xd0e5e0: stur            x1, [fp, #-0x10]
    // 0xd0e5e4: StoreField: r1->field_f = r0
    //     0xd0e5e4: stur            w0, [x1, #0xf]
    // 0xd0e5e8: r0 = Instance_DecorationPosition
    //     0xd0e5e8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28880] Obj!DecorationPosition@ea2991
    //     0xd0e5ec: ldr             x0, [x0, #0x880]
    // 0xd0e5f0: StoreField: r1->field_13 = r0
    //     0xd0e5f0: stur            w0, [x1, #0x13]
    // 0xd0e5f4: ldur            x0, [fp, #-8]
    // 0xd0e5f8: StoreField: r1->field_b = r0
    //     0xd0e5f8: stur            w0, [x1, #0xb]
    // 0xd0e5fc: r0 = BackdropFilter()
    //     0xd0e5fc: bl              #0xd0e688  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0xd0e600: mov             x1, x0
    // 0xd0e604: ldur            x0, [fp, #-0x18]
    // 0xd0e608: stur            x1, [fp, #-8]
    // 0xd0e60c: StoreField: r1->field_f = r0
    //     0xd0e60c: stur            w0, [x1, #0xf]
    // 0xd0e610: r0 = Instance_BlendMode
    //     0xd0e610: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a498] Obj!BlendMode@ea65f1
    //     0xd0e614: ldr             x0, [x0, #0x498]
    // 0xd0e618: ArrayStore: r1[0] = r0  ; List_4
    //     0xd0e618: stur            w0, [x1, #0x17]
    // 0xd0e61c: r0 = true
    //     0xd0e61c: add             x0, NULL, #0x20  ; true
    // 0xd0e620: StoreField: r1->field_1b = r0
    //     0xd0e620: stur            w0, [x1, #0x1b]
    // 0xd0e624: r0 = false
    //     0xd0e624: add             x0, NULL, #0x30  ; false
    // 0xd0e628: StoreField: r1->field_23 = r0
    //     0xd0e628: stur            w0, [x1, #0x23]
    // 0xd0e62c: ldur            x0, [fp, #-0x10]
    // 0xd0e630: StoreField: r1->field_b = r0
    //     0xd0e630: stur            w0, [x1, #0xb]
    // 0xd0e634: r0 = Container()
    //     0xd0e634: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd0e638: stur            x0, [fp, #-0x10]
    // 0xd0e63c: r16 = 222.000000
    //     0xd0e63c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45be0] 222
    //     0xd0e640: ldr             x16, [x16, #0xbe0]
    // 0xd0e644: r30 = Instance_Clip
    //     0xd0e644: add             lr, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xd0e648: ldr             lr, [lr, #0xa20]
    // 0xd0e64c: stp             lr, x16, [SP, #0x10]
    // 0xd0e650: r16 = Instance_ShapeDecoration
    //     0xd0e650: add             x16, PP, #0x45, lsl #12  ; [pp+0x45d68] Obj!ShapeDecoration@e95b91
    //     0xd0e654: ldr             x16, [x16, #0xd68]
    // 0xd0e658: ldur            lr, [fp, #-8]
    // 0xd0e65c: stp             lr, x16, [SP]
    // 0xd0e660: mov             x1, x0
    // 0xd0e664: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x2, decoration, 0x3, width, 0x1, null]
    //     0xd0e664: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a4b8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x2, "decoration", 0x3, "width", 0x1, Null]
    //     0xd0e668: ldr             x4, [x4, #0x4b8]
    // 0xd0e66c: r0 = Container()
    //     0xd0e66c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0e670: ldur            x0, [fp, #-0x10]
    // 0xd0e674: LeaveFrame
    //     0xd0e674: mov             SP, fp
    //     0xd0e678: ldp             fp, lr, [SP], #0x10
    // 0xd0e67c: ret
    //     0xd0e67c: ret             
    // 0xd0e680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0e680: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0e684: b               #0xd0e4cc
  }
  static _ _matrixWithSaturation(/* No info */) {
    // ** addr: 0xd0e6dc, size: 0x108
    // 0xd0e6dc: EnterFrame
    //     0xd0e6dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd0e6e0: mov             fp, SP
    // 0xd0e6e4: AllocStack(0x8)
    //     0xd0e6e4: sub             SP, SP, #8
    // 0xd0e6e8: r0 = 40
    //     0xd0e6e8: movz            x0, #0x28
    // 0xd0e6ec: mov             x2, x0
    // 0xd0e6f0: r1 = <double>
    //     0xd0e6f0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xd0e6f4: r0 = AllocateArray()
    //     0xd0e6f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd0e6f8: stur            x0, [fp, #-8]
    // 0xd0e6fc: r16 = 2.574000
    //     0xd0e6fc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45d70] 2.574
    //     0xd0e700: ldr             x16, [x16, #0xd70]
    // 0xd0e704: StoreField: r0->field_f = r16
    //     0xd0e704: stur            w16, [x0, #0xf]
    // 0xd0e708: r16 = -1.430000
    //     0xd0e708: add             x16, PP, #0x45, lsl #12  ; [pp+0x45d78] -1.43
    //     0xd0e70c: ldr             x16, [x16, #0xd78]
    // 0xd0e710: StoreField: r0->field_13 = r16
    //     0xd0e710: stur            w16, [x0, #0x13]
    // 0xd0e714: r16 = -0.144000
    //     0xd0e714: add             x16, PP, #0x45, lsl #12  ; [pp+0x45d80] -0.144
    //     0xd0e718: ldr             x16, [x16, #0xd80]
    // 0xd0e71c: ArrayStore: r0[0] = r16  ; List_4
    //     0xd0e71c: stur            w16, [x0, #0x17]
    // 0xd0e720: r16 = 0.000000
    //     0xd0e720: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xd0e724: StoreField: r0->field_1b = r16
    //     0xd0e724: stur            w16, [x0, #0x1b]
    // 0xd0e728: r16 = 0.000000
    //     0xd0e728: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xd0e72c: StoreField: r0->field_1f = r16
    //     0xd0e72c: stur            w16, [x0, #0x1f]
    // 0xd0e730: r16 = -0.426000
    //     0xd0e730: add             x16, PP, #0x45, lsl #12  ; [pp+0x45d88] -0.426
    //     0xd0e734: ldr             x16, [x16, #0xd88]
    // 0xd0e738: StoreField: r0->field_23 = r16
    //     0xd0e738: stur            w16, [x0, #0x23]
    // 0xd0e73c: r16 = 1.570000
    //     0xd0e73c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45d90] 1.57
    //     0xd0e740: ldr             x16, [x16, #0xd90]
    // 0xd0e744: StoreField: r0->field_27 = r16
    //     0xd0e744: stur            w16, [x0, #0x27]
    // 0xd0e748: r16 = -0.144000
    //     0xd0e748: add             x16, PP, #0x45, lsl #12  ; [pp+0x45d80] -0.144
    //     0xd0e74c: ldr             x16, [x16, #0xd80]
    // 0xd0e750: StoreField: r0->field_2b = r16
    //     0xd0e750: stur            w16, [x0, #0x2b]
    // 0xd0e754: r16 = 0.000000
    //     0xd0e754: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xd0e758: StoreField: r0->field_2f = r16
    //     0xd0e758: stur            w16, [x0, #0x2f]
    // 0xd0e75c: r16 = 0.000000
    //     0xd0e75c: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xd0e760: StoreField: r0->field_33 = r16
    //     0xd0e760: stur            w16, [x0, #0x33]
    // 0xd0e764: r16 = -0.426000
    //     0xd0e764: add             x16, PP, #0x45, lsl #12  ; [pp+0x45d88] -0.426
    //     0xd0e768: ldr             x16, [x16, #0xd88]
    // 0xd0e76c: StoreField: r0->field_37 = r16
    //     0xd0e76c: stur            w16, [x0, #0x37]
    // 0xd0e770: r16 = -1.430000
    //     0xd0e770: add             x16, PP, #0x45, lsl #12  ; [pp+0x45d78] -1.43
    //     0xd0e774: ldr             x16, [x16, #0xd78]
    // 0xd0e778: StoreField: r0->field_3b = r16
    //     0xd0e778: stur            w16, [x0, #0x3b]
    // 0xd0e77c: r16 = 2.856000
    //     0xd0e77c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45d98] 2.856
    //     0xd0e780: ldr             x16, [x16, #0xd98]
    // 0xd0e784: StoreField: r0->field_3f = r16
    //     0xd0e784: stur            w16, [x0, #0x3f]
    // 0xd0e788: r16 = 0.000000
    //     0xd0e788: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xd0e78c: StoreField: r0->field_43 = r16
    //     0xd0e78c: stur            w16, [x0, #0x43]
    // 0xd0e790: r16 = 0.000000
    //     0xd0e790: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xd0e794: StoreField: r0->field_47 = r16
    //     0xd0e794: stur            w16, [x0, #0x47]
    // 0xd0e798: r16 = 0.000000
    //     0xd0e798: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xd0e79c: StoreField: r0->field_4b = r16
    //     0xd0e79c: stur            w16, [x0, #0x4b]
    // 0xd0e7a0: r16 = 0.000000
    //     0xd0e7a0: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xd0e7a4: StoreField: r0->field_4f = r16
    //     0xd0e7a4: stur            w16, [x0, #0x4f]
    // 0xd0e7a8: r16 = 0.000000
    //     0xd0e7a8: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xd0e7ac: StoreField: r0->field_53 = r16
    //     0xd0e7ac: stur            w16, [x0, #0x53]
    // 0xd0e7b0: r16 = 1.000000
    //     0xd0e7b0: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd0e7b4: StoreField: r0->field_57 = r16
    //     0xd0e7b4: stur            w16, [x0, #0x57]
    // 0xd0e7b8: r16 = 0.000000
    //     0xd0e7b8: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xd0e7bc: StoreField: r0->field_5b = r16
    //     0xd0e7bc: stur            w16, [x0, #0x5b]
    // 0xd0e7c0: r1 = <double>
    //     0xd0e7c0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xd0e7c4: r0 = AllocateGrowableArray()
    //     0xd0e7c4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd0e7c8: ldur            x1, [fp, #-8]
    // 0xd0e7cc: StoreField: r0->field_f = r1
    //     0xd0e7cc: stur            w1, [x0, #0xf]
    // 0xd0e7d0: r1 = 40
    //     0xd0e7d0: movz            x1, #0x28
    // 0xd0e7d4: StoreField: r0->field_b = r1
    //     0xd0e7d4: stur            w1, [x0, #0xb]
    // 0xd0e7d8: LeaveFrame
    //     0xd0e7d8: mov             SP, fp
    //     0xd0e7dc: ldp             fp, lr, [SP], #0x10
    // 0xd0e7e0: ret
    //     0xd0e7e0: ret             
  }
}
