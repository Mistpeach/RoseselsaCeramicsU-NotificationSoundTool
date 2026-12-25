// lib: , url: package:roselink/core/api/service/api_starburst_service.dart

// class id: 1050033, size: 0x8
class :: {
}

// class id: 868, size: 0x8, field offset: 0x8
abstract class ApiStarburstService extends Object {

  static late final ApiClient _api; // offset: 0x1544
  static late final Options _capabilityJson; // offset: 0x1548

  static _ checkUserCapability(/* No info */) async {
    // ** addr: 0x8175d0, size: 0x170
    // 0x8175d0: EnterFrame
    //     0x8175d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8175d4: mov             fp, SP
    // 0x8175d8: AllocStack(0x30)
    //     0x8175d8: sub             SP, SP, #0x30
    // 0x8175dc: SetupParameters({dynamic errorMsg = Null /* r1, fp-0x10 */})
    //     0x8175dc: stur            NULL, [fp, #-8]
    //     0x8175e0: ldur            w0, [x4, #0x13]
    //     0x8175e4: ldur            w1, [x4, #0x1f]
    //     0x8175e8: add             x1, x1, HEAP, lsl #32
    //     0x8175ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb40] "errorMsg"
    //     0x8175f0: ldr             x16, [x16, #0xb40]
    //     0x8175f4: cmp             w1, w16
    //     0x8175f8: b.ne            #0x817618
    //     0x8175fc: ldur            w1, [x4, #0x23]
    //     0x817600: add             x1, x1, HEAP, lsl #32
    //     0x817604: sub             w2, w0, w1
    //     0x817608: add             x0, fp, w2, sxtw #2
    //     0x81760c: ldr             x0, [x0, #8]
    //     0x817610: mov             x1, x0
    //     0x817614: b               #0x81761c
    //     0x817618: mov             x1, NULL
    //     0x81761c: stur            x1, [fp, #-0x10]
    // 0x817620: CheckStackOverflow
    //     0x817620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x817624: cmp             SP, x16
    //     0x817628: b.ls            #0x817738
    // 0x81762c: InitAsync() -> Future<RUserAiCapability>
    //     0x81762c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe160] TypeArguments: <RUserAiCapability>
    //     0x817630: ldr             x0, [x0, #0x160]
    //     0x817634: bl              #0x65d990  ; InitAsyncStub
    // 0x817638: r0 = LoadStaticField(0x1544)
    //     0x817638: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81763c: ldr             x0, [x0, #0x2a88]
    // 0x817640: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x817644: cmp             w0, w16
    // 0x817648: b.ne            #0x817658
    // 0x81764c: r2 = _api
    //     0x81764c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfb0] Field <ApiStarburstService._api@1637507854>: static late final (offset: 0x1544)
    //     0x817650: ldr             x2, [x2, #0xfb0]
    // 0x817654: r0 = InitLateFinalStaticField()
    //     0x817654: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x817658: stur            x0, [fp, #-0x18]
    // 0x81765c: r0 = LoadStaticField(0x1548)
    //     0x81765c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x817660: ldr             x0, [x0, #0x2a90]
    // 0x817664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x817668: cmp             w0, w16
    // 0x81766c: b.ne            #0x81767c
    // 0x817670: r2 = _capabilityJson
    //     0x817670: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfc0] Field <ApiStarburstService._capabilityJson@1637507854>: static late final (offset: 0x1548)
    //     0x817674: ldr             x2, [x2, #0xfc0]
    // 0x817678: r0 = InitLateFinalStaticField()
    //     0x817678: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x81767c: stur            x0, [fp, #-0x20]
    // 0x817680: r16 = _ConstMap len:0
    //     0x817680: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd80] Map<String, dynamic>(0)
    //     0x817684: ldr             x16, [x16, #0xd80]
    // 0x817688: ldur            lr, [fp, #-0x10]
    // 0x81768c: stp             lr, x16, [SP]
    // 0x817690: ldur            x1, [fp, #-0x18]
    // 0x817694: mov             x3, x0
    // 0x817698: r2 = "/ai/user/capability/check"
    //     0x817698: add             x2, PP, #0xe, lsl #12  ; [pp+0xe168] "/ai/user/capability/check"
    //     0x81769c: ldr             x2, [x2, #0x168]
    // 0x8176a0: r4 = const [0, 0x5, 0x2, 0x3, data, 0x3, errorMsg, 0x4, null]
    //     0x8176a0: add             x4, PP, #0xd, lsl #12  ; [pp+0xdfd0] List(9) [0, 0x5, 0x2, 0x3, "data", 0x3, "errorMsg", 0x4, Null]
    //     0x8176a4: ldr             x4, [x4, #0xfd0]
    // 0x8176a8: r0 = postWithOptions()
    //     0x8176a8: bl              #0x809810  ; [package:roselink/core/api/api_client.dart] ApiClient::postWithOptions
    // 0x8176ac: mov             x1, x0
    // 0x8176b0: stur            x1, [fp, #-0x10]
    // 0x8176b4: r0 = Await()
    //     0x8176b4: bl              #0x65d74c  ; AwaitStub
    // 0x8176b8: mov             x3, x0
    // 0x8176bc: r2 = Null
    //     0x8176bc: mov             x2, NULL
    // 0x8176c0: r1 = Null
    //     0x8176c0: mov             x1, NULL
    // 0x8176c4: stur            x3, [fp, #-0x10]
    // 0x8176c8: r8 = Map?
    //     0x8176c8: add             x8, PP, #0xd, lsl #12  ; [pp+0xdfd8] Type: Map?
    //     0x8176cc: ldr             x8, [x8, #0xfd8]
    // 0x8176d0: r3 = Null
    //     0x8176d0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe170] Null
    //     0x8176d4: ldr             x3, [x3, #0x170]
    // 0x8176d8: r0 = Map?()
    //     0x8176d8: bl              #0x735024  ; IsType_Map?_Stub
    // 0x8176dc: ldur            x0, [fp, #-0x10]
    // 0x8176e0: cmp             w0, NULL
    // 0x8176e4: b.ne            #0x8176f0
    // 0x8176e8: r0 = Null
    //     0x8176e8: mov             x0, NULL
    // 0x8176ec: b               #0x817714
    // 0x8176f0: r1 = LoadClassIdInstr(r0)
    //     0x8176f0: ldur            x1, [x0, #-1]
    //     0x8176f4: ubfx            x1, x1, #0xc, #0x14
    // 0x8176f8: r16 = <String, dynamic>
    //     0x8176f8: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x8176fc: stp             x0, x16, [SP]
    // 0x817700: mov             x0, x1
    // 0x817704: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x817704: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x817708: r0 = GDT[cid_x0 + 0x75d]()
    //     0x817708: add             lr, x0, #0x75d
    //     0x81770c: ldr             lr, [x21, lr, lsl #3]
    //     0x817710: blr             lr
    // 0x817714: cmp             w0, NULL
    // 0x817718: b.ne            #0x817728
    // 0x81771c: r2 = _ConstMap len:0
    //     0x81771c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd80] Map<String, dynamic>(0)
    //     0x817720: ldr             x2, [x2, #0xd80]
    // 0x817724: b               #0x81772c
    // 0x817728: mov             x2, x0
    // 0x81772c: r1 = Null
    //     0x81772c: mov             x1, NULL
    // 0x817730: r0 = RUserAiCapability.fromJson()
    //     0x817730: bl              #0x8177b4  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] RUserAiCapability::RUserAiCapability.fromJson
    // 0x817734: r0 = ReturnAsyncNotFuture()
    //     0x817734: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x817738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x817738: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81773c: b               #0x81762c
  }
  [closure] static Future<RUserAiCapability> checkUserCapability(dynamic, {String? errorMsg}) {
    // ** addr: 0x817740, size: 0x74
    // 0x817740: EnterFrame
    //     0x817740: stp             fp, lr, [SP, #-0x10]!
    //     0x817744: mov             fp, SP
    // 0x817748: AllocStack(0x8)
    //     0x817748: sub             SP, SP, #8
    // 0x81774c: SetupParameters({dynamic errorMsg = Null /* r0 */})
    //     0x81774c: ldur            w0, [x4, #0x13]
    //     0x817750: ldur            w1, [x4, #0x1f]
    //     0x817754: add             x1, x1, HEAP, lsl #32
    //     0x817758: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb40] "errorMsg"
    //     0x81775c: ldr             x16, [x16, #0xb40]
    //     0x817760: cmp             w1, w16
    //     0x817764: b.ne            #0x817780
    //     0x817768: ldur            w1, [x4, #0x23]
    //     0x81776c: add             x1, x1, HEAP, lsl #32
    //     0x817770: sub             w2, w0, w1
    //     0x817774: add             x0, fp, w2, sxtw #2
    //     0x817778: ldr             x0, [x0, #8]
    //     0x81777c: b               #0x817784
    //     0x817780: mov             x0, NULL
    // 0x817784: CheckStackOverflow
    //     0x817784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x817788: cmp             SP, x16
    //     0x81778c: b.ls            #0x8177ac
    // 0x817790: str             x0, [SP]
    // 0x817794: r4 = const [0, 0x1, 0x1, 0, errorMsg, 0, null]
    //     0x817794: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f5d0] List(7) [0, 0x1, 0x1, 0, "errorMsg", 0, Null]
    //     0x817798: ldr             x4, [x4, #0x5d0]
    // 0x81779c: r0 = checkUserCapability()
    //     0x81779c: bl              #0x8175d0  ; [package:roselink/core/api/service/api_starburst_service.dart] ApiStarburstService::checkUserCapability
    // 0x8177a0: LeaveFrame
    //     0x8177a0: mov             SP, fp
    //     0x8177a4: ldp             fp, lr, [SP], #0x10
    // 0x8177a8: ret
    //     0x8177a8: ret             
    // 0x8177ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8177ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8177b0: b               #0x817790
  }
  static Options _capabilityJson() {
    // ** addr: 0x817b4c, size: 0x30
    // 0x817b4c: EnterFrame
    //     0x817b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x817b50: mov             fp, SP
    // 0x817b54: r0 = Options()
    //     0x817b54: bl              #0x79cc04  ; AllocateOptionsStub -> Options (size=0x50)
    // 0x817b58: r1 = _ConstMap len:1
    //     0x817b58: add             x1, PP, #0xe, lsl #12  ; [pp+0xe138] Map<String, dynamic>(1)
    //     0x817b5c: ldr             x1, [x1, #0x138]
    // 0x817b60: StoreField: r0->field_33 = r1
    //     0x817b60: stur            w1, [x0, #0x33]
    // 0x817b64: r1 = "application/json"
    //     0x817b64: add             x1, PP, #9, lsl #12  ; [pp+0x9b30] "application/json"
    //     0x817b68: ldr             x1, [x1, #0xb30]
    // 0x817b6c: StoreField: r0->field_23 = r1
    //     0x817b6c: stur            w1, [x0, #0x23]
    // 0x817b70: LeaveFrame
    //     0x817b70: mov             SP, fp
    //     0x817b74: ldp             fp, lr, [SP], #0x10
    // 0x817b78: ret
    //     0x817b78: ret             
  }
  static _ resolveDeviceCapability(/* No info */) async {
    // ** addr: 0x8185ac, size: 0x78
    // 0x8185ac: EnterFrame
    //     0x8185ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8185b0: mov             fp, SP
    // 0x8185b4: AllocStack(0x20)
    //     0x8185b4: sub             SP, SP, #0x20
    // 0x8185b8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8185b8: stur            NULL, [fp, #-8]
    //     0x8185bc: stur            x1, [fp, #-0x10]
    //     0x8185c0: stur            x2, [fp, #-0x18]
    // 0x8185c4: CheckStackOverflow
    //     0x8185c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8185c8: cmp             SP, x16
    //     0x8185cc: b.ls            #0x81861c
    // 0x8185d0: InitAsync() -> Future<RAiDevicePlanActivateResult>
    //     0x8185d0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdfa8] TypeArguments: <RAiDevicePlanActivateResult>
    //     0x8185d4: ldr             x0, [x0, #0xfa8]
    //     0x8185d8: bl              #0x65d990  ; InitAsyncStub
    // 0x8185dc: ldur            x1, [fp, #-0x10]
    // 0x8185e0: ldur            x2, [fp, #-0x18]
    // 0x8185e4: r0 = checkDeviceWhitelist()
    //     0x8185e4: bl              #0x818f2c  ; [package:roselink/core/api/service/api_starburst_service.dart] ApiStarburstService::checkDeviceWhitelist
    // 0x8185e8: mov             x1, x0
    // 0x8185ec: stur            x1, [fp, #-0x20]
    // 0x8185f0: r0 = Await()
    //     0x8185f0: bl              #0x65d74c  ; AwaitStub
    // 0x8185f4: mov             x1, x0
    // 0x8185f8: stur            x0, [fp, #-0x20]
    // 0x8185fc: r0 = needsActivation()
    //     0x8185fc: bl              #0x818ec0  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] RAiDevicePlanActivateResult::needsActivation
    // 0x818600: tbz             w0, #4, #0x81860c
    // 0x818604: ldur            x0, [fp, #-0x20]
    // 0x818608: r0 = ReturnAsync()
    //     0x818608: b               #0x6a1914  ; ReturnAsyncStub
    // 0x81860c: ldur            x1, [fp, #-0x10]
    // 0x818610: ldur            x2, [fp, #-0x18]
    // 0x818614: r0 = activateDevicePlan()
    //     0x818614: bl              #0x818624  ; [package:roselink/core/api/service/api_starburst_service.dart] ApiStarburstService::activateDevicePlan
    // 0x818618: r0 = ReturnAsync()
    //     0x818618: b               #0x6a1914  ; ReturnAsyncStub
    // 0x81861c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81861c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818620: b               #0x8185d0
  }
  static _ activateDevicePlan(/* No info */) async {
    // ** addr: 0x818624, size: 0x194
    // 0x818624: EnterFrame
    //     0x818624: stp             fp, lr, [SP, #-0x10]!
    //     0x818628: mov             fp, SP
    // 0x81862c: AllocStack(0x38)
    //     0x81862c: sub             SP, SP, #0x38
    // 0x818630: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x818630: stur            NULL, [fp, #-8]
    //     0x818634: mov             x3, x2
    //     0x818638: stur            x1, [fp, #-0x10]
    //     0x81863c: stur            x2, [fp, #-0x18]
    // 0x818640: CheckStackOverflow
    //     0x818640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x818644: cmp             SP, x16
    //     0x818648: b.ls            #0x8187b0
    // 0x81864c: InitAsync() -> Future<RAiDevicePlanActivateResult>
    //     0x81864c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdfa8] TypeArguments: <RAiDevicePlanActivateResult>
    //     0x818650: ldr             x0, [x0, #0xfa8]
    //     0x818654: bl              #0x65d990  ; InitAsyncStub
    // 0x818658: r0 = LoadStaticField(0x1544)
    //     0x818658: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81865c: ldr             x0, [x0, #0x2a88]
    // 0x818660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x818664: cmp             w0, w16
    // 0x818668: b.ne            #0x818678
    // 0x81866c: r2 = _api
    //     0x81866c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfb0] Field <ApiStarburstService._api@1637507854>: static late final (offset: 0x1544)
    //     0x818670: ldr             x2, [x2, #0xfb0]
    // 0x818674: r0 = InitLateFinalStaticField()
    //     0x818674: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x818678: stur            x0, [fp, #-0x20]
    // 0x81867c: r16 = <String, dynamic>
    //     0x81867c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x818680: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x818684: stp             lr, x16, [SP]
    // 0x818688: r0 = Map._fromLiteral()
    //     0x818688: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x81868c: stur            x0, [fp, #-0x28]
    // 0x818690: r16 = "earName"
    //     0x818690: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb08] "earName"
    //     0x818694: ldr             x16, [x16, #0xb08]
    // 0x818698: str             x16, [SP]
    // 0x81869c: r0 = hashCode()
    //     0x81869c: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x8186a0: ldur            x1, [fp, #-0x28]
    // 0x8186a4: ldur            x3, [fp, #-0x10]
    // 0x8186a8: mov             x5, x0
    // 0x8186ac: r2 = "earName"
    //     0x8186ac: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb08] "earName"
    //     0x8186b0: ldr             x2, [x2, #0xb08]
    // 0x8186b4: r0 = _set()
    //     0x8186b4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x8186b8: r16 = "mac"
    //     0x8186b8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdfb8] "mac"
    //     0x8186bc: ldr             x16, [x16, #0xfb8]
    // 0x8186c0: str             x16, [SP]
    // 0x8186c4: r0 = hashCode()
    //     0x8186c4: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x8186c8: ldur            x1, [fp, #-0x28]
    // 0x8186cc: ldur            x3, [fp, #-0x18]
    // 0x8186d0: mov             x5, x0
    // 0x8186d4: r2 = "mac"
    //     0x8186d4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfb8] "mac"
    //     0x8186d8: ldr             x2, [x2, #0xfb8]
    // 0x8186dc: r0 = _set()
    //     0x8186dc: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x8186e0: r0 = LoadStaticField(0x1548)
    //     0x8186e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8186e4: ldr             x0, [x0, #0x2a90]
    // 0x8186e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8186ec: cmp             w0, w16
    // 0x8186f0: b.ne            #0x818700
    // 0x8186f4: r2 = _capabilityJson
    //     0x8186f4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfc0] Field <ApiStarburstService._capabilityJson@1637507854>: static late final (offset: 0x1548)
    //     0x8186f8: ldr             x2, [x2, #0xfc0]
    // 0x8186fc: r0 = InitLateFinalStaticField()
    //     0x8186fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x818700: ldur            x16, [fp, #-0x28]
    // 0x818704: stp             NULL, x16, [SP]
    // 0x818708: ldur            x1, [fp, #-0x20]
    // 0x81870c: mov             x3, x0
    // 0x818710: r2 = "/ai/device/plan/activate"
    //     0x818710: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfc8] "/ai/device/plan/activate"
    //     0x818714: ldr             x2, [x2, #0xfc8]
    // 0x818718: r4 = const [0, 0x5, 0x2, 0x3, data, 0x3, errorMsg, 0x4, null]
    //     0x818718: add             x4, PP, #0xd, lsl #12  ; [pp+0xdfd0] List(9) [0, 0x5, 0x2, 0x3, "data", 0x3, "errorMsg", 0x4, Null]
    //     0x81871c: ldr             x4, [x4, #0xfd0]
    // 0x818720: r0 = postWithOptions()
    //     0x818720: bl              #0x809810  ; [package:roselink/core/api/api_client.dart] ApiClient::postWithOptions
    // 0x818724: mov             x1, x0
    // 0x818728: stur            x1, [fp, #-0x10]
    // 0x81872c: r0 = Await()
    //     0x81872c: bl              #0x65d74c  ; AwaitStub
    // 0x818730: mov             x3, x0
    // 0x818734: r2 = Null
    //     0x818734: mov             x2, NULL
    // 0x818738: r1 = Null
    //     0x818738: mov             x1, NULL
    // 0x81873c: stur            x3, [fp, #-0x10]
    // 0x818740: r8 = Map?
    //     0x818740: add             x8, PP, #0xd, lsl #12  ; [pp+0xdfd8] Type: Map?
    //     0x818744: ldr             x8, [x8, #0xfd8]
    // 0x818748: r3 = Null
    //     0x818748: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfe0] Null
    //     0x81874c: ldr             x3, [x3, #0xfe0]
    // 0x818750: r0 = Map?()
    //     0x818750: bl              #0x735024  ; IsType_Map?_Stub
    // 0x818754: ldur            x0, [fp, #-0x10]
    // 0x818758: cmp             w0, NULL
    // 0x81875c: b.ne            #0x818768
    // 0x818760: r0 = Null
    //     0x818760: mov             x0, NULL
    // 0x818764: b               #0x81878c
    // 0x818768: r1 = LoadClassIdInstr(r0)
    //     0x818768: ldur            x1, [x0, #-1]
    //     0x81876c: ubfx            x1, x1, #0xc, #0x14
    // 0x818770: r16 = <String, dynamic>
    //     0x818770: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x818774: stp             x0, x16, [SP]
    // 0x818778: mov             x0, x1
    // 0x81877c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x81877c: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x818780: r0 = GDT[cid_x0 + 0x75d]()
    //     0x818780: add             lr, x0, #0x75d
    //     0x818784: ldr             lr, [x21, lr, lsl #3]
    //     0x818788: blr             lr
    // 0x81878c: cmp             w0, NULL
    // 0x818790: b.ne            #0x8187a0
    // 0x818794: r2 = _ConstMap len:0
    //     0x818794: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd80] Map<String, dynamic>(0)
    //     0x818798: ldr             x2, [x2, #0xd80]
    // 0x81879c: b               #0x8187a4
    // 0x8187a0: mov             x2, x0
    // 0x8187a4: r1 = Null
    //     0x8187a4: mov             x1, NULL
    // 0x8187a8: r0 = RAiDevicePlanActivateResult.fromJson()
    //     0x8187a8: bl              #0x8187b8  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] RAiDevicePlanActivateResult::RAiDevicePlanActivateResult.fromJson
    // 0x8187ac: r0 = ReturnAsyncNotFuture()
    //     0x8187ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x8187b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8187b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8187b4: b               #0x81864c
  }
  static _ checkDeviceWhitelist(/* No info */) async {
    // ** addr: 0x818f2c, size: 0x194
    // 0x818f2c: EnterFrame
    //     0x818f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x818f30: mov             fp, SP
    // 0x818f34: AllocStack(0x38)
    //     0x818f34: sub             SP, SP, #0x38
    // 0x818f38: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x818f38: stur            NULL, [fp, #-8]
    //     0x818f3c: mov             x3, x2
    //     0x818f40: stur            x1, [fp, #-0x10]
    //     0x818f44: stur            x2, [fp, #-0x18]
    // 0x818f48: CheckStackOverflow
    //     0x818f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x818f4c: cmp             SP, x16
    //     0x818f50: b.ls            #0x8190b8
    // 0x818f54: InitAsync() -> Future<RAiDevicePlanActivateResult>
    //     0x818f54: add             x0, PP, #0xd, lsl #12  ; [pp+0xdfa8] TypeArguments: <RAiDevicePlanActivateResult>
    //     0x818f58: ldr             x0, [x0, #0xfa8]
    //     0x818f5c: bl              #0x65d990  ; InitAsyncStub
    // 0x818f60: r0 = LoadStaticField(0x1544)
    //     0x818f60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x818f64: ldr             x0, [x0, #0x2a88]
    // 0x818f68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x818f6c: cmp             w0, w16
    // 0x818f70: b.ne            #0x818f80
    // 0x818f74: r2 = _api
    //     0x818f74: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfb0] Field <ApiStarburstService._api@1637507854>: static late final (offset: 0x1544)
    //     0x818f78: ldr             x2, [x2, #0xfb0]
    // 0x818f7c: r0 = InitLateFinalStaticField()
    //     0x818f7c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x818f80: stur            x0, [fp, #-0x20]
    // 0x818f84: r16 = <String, dynamic>
    //     0x818f84: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x818f88: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x818f8c: stp             lr, x16, [SP]
    // 0x818f90: r0 = Map._fromLiteral()
    //     0x818f90: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x818f94: stur            x0, [fp, #-0x28]
    // 0x818f98: r16 = "earName"
    //     0x818f98: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb08] "earName"
    //     0x818f9c: ldr             x16, [x16, #0xb08]
    // 0x818fa0: str             x16, [SP]
    // 0x818fa4: r0 = hashCode()
    //     0x818fa4: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x818fa8: ldur            x1, [fp, #-0x28]
    // 0x818fac: ldur            x3, [fp, #-0x10]
    // 0x818fb0: mov             x5, x0
    // 0x818fb4: r2 = "earName"
    //     0x818fb4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb08] "earName"
    //     0x818fb8: ldr             x2, [x2, #0xb08]
    // 0x818fbc: r0 = _set()
    //     0x818fbc: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x818fc0: r16 = "mac"
    //     0x818fc0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdfb8] "mac"
    //     0x818fc4: ldr             x16, [x16, #0xfb8]
    // 0x818fc8: str             x16, [SP]
    // 0x818fcc: r0 = hashCode()
    //     0x818fcc: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x818fd0: ldur            x1, [fp, #-0x28]
    // 0x818fd4: ldur            x3, [fp, #-0x18]
    // 0x818fd8: mov             x5, x0
    // 0x818fdc: r2 = "mac"
    //     0x818fdc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfb8] "mac"
    //     0x818fe0: ldr             x2, [x2, #0xfb8]
    // 0x818fe4: r0 = _set()
    //     0x818fe4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x818fe8: r0 = LoadStaticField(0x1548)
    //     0x818fe8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x818fec: ldr             x0, [x0, #0x2a90]
    // 0x818ff0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x818ff4: cmp             w0, w16
    // 0x818ff8: b.ne            #0x819008
    // 0x818ffc: r2 = _capabilityJson
    //     0x818ffc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfc0] Field <ApiStarburstService._capabilityJson@1637507854>: static late final (offset: 0x1548)
    //     0x819000: ldr             x2, [x2, #0xfc0]
    // 0x819004: r0 = InitLateFinalStaticField()
    //     0x819004: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x819008: ldur            x16, [fp, #-0x28]
    // 0x81900c: stp             NULL, x16, [SP]
    // 0x819010: ldur            x1, [fp, #-0x20]
    // 0x819014: mov             x3, x0
    // 0x819018: r2 = "/ai/device/whitelist/check"
    //     0x819018: add             x2, PP, #0xe, lsl #12  ; [pp+0xe148] "/ai/device/whitelist/check"
    //     0x81901c: ldr             x2, [x2, #0x148]
    // 0x819020: r4 = const [0, 0x5, 0x2, 0x3, data, 0x3, errorMsg, 0x4, null]
    //     0x819020: add             x4, PP, #0xd, lsl #12  ; [pp+0xdfd0] List(9) [0, 0x5, 0x2, 0x3, "data", 0x3, "errorMsg", 0x4, Null]
    //     0x819024: ldr             x4, [x4, #0xfd0]
    // 0x819028: r0 = postWithOptions()
    //     0x819028: bl              #0x809810  ; [package:roselink/core/api/api_client.dart] ApiClient::postWithOptions
    // 0x81902c: mov             x1, x0
    // 0x819030: stur            x1, [fp, #-0x10]
    // 0x819034: r0 = Await()
    //     0x819034: bl              #0x65d74c  ; AwaitStub
    // 0x819038: mov             x3, x0
    // 0x81903c: r2 = Null
    //     0x81903c: mov             x2, NULL
    // 0x819040: r1 = Null
    //     0x819040: mov             x1, NULL
    // 0x819044: stur            x3, [fp, #-0x10]
    // 0x819048: r8 = Map?
    //     0x819048: add             x8, PP, #0xd, lsl #12  ; [pp+0xdfd8] Type: Map?
    //     0x81904c: ldr             x8, [x8, #0xfd8]
    // 0x819050: r3 = Null
    //     0x819050: add             x3, PP, #0xe, lsl #12  ; [pp+0xe150] Null
    //     0x819054: ldr             x3, [x3, #0x150]
    // 0x819058: r0 = Map?()
    //     0x819058: bl              #0x735024  ; IsType_Map?_Stub
    // 0x81905c: ldur            x0, [fp, #-0x10]
    // 0x819060: cmp             w0, NULL
    // 0x819064: b.ne            #0x819070
    // 0x819068: r0 = Null
    //     0x819068: mov             x0, NULL
    // 0x81906c: b               #0x819094
    // 0x819070: r1 = LoadClassIdInstr(r0)
    //     0x819070: ldur            x1, [x0, #-1]
    //     0x819074: ubfx            x1, x1, #0xc, #0x14
    // 0x819078: r16 = <String, dynamic>
    //     0x819078: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x81907c: stp             x0, x16, [SP]
    // 0x819080: mov             x0, x1
    // 0x819084: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x819084: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x819088: r0 = GDT[cid_x0 + 0x75d]()
    //     0x819088: add             lr, x0, #0x75d
    //     0x81908c: ldr             lr, [x21, lr, lsl #3]
    //     0x819090: blr             lr
    // 0x819094: cmp             w0, NULL
    // 0x819098: b.ne            #0x8190a8
    // 0x81909c: r2 = _ConstMap len:0
    //     0x81909c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd80] Map<String, dynamic>(0)
    //     0x8190a0: ldr             x2, [x2, #0xd80]
    // 0x8190a4: b               #0x8190ac
    // 0x8190a8: mov             x2, x0
    // 0x8190ac: r1 = Null
    //     0x8190ac: mov             x1, NULL
    // 0x8190b0: r0 = RAiDevicePlanActivateResult.fromJson()
    //     0x8190b0: bl              #0x8187b8  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] RAiDevicePlanActivateResult::RAiDevicePlanActivateResult.fromJson
    // 0x8190b4: r0 = ReturnAsyncNotFuture()
    //     0x8190b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x8190b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8190b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8190bc: b               #0x818f54
  }
  static _ checkSixMonthsTrial(/* No info */) async {
    // ** addr: 0xbef7c0, size: 0x354
    // 0xbef7c0: EnterFrame
    //     0xbef7c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbef7c4: mov             fp, SP
    // 0xbef7c8: AllocStack(0x38)
    //     0xbef7c8: sub             SP, SP, #0x38
    // 0xbef7cc: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0xbef7cc: stur            NULL, [fp, #-8]
    //     0xbef7d0: mov             x3, x1
    //     0xbef7d4: stur            x1, [fp, #-0x10]
    // 0xbef7d8: CheckStackOverflow
    //     0xbef7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbef7dc: cmp             SP, x16
    //     0xbef7e0: b.ls            #0xbefb0c
    // 0xbef7e4: InitAsync() -> Future<RUserAiTrialCheckResult>
    //     0xbef7e4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26eb0] TypeArguments: <RUserAiTrialCheckResult>
    //     0xbef7e8: ldr             x0, [x0, #0xeb0]
    //     0xbef7ec: bl              #0x65d990  ; InitAsyncStub
    // 0xbef7f0: r0 = LoadStaticField(0x1544)
    //     0xbef7f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbef7f4: ldr             x0, [x0, #0x2a88]
    // 0xbef7f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbef7fc: cmp             w0, w16
    // 0xbef800: b.ne            #0xbef810
    // 0xbef804: r2 = _api
    //     0xbef804: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfb0] Field <ApiStarburstService._api@1637507854>: static late final (offset: 0x1544)
    //     0xbef808: ldr             x2, [x2, #0xfb0]
    // 0xbef80c: r0 = InitLateFinalStaticField()
    //     0xbef80c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbef810: stur            x0, [fp, #-0x18]
    // 0xbef814: r0 = LoadStaticField(0x1548)
    //     0xbef814: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbef818: ldr             x0, [x0, #0x2a90]
    // 0xbef81c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbef820: cmp             w0, w16
    // 0xbef824: b.ne            #0xbef834
    // 0xbef828: r2 = _capabilityJson
    //     0xbef828: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfc0] Field <ApiStarburstService._capabilityJson@1637507854>: static late final (offset: 0x1548)
    //     0xbef82c: ldr             x2, [x2, #0xfc0]
    // 0xbef830: r0 = InitLateFinalStaticField()
    //     0xbef830: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbef834: stur            x0, [fp, #-0x20]
    // 0xbef838: r16 = _ConstMap len:0
    //     0xbef838: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd80] Map<String, dynamic>(0)
    //     0xbef83c: ldr             x16, [x16, #0xd80]
    // 0xbef840: r30 = true
    //     0xbef840: add             lr, NULL, #0x20  ; true
    // 0xbef844: stp             lr, x16, [SP, #8]
    // 0xbef848: ldur            x16, [fp, #-0x10]
    // 0xbef84c: str             x16, [SP]
    // 0xbef850: ldur            x1, [fp, #-0x18]
    // 0xbef854: mov             x3, x0
    // 0xbef858: r2 = "/ai/user/capability/trial/check"
    //     0xbef858: add             x2, PP, #0x26, lsl #12  ; [pp+0x26eb8] "/ai/user/capability/trial/check"
    //     0xbef85c: ldr             x2, [x2, #0xeb8]
    // 0xbef860: r4 = const [0, 0x6, 0x3, 0x3, data, 0x3, errorMsg, 0x5, raw, 0x4, null]
    //     0xbef860: add             x4, PP, #0x26, lsl #12  ; [pp+0x26ec0] List(11) [0, 0x6, 0x3, 0x3, "data", 0x3, "errorMsg", 0x5, "raw", 0x4, Null]
    //     0xbef864: ldr             x4, [x4, #0xec0]
    // 0xbef868: r0 = postWithOptions()
    //     0xbef868: bl              #0x809810  ; [package:roselink/core/api/api_client.dart] ApiClient::postWithOptions
    // 0xbef86c: mov             x1, x0
    // 0xbef870: stur            x1, [fp, #-0x18]
    // 0xbef874: r0 = Await()
    //     0xbef874: bl              #0x65d74c  ; AwaitStub
    // 0xbef878: mov             x3, x0
    // 0xbef87c: r2 = Null
    //     0xbef87c: mov             x2, NULL
    // 0xbef880: r1 = Null
    //     0xbef880: mov             x1, NULL
    // 0xbef884: stur            x3, [fp, #-0x18]
    // 0xbef888: r8 = Map?
    //     0xbef888: add             x8, PP, #0xd, lsl #12  ; [pp+0xdfd8] Type: Map?
    //     0xbef88c: ldr             x8, [x8, #0xfd8]
    // 0xbef890: r3 = Null
    //     0xbef890: add             x3, PP, #0x26, lsl #12  ; [pp+0x26ec8] Null
    //     0xbef894: ldr             x3, [x3, #0xec8]
    // 0xbef898: r0 = Map?()
    //     0xbef898: bl              #0x735024  ; IsType_Map?_Stub
    // 0xbef89c: ldur            x0, [fp, #-0x18]
    // 0xbef8a0: cmp             w0, NULL
    // 0xbef8a4: b.ne            #0xbef8b0
    // 0xbef8a8: r0 = Null
    //     0xbef8a8: mov             x0, NULL
    // 0xbef8ac: b               #0xbef8d4
    // 0xbef8b0: r1 = LoadClassIdInstr(r0)
    //     0xbef8b0: ldur            x1, [x0, #-1]
    //     0xbef8b4: ubfx            x1, x1, #0xc, #0x14
    // 0xbef8b8: r16 = <String, dynamic>
    //     0xbef8b8: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xbef8bc: stp             x0, x16, [SP]
    // 0xbef8c0: mov             x0, x1
    // 0xbef8c4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xbef8c4: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xbef8c8: r0 = GDT[cid_x0 + 0x75d]()
    //     0xbef8c8: add             lr, x0, #0x75d
    //     0xbef8cc: ldr             lr, [x21, lr, lsl #3]
    //     0xbef8d0: blr             lr
    // 0xbef8d4: cmp             w0, NULL
    // 0xbef8d8: b.ne            #0xbef8e8
    // 0xbef8dc: r3 = _ConstMap len:0
    //     0xbef8dc: add             x3, PP, #0xb, lsl #12  ; [pp+0xbd80] Map<String, dynamic>(0)
    //     0xbef8e0: ldr             x3, [x3, #0xd80]
    // 0xbef8e4: b               #0xbef8ec
    // 0xbef8e8: mov             x3, x0
    // 0xbef8ec: stur            x3, [fp, #-0x18]
    // 0xbef8f0: r0 = LoadClassIdInstr(r3)
    //     0xbef8f0: ldur            x0, [x3, #-1]
    //     0xbef8f4: ubfx            x0, x0, #0xc, #0x14
    // 0xbef8f8: mov             x1, x3
    // 0xbef8fc: r2 = "code"
    //     0xbef8fc: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xbef900: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbef900: sub             lr, x0, #0xbbc
    //     0xbef904: ldr             lr, [x21, lr, lsl #3]
    //     0xbef908: blr             lr
    // 0xbef90c: cmp             w0, NULL
    // 0xbef910: b.ne            #0xbef91c
    // 0xbef914: r1 = Null
    //     0xbef914: mov             x1, NULL
    // 0xbef918: b               #0xbef94c
    // 0xbef91c: r1 = 60
    //     0xbef91c: movz            x1, #0x3c
    // 0xbef920: branchIfSmi(r0, 0xbef92c)
    //     0xbef920: tbz             w0, #0, #0xbef92c
    // 0xbef924: r1 = LoadClassIdInstr(r0)
    //     0xbef924: ldur            x1, [x0, #-1]
    //     0xbef928: ubfx            x1, x1, #0xc, #0x14
    // 0xbef92c: str             x0, [SP]
    // 0xbef930: mov             x0, x1
    // 0xbef934: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbef934: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbef938: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbef938: movz            x17, #0x2971
    //     0xbef93c: add             lr, x0, x17
    //     0xbef940: ldr             lr, [x21, lr, lsl #3]
    //     0xbef944: blr             lr
    // 0xbef948: mov             x1, x0
    // 0xbef94c: stur            x1, [fp, #-0x20]
    // 0xbef950: r0 = LoadClassIdInstr(r1)
    //     0xbef950: ldur            x0, [x1, #-1]
    //     0xbef954: ubfx            x0, x0, #0xc, #0x14
    // 0xbef958: r16 = "100"
    //     0xbef958: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c48] "100"
    //     0xbef95c: ldr             x16, [x16, #0xc48]
    // 0xbef960: stp             x16, x1, [SP]
    // 0xbef964: mov             lr, x0
    // 0xbef968: ldr             lr, [x21, lr, lsl #3]
    // 0xbef96c: blr             lr
    // 0xbef970: tbz             w0, #4, #0xbef9a0
    // 0xbef974: ldur            x0, [fp, #-0x20]
    // 0xbef978: r1 = LoadClassIdInstr(r0)
    //     0xbef978: ldur            x1, [x0, #-1]
    //     0xbef97c: ubfx            x1, x1, #0xc, #0x14
    // 0xbef980: r16 = "200"
    //     0xbef980: add             x16, PP, #0xb, lsl #12  ; [pp+0xbca8] "200"
    //     0xbef984: ldr             x16, [x16, #0xca8]
    // 0xbef988: stp             x16, x0, [SP]
    // 0xbef98c: mov             x0, x1
    // 0xbef990: mov             lr, x0
    // 0xbef994: ldr             lr, [x21, lr, lsl #3]
    // 0xbef998: blr             lr
    // 0xbef99c: tbnz            w0, #4, #0xbefaec
    // 0xbef9a0: ldur            x3, [fp, #-0x18]
    // 0xbef9a4: r0 = LoadClassIdInstr(r3)
    //     0xbef9a4: ldur            x0, [x3, #-1]
    //     0xbef9a8: ubfx            x0, x0, #0xc, #0x14
    // 0xbef9ac: mov             x1, x3
    // 0xbef9b0: r2 = "data"
    //     0xbef9b0: ldr             x2, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0xbef9b4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbef9b4: sub             lr, x0, #0xbbc
    //     0xbef9b8: ldr             lr, [x21, lr, lsl #3]
    //     0xbef9bc: blr             lr
    // 0xbef9c0: mov             x3, x0
    // 0xbef9c4: r2 = Null
    //     0xbef9c4: mov             x2, NULL
    // 0xbef9c8: r1 = Null
    //     0xbef9c8: mov             x1, NULL
    // 0xbef9cc: stur            x3, [fp, #-0x20]
    // 0xbef9d0: r8 = Map?
    //     0xbef9d0: add             x8, PP, #0xd, lsl #12  ; [pp+0xdfd8] Type: Map?
    //     0xbef9d4: ldr             x8, [x8, #0xfd8]
    // 0xbef9d8: r3 = Null
    //     0xbef9d8: add             x3, PP, #0x26, lsl #12  ; [pp+0x26ed8] Null
    //     0xbef9dc: ldr             x3, [x3, #0xed8]
    // 0xbef9e0: r0 = Map?()
    //     0xbef9e0: bl              #0x735024  ; IsType_Map?_Stub
    // 0xbef9e4: ldur            x0, [fp, #-0x20]
    // 0xbef9e8: cmp             w0, NULL
    // 0xbef9ec: b.ne            #0xbef9f8
    // 0xbef9f0: r0 = Null
    //     0xbef9f0: mov             x0, NULL
    // 0xbef9f4: b               #0xbefa1c
    // 0xbef9f8: r1 = LoadClassIdInstr(r0)
    //     0xbef9f8: ldur            x1, [x0, #-1]
    //     0xbef9fc: ubfx            x1, x1, #0xc, #0x14
    // 0xbefa00: r16 = <String, dynamic>
    //     0xbefa00: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xbefa04: stp             x0, x16, [SP]
    // 0xbefa08: mov             x0, x1
    // 0xbefa0c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xbefa0c: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xbefa10: r0 = GDT[cid_x0 + 0x75d]()
    //     0xbefa10: add             lr, x0, #0x75d
    //     0xbefa14: ldr             lr, [x21, lr, lsl #3]
    //     0xbefa18: blr             lr
    // 0xbefa1c: cmp             w0, NULL
    // 0xbefa20: b.ne            #0xbefa30
    // 0xbefa24: r2 = _ConstMap len:0
    //     0xbefa24: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd80] Map<String, dynamic>(0)
    //     0xbefa28: ldr             x2, [x2, #0xd80]
    // 0xbefa2c: b               #0xbefa34
    // 0xbefa30: mov             x2, x0
    // 0xbefa34: r1 = <String, dynamic>
    //     0xbefa34: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xbefa38: r0 = LinkedHashMap.of()
    //     0xbefa38: bl              #0x691d08  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xbefa3c: mov             x1, x0
    // 0xbefa40: r2 = "message"
    //     0xbefa40: add             x2, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0xbefa44: ldr             x2, [x2, #0x2c0]
    // 0xbefa48: stur            x0, [fp, #-0x20]
    // 0xbefa4c: r0 = _getValueOrData()
    //     0xbefa4c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbefa50: ldur            x3, [fp, #-0x20]
    // 0xbefa54: LoadField: r1 = r3->field_f
    //     0xbefa54: ldur            w1, [x3, #0xf]
    // 0xbefa58: DecompressPointer r1
    //     0xbefa58: add             x1, x1, HEAP, lsl #32
    // 0xbefa5c: cmp             w1, w0
    // 0xbefa60: b.eq            #0xbefa6c
    // 0xbefa64: cmp             w0, NULL
    // 0xbefa68: b.ne            #0xbefadc
    // 0xbefa6c: ldur            x1, [fp, #-0x18]
    // 0xbefa70: r0 = LoadClassIdInstr(r1)
    //     0xbefa70: ldur            x0, [x1, #-1]
    //     0xbefa74: ubfx            x0, x0, #0xc, #0x14
    // 0xbefa78: r2 = "message"
    //     0xbefa78: add             x2, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0xbefa7c: ldr             x2, [x2, #0x2c0]
    // 0xbefa80: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbefa80: sub             lr, x0, #0xbbc
    //     0xbefa84: ldr             lr, [x21, lr, lsl #3]
    //     0xbefa88: blr             lr
    // 0xbefa8c: cmp             w0, NULL
    // 0xbefa90: b.ne            #0xbefa9c
    // 0xbefa94: r3 = Null
    //     0xbefa94: mov             x3, NULL
    // 0xbefa98: b               #0xbefacc
    // 0xbefa9c: r1 = 60
    //     0xbefa9c: movz            x1, #0x3c
    // 0xbefaa0: branchIfSmi(r0, 0xbefaac)
    //     0xbefaa0: tbz             w0, #0, #0xbefaac
    // 0xbefaa4: r1 = LoadClassIdInstr(r0)
    //     0xbefaa4: ldur            x1, [x0, #-1]
    //     0xbefaa8: ubfx            x1, x1, #0xc, #0x14
    // 0xbefaac: str             x0, [SP]
    // 0xbefab0: mov             x0, x1
    // 0xbefab4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbefab4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbefab8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbefab8: movz            x17, #0x2971
    //     0xbefabc: add             lr, x0, x17
    //     0xbefac0: ldr             lr, [x21, lr, lsl #3]
    //     0xbefac4: blr             lr
    // 0xbefac8: mov             x3, x0
    // 0xbefacc: ldur            x1, [fp, #-0x20]
    // 0xbefad0: r2 = "message"
    //     0xbefad0: add             x2, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0xbefad4: ldr             x2, [x2, #0x2c0]
    // 0xbefad8: r0 = []=()
    //     0xbefad8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbefadc: ldur            x2, [fp, #-0x20]
    // 0xbefae0: r1 = Null
    //     0xbefae0: mov             x1, NULL
    // 0xbefae4: r0 = RUserAiTrialCheckResult.fromJson()
    //     0xbefae4: bl              #0xbefb14  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] RUserAiTrialCheckResult::RUserAiTrialCheckResult.fromJson
    // 0xbefae8: r0 = ReturnAsyncNotFuture()
    //     0xbefae8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbefaec: ldur            x1, [fp, #-0x18]
    // 0xbefaf0: mov             x2, x1
    // 0xbefaf4: ldur            x3, [fp, #-0x10]
    // 0xbefaf8: r1 = Null
    //     0xbefaf8: mov             x1, NULL
    // 0xbefafc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbefafc: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbefb00: r0 = ApiException.fromResponse()
    //     0xbefb00: bl              #0x7718fc  ; [package:roselink/core/api/api_exception.dart] ApiException::ApiException.fromResponse
    // 0xbefb04: r0 = Throw()
    //     0xbefb04: bl              #0x1033c14  ; ThrowStub
    // 0xbefb08: brk             #0
    // 0xbefb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbefb0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbefb10: b               #0xbef7e4
  }
  static _ grantSixMonthsTrial(/* No info */) async {
    // ** addr: 0xbf0118, size: 0x3ec
    // 0xbf0118: EnterFrame
    //     0xbf0118: stp             fp, lr, [SP, #-0x10]!
    //     0xbf011c: mov             fp, SP
    // 0xbf0120: AllocStack(0x40)
    //     0xbf0120: sub             SP, SP, #0x40
    // 0xbf0124: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0xbf0124: stur            NULL, [fp, #-8]
    //     0xbf0128: mov             x3, x1
    //     0xbf012c: stur            x1, [fp, #-0x10]
    // 0xbf0130: CheckStackOverflow
    //     0xbf0130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf0134: cmp             SP, x16
    //     0xbf0138: b.ls            #0xbf04fc
    // 0xbf013c: InitAsync() -> Future<RUserAiTrialGrantResult>
    //     0xbf013c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26f10] TypeArguments: <RUserAiTrialGrantResult>
    //     0xbf0140: ldr             x0, [x0, #0xf10]
    //     0xbf0144: bl              #0x65d990  ; InitAsyncStub
    // 0xbf0148: r0 = LoadStaticField(0x1544)
    //     0xbf0148: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf014c: ldr             x0, [x0, #0x2a88]
    // 0xbf0150: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf0154: cmp             w0, w16
    // 0xbf0158: b.ne            #0xbf0168
    // 0xbf015c: r2 = _api
    //     0xbf015c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfb0] Field <ApiStarburstService._api@1637507854>: static late final (offset: 0x1544)
    //     0xbf0160: ldr             x2, [x2, #0xfb0]
    // 0xbf0164: r0 = InitLateFinalStaticField()
    //     0xbf0164: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf0168: stur            x0, [fp, #-0x18]
    // 0xbf016c: r0 = LoadStaticField(0x1548)
    //     0xbf016c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf0170: ldr             x0, [x0, #0x2a90]
    // 0xbf0174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf0178: cmp             w0, w16
    // 0xbf017c: b.ne            #0xbf018c
    // 0xbf0180: r2 = _capabilityJson
    //     0xbf0180: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfc0] Field <ApiStarburstService._capabilityJson@1637507854>: static late final (offset: 0x1548)
    //     0xbf0184: ldr             x2, [x2, #0xfc0]
    // 0xbf0188: r0 = InitLateFinalStaticField()
    //     0xbf0188: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf018c: stur            x0, [fp, #-0x20]
    // 0xbf0190: r16 = _ConstMap len:0
    //     0xbf0190: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd80] Map<String, dynamic>(0)
    //     0xbf0194: ldr             x16, [x16, #0xd80]
    // 0xbf0198: r30 = true
    //     0xbf0198: add             lr, NULL, #0x20  ; true
    // 0xbf019c: stp             lr, x16, [SP, #8]
    // 0xbf01a0: ldur            x16, [fp, #-0x10]
    // 0xbf01a4: str             x16, [SP]
    // 0xbf01a8: ldur            x1, [fp, #-0x18]
    // 0xbf01ac: mov             x3, x0
    // 0xbf01b0: r2 = "/ai/user/capability/grant-six-months"
    //     0xbf01b0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26f18] "/ai/user/capability/grant-six-months"
    //     0xbf01b4: ldr             x2, [x2, #0xf18]
    // 0xbf01b8: r4 = const [0, 0x6, 0x3, 0x3, data, 0x3, errorMsg, 0x5, raw, 0x4, null]
    //     0xbf01b8: add             x4, PP, #0x26, lsl #12  ; [pp+0x26ec0] List(11) [0, 0x6, 0x3, 0x3, "data", 0x3, "errorMsg", 0x5, "raw", 0x4, Null]
    //     0xbf01bc: ldr             x4, [x4, #0xec0]
    // 0xbf01c0: r0 = postWithOptions()
    //     0xbf01c0: bl              #0x809810  ; [package:roselink/core/api/api_client.dart] ApiClient::postWithOptions
    // 0xbf01c4: mov             x1, x0
    // 0xbf01c8: stur            x1, [fp, #-0x18]
    // 0xbf01cc: r0 = Await()
    //     0xbf01cc: bl              #0x65d74c  ; AwaitStub
    // 0xbf01d0: mov             x3, x0
    // 0xbf01d4: r2 = Null
    //     0xbf01d4: mov             x2, NULL
    // 0xbf01d8: r1 = Null
    //     0xbf01d8: mov             x1, NULL
    // 0xbf01dc: stur            x3, [fp, #-0x18]
    // 0xbf01e0: r8 = Map?
    //     0xbf01e0: add             x8, PP, #0xd, lsl #12  ; [pp+0xdfd8] Type: Map?
    //     0xbf01e4: ldr             x8, [x8, #0xfd8]
    // 0xbf01e8: r3 = Null
    //     0xbf01e8: add             x3, PP, #0x26, lsl #12  ; [pp+0x26f20] Null
    //     0xbf01ec: ldr             x3, [x3, #0xf20]
    // 0xbf01f0: r0 = Map?()
    //     0xbf01f0: bl              #0x735024  ; IsType_Map?_Stub
    // 0xbf01f4: ldur            x0, [fp, #-0x18]
    // 0xbf01f8: cmp             w0, NULL
    // 0xbf01fc: b.ne            #0xbf0208
    // 0xbf0200: r0 = Null
    //     0xbf0200: mov             x0, NULL
    // 0xbf0204: b               #0xbf022c
    // 0xbf0208: r1 = LoadClassIdInstr(r0)
    //     0xbf0208: ldur            x1, [x0, #-1]
    //     0xbf020c: ubfx            x1, x1, #0xc, #0x14
    // 0xbf0210: r16 = <String, dynamic>
    //     0xbf0210: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xbf0214: stp             x0, x16, [SP]
    // 0xbf0218: mov             x0, x1
    // 0xbf021c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xbf021c: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xbf0220: r0 = GDT[cid_x0 + 0x75d]()
    //     0xbf0220: add             lr, x0, #0x75d
    //     0xbf0224: ldr             lr, [x21, lr, lsl #3]
    //     0xbf0228: blr             lr
    // 0xbf022c: cmp             w0, NULL
    // 0xbf0230: b.ne            #0xbf0240
    // 0xbf0234: r3 = _ConstMap len:0
    //     0xbf0234: add             x3, PP, #0xb, lsl #12  ; [pp+0xbd80] Map<String, dynamic>(0)
    //     0xbf0238: ldr             x3, [x3, #0xd80]
    // 0xbf023c: b               #0xbf0244
    // 0xbf0240: mov             x3, x0
    // 0xbf0244: stur            x3, [fp, #-0x18]
    // 0xbf0248: r0 = LoadClassIdInstr(r3)
    //     0xbf0248: ldur            x0, [x3, #-1]
    //     0xbf024c: ubfx            x0, x0, #0xc, #0x14
    // 0xbf0250: mov             x1, x3
    // 0xbf0254: r2 = "code"
    //     0xbf0254: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xbf0258: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbf0258: sub             lr, x0, #0xbbc
    //     0xbf025c: ldr             lr, [x21, lr, lsl #3]
    //     0xbf0260: blr             lr
    // 0xbf0264: cmp             w0, NULL
    // 0xbf0268: b.ne            #0xbf0274
    // 0xbf026c: r1 = Null
    //     0xbf026c: mov             x1, NULL
    // 0xbf0270: b               #0xbf02a4
    // 0xbf0274: r1 = 60
    //     0xbf0274: movz            x1, #0x3c
    // 0xbf0278: branchIfSmi(r0, 0xbf0284)
    //     0xbf0278: tbz             w0, #0, #0xbf0284
    // 0xbf027c: r1 = LoadClassIdInstr(r0)
    //     0xbf027c: ldur            x1, [x0, #-1]
    //     0xbf0280: ubfx            x1, x1, #0xc, #0x14
    // 0xbf0284: str             x0, [SP]
    // 0xbf0288: mov             x0, x1
    // 0xbf028c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbf028c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbf0290: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbf0290: movz            x17, #0x2971
    //     0xbf0294: add             lr, x0, x17
    //     0xbf0298: ldr             lr, [x21, lr, lsl #3]
    //     0xbf029c: blr             lr
    // 0xbf02a0: mov             x1, x0
    // 0xbf02a4: stur            x1, [fp, #-0x20]
    // 0xbf02a8: r0 = LoadClassIdInstr(r1)
    //     0xbf02a8: ldur            x0, [x1, #-1]
    //     0xbf02ac: ubfx            x0, x0, #0xc, #0x14
    // 0xbf02b0: r16 = "100"
    //     0xbf02b0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c48] "100"
    //     0xbf02b4: ldr             x16, [x16, #0xc48]
    // 0xbf02b8: stp             x16, x1, [SP]
    // 0xbf02bc: mov             lr, x0
    // 0xbf02c0: ldr             lr, [x21, lr, lsl #3]
    // 0xbf02c4: blr             lr
    // 0xbf02c8: tbz             w0, #4, #0xbf031c
    // 0xbf02cc: ldur            x1, [fp, #-0x20]
    // 0xbf02d0: r0 = LoadClassIdInstr(r1)
    //     0xbf02d0: ldur            x0, [x1, #-1]
    //     0xbf02d4: ubfx            x0, x0, #0xc, #0x14
    // 0xbf02d8: r16 = "200"
    //     0xbf02d8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbca8] "200"
    //     0xbf02dc: ldr             x16, [x16, #0xca8]
    // 0xbf02e0: stp             x16, x1, [SP]
    // 0xbf02e4: mov             lr, x0
    // 0xbf02e8: ldr             lr, [x21, lr, lsl #3]
    // 0xbf02ec: blr             lr
    // 0xbf02f0: tbz             w0, #4, #0xbf031c
    // 0xbf02f4: ldur            x1, [fp, #-0x20]
    // 0xbf02f8: r0 = LoadClassIdInstr(r1)
    //     0xbf02f8: ldur            x0, [x1, #-1]
    //     0xbf02fc: ubfx            x0, x0, #0xc, #0x14
    // 0xbf0300: r16 = "101"
    //     0xbf0300: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f30] "101"
    //     0xbf0304: ldr             x16, [x16, #0xf30]
    // 0xbf0308: stp             x16, x1, [SP]
    // 0xbf030c: mov             lr, x0
    // 0xbf0310: ldr             lr, [x21, lr, lsl #3]
    // 0xbf0314: blr             lr
    // 0xbf0318: tbnz            w0, #4, #0xbf04dc
    // 0xbf031c: ldur            x3, [fp, #-0x18]
    // 0xbf0320: r0 = LoadClassIdInstr(r3)
    //     0xbf0320: ldur            x0, [x3, #-1]
    //     0xbf0324: ubfx            x0, x0, #0xc, #0x14
    // 0xbf0328: mov             x1, x3
    // 0xbf032c: r2 = "data"
    //     0xbf032c: ldr             x2, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0xbf0330: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbf0330: sub             lr, x0, #0xbbc
    //     0xbf0334: ldr             lr, [x21, lr, lsl #3]
    //     0xbf0338: blr             lr
    // 0xbf033c: mov             x3, x0
    // 0xbf0340: r2 = Null
    //     0xbf0340: mov             x2, NULL
    // 0xbf0344: r1 = Null
    //     0xbf0344: mov             x1, NULL
    // 0xbf0348: stur            x3, [fp, #-0x28]
    // 0xbf034c: r8 = Map?
    //     0xbf034c: add             x8, PP, #0xd, lsl #12  ; [pp+0xdfd8] Type: Map?
    //     0xbf0350: ldr             x8, [x8, #0xfd8]
    // 0xbf0354: r3 = Null
    //     0xbf0354: add             x3, PP, #0x26, lsl #12  ; [pp+0x26f38] Null
    //     0xbf0358: ldr             x3, [x3, #0xf38]
    // 0xbf035c: r0 = Map?()
    //     0xbf035c: bl              #0x735024  ; IsType_Map?_Stub
    // 0xbf0360: ldur            x0, [fp, #-0x28]
    // 0xbf0364: cmp             w0, NULL
    // 0xbf0368: b.ne            #0xbf0374
    // 0xbf036c: r0 = Null
    //     0xbf036c: mov             x0, NULL
    // 0xbf0370: b               #0xbf0398
    // 0xbf0374: r1 = LoadClassIdInstr(r0)
    //     0xbf0374: ldur            x1, [x0, #-1]
    //     0xbf0378: ubfx            x1, x1, #0xc, #0x14
    // 0xbf037c: r16 = <String, dynamic>
    //     0xbf037c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xbf0380: stp             x0, x16, [SP]
    // 0xbf0384: mov             x0, x1
    // 0xbf0388: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xbf0388: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xbf038c: r0 = GDT[cid_x0 + 0x75d]()
    //     0xbf038c: add             lr, x0, #0x75d
    //     0xbf0390: ldr             lr, [x21, lr, lsl #3]
    //     0xbf0394: blr             lr
    // 0xbf0398: cmp             w0, NULL
    // 0xbf039c: b.ne            #0xbf03ac
    // 0xbf03a0: r2 = _ConstMap len:0
    //     0xbf03a0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd80] Map<String, dynamic>(0)
    //     0xbf03a4: ldr             x2, [x2, #0xd80]
    // 0xbf03a8: b               #0xbf03b0
    // 0xbf03ac: mov             x2, x0
    // 0xbf03b0: r1 = <String, dynamic>
    //     0xbf03b0: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xbf03b4: r0 = LinkedHashMap.of()
    //     0xbf03b4: bl              #0x691d08  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xbf03b8: mov             x1, x0
    // 0xbf03bc: r2 = "message"
    //     0xbf03bc: add             x2, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0xbf03c0: ldr             x2, [x2, #0x2c0]
    // 0xbf03c4: stur            x0, [fp, #-0x28]
    // 0xbf03c8: r0 = _getValueOrData()
    //     0xbf03c8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbf03cc: ldur            x3, [fp, #-0x28]
    // 0xbf03d0: LoadField: r1 = r3->field_f
    //     0xbf03d0: ldur            w1, [x3, #0xf]
    // 0xbf03d4: DecompressPointer r1
    //     0xbf03d4: add             x1, x1, HEAP, lsl #32
    // 0xbf03d8: cmp             w1, w0
    // 0xbf03dc: b.eq            #0xbf03e8
    // 0xbf03e0: cmp             w0, NULL
    // 0xbf03e4: b.ne            #0xbf0458
    // 0xbf03e8: ldur            x1, [fp, #-0x18]
    // 0xbf03ec: r0 = LoadClassIdInstr(r1)
    //     0xbf03ec: ldur            x0, [x1, #-1]
    //     0xbf03f0: ubfx            x0, x0, #0xc, #0x14
    // 0xbf03f4: r2 = "message"
    //     0xbf03f4: add             x2, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0xbf03f8: ldr             x2, [x2, #0x2c0]
    // 0xbf03fc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbf03fc: sub             lr, x0, #0xbbc
    //     0xbf0400: ldr             lr, [x21, lr, lsl #3]
    //     0xbf0404: blr             lr
    // 0xbf0408: cmp             w0, NULL
    // 0xbf040c: b.ne            #0xbf0418
    // 0xbf0410: r3 = Null
    //     0xbf0410: mov             x3, NULL
    // 0xbf0414: b               #0xbf0448
    // 0xbf0418: r1 = 60
    //     0xbf0418: movz            x1, #0x3c
    // 0xbf041c: branchIfSmi(r0, 0xbf0428)
    //     0xbf041c: tbz             w0, #0, #0xbf0428
    // 0xbf0420: r1 = LoadClassIdInstr(r0)
    //     0xbf0420: ldur            x1, [x0, #-1]
    //     0xbf0424: ubfx            x1, x1, #0xc, #0x14
    // 0xbf0428: str             x0, [SP]
    // 0xbf042c: mov             x0, x1
    // 0xbf0430: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbf0430: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbf0434: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbf0434: movz            x17, #0x2971
    //     0xbf0438: add             lr, x0, x17
    //     0xbf043c: ldr             lr, [x21, lr, lsl #3]
    //     0xbf0440: blr             lr
    // 0xbf0444: mov             x3, x0
    // 0xbf0448: ldur            x1, [fp, #-0x28]
    // 0xbf044c: r2 = "message"
    //     0xbf044c: add             x2, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0xbf0450: ldr             x2, [x2, #0x2c0]
    // 0xbf0454: r0 = []=()
    //     0xbf0454: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbf0458: ldur            x0, [fp, #-0x20]
    // 0xbf045c: r1 = LoadClassIdInstr(r0)
    //     0xbf045c: ldur            x1, [x0, #-1]
    //     0xbf0460: ubfx            x1, x1, #0xc, #0x14
    // 0xbf0464: r16 = "101"
    //     0xbf0464: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f30] "101"
    //     0xbf0468: ldr             x16, [x16, #0xf30]
    // 0xbf046c: stp             x16, x0, [SP]
    // 0xbf0470: mov             x0, x1
    // 0xbf0474: mov             lr, x0
    // 0xbf0478: ldr             lr, [x21, lr, lsl #3]
    // 0xbf047c: blr             lr
    // 0xbf0480: tbnz            w0, #4, #0xbf04cc
    // 0xbf0484: ldur            x0, [fp, #-0x28]
    // 0xbf0488: mov             x1, x0
    // 0xbf048c: r2 = "alreadyReceived"
    //     0xbf048c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26f48] "alreadyReceived"
    //     0xbf0490: ldr             x2, [x2, #0xf48]
    // 0xbf0494: r0 = _getValueOrData()
    //     0xbf0494: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbf0498: mov             x1, x0
    // 0xbf049c: ldur            x0, [fp, #-0x28]
    // 0xbf04a0: LoadField: r2 = r0->field_f
    //     0xbf04a0: ldur            w2, [x0, #0xf]
    // 0xbf04a4: DecompressPointer r2
    //     0xbf04a4: add             x2, x2, HEAP, lsl #32
    // 0xbf04a8: cmp             w2, w1
    // 0xbf04ac: b.eq            #0xbf04b8
    // 0xbf04b0: cmp             w1, NULL
    // 0xbf04b4: b.ne            #0xbf04cc
    // 0xbf04b8: mov             x1, x0
    // 0xbf04bc: r2 = "alreadyReceived"
    //     0xbf04bc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26f48] "alreadyReceived"
    //     0xbf04c0: ldr             x2, [x2, #0xf48]
    // 0xbf04c4: r3 = true
    //     0xbf04c4: add             x3, NULL, #0x20  ; true
    // 0xbf04c8: r0 = []=()
    //     0xbf04c8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbf04cc: ldur            x2, [fp, #-0x28]
    // 0xbf04d0: r1 = Null
    //     0xbf04d0: mov             x1, NULL
    // 0xbf04d4: r0 = RUserAiTrialGrantResult.fromJson()
    //     0xbf04d4: bl              #0xbf0504  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] RUserAiTrialGrantResult::RUserAiTrialGrantResult.fromJson
    // 0xbf04d8: r0 = ReturnAsyncNotFuture()
    //     0xbf04d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf04dc: ldur            x1, [fp, #-0x18]
    // 0xbf04e0: mov             x2, x1
    // 0xbf04e4: ldur            x3, [fp, #-0x10]
    // 0xbf04e8: r1 = Null
    //     0xbf04e8: mov             x1, NULL
    // 0xbf04ec: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbf04ec: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbf04f0: r0 = ApiException.fromResponse()
    //     0xbf04f0: bl              #0x7718fc  ; [package:roselink/core/api/api_exception.dart] ApiException::ApiException.fromResponse
    // 0xbf04f4: r0 = Throw()
    //     0xbf04f4: bl              #0x1033c14  ; ThrowStub
    // 0xbf04f8: brk             #0
    // 0xbf04fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf04fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf0500: b               #0xbf013c
  }
}
