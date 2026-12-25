// lib: , url: package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart

// class id: 1050289, size: 0x8
class :: {
}

// class id: 4826, size: 0x28, field offset: 0x14
class _StarburstAiMembershipPageState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbef2ac, size: 0x20
    // 0xbef2ac: r0 = false
    //     0xbef2ac: add             x0, NULL, #0x30  ; false
    // 0xbef2b0: ldr             x1, [SP]
    // 0xbef2b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbef2b4: ldur            w2, [x1, #0x17]
    // 0xbef2b8: DecompressPointer r2
    //     0xbef2b8: add             x2, x2, HEAP, lsl #32
    // 0xbef2bc: LoadField: r1 = r2->field_f
    //     0xbef2bc: ldur            w1, [x2, #0xf]
    // 0xbef2c0: DecompressPointer r1
    //     0xbef2c0: add             x1, x1, HEAP, lsl #32
    // 0xbef2c4: StoreField: r1->field_1b = r0
    //     0xbef2c4: stur            w0, [x1, #0x1b]
    // 0xbef2c8: ret
    //     0xbef2c8: ret             
  }
  _ _refresh(/* No info */) async {
    // ** addr: 0xbef2cc, size: 0x4f4
    // 0xbef2cc: EnterFrame
    //     0xbef2cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbef2d0: mov             fp, SP
    // 0xbef2d4: AllocStack(0xc0)
    //     0xbef2d4: sub             SP, SP, #0xc0
    // 0xbef2d8: SetupParameters(_StarburstAiMembershipPageState this /* r1 => r1, fp-0x88 */)
    //     0xbef2d8: stur            NULL, [fp, #-8]
    //     0xbef2dc: stur            x1, [fp, #-0x88]
    // 0xbef2e0: CheckStackOverflow
    //     0xbef2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbef2e4: cmp             SP, x16
    //     0xbef2e8: b.ls            #0xbef7b0
    // 0xbef2ec: r1 = 5
    //     0xbef2ec: movz            x1, #0x5
    // 0xbef2f0: r0 = AllocateContext()
    //     0xbef2f0: bl              #0x1034920  ; AllocateContextStub
    // 0xbef2f4: mov             x2, x0
    // 0xbef2f8: ldur            x1, [fp, #-0x88]
    // 0xbef2fc: stur            x2, [fp, #-0x90]
    // 0xbef300: StoreField: r2->field_f = r1
    //     0xbef300: stur            w1, [x2, #0xf]
    // 0xbef304: InitAsync() -> Future<void?>
    //     0xbef304: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbef308: bl              #0x65d990  ; InitAsyncStub
    // 0xbef30c: ldur            x2, [fp, #-0x90]
    // 0xbef310: r1 = Function '<anonymous closure>':.
    //     0xbef310: add             x1, PP, #0x26, lsl #12  ; [pp+0x26e08] AnonymousClosure: (0xbf09a0), in [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_refresh (0xbef2cc)
    //     0xbef314: ldr             x1, [x1, #0xe08]
    // 0xbef318: r0 = AllocateClosure()
    //     0xbef318: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbef31c: ldur            x1, [fp, #-0x88]
    // 0xbef320: mov             x2, x0
    // 0xbef324: r0 = setState()
    //     0xbef324: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbef328: ldur            x0, [fp, #-0x88]
    // 0xbef32c: ldur            x2, [fp, #-0x90]
    // 0xbef330: r1 = "ro-ai-membership-load-failed"
    //     0xbef330: add             x1, PP, #0x26, lsl #12  ; [pp+0x26e10] "ro-ai-membership-load-failed"
    //     0xbef334: ldr             x1, [x1, #0xe10]
    // 0xbef338: r0 = Trans.tr()
    //     0xbef338: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbef33c: str             x0, [SP]
    // 0xbef340: r4 = const [0, 0x1, 0x1, 0, errorMsg, 0, null]
    //     0xbef340: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f5d0] List(7) [0, 0x1, 0x1, 0, "errorMsg", 0, Null]
    //     0xbef344: ldr             x4, [x4, #0x5d0]
    // 0xbef348: r0 = checkUserCapability()
    //     0xbef348: bl              #0x8175d0  ; [package:roselink/core/api/service/api_starburst_service.dart] ApiStarburstService::checkUserCapability
    // 0xbef34c: r1 = "ro-ai-membership-trial-check-failed"
    //     0xbef34c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26e18] "ro-ai-membership-trial-check-failed"
    //     0xbef350: ldr             x1, [x1, #0xe18]
    // 0xbef354: stur            x0, [fp, #-0x98]
    // 0xbef358: r0 = Trans.tr()
    //     0xbef358: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbef35c: mov             x1, x0
    // 0xbef360: stur            x0, [fp, #-0xa0]
    // 0xbef364: r0 = checkSixMonthsTrial()
    //     0xbef364: bl              #0xbef7c0  ; [package:roselink/core/api/service/api_starburst_service.dart] ApiStarburstService::checkSixMonthsTrial
    // 0xbef368: r1 = Null
    //     0xbef368: mov             x1, NULL
    // 0xbef36c: r2 = 4
    //     0xbef36c: movz            x2, #0x4
    // 0xbef370: stur            x0, [fp, #-0xa8]
    // 0xbef374: r0 = AllocateArray()
    //     0xbef374: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbef378: mov             x2, x0
    // 0xbef37c: ldur            x0, [fp, #-0x98]
    // 0xbef380: stur            x2, [fp, #-0xb0]
    // 0xbef384: StoreField: r2->field_f = r0
    //     0xbef384: stur            w0, [x2, #0xf]
    // 0xbef388: ldur            x0, [fp, #-0xa8]
    // 0xbef38c: StoreField: r2->field_13 = r0
    //     0xbef38c: stur            w0, [x2, #0x13]
    // 0xbef390: r1 = <Future<Object>>
    //     0xbef390: add             x1, PP, #0x26, lsl #12  ; [pp+0x26e20] TypeArguments: <Future<Object>>
    //     0xbef394: ldr             x1, [x1, #0xe20]
    // 0xbef398: r0 = AllocateGrowableArray()
    //     0xbef398: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbef39c: mov             x1, x0
    // 0xbef3a0: ldur            x0, [fp, #-0xb0]
    // 0xbef3a4: StoreField: r1->field_f = r0
    //     0xbef3a4: stur            w0, [x1, #0xf]
    // 0xbef3a8: r0 = 4
    //     0xbef3a8: movz            x0, #0x4
    // 0xbef3ac: StoreField: r1->field_b = r0
    //     0xbef3ac: stur            w0, [x1, #0xb]
    // 0xbef3b0: r16 = <Object>
    //     0xbef3b0: ldr             x16, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xbef3b4: stp             x1, x16, [SP]
    // 0xbef3b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbef3b8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbef3bc: r0 = wait()
    //     0xbef3bc: bl              #0x68af38  ; [dart:async] Future::wait
    // 0xbef3c0: mov             x1, x0
    // 0xbef3c4: stur            x1, [fp, #-0x98]
    // 0xbef3c8: r0 = Await()
    //     0xbef3c8: bl              #0x65d74c  ; AwaitStub
    // 0xbef3cc: mov             x1, x0
    // 0xbef3d0: stur            x1, [fp, #-0x98]
    // 0xbef3d4: r0 = LoadClassIdInstr(r1)
    //     0xbef3d4: ldur            x0, [x1, #-1]
    //     0xbef3d8: ubfx            x0, x0, #0xc, #0x14
    // 0xbef3dc: stp             xzr, x1, [SP]
    // 0xbef3e0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbef3e0: sub             lr, x0, #0xf20
    //     0xbef3e4: ldr             lr, [x21, lr, lsl #3]
    //     0xbef3e8: blr             lr
    // 0xbef3ec: mov             x3, x0
    // 0xbef3f0: r2 = Null
    //     0xbef3f0: mov             x2, NULL
    // 0xbef3f4: r1 = Null
    //     0xbef3f4: mov             x1, NULL
    // 0xbef3f8: stur            x3, [fp, #-0xa8]
    // 0xbef3fc: r4 = 60
    //     0xbef3fc: movz            x4, #0x3c
    // 0xbef400: branchIfSmi(r0, 0xbef40c)
    //     0xbef400: tbz             w0, #0, #0xbef40c
    // 0xbef404: r4 = LoadClassIdInstr(r0)
    //     0xbef404: ldur            x4, [x0, #-1]
    //     0xbef408: ubfx            x4, x4, #0xc, #0x14
    // 0xbef40c: cmp             x4, #0x36f
    // 0xbef410: b.eq            #0xbef428
    // 0xbef414: r8 = RUserAiCapability
    //     0xbef414: add             x8, PP, #0x26, lsl #12  ; [pp+0x26e28] Type: RUserAiCapability
    //     0xbef418: ldr             x8, [x8, #0xe28]
    // 0xbef41c: r3 = Null
    //     0xbef41c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e30] Null
    //     0xbef420: ldr             x3, [x3, #0xe30]
    // 0xbef424: r0 = DefaultTypeTest()
    //     0xbef424: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xbef428: ldur            x0, [fp, #-0xa8]
    // 0xbef42c: ldur            x2, [fp, #-0x90]
    // 0xbef430: StoreField: r2->field_1b = r0
    //     0xbef430: stur            w0, [x2, #0x1b]
    //     0xbef434: ldurb           w16, [x2, #-1]
    //     0xbef438: ldurb           w17, [x0, #-1]
    //     0xbef43c: and             x16, x17, x16, lsr #2
    //     0xbef440: tst             x16, HEAP, lsr #32
    //     0xbef444: b.eq            #0xbef44c
    //     0xbef448: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbef44c: ldur            x1, [fp, #-0x98]
    // 0xbef450: r0 = LoadClassIdInstr(r1)
    //     0xbef450: ldur            x0, [x1, #-1]
    //     0xbef454: ubfx            x0, x0, #0xc, #0x14
    // 0xbef458: r16 = 2
    //     0xbef458: movz            x16, #0x2
    // 0xbef45c: stp             x16, x1, [SP]
    // 0xbef460: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbef460: sub             lr, x0, #0xf20
    //     0xbef464: ldr             lr, [x21, lr, lsl #3]
    //     0xbef468: blr             lr
    // 0xbef46c: mov             x3, x0
    // 0xbef470: r2 = Null
    //     0xbef470: mov             x2, NULL
    // 0xbef474: r1 = Null
    //     0xbef474: mov             x1, NULL
    // 0xbef478: stur            x3, [fp, #-0xb0]
    // 0xbef47c: r4 = 60
    //     0xbef47c: movz            x4, #0x3c
    // 0xbef480: branchIfSmi(r0, 0xbef48c)
    //     0xbef480: tbz             w0, #0, #0xbef48c
    // 0xbef484: r4 = LoadClassIdInstr(r0)
    //     0xbef484: ldur            x4, [x0, #-1]
    //     0xbef488: ubfx            x4, x4, #0xc, #0x14
    // 0xbef48c: cmp             x4, #0x36e
    // 0xbef490: b.eq            #0xbef4a8
    // 0xbef494: r8 = RUserAiTrialCheckResult
    //     0xbef494: add             x8, PP, #0x26, lsl #12  ; [pp+0x26e40] Type: RUserAiTrialCheckResult
    //     0xbef498: ldr             x8, [x8, #0xe40]
    // 0xbef49c: r3 = Null
    //     0xbef49c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e48] Null
    //     0xbef4a0: ldr             x3, [x3, #0xe48]
    // 0xbef4a4: r0 = DefaultTypeTest()
    //     0xbef4a4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xbef4a8: ldur            x0, [fp, #-0xb0]
    // 0xbef4ac: ldur            x2, [fp, #-0x90]
    // 0xbef4b0: StoreField: r2->field_1f = r0
    //     0xbef4b0: stur            w0, [x2, #0x1f]
    //     0xbef4b4: ldurb           w16, [x2, #-1]
    //     0xbef4b8: ldurb           w17, [x0, #-1]
    //     0xbef4bc: and             x16, x17, x16, lsr #2
    //     0xbef4c0: tst             x16, HEAP, lsr #32
    //     0xbef4c4: b.eq            #0xbef4cc
    //     0xbef4c8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbef4cc: r0 = LoadStaticField(0x890)
    //     0xbef4cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbef4d0: ldr             x0, [x0, #0x1120]
    // 0xbef4d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbef4d8: cmp             w0, w16
    // 0xbef4dc: b.ne            #0xbef4e8
    // 0xbef4e0: r2 = Get
    //     0xbef4e0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbef4e4: r0 = InitLateFinalStaticField()
    //     0xbef4e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbef4e8: stur            x0, [fp, #-0xa0]
    // 0xbef4ec: r16 = <GlobalController>
    //     0xbef4ec: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xbef4f0: str             x16, [SP]
    // 0xbef4f4: r4 = const [0x1, 0, 0, 0, null]
    //     0xbef4f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbef4f8: r0 = Inst.find()
    //     0xbef4f8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbef4fc: mov             x1, x0
    // 0xbef500: ldur            x2, [fp, #-0xa8]
    // 0xbef504: r0 = cacheAiMembership()
    //     0xbef504: bl              #0x817594  ; [package:roselink/lib/global_controller.dart] GlobalController::cacheAiMembership
    // 0xbef508: ldur            x0, [fp, #-0x88]
    // 0xbef50c: LoadField: r1 = r0->field_f
    //     0xbef50c: ldur            w1, [x0, #0xf]
    // 0xbef510: DecompressPointer r1
    //     0xbef510: add             x1, x1, HEAP, lsl #32
    // 0xbef514: cmp             w1, NULL
    // 0xbef518: b.ne            #0xbef524
    // 0xbef51c: r0 = Null
    //     0xbef51c: mov             x0, NULL
    // 0xbef520: r0 = ReturnAsyncNotFuture()
    //     0xbef520: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbef524: ldur            x2, [fp, #-0x90]
    // 0xbef528: r1 = Function '<anonymous closure>':.
    //     0xbef528: add             x1, PP, #0x26, lsl #12  ; [pp+0x26e58] AnonymousClosure: (0xbf08b4), in [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_refresh (0xbef2cc)
    //     0xbef52c: ldr             x1, [x1, #0xe58]
    // 0xbef530: r0 = AllocateClosure()
    //     0xbef530: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbef534: ldur            x1, [fp, #-0x88]
    // 0xbef538: mov             x2, x0
    // 0xbef53c: r0 = setState()
    //     0xbef53c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbef540: ldur            x1, [fp, #-0x88]
    // 0xbef544: LoadField: r0 = r1->field_b
    //     0xbef544: ldur            w0, [x1, #0xb]
    // 0xbef548: DecompressPointer r0
    //     0xbef548: add             x0, x0, HEAP, lsl #32
    // 0xbef54c: cmp             w0, NULL
    // 0xbef550: b.eq            #0xbef7b8
    // 0xbef554: LoadField: r2 = r0->field_b
    //     0xbef554: ldur            w2, [x0, #0xb]
    // 0xbef558: DecompressPointer r2
    //     0xbef558: add             x2, x2, HEAP, lsl #32
    // 0xbef55c: tbnz            w2, #4, #0xbef724
    // 0xbef560: ldur            x0, [fp, #-0xa8]
    // 0xbef564: LoadField: r2 = r0->field_7
    //     0xbef564: ldur            w2, [x0, #7]
    // 0xbef568: DecompressPointer r2
    //     0xbef568: add             x2, x2, HEAP, lsl #32
    // 0xbef56c: tbnz            w2, #4, #0xbef724
    // 0xbef570: LoadField: r0 = r1->field_f
    //     0xbef570: ldur            w0, [x1, #0xf]
    // 0xbef574: DecompressPointer r0
    //     0xbef574: add             x0, x0, HEAP, lsl #32
    // 0xbef578: cmp             w0, NULL
    // 0xbef57c: b.eq            #0xbef7bc
    // 0xbef580: r16 = <Object?>
    //     0xbef580: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xbef584: stp             x0, x16, [SP]
    // 0xbef588: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbef588: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbef58c: r0 = of()
    //     0xbef58c: bl              #0x75d158  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xbef590: stur            x0, [fp, #-0x98]
    // 0xbef594: cmp             w0, NULL
    // 0xbef598: b.eq            #0xbef724
    // 0xbef59c: mov             x1, x0
    // 0xbef5a0: r0 = isCurrent()
    //     0xbef5a0: bl              #0x728e40  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0xbef5a4: tbnz            w0, #4, #0xbef724
    // 0xbef5a8: r16 = <bool>
    //     0xbef5a8: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xbef5ac: r30 = true
    //     0xbef5ac: add             lr, NULL, #0x20  ; true
    // 0xbef5b0: stp             lr, x16, [SP]
    // 0xbef5b4: r4 = const [0x1, 0x1, 0x1, 0, result, 0, null]
    //     0xbef5b4: add             x4, PP, #0x26, lsl #12  ; [pp+0x26e60] List(7) [0x1, 0x1, 0x1, 0, "result", 0, Null]
    //     0xbef5b8: ldr             x4, [x4, #0xe60]
    // 0xbef5bc: r0 = GetNavigation.back()
    //     0xbef5bc: bl              #0xb2dde8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.back
    // 0xbef5c0: b               #0xbef724
    // 0xbef5c4: sub             SP, fp, #0xc0
    // 0xbef5c8: mov             x4, x0
    // 0xbef5cc: mov             x3, x1
    // 0xbef5d0: stur            x0, [fp, #-0x98]
    // 0xbef5d4: stur            x1, [fp, #-0xa0]
    // 0xbef5d8: r0 = 60
    //     0xbef5d8: movz            x0, #0x3c
    // 0xbef5dc: branchIfSmi(r4, 0xbef5e8)
    //     0xbef5dc: tbz             w4, #0, #0xbef5e8
    // 0xbef5e0: r0 = LoadClassIdInstr(r4)
    //     0xbef5e0: ldur            x0, [x4, #-1]
    //     0xbef5e4: ubfx            x0, x0, #0xc, #0x14
    // 0xbef5e8: cmp             x0, #0x373
    // 0xbef5ec: b.ne            #0xbef688
    // 0xbef5f0: ldur            x5, [fp, #-0x88]
    // 0xbef5f4: ldur            x6, [fp, #-0x90]
    // 0xbef5f8: mov             x0, x4
    // 0xbef5fc: ArrayStore: r6[0] = r0  ; List_4
    //     0xbef5fc: stur            w0, [x6, #0x17]
    //     0xbef600: tbz             w0, #0, #0xbef61c
    //     0xbef604: ldurb           w16, [x6, #-1]
    //     0xbef608: ldurb           w17, [x0, #-1]
    //     0xbef60c: and             x16, x17, x16, lsr #2
    //     0xbef610: tst             x16, HEAP, lsr #32
    //     0xbef614: b.eq            #0xbef61c
    //     0xbef618: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xbef61c: LoadField: r0 = r5->field_f
    //     0xbef61c: ldur            w0, [x5, #0xf]
    // 0xbef620: DecompressPointer r0
    //     0xbef620: add             x0, x0, HEAP, lsl #32
    // 0xbef624: cmp             w0, NULL
    // 0xbef628: b.ne            #0xbef634
    // 0xbef62c: r0 = Null
    //     0xbef62c: mov             x0, NULL
    // 0xbef630: r0 = ReturnAsyncNotFuture()
    //     0xbef630: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbef634: mov             x2, x6
    // 0xbef638: r1 = Function '<anonymous closure>':.
    //     0xbef638: add             x1, PP, #0x26, lsl #12  ; [pp+0x26e68] AnonymousClosure: (0xbf07fc), in [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_grantTrial (0xbefdd8)
    //     0xbef63c: ldr             x1, [x1, #0xe68]
    // 0xbef640: r0 = AllocateClosure()
    //     0xbef640: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbef644: ldur            x1, [fp, #-0x88]
    // 0xbef648: mov             x2, x0
    // 0xbef64c: r0 = setState()
    //     0xbef64c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbef650: r0 = LoadStaticField(0x874)
    //     0xbef650: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbef654: ldr             x0, [x0, #0x10e8]
    // 0xbef658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbef65c: cmp             w0, w16
    // 0xbef660: b.ne            #0xbef670
    // 0xbef664: r2 = rHints
    //     0xbef664: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbef668: ldr             x2, [x2, #0xaf0]
    // 0xbef66c: r0 = InitLateStaticField()
    //     0xbef66c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbef670: mov             x1, x0
    // 0xbef674: ldur            x0, [fp, #-0x98]
    // 0xbef678: LoadField: r2 = r0->field_f
    //     0xbef678: ldur            w2, [x0, #0xf]
    // 0xbef67c: DecompressPointer r2
    //     0xbef67c: add             x2, x2, HEAP, lsl #32
    // 0xbef680: r0 = showToast()
    //     0xbef680: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xbef684: b               #0xbef724
    // 0xbef688: ldur            x3, [fp, #-0x88]
    // 0xbef68c: ldur            x4, [fp, #-0x90]
    // 0xbef690: ldur            x0, [fp, #-0x98]
    // 0xbef694: StoreField: r4->field_13 = r0
    //     0xbef694: stur            w0, [x4, #0x13]
    //     0xbef698: tbz             w0, #0, #0xbef6b4
    //     0xbef69c: ldurb           w16, [x4, #-1]
    //     0xbef6a0: ldurb           w17, [x0, #-1]
    //     0xbef6a4: and             x16, x17, x16, lsr #2
    //     0xbef6a8: tst             x16, HEAP, lsr #32
    //     0xbef6ac: b.eq            #0xbef6b4
    //     0xbef6b0: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xbef6b4: LoadField: r0 = r3->field_f
    //     0xbef6b4: ldur            w0, [x3, #0xf]
    // 0xbef6b8: DecompressPointer r0
    //     0xbef6b8: add             x0, x0, HEAP, lsl #32
    // 0xbef6bc: cmp             w0, NULL
    // 0xbef6c0: b.ne            #0xbef6cc
    // 0xbef6c4: r0 = Null
    //     0xbef6c4: mov             x0, NULL
    // 0xbef6c8: r0 = ReturnAsyncNotFuture()
    //     0xbef6c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbef6cc: mov             x2, x4
    // 0xbef6d0: r1 = Function '<anonymous closure>':.
    //     0xbef6d0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26e70] AnonymousClosure: (0xbefd38), in [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_grantTrial (0xbefdd8)
    //     0xbef6d4: ldr             x1, [x1, #0xe70]
    // 0xbef6d8: r0 = AllocateClosure()
    //     0xbef6d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbef6dc: ldur            x1, [fp, #-0x88]
    // 0xbef6e0: mov             x2, x0
    // 0xbef6e4: r0 = setState()
    //     0xbef6e4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbef6e8: r0 = LoadStaticField(0x874)
    //     0xbef6e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbef6ec: ldr             x0, [x0, #0x10e8]
    // 0xbef6f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbef6f4: cmp             w0, w16
    // 0xbef6f8: b.ne            #0xbef708
    // 0xbef6fc: r2 = rHints
    //     0xbef6fc: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbef700: ldr             x2, [x2, #0xaf0]
    // 0xbef704: r0 = InitLateStaticField()
    //     0xbef704: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbef708: r1 = "ro-ai-membership-load-failed"
    //     0xbef708: add             x1, PP, #0x26, lsl #12  ; [pp+0x26e10] "ro-ai-membership-load-failed"
    //     0xbef70c: ldr             x1, [x1, #0xe10]
    // 0xbef710: stur            x0, [fp, #-0xa8]
    // 0xbef714: r0 = Trans.tr()
    //     0xbef714: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbef718: ldur            x1, [fp, #-0xa8]
    // 0xbef71c: mov             x2, x0
    // 0xbef720: r0 = showToast()
    //     0xbef720: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xbef724: ldur            x0, [fp, #-0x88]
    // 0xbef728: LoadField: r1 = r0->field_f
    //     0xbef728: ldur            w1, [x0, #0xf]
    // 0xbef72c: DecompressPointer r1
    //     0xbef72c: add             x1, x1, HEAP, lsl #32
    // 0xbef730: cmp             w1, NULL
    // 0xbef734: b.eq            #0xbef754
    // 0xbef738: ldur            x2, [fp, #-0x90]
    // 0xbef73c: r1 = Function '<anonymous closure>':.
    //     0xbef73c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26e78] AnonymousClosure: (0xbef2ac), in [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_refresh (0xbef2cc)
    //     0xbef740: ldr             x1, [x1, #0xe78]
    // 0xbef744: r0 = AllocateClosure()
    //     0xbef744: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbef748: ldur            x1, [fp, #-0x88]
    // 0xbef74c: mov             x2, x0
    // 0xbef750: r0 = setState()
    //     0xbef750: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbef754: r0 = Null
    //     0xbef754: mov             x0, NULL
    // 0xbef758: r0 = ReturnAsyncNotFuture()
    //     0xbef758: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbef75c: sub             SP, fp, #0xc0
    // 0xbef760: ldur            x3, [fp, #-0x88]
    // 0xbef764: mov             x4, x0
    // 0xbef768: stur            x0, [fp, #-0x98]
    // 0xbef76c: mov             x0, x1
    // 0xbef770: stur            x1, [fp, #-0xa0]
    // 0xbef774: LoadField: r1 = r3->field_f
    //     0xbef774: ldur            w1, [x3, #0xf]
    // 0xbef778: DecompressPointer r1
    //     0xbef778: add             x1, x1, HEAP, lsl #32
    // 0xbef77c: cmp             w1, NULL
    // 0xbef780: b.eq            #0xbef7a0
    // 0xbef784: ldur            x2, [fp, #-0x90]
    // 0xbef788: r1 = Function '<anonymous closure>':.
    //     0xbef788: add             x1, PP, #0x26, lsl #12  ; [pp+0x26e78] AnonymousClosure: (0xbef2ac), in [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_refresh (0xbef2cc)
    //     0xbef78c: ldr             x1, [x1, #0xe78]
    // 0xbef790: r0 = AllocateClosure()
    //     0xbef790: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbef794: ldur            x1, [fp, #-0x88]
    // 0xbef798: mov             x2, x0
    // 0xbef79c: r0 = setState()
    //     0xbef79c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbef7a0: ldur            x0, [fp, #-0x98]
    // 0xbef7a4: ldur            x1, [fp, #-0xa0]
    // 0xbef7a8: r0 = ReThrow()
    //     0xbef7a8: bl              #0x1033be8  ; ReThrowStub
    // 0xbef7ac: brk             #0
    // 0xbef7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbef7b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbef7b4: b               #0xbef2ec
    // 0xbef7b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbef7b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbef7bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbef7bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbefd38, size: 0xa0
    // 0xbefd38: EnterFrame
    //     0xbefd38: stp             fp, lr, [SP, #-0x10]!
    //     0xbefd3c: mov             fp, SP
    // 0xbefd40: AllocStack(0x10)
    //     0xbefd40: sub             SP, SP, #0x10
    // 0xbefd44: SetupParameters([dynamic _ /* r0 */])
    //     0xbefd44: ldr             x0, [fp, #0x10]
    //     0xbefd48: ldur            w1, [x0, #0x17]
    //     0xbefd4c: add             x1, x1, HEAP, lsl #32
    // 0xbefd50: CheckStackOverflow
    //     0xbefd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbefd54: cmp             SP, x16
    //     0xbefd58: b.ls            #0xbefdd0
    // 0xbefd5c: LoadField: r2 = r1->field_f
    //     0xbefd5c: ldur            w2, [x1, #0xf]
    // 0xbefd60: DecompressPointer r2
    //     0xbefd60: add             x2, x2, HEAP, lsl #32
    // 0xbefd64: stur            x2, [fp, #-8]
    // 0xbefd68: LoadField: r0 = r1->field_13
    //     0xbefd68: ldur            w0, [x1, #0x13]
    // 0xbefd6c: DecompressPointer r0
    //     0xbefd6c: add             x0, x0, HEAP, lsl #32
    // 0xbefd70: r1 = 60
    //     0xbefd70: movz            x1, #0x3c
    // 0xbefd74: branchIfSmi(r0, 0xbefd80)
    //     0xbefd74: tbz             w0, #0, #0xbefd80
    // 0xbefd78: r1 = LoadClassIdInstr(r0)
    //     0xbefd78: ldur            x1, [x0, #-1]
    //     0xbefd7c: ubfx            x1, x1, #0xc, #0x14
    // 0xbefd80: str             x0, [SP]
    // 0xbefd84: mov             x0, x1
    // 0xbefd88: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbefd88: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbefd8c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbefd8c: movz            x17, #0x2971
    //     0xbefd90: add             lr, x0, x17
    //     0xbefd94: ldr             lr, [x21, lr, lsl #3]
    //     0xbefd98: blr             lr
    // 0xbefd9c: mov             x2, x0
    // 0xbefda0: ldur            x1, [fp, #-8]
    // 0xbefda4: StoreField: r1->field_23 = r0
    //     0xbefda4: stur            w0, [x1, #0x23]
    //     0xbefda8: ldurb           w16, [x1, #-1]
    //     0xbefdac: ldurb           w17, [x0, #-1]
    //     0xbefdb0: and             x16, x17, x16, lsr #2
    //     0xbefdb4: tst             x16, HEAP, lsr #32
    //     0xbefdb8: b.eq            #0xbefdc0
    //     0xbefdbc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbefdc0: mov             x0, x2
    // 0xbefdc4: LeaveFrame
    //     0xbefdc4: mov             SP, fp
    //     0xbefdc8: ldp             fp, lr, [SP], #0x10
    // 0xbefdcc: ret
    //     0xbefdcc: ret             
    // 0xbefdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbefdd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbefdd4: b               #0xbefd5c
  }
  _ _grantTrial(/* No info */) async {
    // ** addr: 0xbefdd8, size: 0x340
    // 0xbefdd8: EnterFrame
    //     0xbefdd8: stp             fp, lr, [SP, #-0x10]!
    //     0xbefddc: mov             fp, SP
    // 0xbefde0: AllocStack(0xa8)
    //     0xbefde0: sub             SP, SP, #0xa8
    // 0xbefde4: SetupParameters(_StarburstAiMembershipPageState this /* r1 => r1, fp-0x88 */)
    //     0xbefde4: stur            NULL, [fp, #-8]
    //     0xbefde8: stur            x1, [fp, #-0x88]
    // 0xbefdec: CheckStackOverflow
    //     0xbefdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbefdf0: cmp             SP, x16
    //     0xbefdf4: b.ls            #0xbf0110
    // 0xbefdf8: r1 = 3
    //     0xbefdf8: movz            x1, #0x3
    // 0xbefdfc: r0 = AllocateContext()
    //     0xbefdfc: bl              #0x1034920  ; AllocateContextStub
    // 0xbefe00: mov             x2, x0
    // 0xbefe04: ldur            x1, [fp, #-0x88]
    // 0xbefe08: stur            x2, [fp, #-0x90]
    // 0xbefe0c: StoreField: r2->field_f = r1
    //     0xbefe0c: stur            w1, [x2, #0xf]
    // 0xbefe10: InitAsync() -> Future<void?>
    //     0xbefe10: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbefe14: bl              #0x65d990  ; InitAsyncStub
    // 0xbefe18: ldur            x0, [fp, #-0x88]
    // 0xbefe1c: LoadField: r1 = r0->field_1f
    //     0xbefe1c: ldur            w1, [x0, #0x1f]
    // 0xbefe20: DecompressPointer r1
    //     0xbefe20: add             x1, x1, HEAP, lsl #32
    // 0xbefe24: tbz             w1, #4, #0xbefe44
    // 0xbefe28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbefe28: ldur            w1, [x0, #0x17]
    // 0xbefe2c: DecompressPointer r1
    //     0xbefe2c: add             x1, x1, HEAP, lsl #32
    // 0xbefe30: cmp             w1, NULL
    // 0xbefe34: b.eq            #0xbefe4c
    // 0xbefe38: LoadField: r2 = r1->field_7
    //     0xbefe38: ldur            w2, [x1, #7]
    // 0xbefe3c: DecompressPointer r2
    //     0xbefe3c: add             x2, x2, HEAP, lsl #32
    // 0xbefe40: tbnz            w2, #4, #0xbefe4c
    // 0xbefe44: r0 = Null
    //     0xbefe44: mov             x0, NULL
    // 0xbefe48: r0 = ReturnAsyncNotFuture()
    //     0xbefe48: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbefe4c: ldur            x2, [fp, #-0x90]
    // 0xbefe50: r1 = Function '<anonymous closure>':.
    //     0xbefe50: add             x1, PP, #0x26, lsl #12  ; [pp+0x26dd8] AnonymousClosure: (0xbf0850), in [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_grantTrial (0xbefdd8)
    //     0xbefe54: ldr             x1, [x1, #0xdd8]
    // 0xbefe58: r0 = AllocateClosure()
    //     0xbefe58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbefe5c: ldur            x1, [fp, #-0x88]
    // 0xbefe60: mov             x2, x0
    // 0xbefe64: r0 = setState()
    //     0xbefe64: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbefe68: r1 = "ro-ai-membership-trial-failed"
    //     0xbefe68: add             x1, PP, #0x26, lsl #12  ; [pp+0x26de0] "ro-ai-membership-trial-failed"
    //     0xbefe6c: ldr             x1, [x1, #0xde0]
    // 0xbefe70: r0 = Trans.tr()
    //     0xbefe70: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbefe74: mov             x1, x0
    // 0xbefe78: stur            x0, [fp, #-0x98]
    // 0xbefe7c: r0 = grantSixMonthsTrial()
    //     0xbefe7c: bl              #0xbf0118  ; [package:roselink/core/api/service/api_starburst_service.dart] ApiStarburstService::grantSixMonthsTrial
    // 0xbefe80: mov             x1, x0
    // 0xbefe84: stur            x1, [fp, #-0xa0]
    // 0xbefe88: r0 = Await()
    //     0xbefe88: bl              #0x65d74c  ; AwaitStub
    // 0xbefe8c: stur            x0, [fp, #-0xa0]
    // 0xbefe90: r0 = LoadStaticField(0x874)
    //     0xbefe90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbefe94: ldr             x0, [x0, #0x10e8]
    // 0xbefe98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbefe9c: cmp             w0, w16
    // 0xbefea0: b.ne            #0xbefeb0
    // 0xbefea4: r2 = rHints
    //     0xbefea4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbefea8: ldr             x2, [x2, #0xaf0]
    // 0xbefeac: r0 = InitLateStaticField()
    //     0xbefeac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbefeb0: mov             x2, x0
    // 0xbefeb4: ldur            x0, [fp, #-0xa0]
    // 0xbefeb8: stur            x2, [fp, #-0x98]
    // 0xbefebc: LoadField: r1 = r0->field_b
    //     0xbefebc: ldur            w1, [x0, #0xb]
    // 0xbefec0: DecompressPointer r1
    //     0xbefec0: add             x1, x1, HEAP, lsl #32
    // 0xbefec4: cmp             w1, NULL
    // 0xbefec8: b.ne            #0xbefef8
    // 0xbefecc: LoadField: r1 = r0->field_7
    //     0xbefecc: ldur            w1, [x0, #7]
    // 0xbefed0: DecompressPointer r1
    //     0xbefed0: add             x1, x1, HEAP, lsl #32
    // 0xbefed4: tbnz            w1, #4, #0xbefee8
    // 0xbefed8: r1 = "ro-ai-membership-trial-received"
    //     0xbefed8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26db8] "ro-ai-membership-trial-received"
    //     0xbefedc: ldr             x1, [x1, #0xdb8]
    // 0xbefee0: r0 = Trans.tr()
    //     0xbefee0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbefee4: b               #0xbefefc
    // 0xbefee8: r1 = "ro-ai-membership-trial-success"
    //     0xbefee8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26de8] "ro-ai-membership-trial-success"
    //     0xbefeec: ldr             x1, [x1, #0xde8]
    // 0xbefef0: r0 = Trans.tr()
    //     0xbefef0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbefef4: b               #0xbefefc
    // 0xbefef8: mov             x0, x1
    // 0xbefefc: ldur            x1, [fp, #-0x98]
    // 0xbeff00: mov             x2, x0
    // 0xbeff04: stur            x0, [fp, #-0xa0]
    // 0xbeff08: r0 = showToast()
    //     0xbeff08: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xbeff0c: ldur            x1, [fp, #-0x88]
    // 0xbeff10: r0 = _refresh()
    //     0xbeff10: bl              #0xbef2cc  ; [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_refresh
    // 0xbeff14: mov             x1, x0
    // 0xbeff18: stur            x1, [fp, #-0x98]
    // 0xbeff1c: r0 = Await()
    //     0xbeff1c: bl              #0x65d74c  ; AwaitStub
    // 0xbeff20: b               #0xbf0084
    // 0xbeff24: sub             SP, fp, #0xa8
    // 0xbeff28: mov             x4, x0
    // 0xbeff2c: mov             x3, x1
    // 0xbeff30: stur            x0, [fp, #-0x98]
    // 0xbeff34: stur            x1, [fp, #-0xa0]
    // 0xbeff38: r0 = 60
    //     0xbeff38: movz            x0, #0x3c
    // 0xbeff3c: branchIfSmi(r4, 0xbeff48)
    //     0xbeff3c: tbz             w4, #0, #0xbeff48
    // 0xbeff40: r0 = LoadClassIdInstr(r4)
    //     0xbeff40: ldur            x0, [x4, #-1]
    //     0xbeff44: ubfx            x0, x0, #0xc, #0x14
    // 0xbeff48: cmp             x0, #0x373
    // 0xbeff4c: b.ne            #0xbeffe8
    // 0xbeff50: ldur            x5, [fp, #-0x88]
    // 0xbeff54: ldur            x6, [fp, #-0x90]
    // 0xbeff58: mov             x0, x4
    // 0xbeff5c: ArrayStore: r6[0] = r0  ; List_4
    //     0xbeff5c: stur            w0, [x6, #0x17]
    //     0xbeff60: tbz             w0, #0, #0xbeff7c
    //     0xbeff64: ldurb           w16, [x6, #-1]
    //     0xbeff68: ldurb           w17, [x0, #-1]
    //     0xbeff6c: and             x16, x17, x16, lsr #2
    //     0xbeff70: tst             x16, HEAP, lsr #32
    //     0xbeff74: b.eq            #0xbeff7c
    //     0xbeff78: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xbeff7c: LoadField: r0 = r5->field_f
    //     0xbeff7c: ldur            w0, [x5, #0xf]
    // 0xbeff80: DecompressPointer r0
    //     0xbeff80: add             x0, x0, HEAP, lsl #32
    // 0xbeff84: cmp             w0, NULL
    // 0xbeff88: b.ne            #0xbeff94
    // 0xbeff8c: r0 = Null
    //     0xbeff8c: mov             x0, NULL
    // 0xbeff90: r0 = ReturnAsyncNotFuture()
    //     0xbeff90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbeff94: mov             x2, x6
    // 0xbeff98: r1 = Function '<anonymous closure>':.
    //     0xbeff98: add             x1, PP, #0x26, lsl #12  ; [pp+0x26df0] AnonymousClosure: (0xbf07fc), in [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_grantTrial (0xbefdd8)
    //     0xbeff9c: ldr             x1, [x1, #0xdf0]
    // 0xbeffa0: r0 = AllocateClosure()
    //     0xbeffa0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbeffa4: ldur            x1, [fp, #-0x88]
    // 0xbeffa8: mov             x2, x0
    // 0xbeffac: r0 = setState()
    //     0xbeffac: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbeffb0: r0 = LoadStaticField(0x874)
    //     0xbeffb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbeffb4: ldr             x0, [x0, #0x10e8]
    // 0xbeffb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbeffbc: cmp             w0, w16
    // 0xbeffc0: b.ne            #0xbeffd0
    // 0xbeffc4: r2 = rHints
    //     0xbeffc4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbeffc8: ldr             x2, [x2, #0xaf0]
    // 0xbeffcc: r0 = InitLateStaticField()
    //     0xbeffcc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbeffd0: mov             x1, x0
    // 0xbeffd4: ldur            x0, [fp, #-0x98]
    // 0xbeffd8: LoadField: r2 = r0->field_f
    //     0xbeffd8: ldur            w2, [x0, #0xf]
    // 0xbeffdc: DecompressPointer r2
    //     0xbeffdc: add             x2, x2, HEAP, lsl #32
    // 0xbeffe0: r0 = showToast()
    //     0xbeffe0: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xbeffe4: b               #0xbf0084
    // 0xbeffe8: ldur            x3, [fp, #-0x88]
    // 0xbeffec: ldur            x4, [fp, #-0x90]
    // 0xbefff0: ldur            x0, [fp, #-0x98]
    // 0xbefff4: StoreField: r4->field_13 = r0
    //     0xbefff4: stur            w0, [x4, #0x13]
    //     0xbefff8: tbz             w0, #0, #0xbf0014
    //     0xbefffc: ldurb           w16, [x4, #-1]
    //     0xbf0000: ldurb           w17, [x0, #-1]
    //     0xbf0004: and             x16, x17, x16, lsr #2
    //     0xbf0008: tst             x16, HEAP, lsr #32
    //     0xbf000c: b.eq            #0xbf0014
    //     0xbf0010: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xbf0014: LoadField: r0 = r3->field_f
    //     0xbf0014: ldur            w0, [x3, #0xf]
    // 0xbf0018: DecompressPointer r0
    //     0xbf0018: add             x0, x0, HEAP, lsl #32
    // 0xbf001c: cmp             w0, NULL
    // 0xbf0020: b.ne            #0xbf002c
    // 0xbf0024: r0 = Null
    //     0xbf0024: mov             x0, NULL
    // 0xbf0028: r0 = ReturnAsyncNotFuture()
    //     0xbf0028: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf002c: mov             x2, x4
    // 0xbf0030: r1 = Function '<anonymous closure>':.
    //     0xbf0030: add             x1, PP, #0x26, lsl #12  ; [pp+0x26df8] AnonymousClosure: (0xbefd38), in [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_grantTrial (0xbefdd8)
    //     0xbf0034: ldr             x1, [x1, #0xdf8]
    // 0xbf0038: r0 = AllocateClosure()
    //     0xbf0038: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf003c: ldur            x1, [fp, #-0x88]
    // 0xbf0040: mov             x2, x0
    // 0xbf0044: r0 = setState()
    //     0xbf0044: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbf0048: r0 = LoadStaticField(0x874)
    //     0xbf0048: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf004c: ldr             x0, [x0, #0x10e8]
    // 0xbf0050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf0054: cmp             w0, w16
    // 0xbf0058: b.ne            #0xbf0068
    // 0xbf005c: r2 = rHints
    //     0xbf005c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbf0060: ldr             x2, [x2, #0xaf0]
    // 0xbf0064: r0 = InitLateStaticField()
    //     0xbf0064: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf0068: r1 = "ro-ai-membership-trial-failed"
    //     0xbf0068: add             x1, PP, #0x26, lsl #12  ; [pp+0x26de0] "ro-ai-membership-trial-failed"
    //     0xbf006c: ldr             x1, [x1, #0xde0]
    // 0xbf0070: stur            x0, [fp, #-0xa8]
    // 0xbf0074: r0 = Trans.tr()
    //     0xbf0074: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbf0078: ldur            x1, [fp, #-0xa8]
    // 0xbf007c: mov             x2, x0
    // 0xbf0080: r0 = showToast()
    //     0xbf0080: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xbf0084: ldur            x0, [fp, #-0x88]
    // 0xbf0088: LoadField: r1 = r0->field_f
    //     0xbf0088: ldur            w1, [x0, #0xf]
    // 0xbf008c: DecompressPointer r1
    //     0xbf008c: add             x1, x1, HEAP, lsl #32
    // 0xbf0090: cmp             w1, NULL
    // 0xbf0094: b.eq            #0xbf00b4
    // 0xbf0098: ldur            x2, [fp, #-0x90]
    // 0xbf009c: r1 = Function '<anonymous closure>':.
    //     0xbf009c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26e00] AnonymousClosure: (0xbf07dc), in [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_grantTrial (0xbefdd8)
    //     0xbf00a0: ldr             x1, [x1, #0xe00]
    // 0xbf00a4: r0 = AllocateClosure()
    //     0xbf00a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf00a8: ldur            x1, [fp, #-0x88]
    // 0xbf00ac: mov             x2, x0
    // 0xbf00b0: r0 = setState()
    //     0xbf00b0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbf00b4: r0 = Null
    //     0xbf00b4: mov             x0, NULL
    // 0xbf00b8: r0 = ReturnAsyncNotFuture()
    //     0xbf00b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf00bc: sub             SP, fp, #0xa8
    // 0xbf00c0: ldur            x3, [fp, #-0x88]
    // 0xbf00c4: mov             x4, x0
    // 0xbf00c8: stur            x0, [fp, #-0x98]
    // 0xbf00cc: mov             x0, x1
    // 0xbf00d0: stur            x1, [fp, #-0xa0]
    // 0xbf00d4: LoadField: r1 = r3->field_f
    //     0xbf00d4: ldur            w1, [x3, #0xf]
    // 0xbf00d8: DecompressPointer r1
    //     0xbf00d8: add             x1, x1, HEAP, lsl #32
    // 0xbf00dc: cmp             w1, NULL
    // 0xbf00e0: b.eq            #0xbf0100
    // 0xbf00e4: ldur            x2, [fp, #-0x90]
    // 0xbf00e8: r1 = Function '<anonymous closure>':.
    //     0xbf00e8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26e00] AnonymousClosure: (0xbf07dc), in [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_grantTrial (0xbefdd8)
    //     0xbf00ec: ldr             x1, [x1, #0xe00]
    // 0xbf00f0: r0 = AllocateClosure()
    //     0xbf00f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf00f4: ldur            x1, [fp, #-0x88]
    // 0xbf00f8: mov             x2, x0
    // 0xbf00fc: r0 = setState()
    //     0xbf00fc: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbf0100: ldur            x0, [fp, #-0x98]
    // 0xbf0104: ldur            x1, [fp, #-0xa0]
    // 0xbf0108: r0 = ReThrow()
    //     0xbf0108: bl              #0x1033be8  ; ReThrowStub
    // 0xbf010c: brk             #0
    // 0xbf0110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf0110: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf0114: b               #0xbefdf8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbf07dc, size: 0x20
    // 0xbf07dc: r0 = false
    //     0xbf07dc: add             x0, NULL, #0x30  ; false
    // 0xbf07e0: ldr             x1, [SP]
    // 0xbf07e4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbf07e4: ldur            w2, [x1, #0x17]
    // 0xbf07e8: DecompressPointer r2
    //     0xbf07e8: add             x2, x2, HEAP, lsl #32
    // 0xbf07ec: LoadField: r1 = r2->field_f
    //     0xbf07ec: ldur            w1, [x2, #0xf]
    // 0xbf07f0: DecompressPointer r1
    //     0xbf07f0: add             x1, x1, HEAP, lsl #32
    // 0xbf07f4: StoreField: r1->field_1f = r0
    //     0xbf07f4: stur            w0, [x1, #0x1f]
    // 0xbf07f8: ret
    //     0xbf07f8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbf07fc, size: 0x54
    // 0xbf07fc: ldr             x1, [SP]
    // 0xbf0800: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbf0800: ldur            w2, [x1, #0x17]
    // 0xbf0804: DecompressPointer r2
    //     0xbf0804: add             x2, x2, HEAP, lsl #32
    // 0xbf0808: LoadField: r1 = r2->field_f
    //     0xbf0808: ldur            w1, [x2, #0xf]
    // 0xbf080c: DecompressPointer r1
    //     0xbf080c: add             x1, x1, HEAP, lsl #32
    // 0xbf0810: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xbf0810: ldur            w3, [x2, #0x17]
    // 0xbf0814: DecompressPointer r3
    //     0xbf0814: add             x3, x3, HEAP, lsl #32
    // 0xbf0818: LoadField: r2 = r3->field_f
    //     0xbf0818: ldur            w2, [x3, #0xf]
    // 0xbf081c: DecompressPointer r2
    //     0xbf081c: add             x2, x2, HEAP, lsl #32
    // 0xbf0820: mov             x0, x2
    // 0xbf0824: StoreField: r1->field_23 = r0
    //     0xbf0824: stur            w0, [x1, #0x23]
    //     0xbf0828: ldurb           w16, [x1, #-1]
    //     0xbf082c: ldurb           w17, [x0, #-1]
    //     0xbf0830: and             x16, x17, x16, lsr #2
    //     0xbf0834: tst             x16, HEAP, lsr #32
    //     0xbf0838: b.eq            #0xbf0848
    //     0xbf083c: str             lr, [SP, #-8]!
    //     0xbf0840: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xbf0844: ldr             lr, [SP], #8
    // 0xbf0848: mov             x0, x2
    // 0xbf084c: ret
    //     0xbf084c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbf0850, size: 0x2c
    // 0xbf0850: r2 = true
    //     0xbf0850: add             x2, NULL, #0x20  ; true
    // 0xbf0854: r1 = ""
    //     0xbf0854: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbf0858: ldr             x3, [SP]
    // 0xbf085c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xbf085c: ldur            w4, [x3, #0x17]
    // 0xbf0860: DecompressPointer r4
    //     0xbf0860: add             x4, x4, HEAP, lsl #32
    // 0xbf0864: LoadField: r3 = r4->field_f
    //     0xbf0864: ldur            w3, [x4, #0xf]
    // 0xbf0868: DecompressPointer r3
    //     0xbf0868: add             x3, x3, HEAP, lsl #32
    // 0xbf086c: StoreField: r3->field_1f = r2
    //     0xbf086c: stur            w2, [x3, #0x1f]
    // 0xbf0870: StoreField: r3->field_23 = r1
    //     0xbf0870: stur            w1, [x3, #0x23]
    // 0xbf0874: r0 = Null
    //     0xbf0874: mov             x0, NULL
    // 0xbf0878: ret
    //     0xbf0878: ret             
  }
  [closure] Future<void> _grantTrial(dynamic) {
    // ** addr: 0xbf087c, size: 0x38
    // 0xbf087c: EnterFrame
    //     0xbf087c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf0880: mov             fp, SP
    // 0xbf0884: ldr             x0, [fp, #0x10]
    // 0xbf0888: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf0888: ldur            w1, [x0, #0x17]
    // 0xbf088c: DecompressPointer r1
    //     0xbf088c: add             x1, x1, HEAP, lsl #32
    // 0xbf0890: CheckStackOverflow
    //     0xbf0890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf0894: cmp             SP, x16
    //     0xbf0898: b.ls            #0xbf08ac
    // 0xbf089c: r0 = _grantTrial()
    //     0xbf089c: bl              #0xbefdd8  ; [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_grantTrial
    // 0xbf08a0: LeaveFrame
    //     0xbf08a0: mov             SP, fp
    //     0xbf08a4: ldp             fp, lr, [SP], #0x10
    // 0xbf08a8: ret
    //     0xbf08a8: ret             
    // 0xbf08ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf08ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf08b0: b               #0xbf089c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbf08b4, size: 0x74
    // 0xbf08b4: EnterFrame
    //     0xbf08b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf08b8: mov             fp, SP
    // 0xbf08bc: ldr             x1, [fp, #0x10]
    // 0xbf08c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbf08c0: ldur            w2, [x1, #0x17]
    // 0xbf08c4: DecompressPointer r2
    //     0xbf08c4: add             x2, x2, HEAP, lsl #32
    // 0xbf08c8: LoadField: r1 = r2->field_f
    //     0xbf08c8: ldur            w1, [x2, #0xf]
    // 0xbf08cc: DecompressPointer r1
    //     0xbf08cc: add             x1, x1, HEAP, lsl #32
    // 0xbf08d0: LoadField: r0 = r2->field_1b
    //     0xbf08d0: ldur            w0, [x2, #0x1b]
    // 0xbf08d4: DecompressPointer r0
    //     0xbf08d4: add             x0, x0, HEAP, lsl #32
    // 0xbf08d8: StoreField: r1->field_13 = r0
    //     0xbf08d8: stur            w0, [x1, #0x13]
    //     0xbf08dc: ldurb           w16, [x1, #-1]
    //     0xbf08e0: ldurb           w17, [x0, #-1]
    //     0xbf08e4: and             x16, x17, x16, lsr #2
    //     0xbf08e8: tst             x16, HEAP, lsr #32
    //     0xbf08ec: b.eq            #0xbf08f4
    //     0xbf08f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbf08f4: LoadField: r0 = r2->field_1f
    //     0xbf08f4: ldur            w0, [x2, #0x1f]
    // 0xbf08f8: DecompressPointer r0
    //     0xbf08f8: add             x0, x0, HEAP, lsl #32
    // 0xbf08fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xbf08fc: stur            w0, [x1, #0x17]
    //     0xbf0900: ldurb           w16, [x1, #-1]
    //     0xbf0904: ldurb           w17, [x0, #-1]
    //     0xbf0908: and             x16, x17, x16, lsr #2
    //     0xbf090c: tst             x16, HEAP, lsr #32
    //     0xbf0910: b.eq            #0xbf0918
    //     0xbf0914: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbf0918: r0 = Null
    //     0xbf0918: mov             x0, NULL
    // 0xbf091c: LeaveFrame
    //     0xbf091c: mov             SP, fp
    //     0xbf0920: ldp             fp, lr, [SP], #0x10
    // 0xbf0924: ret
    //     0xbf0924: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbf09a0, size: 0x2c
    // 0xbf09a0: r2 = true
    //     0xbf09a0: add             x2, NULL, #0x20  ; true
    // 0xbf09a4: r1 = ""
    //     0xbf09a4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbf09a8: ldr             x3, [SP]
    // 0xbf09ac: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xbf09ac: ldur            w4, [x3, #0x17]
    // 0xbf09b0: DecompressPointer r4
    //     0xbf09b0: add             x4, x4, HEAP, lsl #32
    // 0xbf09b4: LoadField: r3 = r4->field_f
    //     0xbf09b4: ldur            w3, [x4, #0xf]
    // 0xbf09b8: DecompressPointer r3
    //     0xbf09b8: add             x3, x3, HEAP, lsl #32
    // 0xbf09bc: StoreField: r3->field_1b = r2
    //     0xbf09bc: stur            w2, [x3, #0x1b]
    // 0xbf09c0: StoreField: r3->field_23 = r1
    //     0xbf09c0: stur            w1, [x3, #0x23]
    // 0xbf09c4: r0 = Null
    //     0xbf09c4: mov             x0, NULL
    // 0xbf09c8: ret
    //     0xbf09c8: ret             
  }
  [closure] Future<void> _refresh(dynamic) {
    // ** addr: 0xbf09cc, size: 0x38
    // 0xbf09cc: EnterFrame
    //     0xbf09cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf09d0: mov             fp, SP
    // 0xbf09d4: ldr             x0, [fp, #0x10]
    // 0xbf09d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf09d8: ldur            w1, [x0, #0x17]
    // 0xbf09dc: DecompressPointer r1
    //     0xbf09dc: add             x1, x1, HEAP, lsl #32
    // 0xbf09e0: CheckStackOverflow
    //     0xbf09e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf09e4: cmp             SP, x16
    //     0xbf09e8: b.ls            #0xbf09fc
    // 0xbf09ec: r0 = _refresh()
    //     0xbf09ec: bl              #0xbef2cc  ; [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_refresh
    // 0xbf09f0: LeaveFrame
    //     0xbf09f0: mov             SP, fp
    //     0xbf09f4: ldp             fp, lr, [SP], #0x10
    // 0xbf09f8: ret
    //     0xbf09f8: ret             
    // 0xbf09fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf09fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf0a00: b               #0xbf09ec
  }
  _ build(/* No info */) {
    // ** addr: 0xc6631c, size: 0x270
    // 0xc6631c: EnterFrame
    //     0xc6631c: stp             fp, lr, [SP, #-0x10]!
    //     0xc66320: mov             fp, SP
    // 0xc66324: AllocStack(0x38)
    //     0xc66324: sub             SP, SP, #0x38
    // 0xc66328: SetupParameters(_StarburstAiMembershipPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc66328: mov             x0, x2
    //     0xc6632c: stur            x2, [fp, #-0x10]
    //     0xc66330: mov             x2, x1
    //     0xc66334: stur            x1, [fp, #-8]
    // 0xc66338: CheckStackOverflow
    //     0xc66338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6633c: cmp             SP, x16
    //     0xc66340: b.ls            #0xc66564
    // 0xc66344: mov             x1, x0
    // 0xc66348: r0 = of()
    //     0xc66348: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc6634c: LoadField: r1 = r0->field_5f
    //     0xc6634c: ldur            w1, [x0, #0x5f]
    // 0xc66350: DecompressPointer r1
    //     0xc66350: add             x1, x1, HEAP, lsl #32
    // 0xc66354: stur            x1, [fp, #-0x18]
    // 0xc66358: r0 = TPageStyle()
    //     0xc66358: bl              #0xc67e80  ; AllocateTPageStyleStub -> TPageStyle (size=0x18)
    // 0xc6635c: mov             x1, x0
    // 0xc66360: r0 = Instance__MembershipBackground
    //     0xc66360: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d40] Obj!_MembershipBackground@e97c91
    //     0xc66364: ldr             x0, [x0, #0xd40]
    // 0xc66368: stur            x1, [fp, #-0x20]
    // 0xc6636c: StoreField: r1->field_7 = r0
    //     0xc6636c: stur            w0, [x1, #7]
    // 0xc66370: ldur            x0, [fp, #-0x18]
    // 0xc66374: StoreField: r1->field_13 = r0
    //     0xc66374: stur            w0, [x1, #0x13]
    // 0xc66378: r0 = LoadStaticField(0x150c)
    //     0xc66378: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6637c: ldr             x0, [x0, #0x2a18]
    // 0xc66380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc66384: cmp             w0, w16
    // 0xc66388: b.ne            #0xc66398
    // 0xc6638c: r2 = adapt
    //     0xc6638c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc66390: ldr             x2, [x2, #0x8d0]
    // 0xc66394: r0 = InitLateStaticField()
    //     0xc66394: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc66398: mov             x1, x0
    // 0xc6639c: d0 = 30.000000
    //     0xc6639c: fmov            d0, #30.00000000
    // 0xc663a0: r0 = setRpx()
    //     0xc663a0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc663a4: r0 = inline_Allocate_Double()
    //     0xc663a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc663a8: add             x0, x0, #0x10
    //     0xc663ac: cmp             x1, x0
    //     0xc663b0: b.ls            #0xc6656c
    //     0xc663b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc663b8: sub             x0, x0, #0xf
    //     0xc663bc: movz            x1, #0xe15c
    //     0xc663c0: movk            x1, #0x3, lsl #16
    //     0xc663c4: stur            x1, [x0, #-1]
    // 0xc663c8: dmb             ishst
    // 0xc663cc: StoreField: r0->field_7 = d0
    //     0xc663cc: stur            d0, [x0, #7]
    // 0xc663d0: stur            x0, [fp, #-0x18]
    // 0xc663d4: r0 = SizedBox()
    //     0xc663d4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc663d8: mov             x3, x0
    // 0xc663dc: ldur            x0, [fp, #-0x18]
    // 0xc663e0: stur            x3, [fp, #-0x28]
    // 0xc663e4: StoreField: r3->field_13 = r0
    //     0xc663e4: stur            w0, [x3, #0x13]
    // 0xc663e8: ldur            x1, [fp, #-8]
    // 0xc663ec: ldur            x2, [fp, #-0x10]
    // 0xc663f0: r0 = _buildStatusPanel()
    //     0xc663f0: bl              #0xc67178  ; [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_buildStatusPanel
    // 0xc663f4: ldur            x1, [fp, #-8]
    // 0xc663f8: ldur            x2, [fp, #-0x10]
    // 0xc663fc: stur            x0, [fp, #-0x18]
    // 0xc66400: r0 = _buildActionPanel()
    //     0xc66400: bl              #0xc66c8c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_buildActionPanel
    // 0xc66404: ldur            x1, [fp, #-8]
    // 0xc66408: ldur            x2, [fp, #-0x10]
    // 0xc6640c: stur            x0, [fp, #-8]
    // 0xc66410: r0 = _buildCdkPanel()
    //     0xc66410: bl              #0xc6658c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_buildCdkPanel
    // 0xc66414: stur            x0, [fp, #-0x10]
    // 0xc66418: r1 = LoadStaticField(0x150c)
    //     0xc66418: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6641c: ldr             x1, [x1, #0x2a18]
    // 0xc66420: d0 = 24.000000
    //     0xc66420: fmov            d0, #24.00000000
    // 0xc66424: r0 = setRpx()
    //     0xc66424: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc66428: r0 = inline_Allocate_Double()
    //     0xc66428: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc6642c: add             x0, x0, #0x10
    //     0xc66430: cmp             x1, x0
    //     0xc66434: b.ls            #0xc6657c
    //     0xc66438: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6643c: sub             x0, x0, #0xf
    //     0xc66440: movz            x1, #0xe15c
    //     0xc66444: movk            x1, #0x3, lsl #16
    //     0xc66448: stur            x1, [x0, #-1]
    // 0xc6644c: dmb             ishst
    // 0xc66450: StoreField: r0->field_7 = d0
    //     0xc66450: stur            d0, [x0, #7]
    // 0xc66454: stur            x0, [fp, #-0x30]
    // 0xc66458: r0 = SizedBox()
    //     0xc66458: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc6645c: mov             x3, x0
    // 0xc66460: ldur            x0, [fp, #-0x30]
    // 0xc66464: stur            x3, [fp, #-0x38]
    // 0xc66468: StoreField: r3->field_13 = r0
    //     0xc66468: stur            w0, [x3, #0x13]
    // 0xc6646c: r1 = Null
    //     0xc6646c: mov             x1, NULL
    // 0xc66470: r2 = 10
    //     0xc66470: movz            x2, #0xa
    // 0xc66474: r0 = AllocateArray()
    //     0xc66474: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc66478: mov             x2, x0
    // 0xc6647c: ldur            x0, [fp, #-0x28]
    // 0xc66480: stur            x2, [fp, #-0x30]
    // 0xc66484: StoreField: r2->field_f = r0
    //     0xc66484: stur            w0, [x2, #0xf]
    // 0xc66488: ldur            x0, [fp, #-0x18]
    // 0xc6648c: StoreField: r2->field_13 = r0
    //     0xc6648c: stur            w0, [x2, #0x13]
    // 0xc66490: ldur            x0, [fp, #-8]
    // 0xc66494: ArrayStore: r2[0] = r0  ; List_4
    //     0xc66494: stur            w0, [x2, #0x17]
    // 0xc66498: ldur            x0, [fp, #-0x10]
    // 0xc6649c: StoreField: r2->field_1b = r0
    //     0xc6649c: stur            w0, [x2, #0x1b]
    // 0xc664a0: ldur            x0, [fp, #-0x38]
    // 0xc664a4: StoreField: r2->field_1f = r0
    //     0xc664a4: stur            w0, [x2, #0x1f]
    // 0xc664a8: r1 = <Widget>
    //     0xc664a8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc664ac: r0 = AllocateGrowableArray()
    //     0xc664ac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc664b0: mov             x1, x0
    // 0xc664b4: ldur            x0, [fp, #-0x30]
    // 0xc664b8: stur            x1, [fp, #-8]
    // 0xc664bc: StoreField: r1->field_f = r0
    //     0xc664bc: stur            w0, [x1, #0xf]
    // 0xc664c0: r0 = 10
    //     0xc664c0: movz            x0, #0xa
    // 0xc664c4: StoreField: r1->field_b = r0
    //     0xc664c4: stur            w0, [x1, #0xb]
    // 0xc664c8: r0 = RPage()
    //     0xc664c8: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xc664cc: mov             x1, x0
    // 0xc664d0: ldur            x0, [fp, #-0x20]
    // 0xc664d4: stur            x1, [fp, #-0x10]
    // 0xc664d8: StoreField: r1->field_b = r0
    //     0xc664d8: stur            w0, [x1, #0xb]
    // 0xc664dc: r0 = true
    //     0xc664dc: add             x0, NULL, #0x20  ; true
    // 0xc664e0: StoreField: r1->field_f = r0
    //     0xc664e0: stur            w0, [x1, #0xf]
    // 0xc664e4: ldur            x2, [fp, #-8]
    // 0xc664e8: StoreField: r1->field_13 = r2
    //     0xc664e8: stur            w2, [x1, #0x13]
    // 0xc664ec: StoreField: r1->field_1b = rZR
    //     0xc664ec: stur            xzr, [x1, #0x1b]
    // 0xc664f0: StoreField: r1->field_23 = r0
    //     0xc664f0: stur            w0, [x1, #0x23]
    // 0xc664f4: r2 = false
    //     0xc664f4: add             x2, NULL, #0x30  ; false
    // 0xc664f8: StoreField: r1->field_33 = r2
    //     0xc664f8: stur            w2, [x1, #0x33]
    // 0xc664fc: StoreField: r1->field_3b = r2
    //     0xc664fc: stur            w2, [x1, #0x3b]
    // 0xc66500: r0 = Scaffold()
    //     0xc66500: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc66504: r1 = Instance_RAppBar
    //     0xc66504: add             x1, PP, #0x26, lsl #12  ; [pp+0x26d48] Obj!RAppBar@e97881
    //     0xc66508: ldr             x1, [x1, #0xd48]
    // 0xc6650c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc6650c: stur            w1, [x0, #0x17]
    // 0xc66510: ldur            x1, [fp, #-0x10]
    // 0xc66514: StoreField: r0->field_1b = r1
    //     0xc66514: stur            w1, [x0, #0x1b]
    // 0xc66518: r1 = Instance_AlignmentDirectional
    //     0xc66518: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc6651c: ldr             x1, [x1, #0xf70]
    // 0xc66520: StoreField: r0->field_2f = r1
    //     0xc66520: stur            w1, [x0, #0x2f]
    // 0xc66524: r1 = true
    //     0xc66524: add             x1, NULL, #0x20  ; true
    // 0xc66528: StoreField: r0->field_5f = r1
    //     0xc66528: stur            w1, [x0, #0x5f]
    // 0xc6652c: r2 = Instance_DragStartBehavior
    //     0xc6652c: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc66530: StoreField: r0->field_63 = r2
    //     0xc66530: stur            w2, [x0, #0x63]
    // 0xc66534: r2 = false
    //     0xc66534: add             x2, NULL, #0x30  ; false
    // 0xc66538: StoreField: r0->field_b = r2
    //     0xc66538: stur            w2, [x0, #0xb]
    // 0xc6653c: StoreField: r0->field_f = r1
    //     0xc6653c: stur            w1, [x0, #0xf]
    // 0xc66540: StoreField: r0->field_13 = r2
    //     0xc66540: stur            w2, [x0, #0x13]
    // 0xc66544: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc66544: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc66548: ldr             x2, [x2, #0xf78]
    // 0xc6654c: StoreField: r0->field_4b = r2
    //     0xc6654c: stur            w2, [x0, #0x4b]
    // 0xc66550: StoreField: r0->field_6b = r1
    //     0xc66550: stur            w1, [x0, #0x6b]
    // 0xc66554: StoreField: r0->field_6f = r1
    //     0xc66554: stur            w1, [x0, #0x6f]
    // 0xc66558: LeaveFrame
    //     0xc66558: mov             SP, fp
    //     0xc6655c: ldp             fp, lr, [SP], #0x10
    // 0xc66560: ret
    //     0xc66560: ret             
    // 0xc66564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc66564: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc66568: b               #0xc66344
    // 0xc6656c: SaveReg d0
    //     0xc6656c: str             q0, [SP, #-0x10]!
    // 0xc66570: r0 = AllocateDouble()
    //     0xc66570: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc66574: RestoreReg d0
    //     0xc66574: ldr             q0, [SP], #0x10
    // 0xc66578: b               #0xc663cc
    // 0xc6657c: SaveReg d0
    //     0xc6657c: str             q0, [SP, #-0x10]!
    // 0xc66580: r0 = AllocateDouble()
    //     0xc66580: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc66584: RestoreReg d0
    //     0xc66584: ldr             q0, [SP], #0x10
    // 0xc66588: b               #0xc66450
  }
  _ _buildCdkPanel(/* No info */) {
    // ** addr: 0xc6658c, size: 0x67c
    // 0xc6658c: EnterFrame
    //     0xc6658c: stp             fp, lr, [SP, #-0x10]!
    //     0xc66590: mov             fp, SP
    // 0xc66594: AllocStack(0x78)
    //     0xc66594: sub             SP, SP, #0x78
    // 0xc66598: SetupParameters(_StarburstAiMembershipPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xc66598: mov             x0, x1
    //     0xc6659c: mov             x1, x2
    //     0xc665a0: stur            x2, [fp, #-8]
    // 0xc665a4: CheckStackOverflow
    //     0xc665a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc665a8: cmp             SP, x16
    //     0xc665ac: b.ls            #0xc66b78
    // 0xc665b0: r0 = LoadStaticField(0x150c)
    //     0xc665b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc665b4: ldr             x0, [x0, #0x2a18]
    // 0xc665b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc665bc: cmp             w0, w16
    // 0xc665c0: b.ne            #0xc665d0
    // 0xc665c4: r2 = adapt
    //     0xc665c4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc665c8: ldr             x2, [x2, #0x8d0]
    // 0xc665cc: r0 = InitLateStaticField()
    //     0xc665cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc665d0: mov             x1, x0
    // 0xc665d4: d0 = 34.000000
    //     0xc665d4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xc665d8: ldr             d0, [x17, #0x690]
    // 0xc665dc: r0 = setRpx()
    //     0xc665dc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc665e0: stur            d0, [fp, #-0x50]
    // 0xc665e4: r0 = EdgeInsets()
    //     0xc665e4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc665e8: stur            x0, [fp, #-0x10]
    // 0xc665ec: StoreField: r0->field_7 = rZR
    //     0xc665ec: stur            xzr, [x0, #7]
    // 0xc665f0: ldur            d0, [fp, #-0x50]
    // 0xc665f4: StoreField: r0->field_f = d0
    //     0xc665f4: stur            d0, [x0, #0xf]
    // 0xc665f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc665f8: stur            xzr, [x0, #0x17]
    // 0xc665fc: StoreField: r0->field_1f = rZR
    //     0xc665fc: stur            xzr, [x0, #0x1f]
    // 0xc66600: r1 = LoadStaticField(0x150c)
    //     0xc66600: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc66604: ldr             x1, [x1, #0x2a18]
    //     0xc66608: add             x17, PP, #0x12, lsl #12  ; [pp+0x12ce8] IMM: double(88) from 0x4056000000000000
    //     0xc6660c: ldr             d0, [x17, #0xce8]
    // 0xc66610: r0 = setRpx()
    //     0xc66610: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc66614: mov             v1.16b, v0.16b
    // 0xc66618: stur            d1, [fp, #-0x50]
    // 0xc6661c: r1 = LoadStaticField(0x150c)
    //     0xc6661c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc66620: ldr             x1, [x1, #0x2a18]
    //     0xc66624: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xc66628: ldr             d0, [x17, #0x298]
    // 0xc6662c: r0 = setRpx()
    //     0xc6662c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc66630: mov             v1.16b, v0.16b
    // 0xc66634: stur            d1, [fp, #-0x58]
    // 0xc66638: r1 = LoadStaticField(0x150c)
    //     0xc66638: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6663c: ldr             x1, [x1, #0x2a18]
    // 0xc66640: d0 = 22.000000
    //     0xc66640: fmov            d0, #22.00000000
    // 0xc66644: r0 = setRpx()
    //     0xc66644: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc66648: stur            d0, [fp, #-0x60]
    // 0xc6664c: r0 = _SoftIconBox()
    //     0xc6664c: bl              #0xc66c14  ; Allocate_SoftIconBoxStub -> _SoftIconBox (size=0x28)
    // 0xc66650: mov             x2, x0
    // 0xc66654: r0 = Instance_IconData
    //     0xc66654: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d50] Obj!IconData@e83bc1
    //     0xc66658: ldr             x0, [x0, #0xd50]
    // 0xc6665c: stur            x2, [fp, #-0x18]
    // 0xc66660: StoreField: r2->field_b = r0
    //     0xc66660: stur            w0, [x2, #0xb]
    // 0xc66664: r0 = true
    //     0xc66664: add             x0, NULL, #0x20  ; true
    // 0xc66668: StoreField: r2->field_f = r0
    //     0xc66668: stur            w0, [x2, #0xf]
    // 0xc6666c: ldur            d0, [fp, #-0x50]
    // 0xc66670: StoreField: r2->field_13 = d0
    //     0xc66670: stur            d0, [x2, #0x13]
    // 0xc66674: ldur            d0, [fp, #-0x58]
    // 0xc66678: StoreField: r2->field_1b = d0
    //     0xc66678: stur            d0, [x2, #0x1b]
    // 0xc6667c: ldur            d0, [fp, #-0x60]
    // 0xc66680: r1 = inline_Allocate_Double()
    //     0xc66680: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc66684: add             x1, x1, #0x10
    //     0xc66688: cmp             x3, x1
    //     0xc6668c: b.ls            #0xc66b80
    //     0xc66690: str             x1, [THR, #0x60]  ; THR::top
    //     0xc66694: sub             x1, x1, #0xf
    //     0xc66698: movz            x3, #0xe15c
    //     0xc6669c: movk            x3, #0x3, lsl #16
    //     0xc666a0: stur            x3, [x1, #-1]
    // 0xc666a4: dmb             ishst
    // 0xc666a8: StoreField: r1->field_7 = d0
    //     0xc666a8: stur            d0, [x1, #7]
    // 0xc666ac: StoreField: r2->field_23 = r1
    //     0xc666ac: stur            w1, [x2, #0x23]
    // 0xc666b0: r1 = LoadStaticField(0x150c)
    //     0xc666b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc666b4: ldr             x1, [x1, #0x2a18]
    // 0xc666b8: d0 = 28.000000
    //     0xc666b8: fmov            d0, #28.00000000
    // 0xc666bc: r0 = setRpx()
    //     0xc666bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc666c0: r0 = inline_Allocate_Double()
    //     0xc666c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc666c4: add             x0, x0, #0x10
    //     0xc666c8: cmp             x1, x0
    //     0xc666cc: b.ls            #0xc66b9c
    //     0xc666d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc666d4: sub             x0, x0, #0xf
    //     0xc666d8: movz            x1, #0xe15c
    //     0xc666dc: movk            x1, #0x3, lsl #16
    //     0xc666e0: stur            x1, [x0, #-1]
    // 0xc666e4: dmb             ishst
    // 0xc666e8: StoreField: r0->field_7 = d0
    //     0xc666e8: stur            d0, [x0, #7]
    // 0xc666ec: stur            x0, [fp, #-0x20]
    // 0xc666f0: r0 = SizedBox()
    //     0xc666f0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc666f4: mov             x2, x0
    // 0xc666f8: ldur            x0, [fp, #-0x20]
    // 0xc666fc: stur            x2, [fp, #-0x28]
    // 0xc66700: StoreField: r2->field_f = r0
    //     0xc66700: stur            w0, [x2, #0xf]
    // 0xc66704: r1 = "ro-ai-membership-cdk-entry"
    //     0xc66704: add             x1, PP, #0x26, lsl #12  ; [pp+0x26d58] "ro-ai-membership-cdk-entry"
    //     0xc66708: ldr             x1, [x1, #0xd58]
    // 0xc6670c: r0 = Trans.tr()
    //     0xc6670c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc66710: stur            x0, [fp, #-0x20]
    // 0xc66714: r1 = LoadStaticField(0x150c)
    //     0xc66714: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc66718: ldr             x1, [x1, #0x2a18]
    // 0xc6671c: d0 = 29.000000
    //     0xc6671c: fmov            d0, #29.00000000
    // 0xc66720: r0 = setSp()
    //     0xc66720: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc66724: ldur            x1, [fp, #-8]
    // 0xc66728: stur            d0, [fp, #-0x50]
    // 0xc6672c: r0 = of()
    //     0xc6672c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc66730: LoadField: r1 = r0->field_5b
    //     0xc66730: ldur            w1, [x0, #0x5b]
    // 0xc66734: DecompressPointer r1
    //     0xc66734: add             x1, x1, HEAP, lsl #32
    // 0xc66738: stur            x1, [fp, #-0x30]
    // 0xc6673c: r0 = TextStyle()
    //     0xc6673c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc66740: mov             x1, x0
    // 0xc66744: r0 = true
    //     0xc66744: add             x0, NULL, #0x20  ; true
    // 0xc66748: stur            x1, [fp, #-0x38]
    // 0xc6674c: StoreField: r1->field_7 = r0
    //     0xc6674c: stur            w0, [x1, #7]
    // 0xc66750: ldur            x2, [fp, #-0x30]
    // 0xc66754: StoreField: r1->field_b = r2
    //     0xc66754: stur            w2, [x1, #0xb]
    // 0xc66758: ldur            d0, [fp, #-0x50]
    // 0xc6675c: r2 = inline_Allocate_Double()
    //     0xc6675c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc66760: add             x2, x2, #0x10
    //     0xc66764: cmp             x3, x2
    //     0xc66768: b.ls            #0xc66bac
    //     0xc6676c: str             x2, [THR, #0x60]  ; THR::top
    //     0xc66770: sub             x2, x2, #0xf
    //     0xc66774: movz            x3, #0xe15c
    //     0xc66778: movk            x3, #0x3, lsl #16
    //     0xc6677c: stur            x3, [x2, #-1]
    // 0xc66780: dmb             ishst
    // 0xc66784: StoreField: r2->field_7 = d0
    //     0xc66784: stur            d0, [x2, #7]
    // 0xc66788: StoreField: r1->field_1f = r2
    //     0xc66788: stur            w2, [x1, #0x1f]
    // 0xc6678c: r2 = Instance_FontWeight
    //     0xc6678c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xc66790: ldr             x2, [x2, #0xd60]
    // 0xc66794: StoreField: r1->field_23 = r2
    //     0xc66794: stur            w2, [x1, #0x23]
    // 0xc66798: r2 = 1.100000
    //     0xc66798: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d68] 1.1
    //     0xc6679c: ldr             x2, [x2, #0xd68]
    // 0xc667a0: StoreField: r1->field_37 = r2
    //     0xc667a0: stur            w2, [x1, #0x37]
    // 0xc667a4: r0 = Text()
    //     0xc667a4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc667a8: mov             x2, x0
    // 0xc667ac: ldur            x0, [fp, #-0x20]
    // 0xc667b0: stur            x2, [fp, #-0x30]
    // 0xc667b4: StoreField: r2->field_b = r0
    //     0xc667b4: stur            w0, [x2, #0xb]
    // 0xc667b8: ldur            x0, [fp, #-0x38]
    // 0xc667bc: StoreField: r2->field_13 = r0
    //     0xc667bc: stur            w0, [x2, #0x13]
    // 0xc667c0: r0 = Instance_TextOverflow
    //     0xc667c0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc667c4: ldr             x0, [x0, #0x158]
    // 0xc667c8: StoreField: r2->field_2b = r0
    //     0xc667c8: stur            w0, [x2, #0x2b]
    // 0xc667cc: r3 = 2
    //     0xc667cc: movz            x3, #0x2
    // 0xc667d0: StoreField: r2->field_37 = r3
    //     0xc667d0: stur            w3, [x2, #0x37]
    // 0xc667d4: r1 = LoadStaticField(0x150c)
    //     0xc667d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc667d8: ldr             x1, [x1, #0x2a18]
    // 0xc667dc: d0 = 12.000000
    //     0xc667dc: fmov            d0, #12.00000000
    // 0xc667e0: r0 = setRpx()
    //     0xc667e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc667e4: r0 = inline_Allocate_Double()
    //     0xc667e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc667e8: add             x0, x0, #0x10
    //     0xc667ec: cmp             x1, x0
    //     0xc667f0: b.ls            #0xc66bc8
    //     0xc667f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc667f8: sub             x0, x0, #0xf
    //     0xc667fc: movz            x1, #0xe15c
    //     0xc66800: movk            x1, #0x3, lsl #16
    //     0xc66804: stur            x1, [x0, #-1]
    // 0xc66808: dmb             ishst
    // 0xc6680c: StoreField: r0->field_7 = d0
    //     0xc6680c: stur            d0, [x0, #7]
    // 0xc66810: stur            x0, [fp, #-0x20]
    // 0xc66814: r0 = SizedBox()
    //     0xc66814: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc66818: mov             x2, x0
    // 0xc6681c: ldur            x0, [fp, #-0x20]
    // 0xc66820: stur            x2, [fp, #-0x38]
    // 0xc66824: StoreField: r2->field_13 = r0
    //     0xc66824: stur            w0, [x2, #0x13]
    // 0xc66828: r1 = "ro-ai-membership-cdk-coming-soon"
    //     0xc66828: add             x1, PP, #0x26, lsl #12  ; [pp+0x26d70] "ro-ai-membership-cdk-coming-soon"
    //     0xc6682c: ldr             x1, [x1, #0xd70]
    // 0xc66830: r0 = Trans.tr()
    //     0xc66830: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc66834: stur            x0, [fp, #-0x20]
    // 0xc66838: r1 = LoadStaticField(0x150c)
    //     0xc66838: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6683c: ldr             x1, [x1, #0x2a18]
    // 0xc66840: d0 = 24.000000
    //     0xc66840: fmov            d0, #24.00000000
    // 0xc66844: r0 = setSp()
    //     0xc66844: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc66848: ldur            x1, [fp, #-8]
    // 0xc6684c: stur            d0, [fp, #-0x50]
    // 0xc66850: r0 = of()
    //     0xc66850: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc66854: LoadField: r1 = r0->field_53
    //     0xc66854: ldur            w1, [x0, #0x53]
    // 0xc66858: DecompressPointer r1
    //     0xc66858: add             x1, x1, HEAP, lsl #32
    // 0xc6685c: stur            x1, [fp, #-0x40]
    // 0xc66860: r0 = TextStyle()
    //     0xc66860: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc66864: mov             x1, x0
    // 0xc66868: r0 = true
    //     0xc66868: add             x0, NULL, #0x20  ; true
    // 0xc6686c: stur            x1, [fp, #-0x48]
    // 0xc66870: StoreField: r1->field_7 = r0
    //     0xc66870: stur            w0, [x1, #7]
    // 0xc66874: ldur            x0, [fp, #-0x40]
    // 0xc66878: StoreField: r1->field_b = r0
    //     0xc66878: stur            w0, [x1, #0xb]
    // 0xc6687c: ldur            d0, [fp, #-0x50]
    // 0xc66880: r0 = inline_Allocate_Double()
    //     0xc66880: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc66884: add             x0, x0, #0x10
    //     0xc66888: cmp             x2, x0
    //     0xc6688c: b.ls            #0xc66bd8
    //     0xc66890: str             x0, [THR, #0x60]  ; THR::top
    //     0xc66894: sub             x0, x0, #0xf
    //     0xc66898: movz            x2, #0xe15c
    //     0xc6689c: movk            x2, #0x3, lsl #16
    //     0xc668a0: stur            x2, [x0, #-1]
    // 0xc668a4: dmb             ishst
    // 0xc668a8: StoreField: r0->field_7 = d0
    //     0xc668a8: stur            d0, [x0, #7]
    // 0xc668ac: StoreField: r1->field_1f = r0
    //     0xc668ac: stur            w0, [x1, #0x1f]
    // 0xc668b0: r0 = 1.150000
    //     0xc668b0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d78] 1.15
    //     0xc668b4: ldr             x0, [x0, #0xd78]
    // 0xc668b8: StoreField: r1->field_37 = r0
    //     0xc668b8: stur            w0, [x1, #0x37]
    // 0xc668bc: r0 = Text()
    //     0xc668bc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc668c0: mov             x3, x0
    // 0xc668c4: ldur            x0, [fp, #-0x20]
    // 0xc668c8: stur            x3, [fp, #-0x40]
    // 0xc668cc: StoreField: r3->field_b = r0
    //     0xc668cc: stur            w0, [x3, #0xb]
    // 0xc668d0: ldur            x0, [fp, #-0x48]
    // 0xc668d4: StoreField: r3->field_13 = r0
    //     0xc668d4: stur            w0, [x3, #0x13]
    // 0xc668d8: r0 = Instance_TextOverflow
    //     0xc668d8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc668dc: ldr             x0, [x0, #0x158]
    // 0xc668e0: StoreField: r3->field_2b = r0
    //     0xc668e0: stur            w0, [x3, #0x2b]
    // 0xc668e4: r0 = 2
    //     0xc668e4: movz            x0, #0x2
    // 0xc668e8: StoreField: r3->field_37 = r0
    //     0xc668e8: stur            w0, [x3, #0x37]
    // 0xc668ec: r1 = Null
    //     0xc668ec: mov             x1, NULL
    // 0xc668f0: r2 = 6
    //     0xc668f0: movz            x2, #0x6
    // 0xc668f4: r0 = AllocateArray()
    //     0xc668f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc668f8: mov             x2, x0
    // 0xc668fc: ldur            x0, [fp, #-0x30]
    // 0xc66900: stur            x2, [fp, #-0x20]
    // 0xc66904: StoreField: r2->field_f = r0
    //     0xc66904: stur            w0, [x2, #0xf]
    // 0xc66908: ldur            x0, [fp, #-0x38]
    // 0xc6690c: StoreField: r2->field_13 = r0
    //     0xc6690c: stur            w0, [x2, #0x13]
    // 0xc66910: ldur            x0, [fp, #-0x40]
    // 0xc66914: ArrayStore: r2[0] = r0  ; List_4
    //     0xc66914: stur            w0, [x2, #0x17]
    // 0xc66918: r1 = <Widget>
    //     0xc66918: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc6691c: r0 = AllocateGrowableArray()
    //     0xc6691c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc66920: mov             x1, x0
    // 0xc66924: ldur            x0, [fp, #-0x20]
    // 0xc66928: stur            x1, [fp, #-0x30]
    // 0xc6692c: StoreField: r1->field_f = r0
    //     0xc6692c: stur            w0, [x1, #0xf]
    // 0xc66930: r0 = 6
    //     0xc66930: movz            x0, #0x6
    // 0xc66934: StoreField: r1->field_b = r0
    //     0xc66934: stur            w0, [x1, #0xb]
    // 0xc66938: r0 = Column()
    //     0xc66938: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc6693c: mov             x2, x0
    // 0xc66940: r0 = Instance_Axis
    //     0xc66940: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc66944: stur            x2, [fp, #-0x20]
    // 0xc66948: StoreField: r2->field_f = r0
    //     0xc66948: stur            w0, [x2, #0xf]
    // 0xc6694c: r0 = Instance_MainAxisAlignment
    //     0xc6694c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc66950: ldr             x0, [x0, #0xa90]
    // 0xc66954: StoreField: r2->field_13 = r0
    //     0xc66954: stur            w0, [x2, #0x13]
    // 0xc66958: r3 = Instance_MainAxisSize
    //     0xc66958: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc6695c: ldr             x3, [x3, #0xa98]
    // 0xc66960: ArrayStore: r2[0] = r3  ; List_4
    //     0xc66960: stur            w3, [x2, #0x17]
    // 0xc66964: r1 = Instance_CrossAxisAlignment
    //     0xc66964: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc66968: ldr             x1, [x1]
    // 0xc6696c: StoreField: r2->field_1b = r1
    //     0xc6696c: stur            w1, [x2, #0x1b]
    // 0xc66970: r4 = Instance_VerticalDirection
    //     0xc66970: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc66974: ldr             x4, [x4, #0xaa8]
    // 0xc66978: StoreField: r2->field_23 = r4
    //     0xc66978: stur            w4, [x2, #0x23]
    // 0xc6697c: r5 = Instance_Clip
    //     0xc6697c: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc66980: ldr             x5, [x5, #0x270]
    // 0xc66984: StoreField: r2->field_2b = r5
    //     0xc66984: stur            w5, [x2, #0x2b]
    // 0xc66988: StoreField: r2->field_2f = rZR
    //     0xc66988: stur            xzr, [x2, #0x2f]
    // 0xc6698c: ldur            x1, [fp, #-0x30]
    // 0xc66990: StoreField: r2->field_b = r1
    //     0xc66990: stur            w1, [x2, #0xb]
    // 0xc66994: r1 = <FlexParentData>
    //     0xc66994: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc66998: ldr             x1, [x1, #0xa78]
    // 0xc6699c: r0 = Expanded()
    //     0xc6699c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc669a0: mov             x2, x0
    // 0xc669a4: r0 = 1
    //     0xc669a4: movz            x0, #0x1
    // 0xc669a8: stur            x2, [fp, #-0x30]
    // 0xc669ac: StoreField: r2->field_13 = r0
    //     0xc669ac: stur            x0, [x2, #0x13]
    // 0xc669b0: r0 = Instance_FlexFit
    //     0xc669b0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc669b4: ldr             x0, [x0, #0xa80]
    // 0xc669b8: StoreField: r2->field_1b = r0
    //     0xc669b8: stur            w0, [x2, #0x1b]
    // 0xc669bc: ldur            x0, [fp, #-0x20]
    // 0xc669c0: StoreField: r2->field_b = r0
    //     0xc669c0: stur            w0, [x2, #0xb]
    // 0xc669c4: ldur            x1, [fp, #-8]
    // 0xc669c8: r0 = of()
    //     0xc669c8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc669cc: LoadField: r2 = r0->field_53
    //     0xc669cc: ldur            w2, [x0, #0x53]
    // 0xc669d0: DecompressPointer r2
    //     0xc669d0: add             x2, x2, HEAP, lsl #32
    // 0xc669d4: stur            x2, [fp, #-8]
    // 0xc669d8: r1 = LoadStaticField(0x150c)
    //     0xc669d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc669dc: ldr             x1, [x1, #0x2a18]
    //     0xc669e0: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xc669e4: ldr             d0, [x17, #0xb68]
    // 0xc669e8: r0 = setRpx()
    //     0xc669e8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc669ec: stur            d0, [fp, #-0x50]
    // 0xc669f0: r0 = Icon()
    //     0xc669f0: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc669f4: mov             x3, x0
    // 0xc669f8: r0 = Instance_IconData
    //     0xc669f8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d80] Obj!IconData@e83ba1
    //     0xc669fc: ldr             x0, [x0, #0xd80]
    // 0xc66a00: stur            x3, [fp, #-0x20]
    // 0xc66a04: StoreField: r3->field_b = r0
    //     0xc66a04: stur            w0, [x3, #0xb]
    // 0xc66a08: ldur            d0, [fp, #-0x50]
    // 0xc66a0c: r0 = inline_Allocate_Double()
    //     0xc66a0c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc66a10: add             x0, x0, #0x10
    //     0xc66a14: cmp             x1, x0
    //     0xc66a18: b.ls            #0xc66bf0
    //     0xc66a1c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc66a20: sub             x0, x0, #0xf
    //     0xc66a24: movz            x1, #0xe15c
    //     0xc66a28: movk            x1, #0x3, lsl #16
    //     0xc66a2c: stur            x1, [x0, #-1]
    // 0xc66a30: dmb             ishst
    // 0xc66a34: StoreField: r0->field_7 = d0
    //     0xc66a34: stur            d0, [x0, #7]
    // 0xc66a38: StoreField: r3->field_f = r0
    //     0xc66a38: stur            w0, [x3, #0xf]
    // 0xc66a3c: ldur            x0, [fp, #-8]
    // 0xc66a40: StoreField: r3->field_23 = r0
    //     0xc66a40: stur            w0, [x3, #0x23]
    // 0xc66a44: r1 = Null
    //     0xc66a44: mov             x1, NULL
    // 0xc66a48: r2 = 8
    //     0xc66a48: movz            x2, #0x8
    // 0xc66a4c: r0 = AllocateArray()
    //     0xc66a4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc66a50: mov             x2, x0
    // 0xc66a54: ldur            x0, [fp, #-0x18]
    // 0xc66a58: stur            x2, [fp, #-8]
    // 0xc66a5c: StoreField: r2->field_f = r0
    //     0xc66a5c: stur            w0, [x2, #0xf]
    // 0xc66a60: ldur            x0, [fp, #-0x28]
    // 0xc66a64: StoreField: r2->field_13 = r0
    //     0xc66a64: stur            w0, [x2, #0x13]
    // 0xc66a68: ldur            x0, [fp, #-0x30]
    // 0xc66a6c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc66a6c: stur            w0, [x2, #0x17]
    // 0xc66a70: ldur            x0, [fp, #-0x20]
    // 0xc66a74: StoreField: r2->field_1b = r0
    //     0xc66a74: stur            w0, [x2, #0x1b]
    // 0xc66a78: r1 = <Widget>
    //     0xc66a78: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc66a7c: r0 = AllocateGrowableArray()
    //     0xc66a7c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc66a80: mov             x1, x0
    // 0xc66a84: ldur            x0, [fp, #-8]
    // 0xc66a88: stur            x1, [fp, #-0x18]
    // 0xc66a8c: StoreField: r1->field_f = r0
    //     0xc66a8c: stur            w0, [x1, #0xf]
    // 0xc66a90: r0 = 8
    //     0xc66a90: movz            x0, #0x8
    // 0xc66a94: StoreField: r1->field_b = r0
    //     0xc66a94: stur            w0, [x1, #0xb]
    // 0xc66a98: r0 = Row()
    //     0xc66a98: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc66a9c: mov             x1, x0
    // 0xc66aa0: r0 = Instance_Axis
    //     0xc66aa0: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc66aa4: stur            x1, [fp, #-8]
    // 0xc66aa8: StoreField: r1->field_f = r0
    //     0xc66aa8: stur            w0, [x1, #0xf]
    // 0xc66aac: r0 = Instance_MainAxisAlignment
    //     0xc66aac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc66ab0: ldr             x0, [x0, #0xa90]
    // 0xc66ab4: StoreField: r1->field_13 = r0
    //     0xc66ab4: stur            w0, [x1, #0x13]
    // 0xc66ab8: r0 = Instance_MainAxisSize
    //     0xc66ab8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc66abc: ldr             x0, [x0, #0xa98]
    // 0xc66ac0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc66ac0: stur            w0, [x1, #0x17]
    // 0xc66ac4: r0 = Instance_CrossAxisAlignment
    //     0xc66ac4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc66ac8: ldr             x0, [x0, #0xaa0]
    // 0xc66acc: StoreField: r1->field_1b = r0
    //     0xc66acc: stur            w0, [x1, #0x1b]
    // 0xc66ad0: r0 = Instance_VerticalDirection
    //     0xc66ad0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc66ad4: ldr             x0, [x0, #0xaa8]
    // 0xc66ad8: StoreField: r1->field_23 = r0
    //     0xc66ad8: stur            w0, [x1, #0x23]
    // 0xc66adc: r0 = Instance_Clip
    //     0xc66adc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc66ae0: ldr             x0, [x0, #0x270]
    // 0xc66ae4: StoreField: r1->field_2b = r0
    //     0xc66ae4: stur            w0, [x1, #0x2b]
    // 0xc66ae8: StoreField: r1->field_2f = rZR
    //     0xc66ae8: stur            xzr, [x1, #0x2f]
    // 0xc66aec: ldur            x0, [fp, #-0x18]
    // 0xc66af0: StoreField: r1->field_b = r0
    //     0xc66af0: stur            w0, [x1, #0xb]
    // 0xc66af4: r0 = Container()
    //     0xc66af4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc66af8: stur            x0, [fp, #-0x18]
    // 0xc66afc: r16 = Instance_Color
    //     0xc66afc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc66b00: ldr             x16, [x16, #0xdb0]
    // 0xc66b04: ldur            lr, [fp, #-0x10]
    // 0xc66b08: stp             lr, x16, [SP, #8]
    // 0xc66b0c: ldur            x16, [fp, #-8]
    // 0xc66b10: str             x16, [SP]
    // 0xc66b14: mov             x1, x0
    // 0xc66b18: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0xc66b18: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d88] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0xc66b1c: ldr             x4, [x4, #0xd88]
    // 0xc66b20: r0 = Container()
    //     0xc66b20: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc66b24: r0 = GestureDetector()
    //     0xc66b24: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc66b28: r1 = Function '<anonymous closure>':.
    //     0xc66b28: add             x1, PP, #0x26, lsl #12  ; [pp+0x26d90] AnonymousClosure: (0xc66c20), in [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_buildCdkPanel (0xc6658c)
    //     0xc66b2c: ldr             x1, [x1, #0xd90]
    // 0xc66b30: r2 = Null
    //     0xc66b30: mov             x2, NULL
    // 0xc66b34: stur            x0, [fp, #-8]
    // 0xc66b38: r0 = AllocateClosure()
    //     0xc66b38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc66b3c: ldur            x16, [fp, #-0x18]
    // 0xc66b40: stp             x16, x0, [SP]
    // 0xc66b44: ldur            x1, [fp, #-8]
    // 0xc66b48: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xc66b48: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xc66b4c: ldr             x4, [x4, #0xd98]
    // 0xc66b50: r0 = GestureDetector()
    //     0xc66b50: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc66b54: r0 = _MembershipCard()
    //     0xc66b54: bl              #0xc66c08  ; Allocate_MembershipCardStub -> _MembershipCard (size=0x14)
    // 0xc66b58: r1 = "ro-ai-membership-cdk-title"
    //     0xc66b58: add             x1, PP, #0x26, lsl #12  ; [pp+0x26da0] "ro-ai-membership-cdk-title"
    //     0xc66b5c: ldr             x1, [x1, #0xda0]
    // 0xc66b60: StoreField: r0->field_b = r1
    //     0xc66b60: stur            w1, [x0, #0xb]
    // 0xc66b64: ldur            x1, [fp, #-8]
    // 0xc66b68: StoreField: r0->field_f = r1
    //     0xc66b68: stur            w1, [x0, #0xf]
    // 0xc66b6c: LeaveFrame
    //     0xc66b6c: mov             SP, fp
    //     0xc66b70: ldp             fp, lr, [SP], #0x10
    // 0xc66b74: ret
    //     0xc66b74: ret             
    // 0xc66b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc66b78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc66b7c: b               #0xc665b0
    // 0xc66b80: SaveReg d0
    //     0xc66b80: str             q0, [SP, #-0x10]!
    // 0xc66b84: stp             x0, x2, [SP, #-0x10]!
    // 0xc66b88: r0 = AllocateDouble()
    //     0xc66b88: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc66b8c: mov             x1, x0
    // 0xc66b90: ldp             x0, x2, [SP], #0x10
    // 0xc66b94: RestoreReg d0
    //     0xc66b94: ldr             q0, [SP], #0x10
    // 0xc66b98: b               #0xc666a8
    // 0xc66b9c: SaveReg d0
    //     0xc66b9c: str             q0, [SP, #-0x10]!
    // 0xc66ba0: r0 = AllocateDouble()
    //     0xc66ba0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc66ba4: RestoreReg d0
    //     0xc66ba4: ldr             q0, [SP], #0x10
    // 0xc66ba8: b               #0xc666e8
    // 0xc66bac: SaveReg d0
    //     0xc66bac: str             q0, [SP, #-0x10]!
    // 0xc66bb0: stp             x0, x1, [SP, #-0x10]!
    // 0xc66bb4: r0 = AllocateDouble()
    //     0xc66bb4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc66bb8: mov             x2, x0
    // 0xc66bbc: ldp             x0, x1, [SP], #0x10
    // 0xc66bc0: RestoreReg d0
    //     0xc66bc0: ldr             q0, [SP], #0x10
    // 0xc66bc4: b               #0xc66784
    // 0xc66bc8: SaveReg d0
    //     0xc66bc8: str             q0, [SP, #-0x10]!
    // 0xc66bcc: r0 = AllocateDouble()
    //     0xc66bcc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc66bd0: RestoreReg d0
    //     0xc66bd0: ldr             q0, [SP], #0x10
    // 0xc66bd4: b               #0xc6680c
    // 0xc66bd8: SaveReg d0
    //     0xc66bd8: str             q0, [SP, #-0x10]!
    // 0xc66bdc: SaveReg r1
    //     0xc66bdc: str             x1, [SP, #-8]!
    // 0xc66be0: r0 = AllocateDouble()
    //     0xc66be0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc66be4: RestoreReg r1
    //     0xc66be4: ldr             x1, [SP], #8
    // 0xc66be8: RestoreReg d0
    //     0xc66be8: ldr             q0, [SP], #0x10
    // 0xc66bec: b               #0xc668a8
    // 0xc66bf0: SaveReg d0
    //     0xc66bf0: str             q0, [SP, #-0x10]!
    // 0xc66bf4: SaveReg r3
    //     0xc66bf4: str             x3, [SP, #-8]!
    // 0xc66bf8: r0 = AllocateDouble()
    //     0xc66bf8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc66bfc: RestoreReg r3
    //     0xc66bfc: ldr             x3, [SP], #8
    // 0xc66c00: RestoreReg d0
    //     0xc66c00: ldr             q0, [SP], #0x10
    // 0xc66c04: b               #0xc66a34
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc66c20, size: 0x6c
    // 0xc66c20: EnterFrame
    //     0xc66c20: stp             fp, lr, [SP, #-0x10]!
    //     0xc66c24: mov             fp, SP
    // 0xc66c28: AllocStack(0x8)
    //     0xc66c28: sub             SP, SP, #8
    // 0xc66c2c: CheckStackOverflow
    //     0xc66c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc66c30: cmp             SP, x16
    //     0xc66c34: b.ls            #0xc66c84
    // 0xc66c38: r0 = LoadStaticField(0x874)
    //     0xc66c38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc66c3c: ldr             x0, [x0, #0x10e8]
    // 0xc66c40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc66c44: cmp             w0, w16
    // 0xc66c48: b.ne            #0xc66c58
    // 0xc66c4c: r2 = rHints
    //     0xc66c4c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc66c50: ldr             x2, [x2, #0xaf0]
    // 0xc66c54: r0 = InitLateStaticField()
    //     0xc66c54: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc66c58: r1 = "ro-ai-membership-cdk-coming-soon"
    //     0xc66c58: add             x1, PP, #0x26, lsl #12  ; [pp+0x26d70] "ro-ai-membership-cdk-coming-soon"
    //     0xc66c5c: ldr             x1, [x1, #0xd70]
    // 0xc66c60: stur            x0, [fp, #-8]
    // 0xc66c64: r0 = Trans.tr()
    //     0xc66c64: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc66c68: ldur            x1, [fp, #-8]
    // 0xc66c6c: mov             x2, x0
    // 0xc66c70: r0 = showToast()
    //     0xc66c70: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc66c74: r0 = Null
    //     0xc66c74: mov             x0, NULL
    // 0xc66c78: LeaveFrame
    //     0xc66c78: mov             SP, fp
    //     0xc66c7c: ldp             fp, lr, [SP], #0x10
    // 0xc66c80: ret
    //     0xc66c80: ret             
    // 0xc66c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc66c84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc66c88: b               #0xc66c38
  }
  _ _buildActionPanel(/* No info */) {
    // ** addr: 0xc66c8c, size: 0x3cc
    // 0xc66c8c: EnterFrame
    //     0xc66c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc66c90: mov             fp, SP
    // 0xc66c94: AllocStack(0x48)
    //     0xc66c94: sub             SP, SP, #0x48
    // 0xc66c98: SetupParameters(_StarburstAiMembershipPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xc66c98: mov             x0, x2
    //     0xc66c9c: stur            x2, [fp, #-0x18]
    //     0xc66ca0: mov             x2, x1
    //     0xc66ca4: stur            x1, [fp, #-0x10]
    // 0xc66ca8: CheckStackOverflow
    //     0xc66ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc66cac: cmp             SP, x16
    //     0xc66cb0: b.ls            #0xc67018
    // 0xc66cb4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc66cb4: ldur            w1, [x2, #0x17]
    // 0xc66cb8: DecompressPointer r1
    //     0xc66cb8: add             x1, x1, HEAP, lsl #32
    // 0xc66cbc: cmp             w1, NULL
    // 0xc66cc0: b.ne            #0xc66ccc
    // 0xc66cc4: r1 = Null
    //     0xc66cc4: mov             x1, NULL
    // 0xc66cc8: b               #0xc66cd8
    // 0xc66ccc: LoadField: r3 = r1->field_7
    //     0xc66ccc: ldur            w3, [x1, #7]
    // 0xc66cd0: DecompressPointer r3
    //     0xc66cd0: add             x3, x3, HEAP, lsl #32
    // 0xc66cd4: mov             x1, x3
    // 0xc66cd8: r16 = true
    //     0xc66cd8: add             x16, NULL, #0x20  ; true
    // 0xc66cdc: cmp             w1, w16
    // 0xc66ce0: r16 = true
    //     0xc66ce0: add             x16, NULL, #0x20  ; true
    // 0xc66ce4: r17 = false
    //     0xc66ce4: add             x17, NULL, #0x30  ; false
    // 0xc66ce8: csel            x3, x16, x17, eq
    // 0xc66cec: stur            x3, [fp, #-8]
    // 0xc66cf0: tbnz            w3, #4, #0xc66d04
    // 0xc66cf4: mov             x1, x2
    // 0xc66cf8: r0 = _trialReceivedText()
    //     0xc66cf8: bl              #0xc67064  ; [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_trialReceivedText
    // 0xc66cfc: mov             x1, x0
    // 0xc66d00: b               #0xc66d14
    // 0xc66d04: r1 = "ro-ai-membership-trial-description"
    //     0xc66d04: add             x1, PP, #0x26, lsl #12  ; [pp+0x26da8] "ro-ai-membership-trial-description"
    //     0xc66d08: ldr             x1, [x1, #0xda8]
    // 0xc66d0c: r0 = Trans.tr()
    //     0xc66d0c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc66d10: mov             x1, x0
    // 0xc66d14: ldur            x0, [fp, #-8]
    // 0xc66d18: stur            x1, [fp, #-0x20]
    // 0xc66d1c: r0 = LoadStaticField(0x150c)
    //     0xc66d1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc66d20: ldr             x0, [x0, #0x2a18]
    // 0xc66d24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc66d28: cmp             w0, w16
    // 0xc66d2c: b.ne            #0xc66d3c
    // 0xc66d30: r2 = adapt
    //     0xc66d30: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc66d34: ldr             x2, [x2, #0x8d0]
    // 0xc66d38: r0 = InitLateStaticField()
    //     0xc66d38: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc66d3c: mov             x1, x0
    // 0xc66d40: d0 = 22.000000
    //     0xc66d40: fmov            d0, #22.00000000
    // 0xc66d44: r0 = setRpx()
    //     0xc66d44: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc66d48: r0 = inline_Allocate_Double()
    //     0xc66d48: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc66d4c: add             x0, x0, #0x10
    //     0xc66d50: cmp             x1, x0
    //     0xc66d54: b.ls            #0xc67020
    //     0xc66d58: str             x0, [THR, #0x60]  ; THR::top
    //     0xc66d5c: sub             x0, x0, #0xf
    //     0xc66d60: movz            x1, #0xe15c
    //     0xc66d64: movk            x1, #0x3, lsl #16
    //     0xc66d68: stur            x1, [x0, #-1]
    // 0xc66d6c: dmb             ishst
    // 0xc66d70: StoreField: r0->field_7 = d0
    //     0xc66d70: stur            d0, [x0, #7]
    // 0xc66d74: stur            x0, [fp, #-0x28]
    // 0xc66d78: r0 = SizedBox()
    //     0xc66d78: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc66d7c: mov             x2, x0
    // 0xc66d80: ldur            x0, [fp, #-0x28]
    // 0xc66d84: stur            x2, [fp, #-0x30]
    // 0xc66d88: StoreField: r2->field_13 = r0
    //     0xc66d88: stur            w0, [x2, #0x13]
    // 0xc66d8c: r1 = LoadStaticField(0x150c)
    //     0xc66d8c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc66d90: ldr             x1, [x1, #0x2a18]
    // 0xc66d94: d0 = 25.000000
    //     0xc66d94: fmov            d0, #25.00000000
    // 0xc66d98: r0 = setSp()
    //     0xc66d98: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc66d9c: ldur            x1, [fp, #-0x18]
    // 0xc66da0: stur            d0, [fp, #-0x48]
    // 0xc66da4: r0 = of()
    //     0xc66da4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc66da8: LoadField: r1 = r0->field_53
    //     0xc66da8: ldur            w1, [x0, #0x53]
    // 0xc66dac: DecompressPointer r1
    //     0xc66dac: add             x1, x1, HEAP, lsl #32
    // 0xc66db0: stur            x1, [fp, #-0x18]
    // 0xc66db4: r0 = TextStyle()
    //     0xc66db4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc66db8: mov             x1, x0
    // 0xc66dbc: r0 = true
    //     0xc66dbc: add             x0, NULL, #0x20  ; true
    // 0xc66dc0: stur            x1, [fp, #-0x28]
    // 0xc66dc4: StoreField: r1->field_7 = r0
    //     0xc66dc4: stur            w0, [x1, #7]
    // 0xc66dc8: ldur            x0, [fp, #-0x18]
    // 0xc66dcc: StoreField: r1->field_b = r0
    //     0xc66dcc: stur            w0, [x1, #0xb]
    // 0xc66dd0: ldur            d0, [fp, #-0x48]
    // 0xc66dd4: r0 = inline_Allocate_Double()
    //     0xc66dd4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc66dd8: add             x0, x0, #0x10
    //     0xc66ddc: cmp             x2, x0
    //     0xc66de0: b.ls            #0xc67030
    //     0xc66de4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc66de8: sub             x0, x0, #0xf
    //     0xc66dec: movz            x2, #0xe15c
    //     0xc66df0: movk            x2, #0x3, lsl #16
    //     0xc66df4: stur            x2, [x0, #-1]
    // 0xc66df8: dmb             ishst
    // 0xc66dfc: StoreField: r0->field_7 = d0
    //     0xc66dfc: stur            d0, [x0, #7]
    // 0xc66e00: StoreField: r1->field_1f = r0
    //     0xc66e00: stur            w0, [x1, #0x1f]
    // 0xc66e04: r0 = 1.250000
    //     0xc66e04: add             x0, PP, #0x26, lsl #12  ; [pp+0x26db0] 1.25
    //     0xc66e08: ldr             x0, [x0, #0xdb0]
    // 0xc66e0c: StoreField: r1->field_37 = r0
    //     0xc66e0c: stur            w0, [x1, #0x37]
    // 0xc66e10: r0 = Text()
    //     0xc66e10: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc66e14: mov             x2, x0
    // 0xc66e18: ldur            x0, [fp, #-0x20]
    // 0xc66e1c: stur            x2, [fp, #-0x18]
    // 0xc66e20: StoreField: r2->field_b = r0
    //     0xc66e20: stur            w0, [x2, #0xb]
    // 0xc66e24: ldur            x0, [fp, #-0x28]
    // 0xc66e28: StoreField: r2->field_13 = r0
    //     0xc66e28: stur            w0, [x2, #0x13]
    // 0xc66e2c: r1 = LoadStaticField(0x150c)
    //     0xc66e2c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc66e30: ldr             x1, [x1, #0x2a18]
    //     0xc66e34: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xc66e38: ldr             d0, [x17, #0x690]
    // 0xc66e3c: r0 = setRpx()
    //     0xc66e3c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc66e40: r0 = inline_Allocate_Double()
    //     0xc66e40: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc66e44: add             x0, x0, #0x10
    //     0xc66e48: cmp             x1, x0
    //     0xc66e4c: b.ls            #0xc67048
    //     0xc66e50: str             x0, [THR, #0x60]  ; THR::top
    //     0xc66e54: sub             x0, x0, #0xf
    //     0xc66e58: movz            x1, #0xe15c
    //     0xc66e5c: movk            x1, #0x3, lsl #16
    //     0xc66e60: stur            x1, [x0, #-1]
    // 0xc66e64: dmb             ishst
    // 0xc66e68: StoreField: r0->field_7 = d0
    //     0xc66e68: stur            d0, [x0, #7]
    // 0xc66e6c: stur            x0, [fp, #-0x20]
    // 0xc66e70: r0 = SizedBox()
    //     0xc66e70: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc66e74: mov             x1, x0
    // 0xc66e78: ldur            x0, [fp, #-0x20]
    // 0xc66e7c: stur            x1, [fp, #-0x38]
    // 0xc66e80: StoreField: r1->field_13 = r0
    //     0xc66e80: stur            w0, [x1, #0x13]
    // 0xc66e84: ldur            x0, [fp, #-8]
    // 0xc66e88: tbnz            w0, #4, #0xc66e98
    // 0xc66e8c: r3 = "ro-ai-membership-trial-received"
    //     0xc66e8c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26db8] "ro-ai-membership-trial-received"
    //     0xc66e90: ldr             x3, [x3, #0xdb8]
    // 0xc66e94: b               #0xc66ea0
    // 0xc66e98: r3 = "ro-ai-membership-trial-activate"
    //     0xc66e98: add             x3, PP, #0x26, lsl #12  ; [pp+0x26dc0] "ro-ai-membership-trial-activate"
    //     0xc66e9c: ldr             x3, [x3, #0xdc0]
    // 0xc66ea0: ldur            x2, [fp, #-0x10]
    // 0xc66ea4: stur            x3, [fp, #-0x28]
    // 0xc66ea8: LoadField: r4 = r2->field_1b
    //     0xc66ea8: ldur            w4, [x2, #0x1b]
    // 0xc66eac: DecompressPointer r4
    //     0xc66eac: add             x4, x4, HEAP, lsl #32
    // 0xc66eb0: tbnz            w4, #4, #0xc66eb8
    // 0xc66eb4: r0 = true
    //     0xc66eb4: add             x0, NULL, #0x20  ; true
    // 0xc66eb8: stur            x0, [fp, #-0x20]
    // 0xc66ebc: LoadField: r5 = r2->field_1f
    //     0xc66ebc: ldur            w5, [x2, #0x1f]
    // 0xc66ec0: DecompressPointer r5
    //     0xc66ec0: add             x5, x5, HEAP, lsl #32
    // 0xc66ec4: tbnz            w5, #4, #0xc66ed0
    // 0xc66ec8: r6 = true
    //     0xc66ec8: add             x6, NULL, #0x20  ; true
    // 0xc66ecc: b               #0xc66ef8
    // 0xc66ed0: tbnz            w4, #4, #0xc66ef4
    // 0xc66ed4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc66ed4: ldur            w4, [x2, #0x17]
    // 0xc66ed8: DecompressPointer r4
    //     0xc66ed8: add             x4, x4, HEAP, lsl #32
    // 0xc66edc: cmp             w4, NULL
    // 0xc66ee0: r16 = true
    //     0xc66ee0: add             x16, NULL, #0x20  ; true
    // 0xc66ee4: r17 = false
    //     0xc66ee4: add             x17, NULL, #0x30  ; false
    // 0xc66ee8: csel            x5, x16, x17, eq
    // 0xc66eec: mov             x6, x5
    // 0xc66ef0: b               #0xc66ef8
    // 0xc66ef4: r6 = false
    //     0xc66ef4: add             x6, NULL, #0x30  ; false
    // 0xc66ef8: ldur            x5, [fp, #-0x30]
    // 0xc66efc: ldur            x4, [fp, #-0x18]
    // 0xc66f00: stur            x6, [fp, #-8]
    // 0xc66f04: r0 = _TrialButton()
    //     0xc66f04: bl              #0xc67058  ; Allocate_TrialButtonStub -> _TrialButton (size=0x1c)
    // 0xc66f08: mov             x3, x0
    // 0xc66f0c: ldur            x0, [fp, #-0x28]
    // 0xc66f10: stur            x3, [fp, #-0x40]
    // 0xc66f14: StoreField: r3->field_b = r0
    //     0xc66f14: stur            w0, [x3, #0xb]
    // 0xc66f18: ldur            x0, [fp, #-0x20]
    // 0xc66f1c: StoreField: r3->field_f = r0
    //     0xc66f1c: stur            w0, [x3, #0xf]
    // 0xc66f20: ldur            x0, [fp, #-8]
    // 0xc66f24: StoreField: r3->field_13 = r0
    //     0xc66f24: stur            w0, [x3, #0x13]
    // 0xc66f28: ldur            x2, [fp, #-0x10]
    // 0xc66f2c: r1 = Function '_grantTrial@1761102035':.
    //     0xc66f2c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26dc8] AnonymousClosure: (0xbf087c), in [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_grantTrial (0xbefdd8)
    //     0xc66f30: ldr             x1, [x1, #0xdc8]
    // 0xc66f34: r0 = AllocateClosure()
    //     0xc66f34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc66f38: mov             x1, x0
    // 0xc66f3c: ldur            x0, [fp, #-0x40]
    // 0xc66f40: ArrayStore: r0[0] = r1  ; List_4
    //     0xc66f40: stur            w1, [x0, #0x17]
    // 0xc66f44: r1 = Null
    //     0xc66f44: mov             x1, NULL
    // 0xc66f48: r2 = 8
    //     0xc66f48: movz            x2, #0x8
    // 0xc66f4c: r0 = AllocateArray()
    //     0xc66f4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc66f50: mov             x2, x0
    // 0xc66f54: ldur            x0, [fp, #-0x30]
    // 0xc66f58: stur            x2, [fp, #-8]
    // 0xc66f5c: StoreField: r2->field_f = r0
    //     0xc66f5c: stur            w0, [x2, #0xf]
    // 0xc66f60: ldur            x0, [fp, #-0x18]
    // 0xc66f64: StoreField: r2->field_13 = r0
    //     0xc66f64: stur            w0, [x2, #0x13]
    // 0xc66f68: ldur            x0, [fp, #-0x38]
    // 0xc66f6c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc66f6c: stur            w0, [x2, #0x17]
    // 0xc66f70: ldur            x0, [fp, #-0x40]
    // 0xc66f74: StoreField: r2->field_1b = r0
    //     0xc66f74: stur            w0, [x2, #0x1b]
    // 0xc66f78: r1 = <Widget>
    //     0xc66f78: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc66f7c: r0 = AllocateGrowableArray()
    //     0xc66f7c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc66f80: mov             x1, x0
    // 0xc66f84: ldur            x0, [fp, #-8]
    // 0xc66f88: stur            x1, [fp, #-0x10]
    // 0xc66f8c: StoreField: r1->field_f = r0
    //     0xc66f8c: stur            w0, [x1, #0xf]
    // 0xc66f90: r0 = 8
    //     0xc66f90: movz            x0, #0x8
    // 0xc66f94: StoreField: r1->field_b = r0
    //     0xc66f94: stur            w0, [x1, #0xb]
    // 0xc66f98: r0 = Column()
    //     0xc66f98: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc66f9c: mov             x1, x0
    // 0xc66fa0: r0 = Instance_Axis
    //     0xc66fa0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc66fa4: stur            x1, [fp, #-8]
    // 0xc66fa8: StoreField: r1->field_f = r0
    //     0xc66fa8: stur            w0, [x1, #0xf]
    // 0xc66fac: r0 = Instance_MainAxisAlignment
    //     0xc66fac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc66fb0: ldr             x0, [x0, #0xa90]
    // 0xc66fb4: StoreField: r1->field_13 = r0
    //     0xc66fb4: stur            w0, [x1, #0x13]
    // 0xc66fb8: r0 = Instance_MainAxisSize
    //     0xc66fb8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc66fbc: ldr             x0, [x0, #0xa98]
    // 0xc66fc0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc66fc0: stur            w0, [x1, #0x17]
    // 0xc66fc4: r0 = Instance_CrossAxisAlignment
    //     0xc66fc4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc66fc8: ldr             x0, [x0]
    // 0xc66fcc: StoreField: r1->field_1b = r0
    //     0xc66fcc: stur            w0, [x1, #0x1b]
    // 0xc66fd0: r0 = Instance_VerticalDirection
    //     0xc66fd0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc66fd4: ldr             x0, [x0, #0xaa8]
    // 0xc66fd8: StoreField: r1->field_23 = r0
    //     0xc66fd8: stur            w0, [x1, #0x23]
    // 0xc66fdc: r0 = Instance_Clip
    //     0xc66fdc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc66fe0: ldr             x0, [x0, #0x270]
    // 0xc66fe4: StoreField: r1->field_2b = r0
    //     0xc66fe4: stur            w0, [x1, #0x2b]
    // 0xc66fe8: StoreField: r1->field_2f = rZR
    //     0xc66fe8: stur            xzr, [x1, #0x2f]
    // 0xc66fec: ldur            x0, [fp, #-0x10]
    // 0xc66ff0: StoreField: r1->field_b = r0
    //     0xc66ff0: stur            w0, [x1, #0xb]
    // 0xc66ff4: r0 = _MembershipCard()
    //     0xc66ff4: bl              #0xc66c08  ; Allocate_MembershipCardStub -> _MembershipCard (size=0x14)
    // 0xc66ff8: r1 = "ro-ai-membership-trial-title"
    //     0xc66ff8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26dd0] "ro-ai-membership-trial-title"
    //     0xc66ffc: ldr             x1, [x1, #0xdd0]
    // 0xc67000: StoreField: r0->field_b = r1
    //     0xc67000: stur            w1, [x0, #0xb]
    // 0xc67004: ldur            x1, [fp, #-8]
    // 0xc67008: StoreField: r0->field_f = r1
    //     0xc67008: stur            w1, [x0, #0xf]
    // 0xc6700c: LeaveFrame
    //     0xc6700c: mov             SP, fp
    //     0xc67010: ldp             fp, lr, [SP], #0x10
    // 0xc67014: ret
    //     0xc67014: ret             
    // 0xc67018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc67018: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6701c: b               #0xc66cb4
    // 0xc67020: SaveReg d0
    //     0xc67020: str             q0, [SP, #-0x10]!
    // 0xc67024: r0 = AllocateDouble()
    //     0xc67024: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc67028: RestoreReg d0
    //     0xc67028: ldr             q0, [SP], #0x10
    // 0xc6702c: b               #0xc66d70
    // 0xc67030: SaveReg d0
    //     0xc67030: str             q0, [SP, #-0x10]!
    // 0xc67034: SaveReg r1
    //     0xc67034: str             x1, [SP, #-8]!
    // 0xc67038: r0 = AllocateDouble()
    //     0xc67038: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6703c: RestoreReg r1
    //     0xc6703c: ldr             x1, [SP], #8
    // 0xc67040: RestoreReg d0
    //     0xc67040: ldr             q0, [SP], #0x10
    // 0xc67044: b               #0xc66dfc
    // 0xc67048: SaveReg d0
    //     0xc67048: str             q0, [SP, #-0x10]!
    // 0xc6704c: r0 = AllocateDouble()
    //     0xc6704c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc67050: RestoreReg d0
    //     0xc67050: ldr             q0, [SP], #0x10
    // 0xc67054: b               #0xc66e68
  }
  _ _trialReceivedText(/* No info */) {
    // ** addr: 0xc67064, size: 0x114
    // 0xc67064: EnterFrame
    //     0xc67064: stp             fp, lr, [SP, #-0x10]!
    //     0xc67068: mov             fp, SP
    // 0xc6706c: AllocStack(0x20)
    //     0xc6706c: sub             SP, SP, #0x20
    // 0xc67070: CheckStackOverflow
    //     0xc67070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc67074: cmp             SP, x16
    //     0xc67078: b.ls            #0xc67170
    // 0xc6707c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc6707c: ldur            w0, [x1, #0x17]
    // 0xc67080: DecompressPointer r0
    //     0xc67080: add             x0, x0, HEAP, lsl #32
    // 0xc67084: cmp             w0, NULL
    // 0xc67088: b.ne            #0xc67094
    // 0xc6708c: r3 = Null
    //     0xc6708c: mov             x3, NULL
    // 0xc67090: b               #0xc670a0
    // 0xc67094: LoadField: r1 = r0->field_b
    //     0xc67094: ldur            w1, [x0, #0xb]
    // 0xc67098: DecompressPointer r1
    //     0xc67098: add             x1, x1, HEAP, lsl #32
    // 0xc6709c: mov             x3, x1
    // 0xc670a0: stur            x3, [fp, #-8]
    // 0xc670a4: cmp             w3, NULL
    // 0xc670a8: b.eq            #0xc670b4
    // 0xc670ac: LoadField: r1 = r3->field_7
    //     0xc670ac: ldur            w1, [x3, #7]
    // 0xc670b0: cbnz            w1, #0xc670f0
    // 0xc670b4: cmp             w0, NULL
    // 0xc670b8: b.ne            #0xc670c4
    // 0xc670bc: r0 = Null
    //     0xc670bc: mov             x0, NULL
    // 0xc670c0: b               #0xc670d0
    // 0xc670c4: LoadField: r1 = r0->field_f
    //     0xc670c4: ldur            w1, [x0, #0xf]
    // 0xc670c8: DecompressPointer r1
    //     0xc670c8: add             x1, x1, HEAP, lsl #32
    // 0xc670cc: mov             x0, x1
    // 0xc670d0: cmp             w0, NULL
    // 0xc670d4: b.ne            #0xc670e4
    // 0xc670d8: r1 = "ro-ai-membership-trial-received"
    //     0xc670d8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26db8] "ro-ai-membership-trial-received"
    //     0xc670dc: ldr             x1, [x1, #0xdb8]
    // 0xc670e0: r0 = Trans.tr()
    //     0xc670e0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc670e4: LeaveFrame
    //     0xc670e4: mov             SP, fp
    //     0xc670e8: ldp             fp, lr, [SP], #0x10
    // 0xc670ec: ret
    //     0xc670ec: ret             
    // 0xc670f0: r1 = Null
    //     0xc670f0: mov             x1, NULL
    // 0xc670f4: r2 = 4
    //     0xc670f4: movz            x2, #0x4
    // 0xc670f8: r0 = AllocateArray()
    //     0xc670f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc670fc: stur            x0, [fp, #-0x10]
    // 0xc67100: r16 = "time"
    //     0xc67100: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f78] "time"
    //     0xc67104: ldr             x16, [x16, #0xf78]
    // 0xc67108: StoreField: r0->field_f = r16
    //     0xc67108: stur            w16, [x0, #0xf]
    // 0xc6710c: ldur            x1, [fp, #-8]
    // 0xc67110: r2 = "T"
    //     0xc67110: ldr             x2, [PP, #0x7960]  ; [pp+0x7960] "T"
    // 0xc67114: r3 = " "
    //     0xc67114: ldr             x3, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xc67118: r0 = replaceFirst()
    //     0xc67118: bl              #0x6907f0  ; [dart:core] _StringBase::replaceFirst
    // 0xc6711c: ldur            x1, [fp, #-0x10]
    // 0xc67120: ArrayStore: r1[1] = r0  ; List_4
    //     0xc67120: add             x25, x1, #0x13
    //     0xc67124: str             w0, [x25]
    //     0xc67128: tbz             w0, #0, #0xc67144
    //     0xc6712c: ldurb           w16, [x1, #-1]
    //     0xc67130: ldurb           w17, [x0, #-1]
    //     0xc67134: and             x16, x17, x16, lsr #2
    //     0xc67138: tst             x16, HEAP, lsr #32
    //     0xc6713c: b.eq            #0xc67144
    //     0xc67140: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc67144: r16 = <String, String>
    //     0xc67144: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xc67148: ldur            lr, [fp, #-0x10]
    // 0xc6714c: stp             lr, x16, [SP]
    // 0xc67150: r0 = Map._fromLiteral()
    //     0xc67150: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc67154: mov             x2, x0
    // 0xc67158: r1 = "ro-ai-membership-trial-received-time"
    //     0xc67158: add             x1, PP, #0x26, lsl #12  ; [pp+0x26f80] "ro-ai-membership-trial-received-time"
    //     0xc6715c: ldr             x1, [x1, #0xf80]
    // 0xc67160: r0 = Trans.trParams()
    //     0xc67160: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xc67164: LeaveFrame
    //     0xc67164: mov             SP, fp
    //     0xc67168: ldp             fp, lr, [SP], #0x10
    // 0xc6716c: ret
    //     0xc6716c: ret             
    // 0xc67170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc67170: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc67174: b               #0xc6707c
  }
  _ _buildStatusPanel(/* No info */) {
    // ** addr: 0xc67178, size: 0xc38
    // 0xc67178: EnterFrame
    //     0xc67178: stp             fp, lr, [SP, #-0x10]!
    //     0xc6717c: mov             fp, SP
    // 0xc67180: AllocStack(0x98)
    //     0xc67180: sub             SP, SP, #0x98
    // 0xc67184: SetupParameters(_StarburstAiMembershipPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xc67184: mov             x0, x2
    //     0xc67188: stur            x2, [fp, #-0x18]
    //     0xc6718c: mov             x2, x1
    //     0xc67190: stur            x1, [fp, #-0x10]
    // 0xc67194: CheckStackOverflow
    //     0xc67194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc67198: cmp             SP, x16
    //     0xc6719c: b.ls            #0xc67c4c
    // 0xc671a0: LoadField: r1 = r2->field_13
    //     0xc671a0: ldur            w1, [x2, #0x13]
    // 0xc671a4: DecompressPointer r1
    //     0xc671a4: add             x1, x1, HEAP, lsl #32
    // 0xc671a8: cmp             w1, NULL
    // 0xc671ac: b.ne            #0xc671b8
    // 0xc671b0: r1 = Null
    //     0xc671b0: mov             x1, NULL
    // 0xc671b4: b               #0xc671c4
    // 0xc671b8: LoadField: r3 = r1->field_7
    //     0xc671b8: ldur            w3, [x1, #7]
    // 0xc671bc: DecompressPointer r3
    //     0xc671bc: add             x3, x3, HEAP, lsl #32
    // 0xc671c0: mov             x1, x3
    // 0xc671c4: r16 = true
    //     0xc671c4: add             x16, NULL, #0x20  ; true
    // 0xc671c8: cmp             w1, w16
    // 0xc671cc: r16 = true
    //     0xc671cc: add             x16, NULL, #0x20  ; true
    // 0xc671d0: r17 = false
    //     0xc671d0: add             x17, NULL, #0x30  ; false
    // 0xc671d4: csel            x3, x16, x17, eq
    // 0xc671d8: stur            x3, [fp, #-8]
    // 0xc671dc: LoadField: r1 = r2->field_1b
    //     0xc671dc: ldur            w1, [x2, #0x1b]
    // 0xc671e0: DecompressPointer r1
    //     0xc671e0: add             x1, x1, HEAP, lsl #32
    // 0xc671e4: tbnz            w1, #4, #0xc671fc
    // 0xc671e8: r1 = "loading"
    //     0xc671e8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17250] "loading"
    //     0xc671ec: ldr             x1, [x1, #0x250]
    // 0xc671f0: r0 = Trans.tr()
    //     0xc671f0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc671f4: mov             x3, x0
    // 0xc671f8: b               #0xc67224
    // 0xc671fc: mov             x0, x3
    // 0xc67200: tbnz            w0, #4, #0xc67214
    // 0xc67204: r1 = "ro-ai-membership-active"
    //     0xc67204: add             x1, PP, #0x26, lsl #12  ; [pp+0x26f88] "ro-ai-membership-active"
    //     0xc67208: ldr             x1, [x1, #0xf88]
    // 0xc6720c: r0 = Trans.tr()
    //     0xc6720c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc67210: b               #0xc67220
    // 0xc67214: r1 = "ro-ai-membership-inactive"
    //     0xc67214: add             x1, PP, #0x26, lsl #12  ; [pp+0x26f90] "ro-ai-membership-inactive"
    //     0xc67218: ldr             x1, [x1, #0xf90]
    // 0xc6721c: r0 = Trans.tr()
    //     0xc6721c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc67220: mov             x3, x0
    // 0xc67224: ldur            x0, [fp, #-8]
    // 0xc67228: stur            x3, [fp, #-0x20]
    // 0xc6722c: tbnz            w0, #4, #0xc67264
    // 0xc67230: ldur            x4, [fp, #-0x10]
    // 0xc67234: LoadField: r1 = r4->field_13
    //     0xc67234: ldur            w1, [x4, #0x13]
    // 0xc67238: DecompressPointer r1
    //     0xc67238: add             x1, x1, HEAP, lsl #32
    // 0xc6723c: cmp             w1, NULL
    // 0xc67240: b.ne            #0xc6724c
    // 0xc67244: r2 = Null
    //     0xc67244: mov             x2, NULL
    // 0xc67248: b               #0xc67254
    // 0xc6724c: LoadField: r2 = r1->field_f
    //     0xc6724c: ldur            w2, [x1, #0xf]
    // 0xc67250: DecompressPointer r2
    //     0xc67250: add             x2, x2, HEAP, lsl #32
    // 0xc67254: mov             x1, x4
    // 0xc67258: r0 = _expireText()
    //     0xc67258: bl              #0xc67db0  ; [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_expireText
    // 0xc6725c: mov             x3, x0
    // 0xc67260: b               #0xc67274
    // 0xc67264: r1 = "ro-ai-membership-no-expire"
    //     0xc67264: add             x1, PP, #0x26, lsl #12  ; [pp+0x26f98] "ro-ai-membership-no-expire"
    //     0xc67268: ldr             x1, [x1, #0xf98]
    // 0xc6726c: r0 = Trans.tr()
    //     0xc6726c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc67270: mov             x3, x0
    // 0xc67274: ldur            x2, [fp, #-0x10]
    // 0xc67278: ldur            x0, [fp, #-8]
    // 0xc6727c: ldur            x1, [fp, #-0x20]
    // 0xc67280: stur            x3, [fp, #-0x28]
    // 0xc67284: r0 = LoadStaticField(0x150c)
    //     0xc67284: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc67288: ldr             x0, [x0, #0x2a18]
    // 0xc6728c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc67290: cmp             w0, w16
    // 0xc67294: b.ne            #0xc672a4
    // 0xc67298: r2 = adapt
    //     0xc67298: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc6729c: ldr             x2, [x2, #0x8d0]
    // 0xc672a0: r0 = InitLateStaticField()
    //     0xc672a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc672a4: mov             x1, x0
    // 0xc672a8: d0 = 36.000000
    //     0xc672a8: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xc672ac: ldr             d0, [x17, #0xcf0]
    // 0xc672b0: r0 = setRpx()
    //     0xc672b0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc672b4: stur            d0, [fp, #-0x58]
    // 0xc672b8: r0 = EdgeInsets()
    //     0xc672b8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc672bc: stur            x0, [fp, #-0x30]
    // 0xc672c0: StoreField: r0->field_7 = rZR
    //     0xc672c0: stur            xzr, [x0, #7]
    // 0xc672c4: ldur            d0, [fp, #-0x58]
    // 0xc672c8: StoreField: r0->field_f = d0
    //     0xc672c8: stur            d0, [x0, #0xf]
    // 0xc672cc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc672cc: stur            xzr, [x0, #0x17]
    // 0xc672d0: StoreField: r0->field_1f = rZR
    //     0xc672d0: stur            xzr, [x0, #0x1f]
    // 0xc672d4: r1 = LoadStaticField(0x150c)
    //     0xc672d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc672d8: ldr             x1, [x1, #0x2a18]
    //     0xc672dc: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fa0] IMM: double(112) from 0x405c000000000000
    //     0xc672e0: ldr             d0, [x17, #0xfa0]
    // 0xc672e4: r0 = setRpx()
    //     0xc672e4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc672e8: mov             v1.16b, v0.16b
    // 0xc672ec: stur            d1, [fp, #-0x58]
    // 0xc672f0: r1 = LoadStaticField(0x150c)
    //     0xc672f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc672f4: ldr             x1, [x1, #0x2a18]
    //     0xc672f8: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fa8] IMM: double(52) from 0x404a000000000000
    //     0xc672fc: ldr             d0, [x17, #0xfa8]
    // 0xc67300: r0 = setRpx()
    //     0xc67300: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc67304: stur            d0, [fp, #-0x60]
    // 0xc67308: r0 = _SoftIconBox()
    //     0xc67308: bl              #0xc66c14  ; Allocate_SoftIconBoxStub -> _SoftIconBox (size=0x28)
    // 0xc6730c: mov             x2, x0
    // 0xc67310: r0 = Instance_IconData
    //     0xc67310: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fb0] Obj!IconData@e83c01
    //     0xc67314: ldr             x0, [x0, #0xfb0]
    // 0xc67318: stur            x2, [fp, #-0x38]
    // 0xc6731c: StoreField: r2->field_b = r0
    //     0xc6731c: stur            w0, [x2, #0xb]
    // 0xc67320: ldur            x0, [fp, #-8]
    // 0xc67324: StoreField: r2->field_f = r0
    //     0xc67324: stur            w0, [x2, #0xf]
    // 0xc67328: ldur            d0, [fp, #-0x58]
    // 0xc6732c: StoreField: r2->field_13 = d0
    //     0xc6732c: stur            d0, [x2, #0x13]
    // 0xc67330: ldur            d0, [fp, #-0x60]
    // 0xc67334: StoreField: r2->field_1b = d0
    //     0xc67334: stur            d0, [x2, #0x1b]
    // 0xc67338: r1 = LoadStaticField(0x150c)
    //     0xc67338: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6733c: ldr             x1, [x1, #0x2a18]
    // 0xc67340: d0 = 30.000000
    //     0xc67340: fmov            d0, #30.00000000
    // 0xc67344: r0 = setRpx()
    //     0xc67344: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc67348: r0 = inline_Allocate_Double()
    //     0xc67348: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc6734c: add             x0, x0, #0x10
    //     0xc67350: cmp             x1, x0
    //     0xc67354: b.ls            #0xc67c54
    //     0xc67358: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6735c: sub             x0, x0, #0xf
    //     0xc67360: movz            x1, #0xe15c
    //     0xc67364: movk            x1, #0x3, lsl #16
    //     0xc67368: stur            x1, [x0, #-1]
    // 0xc6736c: dmb             ishst
    // 0xc67370: StoreField: r0->field_7 = d0
    //     0xc67370: stur            d0, [x0, #7]
    // 0xc67374: stur            x0, [fp, #-8]
    // 0xc67378: r0 = SizedBox()
    //     0xc67378: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc6737c: mov             x2, x0
    // 0xc67380: ldur            x0, [fp, #-8]
    // 0xc67384: stur            x2, [fp, #-0x40]
    // 0xc67388: StoreField: r2->field_f = r0
    //     0xc67388: stur            w0, [x2, #0xf]
    // 0xc6738c: r1 = LoadStaticField(0x150c)
    //     0xc6738c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc67390: ldr             x1, [x1, #0x2a18]
    // 0xc67394: d0 = 31.000000
    //     0xc67394: fmov            d0, #31.00000000
    // 0xc67398: r0 = setSp()
    //     0xc67398: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc6739c: ldur            x1, [fp, #-0x18]
    // 0xc673a0: stur            d0, [fp, #-0x58]
    // 0xc673a4: r0 = of()
    //     0xc673a4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc673a8: LoadField: r1 = r0->field_5b
    //     0xc673a8: ldur            w1, [x0, #0x5b]
    // 0xc673ac: DecompressPointer r1
    //     0xc673ac: add             x1, x1, HEAP, lsl #32
    // 0xc673b0: stur            x1, [fp, #-8]
    // 0xc673b4: r0 = TextStyle()
    //     0xc673b4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc673b8: mov             x1, x0
    // 0xc673bc: r0 = true
    //     0xc673bc: add             x0, NULL, #0x20  ; true
    // 0xc673c0: stur            x1, [fp, #-0x48]
    // 0xc673c4: StoreField: r1->field_7 = r0
    //     0xc673c4: stur            w0, [x1, #7]
    // 0xc673c8: ldur            x2, [fp, #-8]
    // 0xc673cc: StoreField: r1->field_b = r2
    //     0xc673cc: stur            w2, [x1, #0xb]
    // 0xc673d0: ldur            d0, [fp, #-0x58]
    // 0xc673d4: r2 = inline_Allocate_Double()
    //     0xc673d4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc673d8: add             x2, x2, #0x10
    //     0xc673dc: cmp             x3, x2
    //     0xc673e0: b.ls            #0xc67c64
    //     0xc673e4: str             x2, [THR, #0x60]  ; THR::top
    //     0xc673e8: sub             x2, x2, #0xf
    //     0xc673ec: movz            x3, #0xe15c
    //     0xc673f0: movk            x3, #0x3, lsl #16
    //     0xc673f4: stur            x3, [x2, #-1]
    // 0xc673f8: dmb             ishst
    // 0xc673fc: StoreField: r2->field_7 = d0
    //     0xc673fc: stur            d0, [x2, #7]
    // 0xc67400: StoreField: r1->field_1f = r2
    //     0xc67400: stur            w2, [x1, #0x1f]
    // 0xc67404: r2 = Instance_FontWeight
    //     0xc67404: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xc67408: ldr             x2, [x2, #0xd60]
    // 0xc6740c: StoreField: r1->field_23 = r2
    //     0xc6740c: stur            w2, [x1, #0x23]
    // 0xc67410: r2 = 1.100000
    //     0xc67410: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d68] 1.1
    //     0xc67414: ldr             x2, [x2, #0xd68]
    // 0xc67418: StoreField: r1->field_37 = r2
    //     0xc67418: stur            w2, [x1, #0x37]
    // 0xc6741c: r0 = Text()
    //     0xc6741c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc67420: mov             x2, x0
    // 0xc67424: ldur            x0, [fp, #-0x20]
    // 0xc67428: stur            x2, [fp, #-8]
    // 0xc6742c: StoreField: r2->field_b = r0
    //     0xc6742c: stur            w0, [x2, #0xb]
    // 0xc67430: ldur            x0, [fp, #-0x48]
    // 0xc67434: StoreField: r2->field_13 = r0
    //     0xc67434: stur            w0, [x2, #0x13]
    // 0xc67438: r0 = Instance_TextOverflow
    //     0xc67438: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc6743c: ldr             x0, [x0, #0x158]
    // 0xc67440: StoreField: r2->field_2b = r0
    //     0xc67440: stur            w0, [x2, #0x2b]
    // 0xc67444: r3 = 2
    //     0xc67444: movz            x3, #0x2
    // 0xc67448: StoreField: r2->field_37 = r3
    //     0xc67448: stur            w3, [x2, #0x37]
    // 0xc6744c: r1 = LoadStaticField(0x150c)
    //     0xc6744c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc67450: ldr             x1, [x1, #0x2a18]
    // 0xc67454: d0 = 14.000000
    //     0xc67454: fmov            d0, #14.00000000
    // 0xc67458: r0 = setRpx()
    //     0xc67458: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6745c: r0 = inline_Allocate_Double()
    //     0xc6745c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc67460: add             x0, x0, #0x10
    //     0xc67464: cmp             x1, x0
    //     0xc67468: b.ls            #0xc67c80
    //     0xc6746c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc67470: sub             x0, x0, #0xf
    //     0xc67474: movz            x1, #0xe15c
    //     0xc67478: movk            x1, #0x3, lsl #16
    //     0xc6747c: stur            x1, [x0, #-1]
    // 0xc67480: dmb             ishst
    // 0xc67484: StoreField: r0->field_7 = d0
    //     0xc67484: stur            d0, [x0, #7]
    // 0xc67488: stur            x0, [fp, #-0x20]
    // 0xc6748c: r0 = SizedBox()
    //     0xc6748c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc67490: mov             x2, x0
    // 0xc67494: ldur            x0, [fp, #-0x20]
    // 0xc67498: stur            x2, [fp, #-0x48]
    // 0xc6749c: StoreField: r2->field_13 = r0
    //     0xc6749c: stur            w0, [x2, #0x13]
    // 0xc674a0: r1 = LoadStaticField(0x150c)
    //     0xc674a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc674a4: ldr             x1, [x1, #0x2a18]
    // 0xc674a8: d0 = 25.000000
    //     0xc674a8: fmov            d0, #25.00000000
    // 0xc674ac: r0 = setSp()
    //     0xc674ac: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc674b0: ldur            x1, [fp, #-0x18]
    // 0xc674b4: stur            d0, [fp, #-0x58]
    // 0xc674b8: r0 = of()
    //     0xc674b8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc674bc: LoadField: r1 = r0->field_53
    //     0xc674bc: ldur            w1, [x0, #0x53]
    // 0xc674c0: DecompressPointer r1
    //     0xc674c0: add             x1, x1, HEAP, lsl #32
    // 0xc674c4: stur            x1, [fp, #-0x18]
    // 0xc674c8: r0 = TextStyle()
    //     0xc674c8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc674cc: mov             x1, x0
    // 0xc674d0: r0 = true
    //     0xc674d0: add             x0, NULL, #0x20  ; true
    // 0xc674d4: stur            x1, [fp, #-0x20]
    // 0xc674d8: StoreField: r1->field_7 = r0
    //     0xc674d8: stur            w0, [x1, #7]
    // 0xc674dc: ldur            x2, [fp, #-0x18]
    // 0xc674e0: StoreField: r1->field_b = r2
    //     0xc674e0: stur            w2, [x1, #0xb]
    // 0xc674e4: ldur            d0, [fp, #-0x58]
    // 0xc674e8: r2 = inline_Allocate_Double()
    //     0xc674e8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc674ec: add             x2, x2, #0x10
    //     0xc674f0: cmp             x3, x2
    //     0xc674f4: b.ls            #0xc67c90
    //     0xc674f8: str             x2, [THR, #0x60]  ; THR::top
    //     0xc674fc: sub             x2, x2, #0xf
    //     0xc67500: movz            x3, #0xe15c
    //     0xc67504: movk            x3, #0x3, lsl #16
    //     0xc67508: stur            x3, [x2, #-1]
    // 0xc6750c: dmb             ishst
    // 0xc67510: StoreField: r2->field_7 = d0
    //     0xc67510: stur            d0, [x2, #7]
    // 0xc67514: StoreField: r1->field_1f = r2
    //     0xc67514: stur            w2, [x1, #0x1f]
    // 0xc67518: r2 = 1.150000
    //     0xc67518: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d78] 1.15
    //     0xc6751c: ldr             x2, [x2, #0xd78]
    // 0xc67520: StoreField: r1->field_37 = r2
    //     0xc67520: stur            w2, [x1, #0x37]
    // 0xc67524: r0 = Text()
    //     0xc67524: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc67528: mov             x3, x0
    // 0xc6752c: ldur            x0, [fp, #-0x28]
    // 0xc67530: stur            x3, [fp, #-0x18]
    // 0xc67534: StoreField: r3->field_b = r0
    //     0xc67534: stur            w0, [x3, #0xb]
    // 0xc67538: ldur            x0, [fp, #-0x20]
    // 0xc6753c: StoreField: r3->field_13 = r0
    //     0xc6753c: stur            w0, [x3, #0x13]
    // 0xc67540: r0 = Instance_TextOverflow
    //     0xc67540: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc67544: ldr             x0, [x0, #0x158]
    // 0xc67548: StoreField: r3->field_2b = r0
    //     0xc67548: stur            w0, [x3, #0x2b]
    // 0xc6754c: r1 = 2
    //     0xc6754c: movz            x1, #0x2
    // 0xc67550: StoreField: r3->field_37 = r1
    //     0xc67550: stur            w1, [x3, #0x37]
    // 0xc67554: r1 = Null
    //     0xc67554: mov             x1, NULL
    // 0xc67558: r2 = 6
    //     0xc67558: movz            x2, #0x6
    // 0xc6755c: r0 = AllocateArray()
    //     0xc6755c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc67560: mov             x2, x0
    // 0xc67564: ldur            x0, [fp, #-8]
    // 0xc67568: stur            x2, [fp, #-0x20]
    // 0xc6756c: StoreField: r2->field_f = r0
    //     0xc6756c: stur            w0, [x2, #0xf]
    // 0xc67570: ldur            x0, [fp, #-0x48]
    // 0xc67574: StoreField: r2->field_13 = r0
    //     0xc67574: stur            w0, [x2, #0x13]
    // 0xc67578: ldur            x0, [fp, #-0x18]
    // 0xc6757c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc6757c: stur            w0, [x2, #0x17]
    // 0xc67580: r1 = <Widget>
    //     0xc67580: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc67584: r0 = AllocateGrowableArray()
    //     0xc67584: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc67588: mov             x2, x0
    // 0xc6758c: ldur            x0, [fp, #-0x20]
    // 0xc67590: stur            x2, [fp, #-8]
    // 0xc67594: StoreField: r2->field_f = r0
    //     0xc67594: stur            w0, [x2, #0xf]
    // 0xc67598: r0 = 6
    //     0xc67598: movz            x0, #0x6
    // 0xc6759c: StoreField: r2->field_b = r0
    //     0xc6759c: stur            w0, [x2, #0xb]
    // 0xc675a0: ldur            x0, [fp, #-0x10]
    // 0xc675a4: LoadField: r1 = r0->field_23
    //     0xc675a4: ldur            w1, [x0, #0x23]
    // 0xc675a8: DecompressPointer r1
    //     0xc675a8: add             x1, x1, HEAP, lsl #32
    // 0xc675ac: LoadField: r3 = r1->field_7
    //     0xc675ac: ldur            w3, [x1, #7]
    // 0xc675b0: cbz             w3, #0xc67708
    // 0xc675b4: r1 = LoadStaticField(0x150c)
    //     0xc675b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc675b8: ldr             x1, [x1, #0x2a18]
    // 0xc675bc: d0 = 18.000000
    //     0xc675bc: fmov            d0, #18.00000000
    // 0xc675c0: r0 = setRpx()
    //     0xc675c0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc675c4: r0 = inline_Allocate_Double()
    //     0xc675c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc675c8: add             x0, x0, #0x10
    //     0xc675cc: cmp             x1, x0
    //     0xc675d0: b.ls            #0xc67cac
    //     0xc675d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc675d8: sub             x0, x0, #0xf
    //     0xc675dc: movz            x1, #0xe15c
    //     0xc675e0: movk            x1, #0x3, lsl #16
    //     0xc675e4: stur            x1, [x0, #-1]
    // 0xc675e8: dmb             ishst
    // 0xc675ec: StoreField: r0->field_7 = d0
    //     0xc675ec: stur            d0, [x0, #7]
    // 0xc675f0: stur            x0, [fp, #-0x18]
    // 0xc675f4: r0 = SizedBox()
    //     0xc675f4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc675f8: mov             x2, x0
    // 0xc675fc: ldur            x0, [fp, #-0x18]
    // 0xc67600: stur            x2, [fp, #-0x20]
    // 0xc67604: StoreField: r2->field_13 = r0
    //     0xc67604: stur            w0, [x2, #0x13]
    // 0xc67608: ldur            x0, [fp, #-0x10]
    // 0xc6760c: LoadField: r3 = r0->field_23
    //     0xc6760c: ldur            w3, [x0, #0x23]
    // 0xc67610: DecompressPointer r3
    //     0xc67610: add             x3, x3, HEAP, lsl #32
    // 0xc67614: stur            x3, [fp, #-0x18]
    // 0xc67618: r1 = LoadStaticField(0x150c)
    //     0xc67618: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6761c: ldr             x1, [x1, #0x2a18]
    // 0xc67620: d0 = 25.000000
    //     0xc67620: fmov            d0, #25.00000000
    // 0xc67624: r0 = setSp()
    //     0xc67624: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc67628: stur            d0, [fp, #-0x58]
    // 0xc6762c: r0 = TextStyle()
    //     0xc6762c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc67630: mov             x1, x0
    // 0xc67634: r0 = true
    //     0xc67634: add             x0, NULL, #0x20  ; true
    // 0xc67638: stur            x1, [fp, #-0x28]
    // 0xc6763c: StoreField: r1->field_7 = r0
    //     0xc6763c: stur            w0, [x1, #7]
    // 0xc67640: r0 = Instance_Color
    //     0xc67640: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fb8] Obj!Color@e8b351
    //     0xc67644: ldr             x0, [x0, #0xfb8]
    // 0xc67648: StoreField: r1->field_b = r0
    //     0xc67648: stur            w0, [x1, #0xb]
    // 0xc6764c: ldur            d0, [fp, #-0x58]
    // 0xc67650: r0 = inline_Allocate_Double()
    //     0xc67650: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc67654: add             x0, x0, #0x10
    //     0xc67658: cmp             x2, x0
    //     0xc6765c: b.ls            #0xc67cbc
    //     0xc67660: str             x0, [THR, #0x60]  ; THR::top
    //     0xc67664: sub             x0, x0, #0xf
    //     0xc67668: movz            x2, #0xe15c
    //     0xc6766c: movk            x2, #0x3, lsl #16
    //     0xc67670: stur            x2, [x0, #-1]
    // 0xc67674: dmb             ishst
    // 0xc67678: StoreField: r0->field_7 = d0
    //     0xc67678: stur            d0, [x0, #7]
    // 0xc6767c: StoreField: r1->field_1f = r0
    //     0xc6767c: stur            w0, [x1, #0x1f]
    // 0xc67680: r0 = 1.180000
    //     0xc67680: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fc0] 1.18
    //     0xc67684: ldr             x0, [x0, #0xfc0]
    // 0xc67688: StoreField: r1->field_37 = r0
    //     0xc67688: stur            w0, [x1, #0x37]
    // 0xc6768c: r0 = Text()
    //     0xc6768c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc67690: mov             x3, x0
    // 0xc67694: ldur            x0, [fp, #-0x18]
    // 0xc67698: stur            x3, [fp, #-0x48]
    // 0xc6769c: StoreField: r3->field_b = r0
    //     0xc6769c: stur            w0, [x3, #0xb]
    // 0xc676a0: ldur            x0, [fp, #-0x28]
    // 0xc676a4: StoreField: r3->field_13 = r0
    //     0xc676a4: stur            w0, [x3, #0x13]
    // 0xc676a8: r0 = Instance_TextOverflow
    //     0xc676a8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc676ac: ldr             x0, [x0, #0x158]
    // 0xc676b0: StoreField: r3->field_2b = r0
    //     0xc676b0: stur            w0, [x3, #0x2b]
    // 0xc676b4: r0 = 4
    //     0xc676b4: movz            x0, #0x4
    // 0xc676b8: StoreField: r3->field_37 = r0
    //     0xc676b8: stur            w0, [x3, #0x37]
    // 0xc676bc: mov             x2, x0
    // 0xc676c0: r1 = Null
    //     0xc676c0: mov             x1, NULL
    // 0xc676c4: r0 = AllocateArray()
    //     0xc676c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc676c8: mov             x2, x0
    // 0xc676cc: ldur            x0, [fp, #-0x20]
    // 0xc676d0: stur            x2, [fp, #-0x18]
    // 0xc676d4: StoreField: r2->field_f = r0
    //     0xc676d4: stur            w0, [x2, #0xf]
    // 0xc676d8: ldur            x0, [fp, #-0x48]
    // 0xc676dc: StoreField: r2->field_13 = r0
    //     0xc676dc: stur            w0, [x2, #0x13]
    // 0xc676e0: r1 = <Widget>
    //     0xc676e0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc676e4: r0 = AllocateGrowableArray()
    //     0xc676e4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc676e8: mov             x1, x0
    // 0xc676ec: ldur            x0, [fp, #-0x18]
    // 0xc676f0: StoreField: r1->field_f = r0
    //     0xc676f0: stur            w0, [x1, #0xf]
    // 0xc676f4: r0 = 4
    //     0xc676f4: movz            x0, #0x4
    // 0xc676f8: StoreField: r1->field_b = r0
    //     0xc676f8: stur            w0, [x1, #0xb]
    // 0xc676fc: mov             x2, x1
    // 0xc67700: ldur            x1, [fp, #-8]
    // 0xc67704: r0 = addAll()
    //     0xc67704: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc67708: ldur            x2, [fp, #-0x10]
    // 0xc6770c: ldur            x0, [fp, #-8]
    // 0xc67710: r0 = Column()
    //     0xc67710: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc67714: mov             x2, x0
    // 0xc67718: r0 = Instance_Axis
    //     0xc67718: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc6771c: stur            x2, [fp, #-0x18]
    // 0xc67720: StoreField: r2->field_f = r0
    //     0xc67720: stur            w0, [x2, #0xf]
    // 0xc67724: r0 = Instance_MainAxisAlignment
    //     0xc67724: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc67728: ldr             x0, [x0, #0xa90]
    // 0xc6772c: StoreField: r2->field_13 = r0
    //     0xc6772c: stur            w0, [x2, #0x13]
    // 0xc67730: r3 = Instance_MainAxisSize
    //     0xc67730: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc67734: ldr             x3, [x3, #0xa98]
    // 0xc67738: ArrayStore: r2[0] = r3  ; List_4
    //     0xc67738: stur            w3, [x2, #0x17]
    // 0xc6773c: r1 = Instance_CrossAxisAlignment
    //     0xc6773c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc67740: ldr             x1, [x1]
    // 0xc67744: StoreField: r2->field_1b = r1
    //     0xc67744: stur            w1, [x2, #0x1b]
    // 0xc67748: r4 = Instance_VerticalDirection
    //     0xc67748: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc6774c: ldr             x4, [x4, #0xaa8]
    // 0xc67750: StoreField: r2->field_23 = r4
    //     0xc67750: stur            w4, [x2, #0x23]
    // 0xc67754: r5 = Instance_Clip
    //     0xc67754: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc67758: ldr             x5, [x5, #0x270]
    // 0xc6775c: StoreField: r2->field_2b = r5
    //     0xc6775c: stur            w5, [x2, #0x2b]
    // 0xc67760: StoreField: r2->field_2f = rZR
    //     0xc67760: stur            xzr, [x2, #0x2f]
    // 0xc67764: ldur            x1, [fp, #-8]
    // 0xc67768: StoreField: r2->field_b = r1
    //     0xc67768: stur            w1, [x2, #0xb]
    // 0xc6776c: r1 = <FlexParentData>
    //     0xc6776c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc67770: ldr             x1, [x1, #0xa78]
    // 0xc67774: r0 = Expanded()
    //     0xc67774: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc67778: mov             x2, x0
    // 0xc6777c: r0 = 1
    //     0xc6777c: movz            x0, #0x1
    // 0xc67780: stur            x2, [fp, #-8]
    // 0xc67784: StoreField: r2->field_13 = r0
    //     0xc67784: stur            x0, [x2, #0x13]
    // 0xc67788: r0 = Instance_FlexFit
    //     0xc67788: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc6778c: ldr             x0, [x0, #0xa80]
    // 0xc67790: StoreField: r2->field_1b = r0
    //     0xc67790: stur            w0, [x2, #0x1b]
    // 0xc67794: ldur            x0, [fp, #-0x18]
    // 0xc67798: StoreField: r2->field_b = r0
    //     0xc67798: stur            w0, [x2, #0xb]
    // 0xc6779c: r1 = LoadStaticField(0x150c)
    //     0xc6779c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc677a0: ldr             x1, [x1, #0x2a18]
    // 0xc677a4: d0 = 14.000000
    //     0xc677a4: fmov            d0, #14.00000000
    // 0xc677a8: r0 = setRpx()
    //     0xc677a8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc677ac: r0 = inline_Allocate_Double()
    //     0xc677ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc677b0: add             x0, x0, #0x10
    //     0xc677b4: cmp             x1, x0
    //     0xc677b8: b.ls            #0xc67cd4
    //     0xc677bc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc677c0: sub             x0, x0, #0xf
    //     0xc677c4: movz            x1, #0xe15c
    //     0xc677c8: movk            x1, #0x3, lsl #16
    //     0xc677cc: stur            x1, [x0, #-1]
    // 0xc677d0: dmb             ishst
    // 0xc677d4: StoreField: r0->field_7 = d0
    //     0xc677d4: stur            d0, [x0, #7]
    // 0xc677d8: stur            x0, [fp, #-0x18]
    // 0xc677dc: r0 = SizedBox()
    //     0xc677dc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc677e0: mov             x3, x0
    // 0xc677e4: ldur            x0, [fp, #-0x18]
    // 0xc677e8: stur            x3, [fp, #-0x20]
    // 0xc677ec: StoreField: r3->field_f = r0
    //     0xc677ec: stur            w0, [x3, #0xf]
    // 0xc677f0: ldur            x0, [fp, #-0x10]
    // 0xc677f4: LoadField: r1 = r0->field_1b
    //     0xc677f4: ldur            w1, [x0, #0x1b]
    // 0xc677f8: DecompressPointer r1
    //     0xc677f8: add             x1, x1, HEAP, lsl #32
    // 0xc677fc: tbnz            w1, #4, #0xc67808
    // 0xc67800: r2 = Null
    //     0xc67800: mov             x2, NULL
    // 0xc67804: b               #0xc67820
    // 0xc67808: mov             x2, x0
    // 0xc6780c: r1 = Function '_refresh@1761102035':.
    //     0xc6780c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26fc8] AnonymousClosure: (0xbf09cc), in [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_refresh (0xbef2cc)
    //     0xc67810: ldr             x1, [x1, #0xfc8]
    // 0xc67814: r0 = AllocateClosure()
    //     0xc67814: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc67818: mov             x2, x0
    // 0xc6781c: ldur            x0, [fp, #-0x10]
    // 0xc67820: stur            x2, [fp, #-0x18]
    // 0xc67824: r1 = LoadStaticField(0x150c)
    //     0xc67824: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc67828: ldr             x1, [x1, #0x2a18]
    //     0xc6782c: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xc67830: ldr             d0, [x17, #0xfd0]
    // 0xc67834: r0 = setRpx()
    //     0xc67834: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc67838: mov             v1.16b, v0.16b
    // 0xc6783c: stur            d1, [fp, #-0x58]
    // 0xc67840: r1 = LoadStaticField(0x150c)
    //     0xc67840: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc67844: ldr             x1, [x1, #0x2a18]
    //     0xc67848: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xc6784c: ldr             d0, [x17, #0xfd0]
    // 0xc67850: r0 = setRpx()
    //     0xc67850: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc67854: mov             v1.16b, v0.16b
    // 0xc67858: ldur            x0, [fp, #-0x10]
    // 0xc6785c: stur            d1, [fp, #-0x60]
    // 0xc67860: LoadField: r1 = r0->field_1b
    //     0xc67860: ldur            w1, [x0, #0x1b]
    // 0xc67864: DecompressPointer r1
    //     0xc67864: add             x1, x1, HEAP, lsl #32
    // 0xc67868: tbnz            w1, #4, #0xc679cc
    // 0xc6786c: r1 = LoadStaticField(0x150c)
    //     0xc6786c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc67870: ldr             x1, [x1, #0x2a18]
    // 0xc67874: d0 = 30.000000
    //     0xc67874: fmov            d0, #30.00000000
    // 0xc67878: r0 = setRpx()
    //     0xc67878: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6787c: mov             v1.16b, v0.16b
    // 0xc67880: stur            d1, [fp, #-0x68]
    // 0xc67884: r1 = LoadStaticField(0x150c)
    //     0xc67884: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc67888: ldr             x1, [x1, #0x2a18]
    // 0xc6788c: d0 = 30.000000
    //     0xc6788c: fmov            d0, #30.00000000
    // 0xc67890: r0 = setRpx()
    //     0xc67890: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc67894: mov             v1.16b, v0.16b
    // 0xc67898: stur            d1, [fp, #-0x70]
    // 0xc6789c: r1 = LoadStaticField(0x150c)
    //     0xc6789c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc678a0: ldr             x1, [x1, #0x2a18]
    // 0xc678a4: d0 = 4.000000
    //     0xc678a4: fmov            d0, #4.00000000
    // 0xc678a8: r0 = setRpx()
    //     0xc678a8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc678ac: r0 = LoadStaticField(0x14f8)
    //     0xc678ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc678b0: ldr             x0, [x0, #0x29f0]
    // 0xc678b4: cmp             w0, NULL
    // 0xc678b8: b.ne            #0xc678c4
    // 0xc678bc: r0 = Null
    //     0xc678bc: mov             x0, NULL
    // 0xc678c0: b               #0xc678d0
    // 0xc678c4: LoadField: r1 = r0->field_53
    //     0xc678c4: ldur            w1, [x0, #0x53]
    // 0xc678c8: DecompressPointer r1
    //     0xc678c8: add             x1, x1, HEAP, lsl #32
    // 0xc678cc: mov             x0, x1
    // 0xc678d0: cmp             w0, NULL
    // 0xc678d4: b.ne            #0xc678e0
    // 0xc678d8: r0 = Instance_Color
    //     0xc678d8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc678dc: ldr             x0, [x0, #0xdb0]
    // 0xc678e0: ldur            d2, [fp, #-0x68]
    // 0xc678e4: ldur            d1, [fp, #-0x70]
    // 0xc678e8: stur            x0, [fp, #-0x28]
    // 0xc678ec: r1 = inline_Allocate_Double()
    //     0xc678ec: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc678f0: add             x1, x1, #0x10
    //     0xc678f4: cmp             x2, x1
    //     0xc678f8: b.ls            #0xc67ce4
    //     0xc678fc: str             x1, [THR, #0x60]  ; THR::top
    //     0xc67900: sub             x1, x1, #0xf
    //     0xc67904: movz            x2, #0xe15c
    //     0xc67908: movk            x2, #0x3, lsl #16
    //     0xc6790c: stur            x2, [x1, #-1]
    // 0xc67910: dmb             ishst
    // 0xc67914: StoreField: r1->field_7 = d0
    //     0xc67914: stur            d0, [x1, #7]
    // 0xc67918: stur            x1, [fp, #-0x10]
    // 0xc6791c: r0 = CircularProgressIndicator()
    //     0xc6791c: bl              #0xa98bf8  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xc67920: mov             x1, x0
    // 0xc67924: ldur            x0, [fp, #-0x10]
    // 0xc67928: stur            x1, [fp, #-0x48]
    // 0xc6792c: StoreField: r1->field_27 = r0
    //     0xc6792c: stur            w0, [x1, #0x27]
    // 0xc67930: r0 = Instance__ActivityIndicatorType
    //     0xc67930: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fd8] Obj!_ActivityIndicatorType@ea3651
    //     0xc67934: ldr             x0, [x0, #0xfd8]
    // 0xc67938: StoreField: r1->field_23 = r0
    //     0xc67938: stur            w0, [x1, #0x23]
    // 0xc6793c: ldur            x0, [fp, #-0x28]
    // 0xc67940: StoreField: r1->field_13 = r0
    //     0xc67940: stur            w0, [x1, #0x13]
    // 0xc67944: ldur            d0, [fp, #-0x68]
    // 0xc67948: r0 = inline_Allocate_Double()
    //     0xc67948: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc6794c: add             x0, x0, #0x10
    //     0xc67950: cmp             x2, x0
    //     0xc67954: b.ls            #0xc67d08
    //     0xc67958: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6795c: sub             x0, x0, #0xf
    //     0xc67960: movz            x2, #0xe15c
    //     0xc67964: movk            x2, #0x3, lsl #16
    //     0xc67968: stur            x2, [x0, #-1]
    // 0xc6796c: dmb             ishst
    // 0xc67970: StoreField: r0->field_7 = d0
    //     0xc67970: stur            d0, [x0, #7]
    // 0xc67974: stur            x0, [fp, #-0x10]
    // 0xc67978: r0 = SizedBox()
    //     0xc67978: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc6797c: mov             x1, x0
    // 0xc67980: ldur            x0, [fp, #-0x10]
    // 0xc67984: StoreField: r1->field_f = r0
    //     0xc67984: stur            w0, [x1, #0xf]
    // 0xc67988: ldur            d0, [fp, #-0x70]
    // 0xc6798c: r0 = inline_Allocate_Double()
    //     0xc6798c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc67990: add             x0, x0, #0x10
    //     0xc67994: cmp             x2, x0
    //     0xc67998: b.ls            #0xc67d20
    //     0xc6799c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc679a0: sub             x0, x0, #0xf
    //     0xc679a4: movz            x2, #0xe15c
    //     0xc679a8: movk            x2, #0x3, lsl #16
    //     0xc679ac: stur            x2, [x0, #-1]
    // 0xc679b0: dmb             ishst
    // 0xc679b4: StoreField: r0->field_7 = d0
    //     0xc679b4: stur            d0, [x0, #7]
    // 0xc679b8: StoreField: r1->field_13 = r0
    //     0xc679b8: stur            w0, [x1, #0x13]
    // 0xc679bc: ldur            x0, [fp, #-0x48]
    // 0xc679c0: StoreField: r1->field_b = r0
    //     0xc679c0: stur            w0, [x1, #0xb]
    // 0xc679c4: mov             x5, x1
    // 0xc679c8: b               #0xc67a70
    // 0xc679cc: r0 = LoadStaticField(0x14f8)
    //     0xc679cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc679d0: ldr             x0, [x0, #0x29f0]
    // 0xc679d4: cmp             w0, NULL
    // 0xc679d8: b.ne            #0xc679e4
    // 0xc679dc: r0 = Null
    //     0xc679dc: mov             x0, NULL
    // 0xc679e0: b               #0xc679f0
    // 0xc679e4: LoadField: r1 = r0->field_53
    //     0xc679e4: ldur            w1, [x0, #0x53]
    // 0xc679e8: DecompressPointer r1
    //     0xc679e8: add             x1, x1, HEAP, lsl #32
    // 0xc679ec: mov             x0, x1
    // 0xc679f0: cmp             w0, NULL
    // 0xc679f4: b.ne            #0xc67a00
    // 0xc679f8: r0 = Instance_Color
    //     0xc679f8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc679fc: ldr             x0, [x0, #0xdb0]
    // 0xc67a00: stur            x0, [fp, #-0x10]
    // 0xc67a04: r1 = LoadStaticField(0x150c)
    //     0xc67a04: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc67a08: ldr             x1, [x1, #0x2a18]
    //     0xc67a0c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xc67a10: ldr             d0, [x17, #0x200]
    // 0xc67a14: r0 = setRpx()
    //     0xc67a14: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc67a18: stur            d0, [fp, #-0x68]
    // 0xc67a1c: r0 = Icon()
    //     0xc67a1c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc67a20: mov             x1, x0
    // 0xc67a24: r0 = Instance_IconData
    //     0xc67a24: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fe0] Obj!IconData@e83be1
    //     0xc67a28: ldr             x0, [x0, #0xfe0]
    // 0xc67a2c: StoreField: r1->field_b = r0
    //     0xc67a2c: stur            w0, [x1, #0xb]
    // 0xc67a30: ldur            d0, [fp, #-0x68]
    // 0xc67a34: r0 = inline_Allocate_Double()
    //     0xc67a34: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc67a38: add             x0, x0, #0x10
    //     0xc67a3c: cmp             x2, x0
    //     0xc67a40: b.ls            #0xc67d38
    //     0xc67a44: str             x0, [THR, #0x60]  ; THR::top
    //     0xc67a48: sub             x0, x0, #0xf
    //     0xc67a4c: movz            x2, #0xe15c
    //     0xc67a50: movk            x2, #0x3, lsl #16
    //     0xc67a54: stur            x2, [x0, #-1]
    // 0xc67a58: dmb             ishst
    // 0xc67a5c: StoreField: r0->field_7 = d0
    //     0xc67a5c: stur            d0, [x0, #7]
    // 0xc67a60: StoreField: r1->field_f = r0
    //     0xc67a60: stur            w0, [x1, #0xf]
    // 0xc67a64: ldur            x0, [fp, #-0x10]
    // 0xc67a68: StoreField: r1->field_23 = r0
    //     0xc67a68: stur            w0, [x1, #0x23]
    // 0xc67a6c: mov             x5, x1
    // 0xc67a70: ldur            x4, [fp, #-0x30]
    // 0xc67a74: ldur            x3, [fp, #-0x38]
    // 0xc67a78: ldur            x2, [fp, #-0x40]
    // 0xc67a7c: ldur            x1, [fp, #-8]
    // 0xc67a80: ldur            x0, [fp, #-0x20]
    // 0xc67a84: ldur            d1, [fp, #-0x58]
    // 0xc67a88: ldur            d0, [fp, #-0x60]
    // 0xc67a8c: stur            x5, [fp, #-0x48]
    // 0xc67a90: r6 = inline_Allocate_Double()
    //     0xc67a90: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0xc67a94: add             x6, x6, #0x10
    //     0xc67a98: cmp             x7, x6
    //     0xc67a9c: b.ls            #0xc67d50
    //     0xc67aa0: str             x6, [THR, #0x60]  ; THR::top
    //     0xc67aa4: sub             x6, x6, #0xf
    //     0xc67aa8: movz            x7, #0xe15c
    //     0xc67aac: movk            x7, #0x3, lsl #16
    //     0xc67ab0: stur            x7, [x6, #-1]
    // 0xc67ab4: dmb             ishst
    // 0xc67ab8: StoreField: r6->field_7 = d1
    //     0xc67ab8: stur            d1, [x6, #7]
    // 0xc67abc: stur            x6, [fp, #-0x28]
    // 0xc67ac0: r7 = inline_Allocate_Double()
    //     0xc67ac0: ldp             x7, x8, [THR, #0x60]  ; THR::top
    //     0xc67ac4: add             x7, x7, #0x10
    //     0xc67ac8: cmp             x8, x7
    //     0xc67acc: b.ls            #0xc67d7c
    //     0xc67ad0: str             x7, [THR, #0x60]  ; THR::top
    //     0xc67ad4: sub             x7, x7, #0xf
    //     0xc67ad8: movz            x8, #0xe15c
    //     0xc67adc: movk            x8, #0x3, lsl #16
    //     0xc67ae0: stur            x8, [x7, #-1]
    // 0xc67ae4: dmb             ishst
    // 0xc67ae8: StoreField: r7->field_7 = d0
    //     0xc67ae8: stur            d0, [x7, #7]
    // 0xc67aec: stur            x7, [fp, #-0x10]
    // 0xc67af0: r0 = Container()
    //     0xc67af0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc67af4: stur            x0, [fp, #-0x50]
    // 0xc67af8: ldur            x16, [fp, #-0x28]
    // 0xc67afc: ldur            lr, [fp, #-0x10]
    // 0xc67b00: stp             lr, x16, [SP, #0x18]
    // 0xc67b04: r16 = Instance_Alignment
    //     0xc67b04: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc67b08: ldr             x16, [x16, #0xb70]
    // 0xc67b0c: r30 = Instance_Color
    //     0xc67b0c: add             lr, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc67b10: ldr             lr, [lr, #0xdb0]
    // 0xc67b14: stp             lr, x16, [SP, #8]
    // 0xc67b18: ldur            x16, [fp, #-0x48]
    // 0xc67b1c: str             x16, [SP]
    // 0xc67b20: mov             x1, x0
    // 0xc67b24: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, color, 0x4, height, 0x2, width, 0x1, null]
    //     0xc67b24: add             x4, PP, #0x26, lsl #12  ; [pp+0x26fe8] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "color", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xc67b28: ldr             x4, [x4, #0xfe8]
    // 0xc67b2c: r0 = Container()
    //     0xc67b2c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc67b30: r0 = GestureDetector()
    //     0xc67b30: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc67b34: stur            x0, [fp, #-0x10]
    // 0xc67b38: ldur            x16, [fp, #-0x18]
    // 0xc67b3c: ldur            lr, [fp, #-0x50]
    // 0xc67b40: stp             lr, x16, [SP]
    // 0xc67b44: mov             x1, x0
    // 0xc67b48: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xc67b48: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xc67b4c: ldr             x4, [x4, #0xd98]
    // 0xc67b50: r0 = GestureDetector()
    //     0xc67b50: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc67b54: r1 = Null
    //     0xc67b54: mov             x1, NULL
    // 0xc67b58: r2 = 10
    //     0xc67b58: movz            x2, #0xa
    // 0xc67b5c: r0 = AllocateArray()
    //     0xc67b5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc67b60: mov             x2, x0
    // 0xc67b64: ldur            x0, [fp, #-0x38]
    // 0xc67b68: stur            x2, [fp, #-0x18]
    // 0xc67b6c: StoreField: r2->field_f = r0
    //     0xc67b6c: stur            w0, [x2, #0xf]
    // 0xc67b70: ldur            x0, [fp, #-0x40]
    // 0xc67b74: StoreField: r2->field_13 = r0
    //     0xc67b74: stur            w0, [x2, #0x13]
    // 0xc67b78: ldur            x0, [fp, #-8]
    // 0xc67b7c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc67b7c: stur            w0, [x2, #0x17]
    // 0xc67b80: ldur            x0, [fp, #-0x20]
    // 0xc67b84: StoreField: r2->field_1b = r0
    //     0xc67b84: stur            w0, [x2, #0x1b]
    // 0xc67b88: ldur            x0, [fp, #-0x10]
    // 0xc67b8c: StoreField: r2->field_1f = r0
    //     0xc67b8c: stur            w0, [x2, #0x1f]
    // 0xc67b90: r1 = <Widget>
    //     0xc67b90: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc67b94: r0 = AllocateGrowableArray()
    //     0xc67b94: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc67b98: mov             x1, x0
    // 0xc67b9c: ldur            x0, [fp, #-0x18]
    // 0xc67ba0: stur            x1, [fp, #-8]
    // 0xc67ba4: StoreField: r1->field_f = r0
    //     0xc67ba4: stur            w0, [x1, #0xf]
    // 0xc67ba8: r0 = 10
    //     0xc67ba8: movz            x0, #0xa
    // 0xc67bac: StoreField: r1->field_b = r0
    //     0xc67bac: stur            w0, [x1, #0xb]
    // 0xc67bb0: r0 = Row()
    //     0xc67bb0: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc67bb4: mov             x1, x0
    // 0xc67bb8: r0 = Instance_Axis
    //     0xc67bb8: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc67bbc: stur            x1, [fp, #-0x10]
    // 0xc67bc0: StoreField: r1->field_f = r0
    //     0xc67bc0: stur            w0, [x1, #0xf]
    // 0xc67bc4: r0 = Instance_MainAxisAlignment
    //     0xc67bc4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc67bc8: ldr             x0, [x0, #0xa90]
    // 0xc67bcc: StoreField: r1->field_13 = r0
    //     0xc67bcc: stur            w0, [x1, #0x13]
    // 0xc67bd0: r0 = Instance_MainAxisSize
    //     0xc67bd0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc67bd4: ldr             x0, [x0, #0xa98]
    // 0xc67bd8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc67bd8: stur            w0, [x1, #0x17]
    // 0xc67bdc: r0 = Instance_CrossAxisAlignment
    //     0xc67bdc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc67be0: ldr             x0, [x0, #0xaa0]
    // 0xc67be4: StoreField: r1->field_1b = r0
    //     0xc67be4: stur            w0, [x1, #0x1b]
    // 0xc67be8: r0 = Instance_VerticalDirection
    //     0xc67be8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc67bec: ldr             x0, [x0, #0xaa8]
    // 0xc67bf0: StoreField: r1->field_23 = r0
    //     0xc67bf0: stur            w0, [x1, #0x23]
    // 0xc67bf4: r0 = Instance_Clip
    //     0xc67bf4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc67bf8: ldr             x0, [x0, #0x270]
    // 0xc67bfc: StoreField: r1->field_2b = r0
    //     0xc67bfc: stur            w0, [x1, #0x2b]
    // 0xc67c00: StoreField: r1->field_2f = rZR
    //     0xc67c00: stur            xzr, [x1, #0x2f]
    // 0xc67c04: ldur            x0, [fp, #-8]
    // 0xc67c08: StoreField: r1->field_b = r0
    //     0xc67c08: stur            w0, [x1, #0xb]
    // 0xc67c0c: r0 = Padding()
    //     0xc67c0c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc67c10: mov             x1, x0
    // 0xc67c14: ldur            x0, [fp, #-0x30]
    // 0xc67c18: stur            x1, [fp, #-8]
    // 0xc67c1c: StoreField: r1->field_f = r0
    //     0xc67c1c: stur            w0, [x1, #0xf]
    // 0xc67c20: ldur            x0, [fp, #-0x10]
    // 0xc67c24: StoreField: r1->field_b = r0
    //     0xc67c24: stur            w0, [x1, #0xb]
    // 0xc67c28: r0 = _MembershipCard()
    //     0xc67c28: bl              #0xc66c08  ; Allocate_MembershipCardStub -> _MembershipCard (size=0x14)
    // 0xc67c2c: r1 = "ro-ai-membership-status"
    //     0xc67c2c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ff0] "ro-ai-membership-status"
    //     0xc67c30: ldr             x1, [x1, #0xff0]
    // 0xc67c34: StoreField: r0->field_b = r1
    //     0xc67c34: stur            w1, [x0, #0xb]
    // 0xc67c38: ldur            x1, [fp, #-8]
    // 0xc67c3c: StoreField: r0->field_f = r1
    //     0xc67c3c: stur            w1, [x0, #0xf]
    // 0xc67c40: LeaveFrame
    //     0xc67c40: mov             SP, fp
    //     0xc67c44: ldp             fp, lr, [SP], #0x10
    // 0xc67c48: ret
    //     0xc67c48: ret             
    // 0xc67c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc67c4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc67c50: b               #0xc671a0
    // 0xc67c54: SaveReg d0
    //     0xc67c54: str             q0, [SP, #-0x10]!
    // 0xc67c58: r0 = AllocateDouble()
    //     0xc67c58: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc67c5c: RestoreReg d0
    //     0xc67c5c: ldr             q0, [SP], #0x10
    // 0xc67c60: b               #0xc67370
    // 0xc67c64: SaveReg d0
    //     0xc67c64: str             q0, [SP, #-0x10]!
    // 0xc67c68: stp             x0, x1, [SP, #-0x10]!
    // 0xc67c6c: r0 = AllocateDouble()
    //     0xc67c6c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc67c70: mov             x2, x0
    // 0xc67c74: ldp             x0, x1, [SP], #0x10
    // 0xc67c78: RestoreReg d0
    //     0xc67c78: ldr             q0, [SP], #0x10
    // 0xc67c7c: b               #0xc673fc
    // 0xc67c80: SaveReg d0
    //     0xc67c80: str             q0, [SP, #-0x10]!
    // 0xc67c84: r0 = AllocateDouble()
    //     0xc67c84: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc67c88: RestoreReg d0
    //     0xc67c88: ldr             q0, [SP], #0x10
    // 0xc67c8c: b               #0xc67484
    // 0xc67c90: SaveReg d0
    //     0xc67c90: str             q0, [SP, #-0x10]!
    // 0xc67c94: stp             x0, x1, [SP, #-0x10]!
    // 0xc67c98: r0 = AllocateDouble()
    //     0xc67c98: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc67c9c: mov             x2, x0
    // 0xc67ca0: ldp             x0, x1, [SP], #0x10
    // 0xc67ca4: RestoreReg d0
    //     0xc67ca4: ldr             q0, [SP], #0x10
    // 0xc67ca8: b               #0xc67510
    // 0xc67cac: SaveReg d0
    //     0xc67cac: str             q0, [SP, #-0x10]!
    // 0xc67cb0: r0 = AllocateDouble()
    //     0xc67cb0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc67cb4: RestoreReg d0
    //     0xc67cb4: ldr             q0, [SP], #0x10
    // 0xc67cb8: b               #0xc675ec
    // 0xc67cbc: SaveReg d0
    //     0xc67cbc: str             q0, [SP, #-0x10]!
    // 0xc67cc0: SaveReg r1
    //     0xc67cc0: str             x1, [SP, #-8]!
    // 0xc67cc4: r0 = AllocateDouble()
    //     0xc67cc4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc67cc8: RestoreReg r1
    //     0xc67cc8: ldr             x1, [SP], #8
    // 0xc67ccc: RestoreReg d0
    //     0xc67ccc: ldr             q0, [SP], #0x10
    // 0xc67cd0: b               #0xc67678
    // 0xc67cd4: SaveReg d0
    //     0xc67cd4: str             q0, [SP, #-0x10]!
    // 0xc67cd8: r0 = AllocateDouble()
    //     0xc67cd8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc67cdc: RestoreReg d0
    //     0xc67cdc: ldr             q0, [SP], #0x10
    // 0xc67ce0: b               #0xc677d4
    // 0xc67ce4: stp             q1, q2, [SP, #-0x20]!
    // 0xc67ce8: SaveReg d0
    //     0xc67ce8: str             q0, [SP, #-0x10]!
    // 0xc67cec: SaveReg r0
    //     0xc67cec: str             x0, [SP, #-8]!
    // 0xc67cf0: r0 = AllocateDouble()
    //     0xc67cf0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc67cf4: mov             x1, x0
    // 0xc67cf8: RestoreReg r0
    //     0xc67cf8: ldr             x0, [SP], #8
    // 0xc67cfc: RestoreReg d0
    //     0xc67cfc: ldr             q0, [SP], #0x10
    // 0xc67d00: ldp             q1, q2, [SP], #0x20
    // 0xc67d04: b               #0xc67914
    // 0xc67d08: SaveReg d0
    //     0xc67d08: str             q0, [SP, #-0x10]!
    // 0xc67d0c: SaveReg r1
    //     0xc67d0c: str             x1, [SP, #-8]!
    // 0xc67d10: r0 = AllocateDouble()
    //     0xc67d10: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc67d14: RestoreReg r1
    //     0xc67d14: ldr             x1, [SP], #8
    // 0xc67d18: RestoreReg d0
    //     0xc67d18: ldr             q0, [SP], #0x10
    // 0xc67d1c: b               #0xc67970
    // 0xc67d20: SaveReg d0
    //     0xc67d20: str             q0, [SP, #-0x10]!
    // 0xc67d24: SaveReg r1
    //     0xc67d24: str             x1, [SP, #-8]!
    // 0xc67d28: r0 = AllocateDouble()
    //     0xc67d28: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc67d2c: RestoreReg r1
    //     0xc67d2c: ldr             x1, [SP], #8
    // 0xc67d30: RestoreReg d0
    //     0xc67d30: ldr             q0, [SP], #0x10
    // 0xc67d34: b               #0xc679b4
    // 0xc67d38: SaveReg d0
    //     0xc67d38: str             q0, [SP, #-0x10]!
    // 0xc67d3c: SaveReg r1
    //     0xc67d3c: str             x1, [SP, #-8]!
    // 0xc67d40: r0 = AllocateDouble()
    //     0xc67d40: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc67d44: RestoreReg r1
    //     0xc67d44: ldr             x1, [SP], #8
    // 0xc67d48: RestoreReg d0
    //     0xc67d48: ldr             q0, [SP], #0x10
    // 0xc67d4c: b               #0xc67a5c
    // 0xc67d50: stp             q0, q1, [SP, #-0x20]!
    // 0xc67d54: stp             x4, x5, [SP, #-0x10]!
    // 0xc67d58: stp             x2, x3, [SP, #-0x10]!
    // 0xc67d5c: stp             x0, x1, [SP, #-0x10]!
    // 0xc67d60: r0 = AllocateDouble()
    //     0xc67d60: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc67d64: mov             x6, x0
    // 0xc67d68: ldp             x0, x1, [SP], #0x10
    // 0xc67d6c: ldp             x2, x3, [SP], #0x10
    // 0xc67d70: ldp             x4, x5, [SP], #0x10
    // 0xc67d74: ldp             q0, q1, [SP], #0x20
    // 0xc67d78: b               #0xc67ab8
    // 0xc67d7c: SaveReg d0
    //     0xc67d7c: str             q0, [SP, #-0x10]!
    // 0xc67d80: stp             x5, x6, [SP, #-0x10]!
    // 0xc67d84: stp             x3, x4, [SP, #-0x10]!
    // 0xc67d88: stp             x1, x2, [SP, #-0x10]!
    // 0xc67d8c: SaveReg r0
    //     0xc67d8c: str             x0, [SP, #-8]!
    // 0xc67d90: r0 = AllocateDouble()
    //     0xc67d90: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc67d94: mov             x7, x0
    // 0xc67d98: RestoreReg r0
    //     0xc67d98: ldr             x0, [SP], #8
    // 0xc67d9c: ldp             x1, x2, [SP], #0x10
    // 0xc67da0: ldp             x3, x4, [SP], #0x10
    // 0xc67da4: ldp             x5, x6, [SP], #0x10
    // 0xc67da8: RestoreReg d0
    //     0xc67da8: ldr             q0, [SP], #0x10
    // 0xc67dac: b               #0xc67ae8
  }
  _ _expireText(/* No info */) {
    // ** addr: 0xc67db0, size: 0xd0
    // 0xc67db0: EnterFrame
    //     0xc67db0: stp             fp, lr, [SP, #-0x10]!
    //     0xc67db4: mov             fp, SP
    // 0xc67db8: AllocStack(0x20)
    //     0xc67db8: sub             SP, SP, #0x20
    // 0xc67dbc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc67dbc: mov             x0, x2
    //     0xc67dc0: stur            x2, [fp, #-8]
    // 0xc67dc4: CheckStackOverflow
    //     0xc67dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc67dc8: cmp             SP, x16
    //     0xc67dcc: b.ls            #0xc67e78
    // 0xc67dd0: cmp             w0, NULL
    // 0xc67dd4: b.eq            #0xc67de0
    // 0xc67dd8: LoadField: r1 = r0->field_7
    //     0xc67dd8: ldur            w1, [x0, #7]
    // 0xc67ddc: cbnz            w1, #0xc67df8
    // 0xc67de0: r1 = "ro-ai-membership-permanent"
    //     0xc67de0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26ff8] "ro-ai-membership-permanent"
    //     0xc67de4: ldr             x1, [x1, #0xff8]
    // 0xc67de8: r0 = Trans.tr()
    //     0xc67de8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc67dec: LeaveFrame
    //     0xc67dec: mov             SP, fp
    //     0xc67df0: ldp             fp, lr, [SP], #0x10
    // 0xc67df4: ret
    //     0xc67df4: ret             
    // 0xc67df8: r1 = Null
    //     0xc67df8: mov             x1, NULL
    // 0xc67dfc: r2 = 4
    //     0xc67dfc: movz            x2, #0x4
    // 0xc67e00: r0 = AllocateArray()
    //     0xc67e00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc67e04: stur            x0, [fp, #-0x10]
    // 0xc67e08: r16 = "time"
    //     0xc67e08: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f78] "time"
    //     0xc67e0c: ldr             x16, [x16, #0xf78]
    // 0xc67e10: StoreField: r0->field_f = r16
    //     0xc67e10: stur            w16, [x0, #0xf]
    // 0xc67e14: ldur            x1, [fp, #-8]
    // 0xc67e18: r2 = "T"
    //     0xc67e18: ldr             x2, [PP, #0x7960]  ; [pp+0x7960] "T"
    // 0xc67e1c: r3 = " "
    //     0xc67e1c: ldr             x3, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xc67e20: r0 = replaceFirst()
    //     0xc67e20: bl              #0x6907f0  ; [dart:core] _StringBase::replaceFirst
    // 0xc67e24: ldur            x1, [fp, #-0x10]
    // 0xc67e28: ArrayStore: r1[1] = r0  ; List_4
    //     0xc67e28: add             x25, x1, #0x13
    //     0xc67e2c: str             w0, [x25]
    //     0xc67e30: tbz             w0, #0, #0xc67e4c
    //     0xc67e34: ldurb           w16, [x1, #-1]
    //     0xc67e38: ldurb           w17, [x0, #-1]
    //     0xc67e3c: and             x16, x17, x16, lsr #2
    //     0xc67e40: tst             x16, HEAP, lsr #32
    //     0xc67e44: b.eq            #0xc67e4c
    //     0xc67e48: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc67e4c: r16 = <String, String>
    //     0xc67e4c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xc67e50: ldur            lr, [fp, #-0x10]
    // 0xc67e54: stp             lr, x16, [SP]
    // 0xc67e58: r0 = Map._fromLiteral()
    //     0xc67e58: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc67e5c: mov             x2, x0
    // 0xc67e60: r1 = "ro-ai-membership-expire-time"
    //     0xc67e60: add             x1, PP, #0x27, lsl #12  ; [pp+0x27000] "ro-ai-membership-expire-time"
    //     0xc67e64: ldr             x1, [x1]
    // 0xc67e68: r0 = Trans.trParams()
    //     0xc67e68: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xc67e6c: LeaveFrame
    //     0xc67e6c: mov             SP, fp
    //     0xc67e70: ldp             fp, lr, [SP], #0x10
    // 0xc67e74: ret
    //     0xc67e74: ret             
    // 0xc67e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc67e78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc67e7c: b               #0xc67dd0
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc8c6c, size: 0x30
    // 0xcc8c6c: EnterFrame
    //     0xcc8c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc8c70: mov             fp, SP
    // 0xcc8c74: CheckStackOverflow
    //     0xcc8c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc8c78: cmp             SP, x16
    //     0xcc8c7c: b.ls            #0xcc8c94
    // 0xcc8c80: r0 = _refresh()
    //     0xcc8c80: bl              #0xbef2cc  ; [package:roselink/modules/starburst_ai/common/starburst_ai_membership_page.dart] _StarburstAiMembershipPageState::_refresh
    // 0xcc8c84: r0 = Null
    //     0xcc8c84: mov             x0, NULL
    // 0xcc8c88: LeaveFrame
    //     0xcc8c88: mov             SP, fp
    //     0xcc8c8c: ldp             fp, lr, [SP], #0x10
    // 0xcc8c90: ret
    //     0xcc8c90: ret             
    // 0xcc8c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc8c94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc8c98: b               #0xcc8c80
  }
}

// class id: 5338, size: 0x10, field offset: 0xc
//   const constructor, 
class StarburstAiMembershipPage extends StatefulWidget {

  bool field_c;

  _ createState(/* No info */) {
    // ** addr: 0xcebcb8, size: 0x3c
    // 0xcebcb8: EnterFrame
    //     0xcebcb8: stp             fp, lr, [SP, #-0x10]!
    //     0xcebcbc: mov             fp, SP
    // 0xcebcc0: mov             x0, x1
    // 0xcebcc4: r1 = <StarburstAiMembershipPage>
    //     0xcebcc4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20d48] TypeArguments: <StarburstAiMembershipPage>
    //     0xcebcc8: ldr             x1, [x1, #0xd48]
    // 0xcebccc: r0 = _StarburstAiMembershipPageState()
    //     0xcebccc: bl              #0xcebcf4  ; Allocate_StarburstAiMembershipPageStateStub -> _StarburstAiMembershipPageState (size=0x28)
    // 0xcebcd0: r1 = true
    //     0xcebcd0: add             x1, NULL, #0x20  ; true
    // 0xcebcd4: StoreField: r0->field_1b = r1
    //     0xcebcd4: stur            w1, [x0, #0x1b]
    // 0xcebcd8: r1 = false
    //     0xcebcd8: add             x1, NULL, #0x30  ; false
    // 0xcebcdc: StoreField: r0->field_1f = r1
    //     0xcebcdc: stur            w1, [x0, #0x1f]
    // 0xcebce0: r1 = ""
    //     0xcebce0: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcebce4: StoreField: r0->field_23 = r1
    //     0xcebce4: stur            w1, [x0, #0x23]
    // 0xcebce8: LeaveFrame
    //     0xcebce8: mov             SP, fp
    //     0xcebcec: ldp             fp, lr, [SP], #0x10
    // 0xcebcf0: ret
    //     0xcebcf0: ret             
  }
}

// class id: 5746, size: 0xc, field offset: 0xc
//   const constructor, 
class _MembershipBackground extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdcec10, size: 0x144
    // 0xdcec10: EnterFrame
    //     0xdcec10: stp             fp, lr, [SP, #-0x10]!
    //     0xdcec14: mov             fp, SP
    // 0xdcec18: AllocStack(0x18)
    //     0xdcec18: sub             SP, SP, #0x18
    // 0xdcec1c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xdcec1c: mov             x0, x2
    //     0xdcec20: stur            x2, [fp, #-8]
    // 0xdcec24: CheckStackOverflow
    //     0xdcec24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcec28: cmp             SP, x16
    //     0xdcec2c: b.ls            #0xdced4c
    // 0xdcec30: mov             x1, x0
    // 0xdcec34: r0 = of()
    //     0xdcec34: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdcec38: LoadField: r2 = r0->field_5f
    //     0xdcec38: ldur            w2, [x0, #0x5f]
    // 0xdcec3c: DecompressPointer r2
    //     0xdcec3c: add             x2, x2, HEAP, lsl #32
    // 0xdcec40: ldur            x1, [fp, #-8]
    // 0xdcec44: stur            x2, [fp, #-0x10]
    // 0xdcec48: r0 = of()
    //     0xdcec48: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdcec4c: LoadField: r3 = r0->field_5f
    //     0xdcec4c: ldur            w3, [x0, #0x5f]
    // 0xdcec50: DecompressPointer r3
    //     0xdcec50: add             x3, x3, HEAP, lsl #32
    // 0xdcec54: stur            x3, [fp, #-8]
    // 0xdcec58: r1 = Null
    //     0xdcec58: mov             x1, NULL
    // 0xdcec5c: r2 = 4
    //     0xdcec5c: movz            x2, #0x4
    // 0xdcec60: r0 = AllocateArray()
    //     0xdcec60: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdcec64: mov             x2, x0
    // 0xdcec68: ldur            x0, [fp, #-0x10]
    // 0xdcec6c: stur            x2, [fp, #-0x18]
    // 0xdcec70: StoreField: r2->field_f = r0
    //     0xdcec70: stur            w0, [x2, #0xf]
    // 0xdcec74: ldur            x0, [fp, #-8]
    // 0xdcec78: StoreField: r2->field_13 = r0
    //     0xdcec78: stur            w0, [x2, #0x13]
    // 0xdcec7c: r1 = <Color>
    //     0xdcec7c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xdcec80: ldr             x1, [x1, #0xd98]
    // 0xdcec84: r0 = AllocateGrowableArray()
    //     0xdcec84: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdcec88: mov             x1, x0
    // 0xdcec8c: ldur            x0, [fp, #-0x18]
    // 0xdcec90: stur            x1, [fp, #-8]
    // 0xdcec94: StoreField: r1->field_f = r0
    //     0xdcec94: stur            w0, [x1, #0xf]
    // 0xdcec98: r0 = 4
    //     0xdcec98: movz            x0, #0x4
    // 0xdcec9c: StoreField: r1->field_b = r0
    //     0xdcec9c: stur            w0, [x1, #0xb]
    // 0xdceca0: r0 = LinearGradient()
    //     0xdceca0: bl              #0x9572e4  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xdceca4: mov             x1, x0
    // 0xdceca8: r0 = Instance_Alignment
    //     0xdceca8: add             x0, PP, #0x11, lsl #12  ; [pp+0x110d8] Obj!Alignment@e86221
    //     0xdcecac: ldr             x0, [x0, #0xd8]
    // 0xdcecb0: stur            x1, [fp, #-0x10]
    // 0xdcecb4: StoreField: r1->field_13 = r0
    //     0xdcecb4: stur            w0, [x1, #0x13]
    // 0xdcecb8: r0 = Instance_Alignment
    //     0xdcecb8: add             x0, PP, #0xe, lsl #12  ; [pp+0xebb8] Obj!Alignment@e861c1
    //     0xdcecbc: ldr             x0, [x0, #0xbb8]
    // 0xdcecc0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcecc0: stur            w0, [x1, #0x17]
    // 0xdcecc4: r0 = Instance_TileMode
    //     0xdcecc4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a700] Obj!TileMode@ea62d1
    //     0xdcecc8: ldr             x0, [x0, #0x700]
    // 0xdceccc: StoreField: r1->field_1b = r0
    //     0xdceccc: stur            w0, [x1, #0x1b]
    // 0xdcecd0: ldur            x0, [fp, #-8]
    // 0xdcecd4: StoreField: r1->field_7 = r0
    //     0xdcecd4: stur            w0, [x1, #7]
    // 0xdcecd8: r0 = BoxDecoration()
    //     0xdcecd8: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdcecdc: mov             x1, x0
    // 0xdcece0: ldur            x0, [fp, #-0x10]
    // 0xdcece4: stur            x1, [fp, #-8]
    // 0xdcece8: StoreField: r1->field_1b = r0
    //     0xdcece8: stur            w0, [x1, #0x1b]
    // 0xdcecec: r0 = Instance_BoxShape
    //     0xdcecec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdcecf0: ldr             x0, [x0, #0xbb0]
    // 0xdcecf4: StoreField: r1->field_23 = r0
    //     0xdcecf4: stur            w0, [x1, #0x23]
    // 0xdcecf8: r0 = DecoratedBox()
    //     0xdcecf8: bl              #0xadb304  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xdcecfc: mov             x2, x0
    // 0xdced00: ldur            x0, [fp, #-8]
    // 0xdced04: stur            x2, [fp, #-0x10]
    // 0xdced08: StoreField: r2->field_f = r0
    //     0xdced08: stur            w0, [x2, #0xf]
    // 0xdced0c: r0 = Instance_DecorationPosition
    //     0xdced0c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28880] Obj!DecorationPosition@ea2991
    //     0xdced10: ldr             x0, [x0, #0x880]
    // 0xdced14: StoreField: r2->field_13 = r0
    //     0xdced14: stur            w0, [x2, #0x13]
    // 0xdced18: r1 = <StackParentData>
    //     0xdced18: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xdced1c: ldr             x1, [x1, #0xcf0]
    // 0xdced20: r0 = Positioned()
    //     0xdced20: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdced24: r1 = 0.000000
    //     0xdced24: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xdced28: StoreField: r0->field_13 = r1
    //     0xdced28: stur            w1, [x0, #0x13]
    // 0xdced2c: ArrayStore: r0[0] = r1  ; List_4
    //     0xdced2c: stur            w1, [x0, #0x17]
    // 0xdced30: StoreField: r0->field_1b = r1
    //     0xdced30: stur            w1, [x0, #0x1b]
    // 0xdced34: StoreField: r0->field_1f = r1
    //     0xdced34: stur            w1, [x0, #0x1f]
    // 0xdced38: ldur            x1, [fp, #-0x10]
    // 0xdced3c: StoreField: r0->field_b = r1
    //     0xdced3c: stur            w1, [x0, #0xb]
    // 0xdced40: LeaveFrame
    //     0xdced40: mov             SP, fp
    //     0xdced44: ldp             fp, lr, [SP], #0x10
    // 0xdced48: ret
    //     0xdced48: ret             
    // 0xdced4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdced4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdced50: b               #0xdcec30
  }
}

// class id: 5747, size: 0x1c, field offset: 0xc
//   const constructor, 
class _TrialButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdce054, size: 0xbbc
    // 0xdce054: EnterFrame
    //     0xdce054: stp             fp, lr, [SP, #-0x10]!
    //     0xdce058: mov             fp, SP
    // 0xdce05c: AllocStack(0x88)
    //     0xdce05c: sub             SP, SP, #0x88
    // 0xdce060: SetupParameters(_TrialButton this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0xdce060: mov             x0, x1
    //     0xdce064: stur            x1, [fp, #-0x18]
    //     0xdce068: mov             x1, x2
    //     0xdce06c: stur            x2, [fp, #-0x20]
    // 0xdce070: CheckStackOverflow
    //     0xdce070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce074: cmp             SP, x16
    //     0xdce078: b.ls            #0xdceaec
    // 0xdce07c: LoadField: r2 = r0->field_f
    //     0xdce07c: ldur            w2, [x0, #0xf]
    // 0xdce080: DecompressPointer r2
    //     0xdce080: add             x2, x2, HEAP, lsl #32
    // 0xdce084: tbz             w2, #4, #0xdce09c
    // 0xdce088: LoadField: r2 = r0->field_13
    //     0xdce088: ldur            w2, [x0, #0x13]
    // 0xdce08c: DecompressPointer r2
    //     0xdce08c: add             x2, x2, HEAP, lsl #32
    // 0xdce090: eor             x3, x2, #0x10
    // 0xdce094: mov             x2, x3
    // 0xdce098: b               #0xdce0a0
    // 0xdce09c: r2 = false
    //     0xdce09c: add             x2, NULL, #0x30  ; false
    // 0xdce0a0: stur            x2, [fp, #-0x10]
    // 0xdce0a4: tbnz            w2, #4, #0xdce0b4
    // 0xdce0a8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdce0a8: ldur            w3, [x0, #0x17]
    // 0xdce0ac: DecompressPointer r3
    //     0xdce0ac: add             x3, x3, HEAP, lsl #32
    // 0xdce0b0: b               #0xdce0b8
    // 0xdce0b4: r3 = Null
    //     0xdce0b4: mov             x3, NULL
    // 0xdce0b8: stur            x3, [fp, #-8]
    // 0xdce0bc: r0 = LoadStaticField(0x150c)
    //     0xdce0bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdce0c0: ldr             x0, [x0, #0x2a18]
    // 0xdce0c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdce0c8: cmp             w0, w16
    // 0xdce0cc: b.ne            #0xdce0dc
    // 0xdce0d0: r2 = adapt
    //     0xdce0d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdce0d4: ldr             x2, [x2, #0x8d0]
    // 0xdce0d8: r0 = InitLateStaticField()
    //     0xdce0d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdce0dc: mov             x1, x0
    // 0xdce0e0: d0 = 82.000000
    //     0xdce0e0: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a6f0] IMM: double(82) from 0x4054800000000000
    //     0xdce0e4: ldr             d0, [x17, #0x6f0]
    // 0xdce0e8: r0 = setRpx()
    //     0xdce0e8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdce0ec: mov             v1.16b, v0.16b
    // 0xdce0f0: stur            d1, [fp, #-0x50]
    // 0xdce0f4: r1 = LoadStaticField(0x150c)
    //     0xdce0f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdce0f8: ldr             x1, [x1, #0x2a18]
    //     0xdce0fc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xdce100: ldr             d0, [x17, #0x298]
    // 0xdce104: r0 = setRpx()
    //     0xdce104: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdce108: stur            d0, [fp, #-0x58]
    // 0xdce10c: r0 = Radius()
    //     0xdce10c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdce110: ldur            d0, [fp, #-0x58]
    // 0xdce114: stur            x0, [fp, #-0x28]
    // 0xdce118: StoreField: r0->field_7 = d0
    //     0xdce118: stur            d0, [x0, #7]
    // 0xdce11c: StoreField: r0->field_f = d0
    //     0xdce11c: stur            d0, [x0, #0xf]
    // 0xdce120: r0 = BorderRadius()
    //     0xdce120: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdce124: mov             x1, x0
    // 0xdce128: ldur            x0, [fp, #-0x28]
    // 0xdce12c: stur            x1, [fp, #-0x30]
    // 0xdce130: StoreField: r1->field_7 = r0
    //     0xdce130: stur            w0, [x1, #7]
    // 0xdce134: StoreField: r1->field_b = r0
    //     0xdce134: stur            w0, [x1, #0xb]
    // 0xdce138: StoreField: r1->field_f = r0
    //     0xdce138: stur            w0, [x1, #0xf]
    // 0xdce13c: StoreField: r1->field_13 = r0
    //     0xdce13c: stur            w0, [x1, #0x13]
    // 0xdce140: ldur            x0, [fp, #-0x10]
    // 0xdce144: tbnz            w0, #4, #0xdce1f8
    // 0xdce148: r0 = indicatorColor()
    //     0xdce148: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdce14c: r16 = 0.780000
    //     0xdce14c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a6f8] 0.78
    //     0xdce150: ldr             x16, [x16, #0x6f8]
    // 0xdce154: str             x16, [SP]
    // 0xdce158: mov             x1, x0
    // 0xdce15c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdce15c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdce160: ldr             x4, [x4, #0x6e0]
    // 0xdce164: r0 = withValues()
    //     0xdce164: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdce168: stur            x0, [fp, #-0x28]
    // 0xdce16c: r0 = indicatorColor()
    //     0xdce16c: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdce170: r1 = Null
    //     0xdce170: mov             x1, NULL
    // 0xdce174: r2 = 4
    //     0xdce174: movz            x2, #0x4
    // 0xdce178: stur            x0, [fp, #-0x38]
    // 0xdce17c: r0 = AllocateArray()
    //     0xdce17c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdce180: mov             x2, x0
    // 0xdce184: ldur            x0, [fp, #-0x28]
    // 0xdce188: stur            x2, [fp, #-0x40]
    // 0xdce18c: StoreField: r2->field_f = r0
    //     0xdce18c: stur            w0, [x2, #0xf]
    // 0xdce190: ldur            x0, [fp, #-0x38]
    // 0xdce194: StoreField: r2->field_13 = r0
    //     0xdce194: stur            w0, [x2, #0x13]
    // 0xdce198: r1 = <Color>
    //     0xdce198: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xdce19c: ldr             x1, [x1, #0xd98]
    // 0xdce1a0: r0 = AllocateGrowableArray()
    //     0xdce1a0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdce1a4: mov             x1, x0
    // 0xdce1a8: ldur            x0, [fp, #-0x40]
    // 0xdce1ac: stur            x1, [fp, #-0x28]
    // 0xdce1b0: StoreField: r1->field_f = r0
    //     0xdce1b0: stur            w0, [x1, #0xf]
    // 0xdce1b4: r0 = 4
    //     0xdce1b4: movz            x0, #0x4
    // 0xdce1b8: StoreField: r1->field_b = r0
    //     0xdce1b8: stur            w0, [x1, #0xb]
    // 0xdce1bc: r0 = LinearGradient()
    //     0xdce1bc: bl              #0x9572e4  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xdce1c0: mov             x1, x0
    // 0xdce1c4: r0 = Instance_Alignment
    //     0xdce1c4: add             x0, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xdce1c8: ldr             x0, [x0, #0xe68]
    // 0xdce1cc: StoreField: r1->field_13 = r0
    //     0xdce1cc: stur            w0, [x1, #0x13]
    // 0xdce1d0: r0 = Instance_Alignment
    //     0xdce1d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25ff8] Obj!Alignment@e86281
    //     0xdce1d4: ldr             x0, [x0, #0xff8]
    // 0xdce1d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdce1d8: stur            w0, [x1, #0x17]
    // 0xdce1dc: r0 = Instance_TileMode
    //     0xdce1dc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a700] Obj!TileMode@ea62d1
    //     0xdce1e0: ldr             x0, [x0, #0x700]
    // 0xdce1e4: StoreField: r1->field_1b = r0
    //     0xdce1e4: stur            w0, [x1, #0x1b]
    // 0xdce1e8: ldur            x0, [fp, #-0x28]
    // 0xdce1ec: StoreField: r1->field_7 = r0
    //     0xdce1ec: stur            w0, [x1, #7]
    // 0xdce1f0: mov             x2, x1
    // 0xdce1f4: b               #0xdce1fc
    // 0xdce1f8: r2 = Null
    //     0xdce1f8: mov             x2, NULL
    // 0xdce1fc: ldur            x0, [fp, #-0x10]
    // 0xdce200: stur            x2, [fp, #-0x28]
    // 0xdce204: tbnz            w0, #4, #0xdce210
    // 0xdce208: r1 = Null
    //     0xdce208: mov             x1, NULL
    // 0xdce20c: b               #0xdce224
    // 0xdce210: ldur            x1, [fp, #-0x20]
    // 0xdce214: r0 = of()
    //     0xdce214: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdce218: LoadField: r1 = r0->field_5f
    //     0xdce218: ldur            w1, [x0, #0x5f]
    // 0xdce21c: DecompressPointer r1
    //     0xdce21c: add             x1, x1, HEAP, lsl #32
    // 0xdce220: ldur            x0, [fp, #-0x10]
    // 0xdce224: stur            x1, [fp, #-0x20]
    // 0xdce228: tbnz            w0, #4, #0xdce238
    // 0xdce22c: r0 = indicatorColor()
    //     0xdce22c: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdce230: mov             x1, x0
    // 0xdce234: b               #0xdce240
    // 0xdce238: r1 = Instance_Color
    //     0xdce238: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xdce23c: ldr             x1, [x1, #0x9a0]
    // 0xdce240: ldur            x0, [fp, #-0x10]
    // 0xdce244: tbnz            w0, #4, #0xdce254
    // 0xdce248: d0 = 0.160000
    //     0xdce248: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a708] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xdce24c: ldr             d0, [x17, #0x708]
    // 0xdce250: b               #0xdce25c
    // 0xdce254: d0 = 0.035000
    //     0xdce254: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a710] IMM: double(0.035) from 0x3fa1eb851eb851ec
    //     0xdce258: ldr             d0, [x17, #0x710]
    // 0xdce25c: ldur            x5, [fp, #-0x18]
    // 0xdce260: ldur            x4, [fp, #-0x30]
    // 0xdce264: ldur            x3, [fp, #-0x28]
    // 0xdce268: ldur            x2, [fp, #-0x20]
    // 0xdce26c: r6 = inline_Allocate_Double()
    //     0xdce26c: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0xdce270: add             x6, x6, #0x10
    //     0xdce274: cmp             x7, x6
    //     0xdce278: b.ls            #0xdceaf4
    //     0xdce27c: str             x6, [THR, #0x60]  ; THR::top
    //     0xdce280: sub             x6, x6, #0xf
    //     0xdce284: movz            x7, #0xe15c
    //     0xdce288: movk            x7, #0x3, lsl #16
    //     0xdce28c: stur            x7, [x6, #-1]
    // 0xdce290: dmb             ishst
    // 0xdce294: StoreField: r6->field_7 = d0
    //     0xdce294: stur            d0, [x6, #7]
    // 0xdce298: str             x6, [SP]
    // 0xdce29c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdce29c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdce2a0: ldr             x4, [x4, #0x6e0]
    // 0xdce2a4: r0 = withValues()
    //     0xdce2a4: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdce2a8: stur            x0, [fp, #-0x38]
    // 0xdce2ac: r1 = LoadStaticField(0x150c)
    //     0xdce2ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdce2b0: ldr             x1, [x1, #0x2a18]
    // 0xdce2b4: d0 = 18.000000
    //     0xdce2b4: fmov            d0, #18.00000000
    // 0xdce2b8: r0 = setRpx()
    //     0xdce2b8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdce2bc: mov             v1.16b, v0.16b
    // 0xdce2c0: stur            d1, [fp, #-0x58]
    // 0xdce2c4: r1 = LoadStaticField(0x150c)
    //     0xdce2c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdce2c8: ldr             x1, [x1, #0x2a18]
    // 0xdce2cc: d0 = 8.000000
    //     0xdce2cc: fmov            d0, #8.00000000
    // 0xdce2d0: r0 = setRpx()
    //     0xdce2d0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdce2d4: stur            d0, [fp, #-0x60]
    // 0xdce2d8: r0 = Offset()
    //     0xdce2d8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdce2dc: stur            x0, [fp, #-0x40]
    // 0xdce2e0: StoreField: r0->field_7 = rZR
    //     0xdce2e0: stur            xzr, [x0, #7]
    // 0xdce2e4: ldur            d0, [fp, #-0x60]
    // 0xdce2e8: StoreField: r0->field_f = d0
    //     0xdce2e8: stur            d0, [x0, #0xf]
    // 0xdce2ec: r0 = BoxShadow()
    //     0xdce2ec: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdce2f0: stur            x0, [fp, #-0x48]
    // 0xdce2f4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdce2f4: stur            xzr, [x0, #0x17]
    // 0xdce2f8: r1 = Instance_BlurStyle
    //     0xdce2f8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xdce2fc: ldr             x1, [x1, #0xe18]
    // 0xdce300: StoreField: r0->field_1f = r1
    //     0xdce300: stur            w1, [x0, #0x1f]
    // 0xdce304: ldur            x1, [fp, #-0x38]
    // 0xdce308: StoreField: r0->field_7 = r1
    //     0xdce308: stur            w1, [x0, #7]
    // 0xdce30c: ldur            x1, [fp, #-0x40]
    // 0xdce310: StoreField: r0->field_b = r1
    //     0xdce310: stur            w1, [x0, #0xb]
    // 0xdce314: ldur            d0, [fp, #-0x58]
    // 0xdce318: StoreField: r0->field_f = d0
    //     0xdce318: stur            d0, [x0, #0xf]
    // 0xdce31c: r1 = Null
    //     0xdce31c: mov             x1, NULL
    // 0xdce320: r2 = 2
    //     0xdce320: movz            x2, #0x2
    // 0xdce324: r0 = AllocateArray()
    //     0xdce324: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdce328: mov             x2, x0
    // 0xdce32c: ldur            x0, [fp, #-0x48]
    // 0xdce330: stur            x2, [fp, #-0x38]
    // 0xdce334: StoreField: r2->field_f = r0
    //     0xdce334: stur            w0, [x2, #0xf]
    // 0xdce338: r1 = <BoxShadow>
    //     0xdce338: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xdce33c: ldr             x1, [x1, #0xe20]
    // 0xdce340: r0 = AllocateGrowableArray()
    //     0xdce340: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdce344: mov             x1, x0
    // 0xdce348: ldur            x0, [fp, #-0x38]
    // 0xdce34c: stur            x1, [fp, #-0x40]
    // 0xdce350: StoreField: r1->field_f = r0
    //     0xdce350: stur            w0, [x1, #0xf]
    // 0xdce354: r0 = 2
    //     0xdce354: movz            x0, #0x2
    // 0xdce358: StoreField: r1->field_b = r0
    //     0xdce358: stur            w0, [x1, #0xb]
    // 0xdce35c: r0 = BoxDecoration()
    //     0xdce35c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdce360: mov             x2, x0
    // 0xdce364: ldur            x0, [fp, #-0x20]
    // 0xdce368: stur            x2, [fp, #-0x38]
    // 0xdce36c: StoreField: r2->field_7 = r0
    //     0xdce36c: stur            w0, [x2, #7]
    // 0xdce370: ldur            x0, [fp, #-0x30]
    // 0xdce374: StoreField: r2->field_13 = r0
    //     0xdce374: stur            w0, [x2, #0x13]
    // 0xdce378: ldur            x0, [fp, #-0x40]
    // 0xdce37c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdce37c: stur            w0, [x2, #0x17]
    // 0xdce380: ldur            x0, [fp, #-0x28]
    // 0xdce384: StoreField: r2->field_1b = r0
    //     0xdce384: stur            w0, [x2, #0x1b]
    // 0xdce388: r0 = Instance_BoxShape
    //     0xdce388: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdce38c: ldr             x0, [x0, #0xbb0]
    // 0xdce390: StoreField: r2->field_23 = r0
    //     0xdce390: stur            w0, [x2, #0x23]
    // 0xdce394: r1 = LoadStaticField(0x150c)
    //     0xdce394: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdce398: ldr             x1, [x1, #0x2a18]
    //     0xdce39c: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fa8] IMM: double(52) from 0x404a000000000000
    //     0xdce3a0: ldr             d0, [x17, #0xfa8]
    // 0xdce3a4: r0 = setRpx()
    //     0xdce3a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdce3a8: mov             v1.16b, v0.16b
    // 0xdce3ac: ldur            x0, [fp, #-0x18]
    // 0xdce3b0: stur            d1, [fp, #-0x58]
    // 0xdce3b4: LoadField: r1 = r0->field_13
    //     0xdce3b4: ldur            w1, [x0, #0x13]
    // 0xdce3b8: DecompressPointer r1
    //     0xdce3b8: add             x1, x1, HEAP, lsl #32
    // 0xdce3bc: tbnz            w1, #4, #0xdce564
    // 0xdce3c0: ldur            x2, [fp, #-0x10]
    // 0xdce3c4: r1 = LoadStaticField(0x150c)
    //     0xdce3c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdce3c8: ldr             x1, [x1, #0x2a18]
    // 0xdce3cc: d0 = 30.000000
    //     0xdce3cc: fmov            d0, #30.00000000
    // 0xdce3d0: r0 = setRpx()
    //     0xdce3d0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdce3d4: mov             v1.16b, v0.16b
    // 0xdce3d8: stur            d1, [fp, #-0x60]
    // 0xdce3dc: r1 = LoadStaticField(0x150c)
    //     0xdce3dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdce3e0: ldr             x1, [x1, #0x2a18]
    // 0xdce3e4: d0 = 30.000000
    //     0xdce3e4: fmov            d0, #30.00000000
    // 0xdce3e8: r0 = setRpx()
    //     0xdce3e8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdce3ec: mov             v1.16b, v0.16b
    // 0xdce3f0: stur            d1, [fp, #-0x68]
    // 0xdce3f4: r1 = LoadStaticField(0x150c)
    //     0xdce3f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdce3f8: ldr             x1, [x1, #0x2a18]
    // 0xdce3fc: d0 = 4.000000
    //     0xdce3fc: fmov            d0, #4.00000000
    // 0xdce400: r0 = setRpx()
    //     0xdce400: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdce404: ldur            x0, [fp, #-0x10]
    // 0xdce408: tbnz            w0, #4, #0xdce444
    // 0xdce40c: r1 = LoadStaticField(0x14f8)
    //     0xdce40c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdce410: ldr             x1, [x1, #0x29f0]
    // 0xdce414: cmp             w1, NULL
    // 0xdce418: b.ne            #0xdce424
    // 0xdce41c: r1 = Null
    //     0xdce41c: mov             x1, NULL
    // 0xdce420: b               #0xdce430
    // 0xdce424: LoadField: r2 = r1->field_3b
    //     0xdce424: ldur            w2, [x1, #0x3b]
    // 0xdce428: DecompressPointer r2
    //     0xdce428: add             x2, x2, HEAP, lsl #32
    // 0xdce42c: mov             x1, x2
    // 0xdce430: cmp             w1, NULL
    // 0xdce434: b.ne            #0xdce478
    // 0xdce438: r1 = Instance_Color
    //     0xdce438: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdce43c: ldr             x1, [x1, #0xdb0]
    // 0xdce440: b               #0xdce478
    // 0xdce444: r1 = LoadStaticField(0x14f8)
    //     0xdce444: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdce448: ldr             x1, [x1, #0x29f0]
    // 0xdce44c: cmp             w1, NULL
    // 0xdce450: b.ne            #0xdce45c
    // 0xdce454: r1 = Null
    //     0xdce454: mov             x1, NULL
    // 0xdce458: b               #0xdce468
    // 0xdce45c: LoadField: r2 = r1->field_53
    //     0xdce45c: ldur            w2, [x1, #0x53]
    // 0xdce460: DecompressPointer r2
    //     0xdce460: add             x2, x2, HEAP, lsl #32
    // 0xdce464: mov             x1, x2
    // 0xdce468: cmp             w1, NULL
    // 0xdce46c: b.ne            #0xdce478
    // 0xdce470: r1 = Instance_Color
    //     0xdce470: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdce474: ldr             x1, [x1, #0xdb0]
    // 0xdce478: ldur            d2, [fp, #-0x60]
    // 0xdce47c: ldur            d1, [fp, #-0x68]
    // 0xdce480: stur            x1, [fp, #-0x28]
    // 0xdce484: r2 = inline_Allocate_Double()
    //     0xdce484: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdce488: add             x2, x2, #0x10
    //     0xdce48c: cmp             x3, x2
    //     0xdce490: b.ls            #0xdceb20
    //     0xdce494: str             x2, [THR, #0x60]  ; THR::top
    //     0xdce498: sub             x2, x2, #0xf
    //     0xdce49c: movz            x3, #0xe15c
    //     0xdce4a0: movk            x3, #0x3, lsl #16
    //     0xdce4a4: stur            x3, [x2, #-1]
    // 0xdce4a8: dmb             ishst
    // 0xdce4ac: StoreField: r2->field_7 = d0
    //     0xdce4ac: stur            d0, [x2, #7]
    // 0xdce4b0: stur            x2, [fp, #-0x20]
    // 0xdce4b4: r0 = CircularProgressIndicator()
    //     0xdce4b4: bl              #0xa98bf8  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xdce4b8: mov             x1, x0
    // 0xdce4bc: ldur            x0, [fp, #-0x20]
    // 0xdce4c0: stur            x1, [fp, #-0x30]
    // 0xdce4c4: StoreField: r1->field_27 = r0
    //     0xdce4c4: stur            w0, [x1, #0x27]
    // 0xdce4c8: r0 = Instance__ActivityIndicatorType
    //     0xdce4c8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fd8] Obj!_ActivityIndicatorType@ea3651
    //     0xdce4cc: ldr             x0, [x0, #0xfd8]
    // 0xdce4d0: StoreField: r1->field_23 = r0
    //     0xdce4d0: stur            w0, [x1, #0x23]
    // 0xdce4d4: ldur            x0, [fp, #-0x28]
    // 0xdce4d8: StoreField: r1->field_13 = r0
    //     0xdce4d8: stur            w0, [x1, #0x13]
    // 0xdce4dc: ldur            d0, [fp, #-0x60]
    // 0xdce4e0: r0 = inline_Allocate_Double()
    //     0xdce4e0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdce4e4: add             x0, x0, #0x10
    //     0xdce4e8: cmp             x2, x0
    //     0xdce4ec: b.ls            #0xdceb44
    //     0xdce4f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdce4f4: sub             x0, x0, #0xf
    //     0xdce4f8: movz            x2, #0xe15c
    //     0xdce4fc: movk            x2, #0x3, lsl #16
    //     0xdce500: stur            x2, [x0, #-1]
    // 0xdce504: dmb             ishst
    // 0xdce508: StoreField: r0->field_7 = d0
    //     0xdce508: stur            d0, [x0, #7]
    // 0xdce50c: stur            x0, [fp, #-0x20]
    // 0xdce510: r0 = SizedBox()
    //     0xdce510: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdce514: mov             x1, x0
    // 0xdce518: ldur            x0, [fp, #-0x20]
    // 0xdce51c: StoreField: r1->field_f = r0
    //     0xdce51c: stur            w0, [x1, #0xf]
    // 0xdce520: ldur            d0, [fp, #-0x68]
    // 0xdce524: r0 = inline_Allocate_Double()
    //     0xdce524: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdce528: add             x0, x0, #0x10
    //     0xdce52c: cmp             x2, x0
    //     0xdce530: b.ls            #0xdceb5c
    //     0xdce534: str             x0, [THR, #0x60]  ; THR::top
    //     0xdce538: sub             x0, x0, #0xf
    //     0xdce53c: movz            x2, #0xe15c
    //     0xdce540: movk            x2, #0x3, lsl #16
    //     0xdce544: stur            x2, [x0, #-1]
    // 0xdce548: dmb             ishst
    // 0xdce54c: StoreField: r0->field_7 = d0
    //     0xdce54c: stur            d0, [x0, #7]
    // 0xdce550: StoreField: r1->field_13 = r0
    //     0xdce550: stur            w0, [x1, #0x13]
    // 0xdce554: ldur            x0, [fp, #-0x30]
    // 0xdce558: StoreField: r1->field_b = r0
    //     0xdce558: stur            w0, [x1, #0xb]
    // 0xdce55c: mov             x2, x1
    // 0xdce560: b               #0xdce650
    // 0xdce564: ldur            x0, [fp, #-0x10]
    // 0xdce568: tbnz            w0, #4, #0xdce5a8
    // 0xdce56c: r1 = LoadStaticField(0x14f8)
    //     0xdce56c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdce570: ldr             x1, [x1, #0x29f0]
    // 0xdce574: cmp             w1, NULL
    // 0xdce578: b.ne            #0xdce584
    // 0xdce57c: r1 = Null
    //     0xdce57c: mov             x1, NULL
    // 0xdce580: b               #0xdce590
    // 0xdce584: LoadField: r2 = r1->field_3b
    //     0xdce584: ldur            w2, [x1, #0x3b]
    // 0xdce588: DecompressPointer r2
    //     0xdce588: add             x2, x2, HEAP, lsl #32
    // 0xdce58c: mov             x1, x2
    // 0xdce590: cmp             w1, NULL
    // 0xdce594: b.ne            #0xdce5a0
    // 0xdce598: r1 = Instance_Color
    //     0xdce598: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdce59c: ldr             x1, [x1, #0xdb0]
    // 0xdce5a0: mov             x2, x1
    // 0xdce5a4: b               #0xdce5e0
    // 0xdce5a8: r1 = LoadStaticField(0x14f8)
    //     0xdce5a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdce5ac: ldr             x1, [x1, #0x29f0]
    // 0xdce5b0: cmp             w1, NULL
    // 0xdce5b4: b.ne            #0xdce5c0
    // 0xdce5b8: r1 = Null
    //     0xdce5b8: mov             x1, NULL
    // 0xdce5bc: b               #0xdce5cc
    // 0xdce5c0: LoadField: r2 = r1->field_53
    //     0xdce5c0: ldur            w2, [x1, #0x53]
    // 0xdce5c4: DecompressPointer r2
    //     0xdce5c4: add             x2, x2, HEAP, lsl #32
    // 0xdce5c8: mov             x1, x2
    // 0xdce5cc: cmp             w1, NULL
    // 0xdce5d0: b.ne            #0xdce5dc
    // 0xdce5d4: r1 = Instance_Color
    //     0xdce5d4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdce5d8: ldr             x1, [x1, #0xdb0]
    // 0xdce5dc: mov             x2, x1
    // 0xdce5e0: stur            x2, [fp, #-0x20]
    // 0xdce5e4: r1 = LoadStaticField(0x150c)
    //     0xdce5e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdce5e8: ldr             x1, [x1, #0x2a18]
    //     0xdce5ec: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xdce5f0: ldr             d0, [x17, #0x690]
    // 0xdce5f4: r0 = setRpx()
    //     0xdce5f4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdce5f8: stur            d0, [fp, #-0x60]
    // 0xdce5fc: r0 = Icon()
    //     0xdce5fc: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdce600: mov             x1, x0
    // 0xdce604: r0 = Instance_IconData
    //     0xdce604: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a718] Obj!IconData@e844c1
    //     0xdce608: ldr             x0, [x0, #0x718]
    // 0xdce60c: StoreField: r1->field_b = r0
    //     0xdce60c: stur            w0, [x1, #0xb]
    // 0xdce610: ldur            d0, [fp, #-0x60]
    // 0xdce614: r0 = inline_Allocate_Double()
    //     0xdce614: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdce618: add             x0, x0, #0x10
    //     0xdce61c: cmp             x2, x0
    //     0xdce620: b.ls            #0xdceb74
    //     0xdce624: str             x0, [THR, #0x60]  ; THR::top
    //     0xdce628: sub             x0, x0, #0xf
    //     0xdce62c: movz            x2, #0xe15c
    //     0xdce630: movk            x2, #0x3, lsl #16
    //     0xdce634: stur            x2, [x0, #-1]
    // 0xdce638: dmb             ishst
    // 0xdce63c: StoreField: r0->field_7 = d0
    //     0xdce63c: stur            d0, [x0, #7]
    // 0xdce640: StoreField: r1->field_f = r0
    //     0xdce640: stur            w0, [x1, #0xf]
    // 0xdce644: ldur            x0, [fp, #-0x20]
    // 0xdce648: StoreField: r1->field_23 = r0
    //     0xdce648: stur            w0, [x1, #0x23]
    // 0xdce64c: mov             x2, x1
    // 0xdce650: ldur            x1, [fp, #-0x18]
    // 0xdce654: ldur            x0, [fp, #-0x10]
    // 0xdce658: ldur            d0, [fp, #-0x58]
    // 0xdce65c: stur            x2, [fp, #-0x28]
    // 0xdce660: r3 = inline_Allocate_Double()
    //     0xdce660: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xdce664: add             x3, x3, #0x10
    //     0xdce668: cmp             x4, x3
    //     0xdce66c: b.ls            #0xdceb8c
    //     0xdce670: str             x3, [THR, #0x60]  ; THR::top
    //     0xdce674: sub             x3, x3, #0xf
    //     0xdce678: movz            x4, #0xe15c
    //     0xdce67c: movk            x4, #0x3, lsl #16
    //     0xdce680: stur            x4, [x3, #-1]
    // 0xdce684: dmb             ishst
    // 0xdce688: StoreField: r3->field_7 = d0
    //     0xdce688: stur            d0, [x3, #7]
    // 0xdce68c: stur            x3, [fp, #-0x20]
    // 0xdce690: r0 = PositionedDirectional()
    //     0xdce690: bl              #0xb8e918  ; AllocatePositionedDirectionalStub -> PositionedDirectional (size=0x28)
    // 0xdce694: mov             x2, x0
    // 0xdce698: ldur            x0, [fp, #-0x20]
    // 0xdce69c: stur            x2, [fp, #-0x30]
    // 0xdce6a0: StoreField: r2->field_b = r0
    //     0xdce6a0: stur            w0, [x2, #0xb]
    // 0xdce6a4: ldur            x0, [fp, #-0x28]
    // 0xdce6a8: StoreField: r2->field_23 = r0
    //     0xdce6a8: stur            w0, [x2, #0x23]
    // 0xdce6ac: r1 = LoadStaticField(0x150c)
    //     0xdce6ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdce6b0: ldr             x1, [x1, #0x2a18]
    //     0xdce6b4: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a720] IMM: double(104) from 0x405a000000000000
    //     0xdce6b8: ldr             d0, [x17, #0x720]
    // 0xdce6bc: r0 = setRpx()
    //     0xdce6bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdce6c0: stur            d0, [fp, #-0x58]
    // 0xdce6c4: r0 = EdgeInsets()
    //     0xdce6c4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdce6c8: ldur            d0, [fp, #-0x58]
    // 0xdce6cc: stur            x0, [fp, #-0x20]
    // 0xdce6d0: StoreField: r0->field_7 = d0
    //     0xdce6d0: stur            d0, [x0, #7]
    // 0xdce6d4: StoreField: r0->field_f = rZR
    //     0xdce6d4: stur            xzr, [x0, #0xf]
    // 0xdce6d8: ArrayStore: r0[0] = d0  ; List_8
    //     0xdce6d8: stur            d0, [x0, #0x17]
    // 0xdce6dc: StoreField: r0->field_1f = rZR
    //     0xdce6dc: stur            xzr, [x0, #0x1f]
    // 0xdce6e0: ldur            x1, [fp, #-0x18]
    // 0xdce6e4: LoadField: r2 = r1->field_b
    //     0xdce6e4: ldur            w2, [x1, #0xb]
    // 0xdce6e8: DecompressPointer r2
    //     0xdce6e8: add             x2, x2, HEAP, lsl #32
    // 0xdce6ec: mov             x1, x2
    // 0xdce6f0: r0 = Trans.tr()
    //     0xdce6f0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdce6f4: mov             x2, x0
    // 0xdce6f8: ldur            x0, [fp, #-0x10]
    // 0xdce6fc: stur            x2, [fp, #-0x28]
    // 0xdce700: tbnz            w0, #4, #0xdce740
    // 0xdce704: r1 = LoadStaticField(0x14f8)
    //     0xdce704: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdce708: ldr             x1, [x1, #0x29f0]
    // 0xdce70c: cmp             w1, NULL
    // 0xdce710: b.ne            #0xdce71c
    // 0xdce714: r1 = Null
    //     0xdce714: mov             x1, NULL
    // 0xdce718: b               #0xdce728
    // 0xdce71c: LoadField: r3 = r1->field_3b
    //     0xdce71c: ldur            w3, [x1, #0x3b]
    // 0xdce720: DecompressPointer r3
    //     0xdce720: add             x3, x3, HEAP, lsl #32
    // 0xdce724: mov             x1, x3
    // 0xdce728: cmp             w1, NULL
    // 0xdce72c: b.ne            #0xdce738
    // 0xdce730: r1 = Instance_Color
    //     0xdce730: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdce734: ldr             x1, [x1, #0xdb0]
    // 0xdce738: mov             x4, x1
    // 0xdce73c: b               #0xdce778
    // 0xdce740: r1 = LoadStaticField(0x14f8)
    //     0xdce740: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdce744: ldr             x1, [x1, #0x29f0]
    // 0xdce748: cmp             w1, NULL
    // 0xdce74c: b.ne            #0xdce758
    // 0xdce750: r1 = Null
    //     0xdce750: mov             x1, NULL
    // 0xdce754: b               #0xdce764
    // 0xdce758: LoadField: r3 = r1->field_53
    //     0xdce758: ldur            w3, [x1, #0x53]
    // 0xdce75c: DecompressPointer r3
    //     0xdce75c: add             x3, x3, HEAP, lsl #32
    // 0xdce760: mov             x1, x3
    // 0xdce764: cmp             w1, NULL
    // 0xdce768: b.ne            #0xdce774
    // 0xdce76c: r1 = Instance_Color
    //     0xdce76c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdce770: ldr             x1, [x1, #0xdb0]
    // 0xdce774: mov             x4, x1
    // 0xdce778: ldur            x3, [fp, #-0x20]
    // 0xdce77c: stur            x4, [fp, #-0x18]
    // 0xdce780: r1 = LoadStaticField(0x150c)
    //     0xdce780: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdce784: ldr             x1, [x1, #0x2a18]
    // 0xdce788: d0 = 28.000000
    //     0xdce788: fmov            d0, #28.00000000
    // 0xdce78c: r0 = setSp()
    //     0xdce78c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdce790: stur            d0, [fp, #-0x58]
    // 0xdce794: r0 = TextStyle()
    //     0xdce794: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdce798: mov             x1, x0
    // 0xdce79c: r0 = true
    //     0xdce79c: add             x0, NULL, #0x20  ; true
    // 0xdce7a0: stur            x1, [fp, #-0x40]
    // 0xdce7a4: StoreField: r1->field_7 = r0
    //     0xdce7a4: stur            w0, [x1, #7]
    // 0xdce7a8: ldur            x0, [fp, #-0x18]
    // 0xdce7ac: StoreField: r1->field_b = r0
    //     0xdce7ac: stur            w0, [x1, #0xb]
    // 0xdce7b0: ldur            d0, [fp, #-0x58]
    // 0xdce7b4: r0 = inline_Allocate_Double()
    //     0xdce7b4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdce7b8: add             x0, x0, #0x10
    //     0xdce7bc: cmp             x2, x0
    //     0xdce7c0: b.ls            #0xdcebb0
    //     0xdce7c4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdce7c8: sub             x0, x0, #0xf
    //     0xdce7cc: movz            x2, #0xe15c
    //     0xdce7d0: movk            x2, #0x3, lsl #16
    //     0xdce7d4: stur            x2, [x0, #-1]
    // 0xdce7d8: dmb             ishst
    // 0xdce7dc: StoreField: r0->field_7 = d0
    //     0xdce7dc: stur            d0, [x0, #7]
    // 0xdce7e0: StoreField: r1->field_1f = r0
    //     0xdce7e0: stur            w0, [x1, #0x1f]
    // 0xdce7e4: r0 = Instance_FontWeight
    //     0xdce7e4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xdce7e8: ldr             x0, [x0, #0xd60]
    // 0xdce7ec: StoreField: r1->field_23 = r0
    //     0xdce7ec: stur            w0, [x1, #0x23]
    // 0xdce7f0: r0 = 1.050000
    //     0xdce7f0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a728] 1.05
    //     0xdce7f4: ldr             x0, [x0, #0x728]
    // 0xdce7f8: StoreField: r1->field_37 = r0
    //     0xdce7f8: stur            w0, [x1, #0x37]
    // 0xdce7fc: r0 = Text()
    //     0xdce7fc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdce800: mov             x1, x0
    // 0xdce804: ldur            x0, [fp, #-0x28]
    // 0xdce808: stur            x1, [fp, #-0x18]
    // 0xdce80c: StoreField: r1->field_b = r0
    //     0xdce80c: stur            w0, [x1, #0xb]
    // 0xdce810: ldur            x0, [fp, #-0x40]
    // 0xdce814: StoreField: r1->field_13 = r0
    //     0xdce814: stur            w0, [x1, #0x13]
    // 0xdce818: r0 = Instance_TextAlign
    //     0xdce818: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xdce81c: StoreField: r1->field_1b = r0
    //     0xdce81c: stur            w0, [x1, #0x1b]
    // 0xdce820: r0 = Instance_TextOverflow
    //     0xdce820: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdce824: ldr             x0, [x0, #0x158]
    // 0xdce828: StoreField: r1->field_2b = r0
    //     0xdce828: stur            w0, [x1, #0x2b]
    // 0xdce82c: r0 = 2
    //     0xdce82c: movz            x0, #0x2
    // 0xdce830: StoreField: r1->field_37 = r0
    //     0xdce830: stur            w0, [x1, #0x37]
    // 0xdce834: r0 = Padding()
    //     0xdce834: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdce838: mov             x2, x0
    // 0xdce83c: ldur            x0, [fp, #-0x20]
    // 0xdce840: stur            x2, [fp, #-0x28]
    // 0xdce844: StoreField: r2->field_f = r0
    //     0xdce844: stur            w0, [x2, #0xf]
    // 0xdce848: ldur            x0, [fp, #-0x18]
    // 0xdce84c: StoreField: r2->field_b = r0
    //     0xdce84c: stur            w0, [x2, #0xb]
    // 0xdce850: r1 = LoadStaticField(0x150c)
    //     0xdce850: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdce854: ldr             x1, [x1, #0x2a18]
    //     0xdce858: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xdce85c: ldr             d0, [x17, #0x298]
    // 0xdce860: r0 = setRpx()
    //     0xdce860: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdce864: mov             v1.16b, v0.16b
    // 0xdce868: ldur            x0, [fp, #-0x10]
    // 0xdce86c: stur            d1, [fp, #-0x58]
    // 0xdce870: tbnz            w0, #4, #0xdce880
    // 0xdce874: r2 = Instance_IconData
    //     0xdce874: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d80] Obj!IconData@e83ba1
    //     0xdce878: ldr             x2, [x2, #0xd80]
    // 0xdce87c: b               #0xdce888
    // 0xdce880: r2 = Instance_IconData
    //     0xdce880: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a730] Obj!IconData@e844a1
    //     0xdce884: ldr             x2, [x2, #0x730]
    // 0xdce888: stur            x2, [fp, #-0x18]
    // 0xdce88c: tbnz            w0, #4, #0xdce8cc
    // 0xdce890: r0 = LoadStaticField(0x14f8)
    //     0xdce890: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdce894: ldr             x0, [x0, #0x29f0]
    // 0xdce898: cmp             w0, NULL
    // 0xdce89c: b.ne            #0xdce8a8
    // 0xdce8a0: r0 = Null
    //     0xdce8a0: mov             x0, NULL
    // 0xdce8a4: b               #0xdce8b4
    // 0xdce8a8: LoadField: r1 = r0->field_3b
    //     0xdce8a8: ldur            w1, [x0, #0x3b]
    // 0xdce8ac: DecompressPointer r1
    //     0xdce8ac: add             x1, x1, HEAP, lsl #32
    // 0xdce8b0: mov             x0, x1
    // 0xdce8b4: cmp             w0, NULL
    // 0xdce8b8: b.ne            #0xdce8c4
    // 0xdce8bc: r0 = Instance_Color
    //     0xdce8bc: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdce8c0: ldr             x0, [x0, #0xdb0]
    // 0xdce8c4: mov             x4, x0
    // 0xdce8c8: b               #0xdce904
    // 0xdce8cc: r0 = LoadStaticField(0x14f8)
    //     0xdce8cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdce8d0: ldr             x0, [x0, #0x29f0]
    // 0xdce8d4: cmp             w0, NULL
    // 0xdce8d8: b.ne            #0xdce8e4
    // 0xdce8dc: r0 = Null
    //     0xdce8dc: mov             x0, NULL
    // 0xdce8e0: b               #0xdce8f0
    // 0xdce8e4: LoadField: r1 = r0->field_53
    //     0xdce8e4: ldur            w1, [x0, #0x53]
    // 0xdce8e8: DecompressPointer r1
    //     0xdce8e8: add             x1, x1, HEAP, lsl #32
    // 0xdce8ec: mov             x0, x1
    // 0xdce8f0: cmp             w0, NULL
    // 0xdce8f4: b.ne            #0xdce900
    // 0xdce8f8: r0 = Instance_Color
    //     0xdce8f8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdce8fc: ldr             x0, [x0, #0xdb0]
    // 0xdce900: mov             x4, x0
    // 0xdce904: ldur            d2, [fp, #-0x50]
    // 0xdce908: ldur            x3, [fp, #-0x30]
    // 0xdce90c: ldur            x0, [fp, #-0x28]
    // 0xdce910: stur            x4, [fp, #-0x10]
    // 0xdce914: r1 = LoadStaticField(0x150c)
    //     0xdce914: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdce918: ldr             x1, [x1, #0x2a18]
    //     0xdce91c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xdce920: ldr             d0, [x17, #0x298]
    // 0xdce924: r0 = setRpx()
    //     0xdce924: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdce928: stur            d0, [fp, #-0x60]
    // 0xdce92c: r0 = Icon()
    //     0xdce92c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdce930: mov             x1, x0
    // 0xdce934: ldur            x0, [fp, #-0x18]
    // 0xdce938: stur            x1, [fp, #-0x20]
    // 0xdce93c: StoreField: r1->field_b = r0
    //     0xdce93c: stur            w0, [x1, #0xb]
    // 0xdce940: ldur            d0, [fp, #-0x60]
    // 0xdce944: r0 = inline_Allocate_Double()
    //     0xdce944: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdce948: add             x0, x0, #0x10
    //     0xdce94c: cmp             x2, x0
    //     0xdce950: b.ls            #0xdcebc8
    //     0xdce954: str             x0, [THR, #0x60]  ; THR::top
    //     0xdce958: sub             x0, x0, #0xf
    //     0xdce95c: movz            x2, #0xe15c
    //     0xdce960: movk            x2, #0x3, lsl #16
    //     0xdce964: stur            x2, [x0, #-1]
    // 0xdce968: dmb             ishst
    // 0xdce96c: StoreField: r0->field_7 = d0
    //     0xdce96c: stur            d0, [x0, #7]
    // 0xdce970: StoreField: r1->field_f = r0
    //     0xdce970: stur            w0, [x1, #0xf]
    // 0xdce974: ldur            x0, [fp, #-0x10]
    // 0xdce978: StoreField: r1->field_23 = r0
    //     0xdce978: stur            w0, [x1, #0x23]
    // 0xdce97c: ldur            d0, [fp, #-0x58]
    // 0xdce980: r0 = inline_Allocate_Double()
    //     0xdce980: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdce984: add             x0, x0, #0x10
    //     0xdce988: cmp             x2, x0
    //     0xdce98c: b.ls            #0xdcebe0
    //     0xdce990: str             x0, [THR, #0x60]  ; THR::top
    //     0xdce994: sub             x0, x0, #0xf
    //     0xdce998: movz            x2, #0xe15c
    //     0xdce99c: movk            x2, #0x3, lsl #16
    //     0xdce9a0: stur            x2, [x0, #-1]
    // 0xdce9a4: dmb             ishst
    // 0xdce9a8: StoreField: r0->field_7 = d0
    //     0xdce9a8: stur            d0, [x0, #7]
    // 0xdce9ac: stur            x0, [fp, #-0x10]
    // 0xdce9b0: r0 = PositionedDirectional()
    //     0xdce9b0: bl              #0xb8e918  ; AllocatePositionedDirectionalStub -> PositionedDirectional (size=0x28)
    // 0xdce9b4: mov             x3, x0
    // 0xdce9b8: ldur            x0, [fp, #-0x10]
    // 0xdce9bc: stur            x3, [fp, #-0x18]
    // 0xdce9c0: StoreField: r3->field_13 = r0
    //     0xdce9c0: stur            w0, [x3, #0x13]
    // 0xdce9c4: ldur            x0, [fp, #-0x20]
    // 0xdce9c8: StoreField: r3->field_23 = r0
    //     0xdce9c8: stur            w0, [x3, #0x23]
    // 0xdce9cc: r1 = Null
    //     0xdce9cc: mov             x1, NULL
    // 0xdce9d0: r2 = 6
    //     0xdce9d0: movz            x2, #0x6
    // 0xdce9d4: r0 = AllocateArray()
    //     0xdce9d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdce9d8: mov             x2, x0
    // 0xdce9dc: ldur            x0, [fp, #-0x30]
    // 0xdce9e0: stur            x2, [fp, #-0x10]
    // 0xdce9e4: StoreField: r2->field_f = r0
    //     0xdce9e4: stur            w0, [x2, #0xf]
    // 0xdce9e8: ldur            x0, [fp, #-0x28]
    // 0xdce9ec: StoreField: r2->field_13 = r0
    //     0xdce9ec: stur            w0, [x2, #0x13]
    // 0xdce9f0: ldur            x0, [fp, #-0x18]
    // 0xdce9f4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdce9f4: stur            w0, [x2, #0x17]
    // 0xdce9f8: r1 = <Widget>
    //     0xdce9f8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdce9fc: r0 = AllocateGrowableArray()
    //     0xdce9fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdcea00: mov             x1, x0
    // 0xdcea04: ldur            x0, [fp, #-0x10]
    // 0xdcea08: stur            x1, [fp, #-0x18]
    // 0xdcea0c: StoreField: r1->field_f = r0
    //     0xdcea0c: stur            w0, [x1, #0xf]
    // 0xdcea10: r0 = 6
    //     0xdcea10: movz            x0, #0x6
    // 0xdcea14: StoreField: r1->field_b = r0
    //     0xdcea14: stur            w0, [x1, #0xb]
    // 0xdcea18: r0 = Stack()
    //     0xdcea18: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdcea1c: mov             x1, x0
    // 0xdcea20: r0 = Instance_Alignment
    //     0xdcea20: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdcea24: ldr             x0, [x0, #0xb70]
    // 0xdcea28: stur            x1, [fp, #-0x20]
    // 0xdcea2c: StoreField: r1->field_f = r0
    //     0xdcea2c: stur            w0, [x1, #0xf]
    // 0xdcea30: r0 = Instance_StackFit
    //     0xdcea30: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xdcea34: ldr             x0, [x0, #0xb98]
    // 0xdcea38: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcea38: stur            w0, [x1, #0x17]
    // 0xdcea3c: r0 = Instance_Clip
    //     0xdcea3c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdcea40: ldr             x0, [x0, #0xa20]
    // 0xdcea44: StoreField: r1->field_1b = r0
    //     0xdcea44: stur            w0, [x1, #0x1b]
    // 0xdcea48: ldur            x0, [fp, #-0x18]
    // 0xdcea4c: StoreField: r1->field_b = r0
    //     0xdcea4c: stur            w0, [x1, #0xb]
    // 0xdcea50: ldur            d0, [fp, #-0x50]
    // 0xdcea54: r0 = inline_Allocate_Double()
    //     0xdcea54: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdcea58: add             x0, x0, #0x10
    //     0xdcea5c: cmp             x2, x0
    //     0xdcea60: b.ls            #0xdcebf8
    //     0xdcea64: str             x0, [THR, #0x60]  ; THR::top
    //     0xdcea68: sub             x0, x0, #0xf
    //     0xdcea6c: movz            x2, #0xe15c
    //     0xdcea70: movk            x2, #0x3, lsl #16
    //     0xdcea74: stur            x2, [x0, #-1]
    // 0xdcea78: dmb             ishst
    // 0xdcea7c: StoreField: r0->field_7 = d0
    //     0xdcea7c: stur            d0, [x0, #7]
    // 0xdcea80: stur            x0, [fp, #-0x10]
    // 0xdcea84: r0 = Container()
    //     0xdcea84: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdcea88: stur            x0, [fp, #-0x18]
    // 0xdcea8c: r16 = inf
    //     0xdcea8c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdcea90: ldr             x16, [x16, #0x558]
    // 0xdcea94: ldur            lr, [fp, #-0x10]
    // 0xdcea98: stp             lr, x16, [SP, #0x10]
    // 0xdcea9c: ldur            x16, [fp, #-0x38]
    // 0xdceaa0: ldur            lr, [fp, #-0x20]
    // 0xdceaa4: stp             lr, x16, [SP]
    // 0xdceaa8: mov             x1, x0
    // 0xdceaac: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdceaac: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdceab0: ldr             x4, [x4, #0xd08]
    // 0xdceab4: r0 = Container()
    //     0xdceab4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdceab8: r0 = GestureDetector()
    //     0xdceab8: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdceabc: stur            x0, [fp, #-0x10]
    // 0xdceac0: ldur            x16, [fp, #-8]
    // 0xdceac4: ldur            lr, [fp, #-0x18]
    // 0xdceac8: stp             lr, x16, [SP]
    // 0xdceacc: mov             x1, x0
    // 0xdcead0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdcead0: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdcead4: ldr             x4, [x4, #0xd98]
    // 0xdcead8: r0 = GestureDetector()
    //     0xdcead8: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdceadc: ldur            x0, [fp, #-0x10]
    // 0xdceae0: LeaveFrame
    //     0xdceae0: mov             SP, fp
    //     0xdceae4: ldp             fp, lr, [SP], #0x10
    // 0xdceae8: ret
    //     0xdceae8: ret             
    // 0xdceaec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdceaec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdceaf0: b               #0xdce07c
    // 0xdceaf4: SaveReg d0
    //     0xdceaf4: str             q0, [SP, #-0x10]!
    // 0xdceaf8: stp             x4, x5, [SP, #-0x10]!
    // 0xdceafc: stp             x2, x3, [SP, #-0x10]!
    // 0xdceb00: stp             x0, x1, [SP, #-0x10]!
    // 0xdceb04: r0 = AllocateDouble()
    //     0xdceb04: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdceb08: mov             x6, x0
    // 0xdceb0c: ldp             x0, x1, [SP], #0x10
    // 0xdceb10: ldp             x2, x3, [SP], #0x10
    // 0xdceb14: ldp             x4, x5, [SP], #0x10
    // 0xdceb18: RestoreReg d0
    //     0xdceb18: ldr             q0, [SP], #0x10
    // 0xdceb1c: b               #0xdce294
    // 0xdceb20: stp             q1, q2, [SP, #-0x20]!
    // 0xdceb24: SaveReg d0
    //     0xdceb24: str             q0, [SP, #-0x10]!
    // 0xdceb28: stp             x0, x1, [SP, #-0x10]!
    // 0xdceb2c: r0 = AllocateDouble()
    //     0xdceb2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdceb30: mov             x2, x0
    // 0xdceb34: ldp             x0, x1, [SP], #0x10
    // 0xdceb38: RestoreReg d0
    //     0xdceb38: ldr             q0, [SP], #0x10
    // 0xdceb3c: ldp             q1, q2, [SP], #0x20
    // 0xdceb40: b               #0xdce4ac
    // 0xdceb44: SaveReg d0
    //     0xdceb44: str             q0, [SP, #-0x10]!
    // 0xdceb48: SaveReg r1
    //     0xdceb48: str             x1, [SP, #-8]!
    // 0xdceb4c: r0 = AllocateDouble()
    //     0xdceb4c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdceb50: RestoreReg r1
    //     0xdceb50: ldr             x1, [SP], #8
    // 0xdceb54: RestoreReg d0
    //     0xdceb54: ldr             q0, [SP], #0x10
    // 0xdceb58: b               #0xdce508
    // 0xdceb5c: SaveReg d0
    //     0xdceb5c: str             q0, [SP, #-0x10]!
    // 0xdceb60: SaveReg r1
    //     0xdceb60: str             x1, [SP, #-8]!
    // 0xdceb64: r0 = AllocateDouble()
    //     0xdceb64: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdceb68: RestoreReg r1
    //     0xdceb68: ldr             x1, [SP], #8
    // 0xdceb6c: RestoreReg d0
    //     0xdceb6c: ldr             q0, [SP], #0x10
    // 0xdceb70: b               #0xdce54c
    // 0xdceb74: SaveReg d0
    //     0xdceb74: str             q0, [SP, #-0x10]!
    // 0xdceb78: SaveReg r1
    //     0xdceb78: str             x1, [SP, #-8]!
    // 0xdceb7c: r0 = AllocateDouble()
    //     0xdceb7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdceb80: RestoreReg r1
    //     0xdceb80: ldr             x1, [SP], #8
    // 0xdceb84: RestoreReg d0
    //     0xdceb84: ldr             q0, [SP], #0x10
    // 0xdceb88: b               #0xdce63c
    // 0xdceb8c: SaveReg d0
    //     0xdceb8c: str             q0, [SP, #-0x10]!
    // 0xdceb90: stp             x1, x2, [SP, #-0x10]!
    // 0xdceb94: SaveReg r0
    //     0xdceb94: str             x0, [SP, #-8]!
    // 0xdceb98: r0 = AllocateDouble()
    //     0xdceb98: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdceb9c: mov             x3, x0
    // 0xdceba0: RestoreReg r0
    //     0xdceba0: ldr             x0, [SP], #8
    // 0xdceba4: ldp             x1, x2, [SP], #0x10
    // 0xdceba8: RestoreReg d0
    //     0xdceba8: ldr             q0, [SP], #0x10
    // 0xdcebac: b               #0xdce688
    // 0xdcebb0: SaveReg d0
    //     0xdcebb0: str             q0, [SP, #-0x10]!
    // 0xdcebb4: SaveReg r1
    //     0xdcebb4: str             x1, [SP, #-8]!
    // 0xdcebb8: r0 = AllocateDouble()
    //     0xdcebb8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdcebbc: RestoreReg r1
    //     0xdcebbc: ldr             x1, [SP], #8
    // 0xdcebc0: RestoreReg d0
    //     0xdcebc0: ldr             q0, [SP], #0x10
    // 0xdcebc4: b               #0xdce7dc
    // 0xdcebc8: SaveReg d0
    //     0xdcebc8: str             q0, [SP, #-0x10]!
    // 0xdcebcc: SaveReg r1
    //     0xdcebcc: str             x1, [SP, #-8]!
    // 0xdcebd0: r0 = AllocateDouble()
    //     0xdcebd0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdcebd4: RestoreReg r1
    //     0xdcebd4: ldr             x1, [SP], #8
    // 0xdcebd8: RestoreReg d0
    //     0xdcebd8: ldr             q0, [SP], #0x10
    // 0xdcebdc: b               #0xdce96c
    // 0xdcebe0: SaveReg d0
    //     0xdcebe0: str             q0, [SP, #-0x10]!
    // 0xdcebe4: SaveReg r1
    //     0xdcebe4: str             x1, [SP, #-8]!
    // 0xdcebe8: r0 = AllocateDouble()
    //     0xdcebe8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdcebec: RestoreReg r1
    //     0xdcebec: ldr             x1, [SP], #8
    // 0xdcebf0: RestoreReg d0
    //     0xdcebf0: ldr             q0, [SP], #0x10
    // 0xdcebf4: b               #0xdce9a8
    // 0xdcebf8: SaveReg d0
    //     0xdcebf8: str             q0, [SP, #-0x10]!
    // 0xdcebfc: SaveReg r1
    //     0xdcebfc: str             x1, [SP, #-8]!
    // 0xdcec00: r0 = AllocateDouble()
    //     0xdcec00: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdcec04: RestoreReg r1
    //     0xdcec04: ldr             x1, [SP], #8
    // 0xdcec08: RestoreReg d0
    //     0xdcec08: ldr             q0, [SP], #0x10
    // 0xdcec0c: b               #0xdcea7c
  }
}

// class id: 5748, size: 0x28, field offset: 0xc
//   const constructor, 
class _SoftIconBox extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdcde20, size: 0x234
    // 0xdcde20: EnterFrame
    //     0xdcde20: stp             fp, lr, [SP, #-0x10]!
    //     0xdcde24: mov             fp, SP
    // 0xdcde28: AllocStack(0x60)
    //     0xdcde28: sub             SP, SP, #0x60
    // 0xdcde2c: SetupParameters(_SoftIconBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdcde2c: mov             x0, x1
    //     0xdcde30: stur            x1, [fp, #-8]
    //     0xdcde34: mov             x1, x2
    // 0xdcde38: CheckStackOverflow
    //     0xdcde38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcde3c: cmp             SP, x16
    //     0xdcde40: b.ls            #0xdce01c
    // 0xdcde44: LoadField: r2 = r0->field_f
    //     0xdcde44: ldur            w2, [x0, #0xf]
    // 0xdcde48: DecompressPointer r2
    //     0xdcde48: add             x2, x2, HEAP, lsl #32
    // 0xdcde4c: tbnz            w2, #4, #0xdcde5c
    // 0xdcde50: r0 = indicatorColor()
    //     0xdcde50: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdcde54: mov             x2, x0
    // 0xdcde58: b               #0xdcde6c
    // 0xdcde5c: r0 = of()
    //     0xdcde5c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdcde60: LoadField: r1 = r0->field_53
    //     0xdcde60: ldur            w1, [x0, #0x53]
    // 0xdcde64: DecompressPointer r1
    //     0xdcde64: add             x1, x1, HEAP, lsl #32
    // 0xdcde68: mov             x2, x1
    // 0xdcde6c: ldur            x0, [fp, #-8]
    // 0xdcde70: stur            x2, [fp, #-0x10]
    // 0xdcde74: LoadField: d0 = r0->field_13
    //     0xdcde74: ldur            d0, [x0, #0x13]
    // 0xdcde78: stur            d0, [fp, #-0x30]
    // 0xdcde7c: r16 = 0.100000
    //     0xdcde7c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a738] 0.1
    //     0xdcde80: ldr             x16, [x16, #0x738]
    // 0xdcde84: str             x16, [SP]
    // 0xdcde88: mov             x1, x2
    // 0xdcde8c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdcde8c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdcde90: ldr             x4, [x4, #0x6e0]
    // 0xdcde94: r0 = withValues()
    //     0xdcde94: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdcde98: mov             x1, x0
    // 0xdcde9c: ldur            x0, [fp, #-8]
    // 0xdcdea0: stur            x1, [fp, #-0x18]
    // 0xdcdea4: LoadField: r2 = r0->field_23
    //     0xdcdea4: ldur            w2, [x0, #0x23]
    // 0xdcdea8: DecompressPointer r2
    //     0xdcdea8: add             x2, x2, HEAP, lsl #32
    // 0xdcdeac: cmp             w2, NULL
    // 0xdcdeb0: b.ne            #0xdcdec8
    // 0xdcdeb4: ldur            d0, [fp, #-0x30]
    // 0xdcdeb8: d1 = 2.000000
    //     0xdcdeb8: fmov            d1, #2.00000000
    // 0xdcdebc: fdiv            d2, d0, d1
    // 0xdcdec0: mov             v1.16b, v2.16b
    // 0xdcdec4: b               #0xdcded0
    // 0xdcdec8: ldur            d0, [fp, #-0x30]
    // 0xdcdecc: LoadField: d1 = r2->field_7
    //     0xdcdecc: ldur            d1, [x2, #7]
    // 0xdcded0: ldur            x2, [fp, #-0x10]
    // 0xdcded4: stur            d1, [fp, #-0x38]
    // 0xdcded8: r0 = Radius()
    //     0xdcded8: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcdedc: ldur            d0, [fp, #-0x38]
    // 0xdcdee0: stur            x0, [fp, #-0x20]
    // 0xdcdee4: StoreField: r0->field_7 = d0
    //     0xdcdee4: stur            d0, [x0, #7]
    // 0xdcdee8: StoreField: r0->field_f = d0
    //     0xdcdee8: stur            d0, [x0, #0xf]
    // 0xdcdeec: r0 = BorderRadius()
    //     0xdcdeec: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcdef0: mov             x1, x0
    // 0xdcdef4: ldur            x0, [fp, #-0x20]
    // 0xdcdef8: stur            x1, [fp, #-0x28]
    // 0xdcdefc: StoreField: r1->field_7 = r0
    //     0xdcdefc: stur            w0, [x1, #7]
    // 0xdcdf00: StoreField: r1->field_b = r0
    //     0xdcdf00: stur            w0, [x1, #0xb]
    // 0xdcdf04: StoreField: r1->field_f = r0
    //     0xdcdf04: stur            w0, [x1, #0xf]
    // 0xdcdf08: StoreField: r1->field_13 = r0
    //     0xdcdf08: stur            w0, [x1, #0x13]
    // 0xdcdf0c: r0 = BoxDecoration()
    //     0xdcdf0c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdcdf10: mov             x1, x0
    // 0xdcdf14: ldur            x0, [fp, #-0x18]
    // 0xdcdf18: stur            x1, [fp, #-0x20]
    // 0xdcdf1c: StoreField: r1->field_7 = r0
    //     0xdcdf1c: stur            w0, [x1, #7]
    // 0xdcdf20: ldur            x0, [fp, #-0x28]
    // 0xdcdf24: StoreField: r1->field_13 = r0
    //     0xdcdf24: stur            w0, [x1, #0x13]
    // 0xdcdf28: r0 = Instance_BoxShape
    //     0xdcdf28: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdcdf2c: ldr             x0, [x0, #0xbb0]
    // 0xdcdf30: StoreField: r1->field_23 = r0
    //     0xdcdf30: stur            w0, [x1, #0x23]
    // 0xdcdf34: ldur            x0, [fp, #-8]
    // 0xdcdf38: LoadField: r2 = r0->field_b
    //     0xdcdf38: ldur            w2, [x0, #0xb]
    // 0xdcdf3c: DecompressPointer r2
    //     0xdcdf3c: add             x2, x2, HEAP, lsl #32
    // 0xdcdf40: stur            x2, [fp, #-0x18]
    // 0xdcdf44: LoadField: d0 = r0->field_1b
    //     0xdcdf44: ldur            d0, [x0, #0x1b]
    // 0xdcdf48: stur            d0, [fp, #-0x38]
    // 0xdcdf4c: r0 = Icon()
    //     0xdcdf4c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdcdf50: mov             x1, x0
    // 0xdcdf54: ldur            x0, [fp, #-0x18]
    // 0xdcdf58: stur            x1, [fp, #-0x28]
    // 0xdcdf5c: StoreField: r1->field_b = r0
    //     0xdcdf5c: stur            w0, [x1, #0xb]
    // 0xdcdf60: ldur            d0, [fp, #-0x38]
    // 0xdcdf64: r0 = inline_Allocate_Double()
    //     0xdcdf64: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdcdf68: add             x0, x0, #0x10
    //     0xdcdf6c: cmp             x2, x0
    //     0xdcdf70: b.ls            #0xdce024
    //     0xdcdf74: str             x0, [THR, #0x60]  ; THR::top
    //     0xdcdf78: sub             x0, x0, #0xf
    //     0xdcdf7c: movz            x2, #0xe15c
    //     0xdcdf80: movk            x2, #0x3, lsl #16
    //     0xdcdf84: stur            x2, [x0, #-1]
    // 0xdcdf88: dmb             ishst
    // 0xdcdf8c: StoreField: r0->field_7 = d0
    //     0xdcdf8c: stur            d0, [x0, #7]
    // 0xdcdf90: StoreField: r1->field_f = r0
    //     0xdcdf90: stur            w0, [x1, #0xf]
    // 0xdcdf94: ldur            x0, [fp, #-0x10]
    // 0xdcdf98: StoreField: r1->field_23 = r0
    //     0xdcdf98: stur            w0, [x1, #0x23]
    // 0xdcdf9c: ldur            d0, [fp, #-0x30]
    // 0xdcdfa0: r0 = inline_Allocate_Double()
    //     0xdcdfa0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdcdfa4: add             x0, x0, #0x10
    //     0xdcdfa8: cmp             x2, x0
    //     0xdcdfac: b.ls            #0xdce03c
    //     0xdcdfb0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdcdfb4: sub             x0, x0, #0xf
    //     0xdcdfb8: movz            x2, #0xe15c
    //     0xdcdfbc: movk            x2, #0x3, lsl #16
    //     0xdcdfc0: stur            x2, [x0, #-1]
    // 0xdcdfc4: dmb             ishst
    // 0xdcdfc8: StoreField: r0->field_7 = d0
    //     0xdcdfc8: stur            d0, [x0, #7]
    // 0xdcdfcc: stur            x0, [fp, #-8]
    // 0xdcdfd0: r0 = Container()
    //     0xdcdfd0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdcdfd4: stur            x0, [fp, #-0x10]
    // 0xdcdfd8: ldur            x16, [fp, #-8]
    // 0xdcdfdc: ldur            lr, [fp, #-8]
    // 0xdcdfe0: stp             lr, x16, [SP, #0x18]
    // 0xdcdfe4: r16 = Instance_Alignment
    //     0xdcdfe4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdcdfe8: ldr             x16, [x16, #0xb70]
    // 0xdcdfec: ldur            lr, [fp, #-0x20]
    // 0xdcdff0: stp             lr, x16, [SP, #8]
    // 0xdcdff4: ldur            x16, [fp, #-0x28]
    // 0xdcdff8: str             x16, [SP]
    // 0xdcdffc: mov             x1, x0
    // 0xdce000: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xdce000: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a150] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xdce004: ldr             x4, [x4, #0x150]
    // 0xdce008: r0 = Container()
    //     0xdce008: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdce00c: ldur            x0, [fp, #-0x10]
    // 0xdce010: LeaveFrame
    //     0xdce010: mov             SP, fp
    //     0xdce014: ldp             fp, lr, [SP], #0x10
    // 0xdce018: ret
    //     0xdce018: ret             
    // 0xdce01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce01c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce020: b               #0xdcde44
    // 0xdce024: SaveReg d0
    //     0xdce024: str             q0, [SP, #-0x10]!
    // 0xdce028: SaveReg r1
    //     0xdce028: str             x1, [SP, #-8]!
    // 0xdce02c: r0 = AllocateDouble()
    //     0xdce02c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdce030: RestoreReg r1
    //     0xdce030: ldr             x1, [SP], #8
    // 0xdce034: RestoreReg d0
    //     0xdce034: ldr             q0, [SP], #0x10
    // 0xdce038: b               #0xdcdf8c
    // 0xdce03c: SaveReg d0
    //     0xdce03c: str             q0, [SP, #-0x10]!
    // 0xdce040: SaveReg r1
    //     0xdce040: str             x1, [SP, #-8]!
    // 0xdce044: r0 = AllocateDouble()
    //     0xdce044: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdce048: RestoreReg r1
    //     0xdce048: ldr             x1, [SP], #8
    // 0xdce04c: RestoreReg d0
    //     0xdce04c: ldr             q0, [SP], #0x10
    // 0xdce050: b               #0xdcdfc8
  }
}

// class id: 5749, size: 0x14, field offset: 0xc
//   const constructor, 
class _MembershipCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdcd99c, size: 0x484
    // 0xdcd99c: EnterFrame
    //     0xdcd99c: stp             fp, lr, [SP, #-0x10]!
    //     0xdcd9a0: mov             fp, SP
    // 0xdcd9a4: AllocStack(0x90)
    //     0xdcd9a4: sub             SP, SP, #0x90
    // 0xdcd9a8: SetupParameters(_MembershipCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdcd9a8: mov             x0, x1
    //     0xdcd9ac: stur            x1, [fp, #-8]
    //     0xdcd9b0: mov             x1, x2
    //     0xdcd9b4: stur            x2, [fp, #-0x10]
    // 0xdcd9b8: CheckStackOverflow
    //     0xdcd9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd9bc: cmp             SP, x16
    //     0xdcd9c0: b.ls            #0xdcde00
    // 0xdcd9c4: r0 = LoadStaticField(0x150c)
    //     0xdcd9c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcd9c8: ldr             x0, [x0, #0x2a18]
    // 0xdcd9cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcd9d0: cmp             w0, w16
    // 0xdcd9d4: b.ne            #0xdcd9e4
    // 0xdcd9d8: r2 = adapt
    //     0xdcd9d8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdcd9dc: ldr             x2, [x2, #0x8d0]
    // 0xdcd9e0: r0 = InitLateStaticField()
    //     0xdcd9e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdcd9e4: mov             x1, x0
    // 0xdcd9e8: d0 = 40.000000
    //     0xdcd9e8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xdcd9ec: ldr             d0, [x17, #0x200]
    // 0xdcd9f0: r0 = setRpx()
    //     0xdcd9f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcd9f4: mov             v1.16b, v0.16b
    // 0xdcd9f8: stur            d1, [fp, #-0x50]
    // 0xdcd9fc: r1 = LoadStaticField(0x150c)
    //     0xdcd9fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcda00: ldr             x1, [x1, #0x2a18]
    //     0xdcda04: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xdcda08: ldr             d0, [x17, #0x200]
    // 0xdcda0c: r0 = setRpx()
    //     0xdcda0c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcda10: mov             v1.16b, v0.16b
    // 0xdcda14: stur            d1, [fp, #-0x58]
    // 0xdcda18: r1 = LoadStaticField(0x150c)
    //     0xdcda18: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcda1c: ldr             x1, [x1, #0x2a18]
    // 0xdcda20: d0 = 26.000000
    //     0xdcda20: fmov            d0, #26.00000000
    // 0xdcda24: r0 = setRpx()
    //     0xdcda24: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcda28: stur            d0, [fp, #-0x60]
    // 0xdcda2c: r0 = EdgeInsets()
    //     0xdcda2c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdcda30: ldur            d0, [fp, #-0x50]
    // 0xdcda34: stur            x0, [fp, #-0x18]
    // 0xdcda38: StoreField: r0->field_7 = d0
    //     0xdcda38: stur            d0, [x0, #7]
    // 0xdcda3c: StoreField: r0->field_f = rZR
    //     0xdcda3c: stur            xzr, [x0, #0xf]
    // 0xdcda40: ldur            d0, [fp, #-0x58]
    // 0xdcda44: ArrayStore: r0[0] = d0  ; List_8
    //     0xdcda44: stur            d0, [x0, #0x17]
    // 0xdcda48: ldur            d0, [fp, #-0x60]
    // 0xdcda4c: StoreField: r0->field_1f = d0
    //     0xdcda4c: stur            d0, [x0, #0x1f]
    // 0xdcda50: r1 = LoadStaticField(0x150c)
    //     0xdcda50: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcda54: ldr             x1, [x1, #0x2a18]
    //     0xdcda58: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xdcda5c: ldr             d0, [x17, #0x690]
    // 0xdcda60: r0 = setRpx()
    //     0xdcda60: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcda64: mov             v1.16b, v0.16b
    // 0xdcda68: stur            d1, [fp, #-0x50]
    // 0xdcda6c: r1 = LoadStaticField(0x150c)
    //     0xdcda6c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcda70: ldr             x1, [x1, #0x2a18]
    //     0xdcda74: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdcda78: ldr             d0, [x17, #0x8d8]
    // 0xdcda7c: r0 = setRpx()
    //     0xdcda7c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcda80: mov             v1.16b, v0.16b
    // 0xdcda84: stur            d1, [fp, #-0x58]
    // 0xdcda88: r1 = LoadStaticField(0x150c)
    //     0xdcda88: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcda8c: ldr             x1, [x1, #0x2a18]
    //     0xdcda90: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xdcda94: ldr             d0, [x17, #0x690]
    // 0xdcda98: r0 = setRpx()
    //     0xdcda98: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcda9c: mov             v1.16b, v0.16b
    // 0xdcdaa0: stur            d1, [fp, #-0x60]
    // 0xdcdaa4: r1 = LoadStaticField(0x150c)
    //     0xdcdaa4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcdaa8: ldr             x1, [x1, #0x2a18]
    //     0xdcdaac: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xdcdab0: ldr             d0, [x17, #0x690]
    // 0xdcdab4: r0 = setRpx()
    //     0xdcdab4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcdab8: stur            d0, [fp, #-0x68]
    // 0xdcdabc: r0 = EdgeInsets()
    //     0xdcdabc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdcdac0: ldur            d0, [fp, #-0x50]
    // 0xdcdac4: stur            x0, [fp, #-0x20]
    // 0xdcdac8: StoreField: r0->field_7 = d0
    //     0xdcdac8: stur            d0, [x0, #7]
    // 0xdcdacc: ldur            d0, [fp, #-0x58]
    // 0xdcdad0: StoreField: r0->field_f = d0
    //     0xdcdad0: stur            d0, [x0, #0xf]
    // 0xdcdad4: ldur            d0, [fp, #-0x60]
    // 0xdcdad8: ArrayStore: r0[0] = d0  ; List_8
    //     0xdcdad8: stur            d0, [x0, #0x17]
    // 0xdcdadc: ldur            d0, [fp, #-0x68]
    // 0xdcdae0: StoreField: r0->field_1f = d0
    //     0xdcdae0: stur            d0, [x0, #0x1f]
    // 0xdcdae4: ldur            x1, [fp, #-0x10]
    // 0xdcdae8: r0 = of()
    //     0xdcdae8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdcdaec: LoadField: r2 = r0->field_63
    //     0xdcdaec: ldur            w2, [x0, #0x63]
    // 0xdcdaf0: DecompressPointer r2
    //     0xdcdaf0: add             x2, x2, HEAP, lsl #32
    // 0xdcdaf4: stur            x2, [fp, #-0x28]
    // 0xdcdaf8: r1 = LoadStaticField(0x150c)
    //     0xdcdaf8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcdafc: ldr             x1, [x1, #0x2a18]
    // 0xdcdb00: d0 = 26.000000
    //     0xdcdb00: fmov            d0, #26.00000000
    // 0xdcdb04: r0 = setRpx()
    //     0xdcdb04: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcdb08: stur            d0, [fp, #-0x50]
    // 0xdcdb0c: r0 = Radius()
    //     0xdcdb0c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcdb10: ldur            d0, [fp, #-0x50]
    // 0xdcdb14: stur            x0, [fp, #-0x30]
    // 0xdcdb18: StoreField: r0->field_7 = d0
    //     0xdcdb18: stur            d0, [x0, #7]
    // 0xdcdb1c: StoreField: r0->field_f = d0
    //     0xdcdb1c: stur            d0, [x0, #0xf]
    // 0xdcdb20: r0 = BorderRadius()
    //     0xdcdb20: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcdb24: mov             x2, x0
    // 0xdcdb28: ldur            x0, [fp, #-0x30]
    // 0xdcdb2c: stur            x2, [fp, #-0x38]
    // 0xdcdb30: StoreField: r2->field_7 = r0
    //     0xdcdb30: stur            w0, [x2, #7]
    // 0xdcdb34: StoreField: r2->field_b = r0
    //     0xdcdb34: stur            w0, [x2, #0xb]
    // 0xdcdb38: StoreField: r2->field_f = r0
    //     0xdcdb38: stur            w0, [x2, #0xf]
    // 0xdcdb3c: StoreField: r2->field_13 = r0
    //     0xdcdb3c: stur            w0, [x2, #0x13]
    // 0xdcdb40: r16 = 0.035000
    //     0xdcdb40: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a740] 0.035
    //     0xdcdb44: ldr             x16, [x16, #0x740]
    // 0xdcdb48: str             x16, [SP]
    // 0xdcdb4c: r1 = Instance_Color
    //     0xdcdb4c: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xdcdb50: ldr             x1, [x1, #0x9a0]
    // 0xdcdb54: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdcdb54: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdcdb58: ldr             x4, [x4, #0x6e0]
    // 0xdcdb5c: r0 = withValues()
    //     0xdcdb5c: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdcdb60: stur            x0, [fp, #-0x30]
    // 0xdcdb64: r1 = LoadStaticField(0x150c)
    //     0xdcdb64: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcdb68: ldr             x1, [x1, #0x2a18]
    // 0xdcdb6c: d0 = 22.000000
    //     0xdcdb6c: fmov            d0, #22.00000000
    // 0xdcdb70: r0 = setRpx()
    //     0xdcdb70: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcdb74: mov             v1.16b, v0.16b
    // 0xdcdb78: stur            d1, [fp, #-0x50]
    // 0xdcdb7c: r1 = LoadStaticField(0x150c)
    //     0xdcdb7c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcdb80: ldr             x1, [x1, #0x2a18]
    // 0xdcdb84: d0 = 8.000000
    //     0xdcdb84: fmov            d0, #8.00000000
    // 0xdcdb88: r0 = setRpx()
    //     0xdcdb88: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdcdb8c: stur            d0, [fp, #-0x58]
    // 0xdcdb90: r0 = Offset()
    //     0xdcdb90: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdcdb94: stur            x0, [fp, #-0x40]
    // 0xdcdb98: StoreField: r0->field_7 = rZR
    //     0xdcdb98: stur            xzr, [x0, #7]
    // 0xdcdb9c: ldur            d0, [fp, #-0x58]
    // 0xdcdba0: StoreField: r0->field_f = d0
    //     0xdcdba0: stur            d0, [x0, #0xf]
    // 0xdcdba4: r0 = BoxShadow()
    //     0xdcdba4: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdcdba8: stur            x0, [fp, #-0x48]
    // 0xdcdbac: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdcdbac: stur            xzr, [x0, #0x17]
    // 0xdcdbb0: r1 = Instance_BlurStyle
    //     0xdcdbb0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xdcdbb4: ldr             x1, [x1, #0xe18]
    // 0xdcdbb8: StoreField: r0->field_1f = r1
    //     0xdcdbb8: stur            w1, [x0, #0x1f]
    // 0xdcdbbc: ldur            x1, [fp, #-0x30]
    // 0xdcdbc0: StoreField: r0->field_7 = r1
    //     0xdcdbc0: stur            w1, [x0, #7]
    // 0xdcdbc4: ldur            x1, [fp, #-0x40]
    // 0xdcdbc8: StoreField: r0->field_b = r1
    //     0xdcdbc8: stur            w1, [x0, #0xb]
    // 0xdcdbcc: ldur            d0, [fp, #-0x50]
    // 0xdcdbd0: StoreField: r0->field_f = d0
    //     0xdcdbd0: stur            d0, [x0, #0xf]
    // 0xdcdbd4: r1 = Null
    //     0xdcdbd4: mov             x1, NULL
    // 0xdcdbd8: r2 = 2
    //     0xdcdbd8: movz            x2, #0x2
    // 0xdcdbdc: r0 = AllocateArray()
    //     0xdcdbdc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdcdbe0: mov             x2, x0
    // 0xdcdbe4: ldur            x0, [fp, #-0x48]
    // 0xdcdbe8: stur            x2, [fp, #-0x30]
    // 0xdcdbec: StoreField: r2->field_f = r0
    //     0xdcdbec: stur            w0, [x2, #0xf]
    // 0xdcdbf0: r1 = <BoxShadow>
    //     0xdcdbf0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xdcdbf4: ldr             x1, [x1, #0xe20]
    // 0xdcdbf8: r0 = AllocateGrowableArray()
    //     0xdcdbf8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdcdbfc: mov             x1, x0
    // 0xdcdc00: ldur            x0, [fp, #-0x30]
    // 0xdcdc04: stur            x1, [fp, #-0x40]
    // 0xdcdc08: StoreField: r1->field_f = r0
    //     0xdcdc08: stur            w0, [x1, #0xf]
    // 0xdcdc0c: r0 = 2
    //     0xdcdc0c: movz            x0, #0x2
    // 0xdcdc10: StoreField: r1->field_b = r0
    //     0xdcdc10: stur            w0, [x1, #0xb]
    // 0xdcdc14: r0 = BoxDecoration()
    //     0xdcdc14: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdcdc18: mov             x2, x0
    // 0xdcdc1c: ldur            x0, [fp, #-0x28]
    // 0xdcdc20: stur            x2, [fp, #-0x30]
    // 0xdcdc24: StoreField: r2->field_7 = r0
    //     0xdcdc24: stur            w0, [x2, #7]
    // 0xdcdc28: ldur            x0, [fp, #-0x38]
    // 0xdcdc2c: StoreField: r2->field_13 = r0
    //     0xdcdc2c: stur            w0, [x2, #0x13]
    // 0xdcdc30: ldur            x0, [fp, #-0x40]
    // 0xdcdc34: ArrayStore: r2[0] = r0  ; List_4
    //     0xdcdc34: stur            w0, [x2, #0x17]
    // 0xdcdc38: r0 = Instance_BoxShape
    //     0xdcdc38: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdcdc3c: ldr             x0, [x0, #0xbb0]
    // 0xdcdc40: StoreField: r2->field_23 = r0
    //     0xdcdc40: stur            w0, [x2, #0x23]
    // 0xdcdc44: ldur            x0, [fp, #-8]
    // 0xdcdc48: LoadField: r1 = r0->field_b
    //     0xdcdc48: ldur            w1, [x0, #0xb]
    // 0xdcdc4c: DecompressPointer r1
    //     0xdcdc4c: add             x1, x1, HEAP, lsl #32
    // 0xdcdc50: r0 = Trans.tr()
    //     0xdcdc50: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdcdc54: stur            x0, [fp, #-0x28]
    // 0xdcdc58: r1 = LoadStaticField(0x150c)
    //     0xdcdc58: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdcdc5c: ldr             x1, [x1, #0x2a18]
    // 0xdcdc60: d0 = 26.000000
    //     0xdcdc60: fmov            d0, #26.00000000
    // 0xdcdc64: r0 = setSp()
    //     0xdcdc64: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdcdc68: ldur            x1, [fp, #-0x10]
    // 0xdcdc6c: stur            d0, [fp, #-0x50]
    // 0xdcdc70: r0 = of()
    //     0xdcdc70: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdcdc74: LoadField: r1 = r0->field_5b
    //     0xdcdc74: ldur            w1, [x0, #0x5b]
    // 0xdcdc78: DecompressPointer r1
    //     0xdcdc78: add             x1, x1, HEAP, lsl #32
    // 0xdcdc7c: stur            x1, [fp, #-0x10]
    // 0xdcdc80: r0 = TextStyle()
    //     0xdcdc80: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdcdc84: mov             x1, x0
    // 0xdcdc88: r0 = true
    //     0xdcdc88: add             x0, NULL, #0x20  ; true
    // 0xdcdc8c: stur            x1, [fp, #-0x38]
    // 0xdcdc90: StoreField: r1->field_7 = r0
    //     0xdcdc90: stur            w0, [x1, #7]
    // 0xdcdc94: ldur            x0, [fp, #-0x10]
    // 0xdcdc98: StoreField: r1->field_b = r0
    //     0xdcdc98: stur            w0, [x1, #0xb]
    // 0xdcdc9c: ldur            d0, [fp, #-0x50]
    // 0xdcdca0: r0 = inline_Allocate_Double()
    //     0xdcdca0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdcdca4: add             x0, x0, #0x10
    //     0xdcdca8: cmp             x2, x0
    //     0xdcdcac: b.ls            #0xdcde08
    //     0xdcdcb0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdcdcb4: sub             x0, x0, #0xf
    //     0xdcdcb8: movz            x2, #0xe15c
    //     0xdcdcbc: movk            x2, #0x3, lsl #16
    //     0xdcdcc0: stur            x2, [x0, #-1]
    // 0xdcdcc4: dmb             ishst
    // 0xdcdcc8: StoreField: r0->field_7 = d0
    //     0xdcdcc8: stur            d0, [x0, #7]
    // 0xdcdccc: StoreField: r1->field_1f = r0
    //     0xdcdccc: stur            w0, [x1, #0x1f]
    // 0xdcdcd0: r0 = Instance_FontWeight
    //     0xdcdcd0: add             x0, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xdcdcd4: ldr             x0, [x0, #0x3a8]
    // 0xdcdcd8: StoreField: r1->field_23 = r0
    //     0xdcdcd8: stur            w0, [x1, #0x23]
    // 0xdcdcdc: r0 = 1.100000
    //     0xdcdcdc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d68] 1.1
    //     0xdcdce0: ldr             x0, [x0, #0xd68]
    // 0xdcdce4: StoreField: r1->field_37 = r0
    //     0xdcdce4: stur            w0, [x1, #0x37]
    // 0xdcdce8: r0 = Text()
    //     0xdcdce8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdcdcec: mov             x3, x0
    // 0xdcdcf0: ldur            x0, [fp, #-0x28]
    // 0xdcdcf4: stur            x3, [fp, #-0x40]
    // 0xdcdcf8: StoreField: r3->field_b = r0
    //     0xdcdcf8: stur            w0, [x3, #0xb]
    // 0xdcdcfc: ldur            x0, [fp, #-0x38]
    // 0xdcdd00: StoreField: r3->field_13 = r0
    //     0xdcdd00: stur            w0, [x3, #0x13]
    // 0xdcdd04: ldur            x0, [fp, #-8]
    // 0xdcdd08: LoadField: r4 = r0->field_f
    //     0xdcdd08: ldur            w4, [x0, #0xf]
    // 0xdcdd0c: DecompressPointer r4
    //     0xdcdd0c: add             x4, x4, HEAP, lsl #32
    // 0xdcdd10: stur            x4, [fp, #-0x10]
    // 0xdcdd14: r1 = Null
    //     0xdcdd14: mov             x1, NULL
    // 0xdcdd18: r2 = 4
    //     0xdcdd18: movz            x2, #0x4
    // 0xdcdd1c: r0 = AllocateArray()
    //     0xdcdd1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdcdd20: mov             x2, x0
    // 0xdcdd24: ldur            x0, [fp, #-0x40]
    // 0xdcdd28: stur            x2, [fp, #-8]
    // 0xdcdd2c: StoreField: r2->field_f = r0
    //     0xdcdd2c: stur            w0, [x2, #0xf]
    // 0xdcdd30: ldur            x0, [fp, #-0x10]
    // 0xdcdd34: StoreField: r2->field_13 = r0
    //     0xdcdd34: stur            w0, [x2, #0x13]
    // 0xdcdd38: r1 = <Widget>
    //     0xdcdd38: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdcdd3c: r0 = AllocateGrowableArray()
    //     0xdcdd3c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdcdd40: mov             x1, x0
    // 0xdcdd44: ldur            x0, [fp, #-8]
    // 0xdcdd48: stur            x1, [fp, #-0x10]
    // 0xdcdd4c: StoreField: r1->field_f = r0
    //     0xdcdd4c: stur            w0, [x1, #0xf]
    // 0xdcdd50: r0 = 4
    //     0xdcdd50: movz            x0, #0x4
    // 0xdcdd54: StoreField: r1->field_b = r0
    //     0xdcdd54: stur            w0, [x1, #0xb]
    // 0xdcdd58: r0 = Column()
    //     0xdcdd58: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdcdd5c: mov             x1, x0
    // 0xdcdd60: r0 = Instance_Axis
    //     0xdcdd60: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdcdd64: stur            x1, [fp, #-8]
    // 0xdcdd68: StoreField: r1->field_f = r0
    //     0xdcdd68: stur            w0, [x1, #0xf]
    // 0xdcdd6c: r0 = Instance_MainAxisAlignment
    //     0xdcdd6c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdcdd70: ldr             x0, [x0, #0xa90]
    // 0xdcdd74: StoreField: r1->field_13 = r0
    //     0xdcdd74: stur            w0, [x1, #0x13]
    // 0xdcdd78: r0 = Instance_MainAxisSize
    //     0xdcdd78: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdcdd7c: ldr             x0, [x0, #0xfe0]
    // 0xdcdd80: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcdd80: stur            w0, [x1, #0x17]
    // 0xdcdd84: r0 = Instance_CrossAxisAlignment
    //     0xdcdd84: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdcdd88: ldr             x0, [x0]
    // 0xdcdd8c: StoreField: r1->field_1b = r0
    //     0xdcdd8c: stur            w0, [x1, #0x1b]
    // 0xdcdd90: r0 = Instance_VerticalDirection
    //     0xdcdd90: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdcdd94: ldr             x0, [x0, #0xaa8]
    // 0xdcdd98: StoreField: r1->field_23 = r0
    //     0xdcdd98: stur            w0, [x1, #0x23]
    // 0xdcdd9c: r0 = Instance_Clip
    //     0xdcdd9c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdcdda0: ldr             x0, [x0, #0x270]
    // 0xdcdda4: StoreField: r1->field_2b = r0
    //     0xdcdda4: stur            w0, [x1, #0x2b]
    // 0xdcdda8: StoreField: r1->field_2f = rZR
    //     0xdcdda8: stur            xzr, [x1, #0x2f]
    // 0xdcddac: ldur            x0, [fp, #-0x10]
    // 0xdcddb0: StoreField: r1->field_b = r0
    //     0xdcddb0: stur            w0, [x1, #0xb]
    // 0xdcddb4: r0 = Container()
    //     0xdcddb4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdcddb8: stur            x0, [fp, #-0x10]
    // 0xdcddbc: r16 = inf
    //     0xdcddbc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdcddc0: ldr             x16, [x16, #0x558]
    // 0xdcddc4: ldur            lr, [fp, #-0x18]
    // 0xdcddc8: stp             lr, x16, [SP, #0x18]
    // 0xdcddcc: ldur            x16, [fp, #-0x20]
    // 0xdcddd0: ldur            lr, [fp, #-0x30]
    // 0xdcddd4: stp             lr, x16, [SP, #8]
    // 0xdcddd8: ldur            x16, [fp, #-8]
    // 0xdcdddc: str             x16, [SP]
    // 0xdcdde0: mov             x1, x0
    // 0xdcdde4: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, margin, 0x2, padding, 0x3, width, 0x1, null]
    //     0xdcdde4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a748] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "margin", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xdcdde8: ldr             x4, [x4, #0x748]
    // 0xdcddec: r0 = Container()
    //     0xdcddec: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcddf0: ldur            x0, [fp, #-0x10]
    // 0xdcddf4: LeaveFrame
    //     0xdcddf4: mov             SP, fp
    //     0xdcddf8: ldp             fp, lr, [SP], #0x10
    // 0xdcddfc: ret
    //     0xdcddfc: ret             
    // 0xdcde00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcde00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcde04: b               #0xdcd9c4
    // 0xdcde08: SaveReg d0
    //     0xdcde08: str             q0, [SP, #-0x10]!
    // 0xdcde0c: SaveReg r1
    //     0xdcde0c: str             x1, [SP, #-8]!
    // 0xdcde10: r0 = AllocateDouble()
    //     0xdcde10: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdcde14: RestoreReg r1
    //     0xdcde14: ldr             x1, [SP], #8
    // 0xdcde18: RestoreReg d0
    //     0xdcde18: ldr             q0, [SP], #0x10
    // 0xdcde1c: b               #0xdcdcc8
  }
}
