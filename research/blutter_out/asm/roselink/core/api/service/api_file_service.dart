// lib: , url: package:roselink/core/api/service/api_file_service.dart

// class id: 1050031, size: 0x8
class :: {
}

// class id: 870, size: 0x8, field offset: 0x8
abstract class ApiFileService extends Object {

  static late final StaticResourceClient _staticResourceClient; // offset: 0x153c
  static late final ApiClient _api; // offset: 0x1538

  static _ getByte(/* No info */) async {
    // ** addr: 0x98a29c, size: 0x6c
    // 0x98a29c: EnterFrame
    //     0x98a29c: stp             fp, lr, [SP, #-0x10]!
    //     0x98a2a0: mov             fp, SP
    // 0x98a2a4: AllocStack(0x10)
    //     0x98a2a4: sub             SP, SP, #0x10
    // 0x98a2a8: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x98a2a8: stur            NULL, [fp, #-8]
    //     0x98a2ac: mov             x2, x1
    //     0x98a2b0: stur            x1, [fp, #-0x10]
    // 0x98a2b4: CheckStackOverflow
    //     0x98a2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98a2b8: cmp             SP, x16
    //     0x98a2bc: b.ls            #0x98a300
    // 0x98a2c0: InitAsync() -> Future<List<int>?>
    //     0x98a2c0: add             x0, PP, #9, lsl #12  ; [pp+0x9620] TypeArguments: <List<int>?>
    //     0x98a2c4: ldr             x0, [x0, #0x620]
    //     0x98a2c8: bl              #0x65d990  ; InitAsyncStub
    // 0x98a2cc: r0 = LoadStaticField(0x153c)
    //     0x98a2cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98a2d0: ldr             x0, [x0, #0x2a78]
    // 0x98a2d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98a2d8: cmp             w0, w16
    // 0x98a2dc: b.ne            #0x98a2ec
    // 0x98a2e0: r2 = _staticResourceClient
    //     0x98a2e0: add             x2, PP, #9, lsl #12  ; [pp+0x9628] Field <ApiFileService._staticResourceClient@1634506574>: static late final (offset: 0x153c)
    //     0x98a2e4: ldr             x2, [x2, #0x628]
    // 0x98a2e8: r0 = InitLateFinalStaticField()
    //     0x98a2e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x98a2ec: mov             x1, x0
    // 0x98a2f0: ldur            x2, [fp, #-0x10]
    // 0x98a2f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98a2f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98a2f8: r0 = getBytes()
    //     0x98a2f8: bl              #0x98a308  ; [package:roselink/core/api/static_resource_client.dart] StaticResourceClient::getBytes
    // 0x98a2fc: r0 = ReturnAsync()
    //     0x98a2fc: b               #0x6a1914  ; ReturnAsyncStub
    // 0x98a300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98a300: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98a304: b               #0x98a2c0
  }
  static _ whiteNoiseGetCategory(/* No info */) async {
    // ** addr: 0xcc4484, size: 0xd0
    // 0xcc4484: EnterFrame
    //     0xcc4484: stp             fp, lr, [SP, #-0x10]!
    //     0xcc4488: mov             fp, SP
    // 0xcc448c: AllocStack(0x50)
    //     0xcc448c: sub             SP, SP, #0x50
    // 0xcc4490: SetupParameters()
    //     0xcc4490: stur            NULL, [fp, #-8]
    // 0xcc4494: CheckStackOverflow
    //     0xcc4494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc4498: cmp             SP, x16
    //     0xcc449c: b.ls            #0xcc454c
    // 0xcc44a0: InitAsync() -> Future<List>
    //     0xcc44a0: ldr             x0, [PP, #0x44b0]  ; [pp+0x44b0] TypeArguments: <List>
    //     0xcc44a4: bl              #0x65d990  ; InitAsyncStub
    // 0xcc44a8: r0 = LoadStaticField(0x1538)
    //     0xcc44a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc44ac: ldr             x0, [x0, #0x2a70]
    // 0xcc44b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc44b4: cmp             w0, w16
    // 0xcc44b8: b.ne            #0xcc44c8
    // 0xcc44bc: r2 = _api
    //     0xcc44bc: add             x2, PP, #0x27, lsl #12  ; [pp+0x270f8] Field <ApiFileService._api@1634506574>: static late final (offset: 0x1538)
    //     0xcc44c0: ldr             x2, [x2, #0xf8]
    // 0xcc44c4: r0 = InitLateFinalStaticField()
    //     0xcc44c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc44c8: r16 = false
    //     0xcc44c8: add             x16, NULL, #0x30  ; false
    // 0xcc44cc: str             x16, [SP]
    // 0xcc44d0: mov             x1, x0
    // 0xcc44d4: r2 = "/app/whiteNoiseCategory/getCategoryAll"
    //     0xcc44d4: add             x2, PP, #0x27, lsl #12  ; [pp+0x27100] "/app/whiteNoiseCategory/getCategoryAll"
    //     0xcc44d8: ldr             x2, [x2, #0x100]
    // 0xcc44dc: r4 = const [0, 0x3, 0x1, 0x2, token, 0x2, null]
    //     0xcc44dc: add             x4, PP, #0x27, lsl #12  ; [pp+0x27108] List(7) [0, 0x3, 0x1, 0x2, "token", 0x2, Null]
    //     0xcc44e0: ldr             x4, [x4, #0x108]
    // 0xcc44e4: r0 = get()
    //     0xcc44e4: bl              #0x7a1e4c  ; [package:roselink/core/api/api_client.dart] ApiClient::get
    // 0xcc44e8: mov             x1, x0
    // 0xcc44ec: stur            x1, [fp, #-0x48]
    // 0xcc44f0: r0 = Await()
    //     0xcc44f0: bl              #0x65d74c  ; AwaitStub
    // 0xcc44f4: mov             x3, x0
    // 0xcc44f8: r2 = Null
    //     0xcc44f8: mov             x2, NULL
    // 0xcc44fc: r1 = Null
    //     0xcc44fc: mov             x1, NULL
    // 0xcc4500: stur            x3, [fp, #-0x48]
    // 0xcc4504: r8 = FutureOr<List>
    //     0xcc4504: add             x8, PP, #0x27, lsl #12  ; [pp+0x27110] Type: FutureOr<List>
    //     0xcc4508: ldr             x8, [x8, #0x110]
    // 0xcc450c: r3 = Null
    //     0xcc450c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27118] Null
    //     0xcc4510: ldr             x3, [x3, #0x118]
    // 0xcc4514: r0 = DefaultTypeTest()
    //     0xcc4514: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xcc4518: ldur            x0, [fp, #-0x48]
    // 0xcc451c: r0 = ReturnAsync()
    //     0xcc451c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xcc4520: sub             SP, fp, #0x50
    // 0xcc4524: mov             x2, x0
    // 0xcc4528: r1 = "whiteNoiseGetCategory"
    //     0xcc4528: add             x1, PP, #0x27, lsl #12  ; [pp+0x27128] "whiteNoiseGetCategory"
    //     0xcc452c: ldr             x1, [x1, #0x128]
    // 0xcc4530: r3 = "file"
    //     0xcc4530: ldr             x3, [PP, #0x1370]  ; [pp+0x1370] "file"
    // 0xcc4534: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcc4534: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcc4538: r0 = logApiFailure()
    //     0xcc4538: bl              #0x7a1904  ; [package:roselink/logger/api_failure_log.dart] ::logApiFailure
    // 0xcc453c: r1 = Null
    //     0xcc453c: mov             x1, NULL
    // 0xcc4540: r2 = 0
    //     0xcc4540: movz            x2, #0
    // 0xcc4544: r0 = _GrowableList()
    //     0xcc4544: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcc4548: r0 = ReturnAsyncNotFuture()
    //     0xcc4548: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc454c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc454c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc4550: b               #0xcc44a0
  }
  static _ whiteNoiseGetAll(/* No info */) async {
    // ** addr: 0xcc4df8, size: 0xd0
    // 0xcc4df8: EnterFrame
    //     0xcc4df8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc4dfc: mov             fp, SP
    // 0xcc4e00: AllocStack(0x50)
    //     0xcc4e00: sub             SP, SP, #0x50
    // 0xcc4e04: SetupParameters()
    //     0xcc4e04: stur            NULL, [fp, #-8]
    // 0xcc4e08: CheckStackOverflow
    //     0xcc4e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc4e0c: cmp             SP, x16
    //     0xcc4e10: b.ls            #0xcc4ec0
    // 0xcc4e14: InitAsync() -> Future<List>
    //     0xcc4e14: ldr             x0, [PP, #0x44b0]  ; [pp+0x44b0] TypeArguments: <List>
    //     0xcc4e18: bl              #0x65d990  ; InitAsyncStub
    // 0xcc4e1c: r0 = LoadStaticField(0x1538)
    //     0xcc4e1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc4e20: ldr             x0, [x0, #0x2a70]
    // 0xcc4e24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc4e28: cmp             w0, w16
    // 0xcc4e2c: b.ne            #0xcc4e3c
    // 0xcc4e30: r2 = _api
    //     0xcc4e30: add             x2, PP, #0x27, lsl #12  ; [pp+0x270f8] Field <ApiFileService._api@1634506574>: static late final (offset: 0x1538)
    //     0xcc4e34: ldr             x2, [x2, #0xf8]
    // 0xcc4e38: r0 = InitLateFinalStaticField()
    //     0xcc4e38: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc4e3c: r16 = false
    //     0xcc4e3c: add             x16, NULL, #0x30  ; false
    // 0xcc4e40: str             x16, [SP]
    // 0xcc4e44: mov             x1, x0
    // 0xcc4e48: r2 = "/app/whiteNoiseItem/getAll"
    //     0xcc4e48: add             x2, PP, #0x27, lsl #12  ; [pp+0x272a8] "/app/whiteNoiseItem/getAll"
    //     0xcc4e4c: ldr             x2, [x2, #0x2a8]
    // 0xcc4e50: r4 = const [0, 0x3, 0x1, 0x2, token, 0x2, null]
    //     0xcc4e50: add             x4, PP, #0x27, lsl #12  ; [pp+0x27108] List(7) [0, 0x3, 0x1, 0x2, "token", 0x2, Null]
    //     0xcc4e54: ldr             x4, [x4, #0x108]
    // 0xcc4e58: r0 = get()
    //     0xcc4e58: bl              #0x7a1e4c  ; [package:roselink/core/api/api_client.dart] ApiClient::get
    // 0xcc4e5c: mov             x1, x0
    // 0xcc4e60: stur            x1, [fp, #-0x48]
    // 0xcc4e64: r0 = Await()
    //     0xcc4e64: bl              #0x65d74c  ; AwaitStub
    // 0xcc4e68: mov             x3, x0
    // 0xcc4e6c: r2 = Null
    //     0xcc4e6c: mov             x2, NULL
    // 0xcc4e70: r1 = Null
    //     0xcc4e70: mov             x1, NULL
    // 0xcc4e74: stur            x3, [fp, #-0x48]
    // 0xcc4e78: r8 = FutureOr<List>
    //     0xcc4e78: add             x8, PP, #0x27, lsl #12  ; [pp+0x27110] Type: FutureOr<List>
    //     0xcc4e7c: ldr             x8, [x8, #0x110]
    // 0xcc4e80: r3 = Null
    //     0xcc4e80: add             x3, PP, #0x27, lsl #12  ; [pp+0x272b0] Null
    //     0xcc4e84: ldr             x3, [x3, #0x2b0]
    // 0xcc4e88: r0 = DefaultTypeTest()
    //     0xcc4e88: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xcc4e8c: ldur            x0, [fp, #-0x48]
    // 0xcc4e90: r0 = ReturnAsync()
    //     0xcc4e90: b               #0x6a1914  ; ReturnAsyncStub
    // 0xcc4e94: sub             SP, fp, #0x50
    // 0xcc4e98: mov             x2, x0
    // 0xcc4e9c: r1 = "whiteNoiseGetAll"
    //     0xcc4e9c: add             x1, PP, #0x27, lsl #12  ; [pp+0x272c0] "whiteNoiseGetAll"
    //     0xcc4ea0: ldr             x1, [x1, #0x2c0]
    // 0xcc4ea4: r3 = "file"
    //     0xcc4ea4: ldr             x3, [PP, #0x1370]  ; [pp+0x1370] "file"
    // 0xcc4ea8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcc4ea8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcc4eac: r0 = logApiFailure()
    //     0xcc4eac: bl              #0x7a1904  ; [package:roselink/logger/api_failure_log.dart] ::logApiFailure
    // 0xcc4eb0: r1 = Null
    //     0xcc4eb0: mov             x1, NULL
    // 0xcc4eb4: r2 = 0
    //     0xcc4eb4: movz            x2, #0
    // 0xcc4eb8: r0 = _GrowableList()
    //     0xcc4eb8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcc4ebc: r0 = ReturnAsyncNotFuture()
    //     0xcc4ebc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc4ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc4ec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc4ec4: b               #0xcc4e14
  }
  static _ getAppBannerList(/* No info */) async {
    // ** addr: 0xcd0a08, size: 0x194
    // 0xcd0a08: EnterFrame
    //     0xcd0a08: stp             fp, lr, [SP, #-0x10]!
    //     0xcd0a0c: mov             fp, SP
    // 0xcd0a10: AllocStack(0x58)
    //     0xcd0a10: sub             SP, SP, #0x58
    // 0xcd0a14: SetupParameters()
    //     0xcd0a14: stur            NULL, [fp, #-8]
    // 0xcd0a18: CheckStackOverflow
    //     0xcd0a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd0a1c: cmp             SP, x16
    //     0xcd0a20: b.ls            #0xcd0b94
    // 0xcd0a24: InitAsync() -> Future<List<AppBanner>?>
    //     0xcd0a24: add             x0, PP, #0x48, lsl #12  ; [pp+0x487c8] TypeArguments: <List<AppBanner>?>
    //     0xcd0a28: ldr             x0, [x0, #0x7c8]
    //     0xcd0a2c: bl              #0x65d990  ; InitAsyncStub
    // 0xcd0a30: r0 = LoadStaticField(0x1538)
    //     0xcd0a30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd0a34: ldr             x0, [x0, #0x2a70]
    // 0xcd0a38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd0a3c: cmp             w0, w16
    // 0xcd0a40: b.ne            #0xcd0a50
    // 0xcd0a44: r2 = _api
    //     0xcd0a44: add             x2, PP, #0x27, lsl #12  ; [pp+0x270f8] Field <ApiFileService._api@1634506574>: static late final (offset: 0x1538)
    //     0xcd0a48: ldr             x2, [x2, #0xf8]
    // 0xcd0a4c: r0 = InitLateFinalStaticField()
    //     0xcd0a4c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd0a50: r16 = false
    //     0xcd0a50: add             x16, NULL, #0x30  ; false
    // 0xcd0a54: str             x16, [SP]
    // 0xcd0a58: mov             x1, x0
    // 0xcd0a5c: r2 = "/app/banner/get_banner_List"
    //     0xcd0a5c: add             x2, PP, #0x48, lsl #12  ; [pp+0x487d0] "/app/banner/get_banner_List"
    //     0xcd0a60: ldr             x2, [x2, #0x7d0]
    // 0xcd0a64: r4 = const [0, 0x3, 0x1, 0x2, token, 0x2, null]
    //     0xcd0a64: add             x4, PP, #0x27, lsl #12  ; [pp+0x27108] List(7) [0, 0x3, 0x1, 0x2, "token", 0x2, Null]
    //     0xcd0a68: ldr             x4, [x4, #0x108]
    // 0xcd0a6c: r0 = post()
    //     0xcd0a6c: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0xcd0a70: mov             x1, x0
    // 0xcd0a74: stur            x1, [fp, #-0x50]
    // 0xcd0a78: r0 = Await()
    //     0xcd0a78: bl              #0x65d74c  ; AwaitStub
    // 0xcd0a7c: mov             x3, x0
    // 0xcd0a80: stur            x3, [fp, #-0x50]
    // 0xcd0a84: cmp             w3, NULL
    // 0xcd0a88: b.ne            #0xcd0a98
    // 0xcd0a8c: r0 = const []
    //     0xcd0a8c: add             x0, PP, #0x48, lsl #12  ; [pp+0x487d8] List<AppBanner>(0)
    //     0xcd0a90: ldr             x0, [x0, #0x7d8]
    // 0xcd0a94: r0 = ReturnAsyncNotFuture()
    //     0xcd0a94: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd0a98: mov             x0, x3
    // 0xcd0a9c: r2 = Null
    //     0xcd0a9c: mov             x2, NULL
    // 0xcd0aa0: r1 = Null
    //     0xcd0aa0: mov             x1, NULL
    // 0xcd0aa4: cmp             w0, NULL
    // 0xcd0aa8: b.eq            #0xcd0b4c
    // 0xcd0aac: branchIfSmi(r0, 0xcd0b4c)
    //     0xcd0aac: tbz             w0, #0, #0xcd0b4c
    // 0xcd0ab0: r3 = LoadClassIdInstr(r0)
    //     0xcd0ab0: ldur            x3, [x0, #-1]
    //     0xcd0ab4: ubfx            x3, x3, #0xc, #0x14
    // 0xcd0ab8: r17 = 6934
    //     0xcd0ab8: movz            x17, #0x1b16
    // 0xcd0abc: cmp             x3, x17
    // 0xcd0ac0: b.eq            #0xcd0b54
    // 0xcd0ac4: sub             x3, x3, #0x5a
    // 0xcd0ac8: cmp             x3, #2
    // 0xcd0acc: b.ls            #0xcd0b54
    // 0xcd0ad0: r4 = LoadClassIdInstr(r0)
    //     0xcd0ad0: ldur            x4, [x0, #-1]
    //     0xcd0ad4: ubfx            x4, x4, #0xc, #0x14
    // 0xcd0ad8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xcd0adc: ldr             x3, [x3, #0x18]
    // 0xcd0ae0: ldr             x3, [x3, x4, lsl #3]
    // 0xcd0ae4: LoadField: r3 = r3->field_2b
    //     0xcd0ae4: ldur            w3, [x3, #0x2b]
    // 0xcd0ae8: DecompressPointer r3
    //     0xcd0ae8: add             x3, x3, HEAP, lsl #32
    // 0xcd0aec: cmp             w3, NULL
    // 0xcd0af0: b.eq            #0xcd0b4c
    // 0xcd0af4: LoadField: r3 = r3->field_f
    //     0xcd0af4: ldur            w3, [x3, #0xf]
    // 0xcd0af8: lsr             x3, x3, #3
    // 0xcd0afc: r17 = 6934
    //     0xcd0afc: movz            x17, #0x1b16
    // 0xcd0b00: cmp             x3, x17
    // 0xcd0b04: b.eq            #0xcd0b54
    // 0xcd0b08: r3 = SubtypeTestCache
    //     0xcd0b08: add             x3, PP, #0x48, lsl #12  ; [pp+0x487e0] SubtypeTestCache
    //     0xcd0b0c: ldr             x3, [x3, #0x7e0]
    // 0xcd0b10: r30 = Subtype1TestCacheStub
    //     0xcd0b10: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xcd0b14: LoadField: r30 = r30->field_7
    //     0xcd0b14: ldur            lr, [lr, #7]
    // 0xcd0b18: blr             lr
    // 0xcd0b1c: cmp             w7, NULL
    // 0xcd0b20: b.eq            #0xcd0b2c
    // 0xcd0b24: tbnz            w7, #4, #0xcd0b4c
    // 0xcd0b28: b               #0xcd0b54
    // 0xcd0b2c: r8 = List
    //     0xcd0b2c: add             x8, PP, #0x48, lsl #12  ; [pp+0x487e8] Type: List
    //     0xcd0b30: ldr             x8, [x8, #0x7e8]
    // 0xcd0b34: r3 = SubtypeTestCache
    //     0xcd0b34: add             x3, PP, #0x48, lsl #12  ; [pp+0x487f0] SubtypeTestCache
    //     0xcd0b38: ldr             x3, [x3, #0x7f0]
    // 0xcd0b3c: r30 = InstanceOfStub
    //     0xcd0b3c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xcd0b40: LoadField: r30 = r30->field_7
    //     0xcd0b40: ldur            lr, [lr, #7]
    // 0xcd0b44: blr             lr
    // 0xcd0b48: b               #0xcd0b58
    // 0xcd0b4c: r0 = false
    //     0xcd0b4c: add             x0, NULL, #0x30  ; false
    // 0xcd0b50: b               #0xcd0b58
    // 0xcd0b54: r0 = true
    //     0xcd0b54: add             x0, NULL, #0x20  ; true
    // 0xcd0b58: tbz             w0, #4, #0xcd0b64
    // 0xcd0b5c: r0 = Null
    //     0xcd0b5c: mov             x0, NULL
    // 0xcd0b60: r0 = ReturnAsyncNotFuture()
    //     0xcd0b60: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd0b64: ldur            x1, [fp, #-0x50]
    // 0xcd0b68: r0 = parseList()
    //     0xcd0b68: bl              #0xcd0b9c  ; [package:roselink/core/data/app_banner.dart] AppBanner::parseList
    // 0xcd0b6c: r0 = ReturnAsyncNotFuture()
    //     0xcd0b6c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd0b70: sub             SP, fp, #0x58
    // 0xcd0b74: mov             x2, x0
    // 0xcd0b78: r1 = "getAppBannerList"
    //     0xcd0b78: add             x1, PP, #0x48, lsl #12  ; [pp+0x487f8] "getAppBannerList"
    //     0xcd0b7c: ldr             x1, [x1, #0x7f8]
    // 0xcd0b80: r3 = "file"
    //     0xcd0b80: ldr             x3, [PP, #0x1370]  ; [pp+0x1370] "file"
    // 0xcd0b84: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcd0b84: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcd0b88: r0 = logApiFailure()
    //     0xcd0b88: bl              #0x7a1904  ; [package:roselink/logger/api_failure_log.dart] ::logApiFailure
    // 0xcd0b8c: r0 = Null
    //     0xcd0b8c: mov             x0, NULL
    // 0xcd0b90: r0 = ReturnAsyncNotFuture()
    //     0xcd0b90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd0b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd0b94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd0b98: b               #0xcd0a24
  }
  static _ getUploadToken(/* No info */) async {
    // ** addr: 0xd85510, size: 0xec
    // 0xd85510: EnterFrame
    //     0xd85510: stp             fp, lr, [SP, #-0x10]!
    //     0xd85514: mov             fp, SP
    // 0xd85518: AllocStack(0x68)
    //     0xd85518: sub             SP, SP, #0x68
    // 0xd8551c: SetupParameters(dynamic _ /* r1 => r1, fp-0x50 */)
    //     0xd8551c: stur            NULL, [fp, #-8]
    //     0xd85520: stur            x1, [fp, #-0x50]
    // 0xd85524: CheckStackOverflow
    //     0xd85524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd85528: cmp             SP, x16
    //     0xd8552c: b.ls            #0xd855f4
    // 0xd85530: InitAsync() -> Future
    //     0xd85530: mov             x0, NULL
    //     0xd85534: bl              #0x65d990  ; InitAsyncStub
    // 0xd85538: ldur            x0, [fp, #-0x50]
    // 0xd8553c: r0 = LoadStaticField(0x1538)
    //     0xd8553c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd85540: ldr             x0, [x0, #0x2a70]
    // 0xd85544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd85548: cmp             w0, w16
    // 0xd8554c: b.ne            #0xd8555c
    // 0xd85550: r2 = _api
    //     0xd85550: add             x2, PP, #0x27, lsl #12  ; [pp+0x270f8] Field <ApiFileService._api@1634506574>: static late final (offset: 0x1538)
    //     0xd85554: ldr             x2, [x2, #0xf8]
    // 0xd85558: r0 = InitLateFinalStaticField()
    //     0xd85558: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8555c: r1 = Null
    //     0xd8555c: mov             x1, NULL
    // 0xd85560: r2 = 8
    //     0xd85560: movz            x2, #0x8
    // 0xd85564: stur            x0, [fp, #-0x58]
    // 0xd85568: r0 = AllocateArray()
    //     0xd85568: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8556c: r16 = "fileName"
    //     0xd8556c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf848] "fileName"
    //     0xd85570: ldr             x16, [x16, #0x848]
    // 0xd85574: StoreField: r0->field_f = r16
    //     0xd85574: stur            w16, [x0, #0xf]
    // 0xd85578: ldur            x1, [fp, #-0x50]
    // 0xd8557c: StoreField: r0->field_13 = r1
    //     0xd8557c: stur            w1, [x0, #0x13]
    // 0xd85580: r16 = "fileType"
    //     0xd85580: add             x16, PP, #0x22, lsl #12  ; [pp+0x228a0] "fileType"
    //     0xd85584: ldr             x16, [x16, #0x8a0]
    // 0xd85588: ArrayStore: r0[0] = r16  ; List_4
    //     0xd85588: stur            w16, [x0, #0x17]
    // 0xd8558c: r16 = "png"
    //     0xd8558c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44650] "png"
    //     0xd85590: ldr             x16, [x16, #0x650]
    // 0xd85594: StoreField: r0->field_1b = r16
    //     0xd85594: stur            w16, [x0, #0x1b]
    // 0xd85598: r16 = <String, String>
    //     0xd85598: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xd8559c: stp             x0, x16, [SP]
    // 0xd855a0: r0 = Map._fromLiteral()
    //     0xd855a0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd855a4: str             x0, [SP]
    // 0xd855a8: ldur            x1, [fp, #-0x58]
    // 0xd855ac: r2 = "/file/upload"
    //     0xd855ac: add             x2, PP, #0x44, lsl #12  ; [pp+0x44660] "/file/upload"
    //     0xd855b0: ldr             x2, [x2, #0x660]
    // 0xd855b4: r4 = const [0, 0x3, 0x1, 0x2, data, 0x2, null]
    //     0xd855b4: add             x4, PP, #0xb, lsl #12  ; [pp+0xb6a8] List(7) [0, 0x3, 0x1, 0x2, "data", 0x2, Null]
    //     0xd855b8: ldr             x4, [x4, #0x6a8]
    // 0xd855bc: r0 = post()
    //     0xd855bc: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0xd855c0: mov             x1, x0
    // 0xd855c4: stur            x1, [fp, #-0x58]
    // 0xd855c8: r0 = Await()
    //     0xd855c8: bl              #0x65d74c  ; AwaitStub
    // 0xd855cc: r0 = ReturnAsync()
    //     0xd855cc: b               #0x6a1914  ; ReturnAsyncStub
    // 0xd855d0: sub             SP, fp, #0x68
    // 0xd855d4: mov             x2, x0
    // 0xd855d8: r1 = "getUploadToken"
    //     0xd855d8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44668] "getUploadToken"
    //     0xd855dc: ldr             x1, [x1, #0x668]
    // 0xd855e0: r3 = "file"
    //     0xd855e0: ldr             x3, [PP, #0x1370]  ; [pp+0x1370] "file"
    // 0xd855e4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd855e4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd855e8: r0 = logApiFailure()
    //     0xd855e8: bl              #0x7a1904  ; [package:roselink/logger/api_failure_log.dart] ::logApiFailure
    // 0xd855ec: r0 = Null
    //     0xd855ec: mov             x0, NULL
    // 0xd855f0: r0 = ReturnAsyncNotFuture()
    //     0xd855f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd855f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd855f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd855f8: b               #0xd85530
  }
}
