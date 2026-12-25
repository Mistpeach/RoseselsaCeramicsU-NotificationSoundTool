// lib: , url: package:roselink/modules/auth/view/user_details_page.dart

// class id: 1050134, size: 0x8
class :: {
}

// class id: 5877, size: 0xc, field offset: 0xc
//   const constructor, 
class UserDetailsPage extends StatelessWidget {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd033a4, size: 0x68
    // 0xd033a4: EnterFrame
    //     0xd033a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd033a8: mov             fp, SP
    // 0xd033ac: AllocStack(0x8)
    //     0xd033ac: sub             SP, SP, #8
    // 0xd033b0: CheckStackOverflow
    //     0xd033b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd033b4: cmp             SP, x16
    //     0xd033b8: b.ls            #0xd03404
    // 0xd033bc: r0 = LoadStaticField(0x890)
    //     0xd033bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd033c0: ldr             x0, [x0, #0x1120]
    // 0xd033c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd033c8: cmp             w0, w16
    // 0xd033cc: b.ne            #0xd033d8
    // 0xd033d0: r2 = Get
    //     0xd033d0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd033d4: r0 = InitLateFinalStaticField()
    //     0xd033d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd033d8: r16 = <HintService>
    //     0xd033d8: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd033dc: str             x16, [SP]
    // 0xd033e0: r4 = const [0x1, 0, 0, 0, null]
    //     0xd033e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd033e4: r0 = Inst.find()
    //     0xd033e4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd033e8: mov             x1, x0
    // 0xd033ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd033ec: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd033f0: r0 = closeHints()
    //     0xd033f0: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xd033f4: r0 = Null
    //     0xd033f4: mov             x0, NULL
    // 0xd033f8: LeaveFrame
    //     0xd033f8: mov             SP, fp
    //     0xd033fc: ldp             fp, lr, [SP], #0x10
    // 0xd03400: ret
    //     0xd03400: ret             
    // 0xd03404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd03404: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd03408: b               #0xd033bc
  }
  [closure] List<RButton> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd0340c, size: 0x120
    // 0xd0340c: EnterFrame
    //     0xd0340c: stp             fp, lr, [SP, #-0x10]!
    //     0xd03410: mov             fp, SP
    // 0xd03414: AllocStack(0x18)
    //     0xd03414: sub             SP, SP, #0x18
    // 0xd03418: CheckStackOverflow
    //     0xd03418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0341c: cmp             SP, x16
    //     0xd03420: b.ls            #0xd03524
    // 0xd03424: r0 = LoadStaticField(0x14f8)
    //     0xd03424: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd03428: ldr             x0, [x0, #0x29f0]
    // 0xd0342c: cmp             w0, NULL
    // 0xd03430: b.ne            #0xd0343c
    // 0xd03434: r0 = Null
    //     0xd03434: mov             x0, NULL
    // 0xd03438: b               #0xd03448
    // 0xd0343c: LoadField: r1 = r0->field_5f
    //     0xd0343c: ldur            w1, [x0, #0x5f]
    // 0xd03440: DecompressPointer r1
    //     0xd03440: add             x1, x1, HEAP, lsl #32
    // 0xd03444: mov             x0, x1
    // 0xd03448: cmp             w0, NULL
    // 0xd0344c: b.ne            #0xd03458
    // 0xd03450: r0 = Instance_Color
    //     0xd03450: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd03454: ldr             x0, [x0, #0xdb0]
    // 0xd03458: stur            x0, [fp, #-8]
    // 0xd0345c: r0 = Container()
    //     0xd0345c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd03460: stur            x0, [fp, #-0x10]
    // 0xd03464: ldur            x16, [fp, #-8]
    // 0xd03468: str             x16, [SP]
    // 0xd0346c: mov             x1, x0
    // 0xd03470: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd03470: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd03474: ldr             x4, [x4, #0xc98]
    // 0xd03478: r0 = Container()
    //     0xd03478: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0347c: r0 = TButtonNormalStyle()
    //     0xd0347c: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xd03480: mov             x1, x0
    // 0xd03484: ldur            x0, [fp, #-0x10]
    // 0xd03488: stur            x1, [fp, #-8]
    // 0xd0348c: StoreField: r1->field_7 = r0
    //     0xd0348c: stur            w0, [x1, #7]
    // 0xd03490: r0 = RButton()
    //     0xd03490: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xd03494: mov             x3, x0
    // 0xd03498: ldur            x0, [fp, #-8]
    // 0xd0349c: stur            x3, [fp, #-0x10]
    // 0xd034a0: StoreField: r3->field_b = r0
    //     0xd034a0: stur            w0, [x3, #0xb]
    // 0xd034a4: r0 = "cancel-text"
    //     0xd034a4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0xd034a8: ldr             x0, [x0, #0x238]
    // 0xd034ac: StoreField: r3->field_f = r0
    //     0xd034ac: stur            w0, [x3, #0xf]
    // 0xd034b0: r1 = Function '<anonymous closure>':.
    //     0xd034b0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a6c0] AnonymousClosure: (0xd033a4), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd034b4: ldr             x1, [x1, #0x6c0]
    // 0xd034b8: r2 = Null
    //     0xd034b8: mov             x2, NULL
    // 0xd034bc: r0 = AllocateClosure()
    //     0xd034bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd034c0: mov             x1, x0
    // 0xd034c4: ldur            x0, [fp, #-0x10]
    // 0xd034c8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd034c8: stur            w1, [x0, #0x17]
    // 0xd034cc: r1 = inf
    //     0xd034cc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xd034d0: ldr             x1, [x1, #0x558]
    // 0xd034d4: StoreField: r0->field_1b = r1
    //     0xd034d4: stur            w1, [x0, #0x1b]
    // 0xd034d8: r1 = false
    //     0xd034d8: add             x1, NULL, #0x30  ; false
    // 0xd034dc: StoreField: r0->field_23 = r1
    //     0xd034dc: stur            w1, [x0, #0x23]
    // 0xd034e0: r1 = Null
    //     0xd034e0: mov             x1, NULL
    // 0xd034e4: r2 = 2
    //     0xd034e4: movz            x2, #0x2
    // 0xd034e8: r0 = AllocateArray()
    //     0xd034e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd034ec: mov             x2, x0
    // 0xd034f0: ldur            x0, [fp, #-0x10]
    // 0xd034f4: stur            x2, [fp, #-8]
    // 0xd034f8: StoreField: r2->field_f = r0
    //     0xd034f8: stur            w0, [x2, #0xf]
    // 0xd034fc: r1 = <RButton>
    //     0xd034fc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ac0] TypeArguments: <RButton>
    //     0xd03500: ldr             x1, [x1, #0xac0]
    // 0xd03504: r0 = AllocateGrowableArray()
    //     0xd03504: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd03508: ldur            x1, [fp, #-8]
    // 0xd0350c: StoreField: r0->field_f = r1
    //     0xd0350c: stur            w1, [x0, #0xf]
    // 0xd03510: r1 = 2
    //     0xd03510: movz            x1, #0x2
    // 0xd03514: StoreField: r0->field_b = r1
    //     0xd03514: stur            w1, [x0, #0xb]
    // 0xd03518: LeaveFrame
    //     0xd03518: mov             SP, fp
    //     0xd0351c: ldp             fp, lr, [SP], #0x10
    // 0xd03520: ret
    //     0xd03520: ret             
    // 0xd03524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd03524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd03528: b               #0xd03424
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0352c, size: 0xa8
    // 0xd0352c: EnterFrame
    //     0xd0352c: stp             fp, lr, [SP, #-0x10]!
    //     0xd03530: mov             fp, SP
    // 0xd03534: AllocStack(0x18)
    //     0xd03534: sub             SP, SP, #0x18
    // 0xd03538: CheckStackOverflow
    //     0xd03538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0353c: cmp             SP, x16
    //     0xd03540: b.ls            #0xd035cc
    // 0xd03544: r0 = LoadStaticField(0x890)
    //     0xd03544: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd03548: ldr             x0, [x0, #0x1120]
    // 0xd0354c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd03550: cmp             w0, w16
    // 0xd03554: b.ne            #0xd03560
    // 0xd03558: r2 = Get
    //     0xd03558: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd0355c: r0 = InitLateFinalStaticField()
    //     0xd0355c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd03560: r16 = <HintService>
    //     0xd03560: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd03564: str             x16, [SP]
    // 0xd03568: r4 = const [0x1, 0, 0, 0, null]
    //     0xd03568: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd0356c: r0 = Inst.find()
    //     0xd0356c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd03570: r1 = Function '<anonymous closure>':.
    //     0xd03570: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a6a8] AnonymousClosure: (0xd0340c), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd03574: ldr             x1, [x1, #0x6a8]
    // 0xd03578: r2 = Null
    //     0xd03578: mov             x2, NULL
    // 0xd0357c: stur            x0, [fp, #-8]
    // 0xd03580: r0 = AllocateClosure()
    //     0xd03580: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd03584: r1 = Function '<anonymous closure>':.
    //     0xd03584: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a6b0] AnonymousClosure: (0xd035d4), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd03588: ldr             x1, [x1, #0x6b0]
    // 0xd0358c: r2 = Null
    //     0xd0358c: mov             x2, NULL
    // 0xd03590: stur            x0, [fp, #-0x10]
    // 0xd03594: r0 = AllocateClosure()
    //     0xd03594: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd03598: ldur            x16, [fp, #-0x10]
    // 0xd0359c: str             x16, [SP]
    // 0xd035a0: ldur            x1, [fp, #-8]
    // 0xd035a4: mov             x2, x0
    // 0xd035a8: r3 = "account-upload-type"
    //     0xd035a8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a6b8] "account-upload-type"
    //     0xd035ac: ldr             x3, [x3, #0x6b8]
    // 0xd035b0: r4 = const [0, 0x4, 0x1, 0x3, buttonPanelBuilder, 0x3, null]
    //     0xd035b0: add             x4, PP, #0x17, lsl #12  ; [pp+0x17200] List(7) [0, 0x4, 0x1, 0x3, "buttonPanelBuilder", 0x3, Null]
    //     0xd035b4: ldr             x4, [x4, #0x200]
    // 0xd035b8: r0 = showMessageBox()
    //     0xd035b8: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xd035bc: r0 = Null
    //     0xd035bc: mov             x0, NULL
    // 0xd035c0: LeaveFrame
    //     0xd035c0: mov             SP, fp
    //     0xd035c4: ldp             fp, lr, [SP], #0x10
    // 0xd035c8: ret
    //     0xd035c8: ret             
    // 0xd035cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd035cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd035d0: b               #0xd03544
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd035d4, size: 0x54
    // 0xd035d4: EnterFrame
    //     0xd035d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd035d8: mov             fp, SP
    // 0xd035dc: AllocStack(0x10)
    //     0xd035dc: sub             SP, SP, #0x10
    // 0xd035e0: r0 = UpdateUserAvatar()
    //     0xd035e0: bl              #0xd03628  ; AllocateUpdateUserAvatarStub -> UpdateUserAvatar (size=0xc)
    // 0xd035e4: r1 = Null
    //     0xd035e4: mov             x1, NULL
    // 0xd035e8: r2 = 2
    //     0xd035e8: movz            x2, #0x2
    // 0xd035ec: stur            x0, [fp, #-8]
    // 0xd035f0: r0 = AllocateArray()
    //     0xd035f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd035f4: mov             x2, x0
    // 0xd035f8: ldur            x0, [fp, #-8]
    // 0xd035fc: stur            x2, [fp, #-0x10]
    // 0xd03600: StoreField: r2->field_f = r0
    //     0xd03600: stur            w0, [x2, #0xf]
    // 0xd03604: r1 = <Widget>
    //     0xd03604: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd03608: r0 = AllocateGrowableArray()
    //     0xd03608: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd0360c: ldur            x1, [fp, #-0x10]
    // 0xd03610: StoreField: r0->field_f = r1
    //     0xd03610: stur            w1, [x0, #0xf]
    // 0xd03614: r1 = 2
    //     0xd03614: movz            x1, #0x2
    // 0xd03618: StoreField: r0->field_b = r1
    //     0xd03618: stur            w1, [x0, #0xb]
    // 0xd0361c: LeaveFrame
    //     0xd0361c: mov             SP, fp
    //     0xd03620: ldp             fp, lr, [SP], #0x10
    // 0xd03624: ret
    //     0xd03624: ret             
  }
  [closure] UserUnregisterPage <anonymous closure>(dynamic) {
    // ** addr: 0xd8e088, size: 0xc
    // 0xd8e088: r0 = Instance_UserUnregisterPage
    //     0xd8e088: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a580] Obj!UserUnregisterPage@e970d1
    //     0xd8e08c: ldr             x0, [x0, #0x580]
    // 0xd8e090: ret
    //     0xd8e090: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd8e094, size: 0x68
    // 0xd8e094: EnterFrame
    //     0xd8e094: stp             fp, lr, [SP, #-0x10]!
    //     0xd8e098: mov             fp, SP
    // 0xd8e09c: AllocStack(0x10)
    //     0xd8e09c: sub             SP, SP, #0x10
    // 0xd8e0a0: CheckStackOverflow
    //     0xd8e0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8e0a4: cmp             SP, x16
    //     0xd8e0a8: b.ls            #0xd8e0f4
    // 0xd8e0ac: r0 = LoadStaticField(0x890)
    //     0xd8e0ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8e0b0: ldr             x0, [x0, #0x1120]
    // 0xd8e0b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8e0b8: cmp             w0, w16
    // 0xd8e0bc: b.ne            #0xd8e0c8
    // 0xd8e0c0: r2 = Get
    //     0xd8e0c0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8e0c4: r0 = InitLateFinalStaticField()
    //     0xd8e0c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8e0c8: r1 = Function '<anonymous closure>':.
    //     0xd8e0c8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a578] AnonymousClosure: (0xd8e088), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd8e0cc: ldr             x1, [x1, #0x578]
    // 0xd8e0d0: r2 = Null
    //     0xd8e0d0: mov             x2, NULL
    // 0xd8e0d4: r0 = AllocateClosure()
    //     0xd8e0d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8e0d8: stp             x0, NULL, [SP]
    // 0xd8e0dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8e0dc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8e0e0: r0 = GetNavigation.to()
    //     0xd8e0e0: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd8e0e4: r0 = Null
    //     0xd8e0e4: mov             x0, NULL
    // 0xd8e0e8: LeaveFrame
    //     0xd8e0e8: mov             SP, fp
    //     0xd8e0ec: ldp             fp, lr, [SP], #0x10
    // 0xd8e0f0: ret
    //     0xd8e0f0: ret             
    // 0xd8e0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8e0f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8e0f8: b               #0xd8e0ac
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd8f904, size: 0xd8
    // 0xd8f904: EnterFrame
    //     0xd8f904: stp             fp, lr, [SP, #-0x10]!
    //     0xd8f908: mov             fp, SP
    // 0xd8f90c: AllocStack(0x10)
    //     0xd8f90c: sub             SP, SP, #0x10
    // 0xd8f910: CheckStackOverflow
    //     0xd8f910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8f914: cmp             SP, x16
    //     0xd8f918: b.ls            #0xd8f9d4
    // 0xd8f91c: r0 = LoadStaticField(0x814)
    //     0xd8f91c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8f920: ldr             x0, [x0, #0x1028]
    // 0xd8f924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8f928: cmp             w0, w16
    // 0xd8f92c: b.ne            #0xd8f938
    // 0xd8f930: r2 = logger
    //     0xd8f930: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xd8f934: r0 = InitLateStaticField()
    //     0xd8f934: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd8f938: r1 = Null
    //     0xd8f938: mov             x1, NULL
    // 0xd8f93c: r2 = 4
    //     0xd8f93c: movz            x2, #0x4
    // 0xd8f940: stur            x0, [fp, #-8]
    // 0xd8f944: r0 = AllocateArray()
    //     0xd8f944: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8f948: r16 = "[auth] 提交资料修改 field=whatsUp len="
    //     0xd8f948: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a5f8] "[auth] 提交资料修改 field=whatsUp len="
    //     0xd8f94c: ldr             x16, [x16, #0x5f8]
    // 0xd8f950: StoreField: r0->field_f = r16
    //     0xd8f950: stur            w16, [x0, #0xf]
    // 0xd8f954: r1 = LoadStaticField(0x169c)
    //     0xd8f954: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8f958: ldr             x1, [x1, #0x2d38]
    // 0xd8f95c: LoadField: r2 = r1->field_7
    //     0xd8f95c: ldur            w2, [x1, #7]
    // 0xd8f960: StoreField: r0->field_13 = r2
    //     0xd8f960: stur            w2, [x0, #0x13]
    // 0xd8f964: str             x0, [SP]
    // 0xd8f968: r0 = _interpolate()
    //     0xd8f968: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd8f96c: ldur            x1, [fp, #-8]
    // 0xd8f970: mov             x2, x0
    // 0xd8f974: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd8f974: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd8f978: r0 = d()
    //     0xd8f978: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xd8f97c: r0 = LoadStaticField(0x890)
    //     0xd8f97c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8f980: ldr             x0, [x0, #0x1120]
    // 0xd8f984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8f988: cmp             w0, w16
    // 0xd8f98c: b.ne            #0xd8f998
    // 0xd8f990: r2 = Get
    //     0xd8f990: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8f994: r0 = InitLateFinalStaticField()
    //     0xd8f994: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8f998: r16 = <UserService>
    //     0xd8f998: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8f99c: str             x16, [SP]
    // 0xd8f9a0: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8f9a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8f9a4: r0 = Inst.find()
    //     0xd8f9a4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8f9a8: r1 = LoadStaticField(0x169c)
    //     0xd8f9a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8f9ac: ldr             x1, [x1, #0x2d38]
    // 0xd8f9b0: str             x1, [SP]
    // 0xd8f9b4: mov             x1, x0
    // 0xd8f9b8: r4 = const [0, 0x2, 0x1, 0x1, whatsUp, 0x1, null]
    //     0xd8f9b8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a600] List(7) [0, 0x2, 0x1, 0x1, "whatsUp", 0x1, Null]
    //     0xd8f9bc: ldr             x4, [x4, #0x600]
    // 0xd8f9c0: r0 = updateUserDetails()
    //     0xd8f9c0: bl              #0xd84ce0  ; [package:roselink/core/services/account/user_service.dart] UserService::updateUserDetails
    // 0xd8f9c4: r0 = Null
    //     0xd8f9c4: mov             x0, NULL
    // 0xd8f9c8: LeaveFrame
    //     0xd8f9c8: mov             SP, fp
    //     0xd8f9cc: ldp             fp, lr, [SP], #0x10
    // 0xd8f9d0: ret
    //     0xd8f9d0: ret             
    // 0xd8f9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8f9d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8f9d8: b               #0xd8f91c
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd8f9dc, size: 0x90
    // 0xd8f9dc: EnterFrame
    //     0xd8f9dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd8f9e0: mov             fp, SP
    // 0xd8f9e4: AllocStack(0x10)
    //     0xd8f9e4: sub             SP, SP, #0x10
    // 0xd8f9e8: SetupParameters()
    //     0xd8f9e8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a5e8] AnonymousClosure: (0xd8fa6c), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd8f9ec: ldr             x1, [x1, #0x5e8]
    //     0xd8f9f0: mov             x2, NULL
    // 0xd8f9e8: r1 = Function '<anonymous closure>':.
    // 0xd8f9f0: r2 = Null
    // 0xd8f9f4: r0 = AllocateClosure()
    //     0xd8f9f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8f9f8: stur            x0, [fp, #-8]
    // 0xd8f9fc: r0 = UpdateUserWhatsUp()
    //     0xd8f9fc: bl              #0xd8f8f8  ; AllocateUpdateUserWhatsUpStub -> UpdateUserWhatsUp (size=0x14)
    // 0xd8fa00: mov             x3, x0
    // 0xd8fa04: ldur            x0, [fp, #-8]
    // 0xd8fa08: stur            x3, [fp, #-0x10]
    // 0xd8fa0c: StoreField: r3->field_b = r0
    //     0xd8fa0c: stur            w0, [x3, #0xb]
    // 0xd8fa10: r1 = Function '<anonymous closure>':.
    //     0xd8fa10: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a5f0] AnonymousClosure: (0xd8f904), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd8fa14: ldr             x1, [x1, #0x5f0]
    // 0xd8fa18: r2 = Null
    //     0xd8fa18: mov             x2, NULL
    // 0xd8fa1c: r0 = AllocateClosure()
    //     0xd8fa1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8fa20: mov             x1, x0
    // 0xd8fa24: ldur            x0, [fp, #-0x10]
    // 0xd8fa28: StoreField: r0->field_f = r1
    //     0xd8fa28: stur            w1, [x0, #0xf]
    // 0xd8fa2c: r1 = Null
    //     0xd8fa2c: mov             x1, NULL
    // 0xd8fa30: r2 = 2
    //     0xd8fa30: movz            x2, #0x2
    // 0xd8fa34: r0 = AllocateArray()
    //     0xd8fa34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8fa38: mov             x2, x0
    // 0xd8fa3c: ldur            x0, [fp, #-0x10]
    // 0xd8fa40: stur            x2, [fp, #-8]
    // 0xd8fa44: StoreField: r2->field_f = r0
    //     0xd8fa44: stur            w0, [x2, #0xf]
    // 0xd8fa48: r1 = <Widget>
    //     0xd8fa48: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8fa4c: r0 = AllocateGrowableArray()
    //     0xd8fa4c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8fa50: ldur            x1, [fp, #-8]
    // 0xd8fa54: StoreField: r0->field_f = r1
    //     0xd8fa54: stur            w1, [x0, #0xf]
    // 0xd8fa58: r1 = 2
    //     0xd8fa58: movz            x1, #0x2
    // 0xd8fa5c: StoreField: r0->field_b = r1
    //     0xd8fa5c: stur            w1, [x0, #0xb]
    // 0xd8fa60: LeaveFrame
    //     0xd8fa60: mov             SP, fp
    //     0xd8fa64: ldp             fp, lr, [SP], #0x10
    // 0xd8fa68: ret
    //     0xd8fa68: ret             
  }
  [closure] dynamic <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xd8fa6c, size: 0x5c
    // 0xd8fa6c: EnterFrame
    //     0xd8fa6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd8fa70: mov             fp, SP
    // 0xd8fa74: ldr             x0, [fp, #0x10]
    // 0xd8fa78: r2 = Null
    //     0xd8fa78: mov             x2, NULL
    // 0xd8fa7c: r1 = Null
    //     0xd8fa7c: mov             x1, NULL
    // 0xd8fa80: r4 = 60
    //     0xd8fa80: movz            x4, #0x3c
    // 0xd8fa84: branchIfSmi(r0, 0xd8fa90)
    //     0xd8fa84: tbz             w0, #0, #0xd8fa90
    // 0xd8fa88: r4 = LoadClassIdInstr(r0)
    //     0xd8fa88: ldur            x4, [x0, #-1]
    //     0xd8fa8c: ubfx            x4, x4, #0xc, #0x14
    // 0xd8fa90: sub             x4, x4, #0x5e
    // 0xd8fa94: cmp             x4, #1
    // 0xd8fa98: b.ls            #0xd8faac
    // 0xd8fa9c: r8 = String
    //     0xd8fa9c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xd8faa0: r3 = Null
    //     0xd8faa0: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a658] Null
    //     0xd8faa4: ldr             x3, [x3, #0x658]
    // 0xd8faa8: r0 = String()
    //     0xd8faa8: bl              #0x103a874  ; IsType_String_Stub
    // 0xd8faac: ldr             x2, [fp, #0x10]
    // 0xd8fab0: StoreStaticField(0x169c, r2)
    //     0xd8fab0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8fab4: str             x2, [x1, #0x2d38]
    // 0xd8fab8: ldr             x0, [fp, #0x10]
    // 0xd8fabc: LeaveFrame
    //     0xd8fabc: mov             SP, fp
    //     0xd8fac0: ldp             fp, lr, [SP], #0x10
    // 0xd8fac4: ret
    //     0xd8fac4: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd8fac8, size: 0x94
    // 0xd8fac8: EnterFrame
    //     0xd8fac8: stp             fp, lr, [SP, #-0x10]!
    //     0xd8facc: mov             fp, SP
    // 0xd8fad0: AllocStack(0x10)
    //     0xd8fad0: sub             SP, SP, #0x10
    // 0xd8fad4: CheckStackOverflow
    //     0xd8fad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8fad8: cmp             SP, x16
    //     0xd8fadc: b.ls            #0xd8fb54
    // 0xd8fae0: r0 = LoadStaticField(0x890)
    //     0xd8fae0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8fae4: ldr             x0, [x0, #0x1120]
    // 0xd8fae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8faec: cmp             w0, w16
    // 0xd8faf0: b.ne            #0xd8fafc
    // 0xd8faf4: r2 = Get
    //     0xd8faf4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8faf8: r0 = InitLateFinalStaticField()
    //     0xd8faf8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8fafc: r16 = <HintService>
    //     0xd8fafc: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd8fb00: str             x16, [SP]
    // 0xd8fb04: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8fb04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8fb08: r0 = Inst.find()
    //     0xd8fb08: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8fb0c: r1 = Function '<anonymous closure>':.
    //     0xd8fb0c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a5d0] AnonymousClosure: (0xd8f9dc), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd8fb10: ldr             x1, [x1, #0x5d0]
    // 0xd8fb14: r2 = Null
    //     0xd8fb14: mov             x2, NULL
    // 0xd8fb18: stur            x0, [fp, #-8]
    // 0xd8fb1c: r0 = AllocateClosure()
    //     0xd8fb1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8fb20: r16 = true
    //     0xd8fb20: add             x16, NULL, #0x20  ; true
    // 0xd8fb24: str             x16, [SP]
    // 0xd8fb28: ldur            x1, [fp, #-8]
    // 0xd8fb2c: mov             x2, x0
    // 0xd8fb30: r3 = "account-change-whats-up"
    //     0xd8fb30: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a5d8] "account-change-whats-up"
    //     0xd8fb34: ldr             x3, [x3, #0x5d8]
    // 0xd8fb38: r4 = const [0, 0x4, 0x1, 0x3, keyboardAvoid, 0x3, null]
    //     0xd8fb38: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a5e0] List(7) [0, 0x4, 0x1, 0x3, "keyboardAvoid", 0x3, Null]
    //     0xd8fb3c: ldr             x4, [x4, #0x5e0]
    // 0xd8fb40: r0 = showMessageBox()
    //     0xd8fb40: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xd8fb44: r0 = Null
    //     0xd8fb44: mov             x0, NULL
    // 0xd8fb48: LeaveFrame
    //     0xd8fb48: mov             SP, fp
    //     0xd8fb4c: ldp             fp, lr, [SP], #0x10
    // 0xd8fb50: ret
    //     0xd8fb50: ret             
    // 0xd8fb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8fb54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8fb58: b               #0xd8fae0
  }
  [closure] ROptionPanel <anonymous closure>(dynamic) {
    // ** addr: 0xd8fb5c, size: 0x1ec
    // 0xd8fb5c: EnterFrame
    //     0xd8fb5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd8fb60: mov             fp, SP
    // 0xd8fb64: AllocStack(0x20)
    //     0xd8fb64: sub             SP, SP, #0x20
    // 0xd8fb68: CheckStackOverflow
    //     0xd8fb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8fb6c: cmp             SP, x16
    //     0xd8fb70: b.ls            #0xd8fd40
    // 0xd8fb74: r0 = LoadStaticField(0x890)
    //     0xd8fb74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8fb78: ldr             x0, [x0, #0x1120]
    // 0xd8fb7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8fb80: cmp             w0, w16
    // 0xd8fb84: b.ne            #0xd8fb90
    // 0xd8fb88: r2 = Get
    //     0xd8fb88: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8fb8c: r0 = InitLateFinalStaticField()
    //     0xd8fb8c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8fb90: r16 = <UserService>
    //     0xd8fb90: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8fb94: str             x16, [SP]
    // 0xd8fb98: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8fb98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8fb9c: r0 = Inst.find()
    //     0xd8fb9c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8fba0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd8fba0: ldur            w1, [x0, #0x17]
    // 0xd8fba4: DecompressPointer r1
    //     0xd8fba4: add             x1, x1, HEAP, lsl #32
    // 0xd8fba8: r0 = value()
    //     0xd8fba8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd8fbac: cmp             w0, NULL
    // 0xd8fbb0: b.ne            #0xd8fbbc
    // 0xd8fbb4: r0 = Null
    //     0xd8fbb4: mov             x0, NULL
    // 0xd8fbb8: b               #0xd8fbc8
    // 0xd8fbbc: LoadField: r1 = r0->field_f
    //     0xd8fbbc: ldur            w1, [x0, #0xf]
    // 0xd8fbc0: DecompressPointer r1
    //     0xd8fbc0: add             x1, x1, HEAP, lsl #32
    // 0xd8fbc4: mov             x0, x1
    // 0xd8fbc8: cmp             w0, NULL
    // 0xd8fbcc: b.ne            #0xd8fbd4
    // 0xd8fbd0: r0 = ""
    //     0xd8fbd0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd8fbd4: stur            x0, [fp, #-8]
    // 0xd8fbd8: r0 = ROptionPanelItemByCommand()
    //     0xd8fbd8: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xd8fbdc: mov             x3, x0
    // 0xd8fbe0: r0 = Instance_TOptionPanelItemStyle
    //     0xd8fbe0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xd8fbe4: ldr             x0, [x0, #0x1f8]
    // 0xd8fbe8: stur            x3, [fp, #-0x10]
    // 0xd8fbec: StoreField: r3->field_b = r0
    //     0xd8fbec: stur            w0, [x3, #0xb]
    // 0xd8fbf0: r1 = "account-nickname"
    //     0xd8fbf0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a5a8] "account-nickname"
    //     0xd8fbf4: ldr             x1, [x1, #0x5a8]
    // 0xd8fbf8: StoreField: r3->field_f = r1
    //     0xd8fbf8: stur            w1, [x3, #0xf]
    // 0xd8fbfc: ldur            x1, [fp, #-8]
    // 0xd8fc00: StoreField: r3->field_13 = r1
    //     0xd8fc00: stur            w1, [x3, #0x13]
    // 0xd8fc04: r1 = Function '<anonymous closure>':.
    //     0xd8fc04: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a5b0] AnonymousClosure: (0xd8fd48), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd8fc08: ldr             x1, [x1, #0x5b0]
    // 0xd8fc0c: r2 = Null
    //     0xd8fc0c: mov             x2, NULL
    // 0xd8fc10: r0 = AllocateClosure()
    //     0xd8fc10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8fc14: mov             x1, x0
    // 0xd8fc18: ldur            x0, [fp, #-0x10]
    // 0xd8fc1c: StoreField: r0->field_1b = r1
    //     0xd8fc1c: stur            w1, [x0, #0x1b]
    // 0xd8fc20: r16 = <UserService>
    //     0xd8fc20: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8fc24: str             x16, [SP]
    // 0xd8fc28: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8fc28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8fc2c: r0 = Inst.find()
    //     0xd8fc2c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8fc30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd8fc30: ldur            w1, [x0, #0x17]
    // 0xd8fc34: DecompressPointer r1
    //     0xd8fc34: add             x1, x1, HEAP, lsl #32
    // 0xd8fc38: r0 = value()
    //     0xd8fc38: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd8fc3c: cmp             w0, NULL
    // 0xd8fc40: b.ne            #0xd8fc4c
    // 0xd8fc44: r0 = Null
    //     0xd8fc44: mov             x0, NULL
    // 0xd8fc48: b               #0xd8fc58
    // 0xd8fc4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd8fc4c: ldur            w1, [x0, #0x17]
    // 0xd8fc50: DecompressPointer r1
    //     0xd8fc50: add             x1, x1, HEAP, lsl #32
    // 0xd8fc54: mov             x0, x1
    // 0xd8fc58: cmp             w0, NULL
    // 0xd8fc5c: b.ne            #0xd8fc68
    // 0xd8fc60: r1 = ""
    //     0xd8fc60: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd8fc64: b               #0xd8fc6c
    // 0xd8fc68: mov             x1, x0
    // 0xd8fc6c: ldur            x0, [fp, #-0x10]
    // 0xd8fc70: stur            x1, [fp, #-8]
    // 0xd8fc74: r0 = ROptionPanelItemByCommand()
    //     0xd8fc74: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xd8fc78: mov             x3, x0
    // 0xd8fc7c: r0 = Instance_TOptionPanelItemStyle
    //     0xd8fc7c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xd8fc80: ldr             x0, [x0, #0x1f8]
    // 0xd8fc84: stur            x3, [fp, #-0x18]
    // 0xd8fc88: StoreField: r3->field_b = r0
    //     0xd8fc88: stur            w0, [x3, #0xb]
    // 0xd8fc8c: r0 = "account-whats-up"
    //     0xd8fc8c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a5b8] "account-whats-up"
    //     0xd8fc90: ldr             x0, [x0, #0x5b8]
    // 0xd8fc94: StoreField: r3->field_f = r0
    //     0xd8fc94: stur            w0, [x3, #0xf]
    // 0xd8fc98: ldur            x0, [fp, #-8]
    // 0xd8fc9c: StoreField: r3->field_13 = r0
    //     0xd8fc9c: stur            w0, [x3, #0x13]
    // 0xd8fca0: r1 = Function '<anonymous closure>':.
    //     0xd8fca0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a5c0] AnonymousClosure: (0xd8fac8), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd8fca4: ldr             x1, [x1, #0x5c0]
    // 0xd8fca8: r2 = Null
    //     0xd8fca8: mov             x2, NULL
    // 0xd8fcac: r0 = AllocateClosure()
    //     0xd8fcac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8fcb0: mov             x1, x0
    // 0xd8fcb4: ldur            x0, [fp, #-0x18]
    // 0xd8fcb8: StoreField: r0->field_1b = r1
    //     0xd8fcb8: stur            w1, [x0, #0x1b]
    // 0xd8fcbc: r1 = Null
    //     0xd8fcbc: mov             x1, NULL
    // 0xd8fcc0: r2 = 4
    //     0xd8fcc0: movz            x2, #0x4
    // 0xd8fcc4: r0 = AllocateArray()
    //     0xd8fcc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8fcc8: mov             x2, x0
    // 0xd8fccc: ldur            x0, [fp, #-0x10]
    // 0xd8fcd0: stur            x2, [fp, #-8]
    // 0xd8fcd4: StoreField: r2->field_f = r0
    //     0xd8fcd4: stur            w0, [x2, #0xf]
    // 0xd8fcd8: ldur            x0, [fp, #-0x18]
    // 0xd8fcdc: StoreField: r2->field_13 = r0
    //     0xd8fcdc: stur            w0, [x2, #0x13]
    // 0xd8fce0: r1 = <Widget>
    //     0xd8fce0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8fce4: r0 = AllocateGrowableArray()
    //     0xd8fce4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8fce8: mov             x1, x0
    // 0xd8fcec: ldur            x0, [fp, #-8]
    // 0xd8fcf0: stur            x1, [fp, #-0x10]
    // 0xd8fcf4: StoreField: r1->field_f = r0
    //     0xd8fcf4: stur            w0, [x1, #0xf]
    // 0xd8fcf8: r0 = 4
    //     0xd8fcf8: movz            x0, #0x4
    // 0xd8fcfc: StoreField: r1->field_b = r0
    //     0xd8fcfc: stur            w0, [x1, #0xb]
    // 0xd8fd00: r0 = ROptionPanel()
    //     0xd8fd00: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xd8fd04: r1 = Instance_TOptionPanelStyle
    //     0xd8fd04: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xd8fd08: ldr             x1, [x1, #0x210]
    // 0xd8fd0c: StoreField: r0->field_b = r1
    //     0xd8fd0c: stur            w1, [x0, #0xb]
    // 0xd8fd10: r1 = "personal-info"
    //     0xd8fd10: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a5c8] "personal-info"
    //     0xd8fd14: ldr             x1, [x1, #0x5c8]
    // 0xd8fd18: StoreField: r0->field_f = r1
    //     0xd8fd18: stur            w1, [x0, #0xf]
    // 0xd8fd1c: r1 = true
    //     0xd8fd1c: add             x1, NULL, #0x20  ; true
    // 0xd8fd20: StoreField: r0->field_23 = r1
    //     0xd8fd20: stur            w1, [x0, #0x23]
    // 0xd8fd24: StoreField: r0->field_27 = r1
    //     0xd8fd24: stur            w1, [x0, #0x27]
    // 0xd8fd28: StoreField: r0->field_2b = r1
    //     0xd8fd28: stur            w1, [x0, #0x2b]
    // 0xd8fd2c: ldur            x1, [fp, #-0x10]
    // 0xd8fd30: StoreField: r0->field_2f = r1
    //     0xd8fd30: stur            w1, [x0, #0x2f]
    // 0xd8fd34: LeaveFrame
    //     0xd8fd34: mov             SP, fp
    //     0xd8fd38: ldp             fp, lr, [SP], #0x10
    // 0xd8fd3c: ret
    //     0xd8fd3c: ret             
    // 0xd8fd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8fd40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8fd44: b               #0xd8fb74
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd8fd48, size: 0x94
    // 0xd8fd48: EnterFrame
    //     0xd8fd48: stp             fp, lr, [SP, #-0x10]!
    //     0xd8fd4c: mov             fp, SP
    // 0xd8fd50: AllocStack(0x10)
    //     0xd8fd50: sub             SP, SP, #0x10
    // 0xd8fd54: CheckStackOverflow
    //     0xd8fd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8fd58: cmp             SP, x16
    //     0xd8fd5c: b.ls            #0xd8fdd4
    // 0xd8fd60: r0 = LoadStaticField(0x890)
    //     0xd8fd60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8fd64: ldr             x0, [x0, #0x1120]
    // 0xd8fd68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8fd6c: cmp             w0, w16
    // 0xd8fd70: b.ne            #0xd8fd7c
    // 0xd8fd74: r2 = Get
    //     0xd8fd74: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8fd78: r0 = InitLateFinalStaticField()
    //     0xd8fd78: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8fd7c: r16 = <HintService>
    //     0xd8fd7c: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xd8fd80: str             x16, [SP]
    // 0xd8fd84: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8fd84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8fd88: r0 = Inst.find()
    //     0xd8fd88: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8fd8c: r1 = Function '<anonymous closure>':.
    //     0xd8fd8c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a668] AnonymousClosure: (0xd8fddc), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd8fd90: ldr             x1, [x1, #0x668]
    // 0xd8fd94: r2 = Null
    //     0xd8fd94: mov             x2, NULL
    // 0xd8fd98: stur            x0, [fp, #-8]
    // 0xd8fd9c: r0 = AllocateClosure()
    //     0xd8fd9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8fda0: r16 = true
    //     0xd8fda0: add             x16, NULL, #0x20  ; true
    // 0xd8fda4: str             x16, [SP]
    // 0xd8fda8: ldur            x1, [fp, #-8]
    // 0xd8fdac: mov             x2, x0
    // 0xd8fdb0: r3 = "account-change-nickname"
    //     0xd8fdb0: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a670] "account-change-nickname"
    //     0xd8fdb4: ldr             x3, [x3, #0x670]
    // 0xd8fdb8: r4 = const [0, 0x4, 0x1, 0x3, keyboardAvoid, 0x3, null]
    //     0xd8fdb8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a5e0] List(7) [0, 0x4, 0x1, 0x3, "keyboardAvoid", 0x3, Null]
    //     0xd8fdbc: ldr             x4, [x4, #0x5e0]
    // 0xd8fdc0: r0 = showMessageBox()
    //     0xd8fdc0: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xd8fdc4: r0 = Null
    //     0xd8fdc4: mov             x0, NULL
    // 0xd8fdc8: LeaveFrame
    //     0xd8fdc8: mov             SP, fp
    //     0xd8fdcc: ldp             fp, lr, [SP], #0x10
    // 0xd8fdd0: ret
    //     0xd8fdd0: ret             
    // 0xd8fdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8fdd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8fdd8: b               #0xd8fd60
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd8fddc, size: 0x90
    // 0xd8fddc: EnterFrame
    //     0xd8fddc: stp             fp, lr, [SP, #-0x10]!
    //     0xd8fde0: mov             fp, SP
    // 0xd8fde4: AllocStack(0x10)
    //     0xd8fde4: sub             SP, SP, #0x10
    // 0xd8fde8: SetupParameters()
    //     0xd8fde8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a678] AnonymousClosure: (0xd8ff50), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd8fdec: ldr             x1, [x1, #0x678]
    //     0xd8fdf0: mov             x2, NULL
    // 0xd8fde8: r1 = Function '<anonymous closure>':.
    // 0xd8fdf0: r2 = Null
    // 0xd8fdf4: r0 = AllocateClosure()
    //     0xd8fdf4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8fdf8: stur            x0, [fp, #-8]
    // 0xd8fdfc: r0 = UpdateUserName()
    //     0xd8fdfc: bl              #0xd8fe6c  ; AllocateUpdateUserNameStub -> UpdateUserName (size=0x14)
    // 0xd8fe00: mov             x3, x0
    // 0xd8fe04: ldur            x0, [fp, #-8]
    // 0xd8fe08: stur            x3, [fp, #-0x10]
    // 0xd8fe0c: StoreField: r3->field_b = r0
    //     0xd8fe0c: stur            w0, [x3, #0xb]
    // 0xd8fe10: r1 = Function '<anonymous closure>':.
    //     0xd8fe10: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a680] AnonymousClosure: (0xd8fe78), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd8fe14: ldr             x1, [x1, #0x680]
    // 0xd8fe18: r2 = Null
    //     0xd8fe18: mov             x2, NULL
    // 0xd8fe1c: r0 = AllocateClosure()
    //     0xd8fe1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd8fe20: mov             x1, x0
    // 0xd8fe24: ldur            x0, [fp, #-0x10]
    // 0xd8fe28: StoreField: r0->field_f = r1
    //     0xd8fe28: stur            w1, [x0, #0xf]
    // 0xd8fe2c: r1 = Null
    //     0xd8fe2c: mov             x1, NULL
    // 0xd8fe30: r2 = 2
    //     0xd8fe30: movz            x2, #0x2
    // 0xd8fe34: r0 = AllocateArray()
    //     0xd8fe34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8fe38: mov             x2, x0
    // 0xd8fe3c: ldur            x0, [fp, #-0x10]
    // 0xd8fe40: stur            x2, [fp, #-8]
    // 0xd8fe44: StoreField: r2->field_f = r0
    //     0xd8fe44: stur            w0, [x2, #0xf]
    // 0xd8fe48: r1 = <Widget>
    //     0xd8fe48: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd8fe4c: r0 = AllocateGrowableArray()
    //     0xd8fe4c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd8fe50: ldur            x1, [fp, #-8]
    // 0xd8fe54: StoreField: r0->field_f = r1
    //     0xd8fe54: stur            w1, [x0, #0xf]
    // 0xd8fe58: r1 = 2
    //     0xd8fe58: movz            x1, #0x2
    // 0xd8fe5c: StoreField: r0->field_b = r1
    //     0xd8fe5c: stur            w1, [x0, #0xb]
    // 0xd8fe60: LeaveFrame
    //     0xd8fe60: mov             SP, fp
    //     0xd8fe64: ldp             fp, lr, [SP], #0x10
    // 0xd8fe68: ret
    //     0xd8fe68: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd8fe78, size: 0xd8
    // 0xd8fe78: EnterFrame
    //     0xd8fe78: stp             fp, lr, [SP, #-0x10]!
    //     0xd8fe7c: mov             fp, SP
    // 0xd8fe80: AllocStack(0x10)
    //     0xd8fe80: sub             SP, SP, #0x10
    // 0xd8fe84: CheckStackOverflow
    //     0xd8fe84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8fe88: cmp             SP, x16
    //     0xd8fe8c: b.ls            #0xd8ff48
    // 0xd8fe90: r0 = LoadStaticField(0x814)
    //     0xd8fe90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8fe94: ldr             x0, [x0, #0x1028]
    // 0xd8fe98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8fe9c: cmp             w0, w16
    // 0xd8fea0: b.ne            #0xd8feac
    // 0xd8fea4: r2 = logger
    //     0xd8fea4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xd8fea8: r0 = InitLateStaticField()
    //     0xd8fea8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd8feac: r1 = Null
    //     0xd8feac: mov             x1, NULL
    // 0xd8feb0: r2 = 4
    //     0xd8feb0: movz            x2, #0x4
    // 0xd8feb4: stur            x0, [fp, #-8]
    // 0xd8feb8: r0 = AllocateArray()
    //     0xd8feb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8febc: r16 = "[auth] 提交资料修改 field=nickName len="
    //     0xd8febc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a688] "[auth] 提交资料修改 field=nickName len="
    //     0xd8fec0: ldr             x16, [x16, #0x688]
    // 0xd8fec4: StoreField: r0->field_f = r16
    //     0xd8fec4: stur            w16, [x0, #0xf]
    // 0xd8fec8: r1 = LoadStaticField(0x169c)
    //     0xd8fec8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8fecc: ldr             x1, [x1, #0x2d38]
    // 0xd8fed0: LoadField: r2 = r1->field_7
    //     0xd8fed0: ldur            w2, [x1, #7]
    // 0xd8fed4: StoreField: r0->field_13 = r2
    //     0xd8fed4: stur            w2, [x0, #0x13]
    // 0xd8fed8: str             x0, [SP]
    // 0xd8fedc: r0 = _interpolate()
    //     0xd8fedc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd8fee0: ldur            x1, [fp, #-8]
    // 0xd8fee4: mov             x2, x0
    // 0xd8fee8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd8fee8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd8feec: r0 = d()
    //     0xd8feec: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xd8fef0: r0 = LoadStaticField(0x890)
    //     0xd8fef0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8fef4: ldr             x0, [x0, #0x1120]
    // 0xd8fef8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8fefc: cmp             w0, w16
    // 0xd8ff00: b.ne            #0xd8ff0c
    // 0xd8ff04: r2 = Get
    //     0xd8ff04: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8ff08: r0 = InitLateFinalStaticField()
    //     0xd8ff08: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8ff0c: r16 = <UserService>
    //     0xd8ff0c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd8ff10: str             x16, [SP]
    // 0xd8ff14: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8ff14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8ff18: r0 = Inst.find()
    //     0xd8ff18: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8ff1c: r1 = LoadStaticField(0x169c)
    //     0xd8ff1c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8ff20: ldr             x1, [x1, #0x2d38]
    // 0xd8ff24: str             x1, [SP]
    // 0xd8ff28: mov             x1, x0
    // 0xd8ff2c: r4 = const [0, 0x2, 0x1, 0x1, nickName, 0x1, null]
    //     0xd8ff2c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a690] List(7) [0, 0x2, 0x1, 0x1, "nickName", 0x1, Null]
    //     0xd8ff30: ldr             x4, [x4, #0x690]
    // 0xd8ff34: r0 = updateUserDetails()
    //     0xd8ff34: bl              #0xd84ce0  ; [package:roselink/core/services/account/user_service.dart] UserService::updateUserDetails
    // 0xd8ff38: r0 = Null
    //     0xd8ff38: mov             x0, NULL
    // 0xd8ff3c: LeaveFrame
    //     0xd8ff3c: mov             SP, fp
    //     0xd8ff40: ldp             fp, lr, [SP], #0x10
    // 0xd8ff44: ret
    //     0xd8ff44: ret             
    // 0xd8ff48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8ff48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8ff4c: b               #0xd8fe90
  }
  [closure] dynamic <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xd8ff50, size: 0x5c
    // 0xd8ff50: EnterFrame
    //     0xd8ff50: stp             fp, lr, [SP, #-0x10]!
    //     0xd8ff54: mov             fp, SP
    // 0xd8ff58: ldr             x0, [fp, #0x10]
    // 0xd8ff5c: r2 = Null
    //     0xd8ff5c: mov             x2, NULL
    // 0xd8ff60: r1 = Null
    //     0xd8ff60: mov             x1, NULL
    // 0xd8ff64: r4 = 60
    //     0xd8ff64: movz            x4, #0x3c
    // 0xd8ff68: branchIfSmi(r0, 0xd8ff74)
    //     0xd8ff68: tbz             w0, #0, #0xd8ff74
    // 0xd8ff6c: r4 = LoadClassIdInstr(r0)
    //     0xd8ff6c: ldur            x4, [x0, #-1]
    //     0xd8ff70: ubfx            x4, x4, #0xc, #0x14
    // 0xd8ff74: sub             x4, x4, #0x5e
    // 0xd8ff78: cmp             x4, #1
    // 0xd8ff7c: b.ls            #0xd8ff90
    // 0xd8ff80: r8 = String
    //     0xd8ff80: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xd8ff84: r3 = Null
    //     0xd8ff84: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a698] Null
    //     0xd8ff88: ldr             x3, [x3, #0x698]
    // 0xd8ff8c: r0 = String()
    //     0xd8ff8c: bl              #0x103a874  ; IsType_String_Stub
    // 0xd8ff90: ldr             x2, [fp, #0x10]
    // 0xd8ff94: StoreStaticField(0x169c, r2)
    //     0xd8ff94: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8ff98: str             x2, [x1, #0x2d38]
    // 0xd8ff9c: ldr             x0, [fp, #0x10]
    // 0xd8ffa0: LeaveFrame
    //     0xd8ffa0: mov             SP, fp
    //     0xd8ffa4: ldp             fp, lr, [SP], #0x10
    // 0xd8ffa8: ret
    //     0xd8ffa8: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xd923f0, size: 0x5cc
    // 0xd923f0: EnterFrame
    //     0xd923f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd923f4: mov             fp, SP
    // 0xd923f8: AllocStack(0x60)
    //     0xd923f8: sub             SP, SP, #0x60
    // 0xd923fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd923fc: stur            x2, [fp, #-8]
    // 0xd92400: CheckStackOverflow
    //     0xd92400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd92404: cmp             SP, x16
    //     0xd92408: b.ls            #0xd9299c
    // 0xd9240c: r1 = 1
    //     0xd9240c: movz            x1, #0x1
    // 0xd92410: r0 = AllocateContext()
    //     0xd92410: bl              #0x1034920  ; AllocateContextStub
    // 0xd92414: mov             x1, x0
    // 0xd92418: ldur            x0, [fp, #-8]
    // 0xd9241c: stur            x1, [fp, #-0x10]
    // 0xd92420: StoreField: r1->field_f = r0
    //     0xd92420: stur            w0, [x1, #0xf]
    // 0xd92424: r0 = LoadStaticField(0x150c)
    //     0xd92424: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd92428: ldr             x0, [x0, #0x2a18]
    // 0xd9242c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd92430: cmp             w0, w16
    // 0xd92434: b.ne            #0xd92444
    // 0xd92438: r2 = adapt
    //     0xd92438: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd9243c: ldr             x2, [x2, #0x8d0]
    // 0xd92440: r0 = InitLateStaticField()
    //     0xd92440: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd92444: mov             x1, x0
    // 0xd92448: d0 = 60.000000
    //     0xd92448: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xd9244c: ldr             d0, [x17, #0x400]
    // 0xd92450: r0 = setRpx()
    //     0xd92450: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd92454: mov             v1.16b, v0.16b
    // 0xd92458: stur            d1, [fp, #-0x40]
    // 0xd9245c: r1 = LoadStaticField(0x150c)
    //     0xd9245c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd92460: ldr             x1, [x1, #0x2a18]
    // 0xd92464: d0 = 20.000000
    //     0xd92464: fmov            d0, #20.00000000
    // 0xd92468: r0 = setRpx()
    //     0xd92468: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9246c: stur            d0, [fp, #-0x48]
    // 0xd92470: r0 = EdgeInsets()
    //     0xd92470: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd92474: stur            x0, [fp, #-8]
    // 0xd92478: StoreField: r0->field_7 = rZR
    //     0xd92478: stur            xzr, [x0, #7]
    // 0xd9247c: ldur            d0, [fp, #-0x40]
    // 0xd92480: StoreField: r0->field_f = d0
    //     0xd92480: stur            d0, [x0, #0xf]
    // 0xd92484: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd92484: stur            xzr, [x0, #0x17]
    // 0xd92488: ldur            d0, [fp, #-0x48]
    // 0xd9248c: StoreField: r0->field_1f = d0
    //     0xd9248c: stur            d0, [x0, #0x1f]
    // 0xd92490: r1 = LoadStaticField(0x150c)
    //     0xd92490: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd92494: ldr             x1, [x1, #0x2a18]
    //     0xd92498: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a510] IMM: double(160) from 0x4064000000000000
    //     0xd9249c: ldr             d0, [x17, #0x510]
    // 0xd924a0: r0 = setRpx()
    //     0xd924a0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd924a4: stur            d0, [fp, #-0x40]
    // 0xd924a8: r0 = AvatarBar()
    //     0xd924a8: bl              #0xd8bb2c  ; AllocateAvatarBarStub -> AvatarBar (size=0x14)
    // 0xd924ac: ldur            d0, [fp, #-0x40]
    // 0xd924b0: stur            x0, [fp, #-0x18]
    // 0xd924b4: StoreField: r0->field_b = d0
    //     0xd924b4: stur            d0, [x0, #0xb]
    // 0xd924b8: r1 = LoadStaticField(0x150c)
    //     0xd924b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd924bc: ldr             x1, [x1, #0x2a18]
    // 0xd924c0: d0 = 8.000000
    //     0xd924c0: fmov            d0, #8.00000000
    // 0xd924c4: r0 = setRpx()
    //     0xd924c4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd924c8: stur            d0, [fp, #-0x40]
    // 0xd924cc: r0 = EdgeInsets()
    //     0xd924cc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd924d0: ldur            d0, [fp, #-0x40]
    // 0xd924d4: stur            x0, [fp, #-0x20]
    // 0xd924d8: StoreField: r0->field_7 = d0
    //     0xd924d8: stur            d0, [x0, #7]
    // 0xd924dc: StoreField: r0->field_f = d0
    //     0xd924dc: stur            d0, [x0, #0xf]
    // 0xd924e0: ArrayStore: r0[0] = d0  ; List_8
    //     0xd924e0: stur            d0, [x0, #0x17]
    // 0xd924e4: StoreField: r0->field_1f = d0
    //     0xd924e4: stur            d0, [x0, #0x1f]
    // 0xd924e8: r0 = indicatorColor()
    //     0xd924e8: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xd924ec: stur            x0, [fp, #-0x28]
    // 0xd924f0: r1 = LoadStaticField(0x150c)
    //     0xd924f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd924f4: ldr             x1, [x1, #0x2a18]
    // 0xd924f8: d0 = 30.000000
    //     0xd924f8: fmov            d0, #30.00000000
    // 0xd924fc: r0 = setRpx()
    //     0xd924fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd92500: stur            d0, [fp, #-0x40]
    // 0xd92504: r0 = Radius()
    //     0xd92504: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd92508: ldur            d0, [fp, #-0x40]
    // 0xd9250c: stur            x0, [fp, #-0x30]
    // 0xd92510: StoreField: r0->field_7 = d0
    //     0xd92510: stur            d0, [x0, #7]
    // 0xd92514: StoreField: r0->field_f = d0
    //     0xd92514: stur            d0, [x0, #0xf]
    // 0xd92518: r0 = BorderRadius()
    //     0xd92518: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd9251c: mov             x1, x0
    // 0xd92520: ldur            x0, [fp, #-0x30]
    // 0xd92524: stur            x1, [fp, #-0x38]
    // 0xd92528: StoreField: r1->field_7 = r0
    //     0xd92528: stur            w0, [x1, #7]
    // 0xd9252c: StoreField: r1->field_b = r0
    //     0xd9252c: stur            w0, [x1, #0xb]
    // 0xd92530: StoreField: r1->field_f = r0
    //     0xd92530: stur            w0, [x1, #0xf]
    // 0xd92534: StoreField: r1->field_13 = r0
    //     0xd92534: stur            w0, [x1, #0x13]
    // 0xd92538: r0 = BoxDecoration()
    //     0xd92538: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd9253c: mov             x2, x0
    // 0xd92540: ldur            x0, [fp, #-0x28]
    // 0xd92544: stur            x2, [fp, #-0x30]
    // 0xd92548: StoreField: r2->field_7 = r0
    //     0xd92548: stur            w0, [x2, #7]
    // 0xd9254c: ldur            x0, [fp, #-0x38]
    // 0xd92550: StoreField: r2->field_13 = r0
    //     0xd92550: stur            w0, [x2, #0x13]
    // 0xd92554: r0 = Instance_BoxShape
    //     0xd92554: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xd92558: ldr             x0, [x0, #0xbb0]
    // 0xd9255c: StoreField: r2->field_23 = r0
    //     0xd9255c: stur            w0, [x2, #0x23]
    // 0xd92560: r1 = LoadStaticField(0x150c)
    //     0xd92560: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd92564: ldr             x1, [x1, #0x2a18]
    // 0xd92568: d0 = 28.000000
    //     0xd92568: fmov            d0, #28.00000000
    // 0xd9256c: r0 = setRpx()
    //     0xd9256c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd92570: stur            d0, [fp, #-0x40]
    // 0xd92574: r0 = Icon()
    //     0xd92574: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd92578: mov             x1, x0
    // 0xd9257c: r0 = Instance_IconData
    //     0xd9257c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a518] Obj!IconData@e84061
    //     0xd92580: ldr             x0, [x0, #0x518]
    // 0xd92584: stur            x1, [fp, #-0x28]
    // 0xd92588: StoreField: r1->field_b = r0
    //     0xd92588: stur            w0, [x1, #0xb]
    // 0xd9258c: ldur            d0, [fp, #-0x40]
    // 0xd92590: r0 = inline_Allocate_Double()
    //     0xd92590: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd92594: add             x0, x0, #0x10
    //     0xd92598: cmp             x2, x0
    //     0xd9259c: b.ls            #0xd929a4
    //     0xd925a0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd925a4: sub             x0, x0, #0xf
    //     0xd925a8: movz            x2, #0xe15c
    //     0xd925ac: movk            x2, #0x3, lsl #16
    //     0xd925b0: stur            x2, [x0, #-1]
    // 0xd925b4: dmb             ishst
    // 0xd925b8: StoreField: r0->field_7 = d0
    //     0xd925b8: stur            d0, [x0, #7]
    // 0xd925bc: StoreField: r1->field_f = r0
    //     0xd925bc: stur            w0, [x1, #0xf]
    // 0xd925c0: r0 = Instance_Color
    //     0xd925c0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xd925c4: ldr             x0, [x0, #0xc88]
    // 0xd925c8: StoreField: r1->field_23 = r0
    //     0xd925c8: stur            w0, [x1, #0x23]
    // 0xd925cc: r0 = Container()
    //     0xd925cc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd925d0: stur            x0, [fp, #-0x38]
    // 0xd925d4: ldur            x16, [fp, #-0x20]
    // 0xd925d8: ldur            lr, [fp, #-0x30]
    // 0xd925dc: stp             lr, x16, [SP, #8]
    // 0xd925e0: ldur            x16, [fp, #-0x28]
    // 0xd925e4: str             x16, [SP]
    // 0xd925e8: mov             x1, x0
    // 0xd925ec: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd925ec: add             x4, PP, #0x27, lsl #12  ; [pp+0x27f20] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd925f0: ldr             x4, [x4, #0xf20]
    // 0xd925f4: r0 = Container()
    //     0xd925f4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd925f8: r1 = <StackParentData>
    //     0xd925f8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xd925fc: ldr             x1, [x1, #0xcf0]
    // 0xd92600: r0 = Positioned()
    //     0xd92600: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd92604: mov             x3, x0
    // 0xd92608: r0 = 0.000000
    //     0xd92608: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xd9260c: stur            x3, [fp, #-0x20]
    // 0xd92610: StoreField: r3->field_1b = r0
    //     0xd92610: stur            w0, [x3, #0x1b]
    // 0xd92614: StoreField: r3->field_1f = r0
    //     0xd92614: stur            w0, [x3, #0x1f]
    // 0xd92618: ldur            x0, [fp, #-0x38]
    // 0xd9261c: StoreField: r3->field_b = r0
    //     0xd9261c: stur            w0, [x3, #0xb]
    // 0xd92620: r1 = Null
    //     0xd92620: mov             x1, NULL
    // 0xd92624: r2 = 4
    //     0xd92624: movz            x2, #0x4
    // 0xd92628: r0 = AllocateArray()
    //     0xd92628: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9262c: mov             x2, x0
    // 0xd92630: ldur            x0, [fp, #-0x18]
    // 0xd92634: stur            x2, [fp, #-0x28]
    // 0xd92638: StoreField: r2->field_f = r0
    //     0xd92638: stur            w0, [x2, #0xf]
    // 0xd9263c: ldur            x0, [fp, #-0x20]
    // 0xd92640: StoreField: r2->field_13 = r0
    //     0xd92640: stur            w0, [x2, #0x13]
    // 0xd92644: r1 = <Widget>
    //     0xd92644: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd92648: r0 = AllocateGrowableArray()
    //     0xd92648: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd9264c: mov             x1, x0
    // 0xd92650: ldur            x0, [fp, #-0x28]
    // 0xd92654: stur            x1, [fp, #-0x18]
    // 0xd92658: StoreField: r1->field_f = r0
    //     0xd92658: stur            w0, [x1, #0xf]
    // 0xd9265c: r2 = 4
    //     0xd9265c: movz            x2, #0x4
    // 0xd92660: StoreField: r1->field_b = r2
    //     0xd92660: stur            w2, [x1, #0xb]
    // 0xd92664: r0 = Stack()
    //     0xd92664: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd92668: mov             x1, x0
    // 0xd9266c: r0 = Instance_AlignmentDirectional
    //     0xd9266c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xd92670: ldr             x0, [x0, #0xb90]
    // 0xd92674: stur            x1, [fp, #-0x20]
    // 0xd92678: StoreField: r1->field_f = r0
    //     0xd92678: stur            w0, [x1, #0xf]
    // 0xd9267c: r0 = Instance_StackFit
    //     0xd9267c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xd92680: ldr             x0, [x0, #0xb98]
    // 0xd92684: ArrayStore: r1[0] = r0  ; List_4
    //     0xd92684: stur            w0, [x1, #0x17]
    // 0xd92688: r0 = Instance_Clip
    //     0xd92688: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xd9268c: ldr             x0, [x0, #0xa20]
    // 0xd92690: StoreField: r1->field_1b = r0
    //     0xd92690: stur            w0, [x1, #0x1b]
    // 0xd92694: ldur            x0, [fp, #-0x18]
    // 0xd92698: StoreField: r1->field_b = r0
    //     0xd92698: stur            w0, [x1, #0xb]
    // 0xd9269c: r0 = GestureDetector()
    //     0xd9269c: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd926a0: r1 = Function '<anonymous closure>':.
    //     0xd926a0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a520] AnonymousClosure: (0xd0352c), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd926a4: ldr             x1, [x1, #0x520]
    // 0xd926a8: r2 = Null
    //     0xd926a8: mov             x2, NULL
    // 0xd926ac: stur            x0, [fp, #-0x18]
    // 0xd926b0: r0 = AllocateClosure()
    //     0xd926b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd926b4: ldur            x16, [fp, #-0x20]
    // 0xd926b8: stp             x16, x0, [SP]
    // 0xd926bc: ldur            x1, [fp, #-0x18]
    // 0xd926c0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd926c0: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd926c4: ldr             x4, [x4, #0xd98]
    // 0xd926c8: r0 = GestureDetector()
    //     0xd926c8: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd926cc: r0 = Container()
    //     0xd926cc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd926d0: stur            x0, [fp, #-0x20]
    // 0xd926d4: r16 = Instance_Alignment
    //     0xd926d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd926d8: ldr             x16, [x16, #0xb70]
    // 0xd926dc: ldur            lr, [fp, #-8]
    // 0xd926e0: stp             lr, x16, [SP, #8]
    // 0xd926e4: ldur            x16, [fp, #-0x18]
    // 0xd926e8: str             x16, [SP]
    // 0xd926ec: mov             x1, x0
    // 0xd926f0: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, padding, 0x2, null]
    //     0xd926f0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25cf8] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "padding", 0x2, Null]
    //     0xd926f4: ldr             x4, [x4, #0xcf8]
    // 0xd926f8: r0 = Container()
    //     0xd926f8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd926fc: r1 = LoadStaticField(0x150c)
    //     0xd926fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd92700: ldr             x1, [x1, #0x2a18]
    //     0xd92704: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xd92708: ldr             d0, [x17, #0x270]
    // 0xd9270c: r0 = setRpx()
    //     0xd9270c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd92710: stur            d0, [fp, #-0x40]
    // 0xd92714: r0 = EdgeInsets()
    //     0xd92714: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd92718: stur            x0, [fp, #-8]
    // 0xd9271c: StoreField: r0->field_7 = rZR
    //     0xd9271c: stur            xzr, [x0, #7]
    // 0xd92720: StoreField: r0->field_f = rZR
    //     0xd92720: stur            xzr, [x0, #0xf]
    // 0xd92724: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd92724: stur            xzr, [x0, #0x17]
    // 0xd92728: ldur            d0, [fp, #-0x40]
    // 0xd9272c: StoreField: r0->field_1f = d0
    //     0xd9272c: stur            d0, [x0, #0x1f]
    // 0xd92730: r0 = Obx()
    //     0xd92730: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd92734: ldur            x2, [fp, #-0x10]
    // 0xd92738: r1 = Function '<anonymous closure>':.
    //     0xd92738: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a528] AnonymousClosure: (0xd92ad8), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd9273c: ldr             x1, [x1, #0x528]
    // 0xd92740: stur            x0, [fp, #-0x10]
    // 0xd92744: r0 = AllocateClosure()
    //     0xd92744: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd92748: mov             x1, x0
    // 0xd9274c: ldur            x0, [fp, #-0x10]
    // 0xd92750: StoreField: r0->field_b = r1
    //     0xd92750: stur            w1, [x0, #0xb]
    // 0xd92754: r0 = Container()
    //     0xd92754: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd92758: stur            x0, [fp, #-0x18]
    // 0xd9275c: r16 = Instance_Alignment
    //     0xd9275c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd92760: ldr             x16, [x16, #0xb70]
    // 0xd92764: ldur            lr, [fp, #-8]
    // 0xd92768: stp             lr, x16, [SP, #8]
    // 0xd9276c: ldur            x16, [fp, #-0x10]
    // 0xd92770: str             x16, [SP]
    // 0xd92774: mov             x1, x0
    // 0xd92778: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, margin, 0x2, null]
    //     0xd92778: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a530] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "margin", 0x2, Null]
    //     0xd9277c: ldr             x4, [x4, #0x530]
    // 0xd92780: r0 = Container()
    //     0xd92780: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd92784: r0 = Obx()
    //     0xd92784: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd92788: r1 = Function '<anonymous closure>':.
    //     0xd92788: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a538] AnonymousClosure: (0xd8fb5c), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd9278c: ldr             x1, [x1, #0x538]
    // 0xd92790: r2 = Null
    //     0xd92790: mov             x2, NULL
    // 0xd92794: stur            x0, [fp, #-8]
    // 0xd92798: r0 = AllocateClosure()
    //     0xd92798: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9279c: mov             x1, x0
    // 0xd927a0: ldur            x0, [fp, #-8]
    // 0xd927a4: StoreField: r0->field_b = r1
    //     0xd927a4: stur            w1, [x0, #0xb]
    // 0xd927a8: r0 = ROptionPanelItemByCommand()
    //     0xd927a8: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xd927ac: mov             x3, x0
    // 0xd927b0: r0 = Instance_TOptionPanelItemStyle
    //     0xd927b0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xd927b4: ldr             x0, [x0, #0x1f8]
    // 0xd927b8: stur            x3, [fp, #-0x10]
    // 0xd927bc: StoreField: r3->field_b = r0
    //     0xd927bc: stur            w0, [x3, #0xb]
    // 0xd927c0: r0 = "account-logout"
    //     0xd927c0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a540] "account-logout"
    //     0xd927c4: ldr             x0, [x0, #0x540]
    // 0xd927c8: StoreField: r3->field_f = r0
    //     0xd927c8: stur            w0, [x3, #0xf]
    // 0xd927cc: r1 = Function '<anonymous closure>':.
    //     0xd927cc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a548] AnonymousClosure: (0xd929bc), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd927d0: ldr             x1, [x1, #0x548]
    // 0xd927d4: r2 = Null
    //     0xd927d4: mov             x2, NULL
    // 0xd927d8: r0 = AllocateClosure()
    //     0xd927d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd927dc: mov             x1, x0
    // 0xd927e0: ldur            x0, [fp, #-0x10]
    // 0xd927e4: StoreField: r0->field_1b = r1
    //     0xd927e4: stur            w1, [x0, #0x1b]
    // 0xd927e8: r0 = ROptionPanelItemByCommand()
    //     0xd927e8: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xd927ec: mov             x3, x0
    // 0xd927f0: r0 = Instance_TOptionPanelItemStyle
    //     0xd927f0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a550] Obj!TOptionPanelItemStyle@e7c8e1
    //     0xd927f4: ldr             x0, [x0, #0x550]
    // 0xd927f8: stur            x3, [fp, #-0x28]
    // 0xd927fc: StoreField: r3->field_b = r0
    //     0xd927fc: stur            w0, [x3, #0xb]
    // 0xd92800: r0 = "unregister-title"
    //     0xd92800: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a558] "unregister-title"
    //     0xd92804: ldr             x0, [x0, #0x558]
    // 0xd92808: StoreField: r3->field_f = r0
    //     0xd92808: stur            w0, [x3, #0xf]
    // 0xd9280c: r1 = Function '<anonymous closure>':.
    //     0xd9280c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a560] AnonymousClosure: (0xd8e094), in [package:roselink/modules/auth/view/user_details_page.dart] UserDetailsPage::build (0xd923f0)
    //     0xd92810: ldr             x1, [x1, #0x560]
    // 0xd92814: r2 = Null
    //     0xd92814: mov             x2, NULL
    // 0xd92818: r0 = AllocateClosure()
    //     0xd92818: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9281c: mov             x1, x0
    // 0xd92820: ldur            x0, [fp, #-0x28]
    // 0xd92824: StoreField: r0->field_1b = r1
    //     0xd92824: stur            w1, [x0, #0x1b]
    // 0xd92828: r1 = Null
    //     0xd92828: mov             x1, NULL
    // 0xd9282c: r2 = 4
    //     0xd9282c: movz            x2, #0x4
    // 0xd92830: r0 = AllocateArray()
    //     0xd92830: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd92834: mov             x2, x0
    // 0xd92838: ldur            x0, [fp, #-0x10]
    // 0xd9283c: stur            x2, [fp, #-0x30]
    // 0xd92840: StoreField: r2->field_f = r0
    //     0xd92840: stur            w0, [x2, #0xf]
    // 0xd92844: ldur            x0, [fp, #-0x28]
    // 0xd92848: StoreField: r2->field_13 = r0
    //     0xd92848: stur            w0, [x2, #0x13]
    // 0xd9284c: r1 = <Widget>
    //     0xd9284c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd92850: r0 = AllocateGrowableArray()
    //     0xd92850: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd92854: mov             x1, x0
    // 0xd92858: ldur            x0, [fp, #-0x30]
    // 0xd9285c: stur            x1, [fp, #-0x10]
    // 0xd92860: StoreField: r1->field_f = r0
    //     0xd92860: stur            w0, [x1, #0xf]
    // 0xd92864: r0 = 4
    //     0xd92864: movz            x0, #0x4
    // 0xd92868: StoreField: r1->field_b = r0
    //     0xd92868: stur            w0, [x1, #0xb]
    // 0xd9286c: r0 = ROptionPanel()
    //     0xd9286c: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xd92870: mov             x3, x0
    // 0xd92874: r0 = Instance_TOptionPanelStyle
    //     0xd92874: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xd92878: ldr             x0, [x0, #0x210]
    // 0xd9287c: stur            x3, [fp, #-0x28]
    // 0xd92880: StoreField: r3->field_b = r0
    //     0xd92880: stur            w0, [x3, #0xb]
    // 0xd92884: r0 = "account_options"
    //     0xd92884: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a568] "account_options"
    //     0xd92888: ldr             x0, [x0, #0x568]
    // 0xd9288c: StoreField: r3->field_f = r0
    //     0xd9288c: stur            w0, [x3, #0xf]
    // 0xd92890: r0 = true
    //     0xd92890: add             x0, NULL, #0x20  ; true
    // 0xd92894: StoreField: r3->field_23 = r0
    //     0xd92894: stur            w0, [x3, #0x23]
    // 0xd92898: StoreField: r3->field_27 = r0
    //     0xd92898: stur            w0, [x3, #0x27]
    // 0xd9289c: StoreField: r3->field_2b = r0
    //     0xd9289c: stur            w0, [x3, #0x2b]
    // 0xd928a0: ldur            x1, [fp, #-0x10]
    // 0xd928a4: StoreField: r3->field_2f = r1
    //     0xd928a4: stur            w1, [x3, #0x2f]
    // 0xd928a8: r1 = Null
    //     0xd928a8: mov             x1, NULL
    // 0xd928ac: r2 = 8
    //     0xd928ac: movz            x2, #0x8
    // 0xd928b0: r0 = AllocateArray()
    //     0xd928b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd928b4: mov             x2, x0
    // 0xd928b8: ldur            x0, [fp, #-0x20]
    // 0xd928bc: stur            x2, [fp, #-0x10]
    // 0xd928c0: StoreField: r2->field_f = r0
    //     0xd928c0: stur            w0, [x2, #0xf]
    // 0xd928c4: ldur            x0, [fp, #-0x18]
    // 0xd928c8: StoreField: r2->field_13 = r0
    //     0xd928c8: stur            w0, [x2, #0x13]
    // 0xd928cc: ldur            x0, [fp, #-8]
    // 0xd928d0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd928d0: stur            w0, [x2, #0x17]
    // 0xd928d4: ldur            x0, [fp, #-0x28]
    // 0xd928d8: StoreField: r2->field_1b = r0
    //     0xd928d8: stur            w0, [x2, #0x1b]
    // 0xd928dc: r1 = <Widget>
    //     0xd928dc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd928e0: r0 = AllocateGrowableArray()
    //     0xd928e0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd928e4: mov             x1, x0
    // 0xd928e8: ldur            x0, [fp, #-0x10]
    // 0xd928ec: stur            x1, [fp, #-8]
    // 0xd928f0: StoreField: r1->field_f = r0
    //     0xd928f0: stur            w0, [x1, #0xf]
    // 0xd928f4: r0 = 8
    //     0xd928f4: movz            x0, #0x8
    // 0xd928f8: StoreField: r1->field_b = r0
    //     0xd928f8: stur            w0, [x1, #0xb]
    // 0xd928fc: r0 = RPage()
    //     0xd928fc: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xd92900: mov             x1, x0
    // 0xd92904: r0 = Instance_TPageStyle
    //     0xd92904: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xd92908: ldr             x0, [x0, #0xfb0]
    // 0xd9290c: stur            x1, [fp, #-0x10]
    // 0xd92910: StoreField: r1->field_b = r0
    //     0xd92910: stur            w0, [x1, #0xb]
    // 0xd92914: r0 = true
    //     0xd92914: add             x0, NULL, #0x20  ; true
    // 0xd92918: StoreField: r1->field_f = r0
    //     0xd92918: stur            w0, [x1, #0xf]
    // 0xd9291c: ldur            x2, [fp, #-8]
    // 0xd92920: StoreField: r1->field_13 = r2
    //     0xd92920: stur            w2, [x1, #0x13]
    // 0xd92924: StoreField: r1->field_1b = rZR
    //     0xd92924: stur            xzr, [x1, #0x1b]
    // 0xd92928: StoreField: r1->field_23 = r0
    //     0xd92928: stur            w0, [x1, #0x23]
    // 0xd9292c: r2 = false
    //     0xd9292c: add             x2, NULL, #0x30  ; false
    // 0xd92930: StoreField: r1->field_33 = r2
    //     0xd92930: stur            w2, [x1, #0x33]
    // 0xd92934: StoreField: r1->field_3b = r0
    //     0xd92934: stur            w0, [x1, #0x3b]
    // 0xd92938: r0 = Scaffold()
    //     0xd92938: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xd9293c: r1 = Instance_RAppBar
    //     0xd9293c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a570] Obj!RAppBar@e97971
    //     0xd92940: ldr             x1, [x1, #0x570]
    // 0xd92944: ArrayStore: r0[0] = r1  ; List_4
    //     0xd92944: stur            w1, [x0, #0x17]
    // 0xd92948: ldur            x1, [fp, #-0x10]
    // 0xd9294c: StoreField: r0->field_1b = r1
    //     0xd9294c: stur            w1, [x0, #0x1b]
    // 0xd92950: r1 = Instance_AlignmentDirectional
    //     0xd92950: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xd92954: ldr             x1, [x1, #0xf70]
    // 0xd92958: StoreField: r0->field_2f = r1
    //     0xd92958: stur            w1, [x0, #0x2f]
    // 0xd9295c: r1 = true
    //     0xd9295c: add             x1, NULL, #0x20  ; true
    // 0xd92960: StoreField: r0->field_5f = r1
    //     0xd92960: stur            w1, [x0, #0x5f]
    // 0xd92964: r2 = Instance_DragStartBehavior
    //     0xd92964: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xd92968: StoreField: r0->field_63 = r2
    //     0xd92968: stur            w2, [x0, #0x63]
    // 0xd9296c: r2 = false
    //     0xd9296c: add             x2, NULL, #0x30  ; false
    // 0xd92970: StoreField: r0->field_b = r2
    //     0xd92970: stur            w2, [x0, #0xb]
    // 0xd92974: StoreField: r0->field_f = r1
    //     0xd92974: stur            w1, [x0, #0xf]
    // 0xd92978: StoreField: r0->field_13 = r2
    //     0xd92978: stur            w2, [x0, #0x13]
    // 0xd9297c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xd9297c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xd92980: ldr             x2, [x2, #0xf78]
    // 0xd92984: StoreField: r0->field_4b = r2
    //     0xd92984: stur            w2, [x0, #0x4b]
    // 0xd92988: StoreField: r0->field_6b = r1
    //     0xd92988: stur            w1, [x0, #0x6b]
    // 0xd9298c: StoreField: r0->field_6f = r1
    //     0xd9298c: stur            w1, [x0, #0x6f]
    // 0xd92990: LeaveFrame
    //     0xd92990: mov             SP, fp
    //     0xd92994: ldp             fp, lr, [SP], #0x10
    // 0xd92998: ret
    //     0xd92998: ret             
    // 0xd9299c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9299c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd929a0: b               #0xd9240c
    // 0xd929a4: SaveReg d0
    //     0xd929a4: str             q0, [SP, #-0x10]!
    // 0xd929a8: SaveReg r1
    //     0xd929a8: str             x1, [SP, #-8]!
    // 0xd929ac: r0 = AllocateDouble()
    //     0xd929ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd929b0: RestoreReg r1
    //     0xd929b0: ldr             x1, [SP], #8
    // 0xd929b4: RestoreReg d0
    //     0xd929b4: ldr             q0, [SP], #0x10
    // 0xd929b8: b               #0xd925b8
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd929bc, size: 0x11c
    // 0xd929bc: EnterFrame
    //     0xd929bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd929c0: mov             fp, SP
    // 0xd929c4: AllocStack(0x18)
    //     0xd929c4: sub             SP, SP, #0x18
    // 0xd929c8: CheckStackOverflow
    //     0xd929c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd929cc: cmp             SP, x16
    //     0xd929d0: b.ls            #0xd92ad0
    // 0xd929d4: r0 = LoadStaticField(0x814)
    //     0xd929d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd929d8: ldr             x0, [x0, #0x1028]
    // 0xd929dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd929e0: cmp             w0, w16
    // 0xd929e4: b.ne            #0xd929f0
    // 0xd929e8: r2 = logger
    //     0xd929e8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xd929ec: r0 = InitLateStaticField()
    //     0xd929ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd929f0: r1 = Null
    //     0xd929f0: mov             x1, NULL
    // 0xd929f4: r2 = 4
    //     0xd929f4: movz            x2, #0x4
    // 0xd929f8: stur            x0, [fp, #-8]
    // 0xd929fc: r0 = AllocateArray()
    //     0xd929fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd92a00: stur            x0, [fp, #-0x10]
    // 0xd92a04: r16 = "[auth] 用户主动注销 entry=user_details userId="
    //     0xd92a04: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a588] "[auth] 用户主动注销 entry=user_details userId="
    //     0xd92a08: ldr             x16, [x16, #0x588]
    // 0xd92a0c: StoreField: r0->field_f = r16
    //     0xd92a0c: stur            w16, [x0, #0xf]
    // 0xd92a10: r0 = LoadStaticField(0x890)
    //     0xd92a10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd92a14: ldr             x0, [x0, #0x1120]
    // 0xd92a18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd92a1c: cmp             w0, w16
    // 0xd92a20: b.ne            #0xd92a2c
    // 0xd92a24: r2 = Get
    //     0xd92a24: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd92a28: r0 = InitLateFinalStaticField()
    //     0xd92a28: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd92a2c: r16 = <UserService>
    //     0xd92a2c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd92a30: str             x16, [SP]
    // 0xd92a34: r4 = const [0x1, 0, 0, 0, null]
    //     0xd92a34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd92a38: r0 = Inst.find()
    //     0xd92a38: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd92a3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd92a3c: ldur            w1, [x0, #0x17]
    // 0xd92a40: DecompressPointer r1
    //     0xd92a40: add             x1, x1, HEAP, lsl #32
    // 0xd92a44: r0 = value()
    //     0xd92a44: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd92a48: cmp             w0, NULL
    // 0xd92a4c: b.ne            #0xd92a58
    // 0xd92a50: r1 = Null
    //     0xd92a50: mov             x1, NULL
    // 0xd92a54: b               #0xd92a60
    // 0xd92a58: LoadField: r1 = r0->field_7
    //     0xd92a58: ldur            w1, [x0, #7]
    // 0xd92a5c: DecompressPointer r1
    //     0xd92a5c: add             x1, x1, HEAP, lsl #32
    // 0xd92a60: r0 = _maskAccount()
    //     0xd92a60: bl              #0xa59b64  ; [package:roselink/core/services/account/user_service.dart] UserService::_maskAccount
    // 0xd92a64: ldur            x1, [fp, #-0x10]
    // 0xd92a68: ArrayStore: r1[1] = r0  ; List_4
    //     0xd92a68: add             x25, x1, #0x13
    //     0xd92a6c: str             w0, [x25]
    //     0xd92a70: tbz             w0, #0, #0xd92a8c
    //     0xd92a74: ldurb           w16, [x1, #-1]
    //     0xd92a78: ldurb           w17, [x0, #-1]
    //     0xd92a7c: and             x16, x17, x16, lsr #2
    //     0xd92a80: tst             x16, HEAP, lsr #32
    //     0xd92a84: b.eq            #0xd92a8c
    //     0xd92a88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd92a8c: ldur            x16, [fp, #-0x10]
    // 0xd92a90: str             x16, [SP]
    // 0xd92a94: r0 = _interpolate()
    //     0xd92a94: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd92a98: ldur            x1, [fp, #-8]
    // 0xd92a9c: mov             x2, x0
    // 0xd92aa0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd92aa0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd92aa4: r0 = d()
    //     0xd92aa4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xd92aa8: r16 = <UserService>
    //     0xd92aa8: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd92aac: str             x16, [SP]
    // 0xd92ab0: r4 = const [0x1, 0, 0, 0, null]
    //     0xd92ab0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd92ab4: r0 = Inst.find()
    //     0xd92ab4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd92ab8: mov             x1, x0
    // 0xd92abc: r0 = logout()
    //     0xd92abc: bl              #0xbbee2c  ; [package:roselink/core/services/account/user_service.dart] UserService::logout
    // 0xd92ac0: r0 = Null
    //     0xd92ac0: mov             x0, NULL
    // 0xd92ac4: LeaveFrame
    //     0xd92ac4: mov             SP, fp
    //     0xd92ac8: ldp             fp, lr, [SP], #0x10
    // 0xd92acc: ret
    //     0xd92acc: ret             
    // 0xd92ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd92ad0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd92ad4: b               #0xd929d4
  }
  [closure] Text <anonymous closure>(dynamic) {
    // ** addr: 0xd92ad8, size: 0x1a0
    // 0xd92ad8: EnterFrame
    //     0xd92ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xd92adc: mov             fp, SP
    // 0xd92ae0: AllocStack(0x28)
    //     0xd92ae0: sub             SP, SP, #0x28
    // 0xd92ae4: SetupParameters([dynamic _ /* r0 */])
    //     0xd92ae4: ldr             x0, [fp, #0x10]
    //     0xd92ae8: ldur            w1, [x0, #0x17]
    //     0xd92aec: add             x1, x1, HEAP, lsl #32
    //     0xd92af0: stur            x1, [fp, #-8]
    // 0xd92af4: CheckStackOverflow
    //     0xd92af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd92af8: cmp             SP, x16
    //     0xd92afc: b.ls            #0xd92c58
    // 0xd92b00: r0 = LoadStaticField(0x890)
    //     0xd92b00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd92b04: ldr             x0, [x0, #0x1120]
    // 0xd92b08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd92b0c: cmp             w0, w16
    // 0xd92b10: b.ne            #0xd92b1c
    // 0xd92b14: r2 = Get
    //     0xd92b14: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd92b18: r0 = InitLateFinalStaticField()
    //     0xd92b18: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd92b1c: r16 = <UserService>
    //     0xd92b1c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd92b20: str             x16, [SP]
    // 0xd92b24: r4 = const [0x1, 0, 0, 0, null]
    //     0xd92b24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd92b28: r0 = Inst.find()
    //     0xd92b28: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd92b2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd92b2c: ldur            w1, [x0, #0x17]
    // 0xd92b30: DecompressPointer r1
    //     0xd92b30: add             x1, x1, HEAP, lsl #32
    // 0xd92b34: r0 = value()
    //     0xd92b34: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd92b38: cmp             w0, NULL
    // 0xd92b3c: b.ne            #0xd92b48
    // 0xd92b40: r0 = Null
    //     0xd92b40: mov             x0, NULL
    // 0xd92b44: b               #0xd92b54
    // 0xd92b48: LoadField: r1 = r0->field_b
    //     0xd92b48: ldur            w1, [x0, #0xb]
    // 0xd92b4c: DecompressPointer r1
    //     0xd92b4c: add             x1, x1, HEAP, lsl #32
    // 0xd92b50: mov             x0, x1
    // 0xd92b54: cmp             w0, NULL
    // 0xd92b58: b.ne            #0xd92b64
    // 0xd92b5c: r1 = ""
    //     0xd92b5c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd92b60: b               #0xd92b68
    // 0xd92b64: mov             x1, x0
    // 0xd92b68: ldur            x0, [fp, #-8]
    // 0xd92b6c: stur            x1, [fp, #-0x10]
    // 0xd92b70: r0 = LoadStaticField(0x15e8)
    //     0xd92b70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd92b74: ldr             x0, [x0, #0x2bd0]
    // 0xd92b78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd92b7c: cmp             w0, w16
    // 0xd92b80: b.ne            #0xd92b90
    // 0xd92b84: r2 = themes
    //     0xd92b84: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd92b88: ldr             x2, [x2, #0x8c0]
    // 0xd92b8c: r0 = InitLateStaticField()
    //     0xd92b8c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd92b90: r0 = LoadStaticField(0x150c)
    //     0xd92b90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd92b94: ldr             x0, [x0, #0x2a18]
    // 0xd92b98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd92b9c: cmp             w0, w16
    // 0xd92ba0: b.ne            #0xd92bb0
    // 0xd92ba4: r2 = adapt
    //     0xd92ba4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd92ba8: ldr             x2, [x2, #0x8d0]
    // 0xd92bac: r0 = InitLateStaticField()
    //     0xd92bac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd92bb0: mov             x1, x0
    // 0xd92bb4: d0 = 32.000000
    //     0xd92bb4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd92bb8: ldr             d0, [x17, #0x8d8]
    // 0xd92bbc: r0 = setSp()
    //     0xd92bbc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd92bc0: ldur            x0, [fp, #-8]
    // 0xd92bc4: stur            d0, [fp, #-0x20]
    // 0xd92bc8: LoadField: r1 = r0->field_f
    //     0xd92bc8: ldur            w1, [x0, #0xf]
    // 0xd92bcc: DecompressPointer r1
    //     0xd92bcc: add             x1, x1, HEAP, lsl #32
    // 0xd92bd0: r0 = of()
    //     0xd92bd0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd92bd4: LoadField: r1 = r0->field_5b
    //     0xd92bd4: ldur            w1, [x0, #0x5b]
    // 0xd92bd8: DecompressPointer r1
    //     0xd92bd8: add             x1, x1, HEAP, lsl #32
    // 0xd92bdc: stur            x1, [fp, #-8]
    // 0xd92be0: r0 = TextStyle()
    //     0xd92be0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd92be4: mov             x1, x0
    // 0xd92be8: r0 = true
    //     0xd92be8: add             x0, NULL, #0x20  ; true
    // 0xd92bec: stur            x1, [fp, #-0x18]
    // 0xd92bf0: StoreField: r1->field_7 = r0
    //     0xd92bf0: stur            w0, [x1, #7]
    // 0xd92bf4: ldur            x0, [fp, #-8]
    // 0xd92bf8: StoreField: r1->field_b = r0
    //     0xd92bf8: stur            w0, [x1, #0xb]
    // 0xd92bfc: ldur            d0, [fp, #-0x20]
    // 0xd92c00: r0 = inline_Allocate_Double()
    //     0xd92c00: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd92c04: add             x0, x0, #0x10
    //     0xd92c08: cmp             x2, x0
    //     0xd92c0c: b.ls            #0xd92c60
    //     0xd92c10: str             x0, [THR, #0x60]  ; THR::top
    //     0xd92c14: sub             x0, x0, #0xf
    //     0xd92c18: movz            x2, #0xe15c
    //     0xd92c1c: movk            x2, #0x3, lsl #16
    //     0xd92c20: stur            x2, [x0, #-1]
    // 0xd92c24: dmb             ishst
    // 0xd92c28: StoreField: r0->field_7 = d0
    //     0xd92c28: stur            d0, [x0, #7]
    // 0xd92c2c: StoreField: r1->field_1f = r0
    //     0xd92c2c: stur            w0, [x1, #0x1f]
    // 0xd92c30: r0 = 1.000000
    //     0xd92c30: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd92c34: StoreField: r1->field_37 = r0
    //     0xd92c34: stur            w0, [x1, #0x37]
    // 0xd92c38: r0 = Text()
    //     0xd92c38: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd92c3c: ldur            x1, [fp, #-0x10]
    // 0xd92c40: StoreField: r0->field_b = r1
    //     0xd92c40: stur            w1, [x0, #0xb]
    // 0xd92c44: ldur            x1, [fp, #-0x18]
    // 0xd92c48: StoreField: r0->field_13 = r1
    //     0xd92c48: stur            w1, [x0, #0x13]
    // 0xd92c4c: LeaveFrame
    //     0xd92c4c: mov             SP, fp
    //     0xd92c50: ldp             fp, lr, [SP], #0x10
    // 0xd92c54: ret
    //     0xd92c54: ret             
    // 0xd92c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd92c58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd92c5c: b               #0xd92b00
    // 0xd92c60: SaveReg d0
    //     0xd92c60: str             q0, [SP, #-0x10]!
    // 0xd92c64: SaveReg r1
    //     0xd92c64: str             x1, [SP, #-8]!
    // 0xd92c68: r0 = AllocateDouble()
    //     0xd92c68: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd92c6c: RestoreReg r1
    //     0xd92c6c: ldr             x1, [SP], #8
    // 0xd92c70: RestoreReg d0
    //     0xd92c70: ldr             q0, [SP], #0x10
    // 0xd92c74: b               #0xd92c28
  }
}
