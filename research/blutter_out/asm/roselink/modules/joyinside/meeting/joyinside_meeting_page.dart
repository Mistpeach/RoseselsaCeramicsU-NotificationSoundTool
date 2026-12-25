// lib: , url: package:roselink/modules/joyinside/meeting/joyinside_meeting_page.dart

// class id: 1050230, size: 0x8
class :: {
}

// class id: 4853, size: 0x1c, field offset: 0x14
class _JoyInsideMeetingPageState extends State<dynamic> {

  late final JoyInsideMeetingController controller; // offset: 0x14
  late final bool _ownsController; // offset: 0x18

  _ build(/* No info */) {
    // ** addr: 0xc08448, size: 0x64
    // 0xc08448: EnterFrame
    //     0xc08448: stp             fp, lr, [SP, #-0x10]!
    //     0xc0844c: mov             fp, SP
    // 0xc08450: AllocStack(0x18)
    //     0xc08450: sub             SP, SP, #0x18
    // 0xc08454: SetupParameters(_JoyInsideMeetingPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc08454: stur            x1, [fp, #-8]
    //     0xc08458: stur            x2, [fp, #-0x10]
    // 0xc0845c: r1 = 2
    //     0xc0845c: movz            x1, #0x2
    // 0xc08460: r0 = AllocateContext()
    //     0xc08460: bl              #0x1034920  ; AllocateContextStub
    // 0xc08464: mov             x1, x0
    // 0xc08468: ldur            x0, [fp, #-8]
    // 0xc0846c: stur            x1, [fp, #-0x18]
    // 0xc08470: StoreField: r1->field_f = r0
    //     0xc08470: stur            w0, [x1, #0xf]
    // 0xc08474: ldur            x0, [fp, #-0x10]
    // 0xc08478: StoreField: r1->field_13 = r0
    //     0xc08478: stur            w0, [x1, #0x13]
    // 0xc0847c: r0 = Obx()
    //     0xc0847c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc08480: ldur            x2, [fp, #-0x18]
    // 0xc08484: r1 = Function '<anonymous closure>':.
    //     0xc08484: add             x1, PP, #0x43, lsl #12  ; [pp+0x43098] AnonymousClosure: (0xc084d0), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_page.dart] _JoyInsideMeetingPageState::build (0xc08448)
    //     0xc08488: ldr             x1, [x1, #0x98]
    // 0xc0848c: stur            x0, [fp, #-8]
    // 0xc08490: r0 = AllocateClosure()
    //     0xc08490: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc08494: mov             x1, x0
    // 0xc08498: ldur            x0, [fp, #-8]
    // 0xc0849c: StoreField: r0->field_b = r1
    //     0xc0849c: stur            w1, [x0, #0xb]
    // 0xc084a0: LeaveFrame
    //     0xc084a0: mov             SP, fp
    //     0xc084a4: ldp             fp, lr, [SP], #0x10
    // 0xc084a8: ret
    //     0xc084a8: ret             
  }
  [closure] PopScope<Object> <anonymous closure>(dynamic) {
    // ** addr: 0xc084d0, size: 0x29c
    // 0xc084d0: EnterFrame
    //     0xc084d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc084d4: mov             fp, SP
    // 0xc084d8: AllocStack(0x30)
    //     0xc084d8: sub             SP, SP, #0x30
    // 0xc084dc: SetupParameters([dynamic _ /* r0 */])
    //     0xc084dc: ldr             x0, [fp, #0x10]
    //     0xc084e0: ldur            w2, [x0, #0x17]
    //     0xc084e4: add             x2, x2, HEAP, lsl #32
    //     0xc084e8: stur            x2, [fp, #-8]
    // 0xc084ec: CheckStackOverflow
    //     0xc084ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc084f0: cmp             SP, x16
    //     0xc084f4: b.ls            #0xc08758
    // 0xc084f8: LoadField: r0 = r2->field_f
    //     0xc084f8: ldur            w0, [x2, #0xf]
    // 0xc084fc: DecompressPointer r0
    //     0xc084fc: add             x0, x0, HEAP, lsl #32
    // 0xc08500: LoadField: r1 = r0->field_13
    //     0xc08500: ldur            w1, [x0, #0x13]
    // 0xc08504: DecompressPointer r1
    //     0xc08504: add             x1, x1, HEAP, lsl #32
    // 0xc08508: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0850c: cmp             w1, w16
    // 0xc08510: b.eq            #0xc08760
    // 0xc08514: LoadField: r0 = r1->field_2b
    //     0xc08514: ldur            w0, [x1, #0x2b]
    // 0xc08518: DecompressPointer r0
    //     0xc08518: add             x0, x0, HEAP, lsl #32
    // 0xc0851c: mov             x1, x0
    // 0xc08520: r0 = value()
    //     0xc08520: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc08524: eor             x2, x0, #0x10
    // 0xc08528: stur            x2, [fp, #-0x10]
    // 0xc0852c: r1 = "joyinside-meeting-title"
    //     0xc0852c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ce0] "joyinside-meeting-title"
    //     0xc08530: ldr             x1, [x1, #0xce0]
    // 0xc08534: r0 = Trans.tr()
    //     0xc08534: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc08538: stur            x0, [fp, #-0x18]
    // 0xc0853c: r0 = RAppBar()
    //     0xc0853c: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xc08540: mov             x3, x0
    // 0xc08544: r0 = Instance_TAppBarStyle
    //     0xc08544: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xc08548: ldr             x0, [x0, #0xad8]
    // 0xc0854c: stur            x3, [fp, #-0x20]
    // 0xc08550: StoreField: r3->field_b = r0
    //     0xc08550: stur            w0, [x3, #0xb]
    // 0xc08554: r0 = true
    //     0xc08554: add             x0, NULL, #0x20  ; true
    // 0xc08558: StoreField: r3->field_f = r0
    //     0xc08558: stur            w0, [x3, #0xf]
    // 0xc0855c: ldur            x1, [fp, #-0x18]
    // 0xc08560: StoreField: r3->field_13 = r1
    //     0xc08560: stur            w1, [x3, #0x13]
    // 0xc08564: StoreField: r3->field_1b = r0
    //     0xc08564: stur            w0, [x3, #0x1b]
    // 0xc08568: r1 = LoadStaticField(0x14f8)
    //     0xc08568: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0856c: ldr             x1, [x1, #0x29f0]
    // 0xc08570: cmp             w1, NULL
    // 0xc08574: b.ne            #0xc08580
    // 0xc08578: r1 = Null
    //     0xc08578: mov             x1, NULL
    // 0xc0857c: b               #0xc0858c
    // 0xc08580: LoadField: r2 = r1->field_5f
    //     0xc08580: ldur            w2, [x1, #0x5f]
    // 0xc08584: DecompressPointer r2
    //     0xc08584: add             x2, x2, HEAP, lsl #32
    // 0xc08588: mov             x1, x2
    // 0xc0858c: cmp             w1, NULL
    // 0xc08590: b.ne            #0xc085a0
    // 0xc08594: r6 = Instance_Color
    //     0xc08594: add             x6, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc08598: ldr             x6, [x6, #0xdb0]
    // 0xc0859c: b               #0xc085a4
    // 0xc085a0: mov             x6, x1
    // 0xc085a4: ldur            x5, [fp, #-8]
    // 0xc085a8: ldur            x4, [fp, #-0x10]
    // 0xc085ac: stur            x6, [fp, #-0x18]
    // 0xc085b0: LoadField: r1 = r5->field_f
    //     0xc085b0: ldur            w1, [x5, #0xf]
    // 0xc085b4: DecompressPointer r1
    //     0xc085b4: add             x1, x1, HEAP, lsl #32
    // 0xc085b8: LoadField: r2 = r5->field_13
    //     0xc085b8: ldur            w2, [x5, #0x13]
    // 0xc085bc: DecompressPointer r2
    //     0xc085bc: add             x2, x2, HEAP, lsl #32
    // 0xc085c0: r0 = _buildList()
    //     0xc085c0: bl              #0xc0d890  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_page.dart] _JoyInsideMeetingPageState::_buildList
    // 0xc085c4: r1 = <FlexParentData>
    //     0xc085c4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc085c8: ldr             x1, [x1, #0xa78]
    // 0xc085cc: stur            x0, [fp, #-0x28]
    // 0xc085d0: r0 = Expanded()
    //     0xc085d0: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc085d4: mov             x2, x0
    // 0xc085d8: r0 = 1
    //     0xc085d8: movz            x0, #0x1
    // 0xc085dc: stur            x2, [fp, #-0x30]
    // 0xc085e0: StoreField: r2->field_13 = r0
    //     0xc085e0: stur            x0, [x2, #0x13]
    // 0xc085e4: r0 = Instance_FlexFit
    //     0xc085e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc085e8: ldr             x0, [x0, #0xa80]
    // 0xc085ec: StoreField: r2->field_1b = r0
    //     0xc085ec: stur            w0, [x2, #0x1b]
    // 0xc085f0: ldur            x0, [fp, #-0x28]
    // 0xc085f4: StoreField: r2->field_b = r0
    //     0xc085f4: stur            w0, [x2, #0xb]
    // 0xc085f8: ldur            x0, [fp, #-8]
    // 0xc085fc: LoadField: r1 = r0->field_f
    //     0xc085fc: ldur            w1, [x0, #0xf]
    // 0xc08600: DecompressPointer r1
    //     0xc08600: add             x1, x1, HEAP, lsl #32
    // 0xc08604: r0 = _buildBottom()
    //     0xc08604: bl              #0xc0876c  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_page.dart] _JoyInsideMeetingPageState::_buildBottom
    // 0xc08608: r1 = Null
    //     0xc08608: mov             x1, NULL
    // 0xc0860c: r2 = 4
    //     0xc0860c: movz            x2, #0x4
    // 0xc08610: stur            x0, [fp, #-8]
    // 0xc08614: r0 = AllocateArray()
    //     0xc08614: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc08618: mov             x2, x0
    // 0xc0861c: ldur            x0, [fp, #-0x30]
    // 0xc08620: stur            x2, [fp, #-0x28]
    // 0xc08624: StoreField: r2->field_f = r0
    //     0xc08624: stur            w0, [x2, #0xf]
    // 0xc08628: ldur            x0, [fp, #-8]
    // 0xc0862c: StoreField: r2->field_13 = r0
    //     0xc0862c: stur            w0, [x2, #0x13]
    // 0xc08630: r1 = <Widget>
    //     0xc08630: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc08634: r0 = AllocateGrowableArray()
    //     0xc08634: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc08638: mov             x1, x0
    // 0xc0863c: ldur            x0, [fp, #-0x28]
    // 0xc08640: stur            x1, [fp, #-8]
    // 0xc08644: StoreField: r1->field_f = r0
    //     0xc08644: stur            w0, [x1, #0xf]
    // 0xc08648: r0 = 4
    //     0xc08648: movz            x0, #0x4
    // 0xc0864c: StoreField: r1->field_b = r0
    //     0xc0864c: stur            w0, [x1, #0xb]
    // 0xc08650: r0 = Column()
    //     0xc08650: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc08654: mov             x1, x0
    // 0xc08658: r0 = Instance_Axis
    //     0xc08658: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc0865c: stur            x1, [fp, #-0x28]
    // 0xc08660: StoreField: r1->field_f = r0
    //     0xc08660: stur            w0, [x1, #0xf]
    // 0xc08664: r0 = Instance_MainAxisAlignment
    //     0xc08664: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc08668: ldr             x0, [x0, #0xa90]
    // 0xc0866c: StoreField: r1->field_13 = r0
    //     0xc0866c: stur            w0, [x1, #0x13]
    // 0xc08670: r0 = Instance_MainAxisSize
    //     0xc08670: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc08674: ldr             x0, [x0, #0xa98]
    // 0xc08678: ArrayStore: r1[0] = r0  ; List_4
    //     0xc08678: stur            w0, [x1, #0x17]
    // 0xc0867c: r0 = Instance_CrossAxisAlignment
    //     0xc0867c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc08680: ldr             x0, [x0, #0xaa0]
    // 0xc08684: StoreField: r1->field_1b = r0
    //     0xc08684: stur            w0, [x1, #0x1b]
    // 0xc08688: r0 = Instance_VerticalDirection
    //     0xc08688: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc0868c: ldr             x0, [x0, #0xaa8]
    // 0xc08690: StoreField: r1->field_23 = r0
    //     0xc08690: stur            w0, [x1, #0x23]
    // 0xc08694: r0 = Instance_Clip
    //     0xc08694: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc08698: ldr             x0, [x0, #0x270]
    // 0xc0869c: StoreField: r1->field_2b = r0
    //     0xc0869c: stur            w0, [x1, #0x2b]
    // 0xc086a0: StoreField: r1->field_2f = rZR
    //     0xc086a0: stur            xzr, [x1, #0x2f]
    // 0xc086a4: ldur            x0, [fp, #-8]
    // 0xc086a8: StoreField: r1->field_b = r0
    //     0xc086a8: stur            w0, [x1, #0xb]
    // 0xc086ac: r0 = Scaffold()
    //     0xc086ac: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc086b0: mov             x2, x0
    // 0xc086b4: ldur            x0, [fp, #-0x20]
    // 0xc086b8: stur            x2, [fp, #-8]
    // 0xc086bc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc086bc: stur            w0, [x2, #0x17]
    // 0xc086c0: ldur            x0, [fp, #-0x28]
    // 0xc086c4: StoreField: r2->field_1b = r0
    //     0xc086c4: stur            w0, [x2, #0x1b]
    // 0xc086c8: r0 = Instance_AlignmentDirectional
    //     0xc086c8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc086cc: ldr             x0, [x0, #0xf70]
    // 0xc086d0: StoreField: r2->field_2f = r0
    //     0xc086d0: stur            w0, [x2, #0x2f]
    // 0xc086d4: ldur            x0, [fp, #-0x18]
    // 0xc086d8: StoreField: r2->field_4f = r0
    //     0xc086d8: stur            w0, [x2, #0x4f]
    // 0xc086dc: r0 = true
    //     0xc086dc: add             x0, NULL, #0x20  ; true
    // 0xc086e0: StoreField: r2->field_5f = r0
    //     0xc086e0: stur            w0, [x2, #0x5f]
    // 0xc086e4: r1 = Instance_DragStartBehavior
    //     0xc086e4: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc086e8: StoreField: r2->field_63 = r1
    //     0xc086e8: stur            w1, [x2, #0x63]
    // 0xc086ec: r1 = false
    //     0xc086ec: add             x1, NULL, #0x30  ; false
    // 0xc086f0: StoreField: r2->field_b = r1
    //     0xc086f0: stur            w1, [x2, #0xb]
    // 0xc086f4: StoreField: r2->field_f = r0
    //     0xc086f4: stur            w0, [x2, #0xf]
    // 0xc086f8: StoreField: r2->field_13 = r1
    //     0xc086f8: stur            w1, [x2, #0x13]
    // 0xc086fc: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc086fc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc08700: ldr             x1, [x1, #0xf78]
    // 0xc08704: StoreField: r2->field_4b = r1
    //     0xc08704: stur            w1, [x2, #0x4b]
    // 0xc08708: StoreField: r2->field_6b = r0
    //     0xc08708: stur            w0, [x2, #0x6b]
    // 0xc0870c: StoreField: r2->field_6f = r0
    //     0xc0870c: stur            w0, [x2, #0x6f]
    // 0xc08710: r1 = <Object>
    //     0xc08710: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xc08714: r0 = PopScope()
    //     0xc08714: bl              #0xad8868  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0xc08718: mov             x3, x0
    // 0xc0871c: ldur            x0, [fp, #-8]
    // 0xc08720: stur            x3, [fp, #-0x18]
    // 0xc08724: StoreField: r3->field_f = r0
    //     0xc08724: stur            w0, [x3, #0xf]
    // 0xc08728: ldur            x0, [fp, #-0x10]
    // 0xc0872c: StoreField: r3->field_1b = r0
    //     0xc0872c: stur            w0, [x3, #0x1b]
    // 0xc08730: r1 = Function '<anonymous closure>':.
    //     0xc08730: add             x1, PP, #0x43, lsl #12  ; [pp+0x430a0] AnonymousClosure: (0xc0de4c), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_page.dart] _JoyInsideMeetingPageState::build (0xc08448)
    //     0xc08734: ldr             x1, [x1, #0xa0]
    // 0xc08738: r2 = Null
    //     0xc08738: mov             x2, NULL
    // 0xc0873c: r0 = AllocateClosure()
    //     0xc0873c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc08740: mov             x1, x0
    // 0xc08744: ldur            x0, [fp, #-0x18]
    // 0xc08748: StoreField: r0->field_13 = r1
    //     0xc08748: stur            w1, [x0, #0x13]
    // 0xc0874c: LeaveFrame
    //     0xc0874c: mov             SP, fp
    //     0xc08750: ldp             fp, lr, [SP], #0x10
    // 0xc08754: ret
    //     0xc08754: ret             
    // 0xc08758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc08758: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0875c: b               #0xc084f8
    // 0xc08760: r9 = controller
    //     0xc08760: add             x9, PP, #0x43, lsl #12  ; [pp+0x430a8] Field <_JoyInsideMeetingPageState@1857211785.controller>: late final (offset: 0x14)
    //     0xc08764: ldr             x9, [x9, #0xa8]
    // 0xc08768: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc08768: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBottom(/* No info */) {
    // ** addr: 0xc0876c, size: 0x278
    // 0xc0876c: EnterFrame
    //     0xc0876c: stp             fp, lr, [SP, #-0x10]!
    //     0xc08770: mov             fp, SP
    // 0xc08774: AllocStack(0x50)
    //     0xc08774: sub             SP, SP, #0x50
    // 0xc08778: SetupParameters(_JoyInsideMeetingPageState this /* r1 => r2, fp-0x8 */)
    //     0xc08778: mov             x2, x1
    //     0xc0877c: stur            x1, [fp, #-8]
    // 0xc08780: CheckStackOverflow
    //     0xc08780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc08784: cmp             SP, x16
    //     0xc08788: b.ls            #0xc089d0
    // 0xc0878c: r0 = LoadStaticField(0x15e8)
    //     0xc0878c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc08790: ldr             x0, [x0, #0x2bd0]
    // 0xc08794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc08798: cmp             w0, w16
    // 0xc0879c: b.ne            #0xc087ac
    // 0xc087a0: r2 = themes
    //     0xc087a0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc087a4: ldr             x2, [x2, #0x8c0]
    // 0xc087a8: r0 = InitLateStaticField()
    //     0xc087a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc087ac: r0 = LoadStaticField(0x150c)
    //     0xc087ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc087b0: ldr             x0, [x0, #0x2a18]
    // 0xc087b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc087b8: cmp             w0, w16
    // 0xc087bc: b.ne            #0xc087cc
    // 0xc087c0: r2 = adapt
    //     0xc087c0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc087c4: ldr             x2, [x2, #0x8d0]
    // 0xc087c8: r0 = InitLateStaticField()
    //     0xc087c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc087cc: mov             x1, x0
    // 0xc087d0: d0 = 32.000000
    //     0xc087d0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc087d4: ldr             d0, [x17, #0x8d8]
    // 0xc087d8: r0 = setRpx()
    //     0xc087d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc087dc: mov             v1.16b, v0.16b
    // 0xc087e0: stur            d1, [fp, #-0x30]
    // 0xc087e4: r1 = LoadStaticField(0x150c)
    //     0xc087e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc087e8: ldr             x1, [x1, #0x2a18]
    // 0xc087ec: d0 = 16.000000
    //     0xc087ec: fmov            d0, #16.00000000
    // 0xc087f0: r0 = setRpx()
    //     0xc087f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc087f4: mov             v1.16b, v0.16b
    // 0xc087f8: stur            d1, [fp, #-0x38]
    // 0xc087fc: r1 = LoadStaticField(0x150c)
    //     0xc087fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc08800: ldr             x1, [x1, #0x2a18]
    //     0xc08804: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc08808: ldr             d0, [x17, #0x8d8]
    // 0xc0880c: r0 = setRpx()
    //     0xc0880c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc08810: mov             v1.16b, v0.16b
    // 0xc08814: stur            d1, [fp, #-0x40]
    // 0xc08818: r1 = LoadStaticField(0x150c)
    //     0xc08818: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0881c: ldr             x1, [x1, #0x2a18]
    // 0xc08820: d0 = 16.000000
    //     0xc08820: fmov            d0, #16.00000000
    // 0xc08824: r0 = setRpx()
    //     0xc08824: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc08828: stur            d0, [fp, #-0x48]
    // 0xc0882c: r0 = EdgeInsets()
    //     0xc0882c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc08830: ldur            d0, [fp, #-0x30]
    // 0xc08834: stur            x0, [fp, #-0x10]
    // 0xc08838: StoreField: r0->field_7 = d0
    //     0xc08838: stur            d0, [x0, #7]
    // 0xc0883c: ldur            d0, [fp, #-0x38]
    // 0xc08840: StoreField: r0->field_f = d0
    //     0xc08840: stur            d0, [x0, #0xf]
    // 0xc08844: ldur            d0, [fp, #-0x40]
    // 0xc08848: ArrayStore: r0[0] = d0  ; List_8
    //     0xc08848: stur            d0, [x0, #0x17]
    // 0xc0884c: ldur            d0, [fp, #-0x48]
    // 0xc08850: StoreField: r0->field_1f = d0
    //     0xc08850: stur            d0, [x0, #0x1f]
    // 0xc08854: ldur            x2, [fp, #-8]
    // 0xc08858: LoadField: r1 = r2->field_13
    //     0xc08858: ldur            w1, [x2, #0x13]
    // 0xc0885c: DecompressPointer r1
    //     0xc0885c: add             x1, x1, HEAP, lsl #32
    // 0xc08860: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc08864: cmp             w1, w16
    // 0xc08868: b.eq            #0xc089d8
    // 0xc0886c: LoadField: r3 = r1->field_2b
    //     0xc0886c: ldur            w3, [x1, #0x2b]
    // 0xc08870: DecompressPointer r3
    //     0xc08870: add             x3, x3, HEAP, lsl #32
    // 0xc08874: mov             x1, x3
    // 0xc08878: r0 = value()
    //     0xc08878: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc0887c: tbnz            w0, #4, #0xc08900
    // 0xc08880: ldur            x2, [fp, #-8]
    // 0xc08884: LoadField: r1 = r2->field_13
    //     0xc08884: ldur            w1, [x2, #0x13]
    // 0xc08888: DecompressPointer r1
    //     0xc08888: add             x1, x1, HEAP, lsl #32
    // 0xc0888c: r0 = durationText()
    //     0xc0888c: bl              #0xc08a14  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_controller.dart] JoyInsideMeetingController::durationText
    // 0xc08890: ldur            x2, [fp, #-8]
    // 0xc08894: stur            x0, [fp, #-0x18]
    // 0xc08898: LoadField: r1 = r2->field_13
    //     0xc08898: ldur            w1, [x2, #0x13]
    // 0xc0889c: DecompressPointer r1
    //     0xc0889c: add             x1, x1, HEAP, lsl #32
    // 0xc088a0: LoadField: r3 = r1->field_37
    //     0xc088a0: ldur            w3, [x1, #0x37]
    // 0xc088a4: DecompressPointer r3
    //     0xc088a4: add             x3, x3, HEAP, lsl #32
    // 0xc088a8: r16 = false
    //     0xc088a8: add             x16, NULL, #0x30  ; false
    // 0xc088ac: str             x16, [SP]
    // 0xc088b0: mov             x1, x3
    // 0xc088b4: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xc088b4: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xc088b8: r0 = toList()
    //     0xc088b8: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xc088bc: stur            x0, [fp, #-0x20]
    // 0xc088c0: r0 = StarburstRecordBar()
    //     0xc088c0: bl              #0xc089e4  ; AllocateStarburstRecordBarStub -> StarburstRecordBar (size=0x18)
    // 0xc088c4: mov             x3, x0
    // 0xc088c8: ldur            x0, [fp, #-0x18]
    // 0xc088cc: stur            x3, [fp, #-0x28]
    // 0xc088d0: StoreField: r3->field_b = r0
    //     0xc088d0: stur            w0, [x3, #0xb]
    // 0xc088d4: ldur            x2, [fp, #-8]
    // 0xc088d8: r1 = Function '_stopRecording@1857211785':.
    //     0xc088d8: add             x1, PP, #0x43, lsl #12  ; [pp+0x430b0] AnonymousClosure: (0xc09b50), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_page.dart] _JoyInsideMeetingPageState::_stopRecording (0xc09b88)
    //     0xc088dc: ldr             x1, [x1, #0xb0]
    // 0xc088e0: r0 = AllocateClosure()
    //     0xc088e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc088e4: mov             x1, x0
    // 0xc088e8: ldur            x0, [fp, #-0x28]
    // 0xc088ec: StoreField: r0->field_f = r1
    //     0xc088ec: stur            w1, [x0, #0xf]
    // 0xc088f0: ldur            x1, [fp, #-0x20]
    // 0xc088f4: StoreField: r0->field_13 = r1
    //     0xc088f4: stur            w1, [x0, #0x13]
    // 0xc088f8: mov             x1, x0
    // 0xc088fc: b               #0xc08970
    // 0xc08900: ldur            x2, [fp, #-8]
    // 0xc08904: r1 = "ro-ai-meeting-start-recording"
    //     0xc08904: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b758] "ro-ai-meeting-start-recording"
    //     0xc08908: ldr             x1, [x1, #0x758]
    // 0xc0890c: r0 = Trans.tr()
    //     0xc0890c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc08910: ldur            x2, [fp, #-8]
    // 0xc08914: stur            x0, [fp, #-0x18]
    // 0xc08918: LoadField: r1 = r2->field_13
    //     0xc08918: ldur            w1, [x2, #0x13]
    // 0xc0891c: DecompressPointer r1
    //     0xc0891c: add             x1, x1, HEAP, lsl #32
    // 0xc08920: LoadField: r3 = r1->field_2f
    //     0xc08920: ldur            w3, [x1, #0x2f]
    // 0xc08924: DecompressPointer r3
    //     0xc08924: add             x3, x3, HEAP, lsl #32
    // 0xc08928: mov             x1, x3
    // 0xc0892c: r0 = value()
    //     0xc0892c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc08930: stur            x0, [fp, #-0x20]
    // 0xc08934: r0 = RButton()
    //     0xc08934: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc08938: mov             x3, x0
    // 0xc0893c: ldur            x0, [fp, #-0x18]
    // 0xc08940: stur            x3, [fp, #-0x28]
    // 0xc08944: StoreField: r3->field_f = r0
    //     0xc08944: stur            w0, [x3, #0xf]
    // 0xc08948: ldur            x2, [fp, #-8]
    // 0xc0894c: r1 = Function '_startRecording@1857211785':.
    //     0xc0894c: add             x1, PP, #0x43, lsl #12  ; [pp+0x430b8] AnonymousClosure: (0xc08c68), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_page.dart] _JoyInsideMeetingPageState::_startRecording (0xc08ca0)
    //     0xc08950: ldr             x1, [x1, #0xb8]
    // 0xc08954: r0 = AllocateClosure()
    //     0xc08954: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc08958: mov             x1, x0
    // 0xc0895c: ldur            x0, [fp, #-0x28]
    // 0xc08960: ArrayStore: r0[0] = r1  ; List_4
    //     0xc08960: stur            w1, [x0, #0x17]
    // 0xc08964: ldur            x1, [fp, #-0x20]
    // 0xc08968: StoreField: r0->field_23 = r1
    //     0xc08968: stur            w1, [x0, #0x23]
    // 0xc0896c: mov             x1, x0
    // 0xc08970: ldur            x0, [fp, #-0x10]
    // 0xc08974: stur            x1, [fp, #-8]
    // 0xc08978: r0 = Padding()
    //     0xc08978: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc0897c: mov             x1, x0
    // 0xc08980: ldur            x0, [fp, #-0x10]
    // 0xc08984: stur            x1, [fp, #-0x18]
    // 0xc08988: StoreField: r1->field_f = r0
    //     0xc08988: stur            w0, [x1, #0xf]
    // 0xc0898c: ldur            x0, [fp, #-8]
    // 0xc08990: StoreField: r1->field_b = r0
    //     0xc08990: stur            w0, [x1, #0xb]
    // 0xc08994: r0 = SafeArea()
    //     0xc08994: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xc08998: r1 = true
    //     0xc08998: add             x1, NULL, #0x20  ; true
    // 0xc0899c: StoreField: r0->field_b = r1
    //     0xc0899c: stur            w1, [x0, #0xb]
    // 0xc089a0: r2 = false
    //     0xc089a0: add             x2, NULL, #0x30  ; false
    // 0xc089a4: StoreField: r0->field_f = r2
    //     0xc089a4: stur            w2, [x0, #0xf]
    // 0xc089a8: StoreField: r0->field_13 = r1
    //     0xc089a8: stur            w1, [x0, #0x13]
    // 0xc089ac: ArrayStore: r0[0] = r1  ; List_4
    //     0xc089ac: stur            w1, [x0, #0x17]
    // 0xc089b0: r1 = Instance_EdgeInsets
    //     0xc089b0: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xc089b4: StoreField: r0->field_1b = r1
    //     0xc089b4: stur            w1, [x0, #0x1b]
    // 0xc089b8: StoreField: r0->field_1f = r2
    //     0xc089b8: stur            w2, [x0, #0x1f]
    // 0xc089bc: ldur            x1, [fp, #-0x18]
    // 0xc089c0: StoreField: r0->field_23 = r1
    //     0xc089c0: stur            w1, [x0, #0x23]
    // 0xc089c4: LeaveFrame
    //     0xc089c4: mov             SP, fp
    //     0xc089c8: ldp             fp, lr, [SP], #0x10
    // 0xc089cc: ret
    //     0xc089cc: ret             
    // 0xc089d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc089d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc089d4: b               #0xc0878c
    // 0xc089d8: r9 = controller
    //     0xc089d8: add             x9, PP, #0x43, lsl #12  ; [pp+0x430a8] Field <_JoyInsideMeetingPageState@1857211785.controller>: late final (offset: 0x14)
    //     0xc089dc: ldr             x9, [x9, #0xa8]
    // 0xc089e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc089e0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _startRecording(dynamic) {
    // ** addr: 0xc08c68, size: 0x38
    // 0xc08c68: EnterFrame
    //     0xc08c68: stp             fp, lr, [SP, #-0x10]!
    //     0xc08c6c: mov             fp, SP
    // 0xc08c70: ldr             x0, [fp, #0x10]
    // 0xc08c74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc08c74: ldur            w1, [x0, #0x17]
    // 0xc08c78: DecompressPointer r1
    //     0xc08c78: add             x1, x1, HEAP, lsl #32
    // 0xc08c7c: CheckStackOverflow
    //     0xc08c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc08c80: cmp             SP, x16
    //     0xc08c84: b.ls            #0xc08c98
    // 0xc08c88: r0 = _startRecording()
    //     0xc08c88: bl              #0xc08ca0  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_page.dart] _JoyInsideMeetingPageState::_startRecording
    // 0xc08c8c: LeaveFrame
    //     0xc08c8c: mov             SP, fp
    //     0xc08c90: ldp             fp, lr, [SP], #0x10
    // 0xc08c94: ret
    //     0xc08c94: ret             
    // 0xc08c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc08c98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc08c9c: b               #0xc08c88
  }
  _ _startRecording(/* No info */) async {
    // ** addr: 0xc08ca0, size: 0x104
    // 0xc08ca0: EnterFrame
    //     0xc08ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xc08ca4: mov             fp, SP
    // 0xc08ca8: AllocStack(0x10)
    //     0xc08ca8: sub             SP, SP, #0x10
    // 0xc08cac: SetupParameters(_JoyInsideMeetingPageState this /* r1 => r1, fp-0x10 */)
    //     0xc08cac: stur            NULL, [fp, #-8]
    //     0xc08cb0: stur            x1, [fp, #-0x10]
    // 0xc08cb4: CheckStackOverflow
    //     0xc08cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc08cb8: cmp             SP, x16
    //     0xc08cbc: b.ls            #0xc08d90
    // 0xc08cc0: InitAsync() -> Future<void?>
    //     0xc08cc0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc08cc4: bl              #0x65d990  ; InitAsyncStub
    // 0xc08cc8: ldur            x0, [fp, #-0x10]
    // 0xc08ccc: LoadField: r1 = r0->field_13
    //     0xc08ccc: ldur            w1, [x0, #0x13]
    // 0xc08cd0: DecompressPointer r1
    //     0xc08cd0: add             x1, x1, HEAP, lsl #32
    // 0xc08cd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc08cd8: cmp             w1, w16
    // 0xc08cdc: b.eq            #0xc08d98
    // 0xc08ce0: r0 = startRecording()
    //     0xc08ce0: bl              #0xc08da4  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_controller.dart] JoyInsideMeetingController::startRecording
    // 0xc08ce4: mov             x1, x0
    // 0xc08ce8: stur            x1, [fp, #-0x10]
    // 0xc08cec: r0 = Await()
    //     0xc08cec: bl              #0x65d74c  ; AwaitStub
    // 0xc08cf0: LoadField: r1 = r0->field_7
    //     0xc08cf0: ldur            x1, [x0, #7]
    // 0xc08cf4: cmp             x1, #1
    // 0xc08cf8: b.gt            #0xc08d4c
    // 0xc08cfc: cmp             x1, #0
    // 0xc08d00: b.gt            #0xc08d0c
    // 0xc08d04: r0 = Null
    //     0xc08d04: mov             x0, NULL
    // 0xc08d08: r0 = ReturnAsyncNotFuture()
    //     0xc08d08: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc08d0c: r0 = LoadStaticField(0x874)
    //     0xc08d0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc08d10: ldr             x0, [x0, #0x10e8]
    // 0xc08d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc08d18: cmp             w0, w16
    // 0xc08d1c: b.ne            #0xc08d2c
    // 0xc08d20: r2 = rHints
    //     0xc08d20: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc08d24: ldr             x2, [x2, #0xaf0]
    // 0xc08d28: r0 = InitLateStaticField()
    //     0xc08d28: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc08d2c: r1 = "ro-ai-recording-not-authorized"
    //     0xc08d2c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ee78] "ro-ai-recording-not-authorized"
    //     0xc08d30: ldr             x1, [x1, #0xe78]
    // 0xc08d34: stur            x0, [fp, #-0x10]
    // 0xc08d38: r0 = Trans.tr()
    //     0xc08d38: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc08d3c: ldur            x1, [fp, #-0x10]
    // 0xc08d40: mov             x2, x0
    // 0xc08d44: r0 = showToast()
    //     0xc08d44: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc08d48: b               #0xc08d88
    // 0xc08d4c: r0 = LoadStaticField(0x874)
    //     0xc08d4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc08d50: ldr             x0, [x0, #0x10e8]
    // 0xc08d54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc08d58: cmp             w0, w16
    // 0xc08d5c: b.ne            #0xc08d6c
    // 0xc08d60: r2 = rHints
    //     0xc08d60: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc08d64: ldr             x2, [x2, #0xaf0]
    // 0xc08d68: r0 = InitLateStaticField()
    //     0xc08d68: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc08d6c: r1 = "joyinside-meeting-record-failed"
    //     0xc08d6c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba20] "joyinside-meeting-record-failed"
    //     0xc08d70: ldr             x1, [x1, #0xa20]
    // 0xc08d74: stur            x0, [fp, #-0x10]
    // 0xc08d78: r0 = Trans.tr()
    //     0xc08d78: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc08d7c: ldur            x1, [fp, #-0x10]
    // 0xc08d80: mov             x2, x0
    // 0xc08d84: r0 = showToast()
    //     0xc08d84: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc08d88: r0 = Null
    //     0xc08d88: mov             x0, NULL
    // 0xc08d8c: r0 = ReturnAsyncNotFuture()
    //     0xc08d8c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc08d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc08d90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc08d94: b               #0xc08cc0
    // 0xc08d98: r9 = controller
    //     0xc08d98: add             x9, PP, #0x43, lsl #12  ; [pp+0x430a8] Field <_JoyInsideMeetingPageState@1857211785.controller>: late final (offset: 0x14)
    //     0xc08d9c: ldr             x9, [x9, #0xa8]
    // 0xc08da0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc08da0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _stopRecording(dynamic) {
    // ** addr: 0xc09b50, size: 0x38
    // 0xc09b50: EnterFrame
    //     0xc09b50: stp             fp, lr, [SP, #-0x10]!
    //     0xc09b54: mov             fp, SP
    // 0xc09b58: ldr             x0, [fp, #0x10]
    // 0xc09b5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc09b5c: ldur            w1, [x0, #0x17]
    // 0xc09b60: DecompressPointer r1
    //     0xc09b60: add             x1, x1, HEAP, lsl #32
    // 0xc09b64: CheckStackOverflow
    //     0xc09b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09b68: cmp             SP, x16
    //     0xc09b6c: b.ls            #0xc09b80
    // 0xc09b70: r0 = _stopRecording()
    //     0xc09b70: bl              #0xc09b88  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_page.dart] _JoyInsideMeetingPageState::_stopRecording
    // 0xc09b74: LeaveFrame
    //     0xc09b74: mov             SP, fp
    //     0xc09b78: ldp             fp, lr, [SP], #0x10
    // 0xc09b7c: ret
    //     0xc09b7c: ret             
    // 0xc09b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc09b80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc09b84: b               #0xc09b70
  }
  _ _stopRecording(/* No info */) async {
    // ** addr: 0xc09b88, size: 0xec
    // 0xc09b88: EnterFrame
    //     0xc09b88: stp             fp, lr, [SP, #-0x10]!
    //     0xc09b8c: mov             fp, SP
    // 0xc09b90: AllocStack(0x18)
    //     0xc09b90: sub             SP, SP, #0x18
    // 0xc09b94: SetupParameters(_JoyInsideMeetingPageState this /* r1 => r1, fp-0x10 */)
    //     0xc09b94: stur            NULL, [fp, #-8]
    //     0xc09b98: stur            x1, [fp, #-0x10]
    // 0xc09b9c: CheckStackOverflow
    //     0xc09b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09ba0: cmp             SP, x16
    //     0xc09ba4: b.ls            #0xc09c60
    // 0xc09ba8: InitAsync() -> Future<void?>
    //     0xc09ba8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc09bac: bl              #0x65d990  ; InitAsyncStub
    // 0xc09bb0: ldur            x0, [fp, #-0x10]
    // 0xc09bb4: LoadField: r1 = r0->field_13
    //     0xc09bb4: ldur            w1, [x0, #0x13]
    // 0xc09bb8: DecompressPointer r1
    //     0xc09bb8: add             x1, x1, HEAP, lsl #32
    // 0xc09bbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc09bc0: cmp             w1, w16
    // 0xc09bc4: b.eq            #0xc09c68
    // 0xc09bc8: r0 = stopRecording()
    //     0xc09bc8: bl              #0xc0d56c  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_controller.dart] JoyInsideMeetingController::stopRecording
    // 0xc09bcc: mov             x1, x0
    // 0xc09bd0: stur            x1, [fp, #-0x18]
    // 0xc09bd4: r0 = Await()
    //     0xc09bd4: bl              #0x65d74c  ; AwaitStub
    // 0xc09bd8: cmp             w0, NULL
    // 0xc09bdc: b.eq            #0xc09bf4
    // 0xc09be0: ldur            x1, [fp, #-0x10]
    // 0xc09be4: LoadField: r2 = r1->field_f
    //     0xc09be4: ldur            w2, [x1, #0xf]
    // 0xc09be8: DecompressPointer r2
    //     0xc09be8: add             x2, x2, HEAP, lsl #32
    // 0xc09bec: cmp             w2, NULL
    // 0xc09bf0: b.ne            #0xc09bfc
    // 0xc09bf4: r0 = Null
    //     0xc09bf4: mov             x0, NULL
    // 0xc09bf8: r0 = ReturnAsyncNotFuture()
    //     0xc09bf8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc09bfc: LoadField: r2 = r0->field_7
    //     0xc09bfc: ldur            w2, [x0, #7]
    // 0xc09c00: DecompressPointer r2
    //     0xc09c00: add             x2, x2, HEAP, lsl #32
    // 0xc09c04: LoadField: r3 = r2->field_7
    //     0xc09c04: ldur            w3, [x2, #7]
    // 0xc09c08: cbnz            w3, #0xc09c50
    // 0xc09c0c: r0 = LoadStaticField(0x874)
    //     0xc09c0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc09c10: ldr             x0, [x0, #0x10e8]
    // 0xc09c14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc09c18: cmp             w0, w16
    // 0xc09c1c: b.ne            #0xc09c2c
    // 0xc09c20: r2 = rHints
    //     0xc09c20: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc09c24: ldr             x2, [x2, #0xaf0]
    // 0xc09c28: r0 = InitLateStaticField()
    //     0xc09c28: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc09c2c: r1 = "joyinside-meeting-record-too-short"
    //     0xc09c2c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba10] "joyinside-meeting-record-too-short"
    //     0xc09c30: ldr             x1, [x1, #0xa10]
    // 0xc09c34: stur            x0, [fp, #-0x18]
    // 0xc09c38: r0 = Trans.tr()
    //     0xc09c38: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc09c3c: ldur            x1, [fp, #-0x18]
    // 0xc09c40: mov             x2, x0
    // 0xc09c44: r0 = showToast()
    //     0xc09c44: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc09c48: r0 = Null
    //     0xc09c48: mov             x0, NULL
    // 0xc09c4c: r0 = ReturnAsyncNotFuture()
    //     0xc09c4c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc09c50: mov             x2, x0
    // 0xc09c54: r0 = _showSaveDialog()
    //     0xc09c54: bl              #0xc09c74  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_page.dart] _JoyInsideMeetingPageState::_showSaveDialog
    // 0xc09c58: r0 = Null
    //     0xc09c58: mov             x0, NULL
    // 0xc09c5c: r0 = ReturnAsyncNotFuture()
    //     0xc09c5c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc09c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc09c60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc09c64: b               #0xc09ba8
    // 0xc09c68: r9 = controller
    //     0xc09c68: add             x9, PP, #0x43, lsl #12  ; [pp+0x430a8] Field <_JoyInsideMeetingPageState@1857211785.controller>: late final (offset: 0x14)
    //     0xc09c6c: ldr             x9, [x9, #0xa8]
    // 0xc09c70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc09c70: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showSaveDialog(/* No info */) {
    // ** addr: 0xc09c74, size: 0x1ac
    // 0xc09c74: EnterFrame
    //     0xc09c74: stp             fp, lr, [SP, #-0x10]!
    //     0xc09c78: mov             fp, SP
    // 0xc09c7c: AllocStack(0x40)
    //     0xc09c7c: sub             SP, SP, #0x40
    // 0xc09c80: SetupParameters(_JoyInsideMeetingPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc09c80: stur            x1, [fp, #-8]
    //     0xc09c84: stur            x2, [fp, #-0x10]
    // 0xc09c88: CheckStackOverflow
    //     0xc09c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09c8c: cmp             SP, x16
    //     0xc09c90: b.ls            #0xc09e18
    // 0xc09c94: r1 = 6
    //     0xc09c94: movz            x1, #0x6
    // 0xc09c98: r0 = AllocateContext()
    //     0xc09c98: bl              #0x1034920  ; AllocateContextStub
    // 0xc09c9c: ldur            x1, [fp, #-8]
    // 0xc09ca0: stur            x0, [fp, #-0x18]
    // 0xc09ca4: StoreField: r0->field_f = r1
    //     0xc09ca4: stur            w1, [x0, #0xf]
    // 0xc09ca8: ldur            x2, [fp, #-0x10]
    // 0xc09cac: StoreField: r0->field_13 = r2
    //     0xc09cac: stur            w2, [x0, #0x13]
    // 0xc09cb0: r0 = _defaultFileName()
    //     0xc09cb0: bl              #0xc09e20  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_page.dart] _JoyInsideMeetingPageState::_defaultFileName
    // 0xc09cb4: r1 = <TextEditingValue>
    //     0xc09cb4: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xc09cb8: stur            x0, [fp, #-8]
    // 0xc09cbc: r0 = TextEditingController()
    //     0xc09cbc: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xc09cc0: stur            x0, [fp, #-0x10]
    // 0xc09cc4: ldur            x16, [fp, #-8]
    // 0xc09cc8: str             x16, [SP]
    // 0xc09ccc: mov             x1, x0
    // 0xc09cd0: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xc09cd0: add             x4, PP, #0x20, lsl #12  ; [pp+0x20cb8] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xc09cd4: ldr             x4, [x4, #0xcb8]
    // 0xc09cd8: r0 = TextEditingController()
    //     0xc09cd8: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xc09cdc: ldur            x0, [fp, #-0x10]
    // 0xc09ce0: ldur            x3, [fp, #-0x18]
    // 0xc09ce4: ArrayStore: r3[0] = r0  ; List_4
    //     0xc09ce4: stur            w0, [x3, #0x17]
    //     0xc09ce8: ldurb           w16, [x3, #-1]
    //     0xc09cec: ldurb           w17, [x0, #-1]
    //     0xc09cf0: and             x16, x17, x16, lsr #2
    //     0xc09cf4: tst             x16, HEAP, lsr #32
    //     0xc09cf8: b.eq            #0xc09d00
    //     0xc09cfc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc09d00: r0 = false
    //     0xc09d00: add             x0, NULL, #0x30  ; false
    // 0xc09d04: StoreField: r3->field_1b = r0
    //     0xc09d04: stur            w0, [x3, #0x1b]
    // 0xc09d08: mov             x2, x3
    // 0xc09d0c: r1 = Function 'discard':.
    //     0xc09d0c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43118] AnonymousClosure: (0xc0d39c), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_page.dart] _JoyInsideMeetingPageState::_showSaveDialog (0xc09c74)
    //     0xc09d10: ldr             x1, [x1, #0x118]
    // 0xc09d14: r0 = AllocateClosure()
    //     0xc09d14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc09d18: ldur            x3, [fp, #-0x18]
    // 0xc09d1c: StoreField: r3->field_1f = r0
    //     0xc09d1c: stur            w0, [x3, #0x1f]
    //     0xc09d20: ldurb           w16, [x3, #-1]
    //     0xc09d24: ldurb           w17, [x0, #-1]
    //     0xc09d28: and             x16, x17, x16, lsr #2
    //     0xc09d2c: tst             x16, HEAP, lsr #32
    //     0xc09d30: b.eq            #0xc09d38
    //     0xc09d34: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc09d38: mov             x2, x3
    // 0xc09d3c: r1 = Function 'save':.
    //     0xc09d3c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43120] AnonymousClosure: (0xc0a714), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_page.dart] _JoyInsideMeetingPageState::_showSaveDialog (0xc09c74)
    //     0xc09d40: ldr             x1, [x1, #0x120]
    // 0xc09d44: r0 = AllocateClosure()
    //     0xc09d44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc09d48: ldur            x2, [fp, #-0x18]
    // 0xc09d4c: StoreField: r2->field_23 = r0
    //     0xc09d4c: stur            w0, [x2, #0x23]
    //     0xc09d50: ldurb           w16, [x2, #-1]
    //     0xc09d54: ldurb           w17, [x0, #-1]
    //     0xc09d58: and             x16, x17, x16, lsr #2
    //     0xc09d5c: tst             x16, HEAP, lsr #32
    //     0xc09d60: b.eq            #0xc09d68
    //     0xc09d64: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc09d68: r0 = LoadStaticField(0x890)
    //     0xc09d68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc09d6c: ldr             x0, [x0, #0x1120]
    // 0xc09d70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc09d74: cmp             w0, w16
    // 0xc09d78: b.ne            #0xc09d84
    // 0xc09d7c: r2 = Get
    //     0xc09d7c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc09d80: r0 = InitLateFinalStaticField()
    //     0xc09d80: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc09d84: r16 = <HintService>
    //     0xc09d84: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xc09d88: str             x16, [SP]
    // 0xc09d8c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc09d8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc09d90: r0 = Inst.find()
    //     0xc09d90: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc09d94: r1 = "ro-ai-meeting-name-file"
    //     0xc09d94: add             x1, PP, #0x27, lsl #12  ; [pp+0x27db0] "ro-ai-meeting-name-file"
    //     0xc09d98: ldr             x1, [x1, #0xdb0]
    // 0xc09d9c: stur            x0, [fp, #-8]
    // 0xc09da0: r0 = Trans.tr()
    //     0xc09da0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc09da4: ldur            x2, [fp, #-0x18]
    // 0xc09da8: r1 = Function '<anonymous closure>':.
    //     0xc09da8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43128] AnonymousClosure: (0xc0a3e8), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_page.dart] _JoyInsideMeetingPageState::_showSaveDialog (0xc09c74)
    //     0xc09dac: ldr             x1, [x1, #0x128]
    // 0xc09db0: stur            x0, [fp, #-0x10]
    // 0xc09db4: r0 = AllocateClosure()
    //     0xc09db4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc09db8: ldur            x2, [fp, #-0x18]
    // 0xc09dbc: r1 = Function '<anonymous closure>':.
    //     0xc09dbc: add             x1, PP, #0x43, lsl #12  ; [pp+0x43130] AnonymousClosure: (0xc0a260), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_page.dart] _JoyInsideMeetingPageState::_showSaveDialog (0xc09c74)
    //     0xc09dc0: ldr             x1, [x1, #0x130]
    // 0xc09dc4: stur            x0, [fp, #-0x18]
    // 0xc09dc8: r0 = AllocateClosure()
    //     0xc09dc8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc09dcc: ldur            x16, [fp, #-0x10]
    // 0xc09dd0: r30 = true
    //     0xc09dd0: add             lr, NULL, #0x20  ; true
    // 0xc09dd4: stp             lr, x16, [SP, #0x18]
    // 0xc09dd8: r16 = false
    //     0xc09dd8: add             x16, NULL, #0x30  ; false
    // 0xc09ddc: r30 = Instance_SmartBackType
    //     0xc09ddc: add             lr, PP, #0x12, lsl #12  ; [pp+0x128a8] Obj!SmartBackType@ea0371
    //     0xc09de0: ldr             lr, [lr, #0x8a8]
    // 0xc09de4: stp             lr, x16, [SP, #8]
    // 0xc09de8: str             x0, [SP]
    // 0xc09dec: ldur            x1, [fp, #-8]
    // 0xc09df0: ldur            x2, [fp, #-0x18]
    // 0xc09df4: r3 = "joyinside_meeting_record_save"
    //     0xc09df4: add             x3, PP, #0x43, lsl #12  ; [pp+0x43138] "joyinside_meeting_record_save"
    //     0xc09df8: ldr             x3, [x3, #0x138]
    // 0xc09dfc: r4 = const [0, 0x8, 0x5, 0x3, backType, 0x6, buttonPanelBuilder, 0x7, clickMaskDismiss, 0x5, keyboardAvoid, 0x4, title, 0x3, null]
    //     0xc09dfc: add             x4, PP, #0x43, lsl #12  ; [pp+0x43140] List(15) [0, 0x8, 0x5, 0x3, "backType", 0x6, "buttonPanelBuilder", 0x7, "clickMaskDismiss", 0x5, "keyboardAvoid", 0x4, "title", 0x3, Null]
    //     0xc09e00: ldr             x4, [x4, #0x140]
    // 0xc09e04: r0 = showMessageBox()
    //     0xc09e04: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xc09e08: r0 = Null
    //     0xc09e08: mov             x0, NULL
    // 0xc09e0c: LeaveFrame
    //     0xc09e0c: mov             SP, fp
    //     0xc09e10: ldp             fp, lr, [SP], #0x10
    // 0xc09e14: ret
    //     0xc09e14: ret             
    // 0xc09e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc09e18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc09e1c: b               #0xc09c94
  }
  _ _defaultFileName(/* No info */) {
    // ** addr: 0xc09e20, size: 0x440
    // 0xc09e20: EnterFrame
    //     0xc09e20: stp             fp, lr, [SP, #-0x10]!
    //     0xc09e24: mov             fp, SP
    // 0xc09e28: AllocStack(0x18)
    //     0xc09e28: sub             SP, SP, #0x18
    // 0xc09e2c: CheckStackOverflow
    //     0xc09e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09e30: cmp             SP, x16
    //     0xc09e34: b.ls            #0xc0a240
    // 0xc09e38: r0 = DateTime()
    //     0xc09e38: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc09e3c: mov             x1, x0
    // 0xc09e40: r0 = false
    //     0xc09e40: add             x0, NULL, #0x30  ; false
    // 0xc09e44: stur            x1, [fp, #-8]
    // 0xc09e48: StoreField: r1->field_7 = r0
    //     0xc09e48: stur            w0, [x1, #7]
    // 0xc09e4c: r0 = _getCurrentMicros()
    //     0xc09e4c: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc09e50: r1 = LoadInt32Instr(r0)
    //     0xc09e50: sbfx            x1, x0, #1, #0x1f
    //     0xc09e54: tbz             w0, #0, #0xc09e5c
    //     0xc09e58: ldur            x1, [x0, #7]
    // 0xc09e5c: ldur            x0, [fp, #-8]
    // 0xc09e60: StoreField: r0->field_b = r1
    //     0xc09e60: stur            x1, [x0, #0xb]
    // 0xc09e64: r1 = Null
    //     0xc09e64: mov             x1, NULL
    // 0xc09e68: r2 = 16
    //     0xc09e68: movz            x2, #0x10
    // 0xc09e6c: r0 = AllocateArray()
    //     0xc09e6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc09e70: stur            x0, [fp, #-0x10]
    // 0xc09e74: r16 = "meeting_"
    //     0xc09e74: add             x16, PP, #0x43, lsl #12  ; [pp+0x43288] "meeting_"
    //     0xc09e78: ldr             x16, [x16, #0x288]
    // 0xc09e7c: StoreField: r0->field_f = r16
    //     0xc09e7c: stur            w16, [x0, #0xf]
    // 0xc09e80: ldur            x1, [fp, #-8]
    // 0xc09e84: r0 = _parts()
    //     0xc09e84: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc09e88: mov             x2, x0
    // 0xc09e8c: LoadField: r0 = r2->field_b
    //     0xc09e8c: ldur            w0, [x2, #0xb]
    // 0xc09e90: r1 = LoadInt32Instr(r0)
    //     0xc09e90: sbfx            x1, x0, #1, #0x1f
    // 0xc09e94: mov             x0, x1
    // 0xc09e98: r1 = 8
    //     0xc09e98: movz            x1, #0x8
    // 0xc09e9c: cmp             x1, x0
    // 0xc09ea0: b.hs            #0xc0a248
    // 0xc09ea4: LoadField: r0 = r2->field_2f
    //     0xc09ea4: ldur            w0, [x2, #0x2f]
    // 0xc09ea8: DecompressPointer r0
    //     0xc09ea8: add             x0, x0, HEAP, lsl #32
    // 0xc09eac: ldur            x1, [fp, #-0x10]
    // 0xc09eb0: ArrayStore: r1[1] = r0  ; List_4
    //     0xc09eb0: add             x25, x1, #0x13
    //     0xc09eb4: str             w0, [x25]
    //     0xc09eb8: tbz             w0, #0, #0xc09ed4
    //     0xc09ebc: ldurb           w16, [x1, #-1]
    //     0xc09ec0: ldurb           w17, [x0, #-1]
    //     0xc09ec4: and             x16, x17, x16, lsr #2
    //     0xc09ec8: tst             x16, HEAP, lsr #32
    //     0xc09ecc: b.eq            #0xc09ed4
    //     0xc09ed0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc09ed4: ldur            x1, [fp, #-8]
    // 0xc09ed8: r0 = _parts()
    //     0xc09ed8: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc09edc: mov             x2, x0
    // 0xc09ee0: LoadField: r0 = r2->field_b
    //     0xc09ee0: ldur            w0, [x2, #0xb]
    // 0xc09ee4: r1 = LoadInt32Instr(r0)
    //     0xc09ee4: sbfx            x1, x0, #1, #0x1f
    // 0xc09ee8: mov             x0, x1
    // 0xc09eec: r1 = 7
    //     0xc09eec: movz            x1, #0x7
    // 0xc09ef0: cmp             x1, x0
    // 0xc09ef4: b.hs            #0xc0a24c
    // 0xc09ef8: LoadField: r0 = r2->field_2b
    //     0xc09ef8: ldur            w0, [x2, #0x2b]
    // 0xc09efc: DecompressPointer r0
    //     0xc09efc: add             x0, x0, HEAP, lsl #32
    // 0xc09f00: r1 = 60
    //     0xc09f00: movz            x1, #0x3c
    // 0xc09f04: branchIfSmi(r0, 0xc09f10)
    //     0xc09f04: tbz             w0, #0, #0xc09f10
    // 0xc09f08: r1 = LoadClassIdInstr(r0)
    //     0xc09f08: ldur            x1, [x0, #-1]
    //     0xc09f0c: ubfx            x1, x1, #0xc, #0x14
    // 0xc09f10: str             x0, [SP]
    // 0xc09f14: mov             x0, x1
    // 0xc09f18: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc09f18: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc09f1c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc09f1c: movz            x17, #0x2971
    //     0xc09f20: add             lr, x0, x17
    //     0xc09f24: ldr             lr, [x21, lr, lsl #3]
    //     0xc09f28: blr             lr
    // 0xc09f2c: r1 = LoadClassIdInstr(r0)
    //     0xc09f2c: ldur            x1, [x0, #-1]
    //     0xc09f30: ubfx            x1, x1, #0xc, #0x14
    // 0xc09f34: mov             x16, x0
    // 0xc09f38: mov             x0, x1
    // 0xc09f3c: mov             x1, x16
    // 0xc09f40: r2 = 2
    //     0xc09f40: movz            x2, #0x2
    // 0xc09f44: r3 = "0"
    //     0xc09f44: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc09f48: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc09f48: sub             lr, x0, #0xffe
    //     0xc09f4c: ldr             lr, [x21, lr, lsl #3]
    //     0xc09f50: blr             lr
    // 0xc09f54: ldur            x1, [fp, #-0x10]
    // 0xc09f58: ArrayStore: r1[2] = r0  ; List_4
    //     0xc09f58: add             x25, x1, #0x17
    //     0xc09f5c: str             w0, [x25]
    //     0xc09f60: tbz             w0, #0, #0xc09f7c
    //     0xc09f64: ldurb           w16, [x1, #-1]
    //     0xc09f68: ldurb           w17, [x0, #-1]
    //     0xc09f6c: and             x16, x17, x16, lsr #2
    //     0xc09f70: tst             x16, HEAP, lsr #32
    //     0xc09f74: b.eq            #0xc09f7c
    //     0xc09f78: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc09f7c: ldur            x1, [fp, #-8]
    // 0xc09f80: r0 = _parts()
    //     0xc09f80: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc09f84: mov             x2, x0
    // 0xc09f88: LoadField: r0 = r2->field_b
    //     0xc09f88: ldur            w0, [x2, #0xb]
    // 0xc09f8c: r1 = LoadInt32Instr(r0)
    //     0xc09f8c: sbfx            x1, x0, #1, #0x1f
    // 0xc09f90: mov             x0, x1
    // 0xc09f94: r1 = 5
    //     0xc09f94: movz            x1, #0x5
    // 0xc09f98: cmp             x1, x0
    // 0xc09f9c: b.hs            #0xc0a250
    // 0xc09fa0: LoadField: r0 = r2->field_23
    //     0xc09fa0: ldur            w0, [x2, #0x23]
    // 0xc09fa4: DecompressPointer r0
    //     0xc09fa4: add             x0, x0, HEAP, lsl #32
    // 0xc09fa8: r1 = 60
    //     0xc09fa8: movz            x1, #0x3c
    // 0xc09fac: branchIfSmi(r0, 0xc09fb8)
    //     0xc09fac: tbz             w0, #0, #0xc09fb8
    // 0xc09fb0: r1 = LoadClassIdInstr(r0)
    //     0xc09fb0: ldur            x1, [x0, #-1]
    //     0xc09fb4: ubfx            x1, x1, #0xc, #0x14
    // 0xc09fb8: str             x0, [SP]
    // 0xc09fbc: mov             x0, x1
    // 0xc09fc0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc09fc0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc09fc4: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc09fc4: movz            x17, #0x2971
    //     0xc09fc8: add             lr, x0, x17
    //     0xc09fcc: ldr             lr, [x21, lr, lsl #3]
    //     0xc09fd0: blr             lr
    // 0xc09fd4: r1 = LoadClassIdInstr(r0)
    //     0xc09fd4: ldur            x1, [x0, #-1]
    //     0xc09fd8: ubfx            x1, x1, #0xc, #0x14
    // 0xc09fdc: mov             x16, x0
    // 0xc09fe0: mov             x0, x1
    // 0xc09fe4: mov             x1, x16
    // 0xc09fe8: r2 = 2
    //     0xc09fe8: movz            x2, #0x2
    // 0xc09fec: r3 = "0"
    //     0xc09fec: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc09ff0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc09ff0: sub             lr, x0, #0xffe
    //     0xc09ff4: ldr             lr, [x21, lr, lsl #3]
    //     0xc09ff8: blr             lr
    // 0xc09ffc: ldur            x1, [fp, #-0x10]
    // 0xc0a000: ArrayStore: r1[3] = r0  ; List_4
    //     0xc0a000: add             x25, x1, #0x1b
    //     0xc0a004: str             w0, [x25]
    //     0xc0a008: tbz             w0, #0, #0xc0a024
    //     0xc0a00c: ldurb           w16, [x1, #-1]
    //     0xc0a010: ldurb           w17, [x0, #-1]
    //     0xc0a014: and             x16, x17, x16, lsr #2
    //     0xc0a018: tst             x16, HEAP, lsr #32
    //     0xc0a01c: b.eq            #0xc0a024
    //     0xc0a020: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc0a024: ldur            x0, [fp, #-0x10]
    // 0xc0a028: r16 = "_"
    //     0xc0a028: ldr             x16, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0xc0a02c: StoreField: r0->field_1f = r16
    //     0xc0a02c: stur            w16, [x0, #0x1f]
    // 0xc0a030: ldur            x1, [fp, #-8]
    // 0xc0a034: r0 = _parts()
    //     0xc0a034: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc0a038: mov             x2, x0
    // 0xc0a03c: LoadField: r0 = r2->field_b
    //     0xc0a03c: ldur            w0, [x2, #0xb]
    // 0xc0a040: r1 = LoadInt32Instr(r0)
    //     0xc0a040: sbfx            x1, x0, #1, #0x1f
    // 0xc0a044: mov             x0, x1
    // 0xc0a048: r1 = 4
    //     0xc0a048: movz            x1, #0x4
    // 0xc0a04c: cmp             x1, x0
    // 0xc0a050: b.hs            #0xc0a254
    // 0xc0a054: LoadField: r0 = r2->field_1f
    //     0xc0a054: ldur            w0, [x2, #0x1f]
    // 0xc0a058: DecompressPointer r0
    //     0xc0a058: add             x0, x0, HEAP, lsl #32
    // 0xc0a05c: r1 = 60
    //     0xc0a05c: movz            x1, #0x3c
    // 0xc0a060: branchIfSmi(r0, 0xc0a06c)
    //     0xc0a060: tbz             w0, #0, #0xc0a06c
    // 0xc0a064: r1 = LoadClassIdInstr(r0)
    //     0xc0a064: ldur            x1, [x0, #-1]
    //     0xc0a068: ubfx            x1, x1, #0xc, #0x14
    // 0xc0a06c: str             x0, [SP]
    // 0xc0a070: mov             x0, x1
    // 0xc0a074: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc0a074: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc0a078: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc0a078: movz            x17, #0x2971
    //     0xc0a07c: add             lr, x0, x17
    //     0xc0a080: ldr             lr, [x21, lr, lsl #3]
    //     0xc0a084: blr             lr
    // 0xc0a088: r1 = LoadClassIdInstr(r0)
    //     0xc0a088: ldur            x1, [x0, #-1]
    //     0xc0a08c: ubfx            x1, x1, #0xc, #0x14
    // 0xc0a090: mov             x16, x0
    // 0xc0a094: mov             x0, x1
    // 0xc0a098: mov             x1, x16
    // 0xc0a09c: r2 = 2
    //     0xc0a09c: movz            x2, #0x2
    // 0xc0a0a0: r3 = "0"
    //     0xc0a0a0: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc0a0a4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc0a0a4: sub             lr, x0, #0xffe
    //     0xc0a0a8: ldr             lr, [x21, lr, lsl #3]
    //     0xc0a0ac: blr             lr
    // 0xc0a0b0: ldur            x1, [fp, #-0x10]
    // 0xc0a0b4: ArrayStore: r1[5] = r0  ; List_4
    //     0xc0a0b4: add             x25, x1, #0x23
    //     0xc0a0b8: str             w0, [x25]
    //     0xc0a0bc: tbz             w0, #0, #0xc0a0d8
    //     0xc0a0c0: ldurb           w16, [x1, #-1]
    //     0xc0a0c4: ldurb           w17, [x0, #-1]
    //     0xc0a0c8: and             x16, x17, x16, lsr #2
    //     0xc0a0cc: tst             x16, HEAP, lsr #32
    //     0xc0a0d0: b.eq            #0xc0a0d8
    //     0xc0a0d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc0a0d8: ldur            x1, [fp, #-8]
    // 0xc0a0dc: r0 = _parts()
    //     0xc0a0dc: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc0a0e0: mov             x2, x0
    // 0xc0a0e4: LoadField: r0 = r2->field_b
    //     0xc0a0e4: ldur            w0, [x2, #0xb]
    // 0xc0a0e8: r1 = LoadInt32Instr(r0)
    //     0xc0a0e8: sbfx            x1, x0, #1, #0x1f
    // 0xc0a0ec: mov             x0, x1
    // 0xc0a0f0: r1 = 3
    //     0xc0a0f0: movz            x1, #0x3
    // 0xc0a0f4: cmp             x1, x0
    // 0xc0a0f8: b.hs            #0xc0a258
    // 0xc0a0fc: LoadField: r0 = r2->field_1b
    //     0xc0a0fc: ldur            w0, [x2, #0x1b]
    // 0xc0a100: DecompressPointer r0
    //     0xc0a100: add             x0, x0, HEAP, lsl #32
    // 0xc0a104: r1 = 60
    //     0xc0a104: movz            x1, #0x3c
    // 0xc0a108: branchIfSmi(r0, 0xc0a114)
    //     0xc0a108: tbz             w0, #0, #0xc0a114
    // 0xc0a10c: r1 = LoadClassIdInstr(r0)
    //     0xc0a10c: ldur            x1, [x0, #-1]
    //     0xc0a110: ubfx            x1, x1, #0xc, #0x14
    // 0xc0a114: str             x0, [SP]
    // 0xc0a118: mov             x0, x1
    // 0xc0a11c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc0a11c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc0a120: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc0a120: movz            x17, #0x2971
    //     0xc0a124: add             lr, x0, x17
    //     0xc0a128: ldr             lr, [x21, lr, lsl #3]
    //     0xc0a12c: blr             lr
    // 0xc0a130: r1 = LoadClassIdInstr(r0)
    //     0xc0a130: ldur            x1, [x0, #-1]
    //     0xc0a134: ubfx            x1, x1, #0xc, #0x14
    // 0xc0a138: mov             x16, x0
    // 0xc0a13c: mov             x0, x1
    // 0xc0a140: mov             x1, x16
    // 0xc0a144: r2 = 2
    //     0xc0a144: movz            x2, #0x2
    // 0xc0a148: r3 = "0"
    //     0xc0a148: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc0a14c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc0a14c: sub             lr, x0, #0xffe
    //     0xc0a150: ldr             lr, [x21, lr, lsl #3]
    //     0xc0a154: blr             lr
    // 0xc0a158: ldur            x1, [fp, #-0x10]
    // 0xc0a15c: ArrayStore: r1[6] = r0  ; List_4
    //     0xc0a15c: add             x25, x1, #0x27
    //     0xc0a160: str             w0, [x25]
    //     0xc0a164: tbz             w0, #0, #0xc0a180
    //     0xc0a168: ldurb           w16, [x1, #-1]
    //     0xc0a16c: ldurb           w17, [x0, #-1]
    //     0xc0a170: and             x16, x17, x16, lsr #2
    //     0xc0a174: tst             x16, HEAP, lsr #32
    //     0xc0a178: b.eq            #0xc0a180
    //     0xc0a17c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc0a180: ldur            x1, [fp, #-8]
    // 0xc0a184: r0 = _parts()
    //     0xc0a184: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xc0a188: mov             x2, x0
    // 0xc0a18c: LoadField: r0 = r2->field_b
    //     0xc0a18c: ldur            w0, [x2, #0xb]
    // 0xc0a190: r1 = LoadInt32Instr(r0)
    //     0xc0a190: sbfx            x1, x0, #1, #0x1f
    // 0xc0a194: mov             x0, x1
    // 0xc0a198: r1 = 2
    //     0xc0a198: movz            x1, #0x2
    // 0xc0a19c: cmp             x1, x0
    // 0xc0a1a0: b.hs            #0xc0a25c
    // 0xc0a1a4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc0a1a4: ldur            w0, [x2, #0x17]
    // 0xc0a1a8: DecompressPointer r0
    //     0xc0a1a8: add             x0, x0, HEAP, lsl #32
    // 0xc0a1ac: r1 = 60
    //     0xc0a1ac: movz            x1, #0x3c
    // 0xc0a1b0: branchIfSmi(r0, 0xc0a1bc)
    //     0xc0a1b0: tbz             w0, #0, #0xc0a1bc
    // 0xc0a1b4: r1 = LoadClassIdInstr(r0)
    //     0xc0a1b4: ldur            x1, [x0, #-1]
    //     0xc0a1b8: ubfx            x1, x1, #0xc, #0x14
    // 0xc0a1bc: str             x0, [SP]
    // 0xc0a1c0: mov             x0, x1
    // 0xc0a1c4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc0a1c4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc0a1c8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc0a1c8: movz            x17, #0x2971
    //     0xc0a1cc: add             lr, x0, x17
    //     0xc0a1d0: ldr             lr, [x21, lr, lsl #3]
    //     0xc0a1d4: blr             lr
    // 0xc0a1d8: r1 = LoadClassIdInstr(r0)
    //     0xc0a1d8: ldur            x1, [x0, #-1]
    //     0xc0a1dc: ubfx            x1, x1, #0xc, #0x14
    // 0xc0a1e0: mov             x16, x0
    // 0xc0a1e4: mov             x0, x1
    // 0xc0a1e8: mov             x1, x16
    // 0xc0a1ec: r2 = 2
    //     0xc0a1ec: movz            x2, #0x2
    // 0xc0a1f0: r3 = "0"
    //     0xc0a1f0: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc0a1f4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc0a1f4: sub             lr, x0, #0xffe
    //     0xc0a1f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc0a1fc: blr             lr
    // 0xc0a200: ldur            x1, [fp, #-0x10]
    // 0xc0a204: ArrayStore: r1[7] = r0  ; List_4
    //     0xc0a204: add             x25, x1, #0x2b
    //     0xc0a208: str             w0, [x25]
    //     0xc0a20c: tbz             w0, #0, #0xc0a228
    //     0xc0a210: ldurb           w16, [x1, #-1]
    //     0xc0a214: ldurb           w17, [x0, #-1]
    //     0xc0a218: and             x16, x17, x16, lsr #2
    //     0xc0a21c: tst             x16, HEAP, lsr #32
    //     0xc0a220: b.eq            #0xc0a228
    //     0xc0a224: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc0a228: ldur            x16, [fp, #-0x10]
    // 0xc0a22c: str             x16, [SP]
    // 0xc0a230: r0 = _interpolate()
    //     0xc0a230: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc0a234: LeaveFrame
    //     0xc0a234: mov             SP, fp
    //     0xc0a238: ldp             fp, lr, [SP], #0x10
    // 0xc0a23c: ret
    //     0xc0a23c: ret             
    // 0xc0a240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0a240: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0a244: b               #0xc09e38
    // 0xc0a248: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc0a248: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc0a24c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc0a24c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc0a250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc0a250: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc0a254: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc0a254: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc0a258: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc0a258: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc0a25c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc0a25c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] List<RButton> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc0a260, size: 0x188
    // 0xc0a260: EnterFrame
    //     0xc0a260: stp             fp, lr, [SP, #-0x10]!
    //     0xc0a264: mov             fp, SP
    // 0xc0a268: AllocStack(0x30)
    //     0xc0a268: sub             SP, SP, #0x30
    // 0xc0a26c: SetupParameters([dynamic _ /* r0 */])
    //     0xc0a26c: ldr             x0, [fp, #0x18]
    //     0xc0a270: ldur            w2, [x0, #0x17]
    //     0xc0a274: add             x2, x2, HEAP, lsl #32
    //     0xc0a278: stur            x2, [fp, #-8]
    // 0xc0a27c: CheckStackOverflow
    //     0xc0a27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0a280: cmp             SP, x16
    //     0xc0a284: b.ls            #0xc0a3e0
    // 0xc0a288: r1 = "ro-ai-meeting-discard-file"
    //     0xc0a288: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e20] "ro-ai-meeting-discard-file"
    //     0xc0a28c: ldr             x1, [x1, #0xe20]
    // 0xc0a290: r0 = Trans.tr()
    //     0xc0a290: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0a294: stur            x0, [fp, #-0x18]
    // 0xc0a298: r1 = LoadStaticField(0x14f8)
    //     0xc0a298: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0a29c: ldr             x1, [x1, #0x29f0]
    // 0xc0a2a0: cmp             w1, NULL
    // 0xc0a2a4: b.ne            #0xc0a2b0
    // 0xc0a2a8: r1 = Null
    //     0xc0a2a8: mov             x1, NULL
    // 0xc0a2ac: b               #0xc0a2bc
    // 0xc0a2b0: LoadField: r2 = r1->field_5f
    //     0xc0a2b0: ldur            w2, [x1, #0x5f]
    // 0xc0a2b4: DecompressPointer r2
    //     0xc0a2b4: add             x2, x2, HEAP, lsl #32
    // 0xc0a2b8: mov             x1, x2
    // 0xc0a2bc: cmp             w1, NULL
    // 0xc0a2c0: b.ne            #0xc0a2d0
    // 0xc0a2c4: r2 = Instance_Color
    //     0xc0a2c4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc0a2c8: ldr             x2, [x2, #0xdb0]
    // 0xc0a2cc: b               #0xc0a2d4
    // 0xc0a2d0: mov             x2, x1
    // 0xc0a2d4: ldur            x1, [fp, #-8]
    // 0xc0a2d8: stur            x2, [fp, #-0x10]
    // 0xc0a2dc: r0 = Container()
    //     0xc0a2dc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc0a2e0: stur            x0, [fp, #-0x20]
    // 0xc0a2e4: ldur            x16, [fp, #-0x10]
    // 0xc0a2e8: str             x16, [SP]
    // 0xc0a2ec: mov             x1, x0
    // 0xc0a2f0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xc0a2f0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xc0a2f4: ldr             x4, [x4, #0xc98]
    // 0xc0a2f8: r0 = Container()
    //     0xc0a2f8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc0a2fc: r0 = TButtonNormalStyle()
    //     0xc0a2fc: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xc0a300: mov             x1, x0
    // 0xc0a304: ldur            x0, [fp, #-0x20]
    // 0xc0a308: stur            x1, [fp, #-0x28]
    // 0xc0a30c: StoreField: r1->field_7 = r0
    //     0xc0a30c: stur            w0, [x1, #7]
    // 0xc0a310: ldur            x0, [fp, #-8]
    // 0xc0a314: LoadField: r2 = r0->field_1f
    //     0xc0a314: ldur            w2, [x0, #0x1f]
    // 0xc0a318: DecompressPointer r2
    //     0xc0a318: add             x2, x2, HEAP, lsl #32
    // 0xc0a31c: stur            x2, [fp, #-0x10]
    // 0xc0a320: r0 = RButton()
    //     0xc0a320: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc0a324: mov             x2, x0
    // 0xc0a328: ldur            x0, [fp, #-0x28]
    // 0xc0a32c: stur            x2, [fp, #-0x20]
    // 0xc0a330: StoreField: r2->field_b = r0
    //     0xc0a330: stur            w0, [x2, #0xb]
    // 0xc0a334: ldur            x0, [fp, #-0x18]
    // 0xc0a338: StoreField: r2->field_f = r0
    //     0xc0a338: stur            w0, [x2, #0xf]
    // 0xc0a33c: ldur            x0, [fp, #-0x10]
    // 0xc0a340: ArrayStore: r2[0] = r0  ; List_4
    //     0xc0a340: stur            w0, [x2, #0x17]
    // 0xc0a344: r0 = false
    //     0xc0a344: add             x0, NULL, #0x30  ; false
    // 0xc0a348: StoreField: r2->field_23 = r0
    //     0xc0a348: stur            w0, [x2, #0x23]
    // 0xc0a34c: r1 = "save-text"
    //     0xc0a34c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c30] "save-text"
    //     0xc0a350: ldr             x1, [x1, #0xc30]
    // 0xc0a354: r0 = Trans.tr()
    //     0xc0a354: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0a358: mov             x1, x0
    // 0xc0a35c: ldur            x0, [fp, #-8]
    // 0xc0a360: stur            x1, [fp, #-0x18]
    // 0xc0a364: LoadField: r2 = r0->field_23
    //     0xc0a364: ldur            w2, [x0, #0x23]
    // 0xc0a368: DecompressPointer r2
    //     0xc0a368: add             x2, x2, HEAP, lsl #32
    // 0xc0a36c: stur            x2, [fp, #-0x10]
    // 0xc0a370: r0 = RButton()
    //     0xc0a370: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc0a374: mov             x3, x0
    // 0xc0a378: ldur            x0, [fp, #-0x18]
    // 0xc0a37c: stur            x3, [fp, #-8]
    // 0xc0a380: StoreField: r3->field_f = r0
    //     0xc0a380: stur            w0, [x3, #0xf]
    // 0xc0a384: ldur            x0, [fp, #-0x10]
    // 0xc0a388: ArrayStore: r3[0] = r0  ; List_4
    //     0xc0a388: stur            w0, [x3, #0x17]
    // 0xc0a38c: r0 = false
    //     0xc0a38c: add             x0, NULL, #0x30  ; false
    // 0xc0a390: StoreField: r3->field_23 = r0
    //     0xc0a390: stur            w0, [x3, #0x23]
    // 0xc0a394: r1 = Null
    //     0xc0a394: mov             x1, NULL
    // 0xc0a398: r2 = 4
    //     0xc0a398: movz            x2, #0x4
    // 0xc0a39c: r0 = AllocateArray()
    //     0xc0a39c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc0a3a0: mov             x2, x0
    // 0xc0a3a4: ldur            x0, [fp, #-0x20]
    // 0xc0a3a8: stur            x2, [fp, #-0x10]
    // 0xc0a3ac: StoreField: r2->field_f = r0
    //     0xc0a3ac: stur            w0, [x2, #0xf]
    // 0xc0a3b0: ldur            x0, [fp, #-8]
    // 0xc0a3b4: StoreField: r2->field_13 = r0
    //     0xc0a3b4: stur            w0, [x2, #0x13]
    // 0xc0a3b8: r1 = <RButton>
    //     0xc0a3b8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ac0] TypeArguments: <RButton>
    //     0xc0a3bc: ldr             x1, [x1, #0xac0]
    // 0xc0a3c0: r0 = AllocateGrowableArray()
    //     0xc0a3c0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc0a3c4: ldur            x1, [fp, #-0x10]
    // 0xc0a3c8: StoreField: r0->field_f = r1
    //     0xc0a3c8: stur            w1, [x0, #0xf]
    // 0xc0a3cc: r1 = 4
    //     0xc0a3cc: movz            x1, #0x4
    // 0xc0a3d0: StoreField: r0->field_b = r1
    //     0xc0a3d0: stur            w1, [x0, #0xb]
    // 0xc0a3d4: LeaveFrame
    //     0xc0a3d4: mov             SP, fp
    //     0xc0a3d8: ldp             fp, lr, [SP], #0x10
    // 0xc0a3dc: ret
    //     0xc0a3dc: ret             
    // 0xc0a3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0a3e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0a3e4: b               #0xc0a288
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc0a3e8, size: 0x32c
    // 0xc0a3e8: EnterFrame
    //     0xc0a3e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0a3ec: mov             fp, SP
    // 0xc0a3f0: AllocStack(0x60)
    //     0xc0a3f0: sub             SP, SP, #0x60
    // 0xc0a3f4: SetupParameters([dynamic _ /* r0 */])
    //     0xc0a3f4: ldr             x0, [fp, #0x18]
    //     0xc0a3f8: ldur            w1, [x0, #0x17]
    //     0xc0a3fc: add             x1, x1, HEAP, lsl #32
    //     0xc0a400: stur            x1, [fp, #-8]
    // 0xc0a404: CheckStackOverflow
    //     0xc0a404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0a408: cmp             SP, x16
    //     0xc0a40c: b.ls            #0xc0a6f0
    // 0xc0a410: r0 = LengthLimitingTextInputFormatter()
    //     0xc0a410: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xc0a414: mov             x1, x0
    // 0xc0a418: r0 = 40
    //     0xc0a418: movz            x0, #0x28
    // 0xc0a41c: stur            x1, [fp, #-0x10]
    // 0xc0a420: StoreField: r1->field_7 = r0
    //     0xc0a420: stur            w0, [x1, #7]
    // 0xc0a424: r16 = "[a-zA-Z0-9\\u4e00-\\u9fa5_-]"
    //     0xc0a424: add             x16, PP, #0x27, lsl #12  ; [pp+0x27df8] "[a-zA-Z0-9\\u4e00-\\u9fa5_-]"
    //     0xc0a428: ldr             x16, [x16, #0xdf8]
    // 0xc0a42c: stp             x16, NULL, [SP, #0x20]
    // 0xc0a430: r16 = false
    //     0xc0a430: add             x16, NULL, #0x30  ; false
    // 0xc0a434: r30 = true
    //     0xc0a434: add             lr, NULL, #0x20  ; true
    // 0xc0a438: stp             lr, x16, [SP, #0x10]
    // 0xc0a43c: r16 = false
    //     0xc0a43c: add             x16, NULL, #0x30  ; false
    // 0xc0a440: r30 = false
    //     0xc0a440: add             lr, NULL, #0x30  ; false
    // 0xc0a444: stp             lr, x16, [SP]
    // 0xc0a448: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc0a448: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc0a44c: r0 = _RegExp()
    //     0xc0a44c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xc0a450: stur            x0, [fp, #-0x18]
    // 0xc0a454: r0 = FilteringTextInputFormatter()
    //     0xc0a454: bl              #0xad6250  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0xc0a458: mov             x3, x0
    // 0xc0a45c: ldur            x0, [fp, #-0x18]
    // 0xc0a460: stur            x3, [fp, #-0x20]
    // 0xc0a464: StoreField: r3->field_b = r0
    //     0xc0a464: stur            w0, [x3, #0xb]
    // 0xc0a468: r0 = true
    //     0xc0a468: add             x0, NULL, #0x20  ; true
    // 0xc0a46c: StoreField: r3->field_7 = r0
    //     0xc0a46c: stur            w0, [x3, #7]
    // 0xc0a470: r1 = ""
    //     0xc0a470: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc0a474: StoreField: r3->field_f = r1
    //     0xc0a474: stur            w1, [x3, #0xf]
    // 0xc0a478: r1 = Null
    //     0xc0a478: mov             x1, NULL
    // 0xc0a47c: r2 = 4
    //     0xc0a47c: movz            x2, #0x4
    // 0xc0a480: r0 = AllocateArray()
    //     0xc0a480: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc0a484: mov             x2, x0
    // 0xc0a488: ldur            x0, [fp, #-0x10]
    // 0xc0a48c: stur            x2, [fp, #-0x18]
    // 0xc0a490: StoreField: r2->field_f = r0
    //     0xc0a490: stur            w0, [x2, #0xf]
    // 0xc0a494: ldur            x0, [fp, #-0x20]
    // 0xc0a498: StoreField: r2->field_13 = r0
    //     0xc0a498: stur            w0, [x2, #0x13]
    // 0xc0a49c: r1 = <TextInputFormatter>
    //     0xc0a49c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xc0a4a0: ldr             x1, [x1, #0xe00]
    // 0xc0a4a4: r0 = AllocateGrowableArray()
    //     0xc0a4a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc0a4a8: mov             x2, x0
    // 0xc0a4ac: ldur            x0, [fp, #-0x18]
    // 0xc0a4b0: stur            x2, [fp, #-0x10]
    // 0xc0a4b4: StoreField: r2->field_f = r0
    //     0xc0a4b4: stur            w0, [x2, #0xf]
    // 0xc0a4b8: r0 = 4
    //     0xc0a4b8: movz            x0, #0x4
    // 0xc0a4bc: StoreField: r2->field_b = r0
    //     0xc0a4bc: stur            w0, [x2, #0xb]
    // 0xc0a4c0: ldr             x1, [fp, #0x10]
    // 0xc0a4c4: r0 = of()
    //     0xc0a4c4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc0a4c8: LoadField: r1 = r0->field_5b
    //     0xc0a4c8: ldur            w1, [x0, #0x5b]
    // 0xc0a4cc: DecompressPointer r1
    //     0xc0a4cc: add             x1, x1, HEAP, lsl #32
    // 0xc0a4d0: stur            x1, [fp, #-0x18]
    // 0xc0a4d4: r0 = LoadStaticField(0x15e8)
    //     0xc0a4d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0a4d8: ldr             x0, [x0, #0x2bd0]
    // 0xc0a4dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0a4e0: cmp             w0, w16
    // 0xc0a4e4: b.ne            #0xc0a4f4
    // 0xc0a4e8: r2 = themes
    //     0xc0a4e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc0a4ec: ldr             x2, [x2, #0x8c0]
    // 0xc0a4f0: r0 = InitLateStaticField()
    //     0xc0a4f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc0a4f4: r0 = LoadStaticField(0x150c)
    //     0xc0a4f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0a4f8: ldr             x0, [x0, #0x2a18]
    // 0xc0a4fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0a500: cmp             w0, w16
    // 0xc0a504: b.ne            #0xc0a514
    // 0xc0a508: r2 = adapt
    //     0xc0a508: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc0a50c: ldr             x2, [x2, #0x8d0]
    // 0xc0a510: r0 = InitLateStaticField()
    //     0xc0a510: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc0a514: mov             x1, x0
    // 0xc0a518: d0 = 32.000000
    //     0xc0a518: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc0a51c: ldr             d0, [x17, #0x8d8]
    // 0xc0a520: r0 = setSp()
    //     0xc0a520: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc0a524: stur            d0, [fp, #-0x30]
    // 0xc0a528: r0 = TextStyle()
    //     0xc0a528: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc0a52c: mov             x2, x0
    // 0xc0a530: r0 = true
    //     0xc0a530: add             x0, NULL, #0x20  ; true
    // 0xc0a534: stur            x2, [fp, #-0x20]
    // 0xc0a538: StoreField: r2->field_7 = r0
    //     0xc0a538: stur            w0, [x2, #7]
    // 0xc0a53c: ldur            x1, [fp, #-0x18]
    // 0xc0a540: StoreField: r2->field_b = r1
    //     0xc0a540: stur            w1, [x2, #0xb]
    // 0xc0a544: ldur            d0, [fp, #-0x30]
    // 0xc0a548: r1 = inline_Allocate_Double()
    //     0xc0a548: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc0a54c: add             x1, x1, #0x10
    //     0xc0a550: cmp             x3, x1
    //     0xc0a554: b.ls            #0xc0a6f8
    //     0xc0a558: str             x1, [THR, #0x60]  ; THR::top
    //     0xc0a55c: sub             x1, x1, #0xf
    //     0xc0a560: movz            x3, #0xe15c
    //     0xc0a564: movk            x3, #0x3, lsl #16
    //     0xc0a568: stur            x3, [x1, #-1]
    // 0xc0a56c: dmb             ishst
    // 0xc0a570: StoreField: r1->field_7 = d0
    //     0xc0a570: stur            d0, [x1, #7]
    // 0xc0a574: StoreField: r2->field_1f = r1
    //     0xc0a574: stur            w1, [x2, #0x1f]
    // 0xc0a578: r1 = "ro-ai-meeting-enter-filename"
    //     0xc0a578: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e08] "ro-ai-meeting-enter-filename"
    //     0xc0a57c: ldr             x1, [x1, #0xe08]
    // 0xc0a580: r0 = Trans.tr()
    //     0xc0a580: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0a584: str             x0, [SP]
    // 0xc0a588: ldr             x1, [fp, #0x10]
    // 0xc0a58c: r4 = const [0, 0x2, 0x1, 0x1, hintText, 0x1, null]
    //     0xc0a58c: add             x4, PP, #0x27, lsl #12  ; [pp+0x27e10] List(7) [0, 0x2, 0x1, 0x1, "hintText", 0x1, Null]
    //     0xc0a590: ldr             x4, [x4, #0xe10]
    // 0xc0a594: r0 = hintInputDecoration()
    //     0xc0a594: bl              #0xb8a790  ; [package:roselink/widgets/base_hints/hint_input.dart] ::hintInputDecoration
    // 0xc0a598: mov             x1, x0
    // 0xc0a59c: ldur            x0, [fp, #-8]
    // 0xc0a5a0: stur            x1, [fp, #-0x28]
    // 0xc0a5a4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc0a5a4: ldur            w2, [x0, #0x17]
    // 0xc0a5a8: DecompressPointer r2
    //     0xc0a5a8: add             x2, x2, HEAP, lsl #32
    // 0xc0a5ac: stur            x2, [fp, #-0x18]
    // 0xc0a5b0: r0 = TextField()
    //     0xc0a5b0: bl              #0xb8a77c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc0a5b4: mov             x3, x0
    // 0xc0a5b8: r0 = EditableText
    //     0xc0a5b8: ldr             x0, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xc0a5bc: stur            x3, [fp, #-8]
    // 0xc0a5c0: StoreField: r3->field_f = r0
    //     0xc0a5c0: stur            w0, [x3, #0xf]
    // 0xc0a5c4: ldur            x0, [fp, #-0x18]
    // 0xc0a5c8: StoreField: r3->field_13 = r0
    //     0xc0a5c8: stur            w0, [x3, #0x13]
    // 0xc0a5cc: ldur            x0, [fp, #-0x28]
    // 0xc0a5d0: StoreField: r3->field_1b = r0
    //     0xc0a5d0: stur            w0, [x3, #0x1b]
    // 0xc0a5d4: r0 = Instance_TextCapitalization
    //     0xc0a5d4: ldr             x0, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xc0a5d8: StoreField: r3->field_27 = r0
    //     0xc0a5d8: stur            w0, [x3, #0x27]
    // 0xc0a5dc: ldur            x0, [fp, #-0x20]
    // 0xc0a5e0: StoreField: r3->field_2b = r0
    //     0xc0a5e0: stur            w0, [x3, #0x2b]
    // 0xc0a5e4: r0 = Instance_TextAlign
    //     0xc0a5e4: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xc0a5e8: StoreField: r3->field_33 = r0
    //     0xc0a5e8: stur            w0, [x3, #0x33]
    // 0xc0a5ec: r0 = false
    //     0xc0a5ec: add             x0, NULL, #0x30  ; false
    // 0xc0a5f0: StoreField: r3->field_6b = r0
    //     0xc0a5f0: stur            w0, [x3, #0x6b]
    // 0xc0a5f4: StoreField: r3->field_3f = r0
    //     0xc0a5f4: stur            w0, [x3, #0x3f]
    // 0xc0a5f8: r1 = "•"
    //     0xc0a5f8: add             x1, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xc0a5fc: ldr             x1, [x1, #0x3c8]
    // 0xc0a600: StoreField: r3->field_47 = r1
    //     0xc0a600: stur            w1, [x3, #0x47]
    // 0xc0a604: StoreField: r3->field_4b = r0
    //     0xc0a604: stur            w0, [x3, #0x4b]
    // 0xc0a608: r1 = true
    //     0xc0a608: add             x1, NULL, #0x20  ; true
    // 0xc0a60c: StoreField: r3->field_5b = r1
    //     0xc0a60c: stur            w1, [x3, #0x5b]
    // 0xc0a610: r4 = 2
    //     0xc0a610: movz            x4, #0x2
    // 0xc0a614: StoreField: r3->field_5f = r4
    //     0xc0a614: stur            w4, [x3, #0x5f]
    // 0xc0a618: StoreField: r3->field_67 = r0
    //     0xc0a618: stur            w0, [x3, #0x67]
    // 0xc0a61c: ldur            x2, [fp, #-0x10]
    // 0xc0a620: StoreField: r3->field_8f = r2
    //     0xc0a620: stur            w2, [x3, #0x8f]
    // 0xc0a624: d0 = 2.000000
    //     0xc0a624: fmov            d0, #2.00000000
    // 0xc0a628: StoreField: r3->field_9b = d0
    //     0xc0a628: stur            d0, [x3, #0x9b]
    // 0xc0a62c: r2 = Instance_EdgeInsets
    //     0xc0a62c: add             x2, PP, #0x26, lsl #12  ; [pp+0x263d0] Obj!EdgeInsets@e85991
    //     0xc0a630: ldr             x2, [x2, #0x3d0]
    // 0xc0a634: StoreField: r3->field_c3 = r2
    //     0xc0a634: stur            w2, [x3, #0xc3]
    // 0xc0a638: r2 = Instance_DragStartBehavior
    //     0xc0a638: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc0a63c: StoreField: r3->field_d3 = r2
    //     0xc0a63c: stur            w2, [x3, #0xd3]
    // 0xc0a640: StoreField: r3->field_db = r0
    //     0xc0a640: stur            w0, [x3, #0xdb]
    // 0xc0a644: r0 = const []
    //     0xc0a644: ldr             x0, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xc0a648: StoreField: r3->field_f7 = r0
    //     0xc0a648: stur            w0, [x3, #0xf7]
    // 0xc0a64c: r0 = Instance_Clip
    //     0xc0a64c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc0a650: ldr             x0, [x0, #0xa20]
    // 0xc0a654: StoreField: r3->field_fb = r0
    //     0xc0a654: stur            w0, [x3, #0xfb]
    // 0xc0a658: r17 = 259
    //     0xc0a658: movz            x17, #0x103
    // 0xc0a65c: str             w1, [x3, x17]
    // 0xc0a660: r17 = 263
    //     0xc0a660: movz            x17, #0x107
    // 0xc0a664: str             w1, [x3, x17]
    // 0xc0a668: r17 = 267
    //     0xc0a668: movz            x17, #0x10b
    // 0xc0a66c: str             w1, [x3, x17]
    // 0xc0a670: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static.
    //     0xc0a670: add             x0, PP, #0x26, lsl #12  ; [pp+0x263d8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static. (0x6fb6d4baf4)
    //     0xc0a674: ldr             x0, [x0, #0x3d8]
    // 0xc0a678: r17 = 275
    //     0xc0a678: movz            x17, #0x113
    // 0xc0a67c: str             w0, [x3, x17]
    // 0xc0a680: r17 = 279
    //     0xc0a680: movz            x17, #0x117
    // 0xc0a684: str             w1, [x3, x17]
    // 0xc0a688: r0 = Instance_SmartDashesType
    //     0xc0a688: add             x0, PP, #0x26, lsl #12  ; [pp+0x263e0] Obj!SmartDashesType@ea2171
    //     0xc0a68c: ldr             x0, [x0, #0x3e0]
    // 0xc0a690: StoreField: r3->field_53 = r0
    //     0xc0a690: stur            w0, [x3, #0x53]
    // 0xc0a694: r0 = Instance_SmartQuotesType
    //     0xc0a694: add             x0, PP, #0x26, lsl #12  ; [pp+0x263e8] Obj!SmartQuotesType@ea2131
    //     0xc0a698: ldr             x0, [x0, #0x3e8]
    // 0xc0a69c: StoreField: r3->field_57 = r0
    //     0xc0a69c: stur            w0, [x3, #0x57]
    // 0xc0a6a0: r0 = Instance_TextInputType
    //     0xc0a6a0: add             x0, PP, #0x26, lsl #12  ; [pp+0x263f0] Obj!TextInputType@e849b1
    //     0xc0a6a4: ldr             x0, [x0, #0x3f0]
    // 0xc0a6a8: StoreField: r3->field_1f = r0
    //     0xc0a6a8: stur            w0, [x3, #0x1f]
    // 0xc0a6ac: StoreField: r3->field_c7 = r1
    //     0xc0a6ac: stur            w1, [x3, #0xc7]
    // 0xc0a6b0: mov             x2, x4
    // 0xc0a6b4: r1 = Null
    //     0xc0a6b4: mov             x1, NULL
    // 0xc0a6b8: r0 = AllocateArray()
    //     0xc0a6b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc0a6bc: mov             x2, x0
    // 0xc0a6c0: ldur            x0, [fp, #-8]
    // 0xc0a6c4: stur            x2, [fp, #-0x10]
    // 0xc0a6c8: StoreField: r2->field_f = r0
    //     0xc0a6c8: stur            w0, [x2, #0xf]
    // 0xc0a6cc: r1 = <Widget>
    //     0xc0a6cc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc0a6d0: r0 = AllocateGrowableArray()
    //     0xc0a6d0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc0a6d4: ldur            x1, [fp, #-0x10]
    // 0xc0a6d8: StoreField: r0->field_f = r1
    //     0xc0a6d8: stur            w1, [x0, #0xf]
    // 0xc0a6dc: r1 = 2
    //     0xc0a6dc: movz            x1, #0x2
    // 0xc0a6e0: StoreField: r0->field_b = r1
    //     0xc0a6e0: stur            w1, [x0, #0xb]
    // 0xc0a6e4: LeaveFrame
    //     0xc0a6e4: mov             SP, fp
    //     0xc0a6e8: ldp             fp, lr, [SP], #0x10
    // 0xc0a6ec: ret
    //     0xc0a6ec: ret             
    // 0xc0a6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0a6f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0a6f4: b               #0xc0a410
    // 0xc0a6f8: SaveReg d0
    //     0xc0a6f8: str             q0, [SP, #-0x10]!
    // 0xc0a6fc: stp             x0, x2, [SP, #-0x10]!
    // 0xc0a700: r0 = AllocateDouble()
    //     0xc0a700: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc0a704: mov             x1, x0
    // 0xc0a708: ldp             x0, x2, [SP], #0x10
    // 0xc0a70c: RestoreReg d0
    //     0xc0a70c: ldr             q0, [SP], #0x10
    // 0xc0a710: b               #0xc0a570
  }
  [closure] Future<void> save(dynamic) async {
    // ** addr: 0xc0a714, size: 0x170
    // 0xc0a714: EnterFrame
    //     0xc0a714: stp             fp, lr, [SP, #-0x10]!
    //     0xc0a718: mov             fp, SP
    // 0xc0a71c: AllocStack(0x78)
    //     0xc0a71c: sub             SP, SP, #0x78
    // 0xc0a720: SetupParameters(_JoyInsideMeetingPageState this /* r1 */)
    //     0xc0a720: stur            NULL, [fp, #-8]
    //     0xc0a724: movz            x0, #0
    //     0xc0a728: add             x1, fp, w0, sxtw #2
    //     0xc0a72c: ldr             x1, [x1, #0x10]
    //     0xc0a730: ldur            w2, [x1, #0x17]
    //     0xc0a734: add             x2, x2, HEAP, lsl #32
    //     0xc0a738: stur            x2, [fp, #-0x58]
    // 0xc0a73c: CheckStackOverflow
    //     0xc0a73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0a740: cmp             SP, x16
    //     0xc0a744: b.ls            #0xc0a870
    // 0xc0a748: InitAsync() -> Future<void?>
    //     0xc0a748: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc0a74c: bl              #0x65d990  ; InitAsyncStub
    // 0xc0a750: ldur            x0, [fp, #-0x58]
    // 0xc0a754: LoadField: r1 = r0->field_1b
    //     0xc0a754: ldur            w1, [x0, #0x1b]
    // 0xc0a758: DecompressPointer r1
    //     0xc0a758: add             x1, x1, HEAP, lsl #32
    // 0xc0a75c: tbnz            w1, #4, #0xc0a768
    // 0xc0a760: r0 = Null
    //     0xc0a760: mov             x0, NULL
    // 0xc0a764: r0 = ReturnAsyncNotFuture()
    //     0xc0a764: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0a768: r1 = true
    //     0xc0a768: add             x1, NULL, #0x20  ; true
    // 0xc0a76c: StoreField: r0->field_1b = r1
    //     0xc0a76c: stur            w1, [x0, #0x1b]
    // 0xc0a770: r16 = "joyinside_meeting_record_save"
    //     0xc0a770: add             x16, PP, #0x43, lsl #12  ; [pp+0x43138] "joyinside_meeting_record_save"
    //     0xc0a774: ldr             x16, [x16, #0x138]
    // 0xc0a778: stp             x16, NULL, [SP]
    // 0xc0a77c: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xc0a77c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xc0a780: ldr             x4, [x4, #0xf18]
    // 0xc0a784: r0 = dismiss()
    //     0xc0a784: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc0a788: ldur            x0, [fp, #-0x58]
    // 0xc0a78c: LoadField: r1 = r0->field_f
    //     0xc0a78c: ldur            w1, [x0, #0xf]
    // 0xc0a790: DecompressPointer r1
    //     0xc0a790: add             x1, x1, HEAP, lsl #32
    // 0xc0a794: LoadField: r2 = r1->field_13
    //     0xc0a794: ldur            w2, [x1, #0x13]
    // 0xc0a798: DecompressPointer r2
    //     0xc0a798: add             x2, x2, HEAP, lsl #32
    // 0xc0a79c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0a7a0: cmp             w2, w16
    // 0xc0a7a4: b.eq            #0xc0a878
    // 0xc0a7a8: LoadField: r1 = r0->field_13
    //     0xc0a7a8: ldur            w1, [x0, #0x13]
    // 0xc0a7ac: DecompressPointer r1
    //     0xc0a7ac: add             x1, x1, HEAP, lsl #32
    // 0xc0a7b0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc0a7b0: ldur            w3, [x0, #0x17]
    // 0xc0a7b4: DecompressPointer r3
    //     0xc0a7b4: add             x3, x3, HEAP, lsl #32
    // 0xc0a7b8: LoadField: r4 = r3->field_27
    //     0xc0a7b8: ldur            w4, [x3, #0x27]
    // 0xc0a7bc: DecompressPointer r4
    //     0xc0a7bc: add             x4, x4, HEAP, lsl #32
    // 0xc0a7c0: LoadField: r3 = r4->field_7
    //     0xc0a7c0: ldur            w3, [x4, #7]
    // 0xc0a7c4: DecompressPointer r3
    //     0xc0a7c4: add             x3, x3, HEAP, lsl #32
    // 0xc0a7c8: mov             x16, x1
    // 0xc0a7cc: mov             x1, x2
    // 0xc0a7d0: mov             x2, x16
    // 0xc0a7d4: r0 = saveRecording()
    //     0xc0a7d4: bl              #0xc0c840  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_controller.dart] JoyInsideMeetingController::saveRecording
    // 0xc0a7d8: mov             x1, x0
    // 0xc0a7dc: stur            x1, [fp, #-0x60]
    // 0xc0a7e0: r0 = Await()
    //     0xc0a7e0: bl              #0x65d74c  ; AwaitStub
    // 0xc0a7e4: mov             x3, x0
    // 0xc0a7e8: ldur            x0, [fp, #-0x58]
    // 0xc0a7ec: stur            x3, [fp, #-0x60]
    // 0xc0a7f0: LoadField: r1 = r0->field_f
    //     0xc0a7f0: ldur            w1, [x0, #0xf]
    // 0xc0a7f4: DecompressPointer r1
    //     0xc0a7f4: add             x1, x1, HEAP, lsl #32
    // 0xc0a7f8: LoadField: r2 = r1->field_f
    //     0xc0a7f8: ldur            w2, [x1, #0xf]
    // 0xc0a7fc: DecompressPointer r2
    //     0xc0a7fc: add             x2, x2, HEAP, lsl #32
    // 0xc0a800: cmp             w2, NULL
    // 0xc0a804: b.ne            #0xc0a810
    // 0xc0a808: r0 = Null
    //     0xc0a808: mov             x0, NULL
    // 0xc0a80c: r0 = ReturnAsyncNotFuture()
    //     0xc0a80c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0a810: mov             x2, x3
    // 0xc0a814: r0 = _openDetail()
    //     0xc0a814: bl              #0xc0a884  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_page.dart] _JoyInsideMeetingPageState::_openDetail
    // 0xc0a818: mov             x1, x0
    // 0xc0a81c: stur            x1, [fp, #-0x68]
    // 0xc0a820: r0 = Await()
    //     0xc0a820: bl              #0x65d74c  ; AwaitStub
    // 0xc0a824: b               #0xc0a868
    // 0xc0a828: sub             SP, fp, #0x78
    // 0xc0a82c: r0 = LoadStaticField(0x874)
    //     0xc0a82c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0a830: ldr             x0, [x0, #0x10e8]
    // 0xc0a834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0a838: cmp             w0, w16
    // 0xc0a83c: b.ne            #0xc0a84c
    // 0xc0a840: r2 = rHints
    //     0xc0a840: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc0a844: ldr             x2, [x2, #0xaf0]
    // 0xc0a848: r0 = InitLateStaticField()
    //     0xc0a848: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc0a84c: r1 = "joyinside-meeting-save-failed"
    //     0xc0a84c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba30] "joyinside-meeting-save-failed"
    //     0xc0a850: ldr             x1, [x1, #0xa30]
    // 0xc0a854: stur            x0, [fp, #-0x58]
    // 0xc0a858: r0 = Trans.tr()
    //     0xc0a858: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0a85c: ldur            x1, [fp, #-0x58]
    // 0xc0a860: mov             x2, x0
    // 0xc0a864: r0 = showToast()
    //     0xc0a864: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc0a868: r0 = Null
    //     0xc0a868: mov             x0, NULL
    // 0xc0a86c: r0 = ReturnAsyncNotFuture()
    //     0xc0a86c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0a870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0a870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0a874: b               #0xc0a748
    // 0xc0a878: r9 = controller
    //     0xc0a878: add             x9, PP, #0x43, lsl #12  ; [pp+0x430a8] Field <_JoyInsideMeetingPageState@1857211785.controller>: late final (offset: 0x14)
    //     0xc0a87c: ldr             x9, [x9, #0xa8]
    // 0xc0a880: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc0a880: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _openDetail(/* No info */) async {
    // ** addr: 0xc0a884, size: 0xec
    // 0xc0a884: EnterFrame
    //     0xc0a884: stp             fp, lr, [SP, #-0x10]!
    //     0xc0a888: mov             fp, SP
    // 0xc0a88c: AllocStack(0x30)
    //     0xc0a88c: sub             SP, SP, #0x30
    // 0xc0a890: SetupParameters(_JoyInsideMeetingPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc0a890: stur            NULL, [fp, #-8]
    //     0xc0a894: stur            x1, [fp, #-0x10]
    //     0xc0a898: stur            x2, [fp, #-0x18]
    // 0xc0a89c: CheckStackOverflow
    //     0xc0a89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0a8a0: cmp             SP, x16
    //     0xc0a8a4: b.ls            #0xc0a95c
    // 0xc0a8a8: r1 = 2
    //     0xc0a8a8: movz            x1, #0x2
    // 0xc0a8ac: r0 = AllocateContext()
    //     0xc0a8ac: bl              #0x1034920  ; AllocateContextStub
    // 0xc0a8b0: mov             x2, x0
    // 0xc0a8b4: ldur            x1, [fp, #-0x10]
    // 0xc0a8b8: stur            x2, [fp, #-0x20]
    // 0xc0a8bc: StoreField: r2->field_f = r1
    //     0xc0a8bc: stur            w1, [x2, #0xf]
    // 0xc0a8c0: ldur            x0, [fp, #-0x18]
    // 0xc0a8c4: StoreField: r2->field_13 = r0
    //     0xc0a8c4: stur            w0, [x2, #0x13]
    // 0xc0a8c8: InitAsync() -> Future<void?>
    //     0xc0a8c8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc0a8cc: bl              #0x65d990  ; InitAsyncStub
    // 0xc0a8d0: r0 = LoadStaticField(0x890)
    //     0xc0a8d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0a8d4: ldr             x0, [x0, #0x1120]
    // 0xc0a8d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0a8dc: cmp             w0, w16
    // 0xc0a8e0: b.ne            #0xc0a8ec
    // 0xc0a8e4: r2 = Get
    //     0xc0a8e4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc0a8e8: r0 = InitLateFinalStaticField()
    //     0xc0a8e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc0a8ec: ldur            x2, [fp, #-0x20]
    // 0xc0a8f0: r1 = Function '<anonymous closure>':.
    //     0xc0a8f0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43148] AnonymousClosure: (0xc0c7bc), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_page.dart] _JoyInsideMeetingPageState::_openDetail (0xc0a884)
    //     0xc0a8f4: ldr             x1, [x1, #0x148]
    // 0xc0a8f8: r0 = AllocateClosure()
    //     0xc0a8f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0a8fc: stp             x0, NULL, [SP]
    // 0xc0a900: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc0a900: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc0a904: r0 = GetNavigation.to()
    //     0xc0a904: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc0a908: mov             x1, x0
    // 0xc0a90c: stur            x1, [fp, #-0x18]
    // 0xc0a910: r0 = Await()
    //     0xc0a910: bl              #0x65d74c  ; AwaitStub
    // 0xc0a914: ldur            x0, [fp, #-0x10]
    // 0xc0a918: LoadField: r1 = r0->field_f
    //     0xc0a918: ldur            w1, [x0, #0xf]
    // 0xc0a91c: DecompressPointer r1
    //     0xc0a91c: add             x1, x1, HEAP, lsl #32
    // 0xc0a920: cmp             w1, NULL
    // 0xc0a924: b.ne            #0xc0a930
    // 0xc0a928: r0 = Null
    //     0xc0a928: mov             x0, NULL
    // 0xc0a92c: r0 = ReturnAsyncNotFuture()
    //     0xc0a92c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0a930: LoadField: r1 = r0->field_13
    //     0xc0a930: ldur            w1, [x0, #0x13]
    // 0xc0a934: DecompressPointer r1
    //     0xc0a934: add             x1, x1, HEAP, lsl #32
    // 0xc0a938: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0a93c: cmp             w1, w16
    // 0xc0a940: b.eq            #0xc0a964
    // 0xc0a944: r0 = loadFiles()
    //     0xc0a944: bl              #0xc0a970  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_controller.dart] JoyInsideMeetingController::loadFiles
    // 0xc0a948: mov             x1, x0
    // 0xc0a94c: stur            x1, [fp, #-0x10]
    // 0xc0a950: r0 = Await()
    //     0xc0a950: bl              #0x65d74c  ; AwaitStub
    // 0xc0a954: r0 = Null
    //     0xc0a954: mov             x0, NULL
    // 0xc0a958: r0 = ReturnAsyncNotFuture()
    //     0xc0a958: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0a95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0a95c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0a960: b               #0xc0a8a8
    // 0xc0a964: r9 = controller
    //     0xc0a964: add             x9, PP, #0x43, lsl #12  ; [pp+0x430a8] Field <_JoyInsideMeetingPageState@1857211785.controller>: late final (offset: 0x14)
    //     0xc0a968: ldr             x9, [x9, #0xa8]
    // 0xc0a96c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc0a96c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] JoyInsideMeetingDetailPage <anonymous closure>(dynamic) {
    // ** addr: 0xc0c7bc, size: 0x78
    // 0xc0c7bc: EnterFrame
    //     0xc0c7bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c7c0: mov             fp, SP
    // 0xc0c7c4: AllocStack(0x10)
    //     0xc0c7c4: sub             SP, SP, #0x10
    // 0xc0c7c8: SetupParameters([dynamic _ /* r0 */])
    //     0xc0c7c8: ldr             x0, [fp, #0x10]
    //     0xc0c7cc: ldur            w1, [x0, #0x17]
    //     0xc0c7d0: add             x1, x1, HEAP, lsl #32
    // 0xc0c7d4: LoadField: r0 = r1->field_13
    //     0xc0c7d4: ldur            w0, [x1, #0x13]
    // 0xc0c7d8: DecompressPointer r0
    //     0xc0c7d8: add             x0, x0, HEAP, lsl #32
    // 0xc0c7dc: stur            x0, [fp, #-0x10]
    // 0xc0c7e0: LoadField: r2 = r1->field_f
    //     0xc0c7e0: ldur            w2, [x1, #0xf]
    // 0xc0c7e4: DecompressPointer r2
    //     0xc0c7e4: add             x2, x2, HEAP, lsl #32
    // 0xc0c7e8: LoadField: r1 = r2->field_13
    //     0xc0c7e8: ldur            w1, [x2, #0x13]
    // 0xc0c7ec: DecompressPointer r1
    //     0xc0c7ec: add             x1, x1, HEAP, lsl #32
    // 0xc0c7f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0c7f4: cmp             w1, w16
    // 0xc0c7f8: b.eq            #0xc0c828
    // 0xc0c7fc: LoadField: r2 = r1->field_1f
    //     0xc0c7fc: ldur            w2, [x1, #0x1f]
    // 0xc0c800: DecompressPointer r2
    //     0xc0c800: add             x2, x2, HEAP, lsl #32
    // 0xc0c804: stur            x2, [fp, #-8]
    // 0xc0c808: r0 = JoyInsideMeetingDetailPage()
    //     0xc0c808: bl              #0xc0c834  ; AllocateJoyInsideMeetingDetailPageStub -> JoyInsideMeetingDetailPage (size=0x14)
    // 0xc0c80c: ldur            x1, [fp, #-0x10]
    // 0xc0c810: StoreField: r0->field_b = r1
    //     0xc0c810: stur            w1, [x0, #0xb]
    // 0xc0c814: ldur            x1, [fp, #-8]
    // 0xc0c818: StoreField: r0->field_f = r1
    //     0xc0c818: stur            w1, [x0, #0xf]
    // 0xc0c81c: LeaveFrame
    //     0xc0c81c: mov             SP, fp
    //     0xc0c820: ldp             fp, lr, [SP], #0x10
    // 0xc0c824: ret
    //     0xc0c824: ret             
    // 0xc0c828: r9 = controller
    //     0xc0c828: add             x9, PP, #0x43, lsl #12  ; [pp+0x430a8] Field <_JoyInsideMeetingPageState@1857211785.controller>: late final (offset: 0x14)
    //     0xc0c82c: ldr             x9, [x9, #0xa8]
    // 0xc0c830: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc0c830: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> discard(dynamic) async {
    // ** addr: 0xc0d39c, size: 0xd4
    // 0xc0d39c: EnterFrame
    //     0xc0d39c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d3a0: mov             fp, SP
    // 0xc0d3a4: AllocStack(0x28)
    //     0xc0d3a4: sub             SP, SP, #0x28
    // 0xc0d3a8: SetupParameters(_JoyInsideMeetingPageState this /* r1 */)
    //     0xc0d3a8: stur            NULL, [fp, #-8]
    //     0xc0d3ac: movz            x0, #0
    //     0xc0d3b0: add             x1, fp, w0, sxtw #2
    //     0xc0d3b4: ldr             x1, [x1, #0x10]
    //     0xc0d3b8: ldur            w2, [x1, #0x17]
    //     0xc0d3bc: add             x2, x2, HEAP, lsl #32
    //     0xc0d3c0: stur            x2, [fp, #-0x10]
    // 0xc0d3c4: CheckStackOverflow
    //     0xc0d3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0d3c8: cmp             SP, x16
    //     0xc0d3cc: b.ls            #0xc0d45c
    // 0xc0d3d0: InitAsync() -> Future<void?>
    //     0xc0d3d0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc0d3d4: bl              #0x65d990  ; InitAsyncStub
    // 0xc0d3d8: ldur            x0, [fp, #-0x10]
    // 0xc0d3dc: LoadField: r1 = r0->field_1b
    //     0xc0d3dc: ldur            w1, [x0, #0x1b]
    // 0xc0d3e0: DecompressPointer r1
    //     0xc0d3e0: add             x1, x1, HEAP, lsl #32
    // 0xc0d3e4: tbnz            w1, #4, #0xc0d3f0
    // 0xc0d3e8: r0 = Null
    //     0xc0d3e8: mov             x0, NULL
    // 0xc0d3ec: r0 = ReturnAsyncNotFuture()
    //     0xc0d3ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0d3f0: r1 = true
    //     0xc0d3f0: add             x1, NULL, #0x20  ; true
    // 0xc0d3f4: StoreField: r0->field_1b = r1
    //     0xc0d3f4: stur            w1, [x0, #0x1b]
    // 0xc0d3f8: r16 = "joyinside_meeting_record_save"
    //     0xc0d3f8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43138] "joyinside_meeting_record_save"
    //     0xc0d3fc: ldr             x16, [x16, #0x138]
    // 0xc0d400: stp             x16, NULL, [SP]
    // 0xc0d404: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xc0d404: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xc0d408: ldr             x4, [x4, #0xf18]
    // 0xc0d40c: r0 = dismiss()
    //     0xc0d40c: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc0d410: ldur            x0, [fp, #-0x10]
    // 0xc0d414: LoadField: r1 = r0->field_f
    //     0xc0d414: ldur            w1, [x0, #0xf]
    // 0xc0d418: DecompressPointer r1
    //     0xc0d418: add             x1, x1, HEAP, lsl #32
    // 0xc0d41c: LoadField: r2 = r1->field_13
    //     0xc0d41c: ldur            w2, [x1, #0x13]
    // 0xc0d420: DecompressPointer r2
    //     0xc0d420: add             x2, x2, HEAP, lsl #32
    // 0xc0d424: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0d428: cmp             w2, w16
    // 0xc0d42c: b.eq            #0xc0d464
    // 0xc0d430: LoadField: r1 = r0->field_13
    //     0xc0d430: ldur            w1, [x0, #0x13]
    // 0xc0d434: DecompressPointer r1
    //     0xc0d434: add             x1, x1, HEAP, lsl #32
    // 0xc0d438: mov             x16, x1
    // 0xc0d43c: mov             x1, x2
    // 0xc0d440: mov             x2, x16
    // 0xc0d444: r0 = discardRecording()
    //     0xc0d444: bl              #0xc0d470  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_controller.dart] JoyInsideMeetingController::discardRecording
    // 0xc0d448: mov             x1, x0
    // 0xc0d44c: stur            x1, [fp, #-0x18]
    // 0xc0d450: r0 = Await()
    //     0xc0d450: bl              #0x65d74c  ; AwaitStub
    // 0xc0d454: r0 = Null
    //     0xc0d454: mov             x0, NULL
    // 0xc0d458: r0 = ReturnAsyncNotFuture()
    //     0xc0d458: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0d45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0d45c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0d460: b               #0xc0d3d0
    // 0xc0d464: r9 = controller
    //     0xc0d464: add             x9, PP, #0x43, lsl #12  ; [pp+0x430a8] Field <_JoyInsideMeetingPageState@1857211785.controller>: late final (offset: 0x14)
    //     0xc0d468: ldr             x9, [x9, #0xa8]
    // 0xc0d46c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc0d46c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildList(/* No info */) {
    // ** addr: 0xc0d890, size: 0x48c
    // 0xc0d890: EnterFrame
    //     0xc0d890: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d894: mov             fp, SP
    // 0xc0d898: AllocStack(0x70)
    //     0xc0d898: sub             SP, SP, #0x70
    // 0xc0d89c: SetupParameters(_JoyInsideMeetingPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc0d89c: mov             x0, x1
    //     0xc0d8a0: stur            x1, [fp, #-8]
    //     0xc0d8a4: mov             x1, x2
    //     0xc0d8a8: stur            x2, [fp, #-0x10]
    // 0xc0d8ac: CheckStackOverflow
    //     0xc0d8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0d8b0: cmp             SP, x16
    //     0xc0d8b4: b.ls            #0xc0dcd4
    // 0xc0d8b8: r1 = 1
    //     0xc0d8b8: movz            x1, #0x1
    // 0xc0d8bc: r0 = AllocateContext()
    //     0xc0d8bc: bl              #0x1034920  ; AllocateContextStub
    // 0xc0d8c0: mov             x2, x0
    // 0xc0d8c4: ldur            x0, [fp, #-8]
    // 0xc0d8c8: stur            x2, [fp, #-0x18]
    // 0xc0d8cc: StoreField: r2->field_f = r0
    //     0xc0d8cc: stur            w0, [x2, #0xf]
    // 0xc0d8d0: LoadField: r1 = r0->field_13
    //     0xc0d8d0: ldur            w1, [x0, #0x13]
    // 0xc0d8d4: DecompressPointer r1
    //     0xc0d8d4: add             x1, x1, HEAP, lsl #32
    // 0xc0d8d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0d8dc: cmp             w1, w16
    // 0xc0d8e0: b.eq            #0xc0dcdc
    // 0xc0d8e4: LoadField: r3 = r1->field_23
    //     0xc0d8e4: ldur            w3, [x1, #0x23]
    // 0xc0d8e8: DecompressPointer r3
    //     0xc0d8e8: add             x3, x3, HEAP, lsl #32
    // 0xc0d8ec: r16 = false
    //     0xc0d8ec: add             x16, NULL, #0x30  ; false
    // 0xc0d8f0: str             x16, [SP]
    // 0xc0d8f4: mov             x1, x3
    // 0xc0d8f8: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xc0d8f8: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xc0d8fc: r0 = toList()
    //     0xc0d8fc: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xc0d900: stur            x0, [fp, #-0x20]
    // 0xc0d904: r0 = LoadStaticField(0x150c)
    //     0xc0d904: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0d908: ldr             x0, [x0, #0x2a18]
    // 0xc0d90c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0d910: cmp             w0, w16
    // 0xc0d914: b.ne            #0xc0d924
    // 0xc0d918: r2 = adapt
    //     0xc0d918: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc0d91c: ldr             x2, [x2, #0x8d0]
    // 0xc0d920: r0 = InitLateStaticField()
    //     0xc0d920: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc0d924: mov             x1, x0
    // 0xc0d928: d0 = 12.000000
    //     0xc0d928: fmov            d0, #12.00000000
    // 0xc0d92c: r0 = setRpx()
    //     0xc0d92c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc0d930: stur            d0, [fp, #-0x58]
    // 0xc0d934: r0 = EdgeInsets()
    //     0xc0d934: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc0d938: stur            x0, [fp, #-0x28]
    // 0xc0d93c: StoreField: r0->field_7 = rZR
    //     0xc0d93c: stur            xzr, [x0, #7]
    // 0xc0d940: ldur            d0, [fp, #-0x58]
    // 0xc0d944: StoreField: r0->field_f = d0
    //     0xc0d944: stur            d0, [x0, #0xf]
    // 0xc0d948: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc0d948: stur            xzr, [x0, #0x17]
    // 0xc0d94c: StoreField: r0->field_1f = rZR
    //     0xc0d94c: stur            xzr, [x0, #0x1f]
    // 0xc0d950: r0 = LoadStaticField(0x15e8)
    //     0xc0d950: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0d954: ldr             x0, [x0, #0x2bd0]
    // 0xc0d958: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0d95c: cmp             w0, w16
    // 0xc0d960: b.ne            #0xc0d970
    // 0xc0d964: r2 = themes
    //     0xc0d964: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc0d968: ldr             x2, [x2, #0x8c0]
    // 0xc0d96c: r0 = InitLateStaticField()
    //     0xc0d96c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc0d970: r1 = LoadStaticField(0x150c)
    //     0xc0d970: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0d974: ldr             x1, [x1, #0x2a18]
    //     0xc0d978: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc0d97c: ldr             d0, [x17, #0x8d8]
    // 0xc0d980: r0 = setRpx()
    //     0xc0d980: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc0d984: stur            d0, [fp, #-0x58]
    // 0xc0d988: r0 = EdgeInsets()
    //     0xc0d988: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc0d98c: ldur            d0, [fp, #-0x58]
    // 0xc0d990: stur            x0, [fp, #-0x30]
    // 0xc0d994: StoreField: r0->field_7 = d0
    //     0xc0d994: stur            d0, [x0, #7]
    // 0xc0d998: StoreField: r0->field_f = rZR
    //     0xc0d998: stur            xzr, [x0, #0xf]
    // 0xc0d99c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc0d99c: stur            d0, [x0, #0x17]
    // 0xc0d9a0: StoreField: r0->field_1f = rZR
    //     0xc0d9a0: stur            xzr, [x0, #0x1f]
    // 0xc0d9a4: r1 = "ro-ai-meeting-storage-warning"
    //     0xc0d9a4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b748] "ro-ai-meeting-storage-warning"
    //     0xc0d9a8: ldr             x1, [x1, #0x748]
    // 0xc0d9ac: r0 = Trans.tr()
    //     0xc0d9ac: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0d9b0: ldur            x1, [fp, #-0x10]
    // 0xc0d9b4: stur            x0, [fp, #-0x38]
    // 0xc0d9b8: r0 = of()
    //     0xc0d9b8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc0d9bc: LoadField: r2 = r0->field_53
    //     0xc0d9bc: ldur            w2, [x0, #0x53]
    // 0xc0d9c0: DecompressPointer r2
    //     0xc0d9c0: add             x2, x2, HEAP, lsl #32
    // 0xc0d9c4: stur            x2, [fp, #-0x40]
    // 0xc0d9c8: r1 = LoadStaticField(0x150c)
    //     0xc0d9c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0d9cc: ldr             x1, [x1, #0x2a18]
    // 0xc0d9d0: d0 = 28.000000
    //     0xc0d9d0: fmov            d0, #28.00000000
    // 0xc0d9d4: r0 = setSp()
    //     0xc0d9d4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc0d9d8: stur            d0, [fp, #-0x58]
    // 0xc0d9dc: r0 = TextStyle()
    //     0xc0d9dc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc0d9e0: mov             x1, x0
    // 0xc0d9e4: r0 = true
    //     0xc0d9e4: add             x0, NULL, #0x20  ; true
    // 0xc0d9e8: stur            x1, [fp, #-0x48]
    // 0xc0d9ec: StoreField: r1->field_7 = r0
    //     0xc0d9ec: stur            w0, [x1, #7]
    // 0xc0d9f0: ldur            x2, [fp, #-0x40]
    // 0xc0d9f4: StoreField: r1->field_b = r2
    //     0xc0d9f4: stur            w2, [x1, #0xb]
    // 0xc0d9f8: ldur            d0, [fp, #-0x58]
    // 0xc0d9fc: r2 = inline_Allocate_Double()
    //     0xc0d9fc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc0da00: add             x2, x2, #0x10
    //     0xc0da04: cmp             x3, x2
    //     0xc0da08: b.ls            #0xc0dce8
    //     0xc0da0c: str             x2, [THR, #0x60]  ; THR::top
    //     0xc0da10: sub             x2, x2, #0xf
    //     0xc0da14: movz            x3, #0xe15c
    //     0xc0da18: movk            x3, #0x3, lsl #16
    //     0xc0da1c: stur            x3, [x2, #-1]
    // 0xc0da20: dmb             ishst
    // 0xc0da24: StoreField: r2->field_7 = d0
    //     0xc0da24: stur            d0, [x2, #7]
    // 0xc0da28: StoreField: r1->field_1f = r2
    //     0xc0da28: stur            w2, [x1, #0x1f]
    // 0xc0da2c: r0 = Text()
    //     0xc0da2c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc0da30: mov             x1, x0
    // 0xc0da34: ldur            x0, [fp, #-0x38]
    // 0xc0da38: stur            x1, [fp, #-0x40]
    // 0xc0da3c: StoreField: r1->field_b = r0
    //     0xc0da3c: stur            w0, [x1, #0xb]
    // 0xc0da40: ldur            x0, [fp, #-0x48]
    // 0xc0da44: StoreField: r1->field_13 = r0
    //     0xc0da44: stur            w0, [x1, #0x13]
    // 0xc0da48: r0 = Padding()
    //     0xc0da48: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc0da4c: mov             x3, x0
    // 0xc0da50: ldur            x0, [fp, #-0x30]
    // 0xc0da54: stur            x3, [fp, #-0x38]
    // 0xc0da58: StoreField: r3->field_f = r0
    //     0xc0da58: stur            w0, [x3, #0xf]
    // 0xc0da5c: ldur            x0, [fp, #-0x40]
    // 0xc0da60: StoreField: r3->field_b = r0
    //     0xc0da60: stur            w0, [x3, #0xb]
    // 0xc0da64: r1 = Null
    //     0xc0da64: mov             x1, NULL
    // 0xc0da68: r2 = 2
    //     0xc0da68: movz            x2, #0x2
    // 0xc0da6c: r0 = AllocateArray()
    //     0xc0da6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc0da70: mov             x2, x0
    // 0xc0da74: ldur            x0, [fp, #-0x38]
    // 0xc0da78: stur            x2, [fp, #-0x30]
    // 0xc0da7c: StoreField: r2->field_f = r0
    //     0xc0da7c: stur            w0, [x2, #0xf]
    // 0xc0da80: r1 = <Widget>
    //     0xc0da80: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc0da84: r0 = AllocateGrowableArray()
    //     0xc0da84: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc0da88: mov             x2, x0
    // 0xc0da8c: ldur            x0, [fp, #-0x30]
    // 0xc0da90: stur            x2, [fp, #-0x38]
    // 0xc0da94: StoreField: r2->field_f = r0
    //     0xc0da94: stur            w0, [x2, #0xf]
    // 0xc0da98: r0 = 2
    //     0xc0da98: movz            x0, #0x2
    // 0xc0da9c: StoreField: r2->field_b = r0
    //     0xc0da9c: stur            w0, [x2, #0xb]
    // 0xc0daa0: ldur            x0, [fp, #-0x20]
    // 0xc0daa4: LoadField: r1 = r0->field_b
    //     0xc0daa4: ldur            w1, [x0, #0xb]
    // 0xc0daa8: cbnz            w1, #0xc0dc68
    // 0xc0daac: ldur            x1, [fp, #-8]
    // 0xc0dab0: LoadField: r3 = r1->field_13
    //     0xc0dab0: ldur            w3, [x1, #0x13]
    // 0xc0dab4: DecompressPointer r3
    //     0xc0dab4: add             x3, x3, HEAP, lsl #32
    // 0xc0dab8: LoadField: r1 = r3->field_27
    //     0xc0dab8: ldur            w1, [x3, #0x27]
    // 0xc0dabc: DecompressPointer r1
    //     0xc0dabc: add             x1, x1, HEAP, lsl #32
    // 0xc0dac0: r0 = value()
    //     0xc0dac0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc0dac4: tbz             w0, #4, #0xc0dc60
    // 0xc0dac8: ldur            x0, [fp, #-0x38]
    // 0xc0dacc: r1 = LoadStaticField(0x150c)
    //     0xc0dacc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0dad0: ldr             x1, [x1, #0x2a18]
    //     0xc0dad4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e48] IMM: double(120) from 0x405e000000000000
    //     0xc0dad8: ldr             d0, [x17, #0xe48]
    // 0xc0dadc: r0 = setRpx()
    //     0xc0dadc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc0dae0: stur            d0, [fp, #-0x58]
    // 0xc0dae4: r0 = EdgeInsets()
    //     0xc0dae4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc0dae8: stur            x0, [fp, #-8]
    // 0xc0daec: StoreField: r0->field_7 = rZR
    //     0xc0daec: stur            xzr, [x0, #7]
    // 0xc0daf0: ldur            d0, [fp, #-0x58]
    // 0xc0daf4: StoreField: r0->field_f = d0
    //     0xc0daf4: stur            d0, [x0, #0xf]
    // 0xc0daf8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc0daf8: stur            xzr, [x0, #0x17]
    // 0xc0dafc: StoreField: r0->field_1f = d0
    //     0xc0dafc: stur            d0, [x0, #0x1f]
    // 0xc0db00: r1 = "joyinside-meeting-empty"
    //     0xc0db00: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b8d0] "joyinside-meeting-empty"
    //     0xc0db04: ldr             x1, [x1, #0x8d0]
    // 0xc0db08: r0 = Trans.tr()
    //     0xc0db08: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0db0c: ldur            x1, [fp, #-0x10]
    // 0xc0db10: stur            x0, [fp, #-0x10]
    // 0xc0db14: r0 = of()
    //     0xc0db14: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc0db18: LoadField: r2 = r0->field_53
    //     0xc0db18: ldur            w2, [x0, #0x53]
    // 0xc0db1c: DecompressPointer r2
    //     0xc0db1c: add             x2, x2, HEAP, lsl #32
    // 0xc0db20: stur            x2, [fp, #-0x30]
    // 0xc0db24: r1 = LoadStaticField(0x150c)
    //     0xc0db24: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0db28: ldr             x1, [x1, #0x2a18]
    //     0xc0db2c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc0db30: ldr             d0, [x17, #0x8d8]
    // 0xc0db34: r0 = setSp()
    //     0xc0db34: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc0db38: stur            d0, [fp, #-0x58]
    // 0xc0db3c: r0 = TextStyle()
    //     0xc0db3c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc0db40: mov             x1, x0
    // 0xc0db44: r0 = true
    //     0xc0db44: add             x0, NULL, #0x20  ; true
    // 0xc0db48: stur            x1, [fp, #-0x40]
    // 0xc0db4c: StoreField: r1->field_7 = r0
    //     0xc0db4c: stur            w0, [x1, #7]
    // 0xc0db50: ldur            x0, [fp, #-0x30]
    // 0xc0db54: StoreField: r1->field_b = r0
    //     0xc0db54: stur            w0, [x1, #0xb]
    // 0xc0db58: ldur            d0, [fp, #-0x58]
    // 0xc0db5c: r0 = inline_Allocate_Double()
    //     0xc0db5c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc0db60: add             x0, x0, #0x10
    //     0xc0db64: cmp             x2, x0
    //     0xc0db68: b.ls            #0xc0dd04
    //     0xc0db6c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0db70: sub             x0, x0, #0xf
    //     0xc0db74: movz            x2, #0xe15c
    //     0xc0db78: movk            x2, #0x3, lsl #16
    //     0xc0db7c: stur            x2, [x0, #-1]
    // 0xc0db80: dmb             ishst
    // 0xc0db84: StoreField: r0->field_7 = d0
    //     0xc0db84: stur            d0, [x0, #7]
    // 0xc0db88: StoreField: r1->field_1f = r0
    //     0xc0db88: stur            w0, [x1, #0x1f]
    // 0xc0db8c: r0 = Text()
    //     0xc0db8c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc0db90: mov             x1, x0
    // 0xc0db94: ldur            x0, [fp, #-0x10]
    // 0xc0db98: stur            x1, [fp, #-0x30]
    // 0xc0db9c: StoreField: r1->field_b = r0
    //     0xc0db9c: stur            w0, [x1, #0xb]
    // 0xc0dba0: ldur            x0, [fp, #-0x40]
    // 0xc0dba4: StoreField: r1->field_13 = r0
    //     0xc0dba4: stur            w0, [x1, #0x13]
    // 0xc0dba8: r0 = Center()
    //     0xc0dba8: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc0dbac: mov             x1, x0
    // 0xc0dbb0: r0 = Instance_Alignment
    //     0xc0dbb0: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc0dbb4: ldr             x0, [x0, #0xb70]
    // 0xc0dbb8: stur            x1, [fp, #-0x10]
    // 0xc0dbbc: StoreField: r1->field_f = r0
    //     0xc0dbbc: stur            w0, [x1, #0xf]
    // 0xc0dbc0: ldur            x0, [fp, #-0x30]
    // 0xc0dbc4: StoreField: r1->field_b = r0
    //     0xc0dbc4: stur            w0, [x1, #0xb]
    // 0xc0dbc8: r0 = Padding()
    //     0xc0dbc8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc0dbcc: mov             x2, x0
    // 0xc0dbd0: ldur            x0, [fp, #-8]
    // 0xc0dbd4: stur            x2, [fp, #-0x30]
    // 0xc0dbd8: StoreField: r2->field_f = r0
    //     0xc0dbd8: stur            w0, [x2, #0xf]
    // 0xc0dbdc: ldur            x0, [fp, #-0x10]
    // 0xc0dbe0: StoreField: r2->field_b = r0
    //     0xc0dbe0: stur            w0, [x2, #0xb]
    // 0xc0dbe4: ldur            x0, [fp, #-0x38]
    // 0xc0dbe8: LoadField: r1 = r0->field_b
    //     0xc0dbe8: ldur            w1, [x0, #0xb]
    // 0xc0dbec: LoadField: r3 = r0->field_f
    //     0xc0dbec: ldur            w3, [x0, #0xf]
    // 0xc0dbf0: DecompressPointer r3
    //     0xc0dbf0: add             x3, x3, HEAP, lsl #32
    // 0xc0dbf4: LoadField: r4 = r3->field_b
    //     0xc0dbf4: ldur            w4, [x3, #0xb]
    // 0xc0dbf8: r3 = LoadInt32Instr(r1)
    //     0xc0dbf8: sbfx            x3, x1, #1, #0x1f
    // 0xc0dbfc: stur            x3, [fp, #-0x50]
    // 0xc0dc00: r1 = LoadInt32Instr(r4)
    //     0xc0dc00: sbfx            x1, x4, #1, #0x1f
    // 0xc0dc04: cmp             x3, x1
    // 0xc0dc08: b.ne            #0xc0dc14
    // 0xc0dc0c: mov             x1, x0
    // 0xc0dc10: r0 = _growToNextCapacity()
    //     0xc0dc10: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc0dc14: ldur            x3, [fp, #-0x38]
    // 0xc0dc18: ldur            x2, [fp, #-0x50]
    // 0xc0dc1c: add             x0, x2, #1
    // 0xc0dc20: lsl             x1, x0, #1
    // 0xc0dc24: StoreField: r3->field_b = r1
    //     0xc0dc24: stur            w1, [x3, #0xb]
    // 0xc0dc28: LoadField: r1 = r3->field_f
    //     0xc0dc28: ldur            w1, [x3, #0xf]
    // 0xc0dc2c: DecompressPointer r1
    //     0xc0dc2c: add             x1, x1, HEAP, lsl #32
    // 0xc0dc30: ldur            x0, [fp, #-0x30]
    // 0xc0dc34: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc0dc34: add             x25, x1, x2, lsl #2
    //     0xc0dc38: add             x25, x25, #0xf
    //     0xc0dc3c: str             w0, [x25]
    //     0xc0dc40: tbz             w0, #0, #0xc0dc5c
    //     0xc0dc44: ldurb           w16, [x1, #-1]
    //     0xc0dc48: ldurb           w17, [x0, #-1]
    //     0xc0dc4c: and             x16, x17, x16, lsr #2
    //     0xc0dc50: tst             x16, HEAP, lsr #32
    //     0xc0dc54: b.eq            #0xc0dc5c
    //     0xc0dc58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc0dc5c: b               #0xc0dc6c
    // 0xc0dc60: ldur            x3, [fp, #-0x38]
    // 0xc0dc64: b               #0xc0dc6c
    // 0xc0dc68: mov             x3, x2
    // 0xc0dc6c: ldur            x2, [fp, #-0x18]
    // 0xc0dc70: r1 = Function '<anonymous closure>':.
    //     0xc0dc70: add             x1, PP, #0x43, lsl #12  ; [pp+0x432b0] AnonymousClosure: (0xc0dd1c), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_page.dart] _JoyInsideMeetingPageState::_buildList (0xc0d890)
    //     0xc0dc74: ldr             x1, [x1, #0x2b0]
    // 0xc0dc78: r0 = AllocateClosure()
    //     0xc0dc78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0dc7c: r16 = <Widget>
    //     0xc0dc7c: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc0dc80: ldur            lr, [fp, #-0x20]
    // 0xc0dc84: stp             lr, x16, [SP, #8]
    // 0xc0dc88: str             x0, [SP]
    // 0xc0dc8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc0dc8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc0dc90: r0 = map()
    //     0xc0dc90: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xc0dc94: ldur            x1, [fp, #-0x38]
    // 0xc0dc98: mov             x2, x0
    // 0xc0dc9c: r0 = addAll()
    //     0xc0dc9c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc0dca0: r0 = ListView()
    //     0xc0dca0: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc0dca4: stur            x0, [fp, #-8]
    // 0xc0dca8: ldur            x16, [fp, #-0x28]
    // 0xc0dcac: str             x16, [SP]
    // 0xc0dcb0: mov             x1, x0
    // 0xc0dcb4: ldur            x2, [fp, #-0x38]
    // 0xc0dcb8: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0xc0dcb8: add             x4, PP, #0x43, lsl #12  ; [pp+0x432b8] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0xc0dcbc: ldr             x4, [x4, #0x2b8]
    // 0xc0dcc0: r0 = ListView()
    //     0xc0dcc0: bl              #0xaffaa4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xc0dcc4: ldur            x0, [fp, #-8]
    // 0xc0dcc8: LeaveFrame
    //     0xc0dcc8: mov             SP, fp
    //     0xc0dccc: ldp             fp, lr, [SP], #0x10
    // 0xc0dcd0: ret
    //     0xc0dcd0: ret             
    // 0xc0dcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0dcd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0dcd8: b               #0xc0d8b8
    // 0xc0dcdc: r9 = controller
    //     0xc0dcdc: add             x9, PP, #0x43, lsl #12  ; [pp+0x430a8] Field <_JoyInsideMeetingPageState@1857211785.controller>: late final (offset: 0x14)
    //     0xc0dce0: ldr             x9, [x9, #0xa8]
    // 0xc0dce4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc0dce4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc0dce8: SaveReg d0
    //     0xc0dce8: str             q0, [SP, #-0x10]!
    // 0xc0dcec: stp             x0, x1, [SP, #-0x10]!
    // 0xc0dcf0: r0 = AllocateDouble()
    //     0xc0dcf0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc0dcf4: mov             x2, x0
    // 0xc0dcf8: ldp             x0, x1, [SP], #0x10
    // 0xc0dcfc: RestoreReg d0
    //     0xc0dcfc: ldr             q0, [SP], #0x10
    // 0xc0dd00: b               #0xc0da24
    // 0xc0dd04: SaveReg d0
    //     0xc0dd04: str             q0, [SP, #-0x10]!
    // 0xc0dd08: SaveReg r1
    //     0xc0dd08: str             x1, [SP, #-8]!
    // 0xc0dd0c: r0 = AllocateDouble()
    //     0xc0dd0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc0dd10: RestoreReg r1
    //     0xc0dd10: ldr             x1, [SP], #8
    // 0xc0dd14: RestoreReg d0
    //     0xc0dd14: ldr             q0, [SP], #0x10
    // 0xc0dd18: b               #0xc0db84
  }
  [closure] _MeetingFileItem <anonymous closure>(dynamic, JoyInsideMeetingFile) {
    // ** addr: 0xc0dd1c, size: 0xcc
    // 0xc0dd1c: EnterFrame
    //     0xc0dd1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0dd20: mov             fp, SP
    // 0xc0dd24: AllocStack(0x10)
    //     0xc0dd24: sub             SP, SP, #0x10
    // 0xc0dd28: SetupParameters([dynamic _ /* r0 */])
    //     0xc0dd28: ldr             x0, [fp, #0x18]
    //     0xc0dd2c: ldur            w1, [x0, #0x17]
    //     0xc0dd30: add             x1, x1, HEAP, lsl #32
    //     0xc0dd34: stur            x1, [fp, #-8]
    // 0xc0dd38: CheckStackOverflow
    //     0xc0dd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0dd3c: cmp             SP, x16
    //     0xc0dd40: b.ls            #0xc0ddd4
    // 0xc0dd44: r1 = 1
    //     0xc0dd44: movz            x1, #0x1
    // 0xc0dd48: r0 = AllocateContext()
    //     0xc0dd48: bl              #0x1034920  ; AllocateContextStub
    // 0xc0dd4c: mov             x2, x0
    // 0xc0dd50: ldur            x0, [fp, #-8]
    // 0xc0dd54: stur            x2, [fp, #-0x10]
    // 0xc0dd58: StoreField: r2->field_b = r0
    //     0xc0dd58: stur            w0, [x2, #0xb]
    // 0xc0dd5c: ldr             x3, [fp, #0x10]
    // 0xc0dd60: StoreField: r2->field_f = r3
    //     0xc0dd60: stur            w3, [x2, #0xf]
    // 0xc0dd64: LoadField: r1 = r0->field_f
    //     0xc0dd64: ldur            w1, [x0, #0xf]
    // 0xc0dd68: DecompressPointer r1
    //     0xc0dd68: add             x1, x1, HEAP, lsl #32
    // 0xc0dd6c: LoadField: r0 = r1->field_13
    //     0xc0dd6c: ldur            w0, [x1, #0x13]
    // 0xc0dd70: DecompressPointer r0
    //     0xc0dd70: add             x0, x0, HEAP, lsl #32
    // 0xc0dd74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0dd78: cmp             w0, w16
    // 0xc0dd7c: b.eq            #0xc0dddc
    // 0xc0dd80: LoadField: r1 = r0->field_2b
    //     0xc0dd80: ldur            w1, [x0, #0x2b]
    // 0xc0dd84: DecompressPointer r1
    //     0xc0dd84: add             x1, x1, HEAP, lsl #32
    // 0xc0dd88: r0 = value()
    //     0xc0dd88: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc0dd8c: tbnz            w0, #4, #0xc0dd98
    // 0xc0dd90: r1 = Null
    //     0xc0dd90: mov             x1, NULL
    // 0xc0dd94: b               #0xc0ddac
    // 0xc0dd98: ldur            x2, [fp, #-0x10]
    // 0xc0dd9c: r1 = Function '<anonymous closure>':.
    //     0xc0dd9c: add             x1, PP, #0x43, lsl #12  ; [pp+0x432c0] AnonymousClosure: (0xc0ddf4), in [package:roselink/modules/joyinside/meeting/joyinside_meeting_page.dart] _JoyInsideMeetingPageState::_buildList (0xc0d890)
    //     0xc0dda0: ldr             x1, [x1, #0x2c0]
    // 0xc0dda4: r0 = AllocateClosure()
    //     0xc0dda4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0dda8: mov             x1, x0
    // 0xc0ddac: ldr             x0, [fp, #0x10]
    // 0xc0ddb0: stur            x1, [fp, #-8]
    // 0xc0ddb4: r0 = _MeetingFileItem()
    //     0xc0ddb4: bl              #0xc0dde8  ; Allocate_MeetingFileItemStub -> _MeetingFileItem (size=0x14)
    // 0xc0ddb8: ldr             x1, [fp, #0x10]
    // 0xc0ddbc: StoreField: r0->field_b = r1
    //     0xc0ddbc: stur            w1, [x0, #0xb]
    // 0xc0ddc0: ldur            x1, [fp, #-8]
    // 0xc0ddc4: StoreField: r0->field_f = r1
    //     0xc0ddc4: stur            w1, [x0, #0xf]
    // 0xc0ddc8: LeaveFrame
    //     0xc0ddc8: mov             SP, fp
    //     0xc0ddcc: ldp             fp, lr, [SP], #0x10
    // 0xc0ddd0: ret
    //     0xc0ddd0: ret             
    // 0xc0ddd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0ddd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0ddd8: b               #0xc0dd44
    // 0xc0dddc: r9 = controller
    //     0xc0dddc: add             x9, PP, #0x43, lsl #12  ; [pp+0x430a8] Field <_JoyInsideMeetingPageState@1857211785.controller>: late final (offset: 0x14)
    //     0xc0dde0: ldr             x9, [x9, #0xa8]
    // 0xc0dde4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc0dde4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc0ddf4, size: 0x58
    // 0xc0ddf4: EnterFrame
    //     0xc0ddf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ddf8: mov             fp, SP
    // 0xc0ddfc: ldr             x0, [fp, #0x10]
    // 0xc0de00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc0de00: ldur            w1, [x0, #0x17]
    // 0xc0de04: DecompressPointer r1
    //     0xc0de04: add             x1, x1, HEAP, lsl #32
    // 0xc0de08: CheckStackOverflow
    //     0xc0de08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0de0c: cmp             SP, x16
    //     0xc0de10: b.ls            #0xc0de44
    // 0xc0de14: LoadField: r0 = r1->field_b
    //     0xc0de14: ldur            w0, [x1, #0xb]
    // 0xc0de18: DecompressPointer r0
    //     0xc0de18: add             x0, x0, HEAP, lsl #32
    // 0xc0de1c: LoadField: r2 = r0->field_f
    //     0xc0de1c: ldur            w2, [x0, #0xf]
    // 0xc0de20: DecompressPointer r2
    //     0xc0de20: add             x2, x2, HEAP, lsl #32
    // 0xc0de24: LoadField: r0 = r1->field_f
    //     0xc0de24: ldur            w0, [x1, #0xf]
    // 0xc0de28: DecompressPointer r0
    //     0xc0de28: add             x0, x0, HEAP, lsl #32
    // 0xc0de2c: mov             x1, x2
    // 0xc0de30: mov             x2, x0
    // 0xc0de34: r0 = _openDetail()
    //     0xc0de34: bl              #0xc0a884  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_page.dart] _JoyInsideMeetingPageState::_openDetail
    // 0xc0de38: LeaveFrame
    //     0xc0de38: mov             SP, fp
    //     0xc0de3c: ldp             fp, lr, [SP], #0x10
    // 0xc0de40: ret
    //     0xc0de40: ret             
    // 0xc0de44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0de44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0de48: b               #0xc0de14
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0xc0de4c, size: 0x74
    // 0xc0de4c: EnterFrame
    //     0xc0de4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0de50: mov             fp, SP
    // 0xc0de54: AllocStack(0x8)
    //     0xc0de54: sub             SP, SP, #8
    // 0xc0de58: CheckStackOverflow
    //     0xc0de58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0de5c: cmp             SP, x16
    //     0xc0de60: b.ls            #0xc0deb8
    // 0xc0de64: ldr             x0, [fp, #0x18]
    // 0xc0de68: tbz             w0, #4, #0xc0dea8
    // 0xc0de6c: r0 = LoadStaticField(0x874)
    //     0xc0de6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0de70: ldr             x0, [x0, #0x10e8]
    // 0xc0de74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0de78: cmp             w0, w16
    // 0xc0de7c: b.ne            #0xc0de8c
    // 0xc0de80: r2 = rHints
    //     0xc0de80: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc0de84: ldr             x2, [x2, #0xaf0]
    // 0xc0de88: r0 = InitLateStaticField()
    //     0xc0de88: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc0de8c: r1 = "joyinside-meeting-stop-first"
    //     0xc0de8c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba50] "joyinside-meeting-stop-first"
    //     0xc0de90: ldr             x1, [x1, #0xa50]
    // 0xc0de94: stur            x0, [fp, #-8]
    // 0xc0de98: r0 = Trans.tr()
    //     0xc0de98: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc0de9c: ldur            x1, [fp, #-8]
    // 0xc0dea0: mov             x2, x0
    // 0xc0dea4: r0 = showToast()
    //     0xc0dea4: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc0dea8: r0 = Null
    //     0xc0dea8: mov             x0, NULL
    // 0xc0deac: LeaveFrame
    //     0xc0deac: mov             SP, fp
    //     0xc0deb0: ldp             fp, lr, [SP], #0x10
    // 0xc0deb4: ret
    //     0xc0deb4: ret             
    // 0xc0deb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0deb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0debc: b               #0xc0de64
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc2ea0, size: 0x100
    // 0xcc2ea0: EnterFrame
    //     0xcc2ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2ea4: mov             fp, SP
    // 0xcc2ea8: AllocStack(0x20)
    //     0xcc2ea8: sub             SP, SP, #0x20
    // 0xcc2eac: SetupParameters(_JoyInsideMeetingPageState this /* r1 => r1, fp-0x8 */)
    //     0xcc2eac: stur            x1, [fp, #-8]
    // 0xcc2eb0: CheckStackOverflow
    //     0xcc2eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2eb4: cmp             SP, x16
    //     0xcc2eb8: b.ls            #0xcc2f94
    // 0xcc2ebc: LoadField: r0 = r1->field_b
    //     0xcc2ebc: ldur            w0, [x1, #0xb]
    // 0xcc2ec0: DecompressPointer r0
    //     0xcc2ec0: add             x0, x0, HEAP, lsl #32
    // 0xcc2ec4: cmp             w0, NULL
    // 0xcc2ec8: b.eq            #0xcc2f9c
    // 0xcc2ecc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcc2ecc: ldur            w0, [x1, #0x17]
    // 0xcc2ed0: DecompressPointer r0
    //     0xcc2ed0: add             x0, x0, HEAP, lsl #32
    // 0xcc2ed4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc2ed8: cmp             w0, w16
    // 0xcc2edc: b.ne            #0xcc2f80
    // 0xcc2ee0: r0 = true
    //     0xcc2ee0: add             x0, NULL, #0x20  ; true
    // 0xcc2ee4: ArrayStore: r1[0] = r0  ; List_4
    //     0xcc2ee4: stur            w0, [x1, #0x17]
    // 0xcc2ee8: r0 = LoadStaticField(0x890)
    //     0xcc2ee8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc2eec: ldr             x0, [x0, #0x1120]
    // 0xcc2ef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc2ef4: cmp             w0, w16
    // 0xcc2ef8: b.ne            #0xcc2f04
    // 0xcc2efc: r2 = Get
    //     0xcc2efc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc2f00: r0 = InitLateFinalStaticField()
    //     0xcc2f00: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc2f04: r0 = JoyInsideMeetingController()
    //     0xcc2f04: bl              #0xcc3194  ; AllocateJoyInsideMeetingControllerStub -> JoyInsideMeetingController (size=0x54)
    // 0xcc2f08: mov             x1, x0
    // 0xcc2f0c: stur            x0, [fp, #-0x10]
    // 0xcc2f10: r0 = JoyInsideMeetingController()
    //     0xcc2f10: bl              #0xcc2fa0  ; [package:roselink/modules/joyinside/meeting/joyinside_meeting_controller.dart] JoyInsideMeetingController::JoyInsideMeetingController
    // 0xcc2f14: r16 = <JoyInsideMeetingController>
    //     0xcc2f14: add             x16, PP, #0x43, lsl #12  ; [pp+0x432c8] TypeArguments: <JoyInsideMeetingController>
    //     0xcc2f18: ldr             x16, [x16, #0x2c8]
    // 0xcc2f1c: ldur            lr, [fp, #-0x10]
    // 0xcc2f20: stp             lr, x16, [SP]
    // 0xcc2f24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc2f24: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc2f28: r0 = Inst.put()
    //     0xcc2f28: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xcc2f2c: ldur            x1, [fp, #-8]
    // 0xcc2f30: LoadField: r2 = r1->field_13
    //     0xcc2f30: ldur            w2, [x1, #0x13]
    // 0xcc2f34: DecompressPointer r2
    //     0xcc2f34: add             x2, x2, HEAP, lsl #32
    // 0xcc2f38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc2f3c: cmp             w2, w16
    // 0xcc2f40: b.ne            #0xcc2f70
    // 0xcc2f44: StoreField: r1->field_13 = r0
    //     0xcc2f44: stur            w0, [x1, #0x13]
    //     0xcc2f48: ldurb           w16, [x1, #-1]
    //     0xcc2f4c: ldurb           w17, [x0, #-1]
    //     0xcc2f50: and             x16, x17, x16, lsr #2
    //     0xcc2f54: tst             x16, HEAP, lsr #32
    //     0xcc2f58: b.eq            #0xcc2f60
    //     0xcc2f5c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc2f60: r0 = Null
    //     0xcc2f60: mov             x0, NULL
    // 0xcc2f64: LeaveFrame
    //     0xcc2f64: mov             SP, fp
    //     0xcc2f68: ldp             fp, lr, [SP], #0x10
    // 0xcc2f6c: ret
    //     0xcc2f6c: ret             
    // 0xcc2f70: r16 = "controller"
    //     0xcc2f70: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] "controller"
    // 0xcc2f74: str             x16, [SP]
    // 0xcc2f78: r0 = _throwFieldAlreadyInitialized()
    //     0xcc2f78: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcc2f7c: brk             #0
    // 0xcc2f80: r16 = "_ownsController@1857211785"
    //     0xcc2f80: add             x16, PP, #0x43, lsl #12  ; [pp+0x432d8] "_ownsController@1857211785"
    //     0xcc2f84: ldr             x16, [x16, #0x2d8]
    // 0xcc2f88: str             x16, [SP]
    // 0xcc2f8c: r0 = _throwFieldAlreadyInitialized()
    //     0xcc2f8c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcc2f90: brk             #0
    // 0xcc2f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2f94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2f98: b               #0xcc2ebc
    // 0xcc2f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc2f9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf799c, size: 0xec
    // 0xcf799c: EnterFrame
    //     0xcf799c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf79a0: mov             fp, SP
    // 0xcf79a4: AllocStack(0x18)
    //     0xcf79a4: sub             SP, SP, #0x18
    // 0xcf79a8: SetupParameters(_JoyInsideMeetingPageState this /* r1 => r1, fp-0x8 */)
    //     0xcf79a8: stur            x1, [fp, #-8]
    // 0xcf79ac: CheckStackOverflow
    //     0xcf79ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf79b0: cmp             SP, x16
    //     0xcf79b4: b.ls            #0xcf7a68
    // 0xcf79b8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcf79b8: ldur            w0, [x1, #0x17]
    // 0xcf79bc: DecompressPointer r0
    //     0xcf79bc: add             x0, x0, HEAP, lsl #32
    // 0xcf79c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf79c4: cmp             w0, w16
    // 0xcf79c8: b.eq            #0xcf7a70
    // 0xcf79cc: r0 = LoadStaticField(0x890)
    //     0xcf79cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf79d0: ldr             x0, [x0, #0x1120]
    // 0xcf79d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf79d8: cmp             w0, w16
    // 0xcf79dc: b.ne            #0xcf79e8
    // 0xcf79e0: r2 = Get
    //     0xcf79e0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf79e4: r0 = InitLateFinalStaticField()
    //     0xcf79e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf79e8: r16 = <JoyInsideMeetingController>
    //     0xcf79e8: add             x16, PP, #0x43, lsl #12  ; [pp+0x432c8] TypeArguments: <JoyInsideMeetingController>
    //     0xcf79ec: ldr             x16, [x16, #0x2c8]
    // 0xcf79f0: str             x16, [SP]
    // 0xcf79f4: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf79f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf79f8: r0 = Inst.isRegistered()
    //     0xcf79f8: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xcf79fc: tbnz            w0, #4, #0xcf7a58
    // 0xcf7a00: ldur            x0, [fp, #-8]
    // 0xcf7a04: r16 = <JoyInsideMeetingController>
    //     0xcf7a04: add             x16, PP, #0x43, lsl #12  ; [pp+0x432c8] TypeArguments: <JoyInsideMeetingController>
    //     0xcf7a08: ldr             x16, [x16, #0x2c8]
    // 0xcf7a0c: str             x16, [SP]
    // 0xcf7a10: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf7a10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf7a14: r0 = Inst.find()
    //     0xcf7a14: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf7a18: mov             x1, x0
    // 0xcf7a1c: ldur            x0, [fp, #-8]
    // 0xcf7a20: LoadField: r2 = r0->field_13
    //     0xcf7a20: ldur            w2, [x0, #0x13]
    // 0xcf7a24: DecompressPointer r2
    //     0xcf7a24: add             x2, x2, HEAP, lsl #32
    // 0xcf7a28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf7a2c: cmp             w2, w16
    // 0xcf7a30: b.eq            #0xcf7a7c
    // 0xcf7a34: cmp             w1, w2
    // 0xcf7a38: b.ne            #0xcf7a58
    // 0xcf7a3c: r16 = <JoyInsideMeetingController>
    //     0xcf7a3c: add             x16, PP, #0x43, lsl #12  ; [pp+0x432c8] TypeArguments: <JoyInsideMeetingController>
    //     0xcf7a40: ldr             x16, [x16, #0x2c8]
    // 0xcf7a44: r30 = true
    //     0xcf7a44: add             lr, NULL, #0x20  ; true
    // 0xcf7a48: stp             lr, x16, [SP]
    // 0xcf7a4c: r4 = const [0x1, 0x1, 0x1, 0, force, 0, null]
    //     0xcf7a4c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10078] List(7) [0x1, 0x1, 0x1, 0, "force", 0, Null]
    //     0xcf7a50: ldr             x4, [x4, #0x78]
    // 0xcf7a54: r0 = Inst.delete()
    //     0xcf7a54: bl              #0x75964c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.delete
    // 0xcf7a58: r0 = Null
    //     0xcf7a58: mov             x0, NULL
    // 0xcf7a5c: LeaveFrame
    //     0xcf7a5c: mov             SP, fp
    //     0xcf7a60: ldp             fp, lr, [SP], #0x10
    // 0xcf7a64: ret
    //     0xcf7a64: ret             
    // 0xcf7a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf7a68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf7a6c: b               #0xcf79b8
    // 0xcf7a70: r9 = _ownsController
    //     0xcf7a70: add             x9, PP, #0x43, lsl #12  ; [pp+0x432d0] Field <_JoyInsideMeetingPageState@1857211785._ownsController@1857211785>: late final (offset: 0x18)
    //     0xcf7a74: ldr             x9, [x9, #0x2d0]
    // 0xcf7a78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf7a78: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcf7a7c: r9 = controller
    //     0xcf7a7c: add             x9, PP, #0x43, lsl #12  ; [pp+0x430a8] Field <_JoyInsideMeetingPageState@1857211785.controller>: late final (offset: 0x14)
    //     0xcf7a80: ldr             x9, [x9, #0xa8]
    // 0xcf7a84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf7a84: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5367, size: 0x10, field offset: 0xc
//   const constructor, 
class JoyInsideMeetingPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb3b8, size: 0x30
    // 0xceb3b8: EnterFrame
    //     0xceb3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xceb3bc: mov             fp, SP
    // 0xceb3c0: mov             x0, x1
    // 0xceb3c4: r1 = <JoyInsideMeetingPage>
    //     0xceb3c4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a4a0] TypeArguments: <JoyInsideMeetingPage>
    //     0xceb3c8: ldr             x1, [x1, #0x4a0]
    // 0xceb3cc: r0 = _JoyInsideMeetingPageState()
    //     0xceb3cc: bl              #0xceb3e8  ; Allocate_JoyInsideMeetingPageStateStub -> _JoyInsideMeetingPageState (size=0x1c)
    // 0xceb3d0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xceb3d4: StoreField: r0->field_13 = r1
    //     0xceb3d4: stur            w1, [x0, #0x13]
    // 0xceb3d8: ArrayStore: r0[0] = r1  ; List_4
    //     0xceb3d8: stur            w1, [x0, #0x17]
    // 0xceb3dc: LeaveFrame
    //     0xceb3dc: mov             SP, fp
    //     0xceb3e0: ldp             fp, lr, [SP], #0x10
    // 0xceb3e4: ret
    //     0xceb3e4: ret             
  }
}

// class id: 5787, size: 0x14, field offset: 0xc
//   const constructor, 
class _MeetingFileItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb86b8, size: 0x7fc
    // 0xdb86b8: EnterFrame
    //     0xdb86b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb86bc: mov             fp, SP
    // 0xdb86c0: AllocStack(0x78)
    //     0xdb86c0: sub             SP, SP, #0x78
    // 0xdb86c4: SetupParameters(dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xdb86c4: mov             x0, x2
    //     0xdb86c8: stur            x2, [fp, #-0x20]
    // 0xdb86cc: CheckStackOverflow
    //     0xdb86cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb86d0: cmp             SP, x16
    //     0xdb86d4: b.ls            #0xdb8e24
    // 0xdb86d8: LoadField: r2 = r1->field_b
    //     0xdb86d8: ldur            w2, [x1, #0xb]
    // 0xdb86dc: DecompressPointer r2
    //     0xdb86dc: add             x2, x2, HEAP, lsl #32
    // 0xdb86e0: stur            x2, [fp, #-0x18]
    // 0xdb86e4: LoadField: r3 = r2->field_43
    //     0xdb86e4: ldur            w3, [x2, #0x43]
    // 0xdb86e8: DecompressPointer r3
    //     0xdb86e8: add             x3, x3, HEAP, lsl #32
    // 0xdb86ec: LoadField: r4 = r3->field_b
    //     0xdb86ec: ldur            w4, [x3, #0xb]
    // 0xdb86f0: stur            x4, [fp, #-0x10]
    // 0xdb86f4: LoadField: r3 = r1->field_f
    //     0xdb86f4: ldur            w3, [x1, #0xf]
    // 0xdb86f8: DecompressPointer r3
    //     0xdb86f8: add             x3, x3, HEAP, lsl #32
    // 0xdb86fc: mov             x1, x0
    // 0xdb8700: stur            x3, [fp, #-8]
    // 0xdb8704: r0 = of()
    //     0xdb8704: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb8708: LoadField: r1 = r0->field_5b
    //     0xdb8708: ldur            w1, [x0, #0x5b]
    // 0xdb870c: DecompressPointer r1
    //     0xdb870c: add             x1, x1, HEAP, lsl #32
    // 0xdb8710: stur            x1, [fp, #-0x28]
    // 0xdb8714: r0 = LoadStaticField(0x150c)
    //     0xdb8714: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb8718: ldr             x0, [x0, #0x2a18]
    // 0xdb871c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb8720: cmp             w0, w16
    // 0xdb8724: b.ne            #0xdb8734
    // 0xdb8728: r2 = adapt
    //     0xdb8728: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdb872c: ldr             x2, [x2, #0x8d0]
    // 0xdb8730: r0 = InitLateStaticField()
    //     0xdb8730: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb8734: mov             x1, x0
    // 0xdb8738: d0 = 48.000000
    //     0xdb8738: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xdb873c: r0 = setRpx()
    //     0xdb873c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb8740: stur            d0, [fp, #-0x68]
    // 0xdb8744: r0 = Icon()
    //     0xdb8744: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdb8748: mov             x2, x0
    // 0xdb874c: r0 = Instance_IconData
    //     0xdb874c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26cf0] Obj!IconData@e84341
    //     0xdb8750: ldr             x0, [x0, #0xcf0]
    // 0xdb8754: stur            x2, [fp, #-0x30]
    // 0xdb8758: StoreField: r2->field_b = r0
    //     0xdb8758: stur            w0, [x2, #0xb]
    // 0xdb875c: ldur            d0, [fp, #-0x68]
    // 0xdb8760: r0 = inline_Allocate_Double()
    //     0xdb8760: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb8764: add             x0, x0, #0x10
    //     0xdb8768: cmp             x1, x0
    //     0xdb876c: b.ls            #0xdb8e2c
    //     0xdb8770: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb8774: sub             x0, x0, #0xf
    //     0xdb8778: movz            x1, #0xe15c
    //     0xdb877c: movk            x1, #0x3, lsl #16
    //     0xdb8780: stur            x1, [x0, #-1]
    // 0xdb8784: dmb             ishst
    // 0xdb8788: StoreField: r0->field_7 = d0
    //     0xdb8788: stur            d0, [x0, #7]
    // 0xdb878c: StoreField: r2->field_f = r0
    //     0xdb878c: stur            w0, [x2, #0xf]
    // 0xdb8790: ldur            x0, [fp, #-0x28]
    // 0xdb8794: StoreField: r2->field_23 = r0
    //     0xdb8794: stur            w0, [x2, #0x23]
    // 0xdb8798: r1 = LoadStaticField(0x150c)
    //     0xdb8798: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb879c: ldr             x1, [x1, #0x2a18]
    // 0xdb87a0: d0 = 18.000000
    //     0xdb87a0: fmov            d0, #18.00000000
    // 0xdb87a4: r0 = setRpx()
    //     0xdb87a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb87a8: r0 = inline_Allocate_Double()
    //     0xdb87a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb87ac: add             x0, x0, #0x10
    //     0xdb87b0: cmp             x1, x0
    //     0xdb87b4: b.ls            #0xdb8e44
    //     0xdb87b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb87bc: sub             x0, x0, #0xf
    //     0xdb87c0: movz            x1, #0xe15c
    //     0xdb87c4: movk            x1, #0x3, lsl #16
    //     0xdb87c8: stur            x1, [x0, #-1]
    // 0xdb87cc: dmb             ishst
    // 0xdb87d0: StoreField: r0->field_7 = d0
    //     0xdb87d0: stur            d0, [x0, #7]
    // 0xdb87d4: stur            x0, [fp, #-0x28]
    // 0xdb87d8: r0 = SizedBox()
    //     0xdb87d8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb87dc: mov             x2, x0
    // 0xdb87e0: ldur            x0, [fp, #-0x28]
    // 0xdb87e4: stur            x2, [fp, #-0x38]
    // 0xdb87e8: StoreField: r2->field_f = r0
    //     0xdb87e8: stur            w0, [x2, #0xf]
    // 0xdb87ec: ldur            x0, [fp, #-0x18]
    // 0xdb87f0: LoadField: r3 = r0->field_7
    //     0xdb87f0: ldur            w3, [x0, #7]
    // 0xdb87f4: DecompressPointer r3
    //     0xdb87f4: add             x3, x3, HEAP, lsl #32
    // 0xdb87f8: ldur            x1, [fp, #-0x20]
    // 0xdb87fc: stur            x3, [fp, #-0x28]
    // 0xdb8800: r0 = of()
    //     0xdb8800: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb8804: LoadField: r1 = r0->field_5b
    //     0xdb8804: ldur            w1, [x0, #0x5b]
    // 0xdb8808: DecompressPointer r1
    //     0xdb8808: add             x1, x1, HEAP, lsl #32
    // 0xdb880c: stur            x1, [fp, #-0x40]
    // 0xdb8810: r0 = LoadStaticField(0x15e8)
    //     0xdb8810: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb8814: ldr             x0, [x0, #0x2bd0]
    // 0xdb8818: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb881c: cmp             w0, w16
    // 0xdb8820: b.ne            #0xdb8830
    // 0xdb8824: r2 = themes
    //     0xdb8824: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdb8828: ldr             x2, [x2, #0x8c0]
    // 0xdb882c: r0 = InitLateStaticField()
    //     0xdb882c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdb8830: r1 = LoadStaticField(0x150c)
    //     0xdb8830: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb8834: ldr             x1, [x1, #0x2a18]
    //     0xdb8838: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdb883c: ldr             d0, [x17, #0x8d8]
    // 0xdb8840: r0 = setSp()
    //     0xdb8840: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb8844: stur            d0, [fp, #-0x68]
    // 0xdb8848: r0 = TextStyle()
    //     0xdb8848: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb884c: mov             x1, x0
    // 0xdb8850: r0 = true
    //     0xdb8850: add             x0, NULL, #0x20  ; true
    // 0xdb8854: stur            x1, [fp, #-0x48]
    // 0xdb8858: StoreField: r1->field_7 = r0
    //     0xdb8858: stur            w0, [x1, #7]
    // 0xdb885c: ldur            x2, [fp, #-0x40]
    // 0xdb8860: StoreField: r1->field_b = r2
    //     0xdb8860: stur            w2, [x1, #0xb]
    // 0xdb8864: ldur            d0, [fp, #-0x68]
    // 0xdb8868: r2 = inline_Allocate_Double()
    //     0xdb8868: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdb886c: add             x2, x2, #0x10
    //     0xdb8870: cmp             x3, x2
    //     0xdb8874: b.ls            #0xdb8e54
    //     0xdb8878: str             x2, [THR, #0x60]  ; THR::top
    //     0xdb887c: sub             x2, x2, #0xf
    //     0xdb8880: movz            x3, #0xe15c
    //     0xdb8884: movk            x3, #0x3, lsl #16
    //     0xdb8888: stur            x3, [x2, #-1]
    // 0xdb888c: dmb             ishst
    // 0xdb8890: StoreField: r2->field_7 = d0
    //     0xdb8890: stur            d0, [x2, #7]
    // 0xdb8894: StoreField: r1->field_1f = r2
    //     0xdb8894: stur            w2, [x1, #0x1f]
    // 0xdb8898: r0 = Text()
    //     0xdb8898: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb889c: mov             x2, x0
    // 0xdb88a0: ldur            x0, [fp, #-0x28]
    // 0xdb88a4: stur            x2, [fp, #-0x40]
    // 0xdb88a8: StoreField: r2->field_b = r0
    //     0xdb88a8: stur            w0, [x2, #0xb]
    // 0xdb88ac: ldur            x0, [fp, #-0x48]
    // 0xdb88b0: StoreField: r2->field_13 = r0
    //     0xdb88b0: stur            w0, [x2, #0x13]
    // 0xdb88b4: r0 = Instance_TextOverflow
    //     0xdb88b4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdb88b8: ldr             x0, [x0, #0x158]
    // 0xdb88bc: StoreField: r2->field_2b = r0
    //     0xdb88bc: stur            w0, [x2, #0x2b]
    // 0xdb88c0: r0 = 2
    //     0xdb88c0: movz            x0, #0x2
    // 0xdb88c4: StoreField: r2->field_37 = r0
    //     0xdb88c4: stur            w0, [x2, #0x37]
    // 0xdb88c8: r1 = LoadStaticField(0x150c)
    //     0xdb88c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb88cc: ldr             x1, [x1, #0x2a18]
    // 0xdb88d0: d0 = 8.000000
    //     0xdb88d0: fmov            d0, #8.00000000
    // 0xdb88d4: r0 = setRpx()
    //     0xdb88d4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb88d8: r0 = inline_Allocate_Double()
    //     0xdb88d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb88dc: add             x0, x0, #0x10
    //     0xdb88e0: cmp             x1, x0
    //     0xdb88e4: b.ls            #0xdb8e70
    //     0xdb88e8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb88ec: sub             x0, x0, #0xf
    //     0xdb88f0: movz            x1, #0xe15c
    //     0xdb88f4: movk            x1, #0x3, lsl #16
    //     0xdb88f8: stur            x1, [x0, #-1]
    // 0xdb88fc: dmb             ishst
    // 0xdb8900: StoreField: r0->field_7 = d0
    //     0xdb8900: stur            d0, [x0, #7]
    // 0xdb8904: stur            x0, [fp, #-0x28]
    // 0xdb8908: r0 = SizedBox()
    //     0xdb8908: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb890c: mov             x2, x0
    // 0xdb8910: ldur            x0, [fp, #-0x28]
    // 0xdb8914: stur            x2, [fp, #-0x48]
    // 0xdb8918: StoreField: r2->field_13 = r0
    //     0xdb8918: stur            w0, [x2, #0x13]
    // 0xdb891c: ldur            x1, [fp, #-0x18]
    // 0xdb8920: r0 = timeText()
    //     0xdb8920: bl              #0xff7bf4  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::timeText
    // 0xdb8924: r1 = Null
    //     0xdb8924: mov             x1, NULL
    // 0xdb8928: r2 = 6
    //     0xdb8928: movz            x2, #0x6
    // 0xdb892c: stur            x0, [fp, #-0x28]
    // 0xdb8930: r0 = AllocateArray()
    //     0xdb8930: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb8934: mov             x2, x0
    // 0xdb8938: ldur            x0, [fp, #-0x28]
    // 0xdb893c: stur            x2, [fp, #-0x50]
    // 0xdb8940: StoreField: r2->field_f = r0
    //     0xdb8940: stur            w0, [x2, #0xf]
    // 0xdb8944: r16 = "  "
    //     0xdb8944: ldr             x16, [PP, #0x10a8]  ; [pp+0x10a8] "  "
    // 0xdb8948: StoreField: r2->field_13 = r16
    //     0xdb8948: stur            w16, [x2, #0x13]
    // 0xdb894c: ldur            x1, [fp, #-0x18]
    // 0xdb8950: r0 = durationText()
    //     0xdb8950: bl              #0xc47c64  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::durationText
    // 0xdb8954: ldur            x1, [fp, #-0x50]
    // 0xdb8958: ArrayStore: r1[2] = r0  ; List_4
    //     0xdb8958: add             x25, x1, #0x17
    //     0xdb895c: str             w0, [x25]
    //     0xdb8960: tbz             w0, #0, #0xdb897c
    //     0xdb8964: ldurb           w16, [x1, #-1]
    //     0xdb8968: ldurb           w17, [x0, #-1]
    //     0xdb896c: and             x16, x17, x16, lsr #2
    //     0xdb8970: tst             x16, HEAP, lsr #32
    //     0xdb8974: b.eq            #0xdb897c
    //     0xdb8978: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdb897c: ldur            x16, [fp, #-0x50]
    // 0xdb8980: str             x16, [SP]
    // 0xdb8984: r0 = _interpolate()
    //     0xdb8984: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdb8988: ldur            x1, [fp, #-0x20]
    // 0xdb898c: stur            x0, [fp, #-0x28]
    // 0xdb8990: r0 = of()
    //     0xdb8990: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb8994: LoadField: r2 = r0->field_53
    //     0xdb8994: ldur            w2, [x0, #0x53]
    // 0xdb8998: DecompressPointer r2
    //     0xdb8998: add             x2, x2, HEAP, lsl #32
    // 0xdb899c: stur            x2, [fp, #-0x50]
    // 0xdb89a0: r1 = LoadStaticField(0x150c)
    //     0xdb89a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb89a4: ldr             x1, [x1, #0x2a18]
    // 0xdb89a8: d0 = 24.000000
    //     0xdb89a8: fmov            d0, #24.00000000
    // 0xdb89ac: r0 = setSp()
    //     0xdb89ac: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdb89b0: stur            d0, [fp, #-0x68]
    // 0xdb89b4: r0 = TextStyle()
    //     0xdb89b4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdb89b8: mov             x1, x0
    // 0xdb89bc: r0 = true
    //     0xdb89bc: add             x0, NULL, #0x20  ; true
    // 0xdb89c0: stur            x1, [fp, #-0x58]
    // 0xdb89c4: StoreField: r1->field_7 = r0
    //     0xdb89c4: stur            w0, [x1, #7]
    // 0xdb89c8: ldur            x2, [fp, #-0x50]
    // 0xdb89cc: StoreField: r1->field_b = r2
    //     0xdb89cc: stur            w2, [x1, #0xb]
    // 0xdb89d0: ldur            d0, [fp, #-0x68]
    // 0xdb89d4: r2 = inline_Allocate_Double()
    //     0xdb89d4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdb89d8: add             x2, x2, #0x10
    //     0xdb89dc: cmp             x3, x2
    //     0xdb89e0: b.ls            #0xdb8e80
    //     0xdb89e4: str             x2, [THR, #0x60]  ; THR::top
    //     0xdb89e8: sub             x2, x2, #0xf
    //     0xdb89ec: movz            x3, #0xe15c
    //     0xdb89f0: movk            x3, #0x3, lsl #16
    //     0xdb89f4: stur            x3, [x2, #-1]
    // 0xdb89f8: dmb             ishst
    // 0xdb89fc: StoreField: r2->field_7 = d0
    //     0xdb89fc: stur            d0, [x2, #7]
    // 0xdb8a00: StoreField: r1->field_1f = r2
    //     0xdb8a00: stur            w2, [x1, #0x1f]
    // 0xdb8a04: r0 = Text()
    //     0xdb8a04: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb8a08: mov             x3, x0
    // 0xdb8a0c: ldur            x0, [fp, #-0x28]
    // 0xdb8a10: stur            x3, [fp, #-0x50]
    // 0xdb8a14: StoreField: r3->field_b = r0
    //     0xdb8a14: stur            w0, [x3, #0xb]
    // 0xdb8a18: ldur            x0, [fp, #-0x58]
    // 0xdb8a1c: StoreField: r3->field_13 = r0
    //     0xdb8a1c: stur            w0, [x3, #0x13]
    // 0xdb8a20: r1 = Null
    //     0xdb8a20: mov             x1, NULL
    // 0xdb8a24: r2 = 6
    //     0xdb8a24: movz            x2, #0x6
    // 0xdb8a28: r0 = AllocateArray()
    //     0xdb8a28: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb8a2c: mov             x2, x0
    // 0xdb8a30: ldur            x0, [fp, #-0x40]
    // 0xdb8a34: stur            x2, [fp, #-0x28]
    // 0xdb8a38: StoreField: r2->field_f = r0
    //     0xdb8a38: stur            w0, [x2, #0xf]
    // 0xdb8a3c: ldur            x0, [fp, #-0x48]
    // 0xdb8a40: StoreField: r2->field_13 = r0
    //     0xdb8a40: stur            w0, [x2, #0x13]
    // 0xdb8a44: ldur            x0, [fp, #-0x50]
    // 0xdb8a48: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb8a48: stur            w0, [x2, #0x17]
    // 0xdb8a4c: r1 = <Widget>
    //     0xdb8a4c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb8a50: r0 = AllocateGrowableArray()
    //     0xdb8a50: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb8a54: mov             x1, x0
    // 0xdb8a58: ldur            x0, [fp, #-0x28]
    // 0xdb8a5c: stur            x1, [fp, #-0x40]
    // 0xdb8a60: StoreField: r1->field_f = r0
    //     0xdb8a60: stur            w0, [x1, #0xf]
    // 0xdb8a64: r2 = 6
    //     0xdb8a64: movz            x2, #0x6
    // 0xdb8a68: StoreField: r1->field_b = r2
    //     0xdb8a68: stur            w2, [x1, #0xb]
    // 0xdb8a6c: r0 = Column()
    //     0xdb8a6c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb8a70: mov             x2, x0
    // 0xdb8a74: r0 = Instance_Axis
    //     0xdb8a74: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdb8a78: stur            x2, [fp, #-0x28]
    // 0xdb8a7c: StoreField: r2->field_f = r0
    //     0xdb8a7c: stur            w0, [x2, #0xf]
    // 0xdb8a80: r0 = Instance_MainAxisAlignment
    //     0xdb8a80: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdb8a84: ldr             x0, [x0, #0xa90]
    // 0xdb8a88: StoreField: r2->field_13 = r0
    //     0xdb8a88: stur            w0, [x2, #0x13]
    // 0xdb8a8c: r3 = Instance_MainAxisSize
    //     0xdb8a8c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdb8a90: ldr             x3, [x3, #0xa98]
    // 0xdb8a94: ArrayStore: r2[0] = r3  ; List_4
    //     0xdb8a94: stur            w3, [x2, #0x17]
    // 0xdb8a98: r1 = Instance_CrossAxisAlignment
    //     0xdb8a98: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdb8a9c: ldr             x1, [x1]
    // 0xdb8aa0: StoreField: r2->field_1b = r1
    //     0xdb8aa0: stur            w1, [x2, #0x1b]
    // 0xdb8aa4: r4 = Instance_VerticalDirection
    //     0xdb8aa4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdb8aa8: ldr             x4, [x4, #0xaa8]
    // 0xdb8aac: StoreField: r2->field_23 = r4
    //     0xdb8aac: stur            w4, [x2, #0x23]
    // 0xdb8ab0: r5 = Instance_Clip
    //     0xdb8ab0: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdb8ab4: ldr             x5, [x5, #0x270]
    // 0xdb8ab8: StoreField: r2->field_2b = r5
    //     0xdb8ab8: stur            w5, [x2, #0x2b]
    // 0xdb8abc: StoreField: r2->field_2f = rZR
    //     0xdb8abc: stur            xzr, [x2, #0x2f]
    // 0xdb8ac0: ldur            x1, [fp, #-0x40]
    // 0xdb8ac4: StoreField: r2->field_b = r1
    //     0xdb8ac4: stur            w1, [x2, #0xb]
    // 0xdb8ac8: r1 = <FlexParentData>
    //     0xdb8ac8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdb8acc: ldr             x1, [x1, #0xa78]
    // 0xdb8ad0: r0 = Expanded()
    //     0xdb8ad0: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdb8ad4: mov             x3, x0
    // 0xdb8ad8: r0 = 1
    //     0xdb8ad8: movz            x0, #0x1
    // 0xdb8adc: stur            x3, [fp, #-0x40]
    // 0xdb8ae0: StoreField: r3->field_13 = r0
    //     0xdb8ae0: stur            x0, [x3, #0x13]
    // 0xdb8ae4: r0 = Instance_FlexFit
    //     0xdb8ae4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdb8ae8: ldr             x0, [x0, #0xa80]
    // 0xdb8aec: StoreField: r3->field_1b = r0
    //     0xdb8aec: stur            w0, [x3, #0x1b]
    // 0xdb8af0: ldur            x0, [fp, #-0x28]
    // 0xdb8af4: StoreField: r3->field_b = r0
    //     0xdb8af4: stur            w0, [x3, #0xb]
    // 0xdb8af8: r1 = Null
    //     0xdb8af8: mov             x1, NULL
    // 0xdb8afc: r2 = 6
    //     0xdb8afc: movz            x2, #0x6
    // 0xdb8b00: r0 = AllocateArray()
    //     0xdb8b00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb8b04: mov             x2, x0
    // 0xdb8b08: ldur            x0, [fp, #-0x30]
    // 0xdb8b0c: stur            x2, [fp, #-0x28]
    // 0xdb8b10: StoreField: r2->field_f = r0
    //     0xdb8b10: stur            w0, [x2, #0xf]
    // 0xdb8b14: ldur            x0, [fp, #-0x38]
    // 0xdb8b18: StoreField: r2->field_13 = r0
    //     0xdb8b18: stur            w0, [x2, #0x13]
    // 0xdb8b1c: ldur            x0, [fp, #-0x40]
    // 0xdb8b20: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb8b20: stur            w0, [x2, #0x17]
    // 0xdb8b24: r1 = <Widget>
    //     0xdb8b24: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb8b28: r0 = AllocateGrowableArray()
    //     0xdb8b28: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb8b2c: mov             x2, x0
    // 0xdb8b30: ldur            x0, [fp, #-0x28]
    // 0xdb8b34: stur            x2, [fp, #-0x30]
    // 0xdb8b38: StoreField: r2->field_f = r0
    //     0xdb8b38: stur            w0, [x2, #0xf]
    // 0xdb8b3c: r0 = 6
    //     0xdb8b3c: movz            x0, #0x6
    // 0xdb8b40: StoreField: r2->field_b = r0
    //     0xdb8b40: stur            w0, [x2, #0xb]
    // 0xdb8b44: ldur            x0, [fp, #-0x10]
    // 0xdb8b48: r1 = LoadInt32Instr(r0)
    //     0xdb8b48: sbfx            x1, x0, #1, #0x1f
    // 0xdb8b4c: cmp             x1, #0
    // 0xdb8b50: b.le            #0xdb8bfc
    // 0xdb8b54: ldur            x0, [fp, #-0x18]
    // 0xdb8b58: LoadField: r1 = r0->field_43
    //     0xdb8b58: ldur            w1, [x0, #0x43]
    // 0xdb8b5c: DecompressPointer r1
    //     0xdb8b5c: add             x1, x1, HEAP, lsl #32
    // 0xdb8b60: r0 = first()
    //     0xdb8b60: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xdb8b64: LoadField: r1 = r0->field_1b
    //     0xdb8b64: ldur            w1, [x0, #0x1b]
    // 0xdb8b68: DecompressPointer r1
    //     0xdb8b68: add             x1, x1, HEAP, lsl #32
    // 0xdb8b6c: stur            x1, [fp, #-0x10]
    // 0xdb8b70: r0 = JoyInsideMeetingStatusChip()
    //     0xdb8b70: bl              #0xc13e4c  ; AllocateJoyInsideMeetingStatusChipStub -> JoyInsideMeetingStatusChip (size=0x10)
    // 0xdb8b74: mov             x2, x0
    // 0xdb8b78: ldur            x0, [fp, #-0x10]
    // 0xdb8b7c: stur            x2, [fp, #-0x18]
    // 0xdb8b80: StoreField: r2->field_b = r0
    //     0xdb8b80: stur            w0, [x2, #0xb]
    // 0xdb8b84: ldur            x0, [fp, #-0x30]
    // 0xdb8b88: LoadField: r1 = r0->field_b
    //     0xdb8b88: ldur            w1, [x0, #0xb]
    // 0xdb8b8c: LoadField: r3 = r0->field_f
    //     0xdb8b8c: ldur            w3, [x0, #0xf]
    // 0xdb8b90: DecompressPointer r3
    //     0xdb8b90: add             x3, x3, HEAP, lsl #32
    // 0xdb8b94: LoadField: r4 = r3->field_b
    //     0xdb8b94: ldur            w4, [x3, #0xb]
    // 0xdb8b98: r3 = LoadInt32Instr(r1)
    //     0xdb8b98: sbfx            x3, x1, #1, #0x1f
    // 0xdb8b9c: stur            x3, [fp, #-0x60]
    // 0xdb8ba0: r1 = LoadInt32Instr(r4)
    //     0xdb8ba0: sbfx            x1, x4, #1, #0x1f
    // 0xdb8ba4: cmp             x3, x1
    // 0xdb8ba8: b.ne            #0xdb8bb4
    // 0xdb8bac: mov             x1, x0
    // 0xdb8bb0: r0 = _growToNextCapacity()
    //     0xdb8bb0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb8bb4: ldur            x2, [fp, #-0x30]
    // 0xdb8bb8: ldur            x3, [fp, #-0x60]
    // 0xdb8bbc: add             x0, x3, #1
    // 0xdb8bc0: lsl             x1, x0, #1
    // 0xdb8bc4: StoreField: r2->field_b = r1
    //     0xdb8bc4: stur            w1, [x2, #0xb]
    // 0xdb8bc8: LoadField: r1 = r2->field_f
    //     0xdb8bc8: ldur            w1, [x2, #0xf]
    // 0xdb8bcc: DecompressPointer r1
    //     0xdb8bcc: add             x1, x1, HEAP, lsl #32
    // 0xdb8bd0: ldur            x0, [fp, #-0x18]
    // 0xdb8bd4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdb8bd4: add             x25, x1, x3, lsl #2
    //     0xdb8bd8: add             x25, x25, #0xf
    //     0xdb8bdc: str             w0, [x25]
    //     0xdb8be0: tbz             w0, #0, #0xdb8bfc
    //     0xdb8be4: ldurb           w16, [x1, #-1]
    //     0xdb8be8: ldurb           w17, [x0, #-1]
    //     0xdb8bec: and             x16, x17, x16, lsr #2
    //     0xdb8bf0: tst             x16, HEAP, lsr #32
    //     0xdb8bf4: b.eq            #0xdb8bfc
    //     0xdb8bf8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdb8bfc: ldur            x1, [fp, #-0x20]
    // 0xdb8c00: r0 = of()
    //     0xdb8c00: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb8c04: LoadField: r2 = r0->field_53
    //     0xdb8c04: ldur            w2, [x0, #0x53]
    // 0xdb8c08: DecompressPointer r2
    //     0xdb8c08: add             x2, x2, HEAP, lsl #32
    // 0xdb8c0c: stur            x2, [fp, #-0x10]
    // 0xdb8c10: r1 = LoadStaticField(0x150c)
    //     0xdb8c10: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb8c14: ldr             x1, [x1, #0x2a18]
    //     0xdb8c18: add             x17, PP, #0x40, lsl #12  ; [pp+0x40e90] IMM: double(44) from 0x4046000000000000
    //     0xdb8c1c: ldr             d0, [x17, #0xe90]
    // 0xdb8c20: r0 = setRpx()
    //     0xdb8c20: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdb8c24: stur            d0, [fp, #-0x68]
    // 0xdb8c28: r0 = Icon()
    //     0xdb8c28: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdb8c2c: mov             x2, x0
    // 0xdb8c30: r0 = Instance_IconData
    //     0xdb8c30: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a030] Obj!IconData@e833c1
    //     0xdb8c34: ldr             x0, [x0, #0x30]
    // 0xdb8c38: stur            x2, [fp, #-0x18]
    // 0xdb8c3c: StoreField: r2->field_b = r0
    //     0xdb8c3c: stur            w0, [x2, #0xb]
    // 0xdb8c40: ldur            d0, [fp, #-0x68]
    // 0xdb8c44: r0 = inline_Allocate_Double()
    //     0xdb8c44: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdb8c48: add             x0, x0, #0x10
    //     0xdb8c4c: cmp             x1, x0
    //     0xdb8c50: b.ls            #0xdb8e9c
    //     0xdb8c54: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb8c58: sub             x0, x0, #0xf
    //     0xdb8c5c: movz            x1, #0xe15c
    //     0xdb8c60: movk            x1, #0x3, lsl #16
    //     0xdb8c64: stur            x1, [x0, #-1]
    // 0xdb8c68: dmb             ishst
    // 0xdb8c6c: StoreField: r0->field_7 = d0
    //     0xdb8c6c: stur            d0, [x0, #7]
    // 0xdb8c70: StoreField: r2->field_f = r0
    //     0xdb8c70: stur            w0, [x2, #0xf]
    // 0xdb8c74: ldur            x0, [fp, #-0x10]
    // 0xdb8c78: StoreField: r2->field_23 = r0
    //     0xdb8c78: stur            w0, [x2, #0x23]
    // 0xdb8c7c: ldur            x0, [fp, #-0x30]
    // 0xdb8c80: LoadField: r1 = r0->field_b
    //     0xdb8c80: ldur            w1, [x0, #0xb]
    // 0xdb8c84: LoadField: r3 = r0->field_f
    //     0xdb8c84: ldur            w3, [x0, #0xf]
    // 0xdb8c88: DecompressPointer r3
    //     0xdb8c88: add             x3, x3, HEAP, lsl #32
    // 0xdb8c8c: LoadField: r4 = r3->field_b
    //     0xdb8c8c: ldur            w4, [x3, #0xb]
    // 0xdb8c90: r3 = LoadInt32Instr(r1)
    //     0xdb8c90: sbfx            x3, x1, #1, #0x1f
    // 0xdb8c94: stur            x3, [fp, #-0x60]
    // 0xdb8c98: r1 = LoadInt32Instr(r4)
    //     0xdb8c98: sbfx            x1, x4, #1, #0x1f
    // 0xdb8c9c: cmp             x3, x1
    // 0xdb8ca0: b.ne            #0xdb8cac
    // 0xdb8ca4: mov             x1, x0
    // 0xdb8ca8: r0 = _growToNextCapacity()
    //     0xdb8ca8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb8cac: ldur            x2, [fp, #-0x30]
    // 0xdb8cb0: ldur            x3, [fp, #-0x60]
    // 0xdb8cb4: add             x0, x3, #1
    // 0xdb8cb8: lsl             x1, x0, #1
    // 0xdb8cbc: StoreField: r2->field_b = r1
    //     0xdb8cbc: stur            w1, [x2, #0xb]
    // 0xdb8cc0: LoadField: r1 = r2->field_f
    //     0xdb8cc0: ldur            w1, [x2, #0xf]
    // 0xdb8cc4: DecompressPointer r1
    //     0xdb8cc4: add             x1, x1, HEAP, lsl #32
    // 0xdb8cc8: ldur            x0, [fp, #-0x18]
    // 0xdb8ccc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdb8ccc: add             x25, x1, x3, lsl #2
    //     0xdb8cd0: add             x25, x25, #0xf
    //     0xdb8cd4: str             w0, [x25]
    //     0xdb8cd8: tbz             w0, #0, #0xdb8cf4
    //     0xdb8cdc: ldurb           w16, [x1, #-1]
    //     0xdb8ce0: ldurb           w17, [x0, #-1]
    //     0xdb8ce4: and             x16, x17, x16, lsr #2
    //     0xdb8ce8: tst             x16, HEAP, lsr #32
    //     0xdb8cec: b.eq            #0xdb8cf4
    //     0xdb8cf0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdb8cf4: r0 = Row()
    //     0xdb8cf4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb8cf8: mov             x1, x0
    // 0xdb8cfc: r0 = Instance_Axis
    //     0xdb8cfc: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdb8d00: stur            x1, [fp, #-0x10]
    // 0xdb8d04: StoreField: r1->field_f = r0
    //     0xdb8d04: stur            w0, [x1, #0xf]
    // 0xdb8d08: r0 = Instance_MainAxisAlignment
    //     0xdb8d08: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdb8d0c: ldr             x0, [x0, #0xa90]
    // 0xdb8d10: StoreField: r1->field_13 = r0
    //     0xdb8d10: stur            w0, [x1, #0x13]
    // 0xdb8d14: r0 = Instance_MainAxisSize
    //     0xdb8d14: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdb8d18: ldr             x0, [x0, #0xa98]
    // 0xdb8d1c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb8d1c: stur            w0, [x1, #0x17]
    // 0xdb8d20: r0 = Instance_CrossAxisAlignment
    //     0xdb8d20: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdb8d24: ldr             x0, [x0, #0xaa0]
    // 0xdb8d28: StoreField: r1->field_1b = r0
    //     0xdb8d28: stur            w0, [x1, #0x1b]
    // 0xdb8d2c: r0 = Instance_VerticalDirection
    //     0xdb8d2c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdb8d30: ldr             x0, [x0, #0xaa8]
    // 0xdb8d34: StoreField: r1->field_23 = r0
    //     0xdb8d34: stur            w0, [x1, #0x23]
    // 0xdb8d38: r0 = Instance_Clip
    //     0xdb8d38: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdb8d3c: ldr             x0, [x0, #0x270]
    // 0xdb8d40: StoreField: r1->field_2b = r0
    //     0xdb8d40: stur            w0, [x1, #0x2b]
    // 0xdb8d44: StoreField: r1->field_2f = rZR
    //     0xdb8d44: stur            xzr, [x1, #0x2f]
    // 0xdb8d48: ldur            x0, [fp, #-0x30]
    // 0xdb8d4c: StoreField: r1->field_b = r0
    //     0xdb8d4c: stur            w0, [x1, #0xb]
    // 0xdb8d50: r0 = Container()
    //     0xdb8d50: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdb8d54: stur            x0, [fp, #-0x18]
    // 0xdb8d58: r16 = Instance_Color
    //     0xdb8d58: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdb8d5c: ldr             x16, [x16, #0xdb0]
    // 0xdb8d60: ldur            lr, [fp, #-0x10]
    // 0xdb8d64: stp             lr, x16, [SP]
    // 0xdb8d68: mov             x1, x0
    // 0xdb8d6c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xdb8d6c: add             x4, PP, #0x42, lsl #12  ; [pp+0x42c90] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xdb8d70: ldr             x4, [x4, #0xc90]
    // 0xdb8d74: r0 = Container()
    //     0xdb8d74: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb8d78: r0 = GestureDetector()
    //     0xdb8d78: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdb8d7c: stur            x0, [fp, #-0x10]
    // 0xdb8d80: ldur            x16, [fp, #-8]
    // 0xdb8d84: ldur            lr, [fp, #-0x18]
    // 0xdb8d88: stp             lr, x16, [SP]
    // 0xdb8d8c: mov             x1, x0
    // 0xdb8d90: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdb8d90: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdb8d94: ldr             x4, [x4, #0xd98]
    // 0xdb8d98: r0 = GestureDetector()
    //     0xdb8d98: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdb8d9c: r1 = Null
    //     0xdb8d9c: mov             x1, NULL
    // 0xdb8da0: r2 = 2
    //     0xdb8da0: movz            x2, #0x2
    // 0xdb8da4: r0 = AllocateArray()
    //     0xdb8da4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdb8da8: mov             x2, x0
    // 0xdb8dac: ldur            x0, [fp, #-0x10]
    // 0xdb8db0: stur            x2, [fp, #-8]
    // 0xdb8db4: StoreField: r2->field_f = r0
    //     0xdb8db4: stur            w0, [x2, #0xf]
    // 0xdb8db8: r1 = <Widget>
    //     0xdb8db8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdb8dbc: r0 = AllocateGrowableArray()
    //     0xdb8dbc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdb8dc0: mov             x1, x0
    // 0xdb8dc4: ldur            x0, [fp, #-8]
    // 0xdb8dc8: stur            x1, [fp, #-0x10]
    // 0xdb8dcc: StoreField: r1->field_f = r0
    //     0xdb8dcc: stur            w0, [x1, #0xf]
    // 0xdb8dd0: r0 = 2
    //     0xdb8dd0: movz            x0, #0x2
    // 0xdb8dd4: StoreField: r1->field_b = r0
    //     0xdb8dd4: stur            w0, [x1, #0xb]
    // 0xdb8dd8: r0 = ROptionBar()
    //     0xdb8dd8: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xdb8ddc: r1 = Instance_RThemeConfigType
    //     0xdb8ddc: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xdb8de0: ldr             x1, [x1, #0x2c8]
    // 0xdb8de4: StoreField: r0->field_13 = r1
    //     0xdb8de4: stur            w1, [x0, #0x13]
    // 0xdb8de8: r1 = false
    //     0xdb8de8: add             x1, NULL, #0x30  ; false
    // 0xdb8dec: StoreField: r0->field_1b = r1
    //     0xdb8dec: stur            w1, [x0, #0x1b]
    // 0xdb8df0: r2 = true
    //     0xdb8df0: add             x2, NULL, #0x20  ; true
    // 0xdb8df4: StoreField: r0->field_1f = r2
    //     0xdb8df4: stur            w2, [x0, #0x1f]
    // 0xdb8df8: StoreField: r0->field_23 = r2
    //     0xdb8df8: stur            w2, [x0, #0x23]
    // 0xdb8dfc: StoreField: r0->field_27 = r2
    //     0xdb8dfc: stur            w2, [x0, #0x27]
    // 0xdb8e00: StoreField: r0->field_2b = r1
    //     0xdb8e00: stur            w1, [x0, #0x2b]
    // 0xdb8e04: ldur            x1, [fp, #-0x10]
    // 0xdb8e08: StoreField: r0->field_2f = r1
    //     0xdb8e08: stur            w1, [x0, #0x2f]
    // 0xdb8e0c: r1 = const []
    //     0xdb8e0c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xdb8e10: ldr             x1, [x1, #0xa40]
    // 0xdb8e14: StoreField: r0->field_33 = r1
    //     0xdb8e14: stur            w1, [x0, #0x33]
    // 0xdb8e18: LeaveFrame
    //     0xdb8e18: mov             SP, fp
    //     0xdb8e1c: ldp             fp, lr, [SP], #0x10
    // 0xdb8e20: ret
    //     0xdb8e20: ret             
    // 0xdb8e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb8e24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb8e28: b               #0xdb86d8
    // 0xdb8e2c: SaveReg d0
    //     0xdb8e2c: str             q0, [SP, #-0x10]!
    // 0xdb8e30: SaveReg r2
    //     0xdb8e30: str             x2, [SP, #-8]!
    // 0xdb8e34: r0 = AllocateDouble()
    //     0xdb8e34: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb8e38: RestoreReg r2
    //     0xdb8e38: ldr             x2, [SP], #8
    // 0xdb8e3c: RestoreReg d0
    //     0xdb8e3c: ldr             q0, [SP], #0x10
    // 0xdb8e40: b               #0xdb8788
    // 0xdb8e44: SaveReg d0
    //     0xdb8e44: str             q0, [SP, #-0x10]!
    // 0xdb8e48: r0 = AllocateDouble()
    //     0xdb8e48: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb8e4c: RestoreReg d0
    //     0xdb8e4c: ldr             q0, [SP], #0x10
    // 0xdb8e50: b               #0xdb87d0
    // 0xdb8e54: SaveReg d0
    //     0xdb8e54: str             q0, [SP, #-0x10]!
    // 0xdb8e58: stp             x0, x1, [SP, #-0x10]!
    // 0xdb8e5c: r0 = AllocateDouble()
    //     0xdb8e5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb8e60: mov             x2, x0
    // 0xdb8e64: ldp             x0, x1, [SP], #0x10
    // 0xdb8e68: RestoreReg d0
    //     0xdb8e68: ldr             q0, [SP], #0x10
    // 0xdb8e6c: b               #0xdb8890
    // 0xdb8e70: SaveReg d0
    //     0xdb8e70: str             q0, [SP, #-0x10]!
    // 0xdb8e74: r0 = AllocateDouble()
    //     0xdb8e74: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb8e78: RestoreReg d0
    //     0xdb8e78: ldr             q0, [SP], #0x10
    // 0xdb8e7c: b               #0xdb8900
    // 0xdb8e80: SaveReg d0
    //     0xdb8e80: str             q0, [SP, #-0x10]!
    // 0xdb8e84: stp             x0, x1, [SP, #-0x10]!
    // 0xdb8e88: r0 = AllocateDouble()
    //     0xdb8e88: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb8e8c: mov             x2, x0
    // 0xdb8e90: ldp             x0, x1, [SP], #0x10
    // 0xdb8e94: RestoreReg d0
    //     0xdb8e94: ldr             q0, [SP], #0x10
    // 0xdb8e98: b               #0xdb89fc
    // 0xdb8e9c: SaveReg d0
    //     0xdb8e9c: str             q0, [SP, #-0x10]!
    // 0xdb8ea0: SaveReg r2
    //     0xdb8ea0: str             x2, [SP, #-8]!
    // 0xdb8ea4: r0 = AllocateDouble()
    //     0xdb8ea4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdb8ea8: RestoreReg r2
    //     0xdb8ea8: ldr             x2, [SP], #8
    // 0xdb8eac: RestoreReg d0
    //     0xdb8eac: ldr             q0, [SP], #0x10
    // 0xdb8eb0: b               #0xdb8c6c
  }
}
