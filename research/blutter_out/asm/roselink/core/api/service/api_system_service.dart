// lib: , url: package:roselink/core/api/service/api_system_service.dart

// class id: 1050034, size: 0x8
class :: {
}

// class id: 867, size: 0x8, field offset: 0x8
abstract class ApiSystemService extends Object {

  static late final ApiClient _api; // offset: 0x1554

  static _ getAppInfo(/* No info */) async {
    // ** addr: 0x7a16ec, size: 0x218
    // 0x7a16ec: EnterFrame
    //     0x7a16ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7a16f0: mov             fp, SP
    // 0x7a16f4: AllocStack(0x70)
    //     0x7a16f4: sub             SP, SP, #0x70
    // 0x7a16f8: SetupParameters()
    //     0x7a16f8: stur            NULL, [fp, #-8]
    // 0x7a16fc: CheckStackOverflow
    //     0x7a16fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a1700: cmp             SP, x16
    //     0x7a1704: b.ls            #0x7a18fc
    // 0x7a1708: InitAsync() -> Future<ServerAppInfo?>
    //     0x7a1708: add             x0, PP, #0x27, lsl #12  ; [pp+0x27908] TypeArguments: <ServerAppInfo?>
    //     0x7a170c: ldr             x0, [x0, #0x908]
    //     0x7a1710: bl              #0x65d990  ; InitAsyncStub
    // 0x7a1714: r0 = LoadStaticField(0x1554)
    //     0x7a1714: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a1718: ldr             x0, [x0, #0x2aa8]
    // 0x7a171c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a1720: cmp             w0, w16
    // 0x7a1724: b.ne            #0x7a1734
    // 0x7a1728: r2 = _api
    //     0x7a1728: add             x2, PP, #0x27, lsl #12  ; [pp+0x27910] Field <ApiSystemService._api@1640514554>: static late final (offset: 0x1554)
    //     0x7a172c: ldr             x2, [x2, #0x910]
    // 0x7a1730: r0 = InitLateFinalStaticField()
    //     0x7a1730: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7a1734: r16 = false
    //     0x7a1734: add             x16, NULL, #0x30  ; false
    // 0x7a1738: r30 = "版本号获取失败"
    //     0x7a1738: add             lr, PP, #0x27, lsl #12  ; [pp+0x27918] "版本号获取失败"
    //     0x7a173c: ldr             lr, [lr, #0x918]
    // 0x7a1740: stp             lr, x16, [SP]
    // 0x7a1744: mov             x1, x0
    // 0x7a1748: r2 = "/app/getInfo"
    //     0x7a1748: add             x2, PP, #0x27, lsl #12  ; [pp+0x27920] "/app/getInfo"
    //     0x7a174c: ldr             x2, [x2, #0x920]
    // 0x7a1750: r4 = const [0, 0x4, 0x2, 0x2, errorMsg, 0x3, token, 0x2, null]
    //     0x7a1750: add             x4, PP, #0x27, lsl #12  ; [pp+0x27928] List(9) [0, 0x4, 0x2, 0x2, "errorMsg", 0x3, "token", 0x2, Null]
    //     0x7a1754: ldr             x4, [x4, #0x928]
    // 0x7a1758: r0 = get()
    //     0x7a1758: bl              #0x7a1e4c  ; [package:roselink/core/api/api_client.dart] ApiClient::get
    // 0x7a175c: mov             x1, x0
    // 0x7a1760: stur            x1, [fp, #-0x50]
    // 0x7a1764: r0 = Await()
    //     0x7a1764: bl              #0x65d74c  ; AwaitStub
    // 0x7a1768: mov             x3, x0
    // 0x7a176c: r2 = Null
    //     0x7a176c: mov             x2, NULL
    // 0x7a1770: r1 = Null
    //     0x7a1770: mov             x1, NULL
    // 0x7a1774: stur            x3, [fp, #-0x50]
    // 0x7a1778: cmp             w0, NULL
    // 0x7a177c: b.eq            #0x7a1814
    // 0x7a1780: branchIfSmi(r0, 0x7a1814)
    //     0x7a1780: tbz             w0, #0, #0x7a1814
    // 0x7a1784: r3 = LoadClassIdInstr(r0)
    //     0x7a1784: ldur            x3, [x0, #-1]
    //     0x7a1788: ubfx            x3, x3, #0xc, #0x14
    // 0x7a178c: r17 = 6933
    //     0x7a178c: movz            x17, #0x1b15
    // 0x7a1790: cmp             x3, x17
    // 0x7a1794: b.eq            #0x7a181c
    // 0x7a1798: r4 = LoadClassIdInstr(r0)
    //     0x7a1798: ldur            x4, [x0, #-1]
    //     0x7a179c: ubfx            x4, x4, #0xc, #0x14
    // 0x7a17a0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7a17a4: ldr             x3, [x3, #0x18]
    // 0x7a17a8: ldr             x3, [x3, x4, lsl #3]
    // 0x7a17ac: LoadField: r3 = r3->field_2b
    //     0x7a17ac: ldur            w3, [x3, #0x2b]
    // 0x7a17b0: DecompressPointer r3
    //     0x7a17b0: add             x3, x3, HEAP, lsl #32
    // 0x7a17b4: cmp             w3, NULL
    // 0x7a17b8: b.eq            #0x7a1814
    // 0x7a17bc: LoadField: r3 = r3->field_f
    //     0x7a17bc: ldur            w3, [x3, #0xf]
    // 0x7a17c0: lsr             x3, x3, #3
    // 0x7a17c4: r17 = 6933
    //     0x7a17c4: movz            x17, #0x1b15
    // 0x7a17c8: cmp             x3, x17
    // 0x7a17cc: b.eq            #0x7a181c
    // 0x7a17d0: r3 = SubtypeTestCache
    //     0x7a17d0: add             x3, PP, #0x27, lsl #12  ; [pp+0x27930] SubtypeTestCache
    //     0x7a17d4: ldr             x3, [x3, #0x930]
    // 0x7a17d8: r30 = Subtype1TestCacheStub
    //     0x7a17d8: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x7a17dc: LoadField: r30 = r30->field_7
    //     0x7a17dc: ldur            lr, [lr, #7]
    // 0x7a17e0: blr             lr
    // 0x7a17e4: cmp             w7, NULL
    // 0x7a17e8: b.eq            #0x7a17f4
    // 0x7a17ec: tbnz            w7, #4, #0x7a1814
    // 0x7a17f0: b               #0x7a181c
    // 0x7a17f4: r8 = Map
    //     0x7a17f4: add             x8, PP, #0x27, lsl #12  ; [pp+0x27938] Type: Map
    //     0x7a17f8: ldr             x8, [x8, #0x938]
    // 0x7a17fc: r3 = SubtypeTestCache
    //     0x7a17fc: add             x3, PP, #0x27, lsl #12  ; [pp+0x27940] SubtypeTestCache
    //     0x7a1800: ldr             x3, [x3, #0x940]
    // 0x7a1804: r30 = InstanceOfStub
    //     0x7a1804: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x7a1808: LoadField: r30 = r30->field_7
    //     0x7a1808: ldur            lr, [lr, #7]
    // 0x7a180c: blr             lr
    // 0x7a1810: b               #0x7a1820
    // 0x7a1814: r0 = false
    //     0x7a1814: add             x0, NULL, #0x30  ; false
    // 0x7a1818: b               #0x7a1820
    // 0x7a181c: r0 = true
    //     0x7a181c: add             x0, NULL, #0x20  ; true
    // 0x7a1820: tbz             w0, #4, #0x7a18b8
    // 0x7a1824: r0 = LoadStaticField(0x814)
    //     0x7a1824: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a1828: ldr             x0, [x0, #0x1028]
    // 0x7a182c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a1830: cmp             w0, w16
    // 0x7a1834: b.ne            #0x7a1840
    // 0x7a1838: r2 = logger
    //     0x7a1838: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7a183c: r0 = InitLateStaticField()
    //     0x7a183c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7a1840: r1 = Null
    //     0x7a1840: mov             x1, NULL
    // 0x7a1844: r2 = 4
    //     0x7a1844: movz            x2, #0x4
    // 0x7a1848: stur            x0, [fp, #-0x58]
    // 0x7a184c: r0 = AllocateArray()
    //     0x7a184c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a1850: stur            x0, [fp, #-0x60]
    // 0x7a1854: r16 = "[system] getAppInfo 响应不是对象，按无数据处理 type="
    //     0x7a1854: add             x16, PP, #0x27, lsl #12  ; [pp+0x27948] "[system] getAppInfo 响应不是对象，按无数据处理 type="
    //     0x7a1858: ldr             x16, [x16, #0x948]
    // 0x7a185c: StoreField: r0->field_f = r16
    //     0x7a185c: stur            w16, [x0, #0xf]
    // 0x7a1860: ldur            x16, [fp, #-0x50]
    // 0x7a1864: str             x16, [SP]
    // 0x7a1868: r0 = runtimeType()
    //     0x7a1868: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x7a186c: ldur            x1, [fp, #-0x60]
    // 0x7a1870: ArrayStore: r1[1] = r0  ; List_4
    //     0x7a1870: add             x25, x1, #0x13
    //     0x7a1874: str             w0, [x25]
    //     0x7a1878: tbz             w0, #0, #0x7a1894
    //     0x7a187c: ldurb           w16, [x1, #-1]
    //     0x7a1880: ldurb           w17, [x0, #-1]
    //     0x7a1884: and             x16, x17, x16, lsr #2
    //     0x7a1888: tst             x16, HEAP, lsr #32
    //     0x7a188c: b.eq            #0x7a1894
    //     0x7a1890: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7a1894: ldur            x16, [fp, #-0x60]
    // 0x7a1898: str             x16, [SP]
    // 0x7a189c: r0 = _interpolate()
    //     0x7a189c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7a18a0: ldur            x1, [fp, #-0x58]
    // 0x7a18a4: mov             x2, x0
    // 0x7a18a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7a18a8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7a18ac: r0 = w()
    //     0x7a18ac: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x7a18b0: r0 = Null
    //     0x7a18b0: mov             x0, NULL
    // 0x7a18b4: r0 = ReturnAsyncNotFuture()
    //     0x7a18b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a18b8: ldur            x2, [fp, #-0x50]
    // 0x7a18bc: r1 = <String, dynamic>
    //     0x7a18bc: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x7a18c0: r0 = LinkedHashMap.from()
    //     0x7a18c0: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x7a18c4: mov             x2, x0
    // 0x7a18c8: r1 = Null
    //     0x7a18c8: mov             x1, NULL
    // 0x7a18cc: r0 = ServerAppInfo.fromJson()
    //     0x7a18cc: bl              #0x7a1c04  ; [package:roselink/core/api/model/server_app_info.dart] ServerAppInfo::ServerAppInfo.fromJson
    // 0x7a18d0: r0 = ReturnAsyncNotFuture()
    //     0x7a18d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a18d4: sub             SP, fp, #0x70
    // 0x7a18d8: mov             x2, x0
    // 0x7a18dc: r1 = "getAppInfo"
    //     0x7a18dc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27950] "getAppInfo"
    //     0x7a18e0: ldr             x1, [x1, #0x950]
    // 0x7a18e4: r3 = "system"
    //     0x7a18e4: add             x3, PP, #0x27, lsl #12  ; [pp+0x27958] "system"
    //     0x7a18e8: ldr             x3, [x3, #0x958]
    // 0x7a18ec: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7a18ec: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7a18f0: r0 = logApiFailure()
    //     0x7a18f0: bl              #0x7a1904  ; [package:roselink/logger/api_failure_log.dart] ::logApiFailure
    // 0x7a18f4: r0 = Null
    //     0x7a18f4: mov             x0, NULL
    // 0x7a18f8: r0 = ReturnAsyncNotFuture()
    //     0x7a18f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a18fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a18fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a1900: b               #0x7a1708
  }
  static _ getProtocolInfo(/* No info */) async {
    // ** addr: 0xcc8300, size: 0x1a4
    // 0xcc8300: EnterFrame
    //     0xcc8300: stp             fp, lr, [SP, #-0x10]!
    //     0xcc8304: mov             fp, SP
    // 0xcc8308: AllocStack(0x88)
    //     0xcc8308: sub             SP, SP, #0x88
    // 0xcc830c: SetupParameters(dynamic _ /* r1 => r1, fp-0x60 */)
    //     0xcc830c: stur            NULL, [fp, #-8]
    //     0xcc8310: stur            x1, [fp, #-0x60]
    // 0xcc8314: CheckStackOverflow
    //     0xcc8314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc8318: cmp             SP, x16
    //     0xcc831c: b.ls            #0xcc849c
    // 0xcc8320: InitAsync() -> Future
    //     0xcc8320: mov             x0, NULL
    //     0xcc8324: bl              #0x65d990  ; InitAsyncStub
    // 0xcc8328: r1 = Null
    //     0xcc8328: mov             x1, NULL
    // 0xcc832c: r2 = 4
    //     0xcc832c: movz            x2, #0x4
    // 0xcc8330: r0 = AllocateArray()
    //     0xcc8330: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcc8334: r16 = "nickName"
    //     0xcc8334: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4b8] "nickName"
    //     0xcc8338: ldr             x16, [x16, #0x4b8]
    // 0xcc833c: StoreField: r0->field_f = r16
    //     0xcc833c: stur            w16, [x0, #0xf]
    // 0xcc8340: ldur            x1, [fp, #-0x60]
    // 0xcc8344: StoreField: r0->field_13 = r1
    //     0xcc8344: stur            w1, [x0, #0x13]
    // 0xcc8348: r16 = <String, String>
    //     0xcc8348: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xcc834c: stp             x0, x16, [SP]
    // 0xcc8350: r0 = Map._fromLiteral()
    //     0xcc8350: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcc8354: stur            x0, [fp, #-0x68]
    // 0xcc8358: r0 = LoadStaticField(0x890)
    //     0xcc8358: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc835c: ldr             x0, [x0, #0x1120]
    // 0xcc8360: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc8364: cmp             w0, w16
    // 0xcc8368: b.ne            #0xcc8374
    // 0xcc836c: r2 = Get
    //     0xcc836c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc8370: r0 = InitLateFinalStaticField()
    //     0xcc8370: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc8374: r16 = <SystemService>
    //     0xcc8374: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xcc8378: str             x16, [SP]
    // 0xcc837c: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc837c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc8380: r0 = Inst.find()
    //     0xcc8380: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc8384: mov             x1, x0
    // 0xcc8388: r0 = languageIsChinese()
    //     0xcc8388: bl              #0xbb9b50  ; [package:roselink/core/services/system/system_service.dart] SystemService::languageIsChinese
    // 0xcc838c: tbz             w0, #4, #0xcc83a8
    // 0xcc8390: ldur            x1, [fp, #-0x68]
    // 0xcc8394: r2 = "lang"
    //     0xcc8394: add             x2, PP, #0x43, lsl #12  ; [pp+0x437e0] "lang"
    //     0xcc8398: ldr             x2, [x2, #0x7e0]
    // 0xcc839c: r3 = "en"
    //     0xcc839c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28028] "en"
    //     0xcc83a0: ldr             x3, [x3, #0x28]
    // 0xcc83a4: r0 = []=()
    //     0xcc83a4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcc83a8: ldur            x0, [fp, #-0x60]
    // 0xcc83ac: r0 = LoadStaticField(0x1554)
    //     0xcc83ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc83b0: ldr             x0, [x0, #0x2aa8]
    // 0xcc83b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc83b8: cmp             w0, w16
    // 0xcc83bc: b.ne            #0xcc83cc
    // 0xcc83c0: r2 = _api
    //     0xcc83c0: add             x2, PP, #0x27, lsl #12  ; [pp+0x27910] Field <ApiSystemService._api@1640514554>: static late final (offset: 0x1554)
    //     0xcc83c4: ldr             x2, [x2, #0x910]
    // 0xcc83c8: r0 = InitLateFinalStaticField()
    //     0xcc83c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc83cc: r1 = Null
    //     0xcc83cc: mov             x1, NULL
    // 0xcc83d0: r2 = 6
    //     0xcc83d0: movz            x2, #0x6
    // 0xcc83d4: stur            x0, [fp, #-0x70]
    // 0xcc83d8: r0 = AllocateArray()
    //     0xcc83d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcc83dc: r16 = "协议信息 "
    //     0xcc83dc: add             x16, PP, #0x44, lsl #12  ; [pp+0x442c0] "协议信息 "
    //     0xcc83e0: ldr             x16, [x16, #0x2c0]
    // 0xcc83e4: StoreField: r0->field_f = r16
    //     0xcc83e4: stur            w16, [x0, #0xf]
    // 0xcc83e8: ldur            x1, [fp, #-0x60]
    // 0xcc83ec: StoreField: r0->field_13 = r1
    //     0xcc83ec: stur            w1, [x0, #0x13]
    // 0xcc83f0: r16 = " 获取失败"
    //     0xcc83f0: add             x16, PP, #0x44, lsl #12  ; [pp+0x442c8] " 获取失败"
    //     0xcc83f4: ldr             x16, [x16, #0x2c8]
    // 0xcc83f8: ArrayStore: r0[0] = r16  ; List_4
    //     0xcc83f8: stur            w16, [x0, #0x17]
    // 0xcc83fc: str             x0, [SP]
    // 0xcc8400: r0 = _interpolate()
    //     0xcc8400: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcc8404: ldur            x16, [fp, #-0x68]
    // 0xcc8408: stp             x0, x16, [SP, #8]
    // 0xcc840c: r16 = false
    //     0xcc840c: add             x16, NULL, #0x30  ; false
    // 0xcc8410: str             x16, [SP]
    // 0xcc8414: ldur            x1, [fp, #-0x70]
    // 0xcc8418: r2 = "/app/notice/get"
    //     0xcc8418: add             x2, PP, #0x44, lsl #12  ; [pp+0x442d0] "/app/notice/get"
    //     0xcc841c: ldr             x2, [x2, #0x2d0]
    // 0xcc8420: r4 = const [0, 0x5, 0x3, 0x2, data, 0x2, errorMsg, 0x3, token, 0x4, null]
    //     0xcc8420: add             x4, PP, #0x44, lsl #12  ; [pp+0x442d8] List(11) [0, 0x5, 0x3, 0x2, "data", 0x2, "errorMsg", 0x3, "token", 0x4, Null]
    //     0xcc8424: ldr             x4, [x4, #0x2d8]
    // 0xcc8428: r0 = post()
    //     0xcc8428: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0xcc842c: mov             x1, x0
    // 0xcc8430: stur            x1, [fp, #-0x70]
    // 0xcc8434: r0 = Await()
    //     0xcc8434: bl              #0x65d74c  ; AwaitStub
    // 0xcc8438: r0 = ReturnAsync()
    //     0xcc8438: b               #0x6a1914  ; ReturnAsyncStub
    // 0xcc843c: sub             SP, fp, #0x88
    // 0xcc8440: ldur            x3, [fp, #-0x60]
    // 0xcc8444: stur            x0, [fp, #-0x68]
    // 0xcc8448: r1 = Null
    //     0xcc8448: mov             x1, NULL
    // 0xcc844c: r2 = 4
    //     0xcc844c: movz            x2, #0x4
    // 0xcc8450: r0 = AllocateArray()
    //     0xcc8450: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcc8454: r16 = "notice="
    //     0xcc8454: add             x16, PP, #0x44, lsl #12  ; [pp+0x442e0] "notice="
    //     0xcc8458: ldr             x16, [x16, #0x2e0]
    // 0xcc845c: StoreField: r0->field_f = r16
    //     0xcc845c: stur            w16, [x0, #0xf]
    // 0xcc8460: ldur            x1, [fp, #-0x60]
    // 0xcc8464: StoreField: r0->field_13 = r1
    //     0xcc8464: stur            w1, [x0, #0x13]
    // 0xcc8468: str             x0, [SP]
    // 0xcc846c: r0 = _interpolate()
    //     0xcc846c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcc8470: str             x0, [SP]
    // 0xcc8474: ldur            x2, [fp, #-0x68]
    // 0xcc8478: r1 = "getProtocolInfo"
    //     0xcc8478: add             x1, PP, #0x44, lsl #12  ; [pp+0x442e8] "getProtocolInfo"
    //     0xcc847c: ldr             x1, [x1, #0x2e8]
    // 0xcc8480: r3 = "system"
    //     0xcc8480: add             x3, PP, #0x27, lsl #12  ; [pp+0x27958] "system"
    //     0xcc8484: ldr             x3, [x3, #0x958]
    // 0xcc8488: r4 = const [0, 0x4, 0x1, 0x3, extra, 0x3, null]
    //     0xcc8488: add             x4, PP, #0x29, lsl #12  ; [pp+0x293d0] List(7) [0, 0x4, 0x1, 0x3, "extra", 0x3, Null]
    //     0xcc848c: ldr             x4, [x4, #0x3d0]
    // 0xcc8490: r0 = logApiFailure()
    //     0xcc8490: bl              #0x7a1904  ; [package:roselink/logger/api_failure_log.dart] ::logApiFailure
    // 0xcc8494: r0 = Null
    //     0xcc8494: mov             x0, NULL
    // 0xcc8498: r0 = ReturnAsyncNotFuture()
    //     0xcc8498: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc849c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc849c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc84a0: b               #0xcc8320
  }
}
