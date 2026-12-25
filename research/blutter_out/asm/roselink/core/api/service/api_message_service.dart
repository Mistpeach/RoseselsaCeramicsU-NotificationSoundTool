// lib: , url: package:roselink/core/api/service/api_message_service.dart

// class id: 1050032, size: 0x8
class :: {
}

// class id: 869, size: 0x8, field offset: 0x8
abstract class ApiMessageService extends Object {

  static late final ApiClient _api; // offset: 0x1540

  static _ getUnreadCount(/* No info */) async {
    // ** addr: 0x7707c8, size: 0x13c
    // 0x7707c8: EnterFrame
    //     0x7707c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7707cc: mov             fp, SP
    // 0x7707d0: AllocStack(0x30)
    //     0x7707d0: sub             SP, SP, #0x30
    // 0x7707d4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x7707d4: stur            NULL, [fp, #-8]
    //     0x7707d8: stur            x1, [fp, #-0x10]
    // 0x7707dc: CheckStackOverflow
    //     0x7707dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7707e0: cmp             SP, x16
    //     0x7707e4: b.ls            #0x7708fc
    // 0x7707e8: InitAsync() -> Future<int>
    //     0x7707e8: ldr             x0, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    //     0x7707ec: bl              #0x65d990  ; InitAsyncStub
    // 0x7707f0: r0 = LoadStaticField(0x1540)
    //     0x7707f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7707f4: ldr             x0, [x0, #0x2a80]
    // 0x7707f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7707fc: cmp             w0, w16
    // 0x770800: b.ne            #0x770810
    // 0x770804: r2 = _api
    //     0x770804: add             x2, PP, #0x11, lsl #12  ; [pp+0x11838] Field <ApiMessageService._api@1636047060>: static late final (offset: 0x1540)
    //     0x770808: ldr             x2, [x2, #0x838]
    // 0x77080c: r0 = InitLateFinalStaticField()
    //     0x77080c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x770810: r1 = Null
    //     0x770810: mov             x1, NULL
    // 0x770814: r2 = 4
    //     0x770814: movz            x2, #0x4
    // 0x770818: stur            x0, [fp, #-0x18]
    // 0x77081c: r0 = AllocateArray()
    //     0x77081c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x770820: r16 = "deviceId"
    //     0x770820: ldr             x16, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0x770824: StoreField: r0->field_f = r16
    //     0x770824: stur            w16, [x0, #0xf]
    // 0x770828: ldur            x1, [fp, #-0x10]
    // 0x77082c: StoreField: r0->field_13 = r1
    //     0x77082c: stur            w1, [x0, #0x13]
    // 0x770830: r16 = <String, String>
    //     0x770830: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x770834: stp             x0, x16, [SP]
    // 0x770838: r0 = Map._fromLiteral()
    //     0x770838: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x77083c: r16 = false
    //     0x77083c: add             x16, NULL, #0x30  ; false
    // 0x770840: stp             x16, x0, [SP, #8]
    // 0x770844: r16 = false
    //     0x770844: add             x16, NULL, #0x30  ; false
    // 0x770848: str             x16, [SP]
    // 0x77084c: ldur            x1, [fp, #-0x18]
    // 0x770850: r2 = "/member/message/inbox/unread-count"
    //     0x770850: add             x2, PP, #0x45, lsl #12  ; [pp+0x453e0] "/member/message/inbox/unread-count"
    //     0x770854: ldr             x2, [x2, #0x3e0]
    // 0x770858: r4 = const [0, 0x5, 0x3, 0x2, data, 0x2, requireLoginOnAuthFail, 0x3, token, 0x4, null]
    //     0x770858: add             x4, PP, #0x45, lsl #12  ; [pp+0x453e8] List(11) [0, 0x5, 0x3, 0x2, "data", 0x2, "requireLoginOnAuthFail", 0x3, "token", 0x4, Null]
    //     0x77085c: ldr             x4, [x4, #0x3e8]
    // 0x770860: r0 = post()
    //     0x770860: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0x770864: mov             x1, x0
    // 0x770868: stur            x1, [fp, #-0x10]
    // 0x77086c: r0 = Await()
    //     0x77086c: bl              #0x65d74c  ; AwaitStub
    // 0x770870: cmp             w0, NULL
    // 0x770874: b.ne            #0x770880
    // 0x770878: r0 = Null
    //     0x770878: mov             x0, NULL
    // 0x77087c: b               #0x7708ac
    // 0x770880: r1 = 60
    //     0x770880: movz            x1, #0x3c
    // 0x770884: branchIfSmi(r0, 0x770890)
    //     0x770884: tbz             w0, #0, #0x770890
    // 0x770888: r1 = LoadClassIdInstr(r0)
    //     0x770888: ldur            x1, [x0, #-1]
    //     0x77088c: ubfx            x1, x1, #0xc, #0x14
    // 0x770890: str             x0, [SP]
    // 0x770894: mov             x0, x1
    // 0x770898: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x770898: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x77089c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x77089c: movz            x17, #0x2971
    //     0x7708a0: add             lr, x0, x17
    //     0x7708a4: ldr             lr, [x21, lr, lsl #3]
    //     0x7708a8: blr             lr
    // 0x7708ac: cmp             w0, NULL
    // 0x7708b0: b.ne            #0x7708bc
    // 0x7708b4: r1 = ""
    //     0x7708b4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7708b8: b               #0x7708c0
    // 0x7708bc: mov             x1, x0
    // 0x7708c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7708c0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7708c4: r0 = tryParse()
    //     0x7708c4: bl              #0x672780  ; [dart:core] int::tryParse
    // 0x7708c8: cmp             w0, NULL
    // 0x7708cc: b.ne            #0x7708d8
    // 0x7708d0: r2 = 0
    //     0x7708d0: movz            x2, #0
    // 0x7708d4: b               #0x7708e4
    // 0x7708d8: r2 = LoadInt32Instr(r0)
    //     0x7708d8: sbfx            x2, x0, #1, #0x1f
    //     0x7708dc: tbz             w0, #0, #0x7708e4
    //     0x7708e0: ldur            x2, [x0, #7]
    // 0x7708e4: r0 = BoxInt64Instr(r2)
    //     0x7708e4: sbfiz           x0, x2, #1, #0x1f
    //     0x7708e8: cmp             x2, x0, asr #1
    //     0x7708ec: b.eq            #0x7708f8
    //     0x7708f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7708f4: stur            x2, [x0, #7]
    // 0x7708f8: r0 = ReturnAsyncNotFuture()
    //     0x7708f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7708fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7708fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x770900: b               #0x7707e8
  }
  static _ upsertEndpoint(/* No info */) async {
    // ** addr: 0x79f1dc, size: 0x114
    // 0x79f1dc: EnterFrame
    //     0x79f1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x79f1e0: mov             fp, SP
    // 0x79f1e4: AllocStack(0x48)
    //     0x79f1e4: sub             SP, SP, #0x48
    // 0x79f1e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x79f1e8: stur            NULL, [fp, #-8]
    //     0x79f1ec: stur            x1, [fp, #-0x10]
    //     0x79f1f0: stur            x2, [fp, #-0x18]
    //     0x79f1f4: stur            x3, [fp, #-0x20]
    //     0x79f1f8: stur            x5, [fp, #-0x28]
    // 0x79f1fc: CheckStackOverflow
    //     0x79f1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79f200: cmp             SP, x16
    //     0x79f204: b.ls            #0x79f2e8
    // 0x79f208: InitAsync() -> Future<void?>
    //     0x79f208: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x79f20c: bl              #0x65d990  ; InitAsyncStub
    // 0x79f210: r0 = LoadStaticField(0x1540)
    //     0x79f210: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x79f214: ldr             x0, [x0, #0x2a80]
    // 0x79f218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79f21c: cmp             w0, w16
    // 0x79f220: b.ne            #0x79f230
    // 0x79f224: r2 = _api
    //     0x79f224: add             x2, PP, #0x11, lsl #12  ; [pp+0x11838] Field <ApiMessageService._api@1636047060>: static late final (offset: 0x1540)
    //     0x79f228: ldr             x2, [x2, #0x838]
    // 0x79f22c: r0 = InitLateFinalStaticField()
    //     0x79f22c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x79f230: r1 = Null
    //     0x79f230: mov             x1, NULL
    // 0x79f234: r2 = 20
    //     0x79f234: movz            x2, #0x14
    // 0x79f238: stur            x0, [fp, #-0x30]
    // 0x79f23c: r0 = AllocateArray()
    //     0x79f23c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x79f240: r16 = "installationId"
    //     0x79f240: add             x16, PP, #0x11, lsl #12  ; [pp+0x11840] "installationId"
    //     0x79f244: ldr             x16, [x16, #0x840]
    // 0x79f248: StoreField: r0->field_f = r16
    //     0x79f248: stur            w16, [x0, #0xf]
    // 0x79f24c: ldur            x1, [fp, #-0x18]
    // 0x79f250: StoreField: r0->field_13 = r1
    //     0x79f250: stur            w1, [x0, #0x13]
    // 0x79f254: r16 = "registrationId"
    //     0x79f254: add             x16, PP, #0x48, lsl #12  ; [pp+0x48b40] "registrationId"
    //     0x79f258: ldr             x16, [x16, #0xb40]
    // 0x79f25c: ArrayStore: r0[0] = r16  ; List_4
    //     0x79f25c: stur            w16, [x0, #0x17]
    // 0x79f260: ldur            x1, [fp, #-0x28]
    // 0x79f264: StoreField: r0->field_1b = r1
    //     0x79f264: stur            w1, [x0, #0x1b]
    // 0x79f268: r16 = "deviceId"
    //     0x79f268: ldr             x16, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0x79f26c: StoreField: r0->field_1f = r16
    //     0x79f26c: stur            w16, [x0, #0x1f]
    // 0x79f270: ldur            x1, [fp, #-0x10]
    // 0x79f274: StoreField: r0->field_23 = r1
    //     0x79f274: stur            w1, [x0, #0x23]
    // 0x79f278: r16 = "platform"
    //     0x79f278: ldr             x16, [PP, #0x7e58]  ; [pp+0x7e58] "platform"
    // 0x79f27c: StoreField: r0->field_27 = r16
    //     0x79f27c: stur            w16, [x0, #0x27]
    // 0x79f280: r16 = 2
    //     0x79f280: movz            x16, #0x2
    // 0x79f284: StoreField: r0->field_2b = r16
    //     0x79f284: stur            w16, [x0, #0x2b]
    // 0x79f288: r16 = "jpushAppType"
    //     0x79f288: add             x16, PP, #0x48, lsl #12  ; [pp+0x48b48] "jpushAppType"
    //     0x79f28c: ldr             x16, [x16, #0xb48]
    // 0x79f290: StoreField: r0->field_2f = r16
    //     0x79f290: stur            w16, [x0, #0x2f]
    // 0x79f294: ldur            x1, [fp, #-0x20]
    // 0x79f298: lsl             x2, x1, #1
    // 0x79f29c: StoreField: r0->field_33 = r2
    //     0x79f29c: stur            w2, [x0, #0x33]
    // 0x79f2a0: r16 = <String, Object>
    //     0x79f2a0: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0x79f2a4: stp             x0, x16, [SP]
    // 0x79f2a8: r0 = Map._fromLiteral()
    //     0x79f2a8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x79f2ac: r16 = false
    //     0x79f2ac: add             x16, NULL, #0x30  ; false
    // 0x79f2b0: stp             x16, x0, [SP, #8]
    // 0x79f2b4: r16 = false
    //     0x79f2b4: add             x16, NULL, #0x30  ; false
    // 0x79f2b8: str             x16, [SP]
    // 0x79f2bc: ldur            x1, [fp, #-0x30]
    // 0x79f2c0: r2 = "/member/message/endpoint/upsert"
    //     0x79f2c0: add             x2, PP, #0x48, lsl #12  ; [pp+0x48b50] "/member/message/endpoint/upsert"
    //     0x79f2c4: ldr             x2, [x2, #0xb50]
    // 0x79f2c8: r4 = const [0, 0x5, 0x3, 0x2, data, 0x2, requireLoginOnAuthFail, 0x3, token, 0x4, null]
    //     0x79f2c8: add             x4, PP, #0x45, lsl #12  ; [pp+0x453e8] List(11) [0, 0x5, 0x3, 0x2, "data", 0x2, "requireLoginOnAuthFail", 0x3, "token", 0x4, Null]
    //     0x79f2cc: ldr             x4, [x4, #0x3e8]
    // 0x79f2d0: r0 = post()
    //     0x79f2d0: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0x79f2d4: mov             x1, x0
    // 0x79f2d8: stur            x1, [fp, #-0x10]
    // 0x79f2dc: r0 = Await()
    //     0x79f2dc: bl              #0x65d74c  ; AwaitStub
    // 0x79f2e0: r0 = Null
    //     0x79f2e0: mov             x0, NULL
    // 0x79f2e4: r0 = ReturnAsyncNotFuture()
    //     0x79f2e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x79f2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79f2e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79f2ec: b               #0x79f208
  }
  static _ logoutEndpoint(/* No info */) async {
    // ** addr: 0xa61548, size: 0x178
    // 0xa61548: EnterFrame
    //     0xa61548: stp             fp, lr, [SP, #-0x10]!
    //     0xa6154c: mov             fp, SP
    // 0xa61550: AllocStack(0x38)
    //     0xa61550: sub             SP, SP, #0x38
    // 0xa61554: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa61554: stur            NULL, [fp, #-8]
    //     0xa61558: stur            x1, [fp, #-0x10]
    //     0xa6155c: stur            x2, [fp, #-0x18]
    //     0xa61560: stur            x3, [fp, #-0x20]
    // 0xa61564: CheckStackOverflow
    //     0xa61564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61568: cmp             SP, x16
    //     0xa6156c: b.ls            #0xa616b8
    // 0xa61570: InitAsync() -> Future<void?>
    //     0xa61570: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa61574: bl              #0x65d990  ; InitAsyncStub
    // 0xa61578: r0 = LoadStaticField(0x1540)
    //     0xa61578: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa6157c: ldr             x0, [x0, #0x2a80]
    // 0xa61580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa61584: cmp             w0, w16
    // 0xa61588: b.ne            #0xa61598
    // 0xa6158c: r2 = _api
    //     0xa6158c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11838] Field <ApiMessageService._api@1636047060>: static late final (offset: 0x1540)
    //     0xa61590: ldr             x2, [x2, #0x838]
    // 0xa61594: r0 = InitLateFinalStaticField()
    //     0xa61594: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa61598: r1 = Null
    //     0xa61598: mov             x1, NULL
    // 0xa6159c: r2 = 8
    //     0xa6159c: movz            x2, #0x8
    // 0xa615a0: stur            x0, [fp, #-0x28]
    // 0xa615a4: r0 = AllocateArray()
    //     0xa615a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa615a8: r16 = "installationId"
    //     0xa615a8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11840] "installationId"
    //     0xa615ac: ldr             x16, [x16, #0x840]
    // 0xa615b0: StoreField: r0->field_f = r16
    //     0xa615b0: stur            w16, [x0, #0xf]
    // 0xa615b4: ldur            x1, [fp, #-0x18]
    // 0xa615b8: StoreField: r0->field_13 = r1
    //     0xa615b8: stur            w1, [x0, #0x13]
    // 0xa615bc: r16 = "userId"
    //     0xa615bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbb8] "userId"
    //     0xa615c0: ldr             x16, [x16, #0xbb8]
    // 0xa615c4: ArrayStore: r0[0] = r16  ; List_4
    //     0xa615c4: stur            w16, [x0, #0x17]
    // 0xa615c8: ldur            x1, [fp, #-0x20]
    // 0xa615cc: StoreField: r0->field_1b = r1
    //     0xa615cc: stur            w1, [x0, #0x1b]
    // 0xa615d0: r16 = <String, String>
    //     0xa615d0: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa615d4: stp             x0, x16, [SP]
    // 0xa615d8: r0 = Map._fromLiteral()
    //     0xa615d8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa615dc: stur            x0, [fp, #-0x18]
    // 0xa615e0: r16 = <String, dynamic>
    //     0xa615e0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xa615e4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa615e8: stp             lr, x16, [SP]
    // 0xa615ec: r0 = Map._fromLiteral()
    //     0xa615ec: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa615f0: mov             x3, x0
    // 0xa615f4: ldur            x0, [fp, #-0x10]
    // 0xa615f8: stur            x3, [fp, #-0x20]
    // 0xa615fc: cmp             w0, NULL
    // 0xa61600: b.eq            #0xa61660
    // 0xa61604: LoadField: r1 = r0->field_7
    //     0xa61604: ldur            w1, [x0, #7]
    // 0xa61608: cbz             w1, #0xa61660
    // 0xa6160c: r1 = Null
    //     0xa6160c: mov             x1, NULL
    // 0xa61610: r2 = 4
    //     0xa61610: movz            x2, #0x4
    // 0xa61614: r0 = AllocateArray()
    //     0xa61614: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa61618: r16 = "Bearer "
    //     0xa61618: add             x16, PP, #0x11, lsl #12  ; [pp+0x11848] "Bearer "
    //     0xa6161c: ldr             x16, [x16, #0x848]
    // 0xa61620: StoreField: r0->field_f = r16
    //     0xa61620: stur            w16, [x0, #0xf]
    // 0xa61624: ldur            x1, [fp, #-0x10]
    // 0xa61628: StoreField: r0->field_13 = r1
    //     0xa61628: stur            w1, [x0, #0x13]
    // 0xa6162c: str             x0, [SP]
    // 0xa61630: r0 = _interpolate()
    //     0xa61630: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa61634: stur            x0, [fp, #-0x10]
    // 0xa61638: r16 = "Authorization"
    //     0xa61638: add             x16, PP, #0x11, lsl #12  ; [pp+0x11850] "Authorization"
    //     0xa6163c: ldr             x16, [x16, #0x850]
    // 0xa61640: str             x16, [SP]
    // 0xa61644: r0 = hashCode()
    //     0xa61644: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xa61648: ldur            x1, [fp, #-0x20]
    // 0xa6164c: ldur            x3, [fp, #-0x10]
    // 0xa61650: mov             x5, x0
    // 0xa61654: r2 = "Authorization"
    //     0xa61654: add             x2, PP, #0x11, lsl #12  ; [pp+0x11850] "Authorization"
    //     0xa61658: ldr             x2, [x2, #0x850]
    // 0xa6165c: r0 = _set()
    //     0xa6165c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xa61660: ldur            x0, [fp, #-0x20]
    // 0xa61664: r0 = Options()
    //     0xa61664: bl              #0x79cc04  ; AllocateOptionsStub -> Options (size=0x50)
    // 0xa61668: mov             x1, x0
    // 0xa6166c: r0 = _ConstMap len:4
    //     0xa6166c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11858] Map<String, dynamic>(4)
    //     0xa61670: ldr             x0, [x0, #0x858]
    // 0xa61674: StoreField: r1->field_33 = r0
    //     0xa61674: stur            w0, [x1, #0x33]
    // 0xa61678: ldur            x0, [fp, #-0x20]
    // 0xa6167c: StoreField: r1->field_b = r0
    //     0xa6167c: stur            w0, [x1, #0xb]
    // 0xa61680: ldur            x16, [fp, #-0x18]
    // 0xa61684: str             x16, [SP]
    // 0xa61688: mov             x3, x1
    // 0xa6168c: ldur            x1, [fp, #-0x28]
    // 0xa61690: r2 = "/member/message/endpoint/logout"
    //     0xa61690: add             x2, PP, #0x11, lsl #12  ; [pp+0x11860] "/member/message/endpoint/logout"
    //     0xa61694: ldr             x2, [x2, #0x860]
    // 0xa61698: r4 = const [0, 0x4, 0x1, 0x3, data, 0x3, null]
    //     0xa61698: add             x4, PP, #0x11, lsl #12  ; [pp+0x11868] List(7) [0, 0x4, 0x1, 0x3, "data", 0x3, Null]
    //     0xa6169c: ldr             x4, [x4, #0x868]
    // 0xa616a0: r0 = postWithOptions()
    //     0xa616a0: bl              #0x809810  ; [package:roselink/core/api/api_client.dart] ApiClient::postWithOptions
    // 0xa616a4: mov             x1, x0
    // 0xa616a8: stur            x1, [fp, #-0x10]
    // 0xa616ac: r0 = Await()
    //     0xa616ac: bl              #0x65d74c  ; AwaitStub
    // 0xa616b0: r0 = Null
    //     0xa616b0: mov             x0, NULL
    // 0xa616b4: r0 = ReturnAsyncNotFuture()
    //     0xa616b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa616b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa616b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa616bc: b               #0xa61570
  }
  static _ getInbox(/* No info */) async {
    // ** addr: 0xc253a4, size: 0x134
    // 0xc253a4: EnterFrame
    //     0xc253a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc253a8: mov             fp, SP
    // 0xc253ac: AllocStack(0x38)
    //     0xc253ac: sub             SP, SP, #0x38
    // 0xc253b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc253b0: stur            NULL, [fp, #-8]
    //     0xc253b4: stur            x1, [fp, #-0x10]
    //     0xc253b8: stur            x2, [fp, #-0x18]
    // 0xc253bc: CheckStackOverflow
    //     0xc253bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc253c0: cmp             SP, x16
    //     0xc253c4: b.ls            #0xc254d0
    // 0xc253c8: InitAsync() -> Future<AppMessagePage>
    //     0xc253c8: add             x0, PP, #0x45, lsl #12  ; [pp+0x453f8] TypeArguments: <AppMessagePage>
    //     0xc253cc: ldr             x0, [x0, #0x3f8]
    //     0xc253d0: bl              #0x65d990  ; InitAsyncStub
    // 0xc253d4: r0 = LoadStaticField(0x1540)
    //     0xc253d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc253d8: ldr             x0, [x0, #0x2a80]
    // 0xc253dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc253e0: cmp             w0, w16
    // 0xc253e4: b.ne            #0xc253f4
    // 0xc253e8: r2 = _api
    //     0xc253e8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11838] Field <ApiMessageService._api@1636047060>: static late final (offset: 0x1540)
    //     0xc253ec: ldr             x2, [x2, #0x838]
    // 0xc253f0: r0 = InitLateFinalStaticField()
    //     0xc253f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc253f4: r1 = Null
    //     0xc253f4: mov             x1, NULL
    // 0xc253f8: r2 = 12
    //     0xc253f8: movz            x2, #0xc
    // 0xc253fc: stur            x0, [fp, #-0x20]
    // 0xc25400: r0 = AllocateArray()
    //     0xc25400: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc25404: mov             x2, x0
    // 0xc25408: r16 = "deviceId"
    //     0xc25408: ldr             x16, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0xc2540c: StoreField: r2->field_f = r16
    //     0xc2540c: stur            w16, [x2, #0xf]
    // 0xc25410: ldur            x0, [fp, #-0x18]
    // 0xc25414: StoreField: r2->field_13 = r0
    //     0xc25414: stur            w0, [x2, #0x13]
    // 0xc25418: r16 = "currentPage"
    //     0xc25418: add             x16, PP, #0x45, lsl #12  ; [pp+0x45428] "currentPage"
    //     0xc2541c: ldr             x16, [x16, #0x428]
    // 0xc25420: ArrayStore: r2[0] = r16  ; List_4
    //     0xc25420: stur            w16, [x2, #0x17]
    // 0xc25424: ldur            x3, [fp, #-0x10]
    // 0xc25428: r0 = BoxInt64Instr(r3)
    //     0xc25428: sbfiz           x0, x3, #1, #0x1f
    //     0xc2542c: cmp             x3, x0, asr #1
    //     0xc25430: b.eq            #0xc2543c
    //     0xc25434: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc25438: stur            x3, [x0, #7]
    // 0xc2543c: StoreField: r2->field_1b = r0
    //     0xc2543c: stur            w0, [x2, #0x1b]
    // 0xc25440: r16 = "pageSize"
    //     0xc25440: add             x16, PP, #0x45, lsl #12  ; [pp+0x45430] "pageSize"
    //     0xc25444: ldr             x16, [x16, #0x430]
    // 0xc25448: StoreField: r2->field_1f = r16
    //     0xc25448: stur            w16, [x2, #0x1f]
    // 0xc2544c: r16 = 40
    //     0xc2544c: movz            x16, #0x28
    // 0xc25450: StoreField: r2->field_23 = r16
    //     0xc25450: stur            w16, [x2, #0x23]
    // 0xc25454: r16 = <String, Object>
    //     0xc25454: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0xc25458: stp             x2, x16, [SP]
    // 0xc2545c: r0 = Map._fromLiteral()
    //     0xc2545c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc25460: r16 = false
    //     0xc25460: add             x16, NULL, #0x30  ; false
    // 0xc25464: stp             x16, x0, [SP, #8]
    // 0xc25468: r16 = false
    //     0xc25468: add             x16, NULL, #0x30  ; false
    // 0xc2546c: str             x16, [SP]
    // 0xc25470: ldur            x1, [fp, #-0x20]
    // 0xc25474: r2 = "/member/message/inbox/page"
    //     0xc25474: add             x2, PP, #0x45, lsl #12  ; [pp+0x45438] "/member/message/inbox/page"
    //     0xc25478: ldr             x2, [x2, #0x438]
    // 0xc2547c: r4 = const [0, 0x5, 0x3, 0x2, data, 0x2, requireLoginOnAuthFail, 0x3, token, 0x4, null]
    //     0xc2547c: add             x4, PP, #0x45, lsl #12  ; [pp+0x453e8] List(11) [0, 0x5, 0x3, 0x2, "data", 0x2, "requireLoginOnAuthFail", 0x3, "token", 0x4, Null]
    //     0xc25480: ldr             x4, [x4, #0x3e8]
    // 0xc25484: r0 = post()
    //     0xc25484: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0xc25488: mov             x1, x0
    // 0xc2548c: stur            x1, [fp, #-0x18]
    // 0xc25490: r0 = Await()
    //     0xc25490: bl              #0x65d74c  ; AwaitStub
    // 0xc25494: mov             x3, x0
    // 0xc25498: r2 = Null
    //     0xc25498: mov             x2, NULL
    // 0xc2549c: r1 = Null
    //     0xc2549c: mov             x1, NULL
    // 0xc254a0: stur            x3, [fp, #-0x18]
    // 0xc254a4: r8 = Map
    //     0xc254a4: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xc254a8: r3 = Null
    //     0xc254a8: add             x3, PP, #0x45, lsl #12  ; [pp+0x45440] Null
    //     0xc254ac: ldr             x3, [x3, #0x440]
    // 0xc254b0: r0 = Map()
    //     0xc254b0: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xc254b4: ldur            x2, [fp, #-0x18]
    // 0xc254b8: r1 = <String, dynamic>
    //     0xc254b8: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xc254bc: r0 = LinkedHashMap.from()
    //     0xc254bc: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xc254c0: mov             x2, x0
    // 0xc254c4: r1 = Null
    //     0xc254c4: mov             x1, NULL
    // 0xc254c8: r0 = AppMessagePage.fromJson()
    //     0xc254c8: bl              #0xc254d8  ; [package:roselink/core/api/model/app_message.dart] AppMessagePage::AppMessagePage.fromJson
    // 0xc254cc: r0 = ReturnAsyncNotFuture()
    //     0xc254cc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc254d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc254d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc254d4: b               #0xc253c8
  }
  static _ markRead(/* No info */) async {
    // ** addr: 0xcc390c, size: 0xd0
    // 0xcc390c: EnterFrame
    //     0xcc390c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc3910: mov             fp, SP
    // 0xcc3914: AllocStack(0x38)
    //     0xcc3914: sub             SP, SP, #0x38
    // 0xcc3918: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xcc3918: stur            NULL, [fp, #-8]
    //     0xcc391c: stur            x1, [fp, #-0x10]
    //     0xcc3920: stur            x2, [fp, #-0x18]
    // 0xcc3924: CheckStackOverflow
    //     0xcc3924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc3928: cmp             SP, x16
    //     0xcc392c: b.ls            #0xcc39d4
    // 0xcc3930: InitAsync() -> Future<void?>
    //     0xcc3930: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc3934: bl              #0x65d990  ; InitAsyncStub
    // 0xcc3938: r0 = LoadStaticField(0x1540)
    //     0xcc3938: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc393c: ldr             x0, [x0, #0x2a80]
    // 0xcc3940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc3944: cmp             w0, w16
    // 0xcc3948: b.ne            #0xcc3958
    // 0xcc394c: r2 = _api
    //     0xcc394c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11838] Field <ApiMessageService._api@1636047060>: static late final (offset: 0x1540)
    //     0xcc3950: ldr             x2, [x2, #0x838]
    // 0xcc3954: r0 = InitLateFinalStaticField()
    //     0xcc3954: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc3958: r1 = Null
    //     0xcc3958: mov             x1, NULL
    // 0xcc395c: r2 = 8
    //     0xcc395c: movz            x2, #0x8
    // 0xcc3960: stur            x0, [fp, #-0x20]
    // 0xcc3964: r0 = AllocateArray()
    //     0xcc3964: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcc3968: r16 = "recipientId"
    //     0xcc3968: add             x16, PP, #0x27, lsl #12  ; [pp+0x27558] "recipientId"
    //     0xcc396c: ldr             x16, [x16, #0x558]
    // 0xcc3970: StoreField: r0->field_f = r16
    //     0xcc3970: stur            w16, [x0, #0xf]
    // 0xcc3974: ldur            x1, [fp, #-0x18]
    // 0xcc3978: StoreField: r0->field_13 = r1
    //     0xcc3978: stur            w1, [x0, #0x13]
    // 0xcc397c: r16 = "deviceId"
    //     0xcc397c: ldr             x16, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0xcc3980: ArrayStore: r0[0] = r16  ; List_4
    //     0xcc3980: stur            w16, [x0, #0x17]
    // 0xcc3984: ldur            x1, [fp, #-0x10]
    // 0xcc3988: StoreField: r0->field_1b = r1
    //     0xcc3988: stur            w1, [x0, #0x1b]
    // 0xcc398c: r16 = <String, String>
    //     0xcc398c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xcc3990: stp             x0, x16, [SP]
    // 0xcc3994: r0 = Map._fromLiteral()
    //     0xcc3994: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcc3998: r16 = false
    //     0xcc3998: add             x16, NULL, #0x30  ; false
    // 0xcc399c: stp             x16, x0, [SP, #8]
    // 0xcc39a0: r16 = false
    //     0xcc39a0: add             x16, NULL, #0x30  ; false
    // 0xcc39a4: str             x16, [SP]
    // 0xcc39a8: ldur            x1, [fp, #-0x20]
    // 0xcc39ac: r2 = "/member/message/inbox/read"
    //     0xcc39ac: add             x2, PP, #0x48, lsl #12  ; [pp+0x48c48] "/member/message/inbox/read"
    //     0xcc39b0: ldr             x2, [x2, #0xc48]
    // 0xcc39b4: r4 = const [0, 0x5, 0x3, 0x2, data, 0x2, requireLoginOnAuthFail, 0x3, token, 0x4, null]
    //     0xcc39b4: add             x4, PP, #0x45, lsl #12  ; [pp+0x453e8] List(11) [0, 0x5, 0x3, 0x2, "data", 0x2, "requireLoginOnAuthFail", 0x3, "token", 0x4, Null]
    //     0xcc39b8: ldr             x4, [x4, #0x3e8]
    // 0xcc39bc: r0 = post()
    //     0xcc39bc: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0xcc39c0: mov             x1, x0
    // 0xcc39c4: stur            x1, [fp, #-0x10]
    // 0xcc39c8: r0 = Await()
    //     0xcc39c8: bl              #0x65d74c  ; AwaitStub
    // 0xcc39cc: r0 = Null
    //     0xcc39cc: mov             x0, NULL
    // 0xcc39d0: r0 = ReturnAsyncNotFuture()
    //     0xcc39d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc39d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc39d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc39d8: b               #0xcc3930
  }
}
