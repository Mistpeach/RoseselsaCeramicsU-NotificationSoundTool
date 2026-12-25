// lib: , url: package:roselink/modules/joyinside/joyinside_api_client.dart

// class id: 1050211, size: 0x8
class :: {
}

// class id: 722, size: 0xc, field offset: 0x8
class JoyInsideApiClient extends Object {

  _ getSessionCredential(/* No info */) async {
    // ** addr: 0x812708, size: 0x1b8
    // 0x812708: EnterFrame
    //     0x812708: stp             fp, lr, [SP, #-0x10]!
    //     0x81270c: mov             fp, SP
    // 0x812710: AllocStack(0x28)
    //     0x812710: sub             SP, SP, #0x28
    // 0x812714: SetupParameters(JoyInsideApiClient this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x812714: stur            NULL, [fp, #-8]
    //     0x812718: stur            x1, [fp, #-0x10]
    //     0x81271c: stur            x2, [fp, #-0x18]
    // 0x812720: CheckStackOverflow
    //     0x812720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x812724: cmp             SP, x16
    //     0x812728: b.ls            #0x8128b8
    // 0x81272c: r1 = 2
    //     0x81272c: movz            x1, #0x2
    // 0x812730: r0 = AllocateContext()
    //     0x812730: bl              #0x1034920  ; AllocateContextStub
    // 0x812734: mov             x2, x0
    // 0x812738: ldur            x1, [fp, #-0x10]
    // 0x81273c: stur            x2, [fp, #-0x20]
    // 0x812740: StoreField: r2->field_f = r1
    //     0x812740: stur            w1, [x2, #0xf]
    // 0x812744: ldur            x0, [fp, #-0x18]
    // 0x812748: StoreField: r2->field_13 = r0
    //     0x812748: stur            w0, [x2, #0x13]
    // 0x81274c: InitAsync() -> Future<JoyInsideSessionCredential>
    //     0x81274c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17280] TypeArguments: <JoyInsideSessionCredential>
    //     0x812750: ldr             x0, [x0, #0x280]
    //     0x812754: bl              #0x65d990  ; InitAsyncStub
    // 0x812758: ldur            x2, [fp, #-0x20]
    // 0x81275c: r1 = Function '<anonymous closure>':.
    //     0x81275c: add             x1, PP, #0x17, lsl #12  ; [pp+0x172f0] AnonymousClosure: (0x813080), in [package:roselink/modules/joyinside/joyinside_api_client.dart] JoyInsideApiClient::getSessionCredential (0x812708)
    //     0x812760: ldr             x1, [x1, #0x2f0]
    // 0x812764: r0 = AllocateClosure()
    //     0x812764: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x812768: ldur            x1, [fp, #-0x10]
    // 0x81276c: mov             x2, x0
    // 0x812770: r0 = _request()
    //     0x812770: bl              #0x812d78  ; [package:roselink/modules/joyinside/joyinside_api_client.dart] JoyInsideApiClient::_request
    // 0x812774: mov             x1, x0
    // 0x812778: stur            x1, [fp, #-0x10]
    // 0x81277c: r0 = Await()
    //     0x81277c: bl              #0x65d74c  ; AwaitStub
    // 0x812780: mov             x3, x0
    // 0x812784: r2 = Null
    //     0x812784: mov             x2, NULL
    // 0x812788: r1 = Null
    //     0x812788: mov             x1, NULL
    // 0x81278c: stur            x3, [fp, #-0x10]
    // 0x812790: cmp             w0, NULL
    // 0x812794: b.eq            #0x81282c
    // 0x812798: branchIfSmi(r0, 0x81282c)
    //     0x812798: tbz             w0, #0, #0x81282c
    // 0x81279c: r3 = LoadClassIdInstr(r0)
    //     0x81279c: ldur            x3, [x0, #-1]
    //     0x8127a0: ubfx            x3, x3, #0xc, #0x14
    // 0x8127a4: r17 = 6933
    //     0x8127a4: movz            x17, #0x1b15
    // 0x8127a8: cmp             x3, x17
    // 0x8127ac: b.eq            #0x812834
    // 0x8127b0: r4 = LoadClassIdInstr(r0)
    //     0x8127b0: ldur            x4, [x0, #-1]
    //     0x8127b4: ubfx            x4, x4, #0xc, #0x14
    // 0x8127b8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8127bc: ldr             x3, [x3, #0x18]
    // 0x8127c0: ldr             x3, [x3, x4, lsl #3]
    // 0x8127c4: LoadField: r3 = r3->field_2b
    //     0x8127c4: ldur            w3, [x3, #0x2b]
    // 0x8127c8: DecompressPointer r3
    //     0x8127c8: add             x3, x3, HEAP, lsl #32
    // 0x8127cc: cmp             w3, NULL
    // 0x8127d0: b.eq            #0x81282c
    // 0x8127d4: LoadField: r3 = r3->field_f
    //     0x8127d4: ldur            w3, [x3, #0xf]
    // 0x8127d8: lsr             x3, x3, #3
    // 0x8127dc: r17 = 6933
    //     0x8127dc: movz            x17, #0x1b15
    // 0x8127e0: cmp             x3, x17
    // 0x8127e4: b.eq            #0x812834
    // 0x8127e8: r3 = SubtypeTestCache
    //     0x8127e8: add             x3, PP, #0x17, lsl #12  ; [pp+0x172f8] SubtypeTestCache
    //     0x8127ec: ldr             x3, [x3, #0x2f8]
    // 0x8127f0: r30 = Subtype1TestCacheStub
    //     0x8127f0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x8127f4: LoadField: r30 = r30->field_7
    //     0x8127f4: ldur            lr, [lr, #7]
    // 0x8127f8: blr             lr
    // 0x8127fc: cmp             w7, NULL
    // 0x812800: b.eq            #0x81280c
    // 0x812804: tbnz            w7, #4, #0x81282c
    // 0x812808: b               #0x812834
    // 0x81280c: r8 = Map
    //     0x81280c: add             x8, PP, #0x17, lsl #12  ; [pp+0x17300] Type: Map
    //     0x812810: ldr             x8, [x8, #0x300]
    // 0x812814: r3 = SubtypeTestCache
    //     0x812814: add             x3, PP, #0x17, lsl #12  ; [pp+0x17308] SubtypeTestCache
    //     0x812818: ldr             x3, [x3, #0x308]
    // 0x81281c: r30 = InstanceOfStub
    //     0x81281c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x812820: LoadField: r30 = r30->field_7
    //     0x812820: ldur            lr, [lr, #7]
    // 0x812824: blr             lr
    // 0x812828: b               #0x812838
    // 0x81282c: r0 = false
    //     0x81282c: add             x0, NULL, #0x30  ; false
    // 0x812830: b               #0x812838
    // 0x812834: r0 = true
    //     0x812834: add             x0, NULL, #0x20  ; true
    // 0x812838: tbnz            w0, #4, #0x812888
    // 0x81283c: ldur            x2, [fp, #-0x10]
    // 0x812840: r1 = <String, dynamic>
    //     0x812840: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x812844: r0 = LinkedHashMap.from()
    //     0x812844: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x812848: mov             x2, x0
    // 0x81284c: r1 = Null
    //     0x81284c: mov             x1, NULL
    // 0x812850: r0 = JoyInsideSessionCredential.fromJson()
    //     0x812850: bl              #0x812a20  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideSessionCredential::JoyInsideSessionCredential.fromJson
    // 0x812854: mov             x1, x0
    // 0x812858: stur            x0, [fp, #-0x10]
    // 0x81285c: r0 = isComplete()
    //     0x81285c: bl              #0x8128c0  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideSessionCredential::isComplete
    // 0x812860: tbnz            w0, #4, #0x812898
    // 0x812864: r16 = Instance_Duration
    //     0x812864: ldr             x16, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x812868: str             x16, [SP]
    // 0x81286c: ldur            x1, [fp, #-0x10]
    // 0x812870: r4 = const [0, 0x2, 0x1, 0x1, advance, 0x1, null]
    //     0x812870: add             x4, PP, #0x17, lsl #12  ; [pp+0x17310] List(7) [0, 0x2, 0x1, 0x1, "advance", 0x1, Null]
    //     0x812874: ldr             x4, [x4, #0x310]
    // 0x812878: r0 = isValid()
    //     0x812878: bl              #0x813ec0  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideSessionCredential::isValid
    // 0x81287c: tbnz            w0, #4, #0x8128a8
    // 0x812880: ldur            x0, [fp, #-0x10]
    // 0x812884: r0 = ReturnAsyncNotFuture()
    //     0x812884: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x812888: r0 = Instance_JoyInsideException
    //     0x812888: add             x0, PP, #0x17, lsl #12  ; [pp+0x17318] Obj!JoyInsideException@e7d651
    //     0x81288c: ldr             x0, [x0, #0x318]
    // 0x812890: r0 = Throw()
    //     0x812890: bl              #0x1033c14  ; ThrowStub
    // 0x812894: brk             #0
    // 0x812898: r0 = Instance_JoyInsideException
    //     0x812898: add             x0, PP, #0x17, lsl #12  ; [pp+0x17320] Obj!JoyInsideException@e7d631
    //     0x81289c: ldr             x0, [x0, #0x320]
    // 0x8128a0: r0 = Throw()
    //     0x8128a0: bl              #0x1033c14  ; ThrowStub
    // 0x8128a4: brk             #0
    // 0x8128a8: r0 = Instance_JoyInsideException
    //     0x8128a8: add             x0, PP, #0x17, lsl #12  ; [pp+0x17328] Obj!JoyInsideException@e7d611
    //     0x8128ac: ldr             x0, [x0, #0x328]
    // 0x8128b0: r0 = Throw()
    //     0x8128b0: bl              #0x1033c14  ; ThrowStub
    // 0x8128b4: brk             #0
    // 0x8128b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8128b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8128bc: b               #0x81272c
  }
  _ _request(/* No info */) async {
    // ** addr: 0x812d78, size: 0xe0
    // 0x812d78: EnterFrame
    //     0x812d78: stp             fp, lr, [SP, #-0x10]!
    //     0x812d7c: mov             fp, SP
    // 0x812d80: AllocStack(0x78)
    //     0x812d80: sub             SP, SP, #0x78
    // 0x812d84: SetupParameters(JoyInsideApiClient this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r1, fp-0x68 */)
    //     0x812d84: stur            NULL, [fp, #-8]
    //     0x812d88: stur            x1, [fp, #-0x60]
    //     0x812d8c: mov             x16, x2
    //     0x812d90: mov             x2, x1
    //     0x812d94: mov             x1, x16
    //     0x812d98: stur            x1, [fp, #-0x68]
    // 0x812d9c: CheckStackOverflow
    //     0x812d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x812da0: cmp             SP, x16
    //     0x812da4: b.ls            #0x812e50
    // 0x812da8: InitAsync() -> Future
    //     0x812da8: mov             x0, NULL
    //     0x812dac: bl              #0x65d990  ; InitAsyncStub
    // 0x812db0: ldur            x16, [fp, #-0x68]
    // 0x812db4: str             x16, [SP]
    // 0x812db8: ldur            x0, [fp, #-0x68]
    // 0x812dbc: ClosureCall
    //     0x812dbc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x812dc0: ldur            x2, [x0, #0x1f]
    //     0x812dc4: blr             x2
    // 0x812dc8: mov             x1, x0
    // 0x812dcc: stur            x1, [fp, #-0x70]
    // 0x812dd0: r0 = Await()
    //     0x812dd0: bl              #0x65d74c  ; AwaitStub
    // 0x812dd4: r0 = ReturnAsync()
    //     0x812dd4: b               #0x6a1914  ; ReturnAsyncStub
    // 0x812dd8: sub             SP, fp, #0x78
    // 0x812ddc: stur            x0, [fp, #-0x68]
    // 0x812de0: r2 = 60
    //     0x812de0: movz            x2, #0x3c
    // 0x812de4: branchIfSmi(r0, 0x812df0)
    //     0x812de4: tbz             w0, #0, #0x812df0
    // 0x812de8: r2 = LoadClassIdInstr(r0)
    //     0x812de8: ldur            x2, [x0, #-1]
    //     0x812dec: ubfx            x2, x2, #0xc, #0x14
    // 0x812df0: cmp             x2, #0x373
    // 0x812df4: b.ne            #0x812e48
    // 0x812df8: ldur            x1, [fp, #-0x60]
    // 0x812dfc: mov             x2, x0
    // 0x812e00: r0 = _businessMessage()
    //     0x812e00: bl              #0x812e64  ; [package:roselink/modules/joyinside/joyinside_api_client.dart] JoyInsideApiClient::_businessMessage
    // 0x812e04: mov             x1, x0
    // 0x812e08: ldur            x0, [fp, #-0x68]
    // 0x812e0c: stur            x1, [fp, #-0x70]
    // 0x812e10: LoadField: r2 = r0->field_7
    //     0x812e10: ldur            w2, [x0, #7]
    // 0x812e14: DecompressPointer r2
    //     0x812e14: add             x2, x2, HEAP, lsl #32
    // 0x812e18: stur            x2, [fp, #-0x60]
    // 0x812e1c: r0 = JoyInsideException()
    //     0x812e1c: bl              #0x812e58  ; AllocateJoyInsideExceptionStub -> JoyInsideException (size=0x18)
    // 0x812e20: mov             x1, x0
    // 0x812e24: ldur            x0, [fp, #-0x70]
    // 0x812e28: StoreField: r1->field_7 = r0
    //     0x812e28: stur            w0, [x1, #7]
    // 0x812e2c: ldur            x0, [fp, #-0x60]
    // 0x812e30: StoreField: r1->field_b = r0
    //     0x812e30: stur            w0, [x1, #0xb]
    // 0x812e34: ldur            x0, [fp, #-0x68]
    // 0x812e38: StoreField: r1->field_13 = r0
    //     0x812e38: stur            w0, [x1, #0x13]
    // 0x812e3c: mov             x0, x1
    // 0x812e40: r0 = Throw()
    //     0x812e40: bl              #0x1033c14  ; ThrowStub
    // 0x812e44: brk             #0
    // 0x812e48: r0 = ReThrow()
    //     0x812e48: bl              #0x1033be8  ; ReThrowStub
    // 0x812e4c: brk             #0
    // 0x812e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x812e50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x812e54: b               #0x812da8
  }
  _ _businessMessage(/* No info */) {
    // ** addr: 0x812e64, size: 0x21c
    // 0x812e64: EnterFrame
    //     0x812e64: stp             fp, lr, [SP, #-0x10]!
    //     0x812e68: mov             fp, SP
    // 0x812e6c: AllocStack(0x20)
    //     0x812e6c: sub             SP, SP, #0x20
    // 0x812e70: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x812e70: stur            x2, [fp, #-0x10]
    // 0x812e74: CheckStackOverflow
    //     0x812e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x812e78: cmp             SP, x16
    //     0x812e7c: b.ls            #0x813078
    // 0x812e80: LoadField: r0 = r2->field_7
    //     0x812e80: ldur            w0, [x2, #7]
    // 0x812e84: DecompressPointer r0
    //     0x812e84: add             x0, x0, HEAP, lsl #32
    // 0x812e88: stur            x0, [fp, #-8]
    // 0x812e8c: r16 = "40119"
    //     0x812e8c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17370] "40119"
    //     0x812e90: ldr             x16, [x16, #0x370]
    // 0x812e94: stp             x0, x16, [SP]
    // 0x812e98: r0 = ==()
    //     0x812e98: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x812e9c: tbnz            w0, #4, #0x812eac
    // 0x812ea0: r0 = "AI 会员已过期"
    //     0x812ea0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17378] "AI 会员已过期"
    //     0x812ea4: ldr             x0, [x0, #0x378]
    // 0x812ea8: b               #0x81306c
    // 0x812eac: r16 = "40120"
    //     0x812eac: add             x16, PP, #0x17, lsl #12  ; [pp+0x17380] "40120"
    //     0x812eb0: ldr             x16, [x16, #0x380]
    // 0x812eb4: ldur            lr, [fp, #-8]
    // 0x812eb8: stp             lr, x16, [SP]
    // 0x812ebc: r0 = ==()
    //     0x812ebc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x812ec0: tbnz            w0, #4, #0x812ed0
    // 0x812ec4: r0 = "尚未开通 AI 会员"
    //     0x812ec4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17388] "尚未开通 AI 会员"
    //     0x812ec8: ldr             x0, [x0, #0x388]
    // 0x812ecc: b               #0x81306c
    // 0x812ed0: r16 = "40139"
    //     0x812ed0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17390] "40139"
    //     0x812ed4: ldr             x16, [x16, #0x390]
    // 0x812ed8: ldur            lr, [fp, #-8]
    // 0x812edc: stp             lr, x16, [SP]
    // 0x812ee0: r0 = ==()
    //     0x812ee0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x812ee4: tbnz            w0, #4, #0x812ef4
    // 0x812ee8: r0 = "设备唯一 ID 为空"
    //     0x812ee8: add             x0, PP, #0x17, lsl #12  ; [pp+0x17398] "设备唯一 ID 为空"
    //     0x812eec: ldr             x0, [x0, #0x398]
    // 0x812ef0: b               #0x81306c
    // 0x812ef4: r16 = "40140"
    //     0x812ef4: add             x16, PP, #0x17, lsl #12  ; [pp+0x173a0] "40140"
    //     0x812ef8: ldr             x16, [x16, #0x3a0]
    // 0x812efc: ldur            lr, [fp, #-8]
    // 0x812f00: stp             lr, x16, [SP]
    // 0x812f04: r0 = ==()
    //     0x812f04: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x812f08: tbnz            w0, #4, #0x812f18
    // 0x812f0c: r0 = "设备尚未绑定当前用户"
    //     0x812f0c: add             x0, PP, #0x17, lsl #12  ; [pp+0x173a8] "设备尚未绑定当前用户"
    //     0x812f10: ldr             x0, [x0, #0x3a8]
    // 0x812f14: b               #0x81306c
    // 0x812f18: r16 = "40141"
    //     0x812f18: add             x16, PP, #0x17, lsl #12  ; [pp+0x173b0] "40141"
    //     0x812f1c: ldr             x16, [x16, #0x3b0]
    // 0x812f20: ldur            lr, [fp, #-8]
    // 0x812f24: stp             lr, x16, [SP]
    // 0x812f28: r0 = ==()
    //     0x812f28: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x812f2c: tbnz            w0, #4, #0x812f3c
    // 0x812f30: r0 = "当前设备不支持弱水小智"
    //     0x812f30: add             x0, PP, #0x17, lsl #12  ; [pp+0x173b8] "当前设备不支持弱水小智"
    //     0x812f34: ldr             x0, [x0, #0x3b8]
    // 0x812f38: b               #0x81306c
    // 0x812f3c: r16 = "40142"
    //     0x812f3c: add             x16, PP, #0x17, lsl #12  ; [pp+0x173c0] "40142"
    //     0x812f40: ldr             x16, [x16, #0x3c0]
    // 0x812f44: ldur            lr, [fp, #-8]
    // 0x812f48: stp             lr, x16, [SP]
    // 0x812f4c: r0 = ==()
    //     0x812f4c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x812f50: tbnz            w0, #4, #0x812f60
    // 0x812f54: r0 = "设备不存在或未关联型号"
    //     0x812f54: add             x0, PP, #0x17, lsl #12  ; [pp+0x173c8] "设备不存在或未关联型号"
    //     0x812f58: ldr             x0, [x0, #0x3c8]
    // 0x812f5c: b               #0x81306c
    // 0x812f60: r16 = "40143"
    //     0x812f60: add             x16, PP, #0x17, lsl #12  ; [pp+0x173d0] "40143"
    //     0x812f64: ldr             x16, [x16, #0x3d0]
    // 0x812f68: ldur            lr, [fp, #-8]
    // 0x812f6c: stp             lr, x16, [SP]
    // 0x812f70: r0 = ==()
    //     0x812f70: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x812f74: tbnz            w0, #4, #0x812f84
    // 0x812f78: r0 = "弱水小智设备注册失败，请稍后重试"
    //     0x812f78: add             x0, PP, #0x17, lsl #12  ; [pp+0x173d8] "弱水小智设备注册失败，请稍后重试"
    //     0x812f7c: ldr             x0, [x0, #0x3d8]
    // 0x812f80: b               #0x81306c
    // 0x812f84: r16 = "40144"
    //     0x812f84: add             x16, PP, #0x17, lsl #12  ; [pp+0x173e0] "40144"
    //     0x812f88: ldr             x16, [x16, #0x3e0]
    // 0x812f8c: ldur            lr, [fp, #-8]
    // 0x812f90: stp             lr, x16, [SP]
    // 0x812f94: r0 = ==()
    //     0x812f94: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x812f98: tbnz            w0, #4, #0x812fa8
    // 0x812f9c: r0 = "弱水小智 Token 获取失败，请稍后重试"
    //     0x812f9c: add             x0, PP, #0x17, lsl #12  ; [pp+0x173e8] "弱水小智 Token 获取失败，请稍后重试"
    //     0x812fa0: ldr             x0, [x0, #0x3e8]
    // 0x812fa4: b               #0x81306c
    // 0x812fa8: r16 = "40145"
    //     0x812fa8: add             x16, PP, #0x17, lsl #12  ; [pp+0x172a0] "40145"
    //     0x812fac: ldr             x16, [x16, #0x2a0]
    // 0x812fb0: ldur            lr, [fp, #-8]
    // 0x812fb4: stp             lr, x16, [SP]
    // 0x812fb8: r0 = ==()
    //     0x812fb8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x812fbc: tbnz            w0, #4, #0x812fcc
    // 0x812fc0: r0 = "设备正在处理中，请稍后重试"
    //     0x812fc0: add             x0, PP, #0x17, lsl #12  ; [pp+0x173f0] "设备正在处理中，请稍后重试"
    //     0x812fc4: ldr             x0, [x0, #0x3f0]
    // 0x812fc8: b               #0x81306c
    // 0x812fcc: r16 = "40146"
    //     0x812fcc: add             x16, PP, #0x17, lsl #12  ; [pp+0x173f8] "40146"
    //     0x812fd0: ldr             x16, [x16, #0x3f8]
    // 0x812fd4: ldur            lr, [fp, #-8]
    // 0x812fd8: stp             lr, x16, [SP]
    // 0x812fdc: r0 = ==()
    //     0x812fdc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x812fe0: tbnz            w0, #4, #0x812ff0
    // 0x812fe4: r0 = "弱水小智功能未启用或配置不完整"
    //     0x812fe4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17400] "弱水小智功能未启用或配置不完整"
    //     0x812fe8: ldr             x0, [x0, #0x400]
    // 0x812fec: b               #0x81306c
    // 0x812ff0: r16 = "40147"
    //     0x812ff0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17408] "40147"
    //     0x812ff4: ldr             x16, [x16, #0x408]
    // 0x812ff8: ldur            lr, [fp, #-8]
    // 0x812ffc: stp             lr, x16, [SP]
    // 0x813000: r0 = ==()
    //     0x813000: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x813004: tbnz            w0, #4, #0x813014
    // 0x813008: r0 = "设备已绑定其他用户，请先由原用户解绑"
    //     0x813008: add             x0, PP, #0x17, lsl #12  ; [pp+0x17410] "设备已绑定其他用户，请先由原用户解绑"
    //     0x81300c: ldr             x0, [x0, #0x410]
    // 0x813010: b               #0x81306c
    // 0x813014: r16 = "40148"
    //     0x813014: add             x16, PP, #0x17, lsl #12  ; [pp+0x17418] "40148"
    //     0x813018: ldr             x16, [x16, #0x418]
    // 0x81301c: ldur            lr, [fp, #-8]
    // 0x813020: stp             lr, x16, [SP]
    // 0x813024: r0 = ==()
    //     0x813024: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x813028: tbnz            w0, #4, #0x813038
    // 0x81302c: r0 = "弱水小智 appId 未配置"
    //     0x81302c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17420] "弱水小智 appId 未配置"
    //     0x813030: ldr             x0, [x0, #0x420]
    // 0x813034: b               #0x81306c
    // 0x813038: r16 = "40149"
    //     0x813038: add             x16, PP, #0x17, lsl #12  ; [pp+0x17428] "40149"
    //     0x81303c: ldr             x16, [x16, #0x428]
    // 0x813040: ldur            lr, [fp, #-8]
    // 0x813044: stp             lr, x16, [SP]
    // 0x813048: r0 = ==()
    //     0x813048: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x81304c: tbnz            w0, #4, #0x81305c
    // 0x813050: r0 = "弱水小智用户绑定失败，请稍后重试"
    //     0x813050: add             x0, PP, #0x17, lsl #12  ; [pp+0x17430] "弱水小智用户绑定失败，请稍后重试"
    //     0x813054: ldr             x0, [x0, #0x430]
    // 0x813058: b               #0x81306c
    // 0x81305c: ldur            x1, [fp, #-0x10]
    // 0x813060: LoadField: r2 = r1->field_f
    //     0x813060: ldur            w2, [x1, #0xf]
    // 0x813064: DecompressPointer r2
    //     0x813064: add             x2, x2, HEAP, lsl #32
    // 0x813068: mov             x0, x2
    // 0x81306c: LeaveFrame
    //     0x81306c: mov             SP, fp
    //     0x813070: ldp             fp, lr, [SP], #0x10
    // 0x813074: ret
    //     0x813074: ret             
    // 0x813078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813078: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81307c: b               #0x812e80
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0x813080, size: 0x9c
    // 0x813080: EnterFrame
    //     0x813080: stp             fp, lr, [SP, #-0x10]!
    //     0x813084: mov             fp, SP
    // 0x813088: AllocStack(0x20)
    //     0x813088: sub             SP, SP, #0x20
    // 0x81308c: SetupParameters([dynamic _ /* r0 */])
    //     0x81308c: ldr             x0, [fp, #0x10]
    //     0x813090: ldur            w3, [x0, #0x17]
    //     0x813094: add             x3, x3, HEAP, lsl #32
    //     0x813098: stur            x3, [fp, #-0x10]
    // 0x81309c: CheckStackOverflow
    //     0x81309c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8130a0: cmp             SP, x16
    //     0x8130a4: b.ls            #0x813114
    // 0x8130a8: LoadField: r0 = r3->field_f
    //     0x8130a8: ldur            w0, [x3, #0xf]
    // 0x8130ac: DecompressPointer r0
    //     0x8130ac: add             x0, x0, HEAP, lsl #32
    // 0x8130b0: LoadField: r4 = r0->field_7
    //     0x8130b0: ldur            w4, [x0, #7]
    // 0x8130b4: DecompressPointer r4
    //     0x8130b4: add             x4, x4, HEAP, lsl #32
    // 0x8130b8: stur            x4, [fp, #-8]
    // 0x8130bc: r1 = Null
    //     0x8130bc: mov             x1, NULL
    // 0x8130c0: r2 = 4
    //     0x8130c0: movz            x2, #0x4
    // 0x8130c4: r0 = AllocateArray()
    //     0x8130c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8130c8: r16 = "deviceId"
    //     0x8130c8: ldr             x16, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0x8130cc: StoreField: r0->field_f = r16
    //     0x8130cc: stur            w16, [x0, #0xf]
    // 0x8130d0: ldur            x1, [fp, #-0x10]
    // 0x8130d4: LoadField: r2 = r1->field_13
    //     0x8130d4: ldur            w2, [x1, #0x13]
    // 0x8130d8: DecompressPointer r2
    //     0x8130d8: add             x2, x2, HEAP, lsl #32
    // 0x8130dc: StoreField: r0->field_13 = r2
    //     0x8130dc: stur            w2, [x0, #0x13]
    // 0x8130e0: r16 = <String, dynamic>
    //     0x8130e0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x8130e4: stp             x0, x16, [SP]
    // 0x8130e8: r0 = Map._fromLiteral()
    //     0x8130e8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x8130ec: str             x0, [SP]
    // 0x8130f0: ldur            x1, [fp, #-8]
    // 0x8130f4: r2 = "/ai/joyinside/session/credential"
    //     0x8130f4: add             x2, PP, #0x17, lsl #12  ; [pp+0x17330] "/ai/joyinside/session/credential"
    //     0x8130f8: ldr             x2, [x2, #0x330]
    // 0x8130fc: r4 = const [0, 0x3, 0x1, 0x2, data, 0x2, null]
    //     0x8130fc: add             x4, PP, #0xb, lsl #12  ; [pp+0xb6a8] List(7) [0, 0x3, 0x1, 0x2, "data", 0x2, Null]
    //     0x813100: ldr             x4, [x4, #0x6a8]
    // 0x813104: r0 = post()
    //     0x813104: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0x813108: LeaveFrame
    //     0x813108: mov             SP, fp
    //     0x81310c: ldp             fp, lr, [SP], #0x10
    // 0x813110: ret
    //     0x813110: ret             
    // 0x813114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813114: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813118: b               #0x8130a8
  }
  _ activateDevicePlan(/* No info */) async {
    // ** addr: 0x8134c8, size: 0x168
    // 0x8134c8: EnterFrame
    //     0x8134c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8134cc: mov             fp, SP
    // 0x8134d0: AllocStack(0x20)
    //     0x8134d0: sub             SP, SP, #0x20
    // 0x8134d4: SetupParameters(JoyInsideApiClient this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8134d4: stur            NULL, [fp, #-8]
    //     0x8134d8: stur            x1, [fp, #-0x10]
    //     0x8134dc: stur            x2, [fp, #-0x18]
    // 0x8134e0: CheckStackOverflow
    //     0x8134e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8134e4: cmp             SP, x16
    //     0x8134e8: b.ls            #0x813628
    // 0x8134ec: r1 = 2
    //     0x8134ec: movz            x1, #0x2
    // 0x8134f0: r0 = AllocateContext()
    //     0x8134f0: bl              #0x1034920  ; AllocateContextStub
    // 0x8134f4: mov             x2, x0
    // 0x8134f8: ldur            x1, [fp, #-0x10]
    // 0x8134fc: stur            x2, [fp, #-0x20]
    // 0x813500: StoreField: r2->field_f = r1
    //     0x813500: stur            w1, [x2, #0xf]
    // 0x813504: ldur            x0, [fp, #-0x18]
    // 0x813508: StoreField: r2->field_13 = r0
    //     0x813508: stur            w0, [x2, #0x13]
    // 0x81350c: InitAsync() -> Future<JoyInsideDevicePlan>
    //     0x81350c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17438] TypeArguments: <JoyInsideDevicePlan>
    //     0x813510: ldr             x0, [x0, #0x438]
    //     0x813514: bl              #0x65d990  ; InitAsyncStub
    // 0x813518: ldur            x2, [fp, #-0x20]
    // 0x81351c: r1 = Function '<anonymous closure>':.
    //     0x81351c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17448] AnonymousClosure: (0x813a84), in [package:roselink/modules/joyinside/joyinside_api_client.dart] JoyInsideApiClient::activateDevicePlan (0x8134c8)
    //     0x813520: ldr             x1, [x1, #0x448]
    // 0x813524: r0 = AllocateClosure()
    //     0x813524: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x813528: ldur            x1, [fp, #-0x10]
    // 0x81352c: mov             x2, x0
    // 0x813530: r0 = _request()
    //     0x813530: bl              #0x812d78  ; [package:roselink/modules/joyinside/joyinside_api_client.dart] JoyInsideApiClient::_request
    // 0x813534: mov             x1, x0
    // 0x813538: stur            x1, [fp, #-0x10]
    // 0x81353c: r0 = Await()
    //     0x81353c: bl              #0x65d74c  ; AwaitStub
    // 0x813540: mov             x3, x0
    // 0x813544: r2 = Null
    //     0x813544: mov             x2, NULL
    // 0x813548: r1 = Null
    //     0x813548: mov             x1, NULL
    // 0x81354c: stur            x3, [fp, #-0x10]
    // 0x813550: cmp             w0, NULL
    // 0x813554: b.eq            #0x8135ec
    // 0x813558: branchIfSmi(r0, 0x8135ec)
    //     0x813558: tbz             w0, #0, #0x8135ec
    // 0x81355c: r3 = LoadClassIdInstr(r0)
    //     0x81355c: ldur            x3, [x0, #-1]
    //     0x813560: ubfx            x3, x3, #0xc, #0x14
    // 0x813564: r17 = 6933
    //     0x813564: movz            x17, #0x1b15
    // 0x813568: cmp             x3, x17
    // 0x81356c: b.eq            #0x8135f4
    // 0x813570: r4 = LoadClassIdInstr(r0)
    //     0x813570: ldur            x4, [x0, #-1]
    //     0x813574: ubfx            x4, x4, #0xc, #0x14
    // 0x813578: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x81357c: ldr             x3, [x3, #0x18]
    // 0x813580: ldr             x3, [x3, x4, lsl #3]
    // 0x813584: LoadField: r3 = r3->field_2b
    //     0x813584: ldur            w3, [x3, #0x2b]
    // 0x813588: DecompressPointer r3
    //     0x813588: add             x3, x3, HEAP, lsl #32
    // 0x81358c: cmp             w3, NULL
    // 0x813590: b.eq            #0x8135ec
    // 0x813594: LoadField: r3 = r3->field_f
    //     0x813594: ldur            w3, [x3, #0xf]
    // 0x813598: lsr             x3, x3, #3
    // 0x81359c: r17 = 6933
    //     0x81359c: movz            x17, #0x1b15
    // 0x8135a0: cmp             x3, x17
    // 0x8135a4: b.eq            #0x8135f4
    // 0x8135a8: r3 = SubtypeTestCache
    //     0x8135a8: add             x3, PP, #0x17, lsl #12  ; [pp+0x17450] SubtypeTestCache
    //     0x8135ac: ldr             x3, [x3, #0x450]
    // 0x8135b0: r30 = Subtype1TestCacheStub
    //     0x8135b0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x8135b4: LoadField: r30 = r30->field_7
    //     0x8135b4: ldur            lr, [lr, #7]
    // 0x8135b8: blr             lr
    // 0x8135bc: cmp             w7, NULL
    // 0x8135c0: b.eq            #0x8135cc
    // 0x8135c4: tbnz            w7, #4, #0x8135ec
    // 0x8135c8: b               #0x8135f4
    // 0x8135cc: r8 = Map
    //     0x8135cc: add             x8, PP, #0x17, lsl #12  ; [pp+0x17458] Type: Map
    //     0x8135d0: ldr             x8, [x8, #0x458]
    // 0x8135d4: r3 = SubtypeTestCache
    //     0x8135d4: add             x3, PP, #0x17, lsl #12  ; [pp+0x17460] SubtypeTestCache
    //     0x8135d8: ldr             x3, [x3, #0x460]
    // 0x8135dc: r30 = InstanceOfStub
    //     0x8135dc: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x8135e0: LoadField: r30 = r30->field_7
    //     0x8135e0: ldur            lr, [lr, #7]
    // 0x8135e4: blr             lr
    // 0x8135e8: b               #0x8135f8
    // 0x8135ec: r0 = false
    //     0x8135ec: add             x0, NULL, #0x30  ; false
    // 0x8135f0: b               #0x8135f8
    // 0x8135f4: r0 = true
    //     0x8135f4: add             x0, NULL, #0x20  ; true
    // 0x8135f8: tbnz            w0, #4, #0x813618
    // 0x8135fc: ldur            x2, [fp, #-0x10]
    // 0x813600: r1 = <String, dynamic>
    //     0x813600: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x813604: r0 = LinkedHashMap.from()
    //     0x813604: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x813608: mov             x2, x0
    // 0x81360c: r1 = Null
    //     0x81360c: mov             x1, NULL
    // 0x813610: r0 = JoyInsideDevicePlan.fromJson()
    //     0x813610: bl              #0x813630  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideDevicePlan::JoyInsideDevicePlan.fromJson
    // 0x813614: r0 = ReturnAsyncNotFuture()
    //     0x813614: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x813618: r0 = Instance_JoyInsideException
    //     0x813618: add             x0, PP, #0x17, lsl #12  ; [pp+0x17468] Obj!JoyInsideException@e7d671
    //     0x81361c: ldr             x0, [x0, #0x468]
    // 0x813620: r0 = Throw()
    //     0x813620: bl              #0x1033c14  ; ThrowStub
    // 0x813624: brk             #0
    // 0x813628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813628: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81362c: b               #0x8134ec
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0x813a84, size: 0x78
    // 0x813a84: EnterFrame
    //     0x813a84: stp             fp, lr, [SP, #-0x10]!
    //     0x813a88: mov             fp, SP
    // 0x813a8c: AllocStack(0x10)
    //     0x813a8c: sub             SP, SP, #0x10
    // 0x813a90: SetupParameters([dynamic _ /* r0 */])
    //     0x813a90: ldr             x0, [fp, #0x10]
    //     0x813a94: ldur            w1, [x0, #0x17]
    //     0x813a98: add             x1, x1, HEAP, lsl #32
    // 0x813a9c: CheckStackOverflow
    //     0x813a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813aa0: cmp             SP, x16
    //     0x813aa4: b.ls            #0x813af4
    // 0x813aa8: LoadField: r0 = r1->field_f
    //     0x813aa8: ldur            w0, [x1, #0xf]
    // 0x813aac: DecompressPointer r0
    //     0x813aac: add             x0, x0, HEAP, lsl #32
    // 0x813ab0: LoadField: r2 = r0->field_7
    //     0x813ab0: ldur            w2, [x0, #7]
    // 0x813ab4: DecompressPointer r2
    //     0x813ab4: add             x2, x2, HEAP, lsl #32
    // 0x813ab8: stur            x2, [fp, #-8]
    // 0x813abc: LoadField: r0 = r1->field_13
    //     0x813abc: ldur            w0, [x1, #0x13]
    // 0x813ac0: DecompressPointer r0
    //     0x813ac0: add             x0, x0, HEAP, lsl #32
    // 0x813ac4: mov             x1, x0
    // 0x813ac8: r0 = toPlanJson()
    //     0x813ac8: bl              #0x813afc  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideDeviceIdentity::toPlanJson
    // 0x813acc: str             x0, [SP]
    // 0x813ad0: ldur            x1, [fp, #-8]
    // 0x813ad4: r2 = "/ai/device/plan/activate"
    //     0x813ad4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfc8] "/ai/device/plan/activate"
    //     0x813ad8: ldr             x2, [x2, #0xfc8]
    // 0x813adc: r4 = const [0, 0x3, 0x1, 0x2, data, 0x2, null]
    //     0x813adc: add             x4, PP, #0xb, lsl #12  ; [pp+0xb6a8] List(7) [0, 0x3, 0x1, 0x2, "data", 0x2, Null]
    //     0x813ae0: ldr             x4, [x4, #0x6a8]
    // 0x813ae4: r0 = post()
    //     0x813ae4: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0x813ae8: LeaveFrame
    //     0x813ae8: mov             SP, fp
    //     0x813aec: ldp             fp, lr, [SP], #0x10
    // 0x813af0: ret
    //     0x813af0: ret             
    // 0x813af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813af4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813af8: b               #0x813aa8
  }
  _ bindDevice(/* No info */) async {
    // ** addr: 0x813dc4, size: 0x84
    // 0x813dc4: EnterFrame
    //     0x813dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x813dc8: mov             fp, SP
    // 0x813dcc: AllocStack(0x20)
    //     0x813dcc: sub             SP, SP, #0x20
    // 0x813dd0: SetupParameters(JoyInsideApiClient this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x813dd0: stur            NULL, [fp, #-8]
    //     0x813dd4: stur            x1, [fp, #-0x10]
    //     0x813dd8: stur            x2, [fp, #-0x18]
    // 0x813ddc: CheckStackOverflow
    //     0x813ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813de0: cmp             SP, x16
    //     0x813de4: b.ls            #0x813e40
    // 0x813de8: r1 = 2
    //     0x813de8: movz            x1, #0x2
    // 0x813dec: r0 = AllocateContext()
    //     0x813dec: bl              #0x1034920  ; AllocateContextStub
    // 0x813df0: mov             x2, x0
    // 0x813df4: ldur            x1, [fp, #-0x10]
    // 0x813df8: stur            x2, [fp, #-0x20]
    // 0x813dfc: StoreField: r2->field_f = r1
    //     0x813dfc: stur            w1, [x2, #0xf]
    // 0x813e00: ldur            x0, [fp, #-0x18]
    // 0x813e04: StoreField: r2->field_13 = r0
    //     0x813e04: stur            w0, [x2, #0x13]
    // 0x813e08: InitAsync() -> Future<void?>
    //     0x813e08: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x813e0c: bl              #0x65d990  ; InitAsyncStub
    // 0x813e10: ldur            x2, [fp, #-0x20]
    // 0x813e14: r1 = Function '<anonymous closure>':.
    //     0x813e14: add             x1, PP, #0x17, lsl #12  ; [pp+0x174c0] AnonymousClosure: (0x813e48), in [package:roselink/modules/joyinside/joyinside_api_client.dart] JoyInsideApiClient::bindDevice (0x813dc4)
    //     0x813e18: ldr             x1, [x1, #0x4c0]
    // 0x813e1c: r0 = AllocateClosure()
    //     0x813e1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x813e20: ldur            x1, [fp, #-0x10]
    // 0x813e24: mov             x2, x0
    // 0x813e28: r0 = _request()
    //     0x813e28: bl              #0x812d78  ; [package:roselink/modules/joyinside/joyinside_api_client.dart] JoyInsideApiClient::_request
    // 0x813e2c: mov             x1, x0
    // 0x813e30: stur            x1, [fp, #-0x10]
    // 0x813e34: r0 = Await()
    //     0x813e34: bl              #0x65d74c  ; AwaitStub
    // 0x813e38: r0 = Null
    //     0x813e38: mov             x0, NULL
    // 0x813e3c: r0 = ReturnAsyncNotFuture()
    //     0x813e3c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x813e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813e40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813e44: b               #0x813de8
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0x813e48, size: 0x78
    // 0x813e48: EnterFrame
    //     0x813e48: stp             fp, lr, [SP, #-0x10]!
    //     0x813e4c: mov             fp, SP
    // 0x813e50: AllocStack(0x10)
    //     0x813e50: sub             SP, SP, #0x10
    // 0x813e54: SetupParameters([dynamic _ /* r0 */])
    //     0x813e54: ldr             x0, [fp, #0x10]
    //     0x813e58: ldur            w1, [x0, #0x17]
    //     0x813e5c: add             x1, x1, HEAP, lsl #32
    // 0x813e60: CheckStackOverflow
    //     0x813e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813e64: cmp             SP, x16
    //     0x813e68: b.ls            #0x813eb8
    // 0x813e6c: LoadField: r0 = r1->field_f
    //     0x813e6c: ldur            w0, [x1, #0xf]
    // 0x813e70: DecompressPointer r0
    //     0x813e70: add             x0, x0, HEAP, lsl #32
    // 0x813e74: LoadField: r2 = r0->field_7
    //     0x813e74: ldur            w2, [x0, #7]
    // 0x813e78: DecompressPointer r2
    //     0x813e78: add             x2, x2, HEAP, lsl #32
    // 0x813e7c: stur            x2, [fp, #-8]
    // 0x813e80: LoadField: r0 = r1->field_13
    //     0x813e80: ldur            w0, [x1, #0x13]
    // 0x813e84: DecompressPointer r0
    //     0x813e84: add             x0, x0, HEAP, lsl #32
    // 0x813e88: mov             x1, x0
    // 0x813e8c: r0 = toJson()
    //     0x813e8c: bl              #0x813c48  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideDeviceIdentity::toJson
    // 0x813e90: str             x0, [SP]
    // 0x813e94: ldur            x1, [fp, #-8]
    // 0x813e98: r2 = "/app/device/push"
    //     0x813e98: add             x2, PP, #0x14, lsl #12  ; [pp+0x14380] "/app/device/push"
    //     0x813e9c: ldr             x2, [x2, #0x380]
    // 0x813ea0: r4 = const [0, 0x3, 0x1, 0x2, data, 0x2, null]
    //     0x813ea0: add             x4, PP, #0xb, lsl #12  ; [pp+0xb6a8] List(7) [0, 0x3, 0x1, 0x2, "data", 0x2, Null]
    //     0x813ea4: ldr             x4, [x4, #0x6a8]
    // 0x813ea8: r0 = post()
    //     0x813ea8: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0x813eac: LeaveFrame
    //     0x813eac: mov             SP, fp
    //     0x813eb0: ldp             fp, lr, [SP], #0x10
    // 0x813eb4: ret
    //     0x813eb4: ret             
    // 0x813eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813eb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813ebc: b               #0x813e6c
  }
}
