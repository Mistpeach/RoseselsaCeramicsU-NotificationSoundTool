// lib: , url: package:roselink/modules/about/view/app_details_page.dart

// class id: 1050125, size: 0x8
class :: {
}

// class id: 4883, size: 0x24, field offset: 0x14
class _AppDetailsPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xbb41f4, size: 0x10c
    // 0xbb41f4: EnterFrame
    //     0xbb41f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb41f8: mov             fp, SP
    // 0xbb41fc: AllocStack(0x20)
    //     0xbb41fc: sub             SP, SP, #0x20
    // 0xbb4200: SetupParameters(_AppDetailsPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xbb4200: mov             x0, x1
    //     0xbb4204: stur            x1, [fp, #-8]
    //     0xbb4208: mov             x1, x2
    //     0xbb420c: stur            x2, [fp, #-0x10]
    // 0xbb4210: CheckStackOverflow
    //     0xbb4210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4214: cmp             SP, x16
    //     0xbb4218: b.ls            #0xbb42f8
    // 0xbb421c: r1 = 1
    //     0xbb421c: movz            x1, #0x1
    // 0xbb4220: r0 = AllocateContext()
    //     0xbb4220: bl              #0x1034920  ; AllocateContextStub
    // 0xbb4224: mov             x2, x0
    // 0xbb4228: ldur            x0, [fp, #-8]
    // 0xbb422c: stur            x2, [fp, #-0x18]
    // 0xbb4230: StoreField: r2->field_f = r0
    //     0xbb4230: stur            w0, [x2, #0xf]
    // 0xbb4234: ldur            x1, [fp, #-0x10]
    // 0xbb4238: r0 = of()
    //     0xbb4238: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbb423c: LoadField: r3 = r0->field_5f
    //     0xbb423c: ldur            w3, [x0, #0x5f]
    // 0xbb4240: DecompressPointer r3
    //     0xbb4240: add             x3, x3, HEAP, lsl #32
    // 0xbb4244: ldur            x2, [fp, #-0x18]
    // 0xbb4248: stur            x3, [fp, #-8]
    // 0xbb424c: r1 = Function '<anonymous closure>':.
    //     0xbb424c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44308] AnonymousClosure: (0xbba3fc), in [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::build (0xbb41f4)
    //     0xbb4250: ldr             x1, [x1, #0x308]
    // 0xbb4254: r0 = AllocateClosure()
    //     0xbb4254: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb4258: stur            x0, [fp, #-0x10]
    // 0xbb425c: r0 = ROrientationWidgetBuilder()
    //     0xbb425c: bl              #0xbb4300  ; AllocateROrientationWidgetBuilderStub -> ROrientationWidgetBuilder (size=0x14)
    // 0xbb4260: mov             x3, x0
    // 0xbb4264: ldur            x0, [fp, #-0x10]
    // 0xbb4268: stur            x3, [fp, #-0x20]
    // 0xbb426c: StoreField: r3->field_b = r0
    //     0xbb426c: stur            w0, [x3, #0xb]
    // 0xbb4270: ldur            x2, [fp, #-0x18]
    // 0xbb4274: r1 = Function '<anonymous closure>':.
    //     0xbb4274: add             x1, PP, #0x44, lsl #12  ; [pp+0x44310] AnonymousClosure: (0xbb430c), in [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::build (0xbb41f4)
    //     0xbb4278: ldr             x1, [x1, #0x310]
    // 0xbb427c: r0 = AllocateClosure()
    //     0xbb427c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb4280: mov             x1, x0
    // 0xbb4284: ldur            x0, [fp, #-0x20]
    // 0xbb4288: StoreField: r0->field_f = r1
    //     0xbb4288: stur            w1, [x0, #0xf]
    // 0xbb428c: r0 = Scaffold()
    //     0xbb428c: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xbb4290: r1 = Instance_RAppBar
    //     0xbb4290: add             x1, PP, #0x44, lsl #12  ; [pp+0x44318] Obj!RAppBar@e97491
    //     0xbb4294: ldr             x1, [x1, #0x318]
    // 0xbb4298: ArrayStore: r0[0] = r1  ; List_4
    //     0xbb4298: stur            w1, [x0, #0x17]
    // 0xbb429c: ldur            x1, [fp, #-0x20]
    // 0xbb42a0: StoreField: r0->field_1b = r1
    //     0xbb42a0: stur            w1, [x0, #0x1b]
    // 0xbb42a4: r1 = Instance_AlignmentDirectional
    //     0xbb42a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbb42a8: ldr             x1, [x1, #0xf70]
    // 0xbb42ac: StoreField: r0->field_2f = r1
    //     0xbb42ac: stur            w1, [x0, #0x2f]
    // 0xbb42b0: ldur            x1, [fp, #-8]
    // 0xbb42b4: StoreField: r0->field_4f = r1
    //     0xbb42b4: stur            w1, [x0, #0x4f]
    // 0xbb42b8: r1 = true
    //     0xbb42b8: add             x1, NULL, #0x20  ; true
    // 0xbb42bc: StoreField: r0->field_5f = r1
    //     0xbb42bc: stur            w1, [x0, #0x5f]
    // 0xbb42c0: r2 = Instance_DragStartBehavior
    //     0xbb42c0: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbb42c4: StoreField: r0->field_63 = r2
    //     0xbb42c4: stur            w2, [x0, #0x63]
    // 0xbb42c8: r2 = false
    //     0xbb42c8: add             x2, NULL, #0x30  ; false
    // 0xbb42cc: StoreField: r0->field_b = r2
    //     0xbb42cc: stur            w2, [x0, #0xb]
    // 0xbb42d0: StoreField: r0->field_f = r1
    //     0xbb42d0: stur            w1, [x0, #0xf]
    // 0xbb42d4: StoreField: r0->field_13 = r2
    //     0xbb42d4: stur            w2, [x0, #0x13]
    // 0xbb42d8: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbb42d8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbb42dc: ldr             x2, [x2, #0xf78]
    // 0xbb42e0: StoreField: r0->field_4b = r2
    //     0xbb42e0: stur            w2, [x0, #0x4b]
    // 0xbb42e4: StoreField: r0->field_6b = r1
    //     0xbb42e4: stur            w1, [x0, #0x6b]
    // 0xbb42e8: StoreField: r0->field_6f = r1
    //     0xbb42e8: stur            w1, [x0, #0x6f]
    // 0xbb42ec: LeaveFrame
    //     0xbb42ec: mov             SP, fp
    //     0xbb42f0: ldp             fp, lr, [SP], #0x10
    // 0xbb42f4: ret
    //     0xbb42f4: ret             
    // 0xbb42f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb42f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb42fc: b               #0xbb421c
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbb430c, size: 0x258
    // 0xbb430c: EnterFrame
    //     0xbb430c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4310: mov             fp, SP
    // 0xbb4314: AllocStack(0x28)
    //     0xbb4314: sub             SP, SP, #0x28
    // 0xbb4318: SetupParameters([dynamic _ /* r1 */])
    //     0xbb4318: add             x0, NULL, #0x30  ; false
    //     0xbb431c: ldr             x1, [fp, #0x18]
    //     0xbb4320: ldur            w4, [x1, #0x17]
    //     0xbb4324: add             x4, x4, HEAP, lsl #32
    //     0xbb4328: stur            x4, [fp, #-8]
    // 0xbb4318: r0 = false
    // 0xbb432c: CheckStackOverflow
    //     0xbb432c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4330: cmp             SP, x16
    //     0xbb4334: b.ls            #0xbb455c
    // 0xbb4338: LoadField: r1 = r4->field_f
    //     0xbb4338: ldur            w1, [x4, #0xf]
    // 0xbb433c: DecompressPointer r1
    //     0xbb433c: add             x1, x1, HEAP, lsl #32
    // 0xbb4340: ldr             x2, [fp, #0x10]
    // 0xbb4344: mov             x3, x0
    // 0xbb4348: r0 = _buildHeadContent()
    //     0xbb4348: bl              #0xbb9160  ; [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_buildHeadContent
    // 0xbb434c: mov             x2, x0
    // 0xbb4350: ldur            x0, [fp, #-8]
    // 0xbb4354: stur            x2, [fp, #-0x10]
    // 0xbb4358: LoadField: r1 = r0->field_f
    //     0xbb4358: ldur            w1, [x0, #0xf]
    // 0xbb435c: DecompressPointer r1
    //     0xbb435c: add             x1, x1, HEAP, lsl #32
    // 0xbb4360: r0 = _buildPrivacyContent()
    //     0xbb4360: bl              #0xbb8e08  ; [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_buildPrivacyContent
    // 0xbb4364: mov             x3, x0
    // 0xbb4368: ldur            x0, [fp, #-8]
    // 0xbb436c: stur            x3, [fp, #-0x18]
    // 0xbb4370: LoadField: r1 = r0->field_f
    //     0xbb4370: ldur            w1, [x0, #0xf]
    // 0xbb4374: DecompressPointer r1
    //     0xbb4374: add             x1, x1, HEAP, lsl #32
    // 0xbb4378: ldr             x2, [fp, #0x10]
    // 0xbb437c: r0 = _buildAboutContent()
    //     0xbb437c: bl              #0xbb4fd4  ; [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_buildAboutContent
    // 0xbb4380: mov             x3, x0
    // 0xbb4384: ldur            x0, [fp, #-8]
    // 0xbb4388: stur            x3, [fp, #-0x20]
    // 0xbb438c: LoadField: r1 = r0->field_f
    //     0xbb438c: ldur            w1, [x0, #0xf]
    // 0xbb4390: DecompressPointer r1
    //     0xbb4390: add             x1, x1, HEAP, lsl #32
    // 0xbb4394: ldr             x2, [fp, #0x10]
    // 0xbb4398: r0 = _buildIcpContent()
    //     0xbb4398: bl              #0xbb4564  ; [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_buildIcpContent
    // 0xbb439c: r1 = Null
    //     0xbb439c: mov             x1, NULL
    // 0xbb43a0: r2 = 6
    //     0xbb43a0: movz            x2, #0x6
    // 0xbb43a4: stur            x0, [fp, #-8]
    // 0xbb43a8: r0 = AllocateArray()
    //     0xbb43a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb43ac: mov             x2, x0
    // 0xbb43b0: ldur            x0, [fp, #-0x18]
    // 0xbb43b4: stur            x2, [fp, #-0x28]
    // 0xbb43b8: StoreField: r2->field_f = r0
    //     0xbb43b8: stur            w0, [x2, #0xf]
    // 0xbb43bc: ldur            x0, [fp, #-0x20]
    // 0xbb43c0: StoreField: r2->field_13 = r0
    //     0xbb43c0: stur            w0, [x2, #0x13]
    // 0xbb43c4: ldur            x0, [fp, #-8]
    // 0xbb43c8: ArrayStore: r2[0] = r0  ; List_4
    //     0xbb43c8: stur            w0, [x2, #0x17]
    // 0xbb43cc: r1 = <Widget>
    //     0xbb43cc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbb43d0: r0 = AllocateGrowableArray()
    //     0xbb43d0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbb43d4: mov             x1, x0
    // 0xbb43d8: ldur            x0, [fp, #-0x28]
    // 0xbb43dc: stur            x1, [fp, #-8]
    // 0xbb43e0: StoreField: r1->field_f = r0
    //     0xbb43e0: stur            w0, [x1, #0xf]
    // 0xbb43e4: r0 = 6
    //     0xbb43e4: movz            x0, #0x6
    // 0xbb43e8: StoreField: r1->field_b = r0
    //     0xbb43e8: stur            w0, [x1, #0xb]
    // 0xbb43ec: r0 = Wrap()
    //     0xbb43ec: bl              #0xb10fc0  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xbb43f0: mov             x1, x0
    // 0xbb43f4: r0 = Instance_Axis
    //     0xbb43f4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xbb43f8: stur            x1, [fp, #-0x18]
    // 0xbb43fc: StoreField: r1->field_f = r0
    //     0xbb43fc: stur            w0, [x1, #0xf]
    // 0xbb4400: r2 = Instance_WrapAlignment
    //     0xbb4400: add             x2, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0xbb4404: ldr             x2, [x2, #0x190]
    // 0xbb4408: StoreField: r1->field_13 = r2
    //     0xbb4408: stur            w2, [x1, #0x13]
    // 0xbb440c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbb440c: stur            xzr, [x1, #0x17]
    // 0xbb4410: StoreField: r1->field_1f = r2
    //     0xbb4410: stur            w2, [x1, #0x1f]
    // 0xbb4414: StoreField: r1->field_23 = rZR
    //     0xbb4414: stur            xzr, [x1, #0x23]
    // 0xbb4418: r2 = Instance_WrapCrossAlignment
    //     0xbb4418: add             x2, PP, #0x26, lsl #12  ; [pp+0x26198] Obj!WrapCrossAlignment@ea26d1
    //     0xbb441c: ldr             x2, [x2, #0x198]
    // 0xbb4420: StoreField: r1->field_2b = r2
    //     0xbb4420: stur            w2, [x1, #0x2b]
    // 0xbb4424: r2 = Instance_VerticalDirection
    //     0xbb4424: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbb4428: ldr             x2, [x2, #0xaa8]
    // 0xbb442c: StoreField: r1->field_33 = r2
    //     0xbb442c: stur            w2, [x1, #0x33]
    // 0xbb4430: r3 = Instance_Clip
    //     0xbb4430: add             x3, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbb4434: ldr             x3, [x3, #0x270]
    // 0xbb4438: StoreField: r1->field_37 = r3
    //     0xbb4438: stur            w3, [x1, #0x37]
    // 0xbb443c: ldur            x4, [fp, #-8]
    // 0xbb4440: StoreField: r1->field_b = r4
    //     0xbb4440: stur            w4, [x1, #0xb]
    // 0xbb4444: r0 = SingleChildScrollView()
    //     0xbb4444: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xbb4448: mov             x2, x0
    // 0xbb444c: r0 = Instance_Axis
    //     0xbb444c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbb4450: stur            x2, [fp, #-8]
    // 0xbb4454: StoreField: r2->field_b = r0
    //     0xbb4454: stur            w0, [x2, #0xb]
    // 0xbb4458: r0 = false
    //     0xbb4458: add             x0, NULL, #0x30  ; false
    // 0xbb445c: StoreField: r2->field_f = r0
    //     0xbb445c: stur            w0, [x2, #0xf]
    // 0xbb4460: ldur            x0, [fp, #-0x18]
    // 0xbb4464: StoreField: r2->field_23 = r0
    //     0xbb4464: stur            w0, [x2, #0x23]
    // 0xbb4468: r0 = Instance_DragStartBehavior
    //     0xbb4468: ldr             x0, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbb446c: StoreField: r2->field_27 = r0
    //     0xbb446c: stur            w0, [x2, #0x27]
    // 0xbb4470: r0 = Instance_Clip
    //     0xbb4470: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xbb4474: ldr             x0, [x0, #0xa20]
    // 0xbb4478: StoreField: r2->field_2b = r0
    //     0xbb4478: stur            w0, [x2, #0x2b]
    // 0xbb447c: r0 = Instance_HitTestBehavior
    //     0xbb447c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xbb4480: ldr             x0, [x0, #0xa28]
    // 0xbb4484: StoreField: r2->field_2f = r0
    //     0xbb4484: stur            w0, [x2, #0x2f]
    // 0xbb4488: r1 = <FlexParentData>
    //     0xbb4488: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xbb448c: ldr             x1, [x1, #0xa78]
    // 0xbb4490: r0 = Expanded()
    //     0xbb4490: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbb4494: mov             x3, x0
    // 0xbb4498: r0 = 1
    //     0xbb4498: movz            x0, #0x1
    // 0xbb449c: stur            x3, [fp, #-0x18]
    // 0xbb44a0: StoreField: r3->field_13 = r0
    //     0xbb44a0: stur            x0, [x3, #0x13]
    // 0xbb44a4: r0 = Instance_FlexFit
    //     0xbb44a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xbb44a8: ldr             x0, [x0, #0xa80]
    // 0xbb44ac: StoreField: r3->field_1b = r0
    //     0xbb44ac: stur            w0, [x3, #0x1b]
    // 0xbb44b0: ldur            x0, [fp, #-8]
    // 0xbb44b4: StoreField: r3->field_b = r0
    //     0xbb44b4: stur            w0, [x3, #0xb]
    // 0xbb44b8: r1 = Null
    //     0xbb44b8: mov             x1, NULL
    // 0xbb44bc: r2 = 4
    //     0xbb44bc: movz            x2, #0x4
    // 0xbb44c0: r0 = AllocateArray()
    //     0xbb44c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb44c4: mov             x2, x0
    // 0xbb44c8: ldur            x0, [fp, #-0x10]
    // 0xbb44cc: stur            x2, [fp, #-8]
    // 0xbb44d0: StoreField: r2->field_f = r0
    //     0xbb44d0: stur            w0, [x2, #0xf]
    // 0xbb44d4: ldur            x0, [fp, #-0x18]
    // 0xbb44d8: StoreField: r2->field_13 = r0
    //     0xbb44d8: stur            w0, [x2, #0x13]
    // 0xbb44dc: r1 = <Widget>
    //     0xbb44dc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbb44e0: r0 = AllocateGrowableArray()
    //     0xbb44e0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbb44e4: mov             x1, x0
    // 0xbb44e8: ldur            x0, [fp, #-8]
    // 0xbb44ec: stur            x1, [fp, #-0x10]
    // 0xbb44f0: StoreField: r1->field_f = r0
    //     0xbb44f0: stur            w0, [x1, #0xf]
    // 0xbb44f4: r0 = 4
    //     0xbb44f4: movz            x0, #0x4
    // 0xbb44f8: StoreField: r1->field_b = r0
    //     0xbb44f8: stur            w0, [x1, #0xb]
    // 0xbb44fc: r0 = Row()
    //     0xbb44fc: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xbb4500: r1 = Instance_Axis
    //     0xbb4500: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xbb4504: StoreField: r0->field_f = r1
    //     0xbb4504: stur            w1, [x0, #0xf]
    // 0xbb4508: r1 = Instance_MainAxisAlignment
    //     0xbb4508: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbb450c: ldr             x1, [x1, #0xa90]
    // 0xbb4510: StoreField: r0->field_13 = r1
    //     0xbb4510: stur            w1, [x0, #0x13]
    // 0xbb4514: r1 = Instance_MainAxisSize
    //     0xbb4514: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbb4518: ldr             x1, [x1, #0xa98]
    // 0xbb451c: ArrayStore: r0[0] = r1  ; List_4
    //     0xbb451c: stur            w1, [x0, #0x17]
    // 0xbb4520: r1 = Instance_CrossAxisAlignment
    //     0xbb4520: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbb4524: ldr             x1, [x1, #0xaa0]
    // 0xbb4528: StoreField: r0->field_1b = r1
    //     0xbb4528: stur            w1, [x0, #0x1b]
    // 0xbb452c: r1 = Instance_VerticalDirection
    //     0xbb452c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbb4530: ldr             x1, [x1, #0xaa8]
    // 0xbb4534: StoreField: r0->field_23 = r1
    //     0xbb4534: stur            w1, [x0, #0x23]
    // 0xbb4538: r1 = Instance_Clip
    //     0xbb4538: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbb453c: ldr             x1, [x1, #0x270]
    // 0xbb4540: StoreField: r0->field_2b = r1
    //     0xbb4540: stur            w1, [x0, #0x2b]
    // 0xbb4544: StoreField: r0->field_2f = rZR
    //     0xbb4544: stur            xzr, [x0, #0x2f]
    // 0xbb4548: ldur            x1, [fp, #-0x10]
    // 0xbb454c: StoreField: r0->field_b = r1
    //     0xbb454c: stur            w1, [x0, #0xb]
    // 0xbb4550: LeaveFrame
    //     0xbb4550: mov             SP, fp
    //     0xbb4554: ldp             fp, lr, [SP], #0x10
    // 0xbb4558: ret
    //     0xbb4558: ret             
    // 0xbb455c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb455c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4560: b               #0xbb4338
  }
  _ _buildIcpContent(/* No info */) {
    // ** addr: 0xbb4564, size: 0x4e4
    // 0xbb4564: EnterFrame
    //     0xbb4564: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4568: mov             fp, SP
    // 0xbb456c: AllocStack(0x48)
    //     0xbb456c: sub             SP, SP, #0x48
    // 0xbb4570: SetupParameters(_AppDetailsPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xbb4570: mov             x0, x1
    //     0xbb4574: stur            x1, [fp, #-8]
    //     0xbb4578: mov             x1, x2
    //     0xbb457c: stur            x2, [fp, #-0x10]
    // 0xbb4580: CheckStackOverflow
    //     0xbb4580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4584: cmp             SP, x16
    //     0xbb4588: b.ls            #0xbb49f4
    // 0xbb458c: r0 = LoadStaticField(0x15e8)
    //     0xbb458c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb4590: ldr             x0, [x0, #0x2bd0]
    // 0xbb4594: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb4598: cmp             w0, w16
    // 0xbb459c: b.ne            #0xbb45ac
    // 0xbb45a0: r2 = themes
    //     0xbb45a0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xbb45a4: ldr             x2, [x2, #0x8c0]
    // 0xbb45a8: r0 = InitLateStaticField()
    //     0xbb45a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb45ac: r0 = LoadStaticField(0x150c)
    //     0xbb45ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb45b0: ldr             x0, [x0, #0x2a18]
    // 0xbb45b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb45b8: cmp             w0, w16
    // 0xbb45bc: b.ne            #0xbb45cc
    // 0xbb45c0: r2 = adapt
    //     0xbb45c0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbb45c4: ldr             x2, [x2, #0x8d0]
    // 0xbb45c8: r0 = InitLateStaticField()
    //     0xbb45c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb45cc: mov             x1, x0
    // 0xbb45d0: d0 = 24.000000
    //     0xbb45d0: fmov            d0, #24.00000000
    // 0xbb45d4: r0 = setSp()
    //     0xbb45d4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbb45d8: ldur            x1, [fp, #-0x10]
    // 0xbb45dc: stur            d0, [fp, #-0x38]
    // 0xbb45e0: r0 = of()
    //     0xbb45e0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbb45e4: LoadField: r1 = r0->field_53
    //     0xbb45e4: ldur            w1, [x0, #0x53]
    // 0xbb45e8: DecompressPointer r1
    //     0xbb45e8: add             x1, x1, HEAP, lsl #32
    // 0xbb45ec: stur            x1, [fp, #-0x18]
    // 0xbb45f0: r0 = TextStyle()
    //     0xbb45f0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbb45f4: mov             x1, x0
    // 0xbb45f8: r0 = true
    //     0xbb45f8: add             x0, NULL, #0x20  ; true
    // 0xbb45fc: stur            x1, [fp, #-0x20]
    // 0xbb4600: StoreField: r1->field_7 = r0
    //     0xbb4600: stur            w0, [x1, #7]
    // 0xbb4604: ldur            x2, [fp, #-0x18]
    // 0xbb4608: StoreField: r1->field_b = r2
    //     0xbb4608: stur            w2, [x1, #0xb]
    // 0xbb460c: ldur            d0, [fp, #-0x38]
    // 0xbb4610: r2 = inline_Allocate_Double()
    //     0xbb4610: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbb4614: add             x2, x2, #0x10
    //     0xbb4618: cmp             x3, x2
    //     0xbb461c: b.ls            #0xbb49fc
    //     0xbb4620: str             x2, [THR, #0x60]  ; THR::top
    //     0xbb4624: sub             x2, x2, #0xf
    //     0xbb4628: movz            x3, #0xe15c
    //     0xbb462c: movk            x3, #0x3, lsl #16
    //     0xbb4630: stur            x3, [x2, #-1]
    // 0xbb4634: dmb             ishst
    // 0xbb4638: StoreField: r2->field_7 = d0
    //     0xbb4638: stur            d0, [x2, #7]
    // 0xbb463c: StoreField: r1->field_1f = r2
    //     0xbb463c: stur            w2, [x1, #0x1f]
    // 0xbb4640: r0 = Text()
    //     0xbb4640: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb4644: mov             x2, x0
    // 0xbb4648: r0 = "ICP备案信息：蜀ICP备2026036869号"
    //     0xbb4648: add             x0, PP, #0x44, lsl #12  ; [pp+0x44320] "ICP备案信息：蜀ICP备2026036869号"
    //     0xbb464c: ldr             x0, [x0, #0x320]
    // 0xbb4650: stur            x2, [fp, #-0x18]
    // 0xbb4654: StoreField: r2->field_b = r0
    //     0xbb4654: stur            w0, [x2, #0xb]
    // 0xbb4658: ldur            x0, [fp, #-0x20]
    // 0xbb465c: StoreField: r2->field_13 = r0
    //     0xbb465c: stur            w0, [x2, #0x13]
    // 0xbb4660: r1 = LoadStaticField(0x150c)
    //     0xbb4660: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbb4664: ldr             x1, [x1, #0x2a18]
    // 0xbb4668: d0 = 24.000000
    //     0xbb4668: fmov            d0, #24.00000000
    // 0xbb466c: r0 = setSp()
    //     0xbb466c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbb4670: mov             v1.16b, v0.16b
    // 0xbb4674: d0 = 1.200000
    //     0xbb4674: add             x17, PP, #0x44, lsl #12  ; [pp+0x44328] IMM: double(1.2) from 0x3ff3333333333333
    //     0xbb4678: ldr             d0, [x17, #0x328]
    // 0xbb467c: fmul            d2, d1, d0
    // 0xbb4680: ldur            x1, [fp, #-0x10]
    // 0xbb4684: stur            d2, [fp, #-0x38]
    // 0xbb4688: r0 = of()
    //     0xbb4688: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbb468c: LoadField: r1 = r0->field_53
    //     0xbb468c: ldur            w1, [x0, #0x53]
    // 0xbb4690: DecompressPointer r1
    //     0xbb4690: add             x1, x1, HEAP, lsl #32
    // 0xbb4694: stur            x1, [fp, #-0x20]
    // 0xbb4698: r0 = Icon()
    //     0xbb4698: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbb469c: mov             x3, x0
    // 0xbb46a0: r0 = Instance_IconData
    //     0xbb46a0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a030] Obj!IconData@e833c1
    //     0xbb46a4: ldr             x0, [x0, #0x30]
    // 0xbb46a8: stur            x3, [fp, #-0x28]
    // 0xbb46ac: StoreField: r3->field_b = r0
    //     0xbb46ac: stur            w0, [x3, #0xb]
    // 0xbb46b0: ldur            d0, [fp, #-0x38]
    // 0xbb46b4: r0 = inline_Allocate_Double()
    //     0xbb46b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbb46b8: add             x0, x0, #0x10
    //     0xbb46bc: cmp             x1, x0
    //     0xbb46c0: b.ls            #0xbb4a18
    //     0xbb46c4: str             x0, [THR, #0x60]  ; THR::top
    //     0xbb46c8: sub             x0, x0, #0xf
    //     0xbb46cc: movz            x1, #0xe15c
    //     0xbb46d0: movk            x1, #0x3, lsl #16
    //     0xbb46d4: stur            x1, [x0, #-1]
    // 0xbb46d8: dmb             ishst
    // 0xbb46dc: StoreField: r0->field_7 = d0
    //     0xbb46dc: stur            d0, [x0, #7]
    // 0xbb46e0: StoreField: r3->field_f = r0
    //     0xbb46e0: stur            w0, [x3, #0xf]
    // 0xbb46e4: ldur            x0, [fp, #-0x20]
    // 0xbb46e8: StoreField: r3->field_23 = r0
    //     0xbb46e8: stur            w0, [x3, #0x23]
    // 0xbb46ec: r1 = Null
    //     0xbb46ec: mov             x1, NULL
    // 0xbb46f0: r2 = 4
    //     0xbb46f0: movz            x2, #0x4
    // 0xbb46f4: r0 = AllocateArray()
    //     0xbb46f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb46f8: mov             x2, x0
    // 0xbb46fc: ldur            x0, [fp, #-0x18]
    // 0xbb4700: stur            x2, [fp, #-0x20]
    // 0xbb4704: StoreField: r2->field_f = r0
    //     0xbb4704: stur            w0, [x2, #0xf]
    // 0xbb4708: ldur            x0, [fp, #-0x28]
    // 0xbb470c: StoreField: r2->field_13 = r0
    //     0xbb470c: stur            w0, [x2, #0x13]
    // 0xbb4710: r1 = <Widget>
    //     0xbb4710: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbb4714: r0 = AllocateGrowableArray()
    //     0xbb4714: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbb4718: mov             x1, x0
    // 0xbb471c: ldur            x0, [fp, #-0x20]
    // 0xbb4720: stur            x1, [fp, #-0x18]
    // 0xbb4724: StoreField: r1->field_f = r0
    //     0xbb4724: stur            w0, [x1, #0xf]
    // 0xbb4728: r2 = 4
    //     0xbb4728: movz            x2, #0x4
    // 0xbb472c: StoreField: r1->field_b = r2
    //     0xbb472c: stur            w2, [x1, #0xb]
    // 0xbb4730: r0 = Row()
    //     0xbb4730: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xbb4734: mov             x1, x0
    // 0xbb4738: r0 = Instance_Axis
    //     0xbb4738: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xbb473c: stur            x1, [fp, #-0x20]
    // 0xbb4740: StoreField: r1->field_f = r0
    //     0xbb4740: stur            w0, [x1, #0xf]
    // 0xbb4744: r0 = Instance_MainAxisAlignment
    //     0xbb4744: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xbb4748: ldr             x0, [x0, #0x3a0]
    // 0xbb474c: StoreField: r1->field_13 = r0
    //     0xbb474c: stur            w0, [x1, #0x13]
    // 0xbb4750: r0 = Instance_MainAxisSize
    //     0xbb4750: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbb4754: ldr             x0, [x0, #0xa98]
    // 0xbb4758: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb4758: stur            w0, [x1, #0x17]
    // 0xbb475c: r2 = Instance_CrossAxisAlignment
    //     0xbb475c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbb4760: ldr             x2, [x2, #0xaa0]
    // 0xbb4764: StoreField: r1->field_1b = r2
    //     0xbb4764: stur            w2, [x1, #0x1b]
    // 0xbb4768: r3 = Instance_VerticalDirection
    //     0xbb4768: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbb476c: ldr             x3, [x3, #0xaa8]
    // 0xbb4770: StoreField: r1->field_23 = r3
    //     0xbb4770: stur            w3, [x1, #0x23]
    // 0xbb4774: r4 = Instance_Clip
    //     0xbb4774: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbb4778: ldr             x4, [x4, #0x270]
    // 0xbb477c: StoreField: r1->field_2b = r4
    //     0xbb477c: stur            w4, [x1, #0x2b]
    // 0xbb4780: StoreField: r1->field_2f = rZR
    //     0xbb4780: stur            xzr, [x1, #0x2f]
    // 0xbb4784: ldur            x5, [fp, #-0x18]
    // 0xbb4788: StoreField: r1->field_b = r5
    //     0xbb4788: stur            w5, [x1, #0xb]
    // 0xbb478c: r0 = Container()
    //     0xbb478c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbb4790: stur            x0, [fp, #-0x18]
    // 0xbb4794: r16 = Instance_Color
    //     0xbb4794: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xbb4798: ldr             x16, [x16, #0xdb0]
    // 0xbb479c: ldur            lr, [fp, #-0x20]
    // 0xbb47a0: stp             lr, x16, [SP]
    // 0xbb47a4: mov             x1, x0
    // 0xbb47a8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xbb47a8: add             x4, PP, #0x42, lsl #12  ; [pp+0x42c90] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xbb47ac: ldr             x4, [x4, #0xc90]
    // 0xbb47b0: r0 = Container()
    //     0xbb47b0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbb47b4: r0 = GestureDetector()
    //     0xbb47b4: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xbb47b8: r1 = Function '<anonymous closure>':.
    //     0xbb47b8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44330] AnonymousClosure: (0xbb4f8c), in [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_buildIcpContent (0xbb4564)
    //     0xbb47bc: ldr             x1, [x1, #0x330]
    // 0xbb47c0: r2 = Null
    //     0xbb47c0: mov             x2, NULL
    // 0xbb47c4: stur            x0, [fp, #-0x20]
    // 0xbb47c8: r0 = AllocateClosure()
    //     0xbb47c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb47cc: ldur            x16, [fp, #-0x18]
    // 0xbb47d0: stp             x16, x0, [SP]
    // 0xbb47d4: ldur            x1, [fp, #-0x20]
    // 0xbb47d8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xbb47d8: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xbb47dc: ldr             x4, [x4, #0xd98]
    // 0xbb47e0: r0 = GestureDetector()
    //     0xbb47e0: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xbb47e4: r1 = LoadStaticField(0x150c)
    //     0xbb47e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbb47e8: ldr             x1, [x1, #0x2a18]
    // 0xbb47ec: d0 = 24.000000
    //     0xbb47ec: fmov            d0, #24.00000000
    // 0xbb47f0: r0 = setSp()
    //     0xbb47f0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbb47f4: ldur            x1, [fp, #-0x10]
    // 0xbb47f8: stur            d0, [fp, #-0x38]
    // 0xbb47fc: r0 = of()
    //     0xbb47fc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbb4800: LoadField: r1 = r0->field_53
    //     0xbb4800: ldur            w1, [x0, #0x53]
    // 0xbb4804: DecompressPointer r1
    //     0xbb4804: add             x1, x1, HEAP, lsl #32
    // 0xbb4808: stur            x1, [fp, #-0x18]
    // 0xbb480c: r0 = TextStyle()
    //     0xbb480c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbb4810: mov             x1, x0
    // 0xbb4814: r0 = true
    //     0xbb4814: add             x0, NULL, #0x20  ; true
    // 0xbb4818: stur            x1, [fp, #-0x28]
    // 0xbb481c: StoreField: r1->field_7 = r0
    //     0xbb481c: stur            w0, [x1, #7]
    // 0xbb4820: ldur            x0, [fp, #-0x18]
    // 0xbb4824: StoreField: r1->field_b = r0
    //     0xbb4824: stur            w0, [x1, #0xb]
    // 0xbb4828: ldur            d0, [fp, #-0x38]
    // 0xbb482c: r0 = inline_Allocate_Double()
    //     0xbb482c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbb4830: add             x0, x0, #0x10
    //     0xbb4834: cmp             x2, x0
    //     0xbb4838: b.ls            #0xbb4a30
    //     0xbb483c: str             x0, [THR, #0x60]  ; THR::top
    //     0xbb4840: sub             x0, x0, #0xf
    //     0xbb4844: movz            x2, #0xe15c
    //     0xbb4848: movk            x2, #0x3, lsl #16
    //     0xbb484c: stur            x2, [x0, #-1]
    // 0xbb4850: dmb             ishst
    // 0xbb4854: StoreField: r0->field_7 = d0
    //     0xbb4854: stur            d0, [x0, #7]
    // 0xbb4858: StoreField: r1->field_1f = r0
    //     0xbb4858: stur            w0, [x1, #0x1f]
    // 0xbb485c: r0 = Text()
    //     0xbb485c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb4860: mov             x3, x0
    // 0xbb4864: r0 = "成都弱水时砂科技有限公司©版权所有"
    //     0xbb4864: add             x0, PP, #0x44, lsl #12  ; [pp+0x44338] "成都弱水时砂科技有限公司©版权所有"
    //     0xbb4868: ldr             x0, [x0, #0x338]
    // 0xbb486c: stur            x3, [fp, #-0x18]
    // 0xbb4870: StoreField: r3->field_b = r0
    //     0xbb4870: stur            w0, [x3, #0xb]
    // 0xbb4874: ldur            x0, [fp, #-0x28]
    // 0xbb4878: StoreField: r3->field_13 = r0
    //     0xbb4878: stur            w0, [x3, #0x13]
    // 0xbb487c: r1 = Null
    //     0xbb487c: mov             x1, NULL
    // 0xbb4880: r2 = 4
    //     0xbb4880: movz            x2, #0x4
    // 0xbb4884: r0 = AllocateArray()
    //     0xbb4884: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb4888: mov             x2, x0
    // 0xbb488c: ldur            x0, [fp, #-0x20]
    // 0xbb4890: stur            x2, [fp, #-0x28]
    // 0xbb4894: StoreField: r2->field_f = r0
    //     0xbb4894: stur            w0, [x2, #0xf]
    // 0xbb4898: ldur            x0, [fp, #-0x18]
    // 0xbb489c: StoreField: r2->field_13 = r0
    //     0xbb489c: stur            w0, [x2, #0x13]
    // 0xbb48a0: r1 = <Widget>
    //     0xbb48a0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbb48a4: r0 = AllocateGrowableArray()
    //     0xbb48a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbb48a8: mov             x3, x0
    // 0xbb48ac: ldur            x0, [fp, #-0x28]
    // 0xbb48b0: stur            x3, [fp, #-0x18]
    // 0xbb48b4: StoreField: r3->field_f = r0
    //     0xbb48b4: stur            w0, [x3, #0xf]
    // 0xbb48b8: r0 = 4
    //     0xbb48b8: movz            x0, #0x4
    // 0xbb48bc: StoreField: r3->field_b = r0
    //     0xbb48bc: stur            w0, [x3, #0xb]
    // 0xbb48c0: ldur            x1, [fp, #-8]
    // 0xbb48c4: LoadField: r0 = r1->field_1b
    //     0xbb48c4: ldur            w0, [x1, #0x1b]
    // 0xbb48c8: DecompressPointer r0
    //     0xbb48c8: add             x0, x0, HEAP, lsl #32
    // 0xbb48cc: tbnz            w0, #4, #0xbb495c
    // 0xbb48d0: ldur            x2, [fp, #-0x10]
    // 0xbb48d4: r0 = _buildDebugInfo()
    //     0xbb48d4: bl              #0xbb4a48  ; [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_buildDebugInfo
    // 0xbb48d8: mov             x2, x0
    // 0xbb48dc: ldur            x0, [fp, #-0x18]
    // 0xbb48e0: stur            x2, [fp, #-8]
    // 0xbb48e4: LoadField: r1 = r0->field_b
    //     0xbb48e4: ldur            w1, [x0, #0xb]
    // 0xbb48e8: LoadField: r3 = r0->field_f
    //     0xbb48e8: ldur            w3, [x0, #0xf]
    // 0xbb48ec: DecompressPointer r3
    //     0xbb48ec: add             x3, x3, HEAP, lsl #32
    // 0xbb48f0: LoadField: r4 = r3->field_b
    //     0xbb48f0: ldur            w4, [x3, #0xb]
    // 0xbb48f4: r3 = LoadInt32Instr(r1)
    //     0xbb48f4: sbfx            x3, x1, #1, #0x1f
    // 0xbb48f8: stur            x3, [fp, #-0x30]
    // 0xbb48fc: r1 = LoadInt32Instr(r4)
    //     0xbb48fc: sbfx            x1, x4, #1, #0x1f
    // 0xbb4900: cmp             x3, x1
    // 0xbb4904: b.ne            #0xbb4910
    // 0xbb4908: mov             x1, x0
    // 0xbb490c: r0 = _growToNextCapacity()
    //     0xbb490c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb4910: ldur            x2, [fp, #-0x18]
    // 0xbb4914: ldur            x3, [fp, #-0x30]
    // 0xbb4918: add             x0, x3, #1
    // 0xbb491c: lsl             x1, x0, #1
    // 0xbb4920: StoreField: r2->field_b = r1
    //     0xbb4920: stur            w1, [x2, #0xb]
    // 0xbb4924: LoadField: r1 = r2->field_f
    //     0xbb4924: ldur            w1, [x2, #0xf]
    // 0xbb4928: DecompressPointer r1
    //     0xbb4928: add             x1, x1, HEAP, lsl #32
    // 0xbb492c: ldur            x0, [fp, #-8]
    // 0xbb4930: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb4930: add             x25, x1, x3, lsl #2
    //     0xbb4934: add             x25, x25, #0xf
    //     0xbb4938: str             w0, [x25]
    //     0xbb493c: tbz             w0, #0, #0xbb4958
    //     0xbb4940: ldurb           w16, [x1, #-1]
    //     0xbb4944: ldurb           w17, [x0, #-1]
    //     0xbb4948: and             x16, x17, x16, lsr #2
    //     0xbb494c: tst             x16, HEAP, lsr #32
    //     0xbb4950: b.eq            #0xbb4958
    //     0xbb4954: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb4958: b               #0xbb4960
    // 0xbb495c: mov             x2, x3
    // 0xbb4960: r0 = Column()
    //     0xbb4960: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbb4964: mov             x1, x0
    // 0xbb4968: r0 = Instance_Axis
    //     0xbb4968: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbb496c: stur            x1, [fp, #-8]
    // 0xbb4970: StoreField: r1->field_f = r0
    //     0xbb4970: stur            w0, [x1, #0xf]
    // 0xbb4974: r0 = Instance_MainAxisAlignment
    //     0xbb4974: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbb4978: ldr             x0, [x0, #0xa90]
    // 0xbb497c: StoreField: r1->field_13 = r0
    //     0xbb497c: stur            w0, [x1, #0x13]
    // 0xbb4980: r0 = Instance_MainAxisSize
    //     0xbb4980: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbb4984: ldr             x0, [x0, #0xa98]
    // 0xbb4988: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb4988: stur            w0, [x1, #0x17]
    // 0xbb498c: r0 = Instance_CrossAxisAlignment
    //     0xbb498c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbb4990: ldr             x0, [x0, #0xaa0]
    // 0xbb4994: StoreField: r1->field_1b = r0
    //     0xbb4994: stur            w0, [x1, #0x1b]
    // 0xbb4998: r0 = Instance_VerticalDirection
    //     0xbb4998: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbb499c: ldr             x0, [x0, #0xaa8]
    // 0xbb49a0: StoreField: r1->field_23 = r0
    //     0xbb49a0: stur            w0, [x1, #0x23]
    // 0xbb49a4: r0 = Instance_Clip
    //     0xbb49a4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbb49a8: ldr             x0, [x0, #0x270]
    // 0xbb49ac: StoreField: r1->field_2b = r0
    //     0xbb49ac: stur            w0, [x1, #0x2b]
    // 0xbb49b0: StoreField: r1->field_2f = rZR
    //     0xbb49b0: stur            xzr, [x1, #0x2f]
    // 0xbb49b4: ldur            x0, [fp, #-0x18]
    // 0xbb49b8: StoreField: r1->field_b = r0
    //     0xbb49b8: stur            w0, [x1, #0xb]
    // 0xbb49bc: r0 = Container()
    //     0xbb49bc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbb49c0: stur            x0, [fp, #-0x10]
    // 0xbb49c4: r16 = Instance_Alignment
    //     0xbb49c4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xbb49c8: ldr             x16, [x16, #0xb70]
    // 0xbb49cc: ldur            lr, [fp, #-8]
    // 0xbb49d0: stp             lr, x16, [SP]
    // 0xbb49d4: mov             x1, x0
    // 0xbb49d8: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0xbb49d8: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c20] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0xbb49dc: ldr             x4, [x4, #0xc20]
    // 0xbb49e0: r0 = Container()
    //     0xbb49e0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbb49e4: ldur            x0, [fp, #-0x10]
    // 0xbb49e8: LeaveFrame
    //     0xbb49e8: mov             SP, fp
    //     0xbb49ec: ldp             fp, lr, [SP], #0x10
    // 0xbb49f0: ret
    //     0xbb49f0: ret             
    // 0xbb49f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb49f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb49f8: b               #0xbb458c
    // 0xbb49fc: SaveReg d0
    //     0xbb49fc: str             q0, [SP, #-0x10]!
    // 0xbb4a00: stp             x0, x1, [SP, #-0x10]!
    // 0xbb4a04: r0 = AllocateDouble()
    //     0xbb4a04: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbb4a08: mov             x2, x0
    // 0xbb4a0c: ldp             x0, x1, [SP], #0x10
    // 0xbb4a10: RestoreReg d0
    //     0xbb4a10: ldr             q0, [SP], #0x10
    // 0xbb4a14: b               #0xbb4638
    // 0xbb4a18: SaveReg d0
    //     0xbb4a18: str             q0, [SP, #-0x10]!
    // 0xbb4a1c: SaveReg r3
    //     0xbb4a1c: str             x3, [SP, #-8]!
    // 0xbb4a20: r0 = AllocateDouble()
    //     0xbb4a20: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbb4a24: RestoreReg r3
    //     0xbb4a24: ldr             x3, [SP], #8
    // 0xbb4a28: RestoreReg d0
    //     0xbb4a28: ldr             q0, [SP], #0x10
    // 0xbb4a2c: b               #0xbb46dc
    // 0xbb4a30: SaveReg d0
    //     0xbb4a30: str             q0, [SP, #-0x10]!
    // 0xbb4a34: SaveReg r1
    //     0xbb4a34: str             x1, [SP, #-8]!
    // 0xbb4a38: r0 = AllocateDouble()
    //     0xbb4a38: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbb4a3c: RestoreReg r1
    //     0xbb4a3c: ldr             x1, [SP], #8
    // 0xbb4a40: RestoreReg d0
    //     0xbb4a40: ldr             q0, [SP], #0x10
    // 0xbb4a44: b               #0xbb4854
  }
  _ _buildDebugInfo(/* No info */) {
    // ** addr: 0xbb4a48, size: 0x544
    // 0xbb4a48: EnterFrame
    //     0xbb4a48: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4a4c: mov             fp, SP
    // 0xbb4a50: AllocStack(0x50)
    //     0xbb4a50: sub             SP, SP, #0x50
    // 0xbb4a54: SetupParameters(_AppDetailsPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xbb4a54: mov             x0, x1
    //     0xbb4a58: stur            x1, [fp, #-8]
    //     0xbb4a5c: mov             x1, x2
    //     0xbb4a60: stur            x2, [fp, #-0x10]
    // 0xbb4a64: CheckStackOverflow
    //     0xbb4a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4a68: cmp             SP, x16
    //     0xbb4a6c: b.ls            #0xbb4f60
    // 0xbb4a70: r0 = LoadStaticField(0x15e8)
    //     0xbb4a70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb4a74: ldr             x0, [x0, #0x2bd0]
    // 0xbb4a78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb4a7c: cmp             w0, w16
    // 0xbb4a80: b.ne            #0xbb4a90
    // 0xbb4a84: r2 = themes
    //     0xbb4a84: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xbb4a88: ldr             x2, [x2, #0x8c0]
    // 0xbb4a8c: r0 = InitLateStaticField()
    //     0xbb4a8c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb4a90: r0 = LoadStaticField(0x150c)
    //     0xbb4a90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb4a94: ldr             x0, [x0, #0x2a18]
    // 0xbb4a98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb4a9c: cmp             w0, w16
    // 0xbb4aa0: b.ne            #0xbb4ab0
    // 0xbb4aa4: r2 = adapt
    //     0xbb4aa4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbb4aa8: ldr             x2, [x2, #0x8d0]
    // 0xbb4aac: r0 = InitLateStaticField()
    //     0xbb4aac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb4ab0: mov             x1, x0
    // 0xbb4ab4: d0 = 24.000000
    //     0xbb4ab4: fmov            d0, #24.00000000
    // 0xbb4ab8: r0 = setSp()
    //     0xbb4ab8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbb4abc: ldur            x1, [fp, #-0x10]
    // 0xbb4ac0: stur            d0, [fp, #-0x48]
    // 0xbb4ac4: r0 = of()
    //     0xbb4ac4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbb4ac8: LoadField: r1 = r0->field_53
    //     0xbb4ac8: ldur            w1, [x0, #0x53]
    // 0xbb4acc: DecompressPointer r1
    //     0xbb4acc: add             x1, x1, HEAP, lsl #32
    // 0xbb4ad0: stur            x1, [fp, #-0x10]
    // 0xbb4ad4: r0 = TextStyle()
    //     0xbb4ad4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbb4ad8: mov             x1, x0
    // 0xbb4adc: r0 = true
    //     0xbb4adc: add             x0, NULL, #0x20  ; true
    // 0xbb4ae0: stur            x1, [fp, #-0x18]
    // 0xbb4ae4: StoreField: r1->field_7 = r0
    //     0xbb4ae4: stur            w0, [x1, #7]
    // 0xbb4ae8: ldur            x2, [fp, #-0x10]
    // 0xbb4aec: StoreField: r1->field_b = r2
    //     0xbb4aec: stur            w2, [x1, #0xb]
    // 0xbb4af0: ldur            d0, [fp, #-0x48]
    // 0xbb4af4: r2 = inline_Allocate_Double()
    //     0xbb4af4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbb4af8: add             x2, x2, #0x10
    //     0xbb4afc: cmp             x3, x2
    //     0xbb4b00: b.ls            #0xbb4f68
    //     0xbb4b04: str             x2, [THR, #0x60]  ; THR::top
    //     0xbb4b08: sub             x2, x2, #0xf
    //     0xbb4b0c: movz            x3, #0xe15c
    //     0xbb4b10: movk            x3, #0x3, lsl #16
    //     0xbb4b14: stur            x3, [x2, #-1]
    // 0xbb4b18: dmb             ishst
    // 0xbb4b1c: StoreField: r2->field_7 = d0
    //     0xbb4b1c: stur            d0, [x2, #7]
    // 0xbb4b20: StoreField: r1->field_1f = r2
    //     0xbb4b20: stur            w2, [x1, #0x1f]
    // 0xbb4b24: r0 = LoadStaticField(0x890)
    //     0xbb4b24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb4b28: ldr             x0, [x0, #0x1120]
    // 0xbb4b2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb4b30: cmp             w0, w16
    // 0xbb4b34: b.ne            #0xbb4b40
    // 0xbb4b38: r2 = Get
    //     0xbb4b38: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbb4b3c: r0 = InitLateFinalStaticField()
    //     0xbb4b3c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb4b40: r16 = <UserService>
    //     0xbb4b40: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xbb4b44: str             x16, [SP]
    // 0xbb4b48: r4 = const [0x1, 0, 0, 0, null]
    //     0xbb4b48: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbb4b4c: r0 = Inst.find()
    //     0xbb4b4c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbb4b50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb4b50: ldur            w1, [x0, #0x17]
    // 0xbb4b54: DecompressPointer r1
    //     0xbb4b54: add             x1, x1, HEAP, lsl #32
    // 0xbb4b58: r0 = value()
    //     0xbb4b58: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbb4b5c: cmp             w0, NULL
    // 0xbb4b60: b.ne            #0xbb4b6c
    // 0xbb4b64: r3 = Null
    //     0xbb4b64: mov             x3, NULL
    // 0xbb4b68: b               #0xbb4b78
    // 0xbb4b6c: LoadField: r1 = r0->field_7
    //     0xbb4b6c: ldur            w1, [x0, #7]
    // 0xbb4b70: DecompressPointer r1
    //     0xbb4b70: add             x1, x1, HEAP, lsl #32
    // 0xbb4b74: mov             x3, x1
    // 0xbb4b78: ldur            x0, [fp, #-8]
    // 0xbb4b7c: stur            x3, [fp, #-0x10]
    // 0xbb4b80: r1 = Null
    //     0xbb4b80: mov             x1, NULL
    // 0xbb4b84: r2 = 4
    //     0xbb4b84: movz            x2, #0x4
    // 0xbb4b88: r0 = AllocateArray()
    //     0xbb4b88: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb4b8c: r16 = "device_id: "
    //     0xbb4b8c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44348] "device_id: "
    //     0xbb4b90: ldr             x16, [x16, #0x348]
    // 0xbb4b94: StoreField: r0->field_f = r16
    //     0xbb4b94: stur            w16, [x0, #0xf]
    // 0xbb4b98: ldur            x1, [fp, #-8]
    // 0xbb4b9c: LoadField: r2 = r1->field_1f
    //     0xbb4b9c: ldur            w2, [x1, #0x1f]
    // 0xbb4ba0: DecompressPointer r2
    //     0xbb4ba0: add             x2, x2, HEAP, lsl #32
    // 0xbb4ba4: cmp             w2, NULL
    // 0xbb4ba8: b.ne            #0xbb4bb0
    // 0xbb4bac: r2 = "-"
    //     0xbb4bac: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbb4bb0: ldur            x1, [fp, #-0x10]
    // 0xbb4bb4: StoreField: r0->field_13 = r2
    //     0xbb4bb4: stur            w2, [x0, #0x13]
    // 0xbb4bb8: str             x0, [SP]
    // 0xbb4bbc: r0 = _interpolate()
    //     0xbb4bbc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb4bc0: r1 = Null
    //     0xbb4bc0: mov             x1, NULL
    // 0xbb4bc4: r2 = 4
    //     0xbb4bc4: movz            x2, #0x4
    // 0xbb4bc8: stur            x0, [fp, #-8]
    // 0xbb4bcc: r0 = AllocateArray()
    //     0xbb4bcc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb4bd0: r16 = "user_id: "
    //     0xbb4bd0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44350] "user_id: "
    //     0xbb4bd4: ldr             x16, [x16, #0x350]
    // 0xbb4bd8: StoreField: r0->field_f = r16
    //     0xbb4bd8: stur            w16, [x0, #0xf]
    // 0xbb4bdc: ldur            x1, [fp, #-0x10]
    // 0xbb4be0: cmp             w1, NULL
    // 0xbb4be4: b.eq            #0xbb4bf0
    // 0xbb4be8: LoadField: r2 = r1->field_7
    //     0xbb4be8: ldur            w2, [x1, #7]
    // 0xbb4bec: cbnz            w2, #0xbb4bf8
    // 0xbb4bf0: r2 = "-"
    //     0xbb4bf0: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbb4bf4: b               #0xbb4bfc
    // 0xbb4bf8: mov             x2, x1
    // 0xbb4bfc: ldur            x1, [fp, #-8]
    // 0xbb4c00: StoreField: r0->field_13 = r2
    //     0xbb4c00: stur            w2, [x0, #0x13]
    // 0xbb4c04: str             x0, [SP]
    // 0xbb4c08: r0 = _interpolate()
    //     0xbb4c08: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb4c0c: r1 = Null
    //     0xbb4c0c: mov             x1, NULL
    // 0xbb4c10: r2 = 4
    //     0xbb4c10: movz            x2, #0x4
    // 0xbb4c14: stur            x0, [fp, #-0x10]
    // 0xbb4c18: r0 = AllocateArray()
    //     0xbb4c18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb4c1c: stur            x0, [fp, #-0x20]
    // 0xbb4c20: r16 = "version: "
    //     0xbb4c20: add             x16, PP, #0x44, lsl #12  ; [pp+0x44358] "version: "
    //     0xbb4c24: ldr             x16, [x16, #0x358]
    // 0xbb4c28: StoreField: r0->field_f = r16
    //     0xbb4c28: stur            w16, [x0, #0xf]
    // 0xbb4c2c: r16 = <SystemService>
    //     0xbb4c2c: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xbb4c30: str             x16, [SP]
    // 0xbb4c34: r4 = const [0x1, 0, 0, 0, null]
    //     0xbb4c34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbb4c38: r0 = Inst.find()
    //     0xbb4c38: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbb4c3c: LoadField: r1 = r0->field_23
    //     0xbb4c3c: ldur            w1, [x0, #0x23]
    // 0xbb4c40: DecompressPointer r1
    //     0xbb4c40: add             x1, x1, HEAP, lsl #32
    // 0xbb4c44: r0 = value()
    //     0xbb4c44: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbb4c48: ldur            x1, [fp, #-0x20]
    // 0xbb4c4c: ArrayStore: r1[1] = r0  ; List_4
    //     0xbb4c4c: add             x25, x1, #0x13
    //     0xbb4c50: str             w0, [x25]
    //     0xbb4c54: tbz             w0, #0, #0xbb4c70
    //     0xbb4c58: ldurb           w16, [x1, #-1]
    //     0xbb4c5c: ldurb           w17, [x0, #-1]
    //     0xbb4c60: and             x16, x17, x16, lsr #2
    //     0xbb4c64: tst             x16, HEAP, lsr #32
    //     0xbb4c68: b.eq            #0xbb4c70
    //     0xbb4c6c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb4c70: ldur            x16, [fp, #-0x20]
    // 0xbb4c74: str             x16, [SP]
    // 0xbb4c78: r0 = _interpolate()
    //     0xbb4c78: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb4c7c: r1 = Null
    //     0xbb4c7c: mov             x1, NULL
    // 0xbb4c80: r2 = 4
    //     0xbb4c80: movz            x2, #0x4
    // 0xbb4c84: stur            x0, [fp, #-0x20]
    // 0xbb4c88: r0 = AllocateArray()
    //     0xbb4c88: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb4c8c: stur            x0, [fp, #-0x28]
    // 0xbb4c90: r16 = "build_number: "
    //     0xbb4c90: add             x16, PP, #0x44, lsl #12  ; [pp+0x44360] "build_number: "
    //     0xbb4c94: ldr             x16, [x16, #0x360]
    // 0xbb4c98: StoreField: r0->field_f = r16
    //     0xbb4c98: stur            w16, [x0, #0xf]
    // 0xbb4c9c: r16 = <SystemService>
    //     0xbb4c9c: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xbb4ca0: str             x16, [SP]
    // 0xbb4ca4: r4 = const [0x1, 0, 0, 0, null]
    //     0xbb4ca4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbb4ca8: r0 = Inst.find()
    //     0xbb4ca8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbb4cac: LoadField: r1 = r0->field_1f
    //     0xbb4cac: ldur            w1, [x0, #0x1f]
    // 0xbb4cb0: DecompressPointer r1
    //     0xbb4cb0: add             x1, x1, HEAP, lsl #32
    // 0xbb4cb4: r0 = value()
    //     0xbb4cb4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbb4cb8: ldur            x1, [fp, #-0x28]
    // 0xbb4cbc: ArrayStore: r1[1] = r0  ; List_4
    //     0xbb4cbc: add             x25, x1, #0x13
    //     0xbb4cc0: str             w0, [x25]
    //     0xbb4cc4: tbz             w0, #0, #0xbb4ce0
    //     0xbb4cc8: ldurb           w16, [x1, #-1]
    //     0xbb4ccc: ldurb           w17, [x0, #-1]
    //     0xbb4cd0: and             x16, x17, x16, lsr #2
    //     0xbb4cd4: tst             x16, HEAP, lsr #32
    //     0xbb4cd8: b.eq            #0xbb4ce0
    //     0xbb4cdc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb4ce0: ldur            x16, [fp, #-0x28]
    // 0xbb4ce4: str             x16, [SP]
    // 0xbb4ce8: r0 = _interpolate()
    //     0xbb4ce8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb4cec: r1 = Null
    //     0xbb4cec: mov             x1, NULL
    // 0xbb4cf0: r2 = 12
    //     0xbb4cf0: movz            x2, #0xc
    // 0xbb4cf4: stur            x0, [fp, #-0x28]
    // 0xbb4cf8: r0 = AllocateArray()
    //     0xbb4cf8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb4cfc: mov             x2, x0
    // 0xbb4d00: ldur            x0, [fp, #-8]
    // 0xbb4d04: stur            x2, [fp, #-0x30]
    // 0xbb4d08: StoreField: r2->field_f = r0
    //     0xbb4d08: stur            w0, [x2, #0xf]
    // 0xbb4d0c: ldur            x0, [fp, #-0x10]
    // 0xbb4d10: StoreField: r2->field_13 = r0
    //     0xbb4d10: stur            w0, [x2, #0x13]
    // 0xbb4d14: r16 = "sha: a20e3a06"
    //     0xbb4d14: add             x16, PP, #0x44, lsl #12  ; [pp+0x44368] "sha: a20e3a06"
    //     0xbb4d18: ldr             x16, [x16, #0x368]
    // 0xbb4d1c: ArrayStore: r2[0] = r16  ; List_4
    //     0xbb4d1c: stur            w16, [x2, #0x17]
    // 0xbb4d20: ldur            x0, [fp, #-0x20]
    // 0xbb4d24: StoreField: r2->field_1b = r0
    //     0xbb4d24: stur            w0, [x2, #0x1b]
    // 0xbb4d28: ldur            x0, [fp, #-0x28]
    // 0xbb4d2c: StoreField: r2->field_1f = r0
    //     0xbb4d2c: stur            w0, [x2, #0x1f]
    // 0xbb4d30: r16 = "channel: cn-prod"
    //     0xbb4d30: add             x16, PP, #0x44, lsl #12  ; [pp+0x44370] "channel: cn-prod"
    //     0xbb4d34: ldr             x16, [x16, #0x370]
    // 0xbb4d38: StoreField: r2->field_23 = r16
    //     0xbb4d38: stur            w16, [x2, #0x23]
    // 0xbb4d3c: r1 = LoadStaticField(0x150c)
    //     0xbb4d3c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbb4d40: ldr             x1, [x1, #0x2a18]
    // 0xbb4d44: d0 = 16.000000
    //     0xbb4d44: fmov            d0, #16.00000000
    // 0xbb4d48: r0 = setRpx()
    //     0xbb4d48: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbb4d4c: stur            d0, [fp, #-0x48]
    // 0xbb4d50: r0 = EdgeInsets()
    //     0xbb4d50: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbb4d54: stur            x0, [fp, #-8]
    // 0xbb4d58: StoreField: r0->field_7 = rZR
    //     0xbb4d58: stur            xzr, [x0, #7]
    // 0xbb4d5c: ldur            d0, [fp, #-0x48]
    // 0xbb4d60: StoreField: r0->field_f = d0
    //     0xbb4d60: stur            d0, [x0, #0xf]
    // 0xbb4d64: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbb4d64: stur            xzr, [x0, #0x17]
    // 0xbb4d68: StoreField: r0->field_1f = rZR
    //     0xbb4d68: stur            xzr, [x0, #0x1f]
    // 0xbb4d6c: r1 = <Widget>
    //     0xbb4d6c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbb4d70: r2 = 0
    //     0xbb4d70: movz            x2, #0
    // 0xbb4d74: r0 = _GrowableList()
    //     0xbb4d74: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbb4d78: mov             x3, x0
    // 0xbb4d7c: stur            x3, [fp, #-0x20]
    // 0xbb4d80: r0 = 0
    //     0xbb4d80: movz            x0, #0
    // 0xbb4d84: ldur            x5, [fp, #-0x18]
    // 0xbb4d88: ldur            x4, [fp, #-0x30]
    // 0xbb4d8c: CheckStackOverflow
    //     0xbb4d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4d90: cmp             SP, x16
    //     0xbb4d94: b.ls            #0xbb4f84
    // 0xbb4d98: cmp             x0, #6
    // 0xbb4d9c: b.ge            #0xbb4edc
    // 0xbb4da0: ArrayLoad: r6 = r4[r0]  ; Unknown_4
    //     0xbb4da0: add             x16, x4, x0, lsl #2
    //     0xbb4da4: ldur            w6, [x16, #0xf]
    // 0xbb4da8: DecompressPointer r6
    //     0xbb4da8: add             x6, x6, HEAP, lsl #32
    // 0xbb4dac: stur            x6, [fp, #-0x10]
    // 0xbb4db0: add             x7, x0, #1
    // 0xbb4db4: stur            x7, [fp, #-0x38]
    // 0xbb4db8: cmp             w6, NULL
    // 0xbb4dbc: b.ne            #0xbb4df8
    // 0xbb4dc0: mov             x0, x6
    // 0xbb4dc4: r2 = Null
    //     0xbb4dc4: mov             x2, NULL
    // 0xbb4dc8: r1 = Null
    //     0xbb4dc8: mov             x1, NULL
    // 0xbb4dcc: r4 = 60
    //     0xbb4dcc: movz            x4, #0x3c
    // 0xbb4dd0: branchIfSmi(r0, 0xbb4ddc)
    //     0xbb4dd0: tbz             w0, #0, #0xbb4ddc
    // 0xbb4dd4: r4 = LoadClassIdInstr(r0)
    //     0xbb4dd4: ldur            x4, [x0, #-1]
    //     0xbb4dd8: ubfx            x4, x4, #0xc, #0x14
    // 0xbb4ddc: sub             x4, x4, #0x5e
    // 0xbb4de0: cmp             x4, #1
    // 0xbb4de4: b.ls            #0xbb4df8
    // 0xbb4de8: r8 = String
    //     0xbb4de8: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xbb4dec: r3 = Null
    //     0xbb4dec: add             x3, PP, #0x44, lsl #12  ; [pp+0x44378] Null
    //     0xbb4df0: ldr             x3, [x3, #0x378]
    // 0xbb4df4: r0 = String()
    //     0xbb4df4: bl              #0x103a874  ; IsType_String_Stub
    // 0xbb4df8: ldur            x0, [fp, #-0x18]
    // 0xbb4dfc: ldur            x1, [fp, #-0x20]
    // 0xbb4e00: ldur            x2, [fp, #-0x10]
    // 0xbb4e04: r0 = SelectableText()
    //     0xbb4e04: bl              #0xbb0990  ; AllocateSelectableTextStub -> SelectableText (size=0x94)
    // 0xbb4e08: mov             x2, x0
    // 0xbb4e0c: ldur            x0, [fp, #-0x10]
    // 0xbb4e10: stur            x2, [fp, #-0x28]
    // 0xbb4e14: StoreField: r2->field_b = r0
    //     0xbb4e14: stur            w0, [x2, #0xb]
    // 0xbb4e18: ldur            x0, [fp, #-0x18]
    // 0xbb4e1c: ArrayStore: r2[0] = r0  ; List_4
    //     0xbb4e1c: stur            w0, [x2, #0x17]
    // 0xbb4e20: r3 = Instance_TextAlign
    //     0xbb4e20: ldr             x3, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xbb4e24: StoreField: r2->field_1f = r3
    //     0xbb4e24: stur            w3, [x2, #0x1f]
    // 0xbb4e28: r4 = false
    //     0xbb4e28: add             x4, NULL, #0x30  ; false
    // 0xbb4e2c: StoreField: r2->field_3b = r4
    //     0xbb4e2c: stur            w4, [x2, #0x3b]
    // 0xbb4e30: StoreField: r2->field_2f = r4
    //     0xbb4e30: stur            w4, [x2, #0x2f]
    // 0xbb4e34: d0 = 2.000000
    //     0xbb4e34: fmov            d0, #2.00000000
    // 0xbb4e38: StoreField: r2->field_3f = d0
    //     0xbb4e38: stur            d0, [x2, #0x3f]
    // 0xbb4e3c: r5 = Instance_DragStartBehavior
    //     0xbb4e3c: ldr             x5, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbb4e40: StoreField: r2->field_67 = r5
    //     0xbb4e40: stur            w5, [x2, #0x67]
    // 0xbb4e44: r6 = true
    //     0xbb4e44: add             x6, NULL, #0x20  ; true
    // 0xbb4e48: StoreField: r2->field_5f = r6
    //     0xbb4e48: stur            w6, [x2, #0x5f]
    // 0xbb4e4c: r7 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@679286899': static.
    //     0xbb4e4c: add             x7, PP, #0x44, lsl #12  ; [pp+0x44388] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@679286899': static. (0x6fb6d54510)
    //     0xbb4e50: ldr             x7, [x7, #0x388]
    // 0xbb4e54: StoreField: r2->field_8b = r7
    //     0xbb4e54: stur            w7, [x2, #0x8b]
    // 0xbb4e58: ldur            x8, [fp, #-0x20]
    // 0xbb4e5c: LoadField: r1 = r8->field_b
    //     0xbb4e5c: ldur            w1, [x8, #0xb]
    // 0xbb4e60: LoadField: r9 = r8->field_f
    //     0xbb4e60: ldur            w9, [x8, #0xf]
    // 0xbb4e64: DecompressPointer r9
    //     0xbb4e64: add             x9, x9, HEAP, lsl #32
    // 0xbb4e68: LoadField: r10 = r9->field_b
    //     0xbb4e68: ldur            w10, [x9, #0xb]
    // 0xbb4e6c: r9 = LoadInt32Instr(r1)
    //     0xbb4e6c: sbfx            x9, x1, #1, #0x1f
    // 0xbb4e70: stur            x9, [fp, #-0x40]
    // 0xbb4e74: r1 = LoadInt32Instr(r10)
    //     0xbb4e74: sbfx            x1, x10, #1, #0x1f
    // 0xbb4e78: cmp             x9, x1
    // 0xbb4e7c: b.ne            #0xbb4e88
    // 0xbb4e80: mov             x1, x8
    // 0xbb4e84: r0 = _growToNextCapacity()
    //     0xbb4e84: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb4e88: ldur            x2, [fp, #-0x20]
    // 0xbb4e8c: ldur            x3, [fp, #-0x40]
    // 0xbb4e90: add             x0, x3, #1
    // 0xbb4e94: lsl             x1, x0, #1
    // 0xbb4e98: StoreField: r2->field_b = r1
    //     0xbb4e98: stur            w1, [x2, #0xb]
    // 0xbb4e9c: LoadField: r1 = r2->field_f
    //     0xbb4e9c: ldur            w1, [x2, #0xf]
    // 0xbb4ea0: DecompressPointer r1
    //     0xbb4ea0: add             x1, x1, HEAP, lsl #32
    // 0xbb4ea4: ldur            x0, [fp, #-0x28]
    // 0xbb4ea8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb4ea8: add             x25, x1, x3, lsl #2
    //     0xbb4eac: add             x25, x25, #0xf
    //     0xbb4eb0: str             w0, [x25]
    //     0xbb4eb4: tbz             w0, #0, #0xbb4ed0
    //     0xbb4eb8: ldurb           w16, [x1, #-1]
    //     0xbb4ebc: ldurb           w17, [x0, #-1]
    //     0xbb4ec0: and             x16, x17, x16, lsr #2
    //     0xbb4ec4: tst             x16, HEAP, lsr #32
    //     0xbb4ec8: b.eq            #0xbb4ed0
    //     0xbb4ecc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb4ed0: ldur            x0, [fp, #-0x38]
    // 0xbb4ed4: mov             x3, x2
    // 0xbb4ed8: b               #0xbb4d84
    // 0xbb4edc: ldur            x0, [fp, #-8]
    // 0xbb4ee0: mov             x2, x3
    // 0xbb4ee4: r0 = Column()
    //     0xbb4ee4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbb4ee8: mov             x1, x0
    // 0xbb4eec: r0 = Instance_Axis
    //     0xbb4eec: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbb4ef0: stur            x1, [fp, #-0x10]
    // 0xbb4ef4: StoreField: r1->field_f = r0
    //     0xbb4ef4: stur            w0, [x1, #0xf]
    // 0xbb4ef8: r0 = Instance_MainAxisAlignment
    //     0xbb4ef8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbb4efc: ldr             x0, [x0, #0xa90]
    // 0xbb4f00: StoreField: r1->field_13 = r0
    //     0xbb4f00: stur            w0, [x1, #0x13]
    // 0xbb4f04: r0 = Instance_MainAxisSize
    //     0xbb4f04: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbb4f08: ldr             x0, [x0, #0xa98]
    // 0xbb4f0c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb4f0c: stur            w0, [x1, #0x17]
    // 0xbb4f10: r0 = Instance_CrossAxisAlignment
    //     0xbb4f10: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbb4f14: ldr             x0, [x0, #0xaa0]
    // 0xbb4f18: StoreField: r1->field_1b = r0
    //     0xbb4f18: stur            w0, [x1, #0x1b]
    // 0xbb4f1c: r0 = Instance_VerticalDirection
    //     0xbb4f1c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbb4f20: ldr             x0, [x0, #0xaa8]
    // 0xbb4f24: StoreField: r1->field_23 = r0
    //     0xbb4f24: stur            w0, [x1, #0x23]
    // 0xbb4f28: r0 = Instance_Clip
    //     0xbb4f28: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbb4f2c: ldr             x0, [x0, #0x270]
    // 0xbb4f30: StoreField: r1->field_2b = r0
    //     0xbb4f30: stur            w0, [x1, #0x2b]
    // 0xbb4f34: StoreField: r1->field_2f = rZR
    //     0xbb4f34: stur            xzr, [x1, #0x2f]
    // 0xbb4f38: ldur            x0, [fp, #-0x20]
    // 0xbb4f3c: StoreField: r1->field_b = r0
    //     0xbb4f3c: stur            w0, [x1, #0xb]
    // 0xbb4f40: r0 = Padding()
    //     0xbb4f40: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbb4f44: ldur            x1, [fp, #-8]
    // 0xbb4f48: StoreField: r0->field_f = r1
    //     0xbb4f48: stur            w1, [x0, #0xf]
    // 0xbb4f4c: ldur            x1, [fp, #-0x10]
    // 0xbb4f50: StoreField: r0->field_b = r1
    //     0xbb4f50: stur            w1, [x0, #0xb]
    // 0xbb4f54: LeaveFrame
    //     0xbb4f54: mov             SP, fp
    //     0xbb4f58: ldp             fp, lr, [SP], #0x10
    // 0xbb4f5c: ret
    //     0xbb4f5c: ret             
    // 0xbb4f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4f60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4f64: b               #0xbb4a70
    // 0xbb4f68: SaveReg d0
    //     0xbb4f68: str             q0, [SP, #-0x10]!
    // 0xbb4f6c: stp             x0, x1, [SP, #-0x10]!
    // 0xbb4f70: r0 = AllocateDouble()
    //     0xbb4f70: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbb4f74: mov             x2, x0
    // 0xbb4f78: ldp             x0, x1, [SP], #0x10
    // 0xbb4f7c: RestoreReg d0
    //     0xbb4f7c: ldr             q0, [SP], #0x10
    // 0xbb4f80: b               #0xbb4b1c
    // 0xbb4f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4f84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4f88: b               #0xbb4d98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb4f8c, size: 0x48
    // 0xbb4f8c: EnterFrame
    //     0xbb4f8c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4f90: mov             fp, SP
    // 0xbb4f94: CheckStackOverflow
    //     0xbb4f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4f98: cmp             SP, x16
    //     0xbb4f9c: b.ls            #0xbb4fcc
    // 0xbb4fa0: r1 = "https://beian.miit.gov.cn/"
    //     0xbb4fa0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44340] "https://beian.miit.gov.cn/"
    //     0xbb4fa4: ldr             x1, [x1, #0x340]
    // 0xbb4fa8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb4fa8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb4fac: r0 = parse()
    //     0xbb4fac: bl              #0x671704  ; [dart:core] Uri::parse
    // 0xbb4fb0: mov             x1, x0
    // 0xbb4fb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb4fb4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb4fb8: r0 = launchUrl()
    //     0xbb4fb8: bl              #0xb1fe2c  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0xbb4fbc: r0 = Null
    //     0xbb4fbc: mov             x0, NULL
    // 0xbb4fc0: LeaveFrame
    //     0xbb4fc0: mov             SP, fp
    //     0xbb4fc4: ldp             fp, lr, [SP], #0x10
    // 0xbb4fc8: ret
    //     0xbb4fc8: ret             
    // 0xbb4fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4fcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4fd0: b               #0xbb4fa0
  }
  _ _buildAboutContent(/* No info */) {
    // ** addr: 0xbb4fd4, size: 0x58
    // 0xbb4fd4: EnterFrame
    //     0xbb4fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4fd8: mov             fp, SP
    // 0xbb4fdc: AllocStack(0x10)
    //     0xbb4fdc: sub             SP, SP, #0x10
    // 0xbb4fe0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbb4fe0: stur            x2, [fp, #-8]
    // 0xbb4fe4: r1 = 1
    //     0xbb4fe4: movz            x1, #0x1
    // 0xbb4fe8: r0 = AllocateContext()
    //     0xbb4fe8: bl              #0x1034920  ; AllocateContextStub
    // 0xbb4fec: mov             x1, x0
    // 0xbb4ff0: ldur            x0, [fp, #-8]
    // 0xbb4ff4: stur            x1, [fp, #-0x10]
    // 0xbb4ff8: StoreField: r1->field_f = r0
    //     0xbb4ff8: stur            w0, [x1, #0xf]
    // 0xbb4ffc: r0 = Obx()
    //     0xbb4ffc: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xbb5000: ldur            x2, [fp, #-0x10]
    // 0xbb5004: r1 = Function '<anonymous closure>':.
    //     0xbb5004: add             x1, PP, #0x44, lsl #12  ; [pp+0x44390] AnonymousClosure: (0xbb502c), in [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_buildAboutContent (0xbb4fd4)
    //     0xbb5008: ldr             x1, [x1, #0x390]
    // 0xbb500c: stur            x0, [fp, #-8]
    // 0xbb5010: r0 = AllocateClosure()
    //     0xbb5010: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb5014: mov             x1, x0
    // 0xbb5018: ldur            x0, [fp, #-8]
    // 0xbb501c: StoreField: r0->field_b = r1
    //     0xbb501c: stur            w1, [x0, #0xb]
    // 0xbb5020: LeaveFrame
    //     0xbb5020: mov             SP, fp
    //     0xbb5024: ldp             fp, lr, [SP], #0x10
    // 0xbb5028: ret
    //     0xbb5028: ret             
  }
  [closure] ROptionPanel <anonymous closure>(dynamic) {
    // ** addr: 0xbb502c, size: 0x318
    // 0xbb502c: EnterFrame
    //     0xbb502c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5030: mov             fp, SP
    // 0xbb5034: AllocStack(0x28)
    //     0xbb5034: sub             SP, SP, #0x28
    // 0xbb5038: SetupParameters([dynamic _ /* r0 */])
    //     0xbb5038: ldr             x0, [fp, #0x10]
    //     0xbb503c: ldur            w3, [x0, #0x17]
    //     0xbb5040: add             x3, x3, HEAP, lsl #32
    //     0xbb5044: stur            x3, [fp, #-8]
    // 0xbb5048: CheckStackOverflow
    //     0xbb5048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb504c: cmp             SP, x16
    //     0xbb5050: b.ls            #0xbb533c
    // 0xbb5054: r1 = <Widget>
    //     0xbb5054: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbb5058: r2 = 0
    //     0xbb5058: movz            x2, #0
    // 0xbb505c: r0 = _GrowableList()
    //     0xbb505c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbb5060: stur            x0, [fp, #-0x10]
    // 0xbb5064: r0 = LoadStaticField(0x890)
    //     0xbb5064: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb5068: ldr             x0, [x0, #0x1120]
    // 0xbb506c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb5070: cmp             w0, w16
    // 0xbb5074: b.ne            #0xbb5080
    // 0xbb5078: r2 = Get
    //     0xbb5078: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbb507c: r0 = InitLateFinalStaticField()
    //     0xbb507c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb5080: r16 = <RemoteConfigService>
    //     0xbb5080: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ca8] TypeArguments: <RemoteConfigService>
    //     0xbb5084: ldr             x16, [x16, #0xca8]
    // 0xbb5088: str             x16, [SP]
    // 0xbb508c: r4 = const [0x1, 0, 0, 0, null]
    //     0xbb508c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbb5090: r0 = Inst.find()
    //     0xbb5090: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbb5094: mov             x1, x0
    // 0xbb5098: r0 = showFeedBack()
    //     0xbb5098: bl              #0xbb53a0  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::showFeedBack
    // 0xbb509c: tbnz            w0, #4, #0xbb5160
    // 0xbb50a0: ldur            x1, [fp, #-0x10]
    // 0xbb50a4: r0 = ROptionPanelItemByCommand()
    //     0xbb50a4: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xbb50a8: mov             x3, x0
    // 0xbb50ac: r0 = Instance_TOptionPanelItemStyle
    //     0xbb50ac: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xbb50b0: ldr             x0, [x0, #0x1f8]
    // 0xbb50b4: stur            x3, [fp, #-0x18]
    // 0xbb50b8: StoreField: r3->field_b = r0
    //     0xbb50b8: stur            w0, [x3, #0xb]
    // 0xbb50bc: r1 = "about-feedback"
    //     0xbb50bc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d890] "about-feedback"
    //     0xbb50c0: ldr             x1, [x1, #0x890]
    // 0xbb50c4: StoreField: r3->field_f = r1
    //     0xbb50c4: stur            w1, [x3, #0xf]
    // 0xbb50c8: r1 = Function '<anonymous closure>':.
    //     0xbb50c8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44398] AnonymousClosure: (0xbb8d94), in [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_buildAboutContent (0xbb4fd4)
    //     0xbb50cc: ldr             x1, [x1, #0x398]
    // 0xbb50d0: r2 = Null
    //     0xbb50d0: mov             x2, NULL
    // 0xbb50d4: r0 = AllocateClosure()
    //     0xbb50d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb50d8: mov             x1, x0
    // 0xbb50dc: ldur            x0, [fp, #-0x18]
    // 0xbb50e0: StoreField: r0->field_1b = r1
    //     0xbb50e0: stur            w1, [x0, #0x1b]
    // 0xbb50e4: ldur            x2, [fp, #-0x10]
    // 0xbb50e8: LoadField: r1 = r2->field_b
    //     0xbb50e8: ldur            w1, [x2, #0xb]
    // 0xbb50ec: LoadField: r3 = r2->field_f
    //     0xbb50ec: ldur            w3, [x2, #0xf]
    // 0xbb50f0: DecompressPointer r3
    //     0xbb50f0: add             x3, x3, HEAP, lsl #32
    // 0xbb50f4: LoadField: r4 = r3->field_b
    //     0xbb50f4: ldur            w4, [x3, #0xb]
    // 0xbb50f8: r3 = LoadInt32Instr(r1)
    //     0xbb50f8: sbfx            x3, x1, #1, #0x1f
    // 0xbb50fc: stur            x3, [fp, #-0x20]
    // 0xbb5100: r1 = LoadInt32Instr(r4)
    //     0xbb5100: sbfx            x1, x4, #1, #0x1f
    // 0xbb5104: cmp             x3, x1
    // 0xbb5108: b.ne            #0xbb5114
    // 0xbb510c: mov             x1, x2
    // 0xbb5110: r0 = _growToNextCapacity()
    //     0xbb5110: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb5114: ldur            x2, [fp, #-0x10]
    // 0xbb5118: ldur            x3, [fp, #-0x20]
    // 0xbb511c: add             x0, x3, #1
    // 0xbb5120: lsl             x1, x0, #1
    // 0xbb5124: StoreField: r2->field_b = r1
    //     0xbb5124: stur            w1, [x2, #0xb]
    // 0xbb5128: LoadField: r1 = r2->field_f
    //     0xbb5128: ldur            w1, [x2, #0xf]
    // 0xbb512c: DecompressPointer r1
    //     0xbb512c: add             x1, x1, HEAP, lsl #32
    // 0xbb5130: ldur            x0, [fp, #-0x18]
    // 0xbb5134: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb5134: add             x25, x1, x3, lsl #2
    //     0xbb5138: add             x25, x25, #0xf
    //     0xbb513c: str             w0, [x25]
    //     0xbb5140: tbz             w0, #0, #0xbb515c
    //     0xbb5144: ldurb           w16, [x1, #-1]
    //     0xbb5148: ldurb           w17, [x0, #-1]
    //     0xbb514c: and             x16, x17, x16, lsr #2
    //     0xbb5150: tst             x16, HEAP, lsr #32
    //     0xbb5154: b.eq            #0xbb515c
    //     0xbb5158: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb515c: b               #0xbb5164
    // 0xbb5160: ldur            x2, [fp, #-0x10]
    // 0xbb5164: r0 = ROptionPanelItemByCommand()
    //     0xbb5164: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xbb5168: mov             x3, x0
    // 0xbb516c: r0 = Instance_TOptionPanelItemStyle
    //     0xbb516c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xbb5170: ldr             x0, [x0, #0x1f8]
    // 0xbb5174: stur            x3, [fp, #-0x18]
    // 0xbb5178: StoreField: r3->field_b = r0
    //     0xbb5178: stur            w0, [x3, #0xb]
    // 0xbb517c: r1 = "check-connect"
    //     0xbb517c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d780] "check-connect"
    //     0xbb5180: ldr             x1, [x1, #0x780]
    // 0xbb5184: StoreField: r3->field_f = r1
    //     0xbb5184: stur            w1, [x3, #0xf]
    // 0xbb5188: ldur            x2, [fp, #-8]
    // 0xbb518c: r1 = Function '<anonymous closure>':.
    //     0xbb518c: add             x1, PP, #0x44, lsl #12  ; [pp+0x443a0] AnonymousClosure: (0xbb56d8), in [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_buildAboutContent (0xbb4fd4)
    //     0xbb5190: ldr             x1, [x1, #0x3a0]
    // 0xbb5194: r0 = AllocateClosure()
    //     0xbb5194: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb5198: mov             x1, x0
    // 0xbb519c: ldur            x0, [fp, #-0x18]
    // 0xbb51a0: StoreField: r0->field_1b = r1
    //     0xbb51a0: stur            w1, [x0, #0x1b]
    // 0xbb51a4: ldur            x2, [fp, #-0x10]
    // 0xbb51a8: LoadField: r1 = r2->field_b
    //     0xbb51a8: ldur            w1, [x2, #0xb]
    // 0xbb51ac: LoadField: r3 = r2->field_f
    //     0xbb51ac: ldur            w3, [x2, #0xf]
    // 0xbb51b0: DecompressPointer r3
    //     0xbb51b0: add             x3, x3, HEAP, lsl #32
    // 0xbb51b4: LoadField: r4 = r3->field_b
    //     0xbb51b4: ldur            w4, [x3, #0xb]
    // 0xbb51b8: r3 = LoadInt32Instr(r1)
    //     0xbb51b8: sbfx            x3, x1, #1, #0x1f
    // 0xbb51bc: stur            x3, [fp, #-0x20]
    // 0xbb51c0: r1 = LoadInt32Instr(r4)
    //     0xbb51c0: sbfx            x1, x4, #1, #0x1f
    // 0xbb51c4: cmp             x3, x1
    // 0xbb51c8: b.ne            #0xbb51d4
    // 0xbb51cc: mov             x1, x2
    // 0xbb51d0: r0 = _growToNextCapacity()
    //     0xbb51d0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb51d4: ldur            x2, [fp, #-0x10]
    // 0xbb51d8: ldur            x3, [fp, #-0x20]
    // 0xbb51dc: add             x0, x3, #1
    // 0xbb51e0: lsl             x1, x0, #1
    // 0xbb51e4: StoreField: r2->field_b = r1
    //     0xbb51e4: stur            w1, [x2, #0xb]
    // 0xbb51e8: LoadField: r1 = r2->field_f
    //     0xbb51e8: ldur            w1, [x2, #0xf]
    // 0xbb51ec: DecompressPointer r1
    //     0xbb51ec: add             x1, x1, HEAP, lsl #32
    // 0xbb51f0: ldur            x0, [fp, #-0x18]
    // 0xbb51f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb51f4: add             x25, x1, x3, lsl #2
    //     0xbb51f8: add             x25, x25, #0xf
    //     0xbb51fc: str             w0, [x25]
    //     0xbb5200: tbz             w0, #0, #0xbb521c
    //     0xbb5204: ldurb           w16, [x1, #-1]
    //     0xbb5208: ldurb           w17, [x0, #-1]
    //     0xbb520c: and             x16, x17, x16, lsr #2
    //     0xbb5210: tst             x16, HEAP, lsr #32
    //     0xbb5214: b.eq            #0xbb521c
    //     0xbb5218: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb521c: r16 = <UserService>
    //     0xbb521c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xbb5220: str             x16, [SP]
    // 0xbb5224: r4 = const [0x1, 0, 0, 0, null]
    //     0xbb5224: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbb5228: r0 = Inst.find()
    //     0xbb5228: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbb522c: mov             x1, x0
    // 0xbb5230: r0 = isAppDebug()
    //     0xbb5230: bl              #0xb19f48  ; [package:roselink/core/services/account/user_service.dart] UserService::isAppDebug
    // 0xbb5234: tbnz            w0, #4, #0xbb52f8
    // 0xbb5238: ldur            x1, [fp, #-0x10]
    // 0xbb523c: r0 = ROptionPanelItemByCommand()
    //     0xbb523c: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xbb5240: mov             x3, x0
    // 0xbb5244: r0 = Instance_TOptionPanelItemStyle
    //     0xbb5244: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xbb5248: ldr             x0, [x0, #0x1f8]
    // 0xbb524c: stur            x3, [fp, #-8]
    // 0xbb5250: StoreField: r3->field_b = r0
    //     0xbb5250: stur            w0, [x3, #0xb]
    // 0xbb5254: r0 = "日志管理"
    //     0xbb5254: add             x0, PP, #0x44, lsl #12  ; [pp+0x443a8] "日志管理"
    //     0xbb5258: ldr             x0, [x0, #0x3a8]
    // 0xbb525c: StoreField: r3->field_f = r0
    //     0xbb525c: stur            w0, [x3, #0xf]
    // 0xbb5260: r1 = Function '<anonymous closure>':.
    //     0xbb5260: add             x1, PP, #0x44, lsl #12  ; [pp+0x443b0] AnonymousClosure: (0xbb5648), in [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_buildAboutContent (0xbb4fd4)
    //     0xbb5264: ldr             x1, [x1, #0x3b0]
    // 0xbb5268: r2 = Null
    //     0xbb5268: mov             x2, NULL
    // 0xbb526c: r0 = AllocateClosure()
    //     0xbb526c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb5270: mov             x1, x0
    // 0xbb5274: ldur            x0, [fp, #-8]
    // 0xbb5278: StoreField: r0->field_1b = r1
    //     0xbb5278: stur            w1, [x0, #0x1b]
    // 0xbb527c: ldur            x2, [fp, #-0x10]
    // 0xbb5280: LoadField: r1 = r2->field_b
    //     0xbb5280: ldur            w1, [x2, #0xb]
    // 0xbb5284: LoadField: r3 = r2->field_f
    //     0xbb5284: ldur            w3, [x2, #0xf]
    // 0xbb5288: DecompressPointer r3
    //     0xbb5288: add             x3, x3, HEAP, lsl #32
    // 0xbb528c: LoadField: r4 = r3->field_b
    //     0xbb528c: ldur            w4, [x3, #0xb]
    // 0xbb5290: r3 = LoadInt32Instr(r1)
    //     0xbb5290: sbfx            x3, x1, #1, #0x1f
    // 0xbb5294: stur            x3, [fp, #-0x20]
    // 0xbb5298: r1 = LoadInt32Instr(r4)
    //     0xbb5298: sbfx            x1, x4, #1, #0x1f
    // 0xbb529c: cmp             x3, x1
    // 0xbb52a0: b.ne            #0xbb52ac
    // 0xbb52a4: mov             x1, x2
    // 0xbb52a8: r0 = _growToNextCapacity()
    //     0xbb52a8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb52ac: ldur            x2, [fp, #-0x10]
    // 0xbb52b0: ldur            x3, [fp, #-0x20]
    // 0xbb52b4: add             x0, x3, #1
    // 0xbb52b8: lsl             x1, x0, #1
    // 0xbb52bc: StoreField: r2->field_b = r1
    //     0xbb52bc: stur            w1, [x2, #0xb]
    // 0xbb52c0: LoadField: r1 = r2->field_f
    //     0xbb52c0: ldur            w1, [x2, #0xf]
    // 0xbb52c4: DecompressPointer r1
    //     0xbb52c4: add             x1, x1, HEAP, lsl #32
    // 0xbb52c8: ldur            x0, [fp, #-8]
    // 0xbb52cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb52cc: add             x25, x1, x3, lsl #2
    //     0xbb52d0: add             x25, x25, #0xf
    //     0xbb52d4: str             w0, [x25]
    //     0xbb52d8: tbz             w0, #0, #0xbb52f4
    //     0xbb52dc: ldurb           w16, [x1, #-1]
    //     0xbb52e0: ldurb           w17, [x0, #-1]
    //     0xbb52e4: and             x16, x17, x16, lsr #2
    //     0xbb52e8: tst             x16, HEAP, lsr #32
    //     0xbb52ec: b.eq            #0xbb52f4
    //     0xbb52f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb52f4: b               #0xbb52fc
    // 0xbb52f8: ldur            x2, [fp, #-0x10]
    // 0xbb52fc: r0 = ROptionPanel()
    //     0xbb52fc: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xbb5300: r1 = Instance_TOptionPanelStyle
    //     0xbb5300: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xbb5304: ldr             x1, [x1, #0x210]
    // 0xbb5308: StoreField: r0->field_b = r1
    //     0xbb5308: stur            w1, [x0, #0xb]
    // 0xbb530c: r1 = "user_about"
    //     0xbb530c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7b0] "user_about"
    //     0xbb5310: ldr             x1, [x1, #0x7b0]
    // 0xbb5314: StoreField: r0->field_f = r1
    //     0xbb5314: stur            w1, [x0, #0xf]
    // 0xbb5318: r1 = true
    //     0xbb5318: add             x1, NULL, #0x20  ; true
    // 0xbb531c: StoreField: r0->field_23 = r1
    //     0xbb531c: stur            w1, [x0, #0x23]
    // 0xbb5320: StoreField: r0->field_27 = r1
    //     0xbb5320: stur            w1, [x0, #0x27]
    // 0xbb5324: StoreField: r0->field_2b = r1
    //     0xbb5324: stur            w1, [x0, #0x2b]
    // 0xbb5328: ldur            x1, [fp, #-0x10]
    // 0xbb532c: StoreField: r0->field_2f = r1
    //     0xbb532c: stur            w1, [x0, #0x2f]
    // 0xbb5330: LeaveFrame
    //     0xbb5330: mov             SP, fp
    //     0xbb5334: ldp             fp, lr, [SP], #0x10
    // 0xbb5338: ret
    //     0xbb5338: ret             
    // 0xbb533c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb533c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5340: b               #0xbb5054
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xbb5648, size: 0x84
    // 0xbb5648: EnterFrame
    //     0xbb5648: stp             fp, lr, [SP, #-0x10]!
    //     0xbb564c: mov             fp, SP
    // 0xbb5650: AllocStack(0x20)
    //     0xbb5650: sub             SP, SP, #0x20
    // 0xbb5654: SetupParameters(_AppDetailsPageState this /* r1 */)
    //     0xbb5654: stur            NULL, [fp, #-8]
    //     0xbb5658: movz            x0, #0
    //     0xbb565c: add             x1, fp, w0, sxtw #2
    //     0xbb5660: ldr             x1, [x1, #0x10]
    //     0xbb5664: ldur            w2, [x1, #0x17]
    //     0xbb5668: add             x2, x2, HEAP, lsl #32
    //     0xbb566c: stur            x2, [fp, #-0x10]
    // 0xbb5670: CheckStackOverflow
    //     0xbb5670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5674: cmp             SP, x16
    //     0xbb5678: b.ls            #0xbb56c4
    // 0xbb567c: InitAsync() -> Future<Null?>
    //     0xbb567c: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xbb5680: bl              #0x65d990  ; InitAsyncStub
    // 0xbb5684: r0 = LoadStaticField(0x890)
    //     0xbb5684: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb5688: ldr             x0, [x0, #0x1120]
    // 0xbb568c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb5690: cmp             w0, w16
    // 0xbb5694: b.ne            #0xbb56a0
    // 0xbb5698: r2 = Get
    //     0xbb5698: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbb569c: r0 = InitLateFinalStaticField()
    //     0xbb569c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb56a0: r1 = Function '<anonymous closure>':.
    //     0xbb56a0: add             x1, PP, #0x44, lsl #12  ; [pp+0x443b8] AnonymousClosure: (0xbb56cc), in [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_buildAboutContent (0xbb4fd4)
    //     0xbb56a4: ldr             x1, [x1, #0x3b8]
    // 0xbb56a8: r2 = Null
    //     0xbb56a8: mov             x2, NULL
    // 0xbb56ac: r0 = AllocateClosure()
    //     0xbb56ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb56b0: stp             x0, NULL, [SP]
    // 0xbb56b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb56b4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb56b8: r0 = GetNavigation.to()
    //     0xbb56b8: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xbb56bc: r0 = Null
    //     0xbb56bc: mov             x0, NULL
    // 0xbb56c0: r0 = ReturnAsyncNotFuture()
    //     0xbb56c0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb56c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb56c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb56c8: b               #0xbb567c
  }
  [closure] FileLoggerPage <anonymous closure>(dynamic) {
    // ** addr: 0xbb56cc, size: 0xc
    // 0xbb56cc: r0 = Instance_FileLoggerPage
    //     0xbb56cc: add             x0, PP, #0x44, lsl #12  ; [pp+0x443c0] Obj!FileLoggerPage@e97131
    //     0xbb56d0: ldr             x0, [x0, #0x3c0]
    // 0xbb56d4: ret
    //     0xbb56d4: ret             
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xbb56d8, size: 0x88
    // 0xbb56d8: EnterFrame
    //     0xbb56d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb56dc: mov             fp, SP
    // 0xbb56e0: AllocStack(0x18)
    //     0xbb56e0: sub             SP, SP, #0x18
    // 0xbb56e4: SetupParameters(_AppDetailsPageState this /* r1 */)
    //     0xbb56e4: stur            NULL, [fp, #-8]
    //     0xbb56e8: movz            x0, #0
    //     0xbb56ec: add             x1, fp, w0, sxtw #2
    //     0xbb56f0: ldr             x1, [x1, #0x10]
    //     0xbb56f4: ldur            w2, [x1, #0x17]
    //     0xbb56f8: add             x2, x2, HEAP, lsl #32
    //     0xbb56fc: stur            x2, [fp, #-0x10]
    // 0xbb5700: CheckStackOverflow
    //     0xbb5700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5704: cmp             SP, x16
    //     0xbb5708: b.ls            #0xbb5758
    // 0xbb570c: InitAsync() -> Future<Null?>
    //     0xbb570c: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xbb5710: bl              #0x65d990  ; InitAsyncStub
    // 0xbb5714: r0 = LoadStaticField(0x1500)
    //     0xbb5714: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb5718: ldr             x0, [x0, #0x2a00]
    // 0xbb571c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb5720: cmp             w0, w16
    // 0xbb5724: b.ne            #0xbb5730
    // 0xbb5728: r2 = commonUtil
    //     0xbb5728: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xbb572c: r0 = InitLateStaticField()
    //     0xbb572c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb5730: mov             x1, x0
    // 0xbb5734: ldur            x0, [fp, #-0x10]
    // 0xbb5738: LoadField: r2 = r0->field_f
    //     0xbb5738: ldur            w2, [x0, #0xf]
    // 0xbb573c: DecompressPointer r2
    //     0xbb573c: add             x2, x2, HEAP, lsl #32
    // 0xbb5740: r0 = checkPermission()
    //     0xbb5740: bl              #0xbb5760  ; [package:roselink/lib/common_util.dart] CommonUtil::checkPermission
    // 0xbb5744: mov             x1, x0
    // 0xbb5748: stur            x1, [fp, #-0x18]
    // 0xbb574c: r0 = Await()
    //     0xbb574c: bl              #0x65d74c  ; AwaitStub
    // 0xbb5750: r0 = Null
    //     0xbb5750: mov             x0, NULL
    // 0xbb5754: r0 = ReturnAsyncNotFuture()
    //     0xbb5754: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb5758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5758: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb575c: b               #0xbb570c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xbb8d94, size: 0x68
    // 0xbb8d94: EnterFrame
    //     0xbb8d94: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8d98: mov             fp, SP
    // 0xbb8d9c: AllocStack(0x10)
    //     0xbb8d9c: sub             SP, SP, #0x10
    // 0xbb8da0: CheckStackOverflow
    //     0xbb8da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8da4: cmp             SP, x16
    //     0xbb8da8: b.ls            #0xbb8df4
    // 0xbb8dac: r0 = LoadStaticField(0x890)
    //     0xbb8dac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb8db0: ldr             x0, [x0, #0x1120]
    // 0xbb8db4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb8db8: cmp             w0, w16
    // 0xbb8dbc: b.ne            #0xbb8dc8
    // 0xbb8dc0: r2 = Get
    //     0xbb8dc0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbb8dc4: r0 = InitLateFinalStaticField()
    //     0xbb8dc4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb8dc8: r1 = Function '<anonymous closure>':.
    //     0xbb8dc8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44450] AnonymousClosure: (0xbb8dfc), in [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_buildAboutContent (0xbb4fd4)
    //     0xbb8dcc: ldr             x1, [x1, #0x450]
    // 0xbb8dd0: r2 = Null
    //     0xbb8dd0: mov             x2, NULL
    // 0xbb8dd4: r0 = AllocateClosure()
    //     0xbb8dd4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb8dd8: stp             x0, NULL, [SP]
    // 0xbb8ddc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb8ddc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb8de0: r0 = GetNavigation.to()
    //     0xbb8de0: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xbb8de4: r0 = Null
    //     0xbb8de4: mov             x0, NULL
    // 0xbb8de8: LeaveFrame
    //     0xbb8de8: mov             SP, fp
    //     0xbb8dec: ldp             fp, lr, [SP], #0x10
    // 0xbb8df0: ret
    //     0xbb8df0: ret             
    // 0xbb8df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8df4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8df8: b               #0xbb8dac
  }
  [closure] DeviceFeedbackPage <anonymous closure>(dynamic) {
    // ** addr: 0xbb8dfc, size: 0xc
    // 0xbb8dfc: r0 = Instance_DeviceFeedbackPage
    //     0xbb8dfc: add             x0, PP, #0x44, lsl #12  ; [pp+0x44458] Obj!DeviceFeedbackPage@e97011
    //     0xbb8e00: ldr             x0, [x0, #0x458]
    // 0xbb8e04: ret
    //     0xbb8e04: ret             
  }
  _ _buildPrivacyContent(/* No info */) {
    // ** addr: 0xbb8e08, size: 0x1a0
    // 0xbb8e08: EnterFrame
    //     0xbb8e08: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8e0c: mov             fp, SP
    // 0xbb8e10: AllocStack(0x28)
    //     0xbb8e10: sub             SP, SP, #0x28
    // 0xbb8e14: r0 = ROptionPanelItemByCommand()
    //     0xbb8e14: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xbb8e18: mov             x3, x0
    // 0xbb8e1c: r0 = Instance_TOptionPanelItemStyle
    //     0xbb8e1c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xbb8e20: ldr             x0, [x0, #0x1f8]
    // 0xbb8e24: stur            x3, [fp, #-8]
    // 0xbb8e28: StoreField: r3->field_b = r0
    //     0xbb8e28: stur            w0, [x3, #0xb]
    // 0xbb8e2c: r1 = "user-agreement"
    //     0xbb8e2c: add             x1, PP, #0x29, lsl #12  ; [pp+0x294a8] "user-agreement"
    //     0xbb8e30: ldr             x1, [x1, #0x4a8]
    // 0xbb8e34: StoreField: r3->field_f = r1
    //     0xbb8e34: stur            w1, [x3, #0xf]
    // 0xbb8e38: r1 = Function '<anonymous closure>':.
    //     0xbb8e38: add             x1, PP, #0x44, lsl #12  ; [pp+0x44468] AnonymousClosure: (0xbb90f8), in [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_buildPrivacyContent (0xbb8e08)
    //     0xbb8e3c: ldr             x1, [x1, #0x468]
    // 0xbb8e40: r2 = Null
    //     0xbb8e40: mov             x2, NULL
    // 0xbb8e44: r0 = AllocateClosure()
    //     0xbb8e44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb8e48: mov             x1, x0
    // 0xbb8e4c: ldur            x0, [fp, #-8]
    // 0xbb8e50: StoreField: r0->field_1b = r1
    //     0xbb8e50: stur            w1, [x0, #0x1b]
    // 0xbb8e54: r0 = ROptionPanelItemByCommand()
    //     0xbb8e54: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xbb8e58: mov             x3, x0
    // 0xbb8e5c: r0 = Instance_TOptionPanelItemStyle
    //     0xbb8e5c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xbb8e60: ldr             x0, [x0, #0x1f8]
    // 0xbb8e64: stur            x3, [fp, #-0x10]
    // 0xbb8e68: StoreField: r3->field_b = r0
    //     0xbb8e68: stur            w0, [x3, #0xb]
    // 0xbb8e6c: r1 = "privacy"
    //     0xbb8e6c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27668] "privacy"
    //     0xbb8e70: ldr             x1, [x1, #0x668]
    // 0xbb8e74: StoreField: r3->field_f = r1
    //     0xbb8e74: stur            w1, [x3, #0xf]
    // 0xbb8e78: r1 = Function '<anonymous closure>':.
    //     0xbb8e78: add             x1, PP, #0x44, lsl #12  ; [pp+0x44470] AnonymousClosure: (0xbb9090), in [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_buildPrivacyContent (0xbb8e08)
    //     0xbb8e7c: ldr             x1, [x1, #0x470]
    // 0xbb8e80: r2 = Null
    //     0xbb8e80: mov             x2, NULL
    // 0xbb8e84: r0 = AllocateClosure()
    //     0xbb8e84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb8e88: mov             x1, x0
    // 0xbb8e8c: ldur            x0, [fp, #-0x10]
    // 0xbb8e90: StoreField: r0->field_1b = r1
    //     0xbb8e90: stur            w1, [x0, #0x1b]
    // 0xbb8e94: r0 = ROptionPanelItemByCommand()
    //     0xbb8e94: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xbb8e98: mov             x3, x0
    // 0xbb8e9c: r0 = Instance_TOptionPanelItemStyle
    //     0xbb8e9c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xbb8ea0: ldr             x0, [x0, #0x1f8]
    // 0xbb8ea4: stur            x3, [fp, #-0x18]
    // 0xbb8ea8: StoreField: r3->field_b = r0
    //     0xbb8ea8: stur            w0, [x3, #0xb]
    // 0xbb8eac: r1 = "private-list"
    //     0xbb8eac: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d870] "private-list"
    //     0xbb8eb0: ldr             x1, [x1, #0x870]
    // 0xbb8eb4: StoreField: r3->field_f = r1
    //     0xbb8eb4: stur            w1, [x3, #0xf]
    // 0xbb8eb8: r1 = Function '<anonymous closure>':.
    //     0xbb8eb8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44478] AnonymousClosure: (0xbb901c), in [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_buildPrivacyContent (0xbb8e08)
    //     0xbb8ebc: ldr             x1, [x1, #0x478]
    // 0xbb8ec0: r2 = Null
    //     0xbb8ec0: mov             x2, NULL
    // 0xbb8ec4: r0 = AllocateClosure()
    //     0xbb8ec4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb8ec8: mov             x1, x0
    // 0xbb8ecc: ldur            x0, [fp, #-0x18]
    // 0xbb8ed0: StoreField: r0->field_1b = r1
    //     0xbb8ed0: stur            w1, [x0, #0x1b]
    // 0xbb8ed4: r0 = ROptionPanelItemByCommand()
    //     0xbb8ed4: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xbb8ed8: mov             x3, x0
    // 0xbb8edc: r0 = Instance_TOptionPanelItemStyle
    //     0xbb8edc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xbb8ee0: ldr             x0, [x0, #0x1f8]
    // 0xbb8ee4: stur            x3, [fp, #-0x20]
    // 0xbb8ee8: StoreField: r3->field_b = r0
    //     0xbb8ee8: stur            w0, [x3, #0xb]
    // 0xbb8eec: r0 = "third-list"
    //     0xbb8eec: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d880] "third-list"
    //     0xbb8ef0: ldr             x0, [x0, #0x880]
    // 0xbb8ef4: StoreField: r3->field_f = r0
    //     0xbb8ef4: stur            w0, [x3, #0xf]
    // 0xbb8ef8: r1 = Function '<anonymous closure>':.
    //     0xbb8ef8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44480] AnonymousClosure: (0xbb8fa8), in [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_buildPrivacyContent (0xbb8e08)
    //     0xbb8efc: ldr             x1, [x1, #0x480]
    // 0xbb8f00: r2 = Null
    //     0xbb8f00: mov             x2, NULL
    // 0xbb8f04: r0 = AllocateClosure()
    //     0xbb8f04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb8f08: mov             x1, x0
    // 0xbb8f0c: ldur            x0, [fp, #-0x20]
    // 0xbb8f10: StoreField: r0->field_1b = r1
    //     0xbb8f10: stur            w1, [x0, #0x1b]
    // 0xbb8f14: r1 = Null
    //     0xbb8f14: mov             x1, NULL
    // 0xbb8f18: r2 = 8
    //     0xbb8f18: movz            x2, #0x8
    // 0xbb8f1c: r0 = AllocateArray()
    //     0xbb8f1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb8f20: mov             x2, x0
    // 0xbb8f24: ldur            x0, [fp, #-8]
    // 0xbb8f28: stur            x2, [fp, #-0x28]
    // 0xbb8f2c: StoreField: r2->field_f = r0
    //     0xbb8f2c: stur            w0, [x2, #0xf]
    // 0xbb8f30: ldur            x0, [fp, #-0x10]
    // 0xbb8f34: StoreField: r2->field_13 = r0
    //     0xbb8f34: stur            w0, [x2, #0x13]
    // 0xbb8f38: ldur            x0, [fp, #-0x18]
    // 0xbb8f3c: ArrayStore: r2[0] = r0  ; List_4
    //     0xbb8f3c: stur            w0, [x2, #0x17]
    // 0xbb8f40: ldur            x0, [fp, #-0x20]
    // 0xbb8f44: StoreField: r2->field_1b = r0
    //     0xbb8f44: stur            w0, [x2, #0x1b]
    // 0xbb8f48: r1 = <Widget>
    //     0xbb8f48: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbb8f4c: r0 = AllocateGrowableArray()
    //     0xbb8f4c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbb8f50: mov             x1, x0
    // 0xbb8f54: ldur            x0, [fp, #-0x28]
    // 0xbb8f58: stur            x1, [fp, #-8]
    // 0xbb8f5c: StoreField: r1->field_f = r0
    //     0xbb8f5c: stur            w0, [x1, #0xf]
    // 0xbb8f60: r0 = 8
    //     0xbb8f60: movz            x0, #0x8
    // 0xbb8f64: StoreField: r1->field_b = r0
    //     0xbb8f64: stur            w0, [x1, #0xb]
    // 0xbb8f68: r0 = ROptionPanel()
    //     0xbb8f68: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xbb8f6c: r1 = Instance_TOptionPanelStyle
    //     0xbb8f6c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xbb8f70: ldr             x1, [x1, #0x210]
    // 0xbb8f74: StoreField: r0->field_b = r1
    //     0xbb8f74: stur            w1, [x0, #0xb]
    // 0xbb8f78: r1 = "user_privacy"
    //     0xbb8f78: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7a0] "user_privacy"
    //     0xbb8f7c: ldr             x1, [x1, #0x7a0]
    // 0xbb8f80: StoreField: r0->field_f = r1
    //     0xbb8f80: stur            w1, [x0, #0xf]
    // 0xbb8f84: r1 = true
    //     0xbb8f84: add             x1, NULL, #0x20  ; true
    // 0xbb8f88: StoreField: r0->field_23 = r1
    //     0xbb8f88: stur            w1, [x0, #0x23]
    // 0xbb8f8c: StoreField: r0->field_27 = r1
    //     0xbb8f8c: stur            w1, [x0, #0x27]
    // 0xbb8f90: StoreField: r0->field_2b = r1
    //     0xbb8f90: stur            w1, [x0, #0x2b]
    // 0xbb8f94: ldur            x1, [fp, #-8]
    // 0xbb8f98: StoreField: r0->field_2f = r1
    //     0xbb8f98: stur            w1, [x0, #0x2f]
    // 0xbb8f9c: LeaveFrame
    //     0xbb8f9c: mov             SP, fp
    //     0xbb8fa0: ldp             fp, lr, [SP], #0x10
    // 0xbb8fa4: ret
    //     0xbb8fa4: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xbb8fa8, size: 0x68
    // 0xbb8fa8: EnterFrame
    //     0xbb8fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8fac: mov             fp, SP
    // 0xbb8fb0: AllocStack(0x10)
    //     0xbb8fb0: sub             SP, SP, #0x10
    // 0xbb8fb4: CheckStackOverflow
    //     0xbb8fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8fb8: cmp             SP, x16
    //     0xbb8fbc: b.ls            #0xbb9008
    // 0xbb8fc0: r0 = LoadStaticField(0x890)
    //     0xbb8fc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb8fc4: ldr             x0, [x0, #0x1120]
    // 0xbb8fc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb8fcc: cmp             w0, w16
    // 0xbb8fd0: b.ne            #0xbb8fdc
    // 0xbb8fd4: r2 = Get
    //     0xbb8fd4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbb8fd8: r0 = InitLateFinalStaticField()
    //     0xbb8fd8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb8fdc: r1 = Function '<anonymous closure>':.
    //     0xbb8fdc: add             x1, PP, #0x44, lsl #12  ; [pp+0x44488] AnonymousClosure: (0xbb9010), in [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_buildPrivacyContent (0xbb8e08)
    //     0xbb8fe0: ldr             x1, [x1, #0x488]
    // 0xbb8fe4: r2 = Null
    //     0xbb8fe4: mov             x2, NULL
    // 0xbb8fe8: r0 = AllocateClosure()
    //     0xbb8fe8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb8fec: stp             x0, NULL, [SP]
    // 0xbb8ff0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb8ff0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb8ff4: r0 = GetNavigation.to()
    //     0xbb8ff4: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xbb8ff8: r0 = Null
    //     0xbb8ff8: mov             x0, NULL
    // 0xbb8ffc: LeaveFrame
    //     0xbb8ffc: mov             SP, fp
    //     0xbb9000: ldp             fp, lr, [SP], #0x10
    // 0xbb9004: ret
    //     0xbb9004: ret             
    // 0xbb9008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9008: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb900c: b               #0xbb8fc0
  }
  [closure] TextDisplayPage <anonymous closure>(dynamic) {
    // ** addr: 0xbb9010, size: 0xc
    // 0xbb9010: r0 = Instance_TextDisplayPage
    //     0xbb9010: add             x0, PP, #0x44, lsl #12  ; [pp+0x44490] Obj!TextDisplayPage@e96e61
    //     0xbb9014: ldr             x0, [x0, #0x490]
    // 0xbb9018: ret
    //     0xbb9018: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xbb901c, size: 0x68
    // 0xbb901c: EnterFrame
    //     0xbb901c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9020: mov             fp, SP
    // 0xbb9024: AllocStack(0x10)
    //     0xbb9024: sub             SP, SP, #0x10
    // 0xbb9028: CheckStackOverflow
    //     0xbb9028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb902c: cmp             SP, x16
    //     0xbb9030: b.ls            #0xbb907c
    // 0xbb9034: r0 = LoadStaticField(0x890)
    //     0xbb9034: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb9038: ldr             x0, [x0, #0x1120]
    // 0xbb903c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb9040: cmp             w0, w16
    // 0xbb9044: b.ne            #0xbb9050
    // 0xbb9048: r2 = Get
    //     0xbb9048: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbb904c: r0 = InitLateFinalStaticField()
    //     0xbb904c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb9050: r1 = Function '<anonymous closure>':.
    //     0xbb9050: add             x1, PP, #0x44, lsl #12  ; [pp+0x44498] AnonymousClosure: (0xbb9084), in [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_buildPrivacyContent (0xbb8e08)
    //     0xbb9054: ldr             x1, [x1, #0x498]
    // 0xbb9058: r2 = Null
    //     0xbb9058: mov             x2, NULL
    // 0xbb905c: r0 = AllocateClosure()
    //     0xbb905c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb9060: stp             x0, NULL, [SP]
    // 0xbb9064: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb9064: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb9068: r0 = GetNavigation.to()
    //     0xbb9068: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xbb906c: r0 = Null
    //     0xbb906c: mov             x0, NULL
    // 0xbb9070: LeaveFrame
    //     0xbb9070: mov             SP, fp
    //     0xbb9074: ldp             fp, lr, [SP], #0x10
    // 0xbb9078: ret
    //     0xbb9078: ret             
    // 0xbb907c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb907c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9080: b               #0xbb9034
  }
  [closure] TextDisplayPage <anonymous closure>(dynamic) {
    // ** addr: 0xbb9084, size: 0xc
    // 0xbb9084: r0 = Instance_TextDisplayPage
    //     0xbb9084: add             x0, PP, #0x44, lsl #12  ; [pp+0x444a0] Obj!TextDisplayPage@e96e71
    //     0xbb9088: ldr             x0, [x0, #0x4a0]
    // 0xbb908c: ret
    //     0xbb908c: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xbb9090, size: 0x68
    // 0xbb9090: EnterFrame
    //     0xbb9090: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9094: mov             fp, SP
    // 0xbb9098: AllocStack(0x10)
    //     0xbb9098: sub             SP, SP, #0x10
    // 0xbb909c: CheckStackOverflow
    //     0xbb909c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb90a0: cmp             SP, x16
    //     0xbb90a4: b.ls            #0xbb90f0
    // 0xbb90a8: r0 = LoadStaticField(0x890)
    //     0xbb90a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb90ac: ldr             x0, [x0, #0x1120]
    // 0xbb90b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb90b4: cmp             w0, w16
    // 0xbb90b8: b.ne            #0xbb90c4
    // 0xbb90bc: r2 = Get
    //     0xbb90bc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbb90c0: r0 = InitLateFinalStaticField()
    //     0xbb90c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb90c4: r1 = Function '<anonymous closure>':.
    //     0xbb90c4: add             x1, PP, #0x44, lsl #12  ; [pp+0x444a8] AnonymousClosure: (0xa5fb14), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildInputContent (0xa58500)
    //     0xbb90c8: ldr             x1, [x1, #0x4a8]
    // 0xbb90cc: r2 = Null
    //     0xbb90cc: mov             x2, NULL
    // 0xbb90d0: r0 = AllocateClosure()
    //     0xbb90d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb90d4: stp             x0, NULL, [SP]
    // 0xbb90d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb90d8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb90dc: r0 = GetNavigation.to()
    //     0xbb90dc: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xbb90e0: r0 = Null
    //     0xbb90e0: mov             x0, NULL
    // 0xbb90e4: LeaveFrame
    //     0xbb90e4: mov             SP, fp
    //     0xbb90e8: ldp             fp, lr, [SP], #0x10
    // 0xbb90ec: ret
    //     0xbb90ec: ret             
    // 0xbb90f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb90f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb90f4: b               #0xbb90a8
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xbb90f8, size: 0x68
    // 0xbb90f8: EnterFrame
    //     0xbb90f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb90fc: mov             fp, SP
    // 0xbb9100: AllocStack(0x10)
    //     0xbb9100: sub             SP, SP, #0x10
    // 0xbb9104: CheckStackOverflow
    //     0xbb9104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9108: cmp             SP, x16
    //     0xbb910c: b.ls            #0xbb9158
    // 0xbb9110: r0 = LoadStaticField(0x890)
    //     0xbb9110: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb9114: ldr             x0, [x0, #0x1120]
    // 0xbb9118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb911c: cmp             w0, w16
    // 0xbb9120: b.ne            #0xbb912c
    // 0xbb9124: r2 = Get
    //     0xbb9124: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbb9128: r0 = InitLateFinalStaticField()
    //     0xbb9128: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb912c: r1 = Function '<anonymous closure>':.
    //     0xbb912c: add             x1, PP, #0x44, lsl #12  ; [pp+0x444b0] AnonymousClosure: (0xa5fbac), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildInputContent (0xa58500)
    //     0xbb9130: ldr             x1, [x1, #0x4b0]
    // 0xbb9134: r2 = Null
    //     0xbb9134: mov             x2, NULL
    // 0xbb9138: r0 = AllocateClosure()
    //     0xbb9138: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb913c: stp             x0, NULL, [SP]
    // 0xbb9140: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb9140: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb9144: r0 = GetNavigation.to()
    //     0xbb9144: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xbb9148: r0 = Null
    //     0xbb9148: mov             x0, NULL
    // 0xbb914c: LeaveFrame
    //     0xbb914c: mov             SP, fp
    //     0xbb9150: ldp             fp, lr, [SP], #0x10
    // 0xbb9154: ret
    //     0xbb9154: ret             
    // 0xbb9158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb915c: b               #0xbb9110
  }
  _ _buildHeadContent(/* No info */) {
    // ** addr: 0xbb9160, size: 0x5b0
    // 0xbb9160: EnterFrame
    //     0xbb9160: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9164: mov             fp, SP
    // 0xbb9168: AllocStack(0x60)
    //     0xbb9168: sub             SP, SP, #0x60
    // 0xbb916c: SetupParameters(_AppDetailsPageState this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xbb916c: stur            x1, [fp, #-8]
    //     0xbb9170: mov             x16, x2
    //     0xbb9174: mov             x2, x1
    //     0xbb9178: mov             x1, x16
    //     0xbb917c: stur            x1, [fp, #-0x10]
    //     0xbb9180: stur            x3, [fp, #-0x18]
    // 0xbb9184: CheckStackOverflow
    //     0xbb9184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9188: cmp             SP, x16
    //     0xbb918c: b.ls            #0xbb96a8
    // 0xbb9190: r0 = LoadStaticField(0x150c)
    //     0xbb9190: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb9194: ldr             x0, [x0, #0x2a18]
    // 0xbb9198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb919c: cmp             w0, w16
    // 0xbb91a0: b.ne            #0xbb91b0
    // 0xbb91a4: r2 = adapt
    //     0xbb91a4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbb91a8: ldr             x2, [x2, #0x8d0]
    // 0xbb91ac: r0 = InitLateStaticField()
    //     0xbb91ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb91b0: mov             x1, x0
    // 0xbb91b4: d0 = 690.000000
    //     0xbb91b4: add             x17, PP, #0x25, lsl #12  ; [pp+0x25ec0] IMM: double(690) from 0x4085900000000000
    //     0xbb91b8: ldr             d0, [x17, #0xec0]
    // 0xbb91bc: r0 = setRpx()
    //     0xbb91bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbb91c0: mov             v1.16b, v0.16b
    // 0xbb91c4: ldur            x0, [fp, #-0x18]
    // 0xbb91c8: stur            d1, [fp, #-0x40]
    // 0xbb91cc: tbnz            w0, #4, #0xbb9204
    // 0xbb91d0: r1 = LoadStaticField(0x150c)
    //     0xbb91d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbb91d4: ldr             x1, [x1, #0x2a18]
    //     0xbb91d8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xbb91dc: ldr             d0, [x17, #0x400]
    // 0xbb91e0: r0 = setRpx()
    //     0xbb91e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbb91e4: stur            d0, [fp, #-0x48]
    // 0xbb91e8: r0 = EdgeInsets()
    //     0xbb91e8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbb91ec: StoreField: r0->field_7 = rZR
    //     0xbb91ec: stur            xzr, [x0, #7]
    // 0xbb91f0: ldur            d0, [fp, #-0x48]
    // 0xbb91f4: StoreField: r0->field_f = d0
    //     0xbb91f4: stur            d0, [x0, #0xf]
    // 0xbb91f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbb91f8: stur            xzr, [x0, #0x17]
    // 0xbb91fc: StoreField: r0->field_1f = rZR
    //     0xbb91fc: stur            xzr, [x0, #0x1f]
    // 0xbb9200: b               #0xbb9208
    // 0xbb9204: r0 = Instance_EdgeInsets
    //     0xbb9204: ldr             x0, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xbb9208: ldur            d0, [fp, #-0x40]
    // 0xbb920c: stur            x0, [fp, #-0x18]
    // 0xbb9210: r0 = otaUpdate()
    //     0xbb9210: bl              #0xbb971c  ; [package:roselink/widgets/icons/icons.dart] RIcons::otaUpdate
    // 0xbb9214: r1 = "app-current-version"
    //     0xbb9214: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a8e8] "app-current-version"
    //     0xbb9218: ldr             x1, [x1, #0x8e8]
    // 0xbb921c: stur            x0, [fp, #-0x20]
    // 0xbb9220: r0 = Trans.tr()
    //     0xbb9220: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb9224: r1 = Null
    //     0xbb9224: mov             x1, NULL
    // 0xbb9228: r2 = 12
    //     0xbb9228: movz            x2, #0xc
    // 0xbb922c: stur            x0, [fp, #-0x28]
    // 0xbb9230: r0 = AllocateArray()
    //     0xbb9230: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb9234: mov             x1, x0
    // 0xbb9238: ldur            x0, [fp, #-0x28]
    // 0xbb923c: stur            x1, [fp, #-0x30]
    // 0xbb9240: StoreField: r1->field_f = r0
    //     0xbb9240: stur            w0, [x1, #0xf]
    // 0xbb9244: r16 = "："
    //     0xbb9244: add             x16, PP, #0x16, lsl #12  ; [pp+0x16020] "："
    //     0xbb9248: ldr             x16, [x16, #0x20]
    // 0xbb924c: StoreField: r1->field_13 = r16
    //     0xbb924c: stur            w16, [x1, #0x13]
    // 0xbb9250: r0 = LoadStaticField(0x890)
    //     0xbb9250: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb9254: ldr             x0, [x0, #0x1120]
    // 0xbb9258: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb925c: cmp             w0, w16
    // 0xbb9260: b.ne            #0xbb926c
    // 0xbb9264: r2 = Get
    //     0xbb9264: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbb9268: r0 = InitLateFinalStaticField()
    //     0xbb9268: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb926c: r16 = <SystemService>
    //     0xbb926c: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xbb9270: str             x16, [SP]
    // 0xbb9274: r4 = const [0x1, 0, 0, 0, null]
    //     0xbb9274: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbb9278: r0 = Inst.find()
    //     0xbb9278: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbb927c: LoadField: r1 = r0->field_23
    //     0xbb927c: ldur            w1, [x0, #0x23]
    // 0xbb9280: DecompressPointer r1
    //     0xbb9280: add             x1, x1, HEAP, lsl #32
    // 0xbb9284: r0 = value()
    //     0xbb9284: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbb9288: ldur            x1, [fp, #-0x30]
    // 0xbb928c: ArrayStore: r1[2] = r0  ; List_4
    //     0xbb928c: add             x25, x1, #0x17
    //     0xbb9290: str             w0, [x25]
    //     0xbb9294: tbz             w0, #0, #0xbb92b0
    //     0xbb9298: ldurb           w16, [x1, #-1]
    //     0xbb929c: ldurb           w17, [x0, #-1]
    //     0xbb92a0: and             x16, x17, x16, lsr #2
    //     0xbb92a4: tst             x16, HEAP, lsr #32
    //     0xbb92a8: b.eq            #0xbb92b0
    //     0xbb92ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb92b0: ldur            x1, [fp, #-0x30]
    // 0xbb92b4: r16 = " ("
    //     0xbb92b4: ldr             x16, [PP, #0x1178]  ; [pp+0x1178] " ("
    // 0xbb92b8: StoreField: r1->field_1b = r16
    //     0xbb92b8: stur            w16, [x1, #0x1b]
    // 0xbb92bc: r16 = <SystemService>
    //     0xbb92bc: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xbb92c0: str             x16, [SP]
    // 0xbb92c4: r4 = const [0x1, 0, 0, 0, null]
    //     0xbb92c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbb92c8: r0 = Inst.find()
    //     0xbb92c8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbb92cc: LoadField: r1 = r0->field_1f
    //     0xbb92cc: ldur            w1, [x0, #0x1f]
    // 0xbb92d0: DecompressPointer r1
    //     0xbb92d0: add             x1, x1, HEAP, lsl #32
    // 0xbb92d4: r0 = value()
    //     0xbb92d4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbb92d8: ldur            x1, [fp, #-0x30]
    // 0xbb92dc: ArrayStore: r1[4] = r0  ; List_4
    //     0xbb92dc: add             x25, x1, #0x1f
    //     0xbb92e0: str             w0, [x25]
    //     0xbb92e4: tbz             w0, #0, #0xbb9300
    //     0xbb92e8: ldurb           w16, [x1, #-1]
    //     0xbb92ec: ldurb           w17, [x0, #-1]
    //     0xbb92f0: and             x16, x17, x16, lsr #2
    //     0xbb92f4: tst             x16, HEAP, lsr #32
    //     0xbb92f8: b.eq            #0xbb9300
    //     0xbb92fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb9300: ldur            x0, [fp, #-0x30]
    // 0xbb9304: r16 = ")"
    //     0xbb9304: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xbb9308: StoreField: r0->field_23 = r16
    //     0xbb9308: stur            w16, [x0, #0x23]
    // 0xbb930c: str             x0, [SP]
    // 0xbb9310: r0 = _interpolate()
    //     0xbb9310: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb9314: ldur            x1, [fp, #-0x10]
    // 0xbb9318: stur            x0, [fp, #-0x28]
    // 0xbb931c: r0 = of()
    //     0xbb931c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbb9320: LoadField: r1 = r0->field_5b
    //     0xbb9320: ldur            w1, [x0, #0x5b]
    // 0xbb9324: DecompressPointer r1
    //     0xbb9324: add             x1, x1, HEAP, lsl #32
    // 0xbb9328: stur            x1, [fp, #-0x30]
    // 0xbb932c: r0 = LoadStaticField(0x15e8)
    //     0xbb932c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb9330: ldr             x0, [x0, #0x2bd0]
    // 0xbb9334: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb9338: cmp             w0, w16
    // 0xbb933c: b.ne            #0xbb934c
    // 0xbb9340: r2 = themes
    //     0xbb9340: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xbb9344: ldr             x2, [x2, #0x8c0]
    // 0xbb9348: r0 = InitLateStaticField()
    //     0xbb9348: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb934c: r1 = LoadStaticField(0x150c)
    //     0xbb934c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbb9350: ldr             x1, [x1, #0x2a18]
    //     0xbb9354: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbb9358: ldr             d0, [x17, #0x8d8]
    // 0xbb935c: r0 = setSp()
    //     0xbb935c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbb9360: stur            d0, [fp, #-0x48]
    // 0xbb9364: r0 = TextStyle()
    //     0xbb9364: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbb9368: mov             x1, x0
    // 0xbb936c: r0 = true
    //     0xbb936c: add             x0, NULL, #0x20  ; true
    // 0xbb9370: stur            x1, [fp, #-0x38]
    // 0xbb9374: StoreField: r1->field_7 = r0
    //     0xbb9374: stur            w0, [x1, #7]
    // 0xbb9378: ldur            x2, [fp, #-0x30]
    // 0xbb937c: StoreField: r1->field_b = r2
    //     0xbb937c: stur            w2, [x1, #0xb]
    // 0xbb9380: ldur            d0, [fp, #-0x48]
    // 0xbb9384: r2 = inline_Allocate_Double()
    //     0xbb9384: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbb9388: add             x2, x2, #0x10
    //     0xbb938c: cmp             x3, x2
    //     0xbb9390: b.ls            #0xbb96b0
    //     0xbb9394: str             x2, [THR, #0x60]  ; THR::top
    //     0xbb9398: sub             x2, x2, #0xf
    //     0xbb939c: movz            x3, #0xe15c
    //     0xbb93a0: movk            x3, #0x3, lsl #16
    //     0xbb93a4: stur            x3, [x2, #-1]
    // 0xbb93a8: dmb             ishst
    // 0xbb93ac: StoreField: r2->field_7 = d0
    //     0xbb93ac: stur            d0, [x2, #7]
    // 0xbb93b0: StoreField: r1->field_1f = r2
    //     0xbb93b0: stur            w2, [x1, #0x1f]
    // 0xbb93b4: r2 = 1.000000
    //     0xbb93b4: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xbb93b8: StoreField: r1->field_37 = r2
    //     0xbb93b8: stur            w2, [x1, #0x37]
    // 0xbb93bc: r0 = Text()
    //     0xbb93bc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb93c0: mov             x1, x0
    // 0xbb93c4: ldur            x0, [fp, #-0x28]
    // 0xbb93c8: stur            x1, [fp, #-0x30]
    // 0xbb93cc: StoreField: r1->field_b = r0
    //     0xbb93cc: stur            w0, [x1, #0xb]
    // 0xbb93d0: ldur            x0, [fp, #-0x38]
    // 0xbb93d4: StoreField: r1->field_13 = r0
    //     0xbb93d4: stur            w0, [x1, #0x13]
    // 0xbb93d8: r0 = GestureDetector()
    //     0xbb93d8: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xbb93dc: ldur            x2, [fp, #-8]
    // 0xbb93e0: r1 = Function '_onVersionTap@1752008785':.
    //     0xbb93e0: add             x1, PP, #0x44, lsl #12  ; [pp+0x444b8] AnonymousClosure: (0xbba228), in [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_onVersionTap (0xbba260)
    //     0xbb93e4: ldr             x1, [x1, #0x4b8]
    // 0xbb93e8: stur            x0, [fp, #-8]
    // 0xbb93ec: r0 = AllocateClosure()
    //     0xbb93ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb93f0: r16 = Instance_HitTestBehavior
    //     0xbb93f0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xbb93f4: ldr             x16, [x16, #0xa28]
    // 0xbb93f8: stp             x0, x16, [SP, #8]
    // 0xbb93fc: ldur            x16, [fp, #-0x30]
    // 0xbb9400: str             x16, [SP]
    // 0xbb9404: ldur            x1, [fp, #-8]
    // 0xbb9408: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xbb9408: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xbb940c: ldr             x4, [x4, #0xff0]
    // 0xbb9410: r0 = GestureDetector()
    //     0xbb9410: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xbb9414: r1 = LoadStaticField(0x150c)
    //     0xbb9414: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbb9418: ldr             x1, [x1, #0x2a18]
    // 0xbb941c: d0 = 12.000000
    //     0xbb941c: fmov            d0, #12.00000000
    // 0xbb9420: r0 = setRpx()
    //     0xbb9420: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbb9424: r0 = inline_Allocate_Double()
    //     0xbb9424: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbb9428: add             x0, x0, #0x10
    //     0xbb942c: cmp             x1, x0
    //     0xbb9430: b.ls            #0xbb96cc
    //     0xbb9434: str             x0, [THR, #0x60]  ; THR::top
    //     0xbb9438: sub             x0, x0, #0xf
    //     0xbb943c: movz            x1, #0xe15c
    //     0xbb9440: movk            x1, #0x3, lsl #16
    //     0xbb9444: stur            x1, [x0, #-1]
    // 0xbb9448: dmb             ishst
    // 0xbb944c: StoreField: r0->field_7 = d0
    //     0xbb944c: stur            d0, [x0, #7]
    // 0xbb9450: stur            x0, [fp, #-0x28]
    // 0xbb9454: r0 = RDividerBlock()
    //     0xbb9454: bl              #0xbb9710  ; AllocateRDividerBlockStub -> RDividerBlock (size=0x10)
    // 0xbb9458: mov             x2, x0
    // 0xbb945c: ldur            x0, [fp, #-0x28]
    // 0xbb9460: stur            x2, [fp, #-0x30]
    // 0xbb9464: StoreField: r2->field_b = r0
    //     0xbb9464: stur            w0, [x2, #0xb]
    // 0xbb9468: r1 = "check-update"
    //     0xbb9468: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d840] "check-update"
    //     0xbb946c: ldr             x1, [x1, #0x840]
    // 0xbb9470: r0 = Trans.tr()
    //     0xbb9470: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb9474: ldur            x1, [fp, #-0x10]
    // 0xbb9478: stur            x0, [fp, #-0x10]
    // 0xbb947c: r0 = of()
    //     0xbb947c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbb9480: r17 = 303
    //     0xbb9480: movz            x17, #0x12f
    // 0xbb9484: ldr             w1, [x0, x17]
    // 0xbb9488: DecompressPointer r1
    //     0xbb9488: add             x1, x1, HEAP, lsl #32
    // 0xbb948c: LoadField: r0 = r1->field_b
    //     0xbb948c: ldur            w0, [x1, #0xb]
    // 0xbb9490: DecompressPointer r0
    //     0xbb9490: add             x0, x0, HEAP, lsl #32
    // 0xbb9494: stur            x0, [fp, #-0x28]
    // 0xbb9498: cmp             w0, NULL
    // 0xbb949c: b.eq            #0xbb96dc
    // 0xbb94a0: r1 = LoadStaticField(0x150c)
    //     0xbb94a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbb94a4: ldr             x1, [x1, #0x2a18]
    // 0xbb94a8: d0 = 28.000000
    //     0xbb94a8: fmov            d0, #28.00000000
    // 0xbb94ac: r0 = setSp()
    //     0xbb94ac: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbb94b0: stur            d0, [fp, #-0x48]
    // 0xbb94b4: r0 = TextStyle()
    //     0xbb94b4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbb94b8: mov             x1, x0
    // 0xbb94bc: r0 = true
    //     0xbb94bc: add             x0, NULL, #0x20  ; true
    // 0xbb94c0: stur            x1, [fp, #-0x38]
    // 0xbb94c4: StoreField: r1->field_7 = r0
    //     0xbb94c4: stur            w0, [x1, #7]
    // 0xbb94c8: ldur            x0, [fp, #-0x28]
    // 0xbb94cc: StoreField: r1->field_b = r0
    //     0xbb94cc: stur            w0, [x1, #0xb]
    // 0xbb94d0: ldur            d0, [fp, #-0x48]
    // 0xbb94d4: r0 = inline_Allocate_Double()
    //     0xbb94d4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbb94d8: add             x0, x0, #0x10
    //     0xbb94dc: cmp             x2, x0
    //     0xbb94e0: b.ls            #0xbb96e0
    //     0xbb94e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xbb94e8: sub             x0, x0, #0xf
    //     0xbb94ec: movz            x2, #0xe15c
    //     0xbb94f0: movk            x2, #0x3, lsl #16
    //     0xbb94f4: stur            x2, [x0, #-1]
    // 0xbb94f8: dmb             ishst
    // 0xbb94fc: StoreField: r0->field_7 = d0
    //     0xbb94fc: stur            d0, [x0, #7]
    // 0xbb9500: StoreField: r1->field_1f = r0
    //     0xbb9500: stur            w0, [x1, #0x1f]
    // 0xbb9504: r0 = 1.000000
    //     0xbb9504: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xbb9508: StoreField: r1->field_37 = r0
    //     0xbb9508: stur            w0, [x1, #0x37]
    // 0xbb950c: r0 = Text()
    //     0xbb950c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb9510: mov             x1, x0
    // 0xbb9514: ldur            x0, [fp, #-0x10]
    // 0xbb9518: stur            x1, [fp, #-0x28]
    // 0xbb951c: StoreField: r1->field_b = r0
    //     0xbb951c: stur            w0, [x1, #0xb]
    // 0xbb9520: ldur            x0, [fp, #-0x38]
    // 0xbb9524: StoreField: r1->field_13 = r0
    //     0xbb9524: stur            w0, [x1, #0x13]
    // 0xbb9528: r0 = Instance_TextAlign
    //     0xbb9528: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xbb952c: StoreField: r1->field_1b = r0
    //     0xbb952c: stur            w0, [x1, #0x1b]
    // 0xbb9530: r0 = Container()
    //     0xbb9530: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbb9534: stur            x0, [fp, #-0x10]
    // 0xbb9538: r16 = Instance_Color
    //     0xbb9538: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xbb953c: ldr             x16, [x16, #0xdb0]
    // 0xbb9540: ldur            lr, [fp, #-0x28]
    // 0xbb9544: stp             lr, x16, [SP]
    // 0xbb9548: mov             x1, x0
    // 0xbb954c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xbb954c: add             x4, PP, #0x42, lsl #12  ; [pp+0x42c90] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xbb9550: ldr             x4, [x4, #0xc90]
    // 0xbb9554: r0 = Container()
    //     0xbb9554: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbb9558: r0 = GestureDetector()
    //     0xbb9558: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xbb955c: r1 = Function '<anonymous closure>':.
    //     0xbb955c: add             x1, PP, #0x44, lsl #12  ; [pp+0x444c0] AnonymousClosure: (0xbb9858), in [package:roselink/screen/common/tab_bar.dart] _SideMenuFooterWidget::build (0xdfd754)
    //     0xbb9560: ldr             x1, [x1, #0x4c0]
    // 0xbb9564: r2 = Null
    //     0xbb9564: mov             x2, NULL
    // 0xbb9568: stur            x0, [fp, #-0x28]
    // 0xbb956c: r0 = AllocateClosure()
    //     0xbb956c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb9570: ldur            x16, [fp, #-0x10]
    // 0xbb9574: stp             x16, x0, [SP]
    // 0xbb9578: ldur            x1, [fp, #-0x28]
    // 0xbb957c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xbb957c: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xbb9580: ldr             x4, [x4, #0xd98]
    // 0xbb9584: r0 = GestureDetector()
    //     0xbb9584: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xbb9588: r1 = Null
    //     0xbb9588: mov             x1, NULL
    // 0xbb958c: r2 = 8
    //     0xbb958c: movz            x2, #0x8
    // 0xbb9590: r0 = AllocateArray()
    //     0xbb9590: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb9594: mov             x2, x0
    // 0xbb9598: ldur            x0, [fp, #-0x20]
    // 0xbb959c: stur            x2, [fp, #-0x10]
    // 0xbb95a0: StoreField: r2->field_f = r0
    //     0xbb95a0: stur            w0, [x2, #0xf]
    // 0xbb95a4: ldur            x0, [fp, #-8]
    // 0xbb95a8: StoreField: r2->field_13 = r0
    //     0xbb95a8: stur            w0, [x2, #0x13]
    // 0xbb95ac: ldur            x0, [fp, #-0x30]
    // 0xbb95b0: ArrayStore: r2[0] = r0  ; List_4
    //     0xbb95b0: stur            w0, [x2, #0x17]
    // 0xbb95b4: ldur            x0, [fp, #-0x28]
    // 0xbb95b8: StoreField: r2->field_1b = r0
    //     0xbb95b8: stur            w0, [x2, #0x1b]
    // 0xbb95bc: r1 = <Widget>
    //     0xbb95bc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbb95c0: r0 = AllocateGrowableArray()
    //     0xbb95c0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbb95c4: mov             x1, x0
    // 0xbb95c8: ldur            x0, [fp, #-0x10]
    // 0xbb95cc: stur            x1, [fp, #-8]
    // 0xbb95d0: StoreField: r1->field_f = r0
    //     0xbb95d0: stur            w0, [x1, #0xf]
    // 0xbb95d4: r0 = 8
    //     0xbb95d4: movz            x0, #0x8
    // 0xbb95d8: StoreField: r1->field_b = r0
    //     0xbb95d8: stur            w0, [x1, #0xb]
    // 0xbb95dc: r0 = Column()
    //     0xbb95dc: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbb95e0: mov             x1, x0
    // 0xbb95e4: r0 = Instance_Axis
    //     0xbb95e4: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbb95e8: stur            x1, [fp, #-0x10]
    // 0xbb95ec: StoreField: r1->field_f = r0
    //     0xbb95ec: stur            w0, [x1, #0xf]
    // 0xbb95f0: r0 = Instance_MainAxisAlignment
    //     0xbb95f0: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xbb95f4: ldr             x0, [x0, #0x3a0]
    // 0xbb95f8: StoreField: r1->field_13 = r0
    //     0xbb95f8: stur            w0, [x1, #0x13]
    // 0xbb95fc: r0 = Instance_MainAxisSize
    //     0xbb95fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbb9600: ldr             x0, [x0, #0xa98]
    // 0xbb9604: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb9604: stur            w0, [x1, #0x17]
    // 0xbb9608: r0 = Instance_CrossAxisAlignment
    //     0xbb9608: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbb960c: ldr             x0, [x0, #0xaa0]
    // 0xbb9610: StoreField: r1->field_1b = r0
    //     0xbb9610: stur            w0, [x1, #0x1b]
    // 0xbb9614: r0 = Instance_VerticalDirection
    //     0xbb9614: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbb9618: ldr             x0, [x0, #0xaa8]
    // 0xbb961c: StoreField: r1->field_23 = r0
    //     0xbb961c: stur            w0, [x1, #0x23]
    // 0xbb9620: r0 = Instance_Clip
    //     0xbb9620: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbb9624: ldr             x0, [x0, #0x270]
    // 0xbb9628: StoreField: r1->field_2b = r0
    //     0xbb9628: stur            w0, [x1, #0x2b]
    // 0xbb962c: StoreField: r1->field_2f = rZR
    //     0xbb962c: stur            xzr, [x1, #0x2f]
    // 0xbb9630: ldur            x0, [fp, #-8]
    // 0xbb9634: StoreField: r1->field_b = r0
    //     0xbb9634: stur            w0, [x1, #0xb]
    // 0xbb9638: ldur            d0, [fp, #-0x40]
    // 0xbb963c: r0 = inline_Allocate_Double()
    //     0xbb963c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbb9640: add             x0, x0, #0x10
    //     0xbb9644: cmp             x2, x0
    //     0xbb9648: b.ls            #0xbb96f8
    //     0xbb964c: str             x0, [THR, #0x60]  ; THR::top
    //     0xbb9650: sub             x0, x0, #0xf
    //     0xbb9654: movz            x2, #0xe15c
    //     0xbb9658: movk            x2, #0x3, lsl #16
    //     0xbb965c: stur            x2, [x0, #-1]
    // 0xbb9660: dmb             ishst
    // 0xbb9664: StoreField: r0->field_7 = d0
    //     0xbb9664: stur            d0, [x0, #7]
    // 0xbb9668: stur            x0, [fp, #-8]
    // 0xbb966c: r0 = Container()
    //     0xbb966c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbb9670: stur            x0, [fp, #-0x20]
    // 0xbb9674: ldur            x16, [fp, #-8]
    // 0xbb9678: ldur            lr, [fp, #-0x18]
    // 0xbb967c: stp             lr, x16, [SP, #8]
    // 0xbb9680: ldur            x16, [fp, #-0x10]
    // 0xbb9684: str             x16, [SP]
    // 0xbb9688: mov             x1, x0
    // 0xbb968c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0xbb968c: add             x4, PP, #0x29, lsl #12  ; [pp+0x29170] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xbb9690: ldr             x4, [x4, #0x170]
    // 0xbb9694: r0 = Container()
    //     0xbb9694: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbb9698: ldur            x0, [fp, #-0x20]
    // 0xbb969c: LeaveFrame
    //     0xbb969c: mov             SP, fp
    //     0xbb96a0: ldp             fp, lr, [SP], #0x10
    // 0xbb96a4: ret
    //     0xbb96a4: ret             
    // 0xbb96a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb96a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb96ac: b               #0xbb9190
    // 0xbb96b0: SaveReg d0
    //     0xbb96b0: str             q0, [SP, #-0x10]!
    // 0xbb96b4: stp             x0, x1, [SP, #-0x10]!
    // 0xbb96b8: r0 = AllocateDouble()
    //     0xbb96b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbb96bc: mov             x2, x0
    // 0xbb96c0: ldp             x0, x1, [SP], #0x10
    // 0xbb96c4: RestoreReg d0
    //     0xbb96c4: ldr             q0, [SP], #0x10
    // 0xbb96c8: b               #0xbb93ac
    // 0xbb96cc: SaveReg d0
    //     0xbb96cc: str             q0, [SP, #-0x10]!
    // 0xbb96d0: r0 = AllocateDouble()
    //     0xbb96d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbb96d4: RestoreReg d0
    //     0xbb96d4: ldr             q0, [SP], #0x10
    // 0xbb96d8: b               #0xbb944c
    // 0xbb96dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb96dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb96e0: SaveReg d0
    //     0xbb96e0: str             q0, [SP, #-0x10]!
    // 0xbb96e4: SaveReg r1
    //     0xbb96e4: str             x1, [SP, #-8]!
    // 0xbb96e8: r0 = AllocateDouble()
    //     0xbb96e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbb96ec: RestoreReg r1
    //     0xbb96ec: ldr             x1, [SP], #8
    // 0xbb96f0: RestoreReg d0
    //     0xbb96f0: ldr             q0, [SP], #0x10
    // 0xbb96f4: b               #0xbb94fc
    // 0xbb96f8: SaveReg d0
    //     0xbb96f8: str             q0, [SP, #-0x10]!
    // 0xbb96fc: SaveReg r1
    //     0xbb96fc: str             x1, [SP, #-8]!
    // 0xbb9700: r0 = AllocateDouble()
    //     0xbb9700: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbb9704: RestoreReg r1
    //     0xbb9704: ldr             x1, [SP], #8
    // 0xbb9708: RestoreReg d0
    //     0xbb9708: ldr             q0, [SP], #0x10
    // 0xbb970c: b               #0xbb9664
  }
  [closure] void _onVersionTap(dynamic) {
    // ** addr: 0xbba228, size: 0x38
    // 0xbba228: EnterFrame
    //     0xbba228: stp             fp, lr, [SP, #-0x10]!
    //     0xbba22c: mov             fp, SP
    // 0xbba230: ldr             x0, [fp, #0x10]
    // 0xbba234: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbba234: ldur            w1, [x0, #0x17]
    // 0xbba238: DecompressPointer r1
    //     0xbba238: add             x1, x1, HEAP, lsl #32
    // 0xbba23c: CheckStackOverflow
    //     0xbba23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba240: cmp             SP, x16
    //     0xbba244: b.ls            #0xbba258
    // 0xbba248: r0 = _onVersionTap()
    //     0xbba248: bl              #0xbba260  ; [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_onVersionTap
    // 0xbba24c: LeaveFrame
    //     0xbba24c: mov             SP, fp
    //     0xbba250: ldp             fp, lr, [SP], #0x10
    // 0xbba254: ret
    //     0xbba254: ret             
    // 0xbba258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba258: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba25c: b               #0xbba248
  }
  _ _onVersionTap(/* No info */) {
    // ** addr: 0xbba260, size: 0x74
    // 0xbba260: EnterFrame
    //     0xbba260: stp             fp, lr, [SP, #-0x10]!
    //     0xbba264: mov             fp, SP
    // 0xbba268: CheckStackOverflow
    //     0xbba268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba26c: cmp             SP, x16
    //     0xbba270: b.ls            #0xbba2cc
    // 0xbba274: LoadField: r0 = r1->field_1b
    //     0xbba274: ldur            w0, [x1, #0x1b]
    // 0xbba278: DecompressPointer r0
    //     0xbba278: add             x0, x0, HEAP, lsl #32
    // 0xbba27c: tbnz            w0, #4, #0xbba290
    // 0xbba280: r0 = Null
    //     0xbba280: mov             x0, NULL
    // 0xbba284: LeaveFrame
    //     0xbba284: mov             SP, fp
    //     0xbba288: ldp             fp, lr, [SP], #0x10
    // 0xbba28c: ret
    //     0xbba28c: ret             
    // 0xbba290: LoadField: r0 = r1->field_13
    //     0xbba290: ldur            x0, [x1, #0x13]
    // 0xbba294: add             x2, x0, #1
    // 0xbba298: StoreField: r1->field_13 = r2
    //     0xbba298: stur            x2, [x1, #0x13]
    // 0xbba29c: cmp             x2, #5
    // 0xbba2a0: b.ge            #0xbba2b4
    // 0xbba2a4: r0 = Null
    //     0xbba2a4: mov             x0, NULL
    // 0xbba2a8: LeaveFrame
    //     0xbba2a8: mov             SP, fp
    //     0xbba2ac: ldp             fp, lr, [SP], #0x10
    // 0xbba2b0: ret
    //     0xbba2b0: ret             
    // 0xbba2b4: StoreField: r1->field_13 = rZR
    //     0xbba2b4: stur            xzr, [x1, #0x13]
    // 0xbba2b8: r0 = _revealDebugInfo()
    //     0xbba2b8: bl              #0xbba2d4  ; [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_revealDebugInfo
    // 0xbba2bc: r0 = Null
    //     0xbba2bc: mov             x0, NULL
    // 0xbba2c0: LeaveFrame
    //     0xbba2c0: mov             SP, fp
    //     0xbba2c4: ldp             fp, lr, [SP], #0x10
    // 0xbba2c8: ret
    //     0xbba2c8: ret             
    // 0xbba2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba2cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba2d0: b               #0xbba274
  }
  _ _revealDebugInfo(/* No info */) async {
    // ** addr: 0xbba2d4, size: 0xd8
    // 0xbba2d4: EnterFrame
    //     0xbba2d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbba2d8: mov             fp, SP
    // 0xbba2dc: AllocStack(0x20)
    //     0xbba2dc: sub             SP, SP, #0x20
    // 0xbba2e0: SetupParameters(_AppDetailsPageState this /* r1 => r1, fp-0x10 */)
    //     0xbba2e0: stur            NULL, [fp, #-8]
    //     0xbba2e4: stur            x1, [fp, #-0x10]
    // 0xbba2e8: CheckStackOverflow
    //     0xbba2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba2ec: cmp             SP, x16
    //     0xbba2f0: b.ls            #0xbba3a4
    // 0xbba2f4: r1 = 2
    //     0xbba2f4: movz            x1, #0x2
    // 0xbba2f8: r0 = AllocateContext()
    //     0xbba2f8: bl              #0x1034920  ; AllocateContextStub
    // 0xbba2fc: mov             x2, x0
    // 0xbba300: ldur            x1, [fp, #-0x10]
    // 0xbba304: stur            x2, [fp, #-0x18]
    // 0xbba308: StoreField: r2->field_f = r1
    //     0xbba308: stur            w1, [x2, #0xf]
    // 0xbba30c: InitAsync() -> Future<void?>
    //     0xbba30c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbba310: bl              #0x65d990  ; InitAsyncStub
    // 0xbba314: r0 = LoadStaticField(0x1500)
    //     0xbba314: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbba318: ldr             x0, [x0, #0x2a00]
    // 0xbba31c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbba320: cmp             w0, w16
    // 0xbba324: b.ne            #0xbba330
    // 0xbba328: r2 = commonUtil
    //     0xbba328: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xbba32c: r0 = InitLateStaticField()
    //     0xbba32c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbba330: mov             x1, x0
    // 0xbba334: r0 = deviceIdentifier()
    //     0xbba334: bl              #0x72cd1c  ; [package:roselink/lib/common_util.dart] CommonUtil::deviceIdentifier
    // 0xbba338: mov             x1, x0
    // 0xbba33c: stur            x1, [fp, #-0x20]
    // 0xbba340: r0 = Await()
    //     0xbba340: bl              #0x65d74c  ; AwaitStub
    // 0xbba344: ldur            x2, [fp, #-0x18]
    // 0xbba348: StoreField: r2->field_13 = r0
    //     0xbba348: stur            w0, [x2, #0x13]
    //     0xbba34c: tbz             w0, #0, #0xbba368
    //     0xbba350: ldurb           w16, [x2, #-1]
    //     0xbba354: ldurb           w17, [x0, #-1]
    //     0xbba358: and             x16, x17, x16, lsr #2
    //     0xbba35c: tst             x16, HEAP, lsr #32
    //     0xbba360: b.eq            #0xbba368
    //     0xbba364: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbba368: ldur            x0, [fp, #-0x10]
    // 0xbba36c: LoadField: r1 = r0->field_f
    //     0xbba36c: ldur            w1, [x0, #0xf]
    // 0xbba370: DecompressPointer r1
    //     0xbba370: add             x1, x1, HEAP, lsl #32
    // 0xbba374: cmp             w1, NULL
    // 0xbba378: b.ne            #0xbba384
    // 0xbba37c: r0 = Null
    //     0xbba37c: mov             x0, NULL
    // 0xbba380: r0 = ReturnAsyncNotFuture()
    //     0xbba380: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbba384: r1 = Function '<anonymous closure>':.
    //     0xbba384: add             x1, PP, #0x44, lsl #12  ; [pp+0x444c8] AnonymousClosure: (0xbba3ac), in [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_revealDebugInfo (0xbba2d4)
    //     0xbba388: ldr             x1, [x1, #0x4c8]
    // 0xbba38c: r0 = AllocateClosure()
    //     0xbba38c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbba390: ldur            x1, [fp, #-0x10]
    // 0xbba394: mov             x2, x0
    // 0xbba398: r0 = setState()
    //     0xbba398: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbba39c: r0 = Null
    //     0xbba39c: mov             x0, NULL
    // 0xbba3a0: r0 = ReturnAsyncNotFuture()
    //     0xbba3a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbba3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba3a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba3a8: b               #0xbba2f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbba3ac, size: 0x50
    // 0xbba3ac: r1 = true
    //     0xbba3ac: add             x1, NULL, #0x20  ; true
    // 0xbba3b0: ldr             x2, [SP]
    // 0xbba3b4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xbba3b4: ldur            w3, [x2, #0x17]
    // 0xbba3b8: DecompressPointer r3
    //     0xbba3b8: add             x3, x3, HEAP, lsl #32
    // 0xbba3bc: LoadField: r2 = r3->field_f
    //     0xbba3bc: ldur            w2, [x3, #0xf]
    // 0xbba3c0: DecompressPointer r2
    //     0xbba3c0: add             x2, x2, HEAP, lsl #32
    // 0xbba3c4: LoadField: r0 = r3->field_13
    //     0xbba3c4: ldur            w0, [x3, #0x13]
    // 0xbba3c8: DecompressPointer r0
    //     0xbba3c8: add             x0, x0, HEAP, lsl #32
    // 0xbba3cc: StoreField: r2->field_1f = r0
    //     0xbba3cc: stur            w0, [x2, #0x1f]
    //     0xbba3d0: ldurb           w16, [x2, #-1]
    //     0xbba3d4: ldurb           w17, [x0, #-1]
    //     0xbba3d8: and             x16, x17, x16, lsr #2
    //     0xbba3dc: tst             x16, HEAP, lsr #32
    //     0xbba3e0: b.eq            #0xbba3f0
    //     0xbba3e4: str             lr, [SP, #-8]!
    //     0xbba3e8: bl              #0x103409c  ; WriteBarrierWrappersStub
    //     0xbba3ec: ldr             lr, [SP], #8
    // 0xbba3f0: StoreField: r2->field_1b = r1
    //     0xbba3f0: stur            w1, [x2, #0x1b]
    // 0xbba3f4: r0 = Null
    //     0xbba3f4: mov             x0, NULL
    // 0xbba3f8: ret
    //     0xbba3f8: ret             
  }
  [closure] ListView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbba3fc, size: 0x208
    // 0xbba3fc: EnterFrame
    //     0xbba3fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbba400: mov             fp, SP
    // 0xbba404: AllocStack(0x58)
    //     0xbba404: sub             SP, SP, #0x58
    // 0xbba408: SetupParameters([dynamic _ /* r0 */])
    //     0xbba408: ldr             x0, [fp, #0x18]
    //     0xbba40c: ldur            w2, [x0, #0x17]
    //     0xbba410: add             x2, x2, HEAP, lsl #32
    //     0xbba414: stur            x2, [fp, #-8]
    // 0xbba418: CheckStackOverflow
    //     0xbba418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba41c: cmp             SP, x16
    //     0xbba420: b.ls            #0xbba5ec
    // 0xbba424: ldr             x1, [fp, #0x10]
    // 0xbba428: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbba428: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbba42c: r0 = _of()
    //     0xbba42c: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xbba430: LoadField: r1 = r0->field_27
    //     0xbba430: ldur            w1, [x0, #0x27]
    // 0xbba434: DecompressPointer r1
    //     0xbba434: add             x1, x1, HEAP, lsl #32
    // 0xbba438: LoadField: d0 = r1->field_f
    //     0xbba438: ldur            d0, [x1, #0xf]
    // 0xbba43c: ldr             x1, [fp, #0x10]
    // 0xbba440: stur            d0, [fp, #-0x40]
    // 0xbba444: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbba444: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbba448: r0 = _of()
    //     0xbba448: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xbba44c: LoadField: r1 = r0->field_2b
    //     0xbba44c: ldur            w1, [x0, #0x2b]
    // 0xbba450: DecompressPointer r1
    //     0xbba450: add             x1, x1, HEAP, lsl #32
    // 0xbba454: LoadField: d0 = r1->field_1f
    //     0xbba454: ldur            d0, [x1, #0x1f]
    // 0xbba458: stur            d0, [fp, #-0x48]
    // 0xbba45c: r0 = EdgeInsets()
    //     0xbba45c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbba460: stur            x0, [fp, #-0x10]
    // 0xbba464: StoreField: r0->field_7 = rZR
    //     0xbba464: stur            xzr, [x0, #7]
    // 0xbba468: ldur            d0, [fp, #-0x40]
    // 0xbba46c: StoreField: r0->field_f = d0
    //     0xbba46c: stur            d0, [x0, #0xf]
    // 0xbba470: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbba470: stur            xzr, [x0, #0x17]
    // 0xbba474: ldur            d0, [fp, #-0x48]
    // 0xbba478: StoreField: r0->field_1f = d0
    //     0xbba478: stur            d0, [x0, #0x1f]
    // 0xbba47c: ldur            x4, [fp, #-8]
    // 0xbba480: LoadField: r1 = r4->field_f
    //     0xbba480: ldur            w1, [x4, #0xf]
    // 0xbba484: DecompressPointer r1
    //     0xbba484: add             x1, x1, HEAP, lsl #32
    // 0xbba488: ldr             x2, [fp, #0x10]
    // 0xbba48c: r3 = true
    //     0xbba48c: add             x3, NULL, #0x20  ; true
    // 0xbba490: r0 = _buildHeadContent()
    //     0xbba490: bl              #0xbb9160  ; [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_buildHeadContent
    // 0xbba494: stur            x0, [fp, #-0x18]
    // 0xbba498: r0 = LoadStaticField(0x150c)
    //     0xbba498: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbba49c: ldr             x0, [x0, #0x2a18]
    // 0xbba4a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbba4a4: cmp             w0, w16
    // 0xbba4a8: b.ne            #0xbba4b8
    // 0xbba4ac: r2 = adapt
    //     0xbba4ac: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbba4b0: ldr             x2, [x2, #0x8d0]
    // 0xbba4b4: r0 = InitLateStaticField()
    //     0xbba4b4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbba4b8: mov             x1, x0
    // 0xbba4bc: d0 = 30.000000
    //     0xbba4bc: fmov            d0, #30.00000000
    // 0xbba4c0: r0 = setRpx()
    //     0xbba4c0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbba4c4: r0 = inline_Allocate_Double()
    //     0xbba4c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbba4c8: add             x0, x0, #0x10
    //     0xbba4cc: cmp             x1, x0
    //     0xbba4d0: b.ls            #0xbba5f4
    //     0xbba4d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xbba4d8: sub             x0, x0, #0xf
    //     0xbba4dc: movz            x1, #0xe15c
    //     0xbba4e0: movk            x1, #0x3, lsl #16
    //     0xbba4e4: stur            x1, [x0, #-1]
    // 0xbba4e8: dmb             ishst
    // 0xbba4ec: StoreField: r0->field_7 = d0
    //     0xbba4ec: stur            d0, [x0, #7]
    // 0xbba4f0: stur            x0, [fp, #-0x20]
    // 0xbba4f4: r0 = RDividerBlock()
    //     0xbba4f4: bl              #0xbb9710  ; AllocateRDividerBlockStub -> RDividerBlock (size=0x10)
    // 0xbba4f8: mov             x2, x0
    // 0xbba4fc: ldur            x0, [fp, #-0x20]
    // 0xbba500: stur            x2, [fp, #-0x28]
    // 0xbba504: StoreField: r2->field_b = r0
    //     0xbba504: stur            w0, [x2, #0xb]
    // 0xbba508: ldur            x0, [fp, #-8]
    // 0xbba50c: LoadField: r1 = r0->field_f
    //     0xbba50c: ldur            w1, [x0, #0xf]
    // 0xbba510: DecompressPointer r1
    //     0xbba510: add             x1, x1, HEAP, lsl #32
    // 0xbba514: r0 = _buildPrivacyContent()
    //     0xbba514: bl              #0xbb8e08  ; [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_buildPrivacyContent
    // 0xbba518: mov             x3, x0
    // 0xbba51c: ldur            x0, [fp, #-8]
    // 0xbba520: stur            x3, [fp, #-0x20]
    // 0xbba524: LoadField: r1 = r0->field_f
    //     0xbba524: ldur            w1, [x0, #0xf]
    // 0xbba528: DecompressPointer r1
    //     0xbba528: add             x1, x1, HEAP, lsl #32
    // 0xbba52c: ldr             x2, [fp, #0x10]
    // 0xbba530: r0 = _buildAboutContent()
    //     0xbba530: bl              #0xbb4fd4  ; [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_buildAboutContent
    // 0xbba534: mov             x3, x0
    // 0xbba538: ldur            x0, [fp, #-8]
    // 0xbba53c: stur            x3, [fp, #-0x30]
    // 0xbba540: LoadField: r1 = r0->field_f
    //     0xbba540: ldur            w1, [x0, #0xf]
    // 0xbba544: DecompressPointer r1
    //     0xbba544: add             x1, x1, HEAP, lsl #32
    // 0xbba548: ldr             x2, [fp, #0x10]
    // 0xbba54c: r0 = _buildIcpContent()
    //     0xbba54c: bl              #0xbb4564  ; [package:roselink/modules/about/view/app_details_page.dart] _AppDetailsPageState::_buildIcpContent
    // 0xbba550: r1 = Null
    //     0xbba550: mov             x1, NULL
    // 0xbba554: r2 = 10
    //     0xbba554: movz            x2, #0xa
    // 0xbba558: stur            x0, [fp, #-8]
    // 0xbba55c: r0 = AllocateArray()
    //     0xbba55c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbba560: mov             x2, x0
    // 0xbba564: ldur            x0, [fp, #-0x18]
    // 0xbba568: stur            x2, [fp, #-0x38]
    // 0xbba56c: StoreField: r2->field_f = r0
    //     0xbba56c: stur            w0, [x2, #0xf]
    // 0xbba570: ldur            x0, [fp, #-0x28]
    // 0xbba574: StoreField: r2->field_13 = r0
    //     0xbba574: stur            w0, [x2, #0x13]
    // 0xbba578: ldur            x0, [fp, #-0x20]
    // 0xbba57c: ArrayStore: r2[0] = r0  ; List_4
    //     0xbba57c: stur            w0, [x2, #0x17]
    // 0xbba580: ldur            x0, [fp, #-0x30]
    // 0xbba584: StoreField: r2->field_1b = r0
    //     0xbba584: stur            w0, [x2, #0x1b]
    // 0xbba588: ldur            x0, [fp, #-8]
    // 0xbba58c: StoreField: r2->field_1f = r0
    //     0xbba58c: stur            w0, [x2, #0x1f]
    // 0xbba590: r1 = <Widget>
    //     0xbba590: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbba594: r0 = AllocateGrowableArray()
    //     0xbba594: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbba598: mov             x1, x0
    // 0xbba59c: ldur            x0, [fp, #-0x38]
    // 0xbba5a0: stur            x1, [fp, #-8]
    // 0xbba5a4: StoreField: r1->field_f = r0
    //     0xbba5a4: stur            w0, [x1, #0xf]
    // 0xbba5a8: r0 = 10
    //     0xbba5a8: movz            x0, #0xa
    // 0xbba5ac: StoreField: r1->field_b = r0
    //     0xbba5ac: stur            w0, [x1, #0xb]
    // 0xbba5b0: r0 = ListView()
    //     0xbba5b0: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xbba5b4: stur            x0, [fp, #-0x18]
    // 0xbba5b8: r16 = Instance_BouncingScrollPhysics
    //     0xbba5b8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29168] Obj!BouncingScrollPhysics@e846f1
    //     0xbba5bc: ldr             x16, [x16, #0x168]
    // 0xbba5c0: ldur            lr, [fp, #-0x10]
    // 0xbba5c4: stp             lr, x16, [SP]
    // 0xbba5c8: mov             x1, x0
    // 0xbba5cc: ldur            x2, [fp, #-8]
    // 0xbba5d0: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, physics, 0x2, null]
    //     0xbba5d0: add             x4, PP, #0x44, lsl #12  ; [pp+0x44508] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "physics", 0x2, Null]
    //     0xbba5d4: ldr             x4, [x4, #0x508]
    // 0xbba5d8: r0 = ListView()
    //     0xbba5d8: bl              #0xaffaa4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xbba5dc: ldur            x0, [fp, #-0x18]
    // 0xbba5e0: LeaveFrame
    //     0xbba5e0: mov             SP, fp
    //     0xbba5e4: ldp             fp, lr, [SP], #0x10
    // 0xbba5e8: ret
    //     0xbba5e8: ret             
    // 0xbba5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba5ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba5f0: b               #0xbba424
    // 0xbba5f4: SaveReg d0
    //     0xbba5f4: str             q0, [SP, #-0x10]!
    // 0xbba5f8: r0 = AllocateDouble()
    //     0xbba5f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbba5fc: RestoreReg d0
    //     0xbba5fc: ldr             q0, [SP], #0x10
    // 0xbba600: b               #0xbba4ec
  }
}

// class id: 5413, size: 0xc, field offset: 0xc
//   const constructor, 
class AppDetailsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce9bfc, size: 0x30
    // 0xce9bfc: EnterFrame
    //     0xce9bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xce9c00: mov             fp, SP
    // 0xce9c04: mov             x0, x1
    // 0xce9c08: r1 = <AppDetailsPage>
    //     0xce9c08: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a760] TypeArguments: <AppDetailsPage>
    //     0xce9c0c: ldr             x1, [x1, #0x760]
    // 0xce9c10: r0 = _AppDetailsPageState()
    //     0xce9c10: bl              #0xce9c2c  ; Allocate_AppDetailsPageStateStub -> _AppDetailsPageState (size=0x24)
    // 0xce9c14: StoreField: r0->field_13 = rZR
    //     0xce9c14: stur            xzr, [x0, #0x13]
    // 0xce9c18: r1 = false
    //     0xce9c18: add             x1, NULL, #0x30  ; false
    // 0xce9c1c: StoreField: r0->field_1b = r1
    //     0xce9c1c: stur            w1, [x0, #0x1b]
    // 0xce9c20: LeaveFrame
    //     0xce9c20: mov             SP, fp
    //     0xce9c24: ldp             fp, lr, [SP], #0x10
    // 0xce9c28: ret
    //     0xce9c28: ret             
  }
}
