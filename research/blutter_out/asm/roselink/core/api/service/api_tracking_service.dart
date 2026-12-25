// lib: , url: package:roselink/core/api/service/api_tracking_service.dart

// class id: 1050035, size: 0x8
class :: {
}

// class id: 866, size: 0x8, field offset: 0x8
abstract class ApiTrackingService extends Object {

  static late final ApiClient _api; // offset: 0x1558

  static _ pushAudioLDACMsg(/* No info */) async {
    // ** addr: 0x7dd5f8, size: 0x290
    // 0x7dd5f8: EnterFrame
    //     0x7dd5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd5fc: mov             fp, SP
    // 0x7dd600: AllocStack(0xa8)
    //     0x7dd600: sub             SP, SP, #0xa8
    // 0x7dd604: SetupParameters(dynamic _ /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x7dd604: stur            NULL, [fp, #-8]
    //     0x7dd608: stur            x1, [fp, #-0x70]
    //     0x7dd60c: stur            x2, [fp, #-0x78]
    // 0x7dd610: CheckStackOverflow
    //     0x7dd610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd614: cmp             SP, x16
    //     0x7dd618: b.ls            #0x7dd880
    // 0x7dd61c: InitAsync() -> Future<bool>
    //     0x7dd61c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x7dd620: bl              #0x65d990  ; InitAsyncStub
    // 0x7dd624: ldur            x1, [fp, #-0x70]
    // 0x7dd628: ldur            x0, [fp, #-0x78]
    // 0x7dd62c: r0 = LoadStaticField(0x1558)
    //     0x7dd62c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7dd630: ldr             x0, [x0, #0x2ab0]
    // 0x7dd634: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7dd638: cmp             w0, w16
    // 0x7dd63c: b.ne            #0x7dd64c
    // 0x7dd640: r2 = _api
    //     0x7dd640: add             x2, PP, #0x14, lsl #12  ; [pp+0x14378] Field <ApiTrackingService._api@1641511928>: static late final (offset: 0x1558)
    //     0x7dd644: ldr             x2, [x2, #0x378]
    // 0x7dd648: r0 = InitLateFinalStaticField()
    //     0x7dd648: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7dd64c: r1 = Null
    //     0x7dd64c: mov             x1, NULL
    // 0x7dd650: r2 = 8
    //     0x7dd650: movz            x2, #0x8
    // 0x7dd654: stur            x0, [fp, #-0x80]
    // 0x7dd658: r0 = AllocateArray()
    //     0x7dd658: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7dd65c: r16 = "earTypeName"
    //     0x7dd65c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25060] "earTypeName"
    //     0x7dd660: ldr             x16, [x16, #0x60]
    // 0x7dd664: StoreField: r0->field_f = r16
    //     0x7dd664: stur            w16, [x0, #0xf]
    // 0x7dd668: ldur            x1, [fp, #-0x70]
    // 0x7dd66c: StoreField: r0->field_13 = r1
    //     0x7dd66c: stur            w1, [x0, #0x13]
    // 0x7dd670: r16 = "btMacAddress"
    //     0x7dd670: add             x16, PP, #0x25, lsl #12  ; [pp+0x25068] "btMacAddress"
    //     0x7dd674: ldr             x16, [x16, #0x68]
    // 0x7dd678: ArrayStore: r0[0] = r16  ; List_4
    //     0x7dd678: stur            w16, [x0, #0x17]
    // 0x7dd67c: ldur            x2, [fp, #-0x78]
    // 0x7dd680: StoreField: r0->field_1b = r2
    //     0x7dd680: stur            w2, [x0, #0x1b]
    // 0x7dd684: r16 = <String, String>
    //     0x7dd684: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x7dd688: stp             x0, x16, [SP]
    // 0x7dd68c: r0 = Map._fromLiteral()
    //     0x7dd68c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7dd690: r16 = true
    //     0x7dd690: add             x16, NULL, #0x20  ; true
    // 0x7dd694: stp             x16, x0, [SP, #8]
    // 0x7dd698: r16 = false
    //     0x7dd698: add             x16, NULL, #0x30  ; false
    // 0x7dd69c: str             x16, [SP]
    // 0x7dd6a0: ldur            x1, [fp, #-0x80]
    // 0x7dd6a4: r2 = "/app/activateLDAC/activate"
    //     0x7dd6a4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25070] "/app/activateLDAC/activate"
    //     0x7dd6a8: ldr             x2, [x2, #0x70]
    // 0x7dd6ac: r4 = const [0, 0x5, 0x3, 0x2, data, 0x2, raw, 0x3, token, 0x4, null]
    //     0x7dd6ac: add             x4, PP, #0x14, lsl #12  ; [pp+0x14388] List(11) [0, 0x5, 0x3, 0x2, "data", 0x2, "raw", 0x3, "token", 0x4, Null]
    //     0x7dd6b0: ldr             x4, [x4, #0x388]
    // 0x7dd6b4: r0 = post()
    //     0x7dd6b4: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0x7dd6b8: mov             x1, x0
    // 0x7dd6bc: stur            x1, [fp, #-0x80]
    // 0x7dd6c0: r0 = Await()
    //     0x7dd6c0: bl              #0x65d74c  ; AwaitStub
    // 0x7dd6c4: stur            x0, [fp, #-0x80]
    // 0x7dd6c8: r0 = LoadStaticField(0x814)
    //     0x7dd6c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7dd6cc: ldr             x0, [x0, #0x1028]
    // 0x7dd6d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7dd6d4: cmp             w0, w16
    // 0x7dd6d8: b.ne            #0x7dd6e4
    // 0x7dd6dc: r2 = logger
    //     0x7dd6dc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7dd6e0: r0 = InitLateStaticField()
    //     0x7dd6e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7dd6e4: r1 = Null
    //     0x7dd6e4: mov             x1, NULL
    // 0x7dd6e8: r2 = 4
    //     0x7dd6e8: movz            x2, #0x4
    // 0x7dd6ec: stur            x0, [fp, #-0x88]
    // 0x7dd6f0: r0 = AllocateArray()
    //     0x7dd6f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7dd6f4: r16 = "激活服务 "
    //     0x7dd6f4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25078] "激活服务 "
    //     0x7dd6f8: ldr             x16, [x16, #0x78]
    // 0x7dd6fc: StoreField: r0->field_f = r16
    //     0x7dd6fc: stur            w16, [x0, #0xf]
    // 0x7dd700: ldur            x1, [fp, #-0x80]
    // 0x7dd704: StoreField: r0->field_13 = r1
    //     0x7dd704: stur            w1, [x0, #0x13]
    // 0x7dd708: str             x0, [SP]
    // 0x7dd70c: r0 = _interpolate()
    //     0x7dd70c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7dd710: ldur            x1, [fp, #-0x88]
    // 0x7dd714: mov             x2, x0
    // 0x7dd718: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dd718: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dd71c: r0 = d()
    //     0x7dd71c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x7dd720: ldur            x16, [fp, #-0x80]
    // 0x7dd724: r30 = "code"
    //     0x7dd724: ldr             lr, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0x7dd728: stp             lr, x16, [SP]
    // 0x7dd72c: r4 = 0
    //     0x7dd72c: movz            x4, #0
    // 0x7dd730: ldr             x0, [SP, #8]
    // 0x7dd734: r30 = 479803292580
    //     0x7dd734: add             x16, PP, #0x25, lsl #12  ; [pp+0x25080] IMM: 0x6fb6813ba4
    //     0x7dd738: ldp             lr, x5, [x16, #0x80]
    // 0x7dd73c: blr             lr
    // 0x7dd740: r1 = 60
    //     0x7dd740: movz            x1, #0x3c
    // 0x7dd744: branchIfSmi(r0, 0x7dd750)
    //     0x7dd744: tbz             w0, #0, #0x7dd750
    // 0x7dd748: r1 = LoadClassIdInstr(r0)
    //     0x7dd748: ldur            x1, [x0, #-1]
    //     0x7dd74c: ubfx            x1, x1, #0xc, #0x14
    // 0x7dd750: r16 = "200"
    //     0x7dd750: add             x16, PP, #0xb, lsl #12  ; [pp+0xbca8] "200"
    //     0x7dd754: ldr             x16, [x16, #0xca8]
    // 0x7dd758: stp             x16, x0, [SP]
    // 0x7dd75c: mov             x0, x1
    // 0x7dd760: mov             lr, x0
    // 0x7dd764: ldr             lr, [x21, lr, lsl #3]
    // 0x7dd768: blr             lr
    // 0x7dd76c: r0 = ReturnAsyncNotFuture()
    //     0x7dd76c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7dd770: sub             SP, fp, #0xa8
    // 0x7dd774: ldur            x2, [fp, #-0x70]
    // 0x7dd778: ldur            x3, [fp, #-0x78]
    // 0x7dd77c: stur            x0, [fp, #-0x80]
    // 0x7dd780: stur            x1, [fp, #-0x88]
    // 0x7dd784: r0 = LoadStaticField(0x814)
    //     0x7dd784: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7dd788: ldr             x0, [x0, #0x1028]
    // 0x7dd78c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7dd790: cmp             w0, w16
    // 0x7dd794: b.ne            #0x7dd7a0
    // 0x7dd798: r2 = logger
    //     0x7dd798: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7dd79c: r0 = InitLateStaticField()
    //     0x7dd79c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7dd7a0: r1 = Null
    //     0x7dd7a0: mov             x1, NULL
    // 0x7dd7a4: r2 = 16
    //     0x7dd7a4: movz            x2, #0x10
    // 0x7dd7a8: stur            x0, [fp, #-0x90]
    // 0x7dd7ac: r0 = AllocateArray()
    //     0x7dd7ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7dd7b0: r16 = "[tracking] /app/activateLDAC/activate 失败 earType="
    //     0x7dd7b0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25090] "[tracking] /app/activateLDAC/activate 失败 earType="
    //     0x7dd7b4: ldr             x16, [x16, #0x90]
    // 0x7dd7b8: StoreField: r0->field_f = r16
    //     0x7dd7b8: stur            w16, [x0, #0xf]
    // 0x7dd7bc: ldur            x1, [fp, #-0x70]
    // 0x7dd7c0: StoreField: r0->field_13 = r1
    //     0x7dd7c0: stur            w1, [x0, #0x13]
    // 0x7dd7c4: r16 = " mac="
    //     0x7dd7c4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ef0] " mac="
    //     0x7dd7c8: ldr             x16, [x16, #0xef0]
    // 0x7dd7cc: ArrayStore: r0[0] = r16  ; List_4
    //     0x7dd7cc: stur            w16, [x0, #0x17]
    // 0x7dd7d0: ldur            x1, [fp, #-0x78]
    // 0x7dd7d4: StoreField: r0->field_1b = r1
    //     0x7dd7d4: stur            w1, [x0, #0x1b]
    // 0x7dd7d8: r16 = " httpStatus="
    //     0x7dd7d8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb28] " httpStatus="
    //     0x7dd7dc: ldr             x16, [x16, #0xb28]
    // 0x7dd7e0: StoreField: r0->field_1f = r16
    //     0x7dd7e0: stur            w16, [x0, #0x1f]
    // 0x7dd7e4: ldur            x1, [fp, #-0x80]
    // 0x7dd7e8: r2 = 60
    //     0x7dd7e8: movz            x2, #0x3c
    // 0x7dd7ec: branchIfSmi(r1, 0x7dd7f8)
    //     0x7dd7ec: tbz             w1, #0, #0x7dd7f8
    // 0x7dd7f0: r2 = LoadClassIdInstr(r1)
    //     0x7dd7f0: ldur            x2, [x1, #-1]
    //     0x7dd7f4: ubfx            x2, x2, #0xc, #0x14
    // 0x7dd7f8: cmp             x2, #0x373
    // 0x7dd7fc: b.ne            #0x7dd818
    // 0x7dd800: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7dd800: ldur            w3, [x1, #0x17]
    // 0x7dd804: DecompressPointer r3
    //     0x7dd804: add             x3, x3, HEAP, lsl #32
    // 0x7dd808: cmp             w3, NULL
    // 0x7dd80c: b.ne            #0x7dd81c
    // 0x7dd810: r3 = "-"
    //     0x7dd810: ldr             x3, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x7dd814: b               #0x7dd81c
    // 0x7dd818: r3 = "-"
    //     0x7dd818: ldr             x3, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x7dd81c: StoreField: r0->field_23 = r3
    //     0x7dd81c: stur            w3, [x0, #0x23]
    // 0x7dd820: r16 = " code="
    //     0x7dd820: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb30] " code="
    //     0x7dd824: ldr             x16, [x16, #0xb30]
    // 0x7dd828: StoreField: r0->field_27 = r16
    //     0x7dd828: stur            w16, [x0, #0x27]
    // 0x7dd82c: cmp             x2, #0x373
    // 0x7dd830: b.ne            #0x7dd84c
    // 0x7dd834: LoadField: r2 = r1->field_7
    //     0x7dd834: ldur            w2, [x1, #7]
    // 0x7dd838: DecompressPointer r2
    //     0x7dd838: add             x2, x2, HEAP, lsl #32
    // 0x7dd83c: cmp             w2, NULL
    // 0x7dd840: b.ne            #0x7dd850
    // 0x7dd844: r2 = "-"
    //     0x7dd844: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x7dd848: b               #0x7dd850
    // 0x7dd84c: r2 = "-"
    //     0x7dd84c: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x7dd850: StoreField: r0->field_2b = r2
    //     0x7dd850: stur            w2, [x0, #0x2b]
    // 0x7dd854: str             x0, [SP]
    // 0x7dd858: r0 = _interpolate()
    //     0x7dd858: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7dd85c: ldur            x16, [fp, #-0x80]
    // 0x7dd860: ldur            lr, [fp, #-0x88]
    // 0x7dd864: stp             lr, x16, [SP]
    // 0x7dd868: ldur            x1, [fp, #-0x90]
    // 0x7dd86c: mov             x2, x0
    // 0x7dd870: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x7dd870: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x7dd874: r0 = w()
    //     0x7dd874: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x7dd878: r0 = false
    //     0x7dd878: add             x0, NULL, #0x30  ; false
    // 0x7dd87c: r0 = ReturnAsyncNotFuture()
    //     0x7dd87c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7dd880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd880: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd884: b               #0x7dd61c
  }
  static _ getAudioLDACMsg(/* No info */) async {
    // ** addr: 0x7dd888, size: 0x290
    // 0x7dd888: EnterFrame
    //     0x7dd888: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd88c: mov             fp, SP
    // 0x7dd890: AllocStack(0xa8)
    //     0x7dd890: sub             SP, SP, #0xa8
    // 0x7dd894: SetupParameters(dynamic _ /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x7dd894: stur            NULL, [fp, #-8]
    //     0x7dd898: stur            x1, [fp, #-0x70]
    //     0x7dd89c: stur            x2, [fp, #-0x78]
    // 0x7dd8a0: CheckStackOverflow
    //     0x7dd8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd8a4: cmp             SP, x16
    //     0x7dd8a8: b.ls            #0x7ddb10
    // 0x7dd8ac: InitAsync() -> Future<bool>
    //     0x7dd8ac: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x7dd8b0: bl              #0x65d990  ; InitAsyncStub
    // 0x7dd8b4: ldur            x1, [fp, #-0x70]
    // 0x7dd8b8: ldur            x0, [fp, #-0x78]
    // 0x7dd8bc: r0 = LoadStaticField(0x1558)
    //     0x7dd8bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7dd8c0: ldr             x0, [x0, #0x2ab0]
    // 0x7dd8c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7dd8c8: cmp             w0, w16
    // 0x7dd8cc: b.ne            #0x7dd8dc
    // 0x7dd8d0: r2 = _api
    //     0x7dd8d0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14378] Field <ApiTrackingService._api@1641511928>: static late final (offset: 0x1558)
    //     0x7dd8d4: ldr             x2, [x2, #0x378]
    // 0x7dd8d8: r0 = InitLateFinalStaticField()
    //     0x7dd8d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7dd8dc: r1 = Null
    //     0x7dd8dc: mov             x1, NULL
    // 0x7dd8e0: r2 = 8
    //     0x7dd8e0: movz            x2, #0x8
    // 0x7dd8e4: stur            x0, [fp, #-0x80]
    // 0x7dd8e8: r0 = AllocateArray()
    //     0x7dd8e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7dd8ec: r16 = "earTypeName"
    //     0x7dd8ec: add             x16, PP, #0x25, lsl #12  ; [pp+0x25060] "earTypeName"
    //     0x7dd8f0: ldr             x16, [x16, #0x60]
    // 0x7dd8f4: StoreField: r0->field_f = r16
    //     0x7dd8f4: stur            w16, [x0, #0xf]
    // 0x7dd8f8: ldur            x1, [fp, #-0x70]
    // 0x7dd8fc: StoreField: r0->field_13 = r1
    //     0x7dd8fc: stur            w1, [x0, #0x13]
    // 0x7dd900: r16 = "btMacAddress"
    //     0x7dd900: add             x16, PP, #0x25, lsl #12  ; [pp+0x25068] "btMacAddress"
    //     0x7dd904: ldr             x16, [x16, #0x68]
    // 0x7dd908: ArrayStore: r0[0] = r16  ; List_4
    //     0x7dd908: stur            w16, [x0, #0x17]
    // 0x7dd90c: ldur            x2, [fp, #-0x78]
    // 0x7dd910: StoreField: r0->field_1b = r2
    //     0x7dd910: stur            w2, [x0, #0x1b]
    // 0x7dd914: r16 = <String, String>
    //     0x7dd914: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x7dd918: stp             x0, x16, [SP]
    // 0x7dd91c: r0 = Map._fromLiteral()
    //     0x7dd91c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7dd920: r16 = true
    //     0x7dd920: add             x16, NULL, #0x20  ; true
    // 0x7dd924: stp             x16, x0, [SP, #8]
    // 0x7dd928: r16 = false
    //     0x7dd928: add             x16, NULL, #0x30  ; false
    // 0x7dd92c: str             x16, [SP]
    // 0x7dd930: ldur            x1, [fp, #-0x80]
    // 0x7dd934: r2 = "/app/activateLDAC/getActivateByLoginUser"
    //     0x7dd934: add             x2, PP, #0x25, lsl #12  ; [pp+0x25098] "/app/activateLDAC/getActivateByLoginUser"
    //     0x7dd938: ldr             x2, [x2, #0x98]
    // 0x7dd93c: r4 = const [0, 0x5, 0x3, 0x2, data, 0x2, raw, 0x3, token, 0x4, null]
    //     0x7dd93c: add             x4, PP, #0x14, lsl #12  ; [pp+0x14388] List(11) [0, 0x5, 0x3, 0x2, "data", 0x2, "raw", 0x3, "token", 0x4, Null]
    //     0x7dd940: ldr             x4, [x4, #0x388]
    // 0x7dd944: r0 = post()
    //     0x7dd944: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0x7dd948: mov             x1, x0
    // 0x7dd94c: stur            x1, [fp, #-0x80]
    // 0x7dd950: r0 = Await()
    //     0x7dd950: bl              #0x65d74c  ; AwaitStub
    // 0x7dd954: stur            x0, [fp, #-0x80]
    // 0x7dd958: r0 = LoadStaticField(0x814)
    //     0x7dd958: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7dd95c: ldr             x0, [x0, #0x1028]
    // 0x7dd960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7dd964: cmp             w0, w16
    // 0x7dd968: b.ne            #0x7dd974
    // 0x7dd96c: r2 = logger
    //     0x7dd96c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7dd970: r0 = InitLateStaticField()
    //     0x7dd970: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7dd974: r1 = Null
    //     0x7dd974: mov             x1, NULL
    // 0x7dd978: r2 = 4
    //     0x7dd978: movz            x2, #0x4
    // 0x7dd97c: stur            x0, [fp, #-0x88]
    // 0x7dd980: r0 = AllocateArray()
    //     0x7dd980: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7dd984: r16 = "获取是否激活服务 "
    //     0x7dd984: add             x16, PP, #0x25, lsl #12  ; [pp+0x250a0] "获取是否激活服务 "
    //     0x7dd988: ldr             x16, [x16, #0xa0]
    // 0x7dd98c: StoreField: r0->field_f = r16
    //     0x7dd98c: stur            w16, [x0, #0xf]
    // 0x7dd990: ldur            x1, [fp, #-0x80]
    // 0x7dd994: StoreField: r0->field_13 = r1
    //     0x7dd994: stur            w1, [x0, #0x13]
    // 0x7dd998: str             x0, [SP]
    // 0x7dd99c: r0 = _interpolate()
    //     0x7dd99c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7dd9a0: ldur            x1, [fp, #-0x88]
    // 0x7dd9a4: mov             x2, x0
    // 0x7dd9a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dd9a8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dd9ac: r0 = d()
    //     0x7dd9ac: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x7dd9b0: ldur            x16, [fp, #-0x80]
    // 0x7dd9b4: r30 = "code"
    //     0x7dd9b4: ldr             lr, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0x7dd9b8: stp             lr, x16, [SP]
    // 0x7dd9bc: r4 = 0
    //     0x7dd9bc: movz            x4, #0
    // 0x7dd9c0: ldr             x0, [SP, #8]
    // 0x7dd9c4: r30 = 479803292580
    //     0x7dd9c4: add             x16, PP, #0x25, lsl #12  ; [pp+0x250a8] IMM: 0x6fb6813ba4
    //     0x7dd9c8: ldp             lr, x5, [x16, #0xa8]
    // 0x7dd9cc: blr             lr
    // 0x7dd9d0: r1 = 60
    //     0x7dd9d0: movz            x1, #0x3c
    // 0x7dd9d4: branchIfSmi(r0, 0x7dd9e0)
    //     0x7dd9d4: tbz             w0, #0, #0x7dd9e0
    // 0x7dd9d8: r1 = LoadClassIdInstr(r0)
    //     0x7dd9d8: ldur            x1, [x0, #-1]
    //     0x7dd9dc: ubfx            x1, x1, #0xc, #0x14
    // 0x7dd9e0: r16 = "200"
    //     0x7dd9e0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbca8] "200"
    //     0x7dd9e4: ldr             x16, [x16, #0xca8]
    // 0x7dd9e8: stp             x16, x0, [SP]
    // 0x7dd9ec: mov             x0, x1
    // 0x7dd9f0: mov             lr, x0
    // 0x7dd9f4: ldr             lr, [x21, lr, lsl #3]
    // 0x7dd9f8: blr             lr
    // 0x7dd9fc: r0 = ReturnAsyncNotFuture()
    //     0x7dd9fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7dda00: sub             SP, fp, #0xa8
    // 0x7dda04: ldur            x2, [fp, #-0x70]
    // 0x7dda08: ldur            x3, [fp, #-0x78]
    // 0x7dda0c: stur            x0, [fp, #-0x80]
    // 0x7dda10: stur            x1, [fp, #-0x88]
    // 0x7dda14: r0 = LoadStaticField(0x814)
    //     0x7dda14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7dda18: ldr             x0, [x0, #0x1028]
    // 0x7dda1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7dda20: cmp             w0, w16
    // 0x7dda24: b.ne            #0x7dda30
    // 0x7dda28: r2 = logger
    //     0x7dda28: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7dda2c: r0 = InitLateStaticField()
    //     0x7dda2c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7dda30: r1 = Null
    //     0x7dda30: mov             x1, NULL
    // 0x7dda34: r2 = 16
    //     0x7dda34: movz            x2, #0x10
    // 0x7dda38: stur            x0, [fp, #-0x90]
    // 0x7dda3c: r0 = AllocateArray()
    //     0x7dda3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7dda40: r16 = "[tracking] /app/activateLDAC/getActivateByLoginUser 失败 earType="
    //     0x7dda40: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b8] "[tracking] /app/activateLDAC/getActivateByLoginUser 失败 earType="
    //     0x7dda44: ldr             x16, [x16, #0xb8]
    // 0x7dda48: StoreField: r0->field_f = r16
    //     0x7dda48: stur            w16, [x0, #0xf]
    // 0x7dda4c: ldur            x1, [fp, #-0x70]
    // 0x7dda50: StoreField: r0->field_13 = r1
    //     0x7dda50: stur            w1, [x0, #0x13]
    // 0x7dda54: r16 = " mac="
    //     0x7dda54: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ef0] " mac="
    //     0x7dda58: ldr             x16, [x16, #0xef0]
    // 0x7dda5c: ArrayStore: r0[0] = r16  ; List_4
    //     0x7dda5c: stur            w16, [x0, #0x17]
    // 0x7dda60: ldur            x1, [fp, #-0x78]
    // 0x7dda64: StoreField: r0->field_1b = r1
    //     0x7dda64: stur            w1, [x0, #0x1b]
    // 0x7dda68: r16 = " httpStatus="
    //     0x7dda68: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb28] " httpStatus="
    //     0x7dda6c: ldr             x16, [x16, #0xb28]
    // 0x7dda70: StoreField: r0->field_1f = r16
    //     0x7dda70: stur            w16, [x0, #0x1f]
    // 0x7dda74: ldur            x1, [fp, #-0x80]
    // 0x7dda78: r2 = 60
    //     0x7dda78: movz            x2, #0x3c
    // 0x7dda7c: branchIfSmi(r1, 0x7dda88)
    //     0x7dda7c: tbz             w1, #0, #0x7dda88
    // 0x7dda80: r2 = LoadClassIdInstr(r1)
    //     0x7dda80: ldur            x2, [x1, #-1]
    //     0x7dda84: ubfx            x2, x2, #0xc, #0x14
    // 0x7dda88: cmp             x2, #0x373
    // 0x7dda8c: b.ne            #0x7ddaa8
    // 0x7dda90: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7dda90: ldur            w3, [x1, #0x17]
    // 0x7dda94: DecompressPointer r3
    //     0x7dda94: add             x3, x3, HEAP, lsl #32
    // 0x7dda98: cmp             w3, NULL
    // 0x7dda9c: b.ne            #0x7ddaac
    // 0x7ddaa0: r3 = "-"
    //     0x7ddaa0: ldr             x3, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x7ddaa4: b               #0x7ddaac
    // 0x7ddaa8: r3 = "-"
    //     0x7ddaa8: ldr             x3, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x7ddaac: StoreField: r0->field_23 = r3
    //     0x7ddaac: stur            w3, [x0, #0x23]
    // 0x7ddab0: r16 = " code="
    //     0x7ddab0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb30] " code="
    //     0x7ddab4: ldr             x16, [x16, #0xb30]
    // 0x7ddab8: StoreField: r0->field_27 = r16
    //     0x7ddab8: stur            w16, [x0, #0x27]
    // 0x7ddabc: cmp             x2, #0x373
    // 0x7ddac0: b.ne            #0x7ddadc
    // 0x7ddac4: LoadField: r2 = r1->field_7
    //     0x7ddac4: ldur            w2, [x1, #7]
    // 0x7ddac8: DecompressPointer r2
    //     0x7ddac8: add             x2, x2, HEAP, lsl #32
    // 0x7ddacc: cmp             w2, NULL
    // 0x7ddad0: b.ne            #0x7ddae0
    // 0x7ddad4: r2 = "-"
    //     0x7ddad4: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x7ddad8: b               #0x7ddae0
    // 0x7ddadc: r2 = "-"
    //     0x7ddadc: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x7ddae0: StoreField: r0->field_2b = r2
    //     0x7ddae0: stur            w2, [x0, #0x2b]
    // 0x7ddae4: str             x0, [SP]
    // 0x7ddae8: r0 = _interpolate()
    //     0x7ddae8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7ddaec: ldur            x16, [fp, #-0x80]
    // 0x7ddaf0: ldur            lr, [fp, #-0x88]
    // 0x7ddaf4: stp             lr, x16, [SP]
    // 0x7ddaf8: ldur            x1, [fp, #-0x90]
    // 0x7ddafc: mov             x2, x0
    // 0x7ddb00: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x7ddb00: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x7ddb04: r0 = w()
    //     0x7ddb04: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x7ddb08: r0 = false
    //     0x7ddb08: add             x0, NULL, #0x30  ; false
    // 0x7ddb0c: r0 = ReturnAsyncNotFuture()
    //     0x7ddb0c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7ddb10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ddb10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ddb14: b               #0x7dd8ac
  }
  static _ pushDeviceDetails(/* No info */) async {
    // ** addr: 0xb5e084, size: 0x330
    // 0xb5e084: EnterFrame
    //     0xb5e084: stp             fp, lr, [SP, #-0x10]!
    //     0xb5e088: mov             fp, SP
    // 0xb5e08c: AllocStack(0xd8)
    //     0xb5e08c: sub             SP, SP, #0xd8
    // 0xb5e090: SetupParameters(dynamic _ /* r1 => r5, fp-0x88 */, dynamic _ /* r2 => r4, fp-0x90 */, dynamic _ /* r3 => r3, fp-0x98 */, dynamic _ /* r5 => r2, fp-0xa0 */, dynamic _ /* r6 => r1, fp-0xa8 */)
    //     0xb5e090: stur            NULL, [fp, #-8]
    //     0xb5e094: mov             x4, x2
    //     0xb5e098: stur            x2, [fp, #-0x90]
    //     0xb5e09c: mov             x2, x5
    //     0xb5e0a0: stur            x5, [fp, #-0xa0]
    //     0xb5e0a4: mov             x5, x1
    //     0xb5e0a8: stur            x1, [fp, #-0x88]
    //     0xb5e0ac: mov             x1, x6
    //     0xb5e0b0: stur            x3, [fp, #-0x98]
    //     0xb5e0b4: stur            x6, [fp, #-0xa8]
    // 0xb5e0b8: CheckStackOverflow
    //     0xb5e0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5e0bc: cmp             SP, x16
    //     0xb5e0c0: b.ls            #0xb5e3ac
    // 0xb5e0c4: InitAsync() -> Future<bool>
    //     0xb5e0c4: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb5e0c8: bl              #0x65d990  ; InitAsyncStub
    // 0xb5e0cc: ldur            x2, [fp, #-0x88]
    // 0xb5e0d0: ldur            x1, [fp, #-0x90]
    // 0xb5e0d4: ldur            x0, [fp, #-0x98]
    // 0xb5e0d8: r0 = LoadStaticField(0x1558)
    //     0xb5e0d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5e0dc: ldr             x0, [x0, #0x2ab0]
    // 0xb5e0e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5e0e4: cmp             w0, w16
    // 0xb5e0e8: b.ne            #0xb5e0f8
    // 0xb5e0ec: r2 = _api
    //     0xb5e0ec: add             x2, PP, #0x14, lsl #12  ; [pp+0x14378] Field <ApiTrackingService._api@1641511928>: static late final (offset: 0x1558)
    //     0xb5e0f0: ldr             x2, [x2, #0x378]
    // 0xb5e0f4: r0 = InitLateFinalStaticField()
    //     0xb5e0f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5e0f8: r1 = Null
    //     0xb5e0f8: mov             x1, NULL
    // 0xb5e0fc: r2 = 24
    //     0xb5e0fc: movz            x2, #0x18
    // 0xb5e100: stur            x0, [fp, #-0xb0]
    // 0xb5e104: r0 = AllocateArray()
    //     0xb5e104: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5e108: stur            x0, [fp, #-0xb8]
    // 0xb5e10c: r16 = "deviceId"
    //     0xb5e10c: ldr             x16, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0xb5e110: StoreField: r0->field_f = r16
    //     0xb5e110: stur            w16, [x0, #0xf]
    // 0xb5e114: ldur            x2, [fp, #-0x90]
    // 0xb5e118: StoreField: r0->field_13 = r2
    //     0xb5e118: stur            w2, [x0, #0x13]
    // 0xb5e11c: r16 = "earType"
    //     0xb5e11c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e8] "earType"
    //     0xb5e120: ldr             x16, [x16, #0x5e8]
    // 0xb5e124: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5e124: stur            w16, [x0, #0x17]
    // 0xb5e128: ldur            x3, [fp, #-0x88]
    // 0xb5e12c: StoreField: r0->field_1b = r3
    //     0xb5e12c: stur            w3, [x0, #0x1b]
    // 0xb5e130: r16 = "btAddress"
    //     0xb5e130: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] "btAddress"
    //     0xb5e134: ldr             x16, [x16, #0x4e8]
    // 0xb5e138: StoreField: r0->field_1f = r16
    //     0xb5e138: stur            w16, [x0, #0x1f]
    // 0xb5e13c: StoreField: r0->field_23 = r2
    //     0xb5e13c: stur            w2, [x0, #0x23]
    // 0xb5e140: r16 = "bleAddress"
    //     0xb5e140: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4d0] "bleAddress"
    //     0xb5e144: ldr             x16, [x16, #0x4d0]
    // 0xb5e148: StoreField: r0->field_27 = r16
    //     0xb5e148: stur            w16, [x0, #0x27]
    // 0xb5e14c: ldur            x4, [fp, #-0x98]
    // 0xb5e150: StoreField: r0->field_2b = r4
    //     0xb5e150: stur            w4, [x0, #0x2b]
    // 0xb5e154: r16 = "version"
    //     0xb5e154: add             x16, PP, #0xc, lsl #12  ; [pp+0xc528] "version"
    //     0xb5e158: ldr             x16, [x16, #0x528]
    // 0xb5e15c: StoreField: r0->field_2f = r16
    //     0xb5e15c: stur            w16, [x0, #0x2f]
    // 0xb5e160: ldur            x1, [fp, #-0xa8]
    // 0xb5e164: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5e164: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5e168: r0 = tryParse()
    //     0xb5e168: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xb5e16c: cmp             w0, NULL
    // 0xb5e170: b.ne            #0xb5e17c
    // 0xb5e174: r3 = 1
    //     0xb5e174: movz            x3, #0x1
    // 0xb5e178: b               #0xb5e18c
    // 0xb5e17c: r1 = LoadInt32Instr(r0)
    //     0xb5e17c: sbfx            x1, x0, #1, #0x1f
    //     0xb5e180: tbz             w0, #0, #0xb5e188
    //     0xb5e184: ldur            x1, [x0, #7]
    // 0xb5e188: mov             x3, x1
    // 0xb5e18c: ldur            x2, [fp, #-0xb8]
    // 0xb5e190: stur            x3, [fp, #-0xc0]
    // 0xb5e194: r0 = BoxInt64Instr(r3)
    //     0xb5e194: sbfiz           x0, x3, #1, #0x1f
    //     0xb5e198: cmp             x3, x0, asr #1
    //     0xb5e19c: b.eq            #0xb5e1a8
    //     0xb5e1a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5e1a4: stur            x3, [x0, #7]
    // 0xb5e1a8: mov             x1, x2
    // 0xb5e1ac: ArrayStore: r1[9] = r0  ; List_4
    //     0xb5e1ac: add             x25, x1, #0x33
    //     0xb5e1b0: str             w0, [x25]
    //     0xb5e1b4: tbz             w0, #0, #0xb5e1d0
    //     0xb5e1b8: ldurb           w16, [x1, #-1]
    //     0xb5e1bc: ldurb           w17, [x0, #-1]
    //     0xb5e1c0: and             x16, x17, x16, lsr #2
    //     0xb5e1c4: tst             x16, HEAP, lsr #32
    //     0xb5e1c8: b.eq            #0xb5e1d0
    //     0xb5e1cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb5e1d0: r16 = "rowData"
    //     0xb5e1d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc510] "rowData"
    //     0xb5e1d4: ldr             x16, [x16, #0x510]
    // 0xb5e1d8: StoreField: r2->field_37 = r16
    //     0xb5e1d8: stur            w16, [x2, #0x37]
    // 0xb5e1dc: mov             x1, x2
    // 0xb5e1e0: ldur            x0, [fp, #-0xa0]
    // 0xb5e1e4: ArrayStore: r1[11] = r0  ; List_4
    //     0xb5e1e4: add             x25, x1, #0x3b
    //     0xb5e1e8: str             w0, [x25]
    //     0xb5e1ec: tbz             w0, #0, #0xb5e208
    //     0xb5e1f0: ldurb           w16, [x1, #-1]
    //     0xb5e1f4: ldurb           w17, [x0, #-1]
    //     0xb5e1f8: and             x16, x17, x16, lsr #2
    //     0xb5e1fc: tst             x16, HEAP, lsr #32
    //     0xb5e200: b.eq            #0xb5e208
    //     0xb5e204: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb5e208: r16 = <String, Object>
    //     0xb5e208: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0xb5e20c: stp             x2, x16, [SP]
    // 0xb5e210: r0 = Map._fromLiteral()
    //     0xb5e210: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb5e214: r16 = true
    //     0xb5e214: add             x16, NULL, #0x20  ; true
    // 0xb5e218: stp             x16, x0, [SP, #8]
    // 0xb5e21c: r16 = false
    //     0xb5e21c: add             x16, NULL, #0x30  ; false
    // 0xb5e220: str             x16, [SP]
    // 0xb5e224: ldur            x1, [fp, #-0xb0]
    // 0xb5e228: r2 = "/app/device/push"
    //     0xb5e228: add             x2, PP, #0x14, lsl #12  ; [pp+0x14380] "/app/device/push"
    //     0xb5e22c: ldr             x2, [x2, #0x380]
    // 0xb5e230: r4 = const [0, 0x5, 0x3, 0x2, data, 0x2, raw, 0x3, token, 0x4, null]
    //     0xb5e230: add             x4, PP, #0x14, lsl #12  ; [pp+0x14388] List(11) [0, 0x5, 0x3, 0x2, "data", 0x2, "raw", 0x3, "token", 0x4, Null]
    //     0xb5e234: ldr             x4, [x4, #0x388]
    // 0xb5e238: r0 = post()
    //     0xb5e238: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0xb5e23c: mov             x1, x0
    // 0xb5e240: stur            x1, [fp, #-0x98]
    // 0xb5e244: r0 = Await()
    //     0xb5e244: bl              #0x65d74c  ; AwaitStub
    // 0xb5e248: stur            x0, [fp, #-0x98]
    // 0xb5e24c: r16 = "code"
    //     0xb5e24c: ldr             x16, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xb5e250: stp             x16, x0, [SP]
    // 0xb5e254: r4 = 0
    //     0xb5e254: movz            x4, #0
    // 0xb5e258: ldr             x0, [SP, #8]
    // 0xb5e25c: r16 = 479803292580
    //     0xb5e25c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14390] IMM: 0x6fb6813ba4
    //     0xb5e260: add             x16, x16, #0x390
    // 0xb5e264: ldp             lr, x5, [x16]
    // 0xb5e268: blr             lr
    // 0xb5e26c: r1 = 60
    //     0xb5e26c: movz            x1, #0x3c
    // 0xb5e270: branchIfSmi(r0, 0xb5e27c)
    //     0xb5e270: tbz             w0, #0, #0xb5e27c
    // 0xb5e274: r1 = LoadClassIdInstr(r0)
    //     0xb5e274: ldur            x1, [x0, #-1]
    //     0xb5e278: ubfx            x1, x1, #0xc, #0x14
    // 0xb5e27c: r16 = "200"
    //     0xb5e27c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbca8] "200"
    //     0xb5e280: ldr             x16, [x16, #0xca8]
    // 0xb5e284: stp             x16, x0, [SP]
    // 0xb5e288: mov             x0, x1
    // 0xb5e28c: mov             lr, x0
    // 0xb5e290: ldr             lr, [x21, lr, lsl #3]
    // 0xb5e294: blr             lr
    // 0xb5e298: r0 = ReturnAsyncNotFuture()
    //     0xb5e298: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5e29c: sub             SP, fp, #0xd8
    // 0xb5e2a0: ldur            x3, [fp, #-0x88]
    // 0xb5e2a4: ldur            x2, [fp, #-0x90]
    // 0xb5e2a8: stur            x0, [fp, #-0x98]
    // 0xb5e2ac: stur            x1, [fp, #-0xa0]
    // 0xb5e2b0: r0 = LoadStaticField(0x814)
    //     0xb5e2b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5e2b4: ldr             x0, [x0, #0x1028]
    // 0xb5e2b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5e2bc: cmp             w0, w16
    // 0xb5e2c0: b.ne            #0xb5e2cc
    // 0xb5e2c4: r2 = logger
    //     0xb5e2c4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb5e2c8: r0 = InitLateStaticField()
    //     0xb5e2c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb5e2cc: r1 = Null
    //     0xb5e2cc: mov             x1, NULL
    // 0xb5e2d0: r2 = 16
    //     0xb5e2d0: movz            x2, #0x10
    // 0xb5e2d4: stur            x0, [fp, #-0xa8]
    // 0xb5e2d8: r0 = AllocateArray()
    //     0xb5e2d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5e2dc: r16 = "[tracking] /app/device/push 失败 device="
    //     0xb5e2dc: add             x16, PP, #0x14, lsl #12  ; [pp+0x143a0] "[tracking] /app/device/push 失败 device="
    //     0xb5e2e0: ldr             x16, [x16, #0x3a0]
    // 0xb5e2e4: StoreField: r0->field_f = r16
    //     0xb5e2e4: stur            w16, [x0, #0xf]
    // 0xb5e2e8: ldur            x1, [fp, #-0x90]
    // 0xb5e2ec: StoreField: r0->field_13 = r1
    //     0xb5e2ec: stur            w1, [x0, #0x13]
    // 0xb5e2f0: r16 = " earType="
    //     0xb5e2f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11eb8] " earType="
    //     0xb5e2f4: ldr             x16, [x16, #0xeb8]
    // 0xb5e2f8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5e2f8: stur            w16, [x0, #0x17]
    // 0xb5e2fc: ldur            x1, [fp, #-0x88]
    // 0xb5e300: StoreField: r0->field_1b = r1
    //     0xb5e300: stur            w1, [x0, #0x1b]
    // 0xb5e304: r16 = " httpStatus="
    //     0xb5e304: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb28] " httpStatus="
    //     0xb5e308: ldr             x16, [x16, #0xb28]
    // 0xb5e30c: StoreField: r0->field_1f = r16
    //     0xb5e30c: stur            w16, [x0, #0x1f]
    // 0xb5e310: ldur            x1, [fp, #-0x98]
    // 0xb5e314: r2 = 60
    //     0xb5e314: movz            x2, #0x3c
    // 0xb5e318: branchIfSmi(r1, 0xb5e324)
    //     0xb5e318: tbz             w1, #0, #0xb5e324
    // 0xb5e31c: r2 = LoadClassIdInstr(r1)
    //     0xb5e31c: ldur            x2, [x1, #-1]
    //     0xb5e320: ubfx            x2, x2, #0xc, #0x14
    // 0xb5e324: cmp             x2, #0x373
    // 0xb5e328: b.ne            #0xb5e344
    // 0xb5e32c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb5e32c: ldur            w3, [x1, #0x17]
    // 0xb5e330: DecompressPointer r3
    //     0xb5e330: add             x3, x3, HEAP, lsl #32
    // 0xb5e334: cmp             w3, NULL
    // 0xb5e338: b.ne            #0xb5e348
    // 0xb5e33c: r3 = "-"
    //     0xb5e33c: ldr             x3, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb5e340: b               #0xb5e348
    // 0xb5e344: r3 = "-"
    //     0xb5e344: ldr             x3, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb5e348: StoreField: r0->field_23 = r3
    //     0xb5e348: stur            w3, [x0, #0x23]
    // 0xb5e34c: r16 = " code="
    //     0xb5e34c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb30] " code="
    //     0xb5e350: ldr             x16, [x16, #0xb30]
    // 0xb5e354: StoreField: r0->field_27 = r16
    //     0xb5e354: stur            w16, [x0, #0x27]
    // 0xb5e358: cmp             x2, #0x373
    // 0xb5e35c: b.ne            #0xb5e378
    // 0xb5e360: LoadField: r2 = r1->field_7
    //     0xb5e360: ldur            w2, [x1, #7]
    // 0xb5e364: DecompressPointer r2
    //     0xb5e364: add             x2, x2, HEAP, lsl #32
    // 0xb5e368: cmp             w2, NULL
    // 0xb5e36c: b.ne            #0xb5e37c
    // 0xb5e370: r2 = "-"
    //     0xb5e370: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb5e374: b               #0xb5e37c
    // 0xb5e378: r2 = "-"
    //     0xb5e378: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb5e37c: StoreField: r0->field_2b = r2
    //     0xb5e37c: stur            w2, [x0, #0x2b]
    // 0xb5e380: str             x0, [SP]
    // 0xb5e384: r0 = _interpolate()
    //     0xb5e384: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5e388: ldur            x16, [fp, #-0x98]
    // 0xb5e38c: ldur            lr, [fp, #-0xa0]
    // 0xb5e390: stp             lr, x16, [SP]
    // 0xb5e394: ldur            x1, [fp, #-0xa8]
    // 0xb5e398: mov             x2, x0
    // 0xb5e39c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb5e39c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb5e3a0: r0 = w()
    //     0xb5e3a0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb5e3a4: r0 = false
    //     0xb5e3a4: add             x0, NULL, #0x30  ; false
    // 0xb5e3a8: r0 = ReturnAsyncNotFuture()
    //     0xb5e3a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5e3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5e3ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5e3b0: b               #0xb5e0c4
  }
  static _ pushPhoneDetails(/* No info */) async {
    // ** addr: 0xccf084, size: 0x26c
    // 0xccf084: EnterFrame
    //     0xccf084: stp             fp, lr, [SP, #-0x10]!
    //     0xccf088: mov             fp, SP
    // 0xccf08c: AllocStack(0xb8)
    //     0xccf08c: sub             SP, SP, #0xb8
    // 0xccf090: SetupParameters(dynamic _ /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r3, fp-0x90 */, dynamic _ /* r5 => r5, fp-0x98 */)
    //     0xccf090: stur            NULL, [fp, #-8]
    //     0xccf094: stur            x1, [fp, #-0x80]
    //     0xccf098: stur            x2, [fp, #-0x88]
    //     0xccf09c: stur            x3, [fp, #-0x90]
    //     0xccf0a0: stur            x5, [fp, #-0x98]
    // 0xccf0a4: CheckStackOverflow
    //     0xccf0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccf0a8: cmp             SP, x16
    //     0xccf0ac: b.ls            #0xccf2e8
    // 0xccf0b0: InitAsync() -> Future<bool>
    //     0xccf0b0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xccf0b4: bl              #0x65d990  ; InitAsyncStub
    // 0xccf0b8: ldur            x3, [fp, #-0x80]
    // 0xccf0bc: ldur            x2, [fp, #-0x88]
    // 0xccf0c0: ldur            x1, [fp, #-0x90]
    // 0xccf0c4: ldur            x0, [fp, #-0x98]
    // 0xccf0c8: r0 = LoadStaticField(0x1558)
    //     0xccf0c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccf0cc: ldr             x0, [x0, #0x2ab0]
    // 0xccf0d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccf0d4: cmp             w0, w16
    // 0xccf0d8: b.ne            #0xccf0e8
    // 0xccf0dc: r2 = _api
    //     0xccf0dc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14378] Field <ApiTrackingService._api@1641511928>: static late final (offset: 0x1558)
    //     0xccf0e0: ldr             x2, [x2, #0x378]
    // 0xccf0e4: r0 = InitLateFinalStaticField()
    //     0xccf0e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xccf0e8: r1 = Null
    //     0xccf0e8: mov             x1, NULL
    // 0xccf0ec: r2 = 20
    //     0xccf0ec: movz            x2, #0x14
    // 0xccf0f0: stur            x0, [fp, #-0xa0]
    // 0xccf0f4: r0 = AllocateArray()
    //     0xccf0f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xccf0f8: r16 = "phoneSystemId"
    //     0xccf0f8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48688] "phoneSystemId"
    //     0xccf0fc: ldr             x16, [x16, #0x688]
    // 0xccf100: StoreField: r0->field_f = r16
    //     0xccf100: stur            w16, [x0, #0xf]
    // 0xccf104: ldur            x1, [fp, #-0x80]
    // 0xccf108: StoreField: r0->field_13 = r1
    //     0xccf108: stur            w1, [x0, #0x13]
    // 0xccf10c: r16 = "phoneSystemType"
    //     0xccf10c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48690] "phoneSystemType"
    //     0xccf110: ldr             x16, [x16, #0x690]
    // 0xccf114: ArrayStore: r0[0] = r16  ; List_4
    //     0xccf114: stur            w16, [x0, #0x17]
    // 0xccf118: r16 = "android"
    //     0xccf118: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xccf11c: StoreField: r0->field_1b = r16
    //     0xccf11c: stur            w16, [x0, #0x1b]
    // 0xccf120: r16 = "phoneSystemVersion"
    //     0xccf120: add             x16, PP, #0x48, lsl #12  ; [pp+0x48698] "phoneSystemVersion"
    //     0xccf124: ldr             x16, [x16, #0x698]
    // 0xccf128: StoreField: r0->field_1f = r16
    //     0xccf128: stur            w16, [x0, #0x1f]
    // 0xccf12c: ldur            x2, [fp, #-0x88]
    // 0xccf130: StoreField: r0->field_23 = r2
    //     0xccf130: stur            w2, [x0, #0x23]
    // 0xccf134: r16 = "phoneBrand"
    //     0xccf134: add             x16, PP, #0x48, lsl #12  ; [pp+0x486a0] "phoneBrand"
    //     0xccf138: ldr             x16, [x16, #0x6a0]
    // 0xccf13c: StoreField: r0->field_27 = r16
    //     0xccf13c: stur            w16, [x0, #0x27]
    // 0xccf140: ldur            x3, [fp, #-0x90]
    // 0xccf144: StoreField: r0->field_2b = r3
    //     0xccf144: stur            w3, [x0, #0x2b]
    // 0xccf148: r16 = "phoneClientVersion"
    //     0xccf148: add             x16, PP, #0x48, lsl #12  ; [pp+0x486a8] "phoneClientVersion"
    //     0xccf14c: ldr             x16, [x16, #0x6a8]
    // 0xccf150: StoreField: r0->field_2f = r16
    //     0xccf150: stur            w16, [x0, #0x2f]
    // 0xccf154: ldur            x4, [fp, #-0x98]
    // 0xccf158: StoreField: r0->field_33 = r4
    //     0xccf158: stur            w4, [x0, #0x33]
    // 0xccf15c: r16 = <String, String>
    //     0xccf15c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xccf160: stp             x0, x16, [SP]
    // 0xccf164: r0 = Map._fromLiteral()
    //     0xccf164: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xccf168: r16 = true
    //     0xccf168: add             x16, NULL, #0x20  ; true
    // 0xccf16c: stp             x16, x0, [SP, #8]
    // 0xccf170: r16 = false
    //     0xccf170: add             x16, NULL, #0x30  ; false
    // 0xccf174: str             x16, [SP]
    // 0xccf178: ldur            x1, [fp, #-0xa0]
    // 0xccf17c: r2 = "/app/phone/push"
    //     0xccf17c: add             x2, PP, #0x48, lsl #12  ; [pp+0x486b0] "/app/phone/push"
    //     0xccf180: ldr             x2, [x2, #0x6b0]
    // 0xccf184: r4 = const [0, 0x5, 0x3, 0x2, data, 0x2, raw, 0x3, token, 0x4, null]
    //     0xccf184: add             x4, PP, #0x14, lsl #12  ; [pp+0x14388] List(11) [0, 0x5, 0x3, 0x2, "data", 0x2, "raw", 0x3, "token", 0x4, Null]
    //     0xccf188: ldr             x4, [x4, #0x388]
    // 0xccf18c: r0 = post()
    //     0xccf18c: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0xccf190: mov             x1, x0
    // 0xccf194: stur            x1, [fp, #-0xa0]
    // 0xccf198: r0 = Await()
    //     0xccf198: bl              #0x65d74c  ; AwaitStub
    // 0xccf19c: stur            x0, [fp, #-0xa0]
    // 0xccf1a0: r16 = "code"
    //     0xccf1a0: ldr             x16, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xccf1a4: stp             x16, x0, [SP]
    // 0xccf1a8: r4 = 0
    //     0xccf1a8: movz            x4, #0
    // 0xccf1ac: ldr             x0, [SP, #8]
    // 0xccf1b0: r16 = 479803292580
    //     0xccf1b0: add             x16, PP, #0x48, lsl #12  ; [pp+0x486b8] IMM: 0x6fb6813ba4
    //     0xccf1b4: add             x16, x16, #0x6b8
    // 0xccf1b8: ldp             lr, x5, [x16]
    // 0xccf1bc: blr             lr
    // 0xccf1c0: r1 = 60
    //     0xccf1c0: movz            x1, #0x3c
    // 0xccf1c4: branchIfSmi(r0, 0xccf1d0)
    //     0xccf1c4: tbz             w0, #0, #0xccf1d0
    // 0xccf1c8: r1 = LoadClassIdInstr(r0)
    //     0xccf1c8: ldur            x1, [x0, #-1]
    //     0xccf1cc: ubfx            x1, x1, #0xc, #0x14
    // 0xccf1d0: r16 = "200"
    //     0xccf1d0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbca8] "200"
    //     0xccf1d4: ldr             x16, [x16, #0xca8]
    // 0xccf1d8: stp             x16, x0, [SP]
    // 0xccf1dc: mov             x0, x1
    // 0xccf1e0: mov             lr, x0
    // 0xccf1e4: ldr             lr, [x21, lr, lsl #3]
    // 0xccf1e8: blr             lr
    // 0xccf1ec: r0 = ReturnAsyncNotFuture()
    //     0xccf1ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xccf1f0: sub             SP, fp, #0xb8
    // 0xccf1f4: ldur            x2, [fp, #-0x80]
    // 0xccf1f8: stur            x0, [fp, #-0x88]
    // 0xccf1fc: stur            x1, [fp, #-0x90]
    // 0xccf200: r0 = LoadStaticField(0x814)
    //     0xccf200: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccf204: ldr             x0, [x0, #0x1028]
    // 0xccf208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccf20c: cmp             w0, w16
    // 0xccf210: b.ne            #0xccf21c
    // 0xccf214: r2 = logger
    //     0xccf214: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xccf218: r0 = InitLateStaticField()
    //     0xccf218: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xccf21c: r1 = Null
    //     0xccf21c: mov             x1, NULL
    // 0xccf220: r2 = 12
    //     0xccf220: movz            x2, #0xc
    // 0xccf224: stur            x0, [fp, #-0x98]
    // 0xccf228: r0 = AllocateArray()
    //     0xccf228: bl              #0x1035a10  ; AllocateArrayStub
    // 0xccf22c: r16 = "[tracking] /app/phone/push 失败 device="
    //     0xccf22c: add             x16, PP, #0x48, lsl #12  ; [pp+0x486c8] "[tracking] /app/phone/push 失败 device="
    //     0xccf230: ldr             x16, [x16, #0x6c8]
    // 0xccf234: StoreField: r0->field_f = r16
    //     0xccf234: stur            w16, [x0, #0xf]
    // 0xccf238: ldur            x1, [fp, #-0x80]
    // 0xccf23c: StoreField: r0->field_13 = r1
    //     0xccf23c: stur            w1, [x0, #0x13]
    // 0xccf240: r16 = " httpStatus="
    //     0xccf240: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb28] " httpStatus="
    //     0xccf244: ldr             x16, [x16, #0xb28]
    // 0xccf248: ArrayStore: r0[0] = r16  ; List_4
    //     0xccf248: stur            w16, [x0, #0x17]
    // 0xccf24c: ldur            x1, [fp, #-0x88]
    // 0xccf250: r2 = 60
    //     0xccf250: movz            x2, #0x3c
    // 0xccf254: branchIfSmi(r1, 0xccf260)
    //     0xccf254: tbz             w1, #0, #0xccf260
    // 0xccf258: r2 = LoadClassIdInstr(r1)
    //     0xccf258: ldur            x2, [x1, #-1]
    //     0xccf25c: ubfx            x2, x2, #0xc, #0x14
    // 0xccf260: cmp             x2, #0x373
    // 0xccf264: b.ne            #0xccf280
    // 0xccf268: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xccf268: ldur            w3, [x1, #0x17]
    // 0xccf26c: DecompressPointer r3
    //     0xccf26c: add             x3, x3, HEAP, lsl #32
    // 0xccf270: cmp             w3, NULL
    // 0xccf274: b.ne            #0xccf284
    // 0xccf278: r3 = "-"
    //     0xccf278: ldr             x3, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xccf27c: b               #0xccf284
    // 0xccf280: r3 = "-"
    //     0xccf280: ldr             x3, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xccf284: StoreField: r0->field_1b = r3
    //     0xccf284: stur            w3, [x0, #0x1b]
    // 0xccf288: r16 = " code="
    //     0xccf288: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb30] " code="
    //     0xccf28c: ldr             x16, [x16, #0xb30]
    // 0xccf290: StoreField: r0->field_1f = r16
    //     0xccf290: stur            w16, [x0, #0x1f]
    // 0xccf294: cmp             x2, #0x373
    // 0xccf298: b.ne            #0xccf2b4
    // 0xccf29c: LoadField: r2 = r1->field_7
    //     0xccf29c: ldur            w2, [x1, #7]
    // 0xccf2a0: DecompressPointer r2
    //     0xccf2a0: add             x2, x2, HEAP, lsl #32
    // 0xccf2a4: cmp             w2, NULL
    // 0xccf2a8: b.ne            #0xccf2b8
    // 0xccf2ac: r2 = "-"
    //     0xccf2ac: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xccf2b0: b               #0xccf2b8
    // 0xccf2b4: r2 = "-"
    //     0xccf2b4: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xccf2b8: StoreField: r0->field_23 = r2
    //     0xccf2b8: stur            w2, [x0, #0x23]
    // 0xccf2bc: str             x0, [SP]
    // 0xccf2c0: r0 = _interpolate()
    //     0xccf2c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xccf2c4: ldur            x16, [fp, #-0x88]
    // 0xccf2c8: ldur            lr, [fp, #-0x90]
    // 0xccf2cc: stp             lr, x16, [SP]
    // 0xccf2d0: ldur            x1, [fp, #-0x98]
    // 0xccf2d4: mov             x2, x0
    // 0xccf2d8: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xccf2d8: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xccf2dc: r0 = w()
    //     0xccf2dc: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xccf2e0: r0 = false
    //     0xccf2e0: add             x0, NULL, #0x30  ; false
    // 0xccf2e4: r0 = ReturnAsyncNotFuture()
    //     0xccf2e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xccf2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccf2e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccf2ec: b               #0xccf0b0
  }
}
