// lib: , url: package:roselink/core/api/api_client.dart

// class id: 1050022, size: 0x8
class :: {
}

// class id: 884, size: 0x10, field offset: 0x8
class ApiClient extends Object {

  late Dio _authDio; // offset: 0x8
  late Dio _publicDio; // offset: 0xc
  static late final ApiClient _instance; // offset: 0x151c

  _ post(/* No info */) async {
    // ** addr: 0x770904, size: 0x350
    // 0x770904: EnterFrame
    //     0x770904: stp             fp, lr, [SP, #-0x10]!
    //     0x770908: mov             fp, SP
    // 0x77090c: AllocStack(0x130)
    //     0x77090c: sub             SP, SP, #0x130
    // 0x770910: SetupParameters(ApiClient this /* r1 => r1, fp-0xe8 */, dynamic _ /* r2 => r6, fp-0xf0 */, {dynamic data = Null /* r3, fp-0xe0 */, dynamic errorMsg = Null /* r5, fp-0xd8 */, dynamic raw = false /* r7, fp-0xd0 */, dynamic requireLoginOnAuthFail = true /* r8, fp-0xc8 */, dynamic token = true /* r2, fp-0xc0 */})
    //     0x770910: stur            NULL, [fp, #-8]
    //     0x770914: mov             x6, x2
    //     0x770918: stur            x1, [fp, #-0xe8]
    //     0x77091c: stur            x2, [fp, #-0xf0]
    //     0x770920: ldur            w0, [x4, #0x13]
    //     0x770924: ldur            w2, [x4, #0x1f]
    //     0x770928: add             x2, x2, HEAP, lsl #32
    //     0x77092c: ldr             x16, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    //     0x770930: cmp             w2, w16
    //     0x770934: b.ne            #0x770958
    //     0x770938: ldur            w2, [x4, #0x23]
    //     0x77093c: add             x2, x2, HEAP, lsl #32
    //     0x770940: sub             w3, w0, w2
    //     0x770944: add             x2, fp, w3, sxtw #2
    //     0x770948: ldr             x2, [x2, #8]
    //     0x77094c: mov             x3, x2
    //     0x770950: movz            x2, #0x1
    //     0x770954: b               #0x770960
    //     0x770958: mov             x3, NULL
    //     0x77095c: movz            x2, #0
    //     0x770960: stur            x3, [fp, #-0xe0]
    //     0x770964: lsl             x5, x2, #1
    //     0x770968: lsl             w7, w5, #1
    //     0x77096c: add             w8, w7, #8
    //     0x770970: add             x16, x4, w8, sxtw #1
    //     0x770974: ldur            w9, [x16, #0xf]
    //     0x770978: add             x9, x9, HEAP, lsl #32
    //     0x77097c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb40] "errorMsg"
    //     0x770980: ldr             x16, [x16, #0xb40]
    //     0x770984: cmp             w9, w16
    //     0x770988: b.ne            #0x7709bc
    //     0x77098c: add             w2, w7, #0xa
    //     0x770990: add             x16, x4, w2, sxtw #1
    //     0x770994: ldur            w7, [x16, #0xf]
    //     0x770998: add             x7, x7, HEAP, lsl #32
    //     0x77099c: sub             w2, w0, w7
    //     0x7709a0: add             x7, fp, w2, sxtw #2
    //     0x7709a4: ldr             x7, [x7, #8]
    //     0x7709a8: add             w2, w5, #2
    //     0x7709ac: sbfx            x5, x2, #1, #0x1f
    //     0x7709b0: mov             x2, x5
    //     0x7709b4: mov             x5, x7
    //     0x7709b8: b               #0x7709c0
    //     0x7709bc: mov             x5, NULL
    //     0x7709c0: stur            x5, [fp, #-0xd8]
    //     0x7709c4: lsl             x7, x2, #1
    //     0x7709c8: lsl             w8, w7, #1
    //     0x7709cc: add             w9, w8, #8
    //     0x7709d0: add             x16, x4, w9, sxtw #1
    //     0x7709d4: ldur            w10, [x16, #0xf]
    //     0x7709d8: add             x10, x10, HEAP, lsl #32
    //     0x7709dc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb48] "raw"
    //     0x7709e0: ldr             x16, [x16, #0xb48]
    //     0x7709e4: cmp             w10, w16
    //     0x7709e8: b.ne            #0x770a1c
    //     0x7709ec: add             w2, w8, #0xa
    //     0x7709f0: add             x16, x4, w2, sxtw #1
    //     0x7709f4: ldur            w8, [x16, #0xf]
    //     0x7709f8: add             x8, x8, HEAP, lsl #32
    //     0x7709fc: sub             w2, w0, w8
    //     0x770a00: add             x8, fp, w2, sxtw #2
    //     0x770a04: ldr             x8, [x8, #8]
    //     0x770a08: add             w2, w7, #2
    //     0x770a0c: sbfx            x7, x2, #1, #0x1f
    //     0x770a10: mov             x2, x7
    //     0x770a14: mov             x7, x8
    //     0x770a18: b               #0x770a20
    //     0x770a1c: add             x7, NULL, #0x30  ; false
    //     0x770a20: stur            x7, [fp, #-0xd0]
    //     0x770a24: lsl             x8, x2, #1
    //     0x770a28: lsl             w9, w8, #1
    //     0x770a2c: add             w10, w9, #8
    //     0x770a30: add             x16, x4, w10, sxtw #1
    //     0x770a34: ldur            w11, [x16, #0xf]
    //     0x770a38: add             x11, x11, HEAP, lsl #32
    //     0x770a3c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb50] "requireLoginOnAuthFail"
    //     0x770a40: ldr             x16, [x16, #0xb50]
    //     0x770a44: cmp             w11, w16
    //     0x770a48: b.ne            #0x770a7c
    //     0x770a4c: add             w2, w9, #0xa
    //     0x770a50: add             x16, x4, w2, sxtw #1
    //     0x770a54: ldur            w9, [x16, #0xf]
    //     0x770a58: add             x9, x9, HEAP, lsl #32
    //     0x770a5c: sub             w2, w0, w9
    //     0x770a60: add             x9, fp, w2, sxtw #2
    //     0x770a64: ldr             x9, [x9, #8]
    //     0x770a68: add             w2, w8, #2
    //     0x770a6c: sbfx            x8, x2, #1, #0x1f
    //     0x770a70: mov             x2, x8
    //     0x770a74: mov             x8, x9
    //     0x770a78: b               #0x770a80
    //     0x770a7c: add             x8, NULL, #0x20  ; true
    //     0x770a80: stur            x8, [fp, #-0xc8]
    //     0x770a84: lsl             x9, x2, #1
    //     0x770a88: lsl             w2, w9, #1
    //     0x770a8c: add             w9, w2, #8
    //     0x770a90: add             x16, x4, w9, sxtw #1
    //     0x770a94: ldur            w10, [x16, #0xf]
    //     0x770a98: add             x10, x10, HEAP, lsl #32
    //     0x770a9c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb58] "token"
    //     0x770aa0: ldr             x16, [x16, #0xb58]
    //     0x770aa4: cmp             w10, w16
    //     0x770aa8: b.ne            #0x770ad0
    //     0x770aac: add             w9, w2, #0xa
    //     0x770ab0: add             x16, x4, w9, sxtw #1
    //     0x770ab4: ldur            w2, [x16, #0xf]
    //     0x770ab8: add             x2, x2, HEAP, lsl #32
    //     0x770abc: sub             w4, w0, w2
    //     0x770ac0: add             x0, fp, w4, sxtw #2
    //     0x770ac4: ldr             x0, [x0, #8]
    //     0x770ac8: mov             x2, x0
    //     0x770acc: b               #0x770ad4
    //     0x770ad0: add             x2, NULL, #0x20  ; true
    //     0x770ad4: stur            x2, [fp, #-0xc0]
    // 0x770ad8: CheckStackOverflow
    //     0x770ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x770adc: cmp             SP, x16
    //     0x770ae0: b.ls            #0x770c4c
    // 0x770ae4: InitAsync() -> Future
    //     0x770ae4: mov             x0, NULL
    //     0x770ae8: bl              #0x65d990  ; InitAsyncStub
    // 0x770aec: r0 = Stopwatch()
    //     0x770aec: bl              #0x699c6c  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0x770af0: stur            x0, [fp, #-0xf8]
    // 0x770af4: StoreField: r0->field_7 = rZR
    //     0x770af4: stur            xzr, [x0, #7]
    // 0x770af8: StoreField: r0->field_f = rZR
    //     0x770af8: stur            wzr, [x0, #0xf]
    // 0x770afc: ldr             x0, [THR, #0x80]  ; THR::
    // 0x770b00: add             x17, x0, #0x20
    // 0x770b04: ldar            x0, [x17]
    // 0x770b08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x770b0c: cmp             w0, w16
    // 0x770b10: b.ne            #0x770b1c
    // 0x770b14: r2 = _frequency
    //     0x770b14: ldr             x2, [PP, #0x18d0]  ; [pp+0x18d0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x770b18: r0 = InitSharedLateStaticField()
    //     0x770b18: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0x770b1c: ldur            x1, [fp, #-0xf8]
    // 0x770b20: r0 = start()
    //     0x770b20: bl              #0x699808  ; [dart:core] Stopwatch::start
    // 0x770b24: ldur            x0, [fp, #-0xc0]
    // 0x770b28: tbnz            w0, #4, #0x770b34
    // 0x770b2c: r3 = true
    //     0x770b2c: add             x3, NULL, #0x20  ; true
    // 0x770b30: b               #0x770b38
    // 0x770b34: r3 = false
    //     0x770b34: add             x3, NULL, #0x30  ; false
    // 0x770b38: ldur            x0, [fp, #-0xd0]
    // 0x770b3c: ldur            x1, [fp, #-0xe8]
    // 0x770b40: mov             x2, x3
    // 0x770b44: stur            x3, [fp, #-0xc0]
    // 0x770b48: r0 = _dioForToken()
    //     0x770b48: bl              #0x79d1c0  ; [package:roselink/core/api/api_client.dart] ApiClient::_dioForToken
    // 0x770b4c: stur            x0, [fp, #-0x100]
    // 0x770b50: ldur            x16, [fp, #-0xc0]
    // 0x770b54: ldur            lr, [fp, #-0xc8]
    // 0x770b58: stp             lr, x16, [SP]
    // 0x770b5c: ldur            x1, [fp, #-0xe8]
    // 0x770b60: r4 = const [0, 0x3, 0x2, 0x1, requireLoginOnAuthFail, 0x2, token, 0x1, null]
    //     0x770b60: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb60] List(9) [0, 0x3, 0x2, 0x1, "requireLoginOnAuthFail", 0x2, "token", 0x1, Null]
    //     0x770b64: ldr             x4, [x4, #0xb60]
    // 0x770b68: r0 = _prepareOptions()
    //     0x770b68: bl              #0x79cc10  ; [package:roselink/core/api/api_client.dart] ApiClient::_prepareOptions
    // 0x770b6c: ldur            x16, [fp, #-0x100]
    // 0x770b70: stp             x16, NULL, [SP, #0x18]
    // 0x770b74: ldur            x16, [fp, #-0xf0]
    // 0x770b78: ldur            lr, [fp, #-0xe0]
    // 0x770b7c: stp             lr, x16, [SP, #8]
    // 0x770b80: str             x0, [SP]
    // 0x770b84: r4 = const [0x1, 0x4, 0x4, 0x3, options, 0x3, null]
    //     0x770b84: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb68] List(7) [0x1, 0x4, 0x4, 0x3, "options", 0x3, Null]
    //     0x770b88: ldr             x4, [x4, #0xb68]
    // 0x770b8c: r0 = post()
    //     0x770b8c: bl              #0x771fd4  ; [dart:mixin_deduplication] _MixinApplication603&Object&DioMixin::post
    // 0x770b90: mov             x1, x0
    // 0x770b94: r17 = -264
    //     0x770b94: movn            x17, #0x107
    // 0x770b98: str             x1, [fp, x17]
    // 0x770b9c: r0 = Await()
    //     0x770b9c: bl              #0x65d74c  ; AwaitStub
    // 0x770ba0: mov             x3, x0
    // 0x770ba4: ldur            x0, [fp, #-0xd0]
    // 0x770ba8: stur            x3, [fp, #-0xc8]
    // 0x770bac: tbnz            w0, #4, #0x770c1c
    // 0x770bb0: LoadField: r4 = r3->field_b
    //     0x770bb0: ldur            w4, [x3, #0xb]
    // 0x770bb4: DecompressPointer r4
    //     0x770bb4: add             x4, x4, HEAP, lsl #32
    // 0x770bb8: mov             x0, x4
    // 0x770bbc: stur            x4, [fp, #-0xc0]
    // 0x770bc0: r2 = Null
    //     0x770bc0: mov             x2, NULL
    // 0x770bc4: r1 = Null
    //     0x770bc4: mov             x1, NULL
    // 0x770bc8: r4 = 60
    //     0x770bc8: movz            x4, #0x3c
    // 0x770bcc: branchIfSmi(r0, 0x770bd8)
    //     0x770bcc: tbz             w0, #0, #0x770bd8
    // 0x770bd0: r4 = LoadClassIdInstr(r0)
    //     0x770bd0: ldur            x4, [x0, #-1]
    //     0x770bd4: ubfx            x4, x4, #0xc, #0x14
    // 0x770bd8: sub             x4, x4, #0x5e
    // 0x770bdc: cmp             x4, #1
    // 0x770be0: b.ls            #0x770bf4
    // 0x770be4: r8 = String
    //     0x770be4: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x770be8: r3 = Null
    //     0x770be8: add             x3, PP, #0xb, lsl #12  ; [pp+0xbb70] Null
    //     0x770bec: ldr             x3, [x3, #0xb70]
    // 0x770bf0: r0 = String()
    //     0x770bf0: bl              #0x103a874  ; IsType_String_Stub
    // 0x770bf4: ldur            x2, [fp, #-0xc0]
    // 0x770bf8: r1 = Instance_JsonCodec
    //     0x770bf8: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0x770bfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x770bfc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x770c00: r0 = decode()
    //     0x770c00: bl              #0x67a4f4  ; [dart:convert] JsonCodec::decode
    // 0x770c04: r0 = ReturnAsync()
    //     0x770c04: b               #0x6a1914  ; ReturnAsyncStub
    // 0x770c08: sub             SP, fp, #0x130
    // 0x770c0c: ldur            x3, [fp, #-0xc8]
    // 0x770c10: LoadField: r0 = r3->field_b
    //     0x770c10: ldur            w0, [x3, #0xb]
    // 0x770c14: DecompressPointer r0
    //     0x770c14: add             x0, x0, HEAP, lsl #32
    // 0x770c18: r0 = ReturnAsync()
    //     0x770c18: b               #0x6a1914  ; ReturnAsyncStub
    // 0x770c1c: mov             x1, x3
    // 0x770c20: ldur            x2, [fp, #-0xd8]
    // 0x770c24: r0 = processResponse()
    //     0x770c24: bl              #0x771d20  ; [package:roselink/core/api/api_client.dart] ApiClient::processResponse
    // 0x770c28: r0 = ReturnAsync()
    //     0x770c28: b               #0x6a1914  ; ReturnAsyncStub
    // 0x770c2c: sub             SP, fp, #0x130
    // 0x770c30: ldur            x1, [fp, #-0xe8]
    // 0x770c34: mov             x2, x0
    // 0x770c38: ldur            x3, [fp, #-0xd8]
    // 0x770c3c: ldur            x5, [fp, #-0xf8]
    // 0x770c40: ldur            x6, [fp, #-0xf0]
    // 0x770c44: r0 = _rethrowError()
    //     0x770c44: bl              #0x770c54  ; [package:roselink/core/api/api_client.dart] ApiClient::_rethrowError
    // 0x770c48: brk             #0
    // 0x770c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x770c4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x770c50: b               #0x770ae4
  }
  _ _rethrowError(/* No info */) {
    // ** addr: 0x770c54, size: 0xca8
    // 0x770c54: EnterFrame
    //     0x770c54: stp             fp, lr, [SP, #-0x10]!
    //     0x770c58: mov             fp, SP
    // 0x770c5c: AllocStack(0x68)
    //     0x770c5c: sub             SP, SP, #0x68
    // 0x770c60: SetupParameters(ApiClient this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x58 */, dynamic _ /* r5 => r1, fp-0x10 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x770c60: mov             x0, x2
    //     0x770c64: stur            x2, [fp, #-8]
    //     0x770c68: mov             x2, x1
    //     0x770c6c: mov             x1, x5
    //     0x770c70: stur            x5, [fp, #-0x10]
    //     0x770c74: stur            x6, [fp, #-0x18]
    //     0x770c78: stur            x3, [fp, #-0x58]
    // 0x770c7c: CheckStackOverflow
    //     0x770c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x770c80: cmp             SP, x16
    //     0x770c84: b.ls            #0x7718e4
    // 0x770c88: r2 = 60
    //     0x770c88: movz            x2, #0x3c
    // 0x770c8c: branchIfSmi(r0, 0x770c98)
    //     0x770c8c: tbz             w0, #0, #0x770c98
    // 0x770c90: r2 = LoadClassIdInstr(r0)
    //     0x770c90: ldur            x2, [x0, #-1]
    //     0x770c94: ubfx            x2, x2, #0xc, #0x14
    // 0x770c98: cmp             x2, #0x373
    // 0x770c9c: b.ne            #0x770dac
    // 0x770ca0: r0 = LoadStaticField(0x814)
    //     0x770ca0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x770ca4: ldr             x0, [x0, #0x1028]
    // 0x770ca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x770cac: cmp             w0, w16
    // 0x770cb0: b.ne            #0x770cbc
    // 0x770cb4: r2 = logger
    //     0x770cb4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x770cb8: r0 = InitLateStaticField()
    //     0x770cb8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x770cbc: r1 = Null
    //     0x770cbc: mov             x1, NULL
    // 0x770cc0: r2 = 18
    //     0x770cc0: movz            x2, #0x12
    // 0x770cc4: stur            x0, [fp, #-0x20]
    // 0x770cc8: r0 = AllocateArray()
    //     0x770cc8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x770ccc: stur            x0, [fp, #-0x28]
    // 0x770cd0: r16 = "[api] 请求失败 path="
    //     0x770cd0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb80] "[api] 请求失败 path="
    //     0x770cd4: ldr             x16, [x16, #0xb80]
    // 0x770cd8: StoreField: r0->field_f = r16
    //     0x770cd8: stur            w16, [x0, #0xf]
    // 0x770cdc: ldur            x4, [fp, #-0x18]
    // 0x770ce0: StoreField: r0->field_13 = r4
    //     0x770ce0: stur            w4, [x0, #0x13]
    // 0x770ce4: r16 = " type=api code="
    //     0x770ce4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb88] " type=api code="
    //     0x770ce8: ldr             x16, [x16, #0xb88]
    // 0x770cec: ArrayStore: r0[0] = r16  ; List_4
    //     0x770cec: stur            w16, [x0, #0x17]
    // 0x770cf0: ldur            x2, [fp, #-8]
    // 0x770cf4: LoadField: r1 = r2->field_7
    //     0x770cf4: ldur            w1, [x2, #7]
    // 0x770cf8: DecompressPointer r1
    //     0x770cf8: add             x1, x1, HEAP, lsl #32
    // 0x770cfc: cmp             w1, NULL
    // 0x770d00: b.ne            #0x770d08
    // 0x770d04: r1 = "-"
    //     0x770d04: ldr             x1, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x770d08: StoreField: r0->field_1b = r1
    //     0x770d08: stur            w1, [x0, #0x1b]
    // 0x770d0c: r16 = " reason="
    //     0x770d0c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb38] " reason="
    //     0x770d10: ldr             x16, [x16, #0xb38]
    // 0x770d14: StoreField: r0->field_1f = r16
    //     0x770d14: stur            w16, [x0, #0x1f]
    // 0x770d18: LoadField: r1 = r2->field_b
    //     0x770d18: ldur            w1, [x2, #0xb]
    // 0x770d1c: DecompressPointer r1
    //     0x770d1c: add             x1, x1, HEAP, lsl #32
    // 0x770d20: cmp             w1, NULL
    // 0x770d24: b.ne            #0x770d2c
    // 0x770d28: r1 = "-"
    //     0x770d28: ldr             x1, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x770d2c: StoreField: r0->field_23 = r1
    //     0x770d2c: stur            w1, [x0, #0x23]
    // 0x770d30: r16 = " elapsed="
    //     0x770d30: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f0] " elapsed="
    //     0x770d34: ldr             x16, [x16, #0x7f0]
    // 0x770d38: StoreField: r0->field_27 = r16
    //     0x770d38: stur            w16, [x0, #0x27]
    // 0x770d3c: ldur            x1, [fp, #-0x10]
    // 0x770d40: r0 = _elapsedMs()
    //     0x770d40: bl              #0x771cac  ; [package:roselink/core/api/api_client.dart] ApiClient::_elapsedMs
    // 0x770d44: ldur            x1, [fp, #-0x28]
    // 0x770d48: ArrayStore: r1[7] = r0  ; List_4
    //     0x770d48: add             x25, x1, #0x2b
    //     0x770d4c: str             w0, [x25]
    //     0x770d50: tbz             w0, #0, #0x770d6c
    //     0x770d54: ldurb           w16, [x1, #-1]
    //     0x770d58: ldurb           w17, [x0, #-1]
    //     0x770d5c: and             x16, x17, x16, lsr #2
    //     0x770d60: tst             x16, HEAP, lsr #32
    //     0x770d64: b.eq            #0x770d6c
    //     0x770d68: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x770d6c: ldur            x0, [fp, #-0x28]
    // 0x770d70: r16 = "ms"
    //     0x770d70: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0x770d74: ldr             x16, [x16, #0x7f8]
    // 0x770d78: StoreField: r0->field_2f = r16
    //     0x770d78: stur            w16, [x0, #0x2f]
    // 0x770d7c: str             x0, [SP]
    // 0x770d80: r0 = _interpolate()
    //     0x770d80: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x770d84: ldur            x16, [fp, #-8]
    // 0x770d88: str             x16, [SP]
    // 0x770d8c: ldur            x1, [fp, #-0x20]
    // 0x770d90: mov             x2, x0
    // 0x770d94: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0x770d94: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb90] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0x770d98: ldr             x4, [x4, #0xb90]
    // 0x770d9c: r0 = w()
    //     0x770d9c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x770da0: ldur            x0, [fp, #-8]
    // 0x770da4: r0 = Throw()
    //     0x770da4: bl              #0x1033c14  ; ThrowStub
    // 0x770da8: brk             #0
    // 0x770dac: mov             x4, x6
    // 0x770db0: cmp             x2, #0xc17
    // 0x770db4: b.ne            #0x771758
    // 0x770db8: ldur            x3, [fp, #-8]
    // 0x770dbc: LoadField: r0 = r3->field_7
    //     0x770dbc: ldur            w0, [x3, #7]
    // 0x770dc0: DecompressPointer r0
    //     0x770dc0: add             x0, x0, HEAP, lsl #32
    // 0x770dc4: LoadField: r1 = r0->field_4b
    //     0x770dc4: ldur            w1, [x0, #0x4b]
    // 0x770dc8: DecompressPointer r1
    //     0x770dc8: add             x1, x1, HEAP, lsl #32
    // 0x770dcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x770dd0: cmp             w1, w16
    // 0x770dd4: b.eq            #0x7718ec
    // 0x770dd8: stur            x1, [fp, #-0x38]
    // 0x770ddc: LoadField: r5 = r3->field_13
    //     0x770ddc: ldur            w5, [x3, #0x13]
    // 0x770de0: DecompressPointer r5
    //     0x770de0: add             x5, x5, HEAP, lsl #32
    // 0x770de4: stur            x5, [fp, #-0x20]
    // 0x770de8: r0 = 60
    //     0x770de8: movz            x0, #0x3c
    // 0x770dec: branchIfSmi(r5, 0x770df8)
    //     0x770dec: tbz             w5, #0, #0x770df8
    // 0x770df0: r0 = LoadClassIdInstr(r5)
    //     0x770df0: ldur            x0, [x5, #-1]
    //     0x770df4: ubfx            x0, x0, #0xc, #0x14
    // 0x770df8: cmp             x0, #0x373
    // 0x770dfc: b.ne            #0x770f4c
    // 0x770e00: cmp             w5, NULL
    // 0x770e04: b.eq            #0x7718f8
    // 0x770e08: mov             x0, x5
    // 0x770e0c: r2 = Null
    //     0x770e0c: mov             x2, NULL
    // 0x770e10: r1 = Null
    //     0x770e10: mov             x1, NULL
    // 0x770e14: r4 = 60
    //     0x770e14: movz            x4, #0x3c
    // 0x770e18: branchIfSmi(r0, 0x770e24)
    //     0x770e18: tbz             w0, #0, #0x770e24
    // 0x770e1c: r4 = LoadClassIdInstr(r0)
    //     0x770e1c: ldur            x4, [x0, #-1]
    //     0x770e20: ubfx            x4, x4, #0xc, #0x14
    // 0x770e24: cmp             x4, #0x373
    // 0x770e28: b.eq            #0x770e40
    // 0x770e2c: r8 = ApiException
    //     0x770e2c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb98] Type: ApiException
    //     0x770e30: ldr             x8, [x8, #0xb98]
    // 0x770e34: r3 = Null
    //     0x770e34: add             x3, PP, #0xb, lsl #12  ; [pp+0xbba0] Null
    //     0x770e38: ldr             x3, [x3, #0xba0]
    // 0x770e3c: r0 = DefaultTypeTest()
    //     0x770e3c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x770e40: r0 = LoadStaticField(0x814)
    //     0x770e40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x770e44: ldr             x0, [x0, #0x1028]
    // 0x770e48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x770e4c: cmp             w0, w16
    // 0x770e50: b.ne            #0x770e5c
    // 0x770e54: r2 = logger
    //     0x770e54: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x770e58: r0 = InitLateStaticField()
    //     0x770e58: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x770e5c: r1 = Null
    //     0x770e5c: mov             x1, NULL
    // 0x770e60: r2 = 18
    //     0x770e60: movz            x2, #0x12
    // 0x770e64: stur            x0, [fp, #-0x28]
    // 0x770e68: r0 = AllocateArray()
    //     0x770e68: bl              #0x1035a10  ; AllocateArrayStub
    // 0x770e6c: stur            x0, [fp, #-0x30]
    // 0x770e70: r16 = "[api] 请求失败 path="
    //     0x770e70: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb80] "[api] 请求失败 path="
    //     0x770e74: ldr             x16, [x16, #0xb80]
    // 0x770e78: StoreField: r0->field_f = r16
    //     0x770e78: stur            w16, [x0, #0xf]
    // 0x770e7c: ldur            x2, [fp, #-0x18]
    // 0x770e80: StoreField: r0->field_13 = r2
    //     0x770e80: stur            w2, [x0, #0x13]
    // 0x770e84: r16 = " type="
    //     0x770e84: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e0] " type="
    //     0x770e88: ldr             x16, [x16, #0x7e0]
    // 0x770e8c: ArrayStore: r0[0] = r16  ; List_4
    //     0x770e8c: stur            w16, [x0, #0x17]
    // 0x770e90: ldur            x2, [fp, #-8]
    // 0x770e94: LoadField: r1 = r2->field_f
    //     0x770e94: ldur            w1, [x2, #0xf]
    // 0x770e98: DecompressPointer r1
    //     0x770e98: add             x1, x1, HEAP, lsl #32
    // 0x770e9c: LoadField: r3 = r1->field_f
    //     0x770e9c: ldur            w3, [x1, #0xf]
    // 0x770ea0: DecompressPointer r3
    //     0x770ea0: add             x3, x3, HEAP, lsl #32
    // 0x770ea4: StoreField: r0->field_1b = r3
    //     0x770ea4: stur            w3, [x0, #0x1b]
    // 0x770ea8: r16 = " code="
    //     0x770ea8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb30] " code="
    //     0x770eac: ldr             x16, [x16, #0xb30]
    // 0x770eb0: StoreField: r0->field_1f = r16
    //     0x770eb0: stur            w16, [x0, #0x1f]
    // 0x770eb4: ldur            x3, [fp, #-0x20]
    // 0x770eb8: LoadField: r1 = r3->field_7
    //     0x770eb8: ldur            w1, [x3, #7]
    // 0x770ebc: DecompressPointer r1
    //     0x770ebc: add             x1, x1, HEAP, lsl #32
    // 0x770ec0: cmp             w1, NULL
    // 0x770ec4: b.ne            #0x770ecc
    // 0x770ec8: r1 = "-"
    //     0x770ec8: ldr             x1, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x770ecc: StoreField: r0->field_23 = r1
    //     0x770ecc: stur            w1, [x0, #0x23]
    // 0x770ed0: r16 = " elapsed="
    //     0x770ed0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f0] " elapsed="
    //     0x770ed4: ldr             x16, [x16, #0x7f0]
    // 0x770ed8: StoreField: r0->field_27 = r16
    //     0x770ed8: stur            w16, [x0, #0x27]
    // 0x770edc: ldur            x1, [fp, #-0x10]
    // 0x770ee0: r0 = _elapsedMs()
    //     0x770ee0: bl              #0x771cac  ; [package:roselink/core/api/api_client.dart] ApiClient::_elapsedMs
    // 0x770ee4: ldur            x1, [fp, #-0x30]
    // 0x770ee8: ArrayStore: r1[7] = r0  ; List_4
    //     0x770ee8: add             x25, x1, #0x2b
    //     0x770eec: str             w0, [x25]
    //     0x770ef0: tbz             w0, #0, #0x770f0c
    //     0x770ef4: ldurb           w16, [x1, #-1]
    //     0x770ef8: ldurb           w17, [x0, #-1]
    //     0x770efc: and             x16, x17, x16, lsr #2
    //     0x770f00: tst             x16, HEAP, lsr #32
    //     0x770f04: b.eq            #0x770f0c
    //     0x770f08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x770f0c: ldur            x0, [fp, #-0x30]
    // 0x770f10: r16 = "ms"
    //     0x770f10: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0x770f14: ldr             x16, [x16, #0x7f8]
    // 0x770f18: StoreField: r0->field_2f = r16
    //     0x770f18: stur            w16, [x0, #0x2f]
    // 0x770f1c: str             x0, [SP]
    // 0x770f20: r0 = _interpolate()
    //     0x770f20: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x770f24: ldur            x16, [fp, #-8]
    // 0x770f28: str             x16, [SP]
    // 0x770f2c: ldur            x1, [fp, #-0x28]
    // 0x770f30: mov             x2, x0
    // 0x770f34: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0x770f34: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb90] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0x770f38: ldr             x4, [x4, #0xb90]
    // 0x770f3c: r0 = w()
    //     0x770f3c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x770f40: ldur            x0, [fp, #-0x20]
    // 0x770f44: r0 = Throw()
    //     0x770f44: bl              #0x1033c14  ; ThrowStub
    // 0x770f48: brk             #0
    // 0x770f4c: mov             x0, x3
    // 0x770f50: mov             x2, x4
    // 0x770f54: LoadField: r3 = r0->field_f
    //     0x770f54: ldur            w3, [x0, #0xf]
    // 0x770f58: DecompressPointer r3
    //     0x770f58: add             x3, x3, HEAP, lsl #32
    // 0x770f5c: stur            x3, [fp, #-0x28]
    // 0x770f60: LoadField: r4 = r3->field_7
    //     0x770f60: ldur            x4, [x3, #7]
    // 0x770f64: cmp             x4, #2
    // 0x770f68: b.gt            #0x771090
    // 0x770f6c: r0 = LoadStaticField(0x814)
    //     0x770f6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x770f70: ldr             x0, [x0, #0x1028]
    // 0x770f74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x770f78: cmp             w0, w16
    // 0x770f7c: b.ne            #0x770f88
    // 0x770f80: r2 = logger
    //     0x770f80: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x770f84: r0 = InitLateStaticField()
    //     0x770f84: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x770f88: r1 = Null
    //     0x770f88: mov             x1, NULL
    // 0x770f8c: r2 = 18
    //     0x770f8c: movz            x2, #0x12
    // 0x770f90: stur            x0, [fp, #-0x30]
    // 0x770f94: r0 = AllocateArray()
    //     0x770f94: bl              #0x1035a10  ; AllocateArrayStub
    // 0x770f98: stur            x0, [fp, #-0x48]
    // 0x770f9c: r16 = "[api] 请求超时 path="
    //     0x770f9c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbbb0] "[api] 请求超时 path="
    //     0x770fa0: ldr             x16, [x16, #0xbb0]
    // 0x770fa4: StoreField: r0->field_f = r16
    //     0x770fa4: stur            w16, [x0, #0xf]
    // 0x770fa8: ldur            x1, [fp, #-0x18]
    // 0x770fac: StoreField: r0->field_13 = r1
    //     0x770fac: stur            w1, [x0, #0x13]
    // 0x770fb0: r16 = " type="
    //     0x770fb0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e0] " type="
    //     0x770fb4: ldr             x16, [x16, #0x7e0]
    // 0x770fb8: ArrayStore: r0[0] = r16  ; List_4
    //     0x770fb8: stur            w16, [x0, #0x17]
    // 0x770fbc: ldur            x2, [fp, #-0x28]
    // 0x770fc0: LoadField: r3 = r2->field_f
    //     0x770fc0: ldur            w3, [x2, #0xf]
    // 0x770fc4: DecompressPointer r3
    //     0x770fc4: add             x3, x3, HEAP, lsl #32
    // 0x770fc8: stur            x3, [fp, #-0x40]
    // 0x770fcc: StoreField: r0->field_1b = r3
    //     0x770fcc: stur            w3, [x0, #0x1b]
    // 0x770fd0: r16 = " baseUrl="
    //     0x770fd0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbbb8] " baseUrl="
    //     0x770fd4: ldr             x16, [x16, #0xbb8]
    // 0x770fd8: StoreField: r0->field_1f = r16
    //     0x770fd8: stur            w16, [x0, #0x1f]
    // 0x770fdc: ldur            x5, [fp, #-0x38]
    // 0x770fe0: StoreField: r0->field_23 = r5
    //     0x770fe0: stur            w5, [x0, #0x23]
    // 0x770fe4: r16 = " elapsed="
    //     0x770fe4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f0] " elapsed="
    //     0x770fe8: ldr             x16, [x16, #0x7f0]
    // 0x770fec: StoreField: r0->field_27 = r16
    //     0x770fec: stur            w16, [x0, #0x27]
    // 0x770ff0: ldur            x1, [fp, #-0x10]
    // 0x770ff4: r0 = _elapsedMs()
    //     0x770ff4: bl              #0x771cac  ; [package:roselink/core/api/api_client.dart] ApiClient::_elapsedMs
    // 0x770ff8: ldur            x1, [fp, #-0x48]
    // 0x770ffc: ArrayStore: r1[7] = r0  ; List_4
    //     0x770ffc: add             x25, x1, #0x2b
    //     0x771000: str             w0, [x25]
    //     0x771004: tbz             w0, #0, #0x771020
    //     0x771008: ldurb           w16, [x1, #-1]
    //     0x77100c: ldurb           w17, [x0, #-1]
    //     0x771010: and             x16, x17, x16, lsr #2
    //     0x771014: tst             x16, HEAP, lsr #32
    //     0x771018: b.eq            #0x771020
    //     0x77101c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x771020: ldur            x0, [fp, #-0x48]
    // 0x771024: r16 = "ms"
    //     0x771024: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0x771028: ldr             x16, [x16, #0x7f8]
    // 0x77102c: StoreField: r0->field_2f = r16
    //     0x77102c: stur            w16, [x0, #0x2f]
    // 0x771030: str             x0, [SP]
    // 0x771034: r0 = _interpolate()
    //     0x771034: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x771038: ldur            x16, [fp, #-8]
    // 0x77103c: str             x16, [SP]
    // 0x771040: ldur            x1, [fp, #-0x30]
    // 0x771044: mov             x2, x0
    // 0x771048: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0x771048: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb90] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0x77104c: ldr             x4, [x4, #0xb90]
    // 0x771050: r0 = w()
    //     0x771050: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x771054: r1 = "api-error-timeout"
    //     0x771054: add             x1, PP, #0xb, lsl #12  ; [pp+0xbbc0] "api-error-timeout"
    //     0x771058: ldr             x1, [x1, #0xbc0]
    // 0x77105c: r2 = "请求超时，请检查网络"
    //     0x77105c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbbc8] "请求超时，请检查网络"
    //     0x771060: ldr             x2, [x2, #0xbc8]
    // 0x771064: r0 = localized()
    //     0x771064: bl              #0x771c6c  ; [package:roselink/core/api/api_exception.dart] ApiException::localized
    // 0x771068: stur            x0, [fp, #-0x30]
    // 0x77106c: r0 = ApiException()
    //     0x77106c: bl              #0x771c60  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x771070: mov             x1, x0
    // 0x771074: ldur            x0, [fp, #-0x30]
    // 0x771078: StoreField: r1->field_f = r0
    //     0x771078: stur            w0, [x1, #0xf]
    // 0x77107c: ldur            x0, [fp, #-0x40]
    // 0x771080: StoreField: r1->field_13 = r0
    //     0x771080: stur            w0, [x1, #0x13]
    // 0x771084: mov             x0, x1
    // 0x771088: r0 = Throw()
    //     0x771088: bl              #0x1033c14  ; ThrowStub
    // 0x77108c: brk             #0
    // 0x771090: mov             x5, x1
    // 0x771094: mov             x1, x2
    // 0x771098: mov             x2, x3
    // 0x77109c: cmp             x4, #4
    // 0x7710a0: b.lt            #0x771574
    // 0x7710a4: cmp             x4, #4
    // 0x7710a8: b.gt            #0x771404
    // 0x7710ac: ldur            x0, [fp, #-8]
    // 0x7710b0: LoadField: r3 = r0->field_b
    //     0x7710b0: ldur            w3, [x0, #0xb]
    // 0x7710b4: DecompressPointer r3
    //     0x7710b4: add             x3, x3, HEAP, lsl #32
    // 0x7710b8: stur            x3, [fp, #-0x40]
    // 0x7710bc: cmp             w3, NULL
    // 0x7710c0: b.ne            #0x7710cc
    // 0x7710c4: r4 = Null
    //     0x7710c4: mov             x4, NULL
    // 0x7710c8: b               #0x7710d4
    // 0x7710cc: LoadField: r4 = r3->field_13
    //     0x7710cc: ldur            w4, [x3, #0x13]
    // 0x7710d0: DecompressPointer r4
    //     0x7710d0: add             x4, x4, HEAP, lsl #32
    // 0x7710d4: stur            x4, [fp, #-0x30]
    // 0x7710d8: r0 = LoadStaticField(0x814)
    //     0x7710d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7710dc: ldr             x0, [x0, #0x1028]
    // 0x7710e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7710e4: cmp             w0, w16
    // 0x7710e8: b.ne            #0x7710f4
    // 0x7710ec: r2 = logger
    //     0x7710ec: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7710f0: r0 = InitLateStaticField()
    //     0x7710f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7710f4: r1 = Null
    //     0x7710f4: mov             x1, NULL
    // 0x7710f8: r2 = 14
    //     0x7710f8: movz            x2, #0xe
    // 0x7710fc: stur            x0, [fp, #-0x48]
    // 0x771100: r0 = AllocateArray()
    //     0x771100: bl              #0x1035a10  ; AllocateArrayStub
    // 0x771104: stur            x0, [fp, #-0x50]
    // 0x771108: r16 = "[api] 服务器返回错误 path="
    //     0x771108: add             x16, PP, #0xb, lsl #12  ; [pp+0xbbd0] "[api] 服务器返回错误 path="
    //     0x77110c: ldr             x16, [x16, #0xbd0]
    // 0x771110: StoreField: r0->field_f = r16
    //     0x771110: stur            w16, [x0, #0xf]
    // 0x771114: ldur            x2, [fp, #-0x18]
    // 0x771118: StoreField: r0->field_13 = r2
    //     0x771118: stur            w2, [x0, #0x13]
    // 0x77111c: r16 = " status="
    //     0x77111c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e8] " status="
    //     0x771120: ldr             x16, [x16, #0x7e8]
    // 0x771124: ArrayStore: r0[0] = r16  ; List_4
    //     0x771124: stur            w16, [x0, #0x17]
    // 0x771128: ldur            x2, [fp, #-0x30]
    // 0x77112c: StoreField: r0->field_1b = r2
    //     0x77112c: stur            w2, [x0, #0x1b]
    // 0x771130: r16 = " elapsed="
    //     0x771130: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f0] " elapsed="
    //     0x771134: ldr             x16, [x16, #0x7f0]
    // 0x771138: StoreField: r0->field_1f = r16
    //     0x771138: stur            w16, [x0, #0x1f]
    // 0x77113c: ldur            x1, [fp, #-0x10]
    // 0x771140: r0 = _elapsedMs()
    //     0x771140: bl              #0x771cac  ; [package:roselink/core/api/api_client.dart] ApiClient::_elapsedMs
    // 0x771144: ldur            x1, [fp, #-0x50]
    // 0x771148: ArrayStore: r1[5] = r0  ; List_4
    //     0x771148: add             x25, x1, #0x23
    //     0x77114c: str             w0, [x25]
    //     0x771150: tbz             w0, #0, #0x77116c
    //     0x771154: ldurb           w16, [x1, #-1]
    //     0x771158: ldurb           w17, [x0, #-1]
    //     0x77115c: and             x16, x17, x16, lsr #2
    //     0x771160: tst             x16, HEAP, lsr #32
    //     0x771164: b.eq            #0x77116c
    //     0x771168: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x77116c: ldur            x0, [fp, #-0x50]
    // 0x771170: r16 = "ms"
    //     0x771170: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0x771174: ldr             x16, [x16, #0x7f8]
    // 0x771178: StoreField: r0->field_27 = r16
    //     0x771178: stur            w16, [x0, #0x27]
    // 0x77117c: str             x0, [SP]
    // 0x771180: r0 = _interpolate()
    //     0x771180: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x771184: ldur            x16, [fp, #-8]
    // 0x771188: str             x16, [SP]
    // 0x77118c: ldur            x1, [fp, #-0x48]
    // 0x771190: mov             x2, x0
    // 0x771194: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0x771194: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb90] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0x771198: ldr             x4, [x4, #0xb90]
    // 0x77119c: r0 = w()
    //     0x77119c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x7711a0: ldur            x0, [fp, #-0x40]
    // 0x7711a4: cmp             w0, NULL
    // 0x7711a8: b.ne            #0x7711b4
    // 0x7711ac: r3 = Null
    //     0x7711ac: mov             x3, NULL
    // 0x7711b0: b               #0x7711c0
    // 0x7711b4: LoadField: r1 = r0->field_b
    //     0x7711b4: ldur            w1, [x0, #0xb]
    // 0x7711b8: DecompressPointer r1
    //     0x7711b8: add             x1, x1, HEAP, lsl #32
    // 0x7711bc: mov             x3, x1
    // 0x7711c0: mov             x0, x3
    // 0x7711c4: stur            x3, [fp, #-0x40]
    // 0x7711c8: r2 = Null
    //     0x7711c8: mov             x2, NULL
    // 0x7711cc: r1 = Null
    //     0x7711cc: mov             x1, NULL
    // 0x7711d0: cmp             w0, NULL
    // 0x7711d4: b.eq            #0x77126c
    // 0x7711d8: branchIfSmi(r0, 0x77126c)
    //     0x7711d8: tbz             w0, #0, #0x77126c
    // 0x7711dc: r3 = LoadClassIdInstr(r0)
    //     0x7711dc: ldur            x3, [x0, #-1]
    //     0x7711e0: ubfx            x3, x3, #0xc, #0x14
    // 0x7711e4: r17 = 6933
    //     0x7711e4: movz            x17, #0x1b15
    // 0x7711e8: cmp             x3, x17
    // 0x7711ec: b.eq            #0x771274
    // 0x7711f0: r4 = LoadClassIdInstr(r0)
    //     0x7711f0: ldur            x4, [x0, #-1]
    //     0x7711f4: ubfx            x4, x4, #0xc, #0x14
    // 0x7711f8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7711fc: ldr             x3, [x3, #0x18]
    // 0x771200: ldr             x3, [x3, x4, lsl #3]
    // 0x771204: LoadField: r3 = r3->field_2b
    //     0x771204: ldur            w3, [x3, #0x2b]
    // 0x771208: DecompressPointer r3
    //     0x771208: add             x3, x3, HEAP, lsl #32
    // 0x77120c: cmp             w3, NULL
    // 0x771210: b.eq            #0x77126c
    // 0x771214: LoadField: r3 = r3->field_f
    //     0x771214: ldur            w3, [x3, #0xf]
    // 0x771218: lsr             x3, x3, #3
    // 0x77121c: r17 = 6933
    //     0x77121c: movz            x17, #0x1b15
    // 0x771220: cmp             x3, x17
    // 0x771224: b.eq            #0x771274
    // 0x771228: r3 = SubtypeTestCache
    //     0x771228: add             x3, PP, #0xb, lsl #12  ; [pp+0xbbd8] SubtypeTestCache
    //     0x77122c: ldr             x3, [x3, #0xbd8]
    // 0x771230: r30 = Subtype1TestCacheStub
    //     0x771230: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x771234: LoadField: r30 = r30->field_7
    //     0x771234: ldur            lr, [lr, #7]
    // 0x771238: blr             lr
    // 0x77123c: cmp             w7, NULL
    // 0x771240: b.eq            #0x77124c
    // 0x771244: tbnz            w7, #4, #0x77126c
    // 0x771248: b               #0x771274
    // 0x77124c: r8 = Map
    //     0x77124c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbbe0] Type: Map
    //     0x771250: ldr             x8, [x8, #0xbe0]
    // 0x771254: r3 = SubtypeTestCache
    //     0x771254: add             x3, PP, #0xb, lsl #12  ; [pp+0xbbe8] SubtypeTestCache
    //     0x771258: ldr             x3, [x3, #0xbe8]
    // 0x77125c: r30 = InstanceOfStub
    //     0x77125c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x771260: LoadField: r30 = r30->field_7
    //     0x771260: ldur            lr, [lr, #7]
    // 0x771264: blr             lr
    // 0x771268: b               #0x771278
    // 0x77126c: r0 = false
    //     0x77126c: add             x0, NULL, #0x30  ; false
    // 0x771270: b               #0x771278
    // 0x771274: r0 = true
    //     0x771274: add             x0, NULL, #0x20  ; true
    // 0x771278: tbnz            w0, #4, #0x77130c
    // 0x77127c: ldur            x0, [fp, #-0x30]
    // 0x771280: ldur            x2, [fp, #-0x40]
    // 0x771284: r1 = <String, dynamic>
    //     0x771284: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x771288: r0 = LinkedHashMap.from()
    //     0x771288: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x77128c: r1 = Null
    //     0x77128c: mov             x1, NULL
    // 0x771290: r2 = 4
    //     0x771290: movz            x2, #0x4
    // 0x771294: stur            x0, [fp, #-0x40]
    // 0x771298: r0 = AllocateArray()
    //     0x771298: bl              #0x1035a10  ; AllocateArrayStub
    // 0x77129c: r16 = "服务器错误 "
    //     0x77129c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbbf0] "服务器错误 "
    //     0x7712a0: ldr             x16, [x16, #0xbf0]
    // 0x7712a4: StoreField: r0->field_f = r16
    //     0x7712a4: stur            w16, [x0, #0xf]
    // 0x7712a8: ldur            x1, [fp, #-0x30]
    // 0x7712ac: cmp             w1, NULL
    // 0x7712b0: b.ne            #0x7712bc
    // 0x7712b4: r3 = ""
    //     0x7712b4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7712b8: b               #0x7712c0
    // 0x7712bc: mov             x3, x1
    // 0x7712c0: ldur            x2, [fp, #-0x28]
    // 0x7712c4: StoreField: r0->field_13 = r3
    //     0x7712c4: stur            w3, [x0, #0x13]
    // 0x7712c8: str             x0, [SP]
    // 0x7712cc: r0 = _interpolate()
    //     0x7712cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7712d0: mov             x1, x0
    // 0x7712d4: r0 = trim()
    //     0x7712d4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x7712d8: ldur            x1, [fp, #-0x28]
    // 0x7712dc: LoadField: r2 = r1->field_f
    //     0x7712dc: ldur            w2, [x1, #0xf]
    // 0x7712e0: DecompressPointer r2
    //     0x7712e0: add             x2, x2, HEAP, lsl #32
    // 0x7712e4: ldur            x16, [fp, #-0x30]
    // 0x7712e8: stp             x16, x2, [SP]
    // 0x7712ec: ldur            x2, [fp, #-0x40]
    // 0x7712f0: mov             x3, x0
    // 0x7712f4: r1 = Null
    //     0x7712f4: mov             x1, NULL
    // 0x7712f8: r4 = const [0, 0x5, 0x2, 0x3, httpStatus, 0x4, type, 0x3, null]
    //     0x7712f8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbbf8] List(9) [0, 0x5, 0x2, 0x3, "httpStatus", 0x4, "type", 0x3, Null]
    //     0x7712fc: ldr             x4, [x4, #0xbf8]
    // 0x771300: r0 = ApiException.fromResponse()
    //     0x771300: bl              #0x7718fc  ; [package:roselink/core/api/api_exception.dart] ApiException::ApiException.fromResponse
    // 0x771304: r0 = Throw()
    //     0x771304: bl              #0x1033c14  ; ThrowStub
    // 0x771308: brk             #0
    // 0x77130c: ldur            x1, [fp, #-0x28]
    // 0x771310: ldur            x2, [fp, #-0x30]
    // 0x771314: cmp             w2, NULL
    // 0x771318: b.ne            #0x77132c
    // 0x77131c: mov             x3, x1
    // 0x771320: mov             x0, x2
    // 0x771324: r4 = Null
    //     0x771324: mov             x4, NULL
    // 0x771328: b               #0x771360
    // 0x77132c: r0 = 60
    //     0x77132c: movz            x0, #0x3c
    // 0x771330: branchIfSmi(r2, 0x77133c)
    //     0x771330: tbz             w2, #0, #0x77133c
    // 0x771334: r0 = LoadClassIdInstr(r2)
    //     0x771334: ldur            x0, [x2, #-1]
    //     0x771338: ubfx            x0, x0, #0xc, #0x14
    // 0x77133c: str             x2, [SP]
    // 0x771340: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x771340: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x771344: r0 = GDT[cid_x0 + 0x2971]()
    //     0x771344: movz            x17, #0x2971
    //     0x771348: add             lr, x0, x17
    //     0x77134c: ldr             lr, [x21, lr, lsl #3]
    //     0x771350: blr             lr
    // 0x771354: mov             x4, x0
    // 0x771358: ldur            x3, [fp, #-0x28]
    // 0x77135c: ldur            x0, [fp, #-0x30]
    // 0x771360: stur            x4, [fp, #-0x48]
    // 0x771364: LoadField: r5 = r3->field_f
    //     0x771364: ldur            w5, [x3, #0xf]
    // 0x771368: DecompressPointer r5
    //     0x771368: add             x5, x5, HEAP, lsl #32
    // 0x77136c: stur            x5, [fp, #-0x40]
    // 0x771370: r1 = Null
    //     0x771370: mov             x1, NULL
    // 0x771374: r2 = 4
    //     0x771374: movz            x2, #0x4
    // 0x771378: r0 = AllocateArray()
    //     0x771378: bl              #0x1035a10  ; AllocateArrayStub
    // 0x77137c: r16 = "服务器错误 "
    //     0x77137c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbbf0] "服务器错误 "
    //     0x771380: ldr             x16, [x16, #0xbf0]
    // 0x771384: StoreField: r0->field_f = r16
    //     0x771384: stur            w16, [x0, #0xf]
    // 0x771388: ldur            x1, [fp, #-0x30]
    // 0x77138c: cmp             w1, NULL
    // 0x771390: b.ne            #0x77139c
    // 0x771394: r4 = ""
    //     0x771394: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x771398: b               #0x7713a0
    // 0x77139c: mov             x4, x1
    // 0x7713a0: ldur            x2, [fp, #-0x48]
    // 0x7713a4: ldur            x3, [fp, #-0x40]
    // 0x7713a8: StoreField: r0->field_13 = r4
    //     0x7713a8: stur            w4, [x0, #0x13]
    // 0x7713ac: str             x0, [SP]
    // 0x7713b0: r0 = _interpolate()
    //     0x7713b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7713b4: mov             x1, x0
    // 0x7713b8: r0 = trim()
    //     0x7713b8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x7713bc: mov             x2, x0
    // 0x7713c0: r1 = "api-error-server"
    //     0x7713c0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc00] "api-error-server"
    //     0x7713c4: ldr             x1, [x1, #0xc00]
    // 0x7713c8: r0 = localized()
    //     0x7713c8: bl              #0x771c6c  ; [package:roselink/core/api/api_exception.dart] ApiException::localized
    // 0x7713cc: stur            x0, [fp, #-0x50]
    // 0x7713d0: r0 = ApiException()
    //     0x7713d0: bl              #0x771c60  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x7713d4: mov             x1, x0
    // 0x7713d8: ldur            x0, [fp, #-0x48]
    // 0x7713dc: StoreField: r1->field_7 = r0
    //     0x7713dc: stur            w0, [x1, #7]
    // 0x7713e0: ldur            x0, [fp, #-0x50]
    // 0x7713e4: StoreField: r1->field_f = r0
    //     0x7713e4: stur            w0, [x1, #0xf]
    // 0x7713e8: ldur            x0, [fp, #-0x40]
    // 0x7713ec: StoreField: r1->field_13 = r0
    //     0x7713ec: stur            w0, [x1, #0x13]
    // 0x7713f0: ldur            x0, [fp, #-0x30]
    // 0x7713f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x7713f4: stur            w0, [x1, #0x17]
    // 0x7713f8: mov             x0, x1
    // 0x7713fc: r0 = Throw()
    //     0x7713fc: bl              #0x1033c14  ; ThrowStub
    // 0x771400: brk             #0
    // 0x771404: mov             x3, x2
    // 0x771408: mov             x2, x1
    // 0x77140c: cmp             x4, #6
    // 0x771410: b.lt            #0x771564
    // 0x771414: r0 = BoxInt64Instr(r4)
    //     0x771414: sbfiz           x0, x4, #1, #0x1f
    //     0x771418: cmp             x4, x0, asr #1
    //     0x77141c: b.eq            #0x771428
    //     0x771420: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x771424: stur            x4, [x0, #7]
    // 0x771428: cmp             w0, #0xc
    // 0x77142c: b.ne            #0x771554
    // 0x771430: r0 = LoadStaticField(0x814)
    //     0x771430: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x771434: ldr             x0, [x0, #0x1028]
    // 0x771438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77143c: cmp             w0, w16
    // 0x771440: b.ne            #0x77144c
    // 0x771444: r2 = logger
    //     0x771444: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x771448: r0 = InitLateStaticField()
    //     0x771448: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x77144c: r1 = Null
    //     0x77144c: mov             x1, NULL
    // 0x771450: r2 = 18
    //     0x771450: movz            x2, #0x12
    // 0x771454: stur            x0, [fp, #-0x30]
    // 0x771458: r0 = AllocateArray()
    //     0x771458: bl              #0x1035a10  ; AllocateArrayStub
    // 0x77145c: stur            x0, [fp, #-0x48]
    // 0x771460: r16 = "[api] 网络连接失败 path="
    //     0x771460: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc08] "[api] 网络连接失败 path="
    //     0x771464: ldr             x16, [x16, #0xc08]
    // 0x771468: StoreField: r0->field_f = r16
    //     0x771468: stur            w16, [x0, #0xf]
    // 0x77146c: ldur            x1, [fp, #-0x18]
    // 0x771470: StoreField: r0->field_13 = r1
    //     0x771470: stur            w1, [x0, #0x13]
    // 0x771474: r16 = " type="
    //     0x771474: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e0] " type="
    //     0x771478: ldr             x16, [x16, #0x7e0]
    // 0x77147c: ArrayStore: r0[0] = r16  ; List_4
    //     0x77147c: stur            w16, [x0, #0x17]
    // 0x771480: ldur            x2, [fp, #-0x28]
    // 0x771484: LoadField: r3 = r2->field_f
    //     0x771484: ldur            w3, [x2, #0xf]
    // 0x771488: DecompressPointer r3
    //     0x771488: add             x3, x3, HEAP, lsl #32
    // 0x77148c: stur            x3, [fp, #-0x40]
    // 0x771490: StoreField: r0->field_1b = r3
    //     0x771490: stur            w3, [x0, #0x1b]
    // 0x771494: r16 = " baseUrl="
    //     0x771494: add             x16, PP, #0xb, lsl #12  ; [pp+0xbbb8] " baseUrl="
    //     0x771498: ldr             x16, [x16, #0xbb8]
    // 0x77149c: StoreField: r0->field_1f = r16
    //     0x77149c: stur            w16, [x0, #0x1f]
    // 0x7714a0: ldur            x4, [fp, #-0x38]
    // 0x7714a4: StoreField: r0->field_23 = r4
    //     0x7714a4: stur            w4, [x0, #0x23]
    // 0x7714a8: r16 = " elapsed="
    //     0x7714a8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f0] " elapsed="
    //     0x7714ac: ldr             x16, [x16, #0x7f0]
    // 0x7714b0: StoreField: r0->field_27 = r16
    //     0x7714b0: stur            w16, [x0, #0x27]
    // 0x7714b4: ldur            x1, [fp, #-0x10]
    // 0x7714b8: r0 = _elapsedMs()
    //     0x7714b8: bl              #0x771cac  ; [package:roselink/core/api/api_client.dart] ApiClient::_elapsedMs
    // 0x7714bc: ldur            x1, [fp, #-0x48]
    // 0x7714c0: ArrayStore: r1[7] = r0  ; List_4
    //     0x7714c0: add             x25, x1, #0x2b
    //     0x7714c4: str             w0, [x25]
    //     0x7714c8: tbz             w0, #0, #0x7714e4
    //     0x7714cc: ldurb           w16, [x1, #-1]
    //     0x7714d0: ldurb           w17, [x0, #-1]
    //     0x7714d4: and             x16, x17, x16, lsr #2
    //     0x7714d8: tst             x16, HEAP, lsr #32
    //     0x7714dc: b.eq            #0x7714e4
    //     0x7714e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7714e4: ldur            x0, [fp, #-0x48]
    // 0x7714e8: r16 = "ms"
    //     0x7714e8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0x7714ec: ldr             x16, [x16, #0x7f8]
    // 0x7714f0: StoreField: r0->field_2f = r16
    //     0x7714f0: stur            w16, [x0, #0x2f]
    // 0x7714f4: str             x0, [SP]
    // 0x7714f8: r0 = _interpolate()
    //     0x7714f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7714fc: ldur            x16, [fp, #-8]
    // 0x771500: str             x16, [SP]
    // 0x771504: ldur            x1, [fp, #-0x30]
    // 0x771508: mov             x2, x0
    // 0x77150c: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0x77150c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb90] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0x771510: ldr             x4, [x4, #0xb90]
    // 0x771514: r0 = w()
    //     0x771514: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x771518: r1 = "api-error-network"
    //     0x771518: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc10] "api-error-network"
    //     0x77151c: ldr             x1, [x1, #0xc10]
    // 0x771520: r2 = "网络连接失败"
    //     0x771520: add             x2, PP, #0xb, lsl #12  ; [pp+0xbc18] "网络连接失败"
    //     0x771524: ldr             x2, [x2, #0xc18]
    // 0x771528: r0 = localized()
    //     0x771528: bl              #0x771c6c  ; [package:roselink/core/api/api_exception.dart] ApiException::localized
    // 0x77152c: stur            x0, [fp, #-0x30]
    // 0x771530: r0 = ApiException()
    //     0x771530: bl              #0x771c60  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x771534: mov             x1, x0
    // 0x771538: ldur            x0, [fp, #-0x30]
    // 0x77153c: StoreField: r1->field_f = r0
    //     0x77153c: stur            w0, [x1, #0xf]
    // 0x771540: ldur            x0, [fp, #-0x40]
    // 0x771544: StoreField: r1->field_13 = r0
    //     0x771544: stur            w0, [x1, #0x13]
    // 0x771548: mov             x0, x1
    // 0x77154c: r0 = Throw()
    //     0x77154c: bl              #0x1033c14  ; ThrowStub
    // 0x771550: brk             #0
    // 0x771554: mov             x1, x2
    // 0x771558: mov             x2, x3
    // 0x77155c: mov             x4, x5
    // 0x771560: b               #0x771578
    // 0x771564: mov             x1, x2
    // 0x771568: mov             x2, x3
    // 0x77156c: mov             x4, x5
    // 0x771570: b               #0x771578
    // 0x771574: mov             x4, x5
    // 0x771578: r0 = LoadStaticField(0x814)
    //     0x771578: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77157c: ldr             x0, [x0, #0x1028]
    // 0x771580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x771584: cmp             w0, w16
    // 0x771588: b.ne            #0x771594
    // 0x77158c: r2 = logger
    //     0x77158c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x771590: r0 = InitLateStaticField()
    //     0x771590: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x771594: r1 = Null
    //     0x771594: mov             x1, NULL
    // 0x771598: r2 = 18
    //     0x771598: movz            x2, #0x12
    // 0x77159c: stur            x0, [fp, #-0x30]
    // 0x7715a0: r0 = AllocateArray()
    //     0x7715a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7715a4: stur            x0, [fp, #-0x48]
    // 0x7715a8: r16 = "[api] 请求异常 path="
    //     0x7715a8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc20] "[api] 请求异常 path="
    //     0x7715ac: ldr             x16, [x16, #0xc20]
    // 0x7715b0: StoreField: r0->field_f = r16
    //     0x7715b0: stur            w16, [x0, #0xf]
    // 0x7715b4: ldur            x1, [fp, #-0x18]
    // 0x7715b8: StoreField: r0->field_13 = r1
    //     0x7715b8: stur            w1, [x0, #0x13]
    // 0x7715bc: r16 = " type="
    //     0x7715bc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e0] " type="
    //     0x7715c0: ldr             x16, [x16, #0x7e0]
    // 0x7715c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x7715c4: stur            w16, [x0, #0x17]
    // 0x7715c8: ldur            x1, [fp, #-0x28]
    // 0x7715cc: LoadField: r2 = r1->field_f
    //     0x7715cc: ldur            w2, [x1, #0xf]
    // 0x7715d0: DecompressPointer r2
    //     0x7715d0: add             x2, x2, HEAP, lsl #32
    // 0x7715d4: stur            x2, [fp, #-0x40]
    // 0x7715d8: StoreField: r0->field_1b = r2
    //     0x7715d8: stur            w2, [x0, #0x1b]
    // 0x7715dc: r16 = " baseUrl="
    //     0x7715dc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbbb8] " baseUrl="
    //     0x7715e0: ldr             x16, [x16, #0xbb8]
    // 0x7715e4: StoreField: r0->field_1f = r16
    //     0x7715e4: stur            w16, [x0, #0x1f]
    // 0x7715e8: ldur            x1, [fp, #-0x38]
    // 0x7715ec: StoreField: r0->field_23 = r1
    //     0x7715ec: stur            w1, [x0, #0x23]
    // 0x7715f0: r16 = " elapsed="
    //     0x7715f0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f0] " elapsed="
    //     0x7715f4: ldr             x16, [x16, #0x7f0]
    // 0x7715f8: StoreField: r0->field_27 = r16
    //     0x7715f8: stur            w16, [x0, #0x27]
    // 0x7715fc: ldur            x1, [fp, #-0x10]
    // 0x771600: r0 = _elapsedMs()
    //     0x771600: bl              #0x771cac  ; [package:roselink/core/api/api_client.dart] ApiClient::_elapsedMs
    // 0x771604: ldur            x1, [fp, #-0x48]
    // 0x771608: ArrayStore: r1[7] = r0  ; List_4
    //     0x771608: add             x25, x1, #0x2b
    //     0x77160c: str             w0, [x25]
    //     0x771610: tbz             w0, #0, #0x77162c
    //     0x771614: ldurb           w16, [x1, #-1]
    //     0x771618: ldurb           w17, [x0, #-1]
    //     0x77161c: and             x16, x17, x16, lsr #2
    //     0x771620: tst             x16, HEAP, lsr #32
    //     0x771624: b.eq            #0x77162c
    //     0x771628: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x77162c: ldur            x0, [fp, #-0x48]
    // 0x771630: r16 = "ms"
    //     0x771630: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0x771634: ldr             x16, [x16, #0x7f8]
    // 0x771638: StoreField: r0->field_2f = r16
    //     0x771638: stur            w16, [x0, #0x2f]
    // 0x77163c: str             x0, [SP]
    // 0x771640: r0 = _interpolate()
    //     0x771640: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x771644: ldur            x16, [fp, #-8]
    // 0x771648: str             x16, [SP]
    // 0x77164c: ldur            x1, [fp, #-0x30]
    // 0x771650: mov             x2, x0
    // 0x771654: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0x771654: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb90] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0x771658: ldr             x4, [x4, #0xb90]
    // 0x77165c: r0 = w()
    //     0x77165c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x771660: ldur            x0, [fp, #-0x20]
    // 0x771664: r2 = Null
    //     0x771664: mov             x2, NULL
    // 0x771668: r1 = Null
    //     0x771668: mov             x1, NULL
    // 0x77166c: cmp             w0, NULL
    // 0x771670: b.eq            #0x7716fc
    // 0x771674: branchIfSmi(r0, 0x7716fc)
    //     0x771674: tbz             w0, #0, #0x7716fc
    // 0x771678: r3 = LoadClassIdInstr(r0)
    //     0x771678: ldur            x3, [x0, #-1]
    //     0x77167c: ubfx            x3, x3, #0xc, #0x14
    // 0x771680: r4 = LoadClassIdInstr(r0)
    //     0x771680: ldur            x4, [x0, #-1]
    //     0x771684: ubfx            x4, x4, #0xc, #0x14
    // 0x771688: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x77168c: ldr             x3, [x3, #0x18]
    // 0x771690: ldr             x3, [x3, x4, lsl #3]
    // 0x771694: LoadField: r3 = r3->field_2b
    //     0x771694: ldur            w3, [x3, #0x2b]
    // 0x771698: DecompressPointer r3
    //     0x771698: add             x3, x3, HEAP, lsl #32
    // 0x77169c: cmp             w3, NULL
    // 0x7716a0: b.eq            #0x7716fc
    // 0x7716a4: LoadField: r3 = r3->field_f
    //     0x7716a4: ldur            w3, [x3, #0xf]
    // 0x7716a8: lsr             x3, x3, #3
    // 0x7716ac: r17 = 7052
    //     0x7716ac: movz            x17, #0x1b8c
    // 0x7716b0: cmp             x3, x17
    // 0x7716b4: b.eq            #0x771704
    // 0x7716b8: r3 = SubtypeTestCache
    //     0x7716b8: add             x3, PP, #0xb, lsl #12  ; [pp+0xbc28] SubtypeTestCache
    //     0x7716bc: ldr             x3, [x3, #0xc28]
    // 0x7716c0: r30 = Subtype1TestCacheStub
    //     0x7716c0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x7716c4: LoadField: r30 = r30->field_7
    //     0x7716c4: ldur            lr, [lr, #7]
    // 0x7716c8: blr             lr
    // 0x7716cc: cmp             w7, NULL
    // 0x7716d0: b.eq            #0x7716dc
    // 0x7716d4: tbnz            w7, #4, #0x7716fc
    // 0x7716d8: b               #0x771704
    // 0x7716dc: r8 = Exception
    //     0x7716dc: add             x8, PP, #0xb, lsl #12  ; [pp+0xbc30] Type: Exception
    //     0x7716e0: ldr             x8, [x8, #0xc30]
    // 0x7716e4: r3 = SubtypeTestCache
    //     0x7716e4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbc38] SubtypeTestCache
    //     0x7716e8: ldr             x3, [x3, #0xc38]
    // 0x7716ec: r30 = InstanceOfStub
    //     0x7716ec: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x7716f0: LoadField: r30 = r30->field_7
    //     0x7716f0: ldur            lr, [lr, #7]
    // 0x7716f4: blr             lr
    // 0x7716f8: b               #0x771708
    // 0x7716fc: r0 = false
    //     0x7716fc: add             x0, NULL, #0x30  ; false
    // 0x771700: b               #0x771708
    // 0x771704: r0 = true
    //     0x771704: add             x0, NULL, #0x20  ; true
    // 0x771708: tbnz            w0, #4, #0x771718
    // 0x77170c: ldur            x0, [fp, #-0x20]
    // 0x771710: r0 = Throw()
    //     0x771710: bl              #0x1033c14  ; ThrowStub
    // 0x771714: brk             #0
    // 0x771718: ldur            x0, [fp, #-0x40]
    // 0x77171c: r1 = "api-error-unknown"
    //     0x77171c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc40] "api-error-unknown"
    //     0x771720: ldr             x1, [x1, #0xc40]
    // 0x771724: r2 = "未知错误"
    //     0x771724: add             x2, PP, #0xb, lsl #12  ; [pp+0xbc48] "未知错误"
    //     0x771728: ldr             x2, [x2, #0xc48]
    // 0x77172c: r0 = localized()
    //     0x77172c: bl              #0x771c6c  ; [package:roselink/core/api/api_exception.dart] ApiException::localized
    // 0x771730: stur            x0, [fp, #-0x20]
    // 0x771734: r0 = ApiException()
    //     0x771734: bl              #0x771c60  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x771738: mov             x1, x0
    // 0x77173c: ldur            x0, [fp, #-0x20]
    // 0x771740: StoreField: r1->field_f = r0
    //     0x771740: stur            w0, [x1, #0xf]
    // 0x771744: ldur            x0, [fp, #-0x40]
    // 0x771748: StoreField: r1->field_13 = r0
    //     0x771748: stur            w0, [x1, #0x13]
    // 0x77174c: mov             x0, x1
    // 0x771750: r0 = Throw()
    //     0x771750: bl              #0x1033c14  ; ThrowStub
    // 0x771754: brk             #0
    // 0x771758: mov             x1, x4
    // 0x77175c: r0 = LoadStaticField(0x814)
    //     0x77175c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x771760: ldr             x0, [x0, #0x1028]
    // 0x771764: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x771768: cmp             w0, w16
    // 0x77176c: b.ne            #0x771778
    // 0x771770: r2 = logger
    //     0x771770: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x771774: r0 = InitLateStaticField()
    //     0x771774: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x771778: r1 = Null
    //     0x771778: mov             x1, NULL
    // 0x77177c: r2 = 14
    //     0x77177c: movz            x2, #0xe
    // 0x771780: stur            x0, [fp, #-0x20]
    // 0x771784: r0 = AllocateArray()
    //     0x771784: bl              #0x1035a10  ; AllocateArrayStub
    // 0x771788: stur            x0, [fp, #-0x28]
    // 0x77178c: r16 = "[api] 请求异常 path="
    //     0x77178c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc20] "[api] 请求异常 path="
    //     0x771790: ldr             x16, [x16, #0xc20]
    // 0x771794: StoreField: r0->field_f = r16
    //     0x771794: stur            w16, [x0, #0xf]
    // 0x771798: ldur            x1, [fp, #-0x18]
    // 0x77179c: StoreField: r0->field_13 = r1
    //     0x77179c: stur            w1, [x0, #0x13]
    // 0x7717a0: r16 = " type="
    //     0x7717a0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e0] " type="
    //     0x7717a4: ldr             x16, [x16, #0x7e0]
    // 0x7717a8: ArrayStore: r0[0] = r16  ; List_4
    //     0x7717a8: stur            w16, [x0, #0x17]
    // 0x7717ac: ldur            x16, [fp, #-8]
    // 0x7717b0: str             x16, [SP]
    // 0x7717b4: r0 = runtimeType()
    //     0x7717b4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x7717b8: ldur            x1, [fp, #-0x28]
    // 0x7717bc: ArrayStore: r1[3] = r0  ; List_4
    //     0x7717bc: add             x25, x1, #0x1b
    //     0x7717c0: str             w0, [x25]
    //     0x7717c4: tbz             w0, #0, #0x7717e0
    //     0x7717c8: ldurb           w16, [x1, #-1]
    //     0x7717cc: ldurb           w17, [x0, #-1]
    //     0x7717d0: and             x16, x17, x16, lsr #2
    //     0x7717d4: tst             x16, HEAP, lsr #32
    //     0x7717d8: b.eq            #0x7717e0
    //     0x7717dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7717e0: ldur            x0, [fp, #-0x28]
    // 0x7717e4: r16 = " elapsed="
    //     0x7717e4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f0] " elapsed="
    //     0x7717e8: ldr             x16, [x16, #0x7f0]
    // 0x7717ec: StoreField: r0->field_1f = r16
    //     0x7717ec: stur            w16, [x0, #0x1f]
    // 0x7717f0: ldur            x1, [fp, #-0x10]
    // 0x7717f4: r0 = _elapsedMs()
    //     0x7717f4: bl              #0x771cac  ; [package:roselink/core/api/api_client.dart] ApiClient::_elapsedMs
    // 0x7717f8: ldur            x1, [fp, #-0x28]
    // 0x7717fc: ArrayStore: r1[5] = r0  ; List_4
    //     0x7717fc: add             x25, x1, #0x23
    //     0x771800: str             w0, [x25]
    //     0x771804: tbz             w0, #0, #0x771820
    //     0x771808: ldurb           w16, [x1, #-1]
    //     0x77180c: ldurb           w17, [x0, #-1]
    //     0x771810: and             x16, x17, x16, lsr #2
    //     0x771814: tst             x16, HEAP, lsr #32
    //     0x771818: b.eq            #0x771820
    //     0x77181c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x771820: ldur            x0, [fp, #-0x28]
    // 0x771824: r16 = "ms"
    //     0x771824: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0x771828: ldr             x16, [x16, #0x7f8]
    // 0x77182c: StoreField: r0->field_27 = r16
    //     0x77182c: stur            w16, [x0, #0x27]
    // 0x771830: str             x0, [SP]
    // 0x771834: r0 = _interpolate()
    //     0x771834: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x771838: ldur            x16, [fp, #-8]
    // 0x77183c: str             x16, [SP]
    // 0x771840: ldur            x1, [fp, #-0x20]
    // 0x771844: mov             x2, x0
    // 0x771848: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0x771848: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb90] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0x77184c: ldr             x4, [x4, #0xb90]
    // 0x771850: r0 = w()
    //     0x771850: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x771854: ldur            x16, [fp, #-8]
    // 0x771858: str             x16, [SP]
    // 0x77185c: r0 = runtimeType()
    //     0x77185c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x771860: str             x0, [SP]
    // 0x771864: r0 = toString()
    //     0x771864: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0x771868: mov             x1, x0
    // 0x77186c: ldur            x0, [fp, #-0x58]
    // 0x771870: stur            x1, [fp, #-0x10]
    // 0x771874: cmp             w0, NULL
    // 0x771878: b.ne            #0x7718b4
    // 0x77187c: ldur            x0, [fp, #-8]
    // 0x771880: r2 = 60
    //     0x771880: movz            x2, #0x3c
    // 0x771884: branchIfSmi(r0, 0x771890)
    //     0x771884: tbz             w0, #0, #0x771890
    // 0x771888: r2 = LoadClassIdInstr(r0)
    //     0x771888: ldur            x2, [x0, #-1]
    //     0x77188c: ubfx            x2, x2, #0xc, #0x14
    // 0x771890: str             x0, [SP]
    // 0x771894: mov             x0, x2
    // 0x771898: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x771898: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x77189c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x77189c: movz            x17, #0x2971
    //     0x7718a0: add             lr, x0, x17
    //     0x7718a4: ldr             lr, [x21, lr, lsl #3]
    //     0x7718a8: blr             lr
    // 0x7718ac: mov             x1, x0
    // 0x7718b0: b               #0x7718b8
    // 0x7718b4: mov             x1, x0
    // 0x7718b8: ldur            x0, [fp, #-0x10]
    // 0x7718bc: stur            x1, [fp, #-8]
    // 0x7718c0: r0 = ApiException()
    //     0x7718c0: bl              #0x771c60  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x7718c4: mov             x1, x0
    // 0x7718c8: ldur            x0, [fp, #-8]
    // 0x7718cc: StoreField: r1->field_f = r0
    //     0x7718cc: stur            w0, [x1, #0xf]
    // 0x7718d0: ldur            x0, [fp, #-0x10]
    // 0x7718d4: StoreField: r1->field_13 = r0
    //     0x7718d4: stur            w0, [x1, #0x13]
    // 0x7718d8: mov             x0, x1
    // 0x7718dc: r0 = Throw()
    //     0x7718dc: bl              #0x1033c14  ; ThrowStub
    // 0x7718e0: brk             #0
    // 0x7718e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7718e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7718e8: b               #0x770c88
    // 0x7718ec: r9 = _baseUrl
    //     0x7718ec: add             x9, PP, #0xb, lsl #12  ; [pp+0xb308] Field <_MixinApplication528&_RequestConfig&OptionsMixin@18353248._baseUrl@323184022>: late (offset: 0x4c)
    //     0x7718f0: ldr             x9, [x9, #0x308]
    // 0x7718f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7718f4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7718f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7718f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _elapsedMs(/* No info */) {
    // ** addr: 0x771cac, size: 0x74
    // 0x771cac: EnterFrame
    //     0x771cac: stp             fp, lr, [SP, #-0x10]!
    //     0x771cb0: mov             fp, SP
    // 0x771cb4: AllocStack(0x8)
    //     0x771cb4: sub             SP, SP, #8
    // 0x771cb8: CheckStackOverflow
    //     0x771cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x771cbc: cmp             SP, x16
    //     0x771cc0: b.ls            #0x771d18
    // 0x771cc4: r0 = elapsedMilliseconds()
    //     0x771cc4: bl              #0x7361cc  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0x771cc8: mov             x2, x0
    // 0x771ccc: r0 = BoxInt64Instr(r2)
    //     0x771ccc: sbfiz           x0, x2, #1, #0x1f
    //     0x771cd0: cmp             x2, x0, asr #1
    //     0x771cd4: b.eq            #0x771ce0
    //     0x771cd8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x771cdc: stur            x2, [x0, #7]
    // 0x771ce0: r1 = 60
    //     0x771ce0: movz            x1, #0x3c
    // 0x771ce4: branchIfSmi(r0, 0x771cf0)
    //     0x771ce4: tbz             w0, #0, #0x771cf0
    // 0x771ce8: r1 = LoadClassIdInstr(r0)
    //     0x771ce8: ldur            x1, [x0, #-1]
    //     0x771cec: ubfx            x1, x1, #0xc, #0x14
    // 0x771cf0: str             x0, [SP]
    // 0x771cf4: mov             x0, x1
    // 0x771cf8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x771cf8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x771cfc: r0 = GDT[cid_x0 + 0x2971]()
    //     0x771cfc: movz            x17, #0x2971
    //     0x771d00: add             lr, x0, x17
    //     0x771d04: ldr             lr, [x21, lr, lsl #3]
    //     0x771d08: blr             lr
    // 0x771d0c: LeaveFrame
    //     0x771d0c: mov             SP, fp
    //     0x771d10: ldp             fp, lr, [SP], #0x10
    // 0x771d14: ret
    //     0x771d14: ret             
    // 0x771d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x771d18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x771d1c: b               #0x771cc4
  }
  static _ processResponse(/* No info */) {
    // ** addr: 0x771d20, size: 0x2b4
    // 0x771d20: EnterFrame
    //     0x771d20: stp             fp, lr, [SP, #-0x10]!
    //     0x771d24: mov             fp, SP
    // 0x771d28: AllocStack(0x30)
    //     0x771d28: sub             SP, SP, #0x30
    // 0x771d2c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x771d2c: mov             x4, x1
    //     0x771d30: mov             x3, x2
    //     0x771d34: stur            x1, [fp, #-0x10]
    //     0x771d38: stur            x2, [fp, #-0x18]
    // 0x771d3c: CheckStackOverflow
    //     0x771d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x771d40: cmp             SP, x16
    //     0x771d44: b.ls            #0x771fcc
    // 0x771d48: LoadField: r5 = r4->field_b
    //     0x771d48: ldur            w5, [x4, #0xb]
    // 0x771d4c: DecompressPointer r5
    //     0x771d4c: add             x5, x5, HEAP, lsl #32
    // 0x771d50: stur            x5, [fp, #-8]
    // 0x771d54: cmp             w5, NULL
    // 0x771d58: b.eq            #0x771f34
    // 0x771d5c: mov             x0, x5
    // 0x771d60: r2 = Null
    //     0x771d60: mov             x2, NULL
    // 0x771d64: r1 = Null
    //     0x771d64: mov             x1, NULL
    // 0x771d68: cmp             w0, NULL
    // 0x771d6c: b.eq            #0x771e04
    // 0x771d70: branchIfSmi(r0, 0x771e04)
    //     0x771d70: tbz             w0, #0, #0x771e04
    // 0x771d74: r3 = LoadClassIdInstr(r0)
    //     0x771d74: ldur            x3, [x0, #-1]
    //     0x771d78: ubfx            x3, x3, #0xc, #0x14
    // 0x771d7c: r17 = 6933
    //     0x771d7c: movz            x17, #0x1b15
    // 0x771d80: cmp             x3, x17
    // 0x771d84: b.eq            #0x771e0c
    // 0x771d88: r4 = LoadClassIdInstr(r0)
    //     0x771d88: ldur            x4, [x0, #-1]
    //     0x771d8c: ubfx            x4, x4, #0xc, #0x14
    // 0x771d90: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x771d94: ldr             x3, [x3, #0x18]
    // 0x771d98: ldr             x3, [x3, x4, lsl #3]
    // 0x771d9c: LoadField: r3 = r3->field_2b
    //     0x771d9c: ldur            w3, [x3, #0x2b]
    // 0x771da0: DecompressPointer r3
    //     0x771da0: add             x3, x3, HEAP, lsl #32
    // 0x771da4: cmp             w3, NULL
    // 0x771da8: b.eq            #0x771e04
    // 0x771dac: LoadField: r3 = r3->field_f
    //     0x771dac: ldur            w3, [x3, #0xf]
    // 0x771db0: lsr             x3, x3, #3
    // 0x771db4: r17 = 6933
    //     0x771db4: movz            x17, #0x1b15
    // 0x771db8: cmp             x3, x17
    // 0x771dbc: b.eq            #0x771e0c
    // 0x771dc0: r3 = SubtypeTestCache
    //     0x771dc0: add             x3, PP, #0xb, lsl #12  ; [pp+0xbc80] SubtypeTestCache
    //     0x771dc4: ldr             x3, [x3, #0xc80]
    // 0x771dc8: r30 = Subtype1TestCacheStub
    //     0x771dc8: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x771dcc: LoadField: r30 = r30->field_7
    //     0x771dcc: ldur            lr, [lr, #7]
    // 0x771dd0: blr             lr
    // 0x771dd4: cmp             w7, NULL
    // 0x771dd8: b.eq            #0x771de4
    // 0x771ddc: tbnz            w7, #4, #0x771e04
    // 0x771de0: b               #0x771e0c
    // 0x771de4: r8 = Map
    //     0x771de4: add             x8, PP, #0xb, lsl #12  ; [pp+0xbc88] Type: Map
    //     0x771de8: ldr             x8, [x8, #0xc88]
    // 0x771dec: r3 = SubtypeTestCache
    //     0x771dec: add             x3, PP, #0xb, lsl #12  ; [pp+0xbc90] SubtypeTestCache
    //     0x771df0: ldr             x3, [x3, #0xc90]
    // 0x771df4: r30 = InstanceOfStub
    //     0x771df4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x771df8: LoadField: r30 = r30->field_7
    //     0x771df8: ldur            lr, [lr, #7]
    // 0x771dfc: blr             lr
    // 0x771e00: b               #0x771e10
    // 0x771e04: r0 = false
    //     0x771e04: add             x0, NULL, #0x30  ; false
    // 0x771e08: b               #0x771e10
    // 0x771e0c: r0 = true
    //     0x771e0c: add             x0, NULL, #0x20  ; true
    // 0x771e10: tbnz            w0, #4, #0x771e24
    // 0x771e14: ldur            x2, [fp, #-8]
    // 0x771e18: r1 = <String, dynamic>
    //     0x771e18: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x771e1c: r0 = LinkedHashMap.from()
    //     0x771e1c: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x771e20: b               #0x771e74
    // 0x771e24: ldur            x2, [fp, #-8]
    // 0x771e28: r0 = 60
    //     0x771e28: movz            x0, #0x3c
    // 0x771e2c: branchIfSmi(r2, 0x771e38)
    //     0x771e2c: tbz             w2, #0, #0x771e38
    // 0x771e30: r0 = LoadClassIdInstr(r2)
    //     0x771e30: ldur            x0, [x2, #-1]
    //     0x771e34: ubfx            x0, x0, #0xc, #0x14
    // 0x771e38: sub             x16, x0, #0x5e
    // 0x771e3c: cmp             x16, #1
    // 0x771e40: b.hi            #0x771f98
    // 0x771e44: r1 = Instance_JsonCodec
    //     0x771e44: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0x771e48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x771e48: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x771e4c: r0 = decode()
    //     0x771e4c: bl              #0x67a4f4  ; [dart:convert] JsonCodec::decode
    // 0x771e50: mov             x3, x0
    // 0x771e54: r2 = Null
    //     0x771e54: mov             x2, NULL
    // 0x771e58: r1 = Null
    //     0x771e58: mov             x1, NULL
    // 0x771e5c: stur            x3, [fp, #-8]
    // 0x771e60: r8 = Map<String, dynamic>
    //     0x771e60: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0x771e64: r3 = Null
    //     0x771e64: add             x3, PP, #0xb, lsl #12  ; [pp+0xbc98] Null
    //     0x771e68: ldr             x3, [x3, #0xc98]
    // 0x771e6c: r0 = Map<String, dynamic>()
    //     0x771e6c: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0x771e70: ldur            x0, [fp, #-8]
    // 0x771e74: mov             x1, x0
    // 0x771e78: stur            x0, [fp, #-8]
    // 0x771e7c: r2 = "code"
    //     0x771e7c: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0x771e80: r0 = _getValueOrData()
    //     0x771e80: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x771e84: ldur            x1, [fp, #-8]
    // 0x771e88: LoadField: r2 = r1->field_f
    //     0x771e88: ldur            w2, [x1, #0xf]
    // 0x771e8c: DecompressPointer r2
    //     0x771e8c: add             x2, x2, HEAP, lsl #32
    // 0x771e90: cmp             w2, w0
    // 0x771e94: b.ne            #0x771e9c
    // 0x771e98: r0 = Null
    //     0x771e98: mov             x0, NULL
    // 0x771e9c: cmp             w0, NULL
    // 0x771ea0: b.ne            #0x771eac
    // 0x771ea4: r0 = Null
    //     0x771ea4: mov             x0, NULL
    // 0x771ea8: b               #0x771ed8
    // 0x771eac: r2 = 60
    //     0x771eac: movz            x2, #0x3c
    // 0x771eb0: branchIfSmi(r0, 0x771ebc)
    //     0x771eb0: tbz             w0, #0, #0x771ebc
    // 0x771eb4: r2 = LoadClassIdInstr(r0)
    //     0x771eb4: ldur            x2, [x0, #-1]
    //     0x771eb8: ubfx            x2, x2, #0xc, #0x14
    // 0x771ebc: str             x0, [SP]
    // 0x771ec0: mov             x0, x2
    // 0x771ec4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x771ec4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x771ec8: r0 = GDT[cid_x0 + 0x2971]()
    //     0x771ec8: movz            x17, #0x2971
    //     0x771ecc: add             lr, x0, x17
    //     0x771ed0: ldr             lr, [x21, lr, lsl #3]
    //     0x771ed4: blr             lr
    // 0x771ed8: r1 = LoadClassIdInstr(r0)
    //     0x771ed8: ldur            x1, [x0, #-1]
    //     0x771edc: ubfx            x1, x1, #0xc, #0x14
    // 0x771ee0: r16 = "200"
    //     0x771ee0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbca8] "200"
    //     0x771ee4: ldr             x16, [x16, #0xca8]
    // 0x771ee8: stp             x16, x0, [SP]
    // 0x771eec: mov             x0, x1
    // 0x771ef0: mov             lr, x0
    // 0x771ef4: ldr             lr, [x21, lr, lsl #3]
    // 0x771ef8: blr             lr
    // 0x771efc: tbnz            w0, #4, #0x771f68
    // 0x771f00: ldur            x0, [fp, #-8]
    // 0x771f04: mov             x1, x0
    // 0x771f08: r2 = "data"
    //     0x771f08: ldr             x2, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0x771f0c: r0 = _getValueOrData()
    //     0x771f0c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x771f10: ldur            x2, [fp, #-8]
    // 0x771f14: LoadField: r1 = r2->field_f
    //     0x771f14: ldur            w1, [x2, #0xf]
    // 0x771f18: DecompressPointer r1
    //     0x771f18: add             x1, x1, HEAP, lsl #32
    // 0x771f1c: cmp             w1, w0
    // 0x771f20: b.ne            #0x771f28
    // 0x771f24: r0 = Null
    //     0x771f24: mov             x0, NULL
    // 0x771f28: LeaveFrame
    //     0x771f28: mov             SP, fp
    //     0x771f2c: ldp             fp, lr, [SP], #0x10
    // 0x771f30: ret
    //     0x771f30: ret             
    // 0x771f34: r1 = "api-error-empty-response"
    //     0x771f34: add             x1, PP, #0xb, lsl #12  ; [pp+0xbcb0] "api-error-empty-response"
    //     0x771f38: ldr             x1, [x1, #0xcb0]
    // 0x771f3c: r2 = "服务器无返回数据"
    //     0x771f3c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbcb8] "服务器无返回数据"
    //     0x771f40: ldr             x2, [x2, #0xcb8]
    // 0x771f44: r0 = localized()
    //     0x771f44: bl              #0x771c6c  ; [package:roselink/core/api/api_exception.dart] ApiException::localized
    // 0x771f48: stur            x0, [fp, #-0x20]
    // 0x771f4c: r0 = ApiException()
    //     0x771f4c: bl              #0x771c60  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x771f50: mov             x1, x0
    // 0x771f54: ldur            x0, [fp, #-0x20]
    // 0x771f58: StoreField: r1->field_f = r0
    //     0x771f58: stur            w0, [x1, #0xf]
    // 0x771f5c: mov             x0, x1
    // 0x771f60: r0 = Throw()
    //     0x771f60: bl              #0x1033c14  ; ThrowStub
    // 0x771f64: brk             #0
    // 0x771f68: ldur            x0, [fp, #-0x10]
    // 0x771f6c: ldur            x2, [fp, #-8]
    // 0x771f70: LoadField: r1 = r0->field_13
    //     0x771f70: ldur            w1, [x0, #0x13]
    // 0x771f74: DecompressPointer r1
    //     0x771f74: add             x1, x1, HEAP, lsl #32
    // 0x771f78: str             x1, [SP]
    // 0x771f7c: ldur            x3, [fp, #-0x18]
    // 0x771f80: r1 = Null
    //     0x771f80: mov             x1, NULL
    // 0x771f84: r4 = const [0, 0x4, 0x1, 0x3, httpStatus, 0x3, null]
    //     0x771f84: add             x4, PP, #0xb, lsl #12  ; [pp+0xbcc0] List(7) [0, 0x4, 0x1, 0x3, "httpStatus", 0x3, Null]
    //     0x771f88: ldr             x4, [x4, #0xcc0]
    // 0x771f8c: r0 = ApiException.fromResponse()
    //     0x771f8c: bl              #0x7718fc  ; [package:roselink/core/api/api_exception.dart] ApiException::ApiException.fromResponse
    // 0x771f90: r0 = Throw()
    //     0x771f90: bl              #0x1033c14  ; ThrowStub
    // 0x771f94: brk             #0
    // 0x771f98: r1 = "api-error-invalid-response-format"
    //     0x771f98: add             x1, PP, #0xb, lsl #12  ; [pp+0xbcc8] "api-error-invalid-response-format"
    //     0x771f9c: ldr             x1, [x1, #0xcc8]
    // 0x771fa0: r2 = "服务器返回数据格式错误"
    //     0x771fa0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbcd0] "服务器返回数据格式错误"
    //     0x771fa4: ldr             x2, [x2, #0xcd0]
    // 0x771fa8: r0 = localized()
    //     0x771fa8: bl              #0x771c6c  ; [package:roselink/core/api/api_exception.dart] ApiException::localized
    // 0x771fac: stur            x0, [fp, #-8]
    // 0x771fb0: r0 = ApiException()
    //     0x771fb0: bl              #0x771c60  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x771fb4: mov             x1, x0
    // 0x771fb8: ldur            x0, [fp, #-8]
    // 0x771fbc: StoreField: r1->field_f = r0
    //     0x771fbc: stur            w0, [x1, #0xf]
    // 0x771fc0: mov             x0, x1
    // 0x771fc4: r0 = Throw()
    //     0x771fc4: bl              #0x1033c14  ; ThrowStub
    // 0x771fc8: brk             #0
    // 0x771fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x771fcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x771fd0: b               #0x771d48
  }
  _ _prepareOptions(/* No info */) {
    // ** addr: 0x79cc10, size: 0x2c8
    // 0x79cc10: EnterFrame
    //     0x79cc10: stp             fp, lr, [SP, #-0x10]!
    //     0x79cc14: mov             fp, SP
    // 0x79cc18: AllocStack(0x50)
    //     0x79cc18: sub             SP, SP, #0x50
    // 0x79cc1c: SetupParameters({dynamic options = Null /* r2 */, dynamic requireLoginOnAuthFail = true /* r3, fp-0x18 */, dynamic responseType = Null /* r5, fp-0x10 */, dynamic token = false /* r0, fp-0x8 */})
    //     0x79cc1c: ldur            w0, [x4, #0x13]
    //     0x79cc20: ldur            w1, [x4, #0x1f]
    //     0x79cc24: add             x1, x1, HEAP, lsl #32
    //     0x79cc28: add             x16, PP, #9, lsl #12  ; [pp+0x9660] "options"
    //     0x79cc2c: ldr             x16, [x16, #0x660]
    //     0x79cc30: cmp             w1, w16
    //     0x79cc34: b.ne            #0x79cc58
    //     0x79cc38: ldur            w1, [x4, #0x23]
    //     0x79cc3c: add             x1, x1, HEAP, lsl #32
    //     0x79cc40: sub             w2, w0, w1
    //     0x79cc44: add             x1, fp, w2, sxtw #2
    //     0x79cc48: ldr             x1, [x1, #8]
    //     0x79cc4c: mov             x2, x1
    //     0x79cc50: movz            x1, #0x1
    //     0x79cc54: b               #0x79cc60
    //     0x79cc58: mov             x2, NULL
    //     0x79cc5c: movz            x1, #0
    //     0x79cc60: lsl             x3, x1, #1
    //     0x79cc64: lsl             w5, w3, #1
    //     0x79cc68: add             w6, w5, #8
    //     0x79cc6c: add             x16, x4, w6, sxtw #1
    //     0x79cc70: ldur            w7, [x16, #0xf]
    //     0x79cc74: add             x7, x7, HEAP, lsl #32
    //     0x79cc78: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb50] "requireLoginOnAuthFail"
    //     0x79cc7c: ldr             x16, [x16, #0xb50]
    //     0x79cc80: cmp             w7, w16
    //     0x79cc84: b.ne            #0x79ccb8
    //     0x79cc88: add             w1, w5, #0xa
    //     0x79cc8c: add             x16, x4, w1, sxtw #1
    //     0x79cc90: ldur            w5, [x16, #0xf]
    //     0x79cc94: add             x5, x5, HEAP, lsl #32
    //     0x79cc98: sub             w1, w0, w5
    //     0x79cc9c: add             x5, fp, w1, sxtw #2
    //     0x79cca0: ldr             x5, [x5, #8]
    //     0x79cca4: add             w1, w3, #2
    //     0x79cca8: sbfx            x3, x1, #1, #0x1f
    //     0x79ccac: mov             x1, x3
    //     0x79ccb0: mov             x3, x5
    //     0x79ccb4: b               #0x79ccbc
    //     0x79ccb8: add             x3, NULL, #0x20  ; true
    //     0x79ccbc: stur            x3, [fp, #-0x18]
    //     0x79ccc0: lsl             x5, x1, #1
    //     0x79ccc4: lsl             w6, w5, #1
    //     0x79ccc8: add             w7, w6, #8
    //     0x79cccc: add             x16, x4, w7, sxtw #1
    //     0x79ccd0: ldur            w8, [x16, #0xf]
    //     0x79ccd4: add             x8, x8, HEAP, lsl #32
    //     0x79ccd8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb790] "responseType"
    //     0x79ccdc: ldr             x16, [x16, #0x790]
    //     0x79cce0: cmp             w8, w16
    //     0x79cce4: b.ne            #0x79cd18
    //     0x79cce8: add             w1, w6, #0xa
    //     0x79ccec: add             x16, x4, w1, sxtw #1
    //     0x79ccf0: ldur            w6, [x16, #0xf]
    //     0x79ccf4: add             x6, x6, HEAP, lsl #32
    //     0x79ccf8: sub             w1, w0, w6
    //     0x79ccfc: add             x6, fp, w1, sxtw #2
    //     0x79cd00: ldr             x6, [x6, #8]
    //     0x79cd04: add             w1, w5, #2
    //     0x79cd08: sbfx            x5, x1, #1, #0x1f
    //     0x79cd0c: mov             x1, x5
    //     0x79cd10: mov             x5, x6
    //     0x79cd14: b               #0x79cd1c
    //     0x79cd18: mov             x5, NULL
    //     0x79cd1c: stur            x5, [fp, #-0x10]
    //     0x79cd20: lsl             x6, x1, #1
    //     0x79cd24: lsl             w1, w6, #1
    //     0x79cd28: add             w6, w1, #8
    //     0x79cd2c: add             x16, x4, w6, sxtw #1
    //     0x79cd30: ldur            w7, [x16, #0xf]
    //     0x79cd34: add             x7, x7, HEAP, lsl #32
    //     0x79cd38: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb58] "token"
    //     0x79cd3c: ldr             x16, [x16, #0xb58]
    //     0x79cd40: cmp             w7, w16
    //     0x79cd44: b.ne            #0x79cd68
    //     0x79cd48: add             w6, w1, #0xa
    //     0x79cd4c: add             x16, x4, w6, sxtw #1
    //     0x79cd50: ldur            w1, [x16, #0xf]
    //     0x79cd54: add             x1, x1, HEAP, lsl #32
    //     0x79cd58: sub             w4, w0, w1
    //     0x79cd5c: add             x0, fp, w4, sxtw #2
    //     0x79cd60: ldr             x0, [x0, #8]
    //     0x79cd64: b               #0x79cd6c
    //     0x79cd68: add             x0, NULL, #0x30  ; false
    //     0x79cd6c: stur            x0, [fp, #-8]
    // 0x79cd70: CheckStackOverflow
    //     0x79cd70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79cd74: cmp             SP, x16
    //     0x79cd78: b.ls            #0x79ced0
    // 0x79cd7c: cmp             w2, NULL
    // 0x79cd80: b.ne            #0x79cd8c
    // 0x79cd84: r0 = Options()
    //     0x79cd84: bl              #0x79cc04  ; AllocateOptionsStub -> Options (size=0x50)
    // 0x79cd88: b               #0x79cd90
    // 0x79cd8c: mov             x0, x2
    // 0x79cd90: stur            x0, [fp, #-0x20]
    // 0x79cd94: LoadField: r1 = r0->field_b
    //     0x79cd94: ldur            w1, [x0, #0xb]
    // 0x79cd98: DecompressPointer r1
    //     0x79cd98: add             x1, x1, HEAP, lsl #32
    // 0x79cd9c: cmp             w1, NULL
    // 0x79cda0: b.ne            #0x79cdac
    // 0x79cda4: r2 = _ConstMap len:0
    //     0x79cda4: ldr             x2, [PP, #0x1c0]  ; [pp+0x1c0] Map(0)
    // 0x79cda8: b               #0x79cdb0
    // 0x79cdac: mov             x2, x1
    // 0x79cdb0: r1 = <String, dynamic>
    //     0x79cdb0: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x79cdb4: r0 = LinkedHashMap.from()
    //     0x79cdb4: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x79cdb8: stur            x0, [fp, #-0x28]
    // 0x79cdbc: r16 = <String, dynamic>
    //     0x79cdbc: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x79cdc0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x79cdc4: stp             lr, x16, [SP]
    // 0x79cdc8: r0 = Map._fromLiteral()
    //     0x79cdc8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x79cdcc: mov             x3, x0
    // 0x79cdd0: ldur            x0, [fp, #-0x20]
    // 0x79cdd4: stur            x3, [fp, #-0x30]
    // 0x79cdd8: LoadField: r2 = r0->field_33
    //     0x79cdd8: ldur            w2, [x0, #0x33]
    // 0x79cddc: DecompressPointer r2
    //     0x79cddc: add             x2, x2, HEAP, lsl #32
    // 0x79cde0: cmp             w2, NULL
    // 0x79cde4: b.eq            #0x79cdf0
    // 0x79cde8: mov             x1, x3
    // 0x79cdec: r0 = addAll()
    //     0x79cdec: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0x79cdf0: ldur            x0, [fp, #-8]
    // 0x79cdf4: tbnz            w0, #4, #0x79ce20
    // 0x79cdf8: r16 = "checkToken"
    //     0x79cdf8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbce0] "checkToken"
    //     0x79cdfc: ldr             x16, [x16, #0xce0]
    // 0x79ce00: str             x16, [SP]
    // 0x79ce04: r0 = hashCode()
    //     0x79ce04: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x79ce08: ldur            x1, [fp, #-0x30]
    // 0x79ce0c: mov             x5, x0
    // 0x79ce10: r2 = "checkToken"
    //     0x79ce10: add             x2, PP, #0xb, lsl #12  ; [pp+0xbce0] "checkToken"
    //     0x79ce14: ldr             x2, [x2, #0xce0]
    // 0x79ce18: r3 = true
    //     0x79ce18: add             x3, NULL, #0x20  ; true
    // 0x79ce1c: r0 = _set()
    //     0x79ce1c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x79ce20: ldur            x3, [fp, #-0x20]
    // 0x79ce24: LoadField: r1 = r3->field_33
    //     0x79ce24: ldur            w1, [x3, #0x33]
    // 0x79ce28: DecompressPointer r1
    //     0x79ce28: add             x1, x1, HEAP, lsl #32
    // 0x79ce2c: cmp             w1, NULL
    // 0x79ce30: b.eq            #0x79ce58
    // 0x79ce34: r0 = LoadClassIdInstr(r1)
    //     0x79ce34: ldur            x0, [x1, #-1]
    //     0x79ce38: ubfx            x0, x0, #0xc, #0x14
    // 0x79ce3c: r2 = "requireLoginOnAuthFail"
    //     0x79ce3c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb50] "requireLoginOnAuthFail"
    //     0x79ce40: ldr             x2, [x2, #0xb50]
    // 0x79ce44: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x79ce44: sub             lr, x0, #0xbbc
    //     0x79ce48: ldr             lr, [x21, lr, lsl #3]
    //     0x79ce4c: blr             lr
    // 0x79ce50: cmp             w0, NULL
    // 0x79ce54: b.ne            #0x79ce80
    // 0x79ce58: r16 = "requireLoginOnAuthFail"
    //     0x79ce58: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb50] "requireLoginOnAuthFail"
    //     0x79ce5c: ldr             x16, [x16, #0xb50]
    // 0x79ce60: str             x16, [SP]
    // 0x79ce64: r0 = hashCode()
    //     0x79ce64: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x79ce68: ldur            x1, [fp, #-0x30]
    // 0x79ce6c: ldur            x3, [fp, #-0x18]
    // 0x79ce70: mov             x5, x0
    // 0x79ce74: r2 = "requireLoginOnAuthFail"
    //     0x79ce74: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb50] "requireLoginOnAuthFail"
    //     0x79ce78: ldr             x2, [x2, #0xb50]
    // 0x79ce7c: r0 = _set()
    //     0x79ce7c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x79ce80: ldur            x0, [fp, #-0x10]
    // 0x79ce84: cmp             w0, NULL
    // 0x79ce88: b.ne            #0x79ce9c
    // 0x79ce8c: ldur            x1, [fp, #-0x20]
    // 0x79ce90: LoadField: r0 = r1->field_27
    //     0x79ce90: ldur            w0, [x1, #0x27]
    // 0x79ce94: DecompressPointer r0
    //     0x79ce94: add             x0, x0, HEAP, lsl #32
    // 0x79ce98: b               #0x79cea0
    // 0x79ce9c: ldur            x1, [fp, #-0x20]
    // 0x79cea0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x79cea0: ldur            w2, [x1, #0x17]
    // 0x79cea4: DecompressPointer r2
    //     0x79cea4: add             x2, x2, HEAP, lsl #32
    // 0x79cea8: ldur            x16, [fp, #-0x28]
    // 0x79ceac: ldur            lr, [fp, #-0x30]
    // 0x79ceb0: stp             lr, x16, [SP, #0x10]
    // 0x79ceb4: stp             x2, x0, [SP]
    // 0x79ceb8: r4 = const [0, 0x5, 0x4, 0x1, extra, 0x2, headers, 0x1, receiveTimeout, 0x4, responseType, 0x3, null]
    //     0x79ceb8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbce8] List(13) [0, 0x5, 0x4, 0x1, "extra", 0x2, "headers", 0x1, "receiveTimeout", 0x4, "responseType", 0x3, Null]
    //     0x79cebc: ldr             x4, [x4, #0xce8]
    // 0x79cec0: r0 = copyWith()
    //     0x79cec0: bl              #0x79ced8  ; [package:dio/src/options.dart] Options::copyWith
    // 0x79cec4: LeaveFrame
    //     0x79cec4: mov             SP, fp
    //     0x79cec8: ldp             fp, lr, [SP], #0x10
    // 0x79cecc: ret
    //     0x79cecc: ret             
    // 0x79ced0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ced0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ced4: b               #0x79cd7c
  }
  _ _dioForToken(/* No info */) {
    // ** addr: 0x79d1c0, size: 0x64
    // 0x79d1c0: EnterFrame
    //     0x79d1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x79d1c4: mov             fp, SP
    // 0x79d1c8: tbnz            w2, #4, #0x79d1e8
    // 0x79d1cc: LoadField: r2 = r1->field_7
    //     0x79d1cc: ldur            w2, [x1, #7]
    // 0x79d1d0: DecompressPointer r2
    //     0x79d1d0: add             x2, x2, HEAP, lsl #32
    // 0x79d1d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79d1d8: cmp             w2, w16
    // 0x79d1dc: b.eq            #0x79d20c
    // 0x79d1e0: mov             x0, x2
    // 0x79d1e4: b               #0x79d200
    // 0x79d1e8: LoadField: r2 = r1->field_b
    //     0x79d1e8: ldur            w2, [x1, #0xb]
    // 0x79d1ec: DecompressPointer r2
    //     0x79d1ec: add             x2, x2, HEAP, lsl #32
    // 0x79d1f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79d1f4: cmp             w2, w16
    // 0x79d1f8: b.eq            #0x79d218
    // 0x79d1fc: mov             x0, x2
    // 0x79d200: LeaveFrame
    //     0x79d200: mov             SP, fp
    //     0x79d204: ldp             fp, lr, [SP], #0x10
    // 0x79d208: ret
    //     0x79d208: ret             
    // 0x79d20c: r9 = _authDio
    //     0x79d20c: add             x9, PP, #0xb, lsl #12  ; [pp+0xbcf0] Field <ApiClient._authDio@1619177002>: late (offset: 0x8)
    //     0x79d210: ldr             x9, [x9, #0xcf0]
    // 0x79d214: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79d214: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x79d218: r9 = _publicDio
    //     0x79d218: add             x9, PP, #0xb, lsl #12  ; [pp+0xbcf8] Field <ApiClient._publicDio@1619177002>: late (offset: 0xc)
    //     0x79d21c: ldr             x9, [x9, #0xcf8]
    // 0x79d220: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79d220: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static ApiClient _instance() {
    // ** addr: 0x79d26c, size: 0x50
    // 0x79d26c: EnterFrame
    //     0x79d26c: stp             fp, lr, [SP, #-0x10]!
    //     0x79d270: mov             fp, SP
    // 0x79d274: AllocStack(0x8)
    //     0x79d274: sub             SP, SP, #8
    // 0x79d278: CheckStackOverflow
    //     0x79d278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d27c: cmp             SP, x16
    //     0x79d280: b.ls            #0x79d2b4
    // 0x79d284: r0 = ApiClient()
    //     0x79d284: bl              #0x79e148  ; AllocateApiClientStub -> ApiClient (size=0x10)
    // 0x79d288: mov             x2, x0
    // 0x79d28c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x79d290: stur            x2, [fp, #-8]
    // 0x79d294: StoreField: r2->field_7 = r0
    //     0x79d294: stur            w0, [x2, #7]
    // 0x79d298: StoreField: r2->field_b = r0
    //     0x79d298: stur            w0, [x2, #0xb]
    // 0x79d29c: mov             x1, x2
    // 0x79d2a0: r0 = _initDio()
    //     0x79d2a0: bl              #0x79d2bc  ; [package:roselink/core/api/api_client.dart] ApiClient::_initDio
    // 0x79d2a4: ldur            x0, [fp, #-8]
    // 0x79d2a8: LeaveFrame
    //     0x79d2a8: mov             SP, fp
    //     0x79d2ac: ldp             fp, lr, [SP], #0x10
    // 0x79d2b0: ret
    //     0x79d2b0: ret             
    // 0x79d2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d2b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d2b8: b               #0x79d284
  }
  _ _initDio(/* No info */) {
    // ** addr: 0x79d2bc, size: 0x224
    // 0x79d2bc: EnterFrame
    //     0x79d2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x79d2c0: mov             fp, SP
    // 0x79d2c4: AllocStack(0x28)
    //     0x79d2c4: sub             SP, SP, #0x28
    // 0x79d2c8: SetupParameters(ApiClient this /* r1 => r0, fp-0x8 */)
    //     0x79d2c8: mov             x0, x1
    //     0x79d2cc: stur            x1, [fp, #-8]
    // 0x79d2d0: CheckStackOverflow
    //     0x79d2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d2d4: cmp             SP, x16
    //     0x79d2d8: b.ls            #0x79d4d8
    // 0x79d2dc: mov             x1, x0
    // 0x79d2e0: r0 = _baseOptions()
    //     0x79d2e0: bl              #0x79e0b4  ; [package:roselink/core/api/api_client.dart] ApiClient::_baseOptions
    // 0x79d2e4: mov             x1, x0
    // 0x79d2e8: r0 = createDio()
    //     0x79d2e8: bl              #0x79db34  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x79d2ec: ldur            x2, [fp, #-8]
    // 0x79d2f0: StoreField: r2->field_7 = r0
    //     0x79d2f0: stur            w0, [x2, #7]
    //     0x79d2f4: ldurb           w16, [x2, #-1]
    //     0x79d2f8: ldurb           w17, [x0, #-1]
    //     0x79d2fc: and             x16, x17, x16, lsr #2
    //     0x79d300: tst             x16, HEAP, lsr #32
    //     0x79d304: b.eq            #0x79d30c
    //     0x79d308: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x79d30c: mov             x1, x2
    // 0x79d310: r0 = _baseOptions()
    //     0x79d310: bl              #0x79e0b4  ; [package:roselink/core/api/api_client.dart] ApiClient::_baseOptions
    // 0x79d314: mov             x1, x0
    // 0x79d318: r0 = createDio()
    //     0x79d318: bl              #0x79db34  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x79d31c: ldur            x1, [fp, #-8]
    // 0x79d320: StoreField: r1->field_b = r0
    //     0x79d320: stur            w0, [x1, #0xb]
    //     0x79d324: ldurb           w16, [x1, #-1]
    //     0x79d328: ldurb           w17, [x0, #-1]
    //     0x79d32c: and             x16, x17, x16, lsr #2
    //     0x79d330: tst             x16, HEAP, lsr #32
    //     0x79d334: b.eq            #0x79d33c
    //     0x79d338: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x79d33c: LoadField: r0 = r1->field_7
    //     0x79d33c: ldur            w0, [x1, #7]
    // 0x79d340: DecompressPointer r0
    //     0x79d340: add             x0, x0, HEAP, lsl #32
    // 0x79d344: LoadField: r2 = r0->field_b
    //     0x79d344: ldur            w2, [x0, #0xb]
    // 0x79d348: DecompressPointer r2
    //     0x79d348: add             x2, x2, HEAP, lsl #32
    // 0x79d34c: stur            x2, [fp, #-0x10]
    // 0x79d350: r0 = defaultHeaders()
    //     0x79d350: bl              #0x79d504  ; [package:roselink/core/api/app_header_interceptor.dart] AppHeaderInterceptor::defaultHeaders
    // 0x79d354: stur            x0, [fp, #-0x18]
    // 0x79d358: r0 = AppHeaderInterceptor()
    //     0x79d358: bl              #0x79d4f8  ; AllocateAppHeaderInterceptorStub -> AppHeaderInterceptor (size=0xc)
    // 0x79d35c: mov             x1, x0
    // 0x79d360: ldur            x0, [fp, #-0x18]
    // 0x79d364: StoreField: r1->field_7 = r0
    //     0x79d364: stur            w0, [x1, #7]
    // 0x79d368: ldur            x16, [fp, #-0x10]
    // 0x79d36c: stp             x1, x16, [SP]
    // 0x79d370: r0 = add()
    //     0x79d370: bl              #0xf29384  ; [dart:collection] ListBase::add
    // 0x79d374: ldur            x0, [fp, #-8]
    // 0x79d378: LoadField: r1 = r0->field_7
    //     0x79d378: ldur            w1, [x0, #7]
    // 0x79d37c: DecompressPointer r1
    //     0x79d37c: add             x1, x1, HEAP, lsl #32
    // 0x79d380: stur            x1, [fp, #-0x18]
    // 0x79d384: LoadField: r2 = r1->field_b
    //     0x79d384: ldur            w2, [x1, #0xb]
    // 0x79d388: DecompressPointer r2
    //     0x79d388: add             x2, x2, HEAP, lsl #32
    // 0x79d38c: stur            x2, [fp, #-0x10]
    // 0x79d390: r0 = TokenInterceptor()
    //     0x79d390: bl              #0x79d4ec  ; AllocateTokenInterceptorStub -> TokenInterceptor (size=0x10)
    // 0x79d394: mov             x1, x0
    // 0x79d398: ldur            x0, [fp, #-0x18]
    // 0x79d39c: StoreField: r1->field_7 = r0
    //     0x79d39c: stur            w0, [x1, #7]
    // 0x79d3a0: r0 = Instance_UserServiceAuthTokenProvider
    //     0x79d3a0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd08] Obj!UserServiceAuthTokenProvider@e807f1
    //     0x79d3a4: ldr             x0, [x0, #0xd08]
    // 0x79d3a8: StoreField: r1->field_b = r0
    //     0x79d3a8: stur            w0, [x1, #0xb]
    // 0x79d3ac: ldur            x16, [fp, #-0x10]
    // 0x79d3b0: stp             x1, x16, [SP]
    // 0x79d3b4: r0 = add()
    //     0x79d3b4: bl              #0xf29384  ; [dart:collection] ListBase::add
    // 0x79d3b8: ldur            x0, [fp, #-8]
    // 0x79d3bc: LoadField: r1 = r0->field_7
    //     0x79d3bc: ldur            w1, [x0, #7]
    // 0x79d3c0: DecompressPointer r1
    //     0x79d3c0: add             x1, x1, HEAP, lsl #32
    // 0x79d3c4: LoadField: r2 = r1->field_b
    //     0x79d3c4: ldur            w2, [x1, #0xb]
    // 0x79d3c8: DecompressPointer r2
    //     0x79d3c8: add             x2, x2, HEAP, lsl #32
    // 0x79d3cc: stur            x2, [fp, #-0x10]
    // 0x79d3d0: r16 = <String, int>
    //     0x79d3d0: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0x79d3d4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x79d3d8: stp             lr, x16, [SP]
    // 0x79d3dc: r0 = Map._fromLiteral()
    //     0x79d3dc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x79d3e0: stur            x0, [fp, #-0x18]
    // 0x79d3e4: r0 = DioLoggerInterceptor()
    //     0x79d3e4: bl              #0x79d4e0  ; AllocateDioLoggerInterceptorStub -> DioLoggerInterceptor (size=0xc)
    // 0x79d3e8: mov             x1, x0
    // 0x79d3ec: ldur            x0, [fp, #-0x18]
    // 0x79d3f0: StoreField: r1->field_7 = r0
    //     0x79d3f0: stur            w0, [x1, #7]
    // 0x79d3f4: ldur            x16, [fp, #-0x10]
    // 0x79d3f8: stp             x1, x16, [SP]
    // 0x79d3fc: r0 = add()
    //     0x79d3fc: bl              #0xf29384  ; [dart:collection] ListBase::add
    // 0x79d400: ldur            x0, [fp, #-8]
    // 0x79d404: LoadField: r1 = r0->field_b
    //     0x79d404: ldur            w1, [x0, #0xb]
    // 0x79d408: DecompressPointer r1
    //     0x79d408: add             x1, x1, HEAP, lsl #32
    // 0x79d40c: LoadField: r2 = r1->field_b
    //     0x79d40c: ldur            w2, [x1, #0xb]
    // 0x79d410: DecompressPointer r2
    //     0x79d410: add             x2, x2, HEAP, lsl #32
    // 0x79d414: stur            x2, [fp, #-0x10]
    // 0x79d418: r0 = defaultHeaders()
    //     0x79d418: bl              #0x79d504  ; [package:roselink/core/api/app_header_interceptor.dart] AppHeaderInterceptor::defaultHeaders
    // 0x79d41c: stur            x0, [fp, #-0x18]
    // 0x79d420: r0 = AppHeaderInterceptor()
    //     0x79d420: bl              #0x79d4f8  ; AllocateAppHeaderInterceptorStub -> AppHeaderInterceptor (size=0xc)
    // 0x79d424: mov             x1, x0
    // 0x79d428: ldur            x0, [fp, #-0x18]
    // 0x79d42c: StoreField: r1->field_7 = r0
    //     0x79d42c: stur            w0, [x1, #7]
    // 0x79d430: ldur            x16, [fp, #-0x10]
    // 0x79d434: stp             x1, x16, [SP]
    // 0x79d438: r0 = add()
    //     0x79d438: bl              #0xf29384  ; [dart:collection] ListBase::add
    // 0x79d43c: ldur            x0, [fp, #-8]
    // 0x79d440: LoadField: r1 = r0->field_b
    //     0x79d440: ldur            w1, [x0, #0xb]
    // 0x79d444: DecompressPointer r1
    //     0x79d444: add             x1, x1, HEAP, lsl #32
    // 0x79d448: stur            x1, [fp, #-0x18]
    // 0x79d44c: LoadField: r2 = r1->field_b
    //     0x79d44c: ldur            w2, [x1, #0xb]
    // 0x79d450: DecompressPointer r2
    //     0x79d450: add             x2, x2, HEAP, lsl #32
    // 0x79d454: stur            x2, [fp, #-0x10]
    // 0x79d458: r0 = TokenInterceptor()
    //     0x79d458: bl              #0x79d4ec  ; AllocateTokenInterceptorStub -> TokenInterceptor (size=0x10)
    // 0x79d45c: mov             x1, x0
    // 0x79d460: ldur            x0, [fp, #-0x18]
    // 0x79d464: StoreField: r1->field_7 = r0
    //     0x79d464: stur            w0, [x1, #7]
    // 0x79d468: r0 = Instance_UserServiceAuthTokenProvider
    //     0x79d468: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd08] Obj!UserServiceAuthTokenProvider@e807f1
    //     0x79d46c: ldr             x0, [x0, #0xd08]
    // 0x79d470: StoreField: r1->field_b = r0
    //     0x79d470: stur            w0, [x1, #0xb]
    // 0x79d474: ldur            x16, [fp, #-0x10]
    // 0x79d478: stp             x1, x16, [SP]
    // 0x79d47c: r0 = add()
    //     0x79d47c: bl              #0xf29384  ; [dart:collection] ListBase::add
    // 0x79d480: ldur            x0, [fp, #-8]
    // 0x79d484: LoadField: r1 = r0->field_b
    //     0x79d484: ldur            w1, [x0, #0xb]
    // 0x79d488: DecompressPointer r1
    //     0x79d488: add             x1, x1, HEAP, lsl #32
    // 0x79d48c: LoadField: r0 = r1->field_b
    //     0x79d48c: ldur            w0, [x1, #0xb]
    // 0x79d490: DecompressPointer r0
    //     0x79d490: add             x0, x0, HEAP, lsl #32
    // 0x79d494: stur            x0, [fp, #-8]
    // 0x79d498: r16 = <String, int>
    //     0x79d498: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0x79d49c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x79d4a0: stp             lr, x16, [SP]
    // 0x79d4a4: r0 = Map._fromLiteral()
    //     0x79d4a4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x79d4a8: stur            x0, [fp, #-0x10]
    // 0x79d4ac: r0 = DioLoggerInterceptor()
    //     0x79d4ac: bl              #0x79d4e0  ; AllocateDioLoggerInterceptorStub -> DioLoggerInterceptor (size=0xc)
    // 0x79d4b0: mov             x1, x0
    // 0x79d4b4: ldur            x0, [fp, #-0x10]
    // 0x79d4b8: StoreField: r1->field_7 = r0
    //     0x79d4b8: stur            w0, [x1, #7]
    // 0x79d4bc: ldur            x16, [fp, #-8]
    // 0x79d4c0: stp             x1, x16, [SP]
    // 0x79d4c4: r0 = add()
    //     0x79d4c4: bl              #0xf29384  ; [dart:collection] ListBase::add
    // 0x79d4c8: r0 = Null
    //     0x79d4c8: mov             x0, NULL
    // 0x79d4cc: LeaveFrame
    //     0x79d4cc: mov             SP, fp
    //     0x79d4d0: ldp             fp, lr, [SP], #0x10
    // 0x79d4d4: ret
    //     0x79d4d4: ret             
    // 0x79d4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d4d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d4dc: b               #0x79d2dc
  }
  _ _baseOptions(/* No info */) {
    // ** addr: 0x79e0b4, size: 0x94
    // 0x79e0b4: EnterFrame
    //     0x79e0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x79e0b8: mov             fp, SP
    // 0x79e0bc: AllocStack(0x40)
    //     0x79e0bc: sub             SP, SP, #0x40
    // 0x79e0c0: CheckStackOverflow
    //     0x79e0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79e0c4: cmp             SP, x16
    //     0x79e0c8: b.ls            #0x79e140
    // 0x79e0cc: r1 = <String, dynamic>
    //     0x79e0cc: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x79e0d0: r2 = _ConstMap len:1
    //     0x79e0d0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd10] Map<String, String>(1)
    //     0x79e0d4: ldr             x2, [x2, #0xd10]
    // 0x79e0d8: r0 = LinkedHashMap.from()
    //     0x79e0d8: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x79e0dc: stur            x0, [fp, #-8]
    // 0x79e0e0: r0 = BaseOptions()
    //     0x79e0e0: bl              #0x79def8  ; AllocateBaseOptionsStub -> BaseOptions (size=0x58)
    // 0x79e0e4: stur            x0, [fp, #-0x10]
    // 0x79e0e8: r16 = "https://api-internal.rosetechnic.com"
    //     0x79e0e8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb820] "https://api-internal.rosetechnic.com"
    //     0x79e0ec: ldr             x16, [x16, #0x820]
    // 0x79e0f0: r30 = Instance_Duration
    //     0x79e0f0: add             lr, PP, #0xa, lsl #12  ; [pp+0xa0c8] Obj!Duration@ea73f1
    //     0x79e0f4: ldr             lr, [lr, #0xc8]
    // 0x79e0f8: stp             lr, x16, [SP, #0x20]
    // 0x79e0fc: r16 = Instance_Duration
    //     0x79e0fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa0c8] Obj!Duration@ea73f1
    //     0x79e100: ldr             x16, [x16, #0xc8]
    // 0x79e104: r30 = Instance_Duration
    //     0x79e104: add             lr, PP, #0xa, lsl #12  ; [pp+0xa0c8] Obj!Duration@ea73f1
    //     0x79e108: ldr             lr, [lr, #0xc8]
    // 0x79e10c: stp             lr, x16, [SP, #0x10]
    // 0x79e110: ldur            x16, [fp, #-8]
    // 0x79e114: r30 = Instance_ResponseType
    //     0x79e114: add             lr, PP, #9, lsl #12  ; [pp+0x96a8] Obj!ResponseType@ea4611
    //     0x79e118: ldr             lr, [lr, #0x6a8]
    // 0x79e11c: stp             lr, x16, [SP]
    // 0x79e120: mov             x1, x0
    // 0x79e124: r4 = const [0, 0x7, 0x6, 0x1, baseUrl, 0x1, connectTimeout, 0x2, headers, 0x5, receiveTimeout, 0x3, responseType, 0x6, sendTimeout, 0x4, null]
    //     0x79e124: add             x4, PP, #0xb, lsl #12  ; [pp+0xb838] List(17) [0, 0x7, 0x6, 0x1, "baseUrl", 0x1, "connectTimeout", 0x2, "headers", 0x5, "receiveTimeout", 0x3, "responseType", 0x6, "sendTimeout", 0x4, Null]
    //     0x79e128: ldr             x4, [x4, #0x838]
    // 0x79e12c: r0 = BaseOptions()
    //     0x79e12c: bl              #0x79dc40  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0x79e130: ldur            x0, [fp, #-0x10]
    // 0x79e134: LeaveFrame
    //     0x79e134: mov             SP, fp
    //     0x79e138: ldp             fp, lr, [SP], #0x10
    // 0x79e13c: ret
    //     0x79e13c: ret             
    // 0x79e140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79e140: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79e144: b               #0x79e0cc
  }
  _ get(/* No info */) async {
    // ** addr: 0x7a1e4c, size: 0x2e0
    // 0x7a1e4c: EnterFrame
    //     0x7a1e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a1e50: mov             fp, SP
    // 0x7a1e54: AllocStack(0x118)
    //     0x7a1e54: sub             SP, SP, #0x118
    // 0x7a1e58: SetupParameters(ApiClient this /* r1 => r1, fp-0xd0 */, dynamic _ /* r2 => r6, fp-0xd8 */, {dynamic errorMsg = Null /* r3, fp-0xc8 */, dynamic raw = false /* r5, fp-0xc0 */, dynamic requireLoginOnAuthFail = true /* r7, fp-0xb8 */, dynamic token = true /* r2, fp-0xb0 */})
    //     0x7a1e58: stur            NULL, [fp, #-8]
    //     0x7a1e5c: mov             x6, x2
    //     0x7a1e60: stur            x1, [fp, #-0xd0]
    //     0x7a1e64: stur            x2, [fp, #-0xd8]
    //     0x7a1e68: ldur            w0, [x4, #0x13]
    //     0x7a1e6c: ldur            w2, [x4, #0x1f]
    //     0x7a1e70: add             x2, x2, HEAP, lsl #32
    //     0x7a1e74: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb40] "errorMsg"
    //     0x7a1e78: ldr             x16, [x16, #0xb40]
    //     0x7a1e7c: cmp             w2, w16
    //     0x7a1e80: b.ne            #0x7a1ea4
    //     0x7a1e84: ldur            w2, [x4, #0x23]
    //     0x7a1e88: add             x2, x2, HEAP, lsl #32
    //     0x7a1e8c: sub             w3, w0, w2
    //     0x7a1e90: add             x2, fp, w3, sxtw #2
    //     0x7a1e94: ldr             x2, [x2, #8]
    //     0x7a1e98: mov             x3, x2
    //     0x7a1e9c: movz            x2, #0x1
    //     0x7a1ea0: b               #0x7a1eac
    //     0x7a1ea4: mov             x3, NULL
    //     0x7a1ea8: movz            x2, #0
    //     0x7a1eac: stur            x3, [fp, #-0xc8]
    //     0x7a1eb0: lsl             x5, x2, #1
    //     0x7a1eb4: lsl             w7, w5, #1
    //     0x7a1eb8: add             w8, w7, #8
    //     0x7a1ebc: add             x16, x4, w8, sxtw #1
    //     0x7a1ec0: ldur            w9, [x16, #0xf]
    //     0x7a1ec4: add             x9, x9, HEAP, lsl #32
    //     0x7a1ec8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb48] "raw"
    //     0x7a1ecc: ldr             x16, [x16, #0xb48]
    //     0x7a1ed0: cmp             w9, w16
    //     0x7a1ed4: b.ne            #0x7a1f08
    //     0x7a1ed8: add             w2, w7, #0xa
    //     0x7a1edc: add             x16, x4, w2, sxtw #1
    //     0x7a1ee0: ldur            w7, [x16, #0xf]
    //     0x7a1ee4: add             x7, x7, HEAP, lsl #32
    //     0x7a1ee8: sub             w2, w0, w7
    //     0x7a1eec: add             x7, fp, w2, sxtw #2
    //     0x7a1ef0: ldr             x7, [x7, #8]
    //     0x7a1ef4: add             w2, w5, #2
    //     0x7a1ef8: sbfx            x5, x2, #1, #0x1f
    //     0x7a1efc: mov             x2, x5
    //     0x7a1f00: mov             x5, x7
    //     0x7a1f04: b               #0x7a1f0c
    //     0x7a1f08: add             x5, NULL, #0x30  ; false
    //     0x7a1f0c: stur            x5, [fp, #-0xc0]
    //     0x7a1f10: lsl             x7, x2, #1
    //     0x7a1f14: lsl             w8, w7, #1
    //     0x7a1f18: add             w9, w8, #8
    //     0x7a1f1c: add             x16, x4, w9, sxtw #1
    //     0x7a1f20: ldur            w10, [x16, #0xf]
    //     0x7a1f24: add             x10, x10, HEAP, lsl #32
    //     0x7a1f28: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb50] "requireLoginOnAuthFail"
    //     0x7a1f2c: ldr             x16, [x16, #0xb50]
    //     0x7a1f30: cmp             w10, w16
    //     0x7a1f34: b.ne            #0x7a1f68
    //     0x7a1f38: add             w2, w8, #0xa
    //     0x7a1f3c: add             x16, x4, w2, sxtw #1
    //     0x7a1f40: ldur            w8, [x16, #0xf]
    //     0x7a1f44: add             x8, x8, HEAP, lsl #32
    //     0x7a1f48: sub             w2, w0, w8
    //     0x7a1f4c: add             x8, fp, w2, sxtw #2
    //     0x7a1f50: ldr             x8, [x8, #8]
    //     0x7a1f54: add             w2, w7, #2
    //     0x7a1f58: sbfx            x7, x2, #1, #0x1f
    //     0x7a1f5c: mov             x2, x7
    //     0x7a1f60: mov             x7, x8
    //     0x7a1f64: b               #0x7a1f6c
    //     0x7a1f68: add             x7, NULL, #0x20  ; true
    //     0x7a1f6c: stur            x7, [fp, #-0xb8]
    //     0x7a1f70: lsl             x8, x2, #1
    //     0x7a1f74: lsl             w2, w8, #1
    //     0x7a1f78: add             w8, w2, #8
    //     0x7a1f7c: add             x16, x4, w8, sxtw #1
    //     0x7a1f80: ldur            w9, [x16, #0xf]
    //     0x7a1f84: add             x9, x9, HEAP, lsl #32
    //     0x7a1f88: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb58] "token"
    //     0x7a1f8c: ldr             x16, [x16, #0xb58]
    //     0x7a1f90: cmp             w9, w16
    //     0x7a1f94: b.ne            #0x7a1fbc
    //     0x7a1f98: add             w8, w2, #0xa
    //     0x7a1f9c: add             x16, x4, w8, sxtw #1
    //     0x7a1fa0: ldur            w2, [x16, #0xf]
    //     0x7a1fa4: add             x2, x2, HEAP, lsl #32
    //     0x7a1fa8: sub             w4, w0, w2
    //     0x7a1fac: add             x0, fp, w4, sxtw #2
    //     0x7a1fb0: ldr             x0, [x0, #8]
    //     0x7a1fb4: mov             x2, x0
    //     0x7a1fb8: b               #0x7a1fc0
    //     0x7a1fbc: add             x2, NULL, #0x20  ; true
    //     0x7a1fc0: stur            x2, [fp, #-0xb0]
    // 0x7a1fc4: CheckStackOverflow
    //     0x7a1fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a1fc8: cmp             SP, x16
    //     0x7a1fcc: b.ls            #0x7a2124
    // 0x7a1fd0: InitAsync() -> Future
    //     0x7a1fd0: mov             x0, NULL
    //     0x7a1fd4: bl              #0x65d990  ; InitAsyncStub
    // 0x7a1fd8: r0 = Stopwatch()
    //     0x7a1fd8: bl              #0x699c6c  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0x7a1fdc: stur            x0, [fp, #-0xe0]
    // 0x7a1fe0: StoreField: r0->field_7 = rZR
    //     0x7a1fe0: stur            xzr, [x0, #7]
    // 0x7a1fe4: StoreField: r0->field_f = rZR
    //     0x7a1fe4: stur            wzr, [x0, #0xf]
    // 0x7a1fe8: ldr             x0, [THR, #0x80]  ; THR::
    // 0x7a1fec: add             x17, x0, #0x20
    // 0x7a1ff0: ldar            x0, [x17]
    // 0x7a1ff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a1ff8: cmp             w0, w16
    // 0x7a1ffc: b.ne            #0x7a2008
    // 0x7a2000: r2 = _frequency
    //     0x7a2000: ldr             x2, [PP, #0x18d0]  ; [pp+0x18d0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x7a2004: r0 = InitSharedLateStaticField()
    //     0x7a2004: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0x7a2008: ldur            x1, [fp, #-0xe0]
    // 0x7a200c: r0 = start()
    //     0x7a200c: bl              #0x699808  ; [dart:core] Stopwatch::start
    // 0x7a2010: ldur            x0, [fp, #-0xc0]
    // 0x7a2014: ldur            x1, [fp, #-0xd0]
    // 0x7a2018: ldur            x2, [fp, #-0xb0]
    // 0x7a201c: r0 = _dioForToken()
    //     0x7a201c: bl              #0x79d1c0  ; [package:roselink/core/api/api_client.dart] ApiClient::_dioForToken
    // 0x7a2020: stur            x0, [fp, #-0xe8]
    // 0x7a2024: ldur            x16, [fp, #-0xb0]
    // 0x7a2028: r30 = Instance_ResponseType
    //     0x7a2028: add             lr, PP, #9, lsl #12  ; [pp+0x96a8] Obj!ResponseType@ea4611
    //     0x7a202c: ldr             lr, [lr, #0x6a8]
    // 0x7a2030: stp             lr, x16, [SP, #8]
    // 0x7a2034: ldur            x16, [fp, #-0xb8]
    // 0x7a2038: str             x16, [SP]
    // 0x7a203c: ldur            x1, [fp, #-0xd0]
    // 0x7a2040: r4 = const [0, 0x4, 0x3, 0x1, requireLoginOnAuthFail, 0x3, responseType, 0x2, token, 0x1, null]
    //     0x7a2040: add             x4, PP, #0x27, lsl #12  ; [pp+0x27130] List(11) [0, 0x4, 0x3, 0x1, "requireLoginOnAuthFail", 0x3, "responseType", 0x2, "token", 0x1, Null]
    //     0x7a2044: ldr             x4, [x4, #0x130]
    // 0x7a2048: r0 = _prepareOptions()
    //     0x7a2048: bl              #0x79cc10  ; [package:roselink/core/api/api_client.dart] ApiClient::_prepareOptions
    // 0x7a204c: ldur            x16, [fp, #-0xe8]
    // 0x7a2050: stp             x16, NULL, [SP, #0x18]
    // 0x7a2054: ldur            x16, [fp, #-0xd8]
    // 0x7a2058: stp             NULL, x16, [SP, #8]
    // 0x7a205c: str             x0, [SP]
    // 0x7a2060: r4 = const [0x1, 0x4, 0x4, 0x2, options, 0x3, queryParameters, 0x2, null]
    //     0x7a2060: add             x4, PP, #0x27, lsl #12  ; [pp+0x27138] List(9) [0x1, 0x4, 0x4, 0x2, "options", 0x3, "queryParameters", 0x2, Null]
    //     0x7a2064: ldr             x4, [x4, #0x138]
    // 0x7a2068: r0 = get()
    //     0x7a2068: bl              #0x7a212c  ; [dart:mixin_deduplication] _MixinApplication603&Object&DioMixin::get
    // 0x7a206c: mov             x1, x0
    // 0x7a2070: stur            x1, [fp, #-0xf0]
    // 0x7a2074: r0 = Await()
    //     0x7a2074: bl              #0x65d74c  ; AwaitStub
    // 0x7a2078: mov             x3, x0
    // 0x7a207c: ldur            x0, [fp, #-0xc0]
    // 0x7a2080: stur            x3, [fp, #-0xb8]
    // 0x7a2084: tbnz            w0, #4, #0x7a20f4
    // 0x7a2088: LoadField: r4 = r3->field_b
    //     0x7a2088: ldur            w4, [x3, #0xb]
    // 0x7a208c: DecompressPointer r4
    //     0x7a208c: add             x4, x4, HEAP, lsl #32
    // 0x7a2090: mov             x0, x4
    // 0x7a2094: stur            x4, [fp, #-0xb0]
    // 0x7a2098: r2 = Null
    //     0x7a2098: mov             x2, NULL
    // 0x7a209c: r1 = Null
    //     0x7a209c: mov             x1, NULL
    // 0x7a20a0: r4 = 60
    //     0x7a20a0: movz            x4, #0x3c
    // 0x7a20a4: branchIfSmi(r0, 0x7a20b0)
    //     0x7a20a4: tbz             w0, #0, #0x7a20b0
    // 0x7a20a8: r4 = LoadClassIdInstr(r0)
    //     0x7a20a8: ldur            x4, [x0, #-1]
    //     0x7a20ac: ubfx            x4, x4, #0xc, #0x14
    // 0x7a20b0: sub             x4, x4, #0x5e
    // 0x7a20b4: cmp             x4, #1
    // 0x7a20b8: b.ls            #0x7a20cc
    // 0x7a20bc: r8 = String
    //     0x7a20bc: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x7a20c0: r3 = Null
    //     0x7a20c0: add             x3, PP, #0x27, lsl #12  ; [pp+0x27140] Null
    //     0x7a20c4: ldr             x3, [x3, #0x140]
    // 0x7a20c8: r0 = String()
    //     0x7a20c8: bl              #0x103a874  ; IsType_String_Stub
    // 0x7a20cc: ldur            x2, [fp, #-0xb0]
    // 0x7a20d0: r1 = Instance_JsonCodec
    //     0x7a20d0: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0x7a20d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7a20d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7a20d8: r0 = decode()
    //     0x7a20d8: bl              #0x67a4f4  ; [dart:convert] JsonCodec::decode
    // 0x7a20dc: r0 = ReturnAsync()
    //     0x7a20dc: b               #0x6a1914  ; ReturnAsyncStub
    // 0x7a20e0: sub             SP, fp, #0x118
    // 0x7a20e4: ldur            x3, [fp, #-0xb8]
    // 0x7a20e8: LoadField: r0 = r3->field_b
    //     0x7a20e8: ldur            w0, [x3, #0xb]
    // 0x7a20ec: DecompressPointer r0
    //     0x7a20ec: add             x0, x0, HEAP, lsl #32
    // 0x7a20f0: r0 = ReturnAsync()
    //     0x7a20f0: b               #0x6a1914  ; ReturnAsyncStub
    // 0x7a20f4: mov             x1, x3
    // 0x7a20f8: ldur            x2, [fp, #-0xc8]
    // 0x7a20fc: r0 = processResponse()
    //     0x7a20fc: bl              #0x771d20  ; [package:roselink/core/api/api_client.dart] ApiClient::processResponse
    // 0x7a2100: r0 = ReturnAsync()
    //     0x7a2100: b               #0x6a1914  ; ReturnAsyncStub
    // 0x7a2104: sub             SP, fp, #0x118
    // 0x7a2108: ldur            x1, [fp, #-0xd0]
    // 0x7a210c: mov             x2, x0
    // 0x7a2110: ldur            x3, [fp, #-0xc8]
    // 0x7a2114: ldur            x5, [fp, #-0xe0]
    // 0x7a2118: ldur            x6, [fp, #-0xd8]
    // 0x7a211c: r0 = _rethrowError()
    //     0x7a211c: bl              #0x770c54  ; [package:roselink/core/api/api_client.dart] ApiClient::_rethrowError
    // 0x7a2120: brk             #0
    // 0x7a2124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a2124: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a2128: b               #0x7a1fd0
  }
  _ postWithOptions(/* No info */) async {
    // ** addr: 0x809810, size: 0x288
    // 0x809810: EnterFrame
    //     0x809810: stp             fp, lr, [SP, #-0x10]!
    //     0x809814: mov             fp, SP
    // 0x809818: AllocStack(0x128)
    //     0x809818: sub             SP, SP, #0x128
    // 0x80981c: SetupParameters(ApiClient this /* r1 => r2, fp-0xd0 */, dynamic _ /* r2 => r6, fp-0xd8 */, dynamic _ /* r3 => r1, fp-0xe0 */, {dynamic data = Null /* r5, fp-0xc8 */, dynamic errorMsg = Null /* r7, fp-0xc0 */, dynamic raw = false /* r3, fp-0xb8 */})
    //     0x80981c: stur            NULL, [fp, #-8]
    //     0x809820: mov             x6, x2
    //     0x809824: stur            x2, [fp, #-0xd8]
    //     0x809828: mov             x2, x1
    //     0x80982c: stur            x1, [fp, #-0xd0]
    //     0x809830: mov             x1, x3
    //     0x809834: stur            x3, [fp, #-0xe0]
    //     0x809838: ldur            w0, [x4, #0x13]
    //     0x80983c: ldur            w3, [x4, #0x1f]
    //     0x809840: add             x3, x3, HEAP, lsl #32
    //     0x809844: ldr             x16, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    //     0x809848: cmp             w3, w16
    //     0x80984c: b.ne            #0x809870
    //     0x809850: ldur            w3, [x4, #0x23]
    //     0x809854: add             x3, x3, HEAP, lsl #32
    //     0x809858: sub             w5, w0, w3
    //     0x80985c: add             x3, fp, w5, sxtw #2
    //     0x809860: ldr             x3, [x3, #8]
    //     0x809864: mov             x5, x3
    //     0x809868: movz            x3, #0x1
    //     0x80986c: b               #0x809878
    //     0x809870: mov             x5, NULL
    //     0x809874: movz            x3, #0
    //     0x809878: stur            x5, [fp, #-0xc8]
    //     0x80987c: lsl             x7, x3, #1
    //     0x809880: lsl             w8, w7, #1
    //     0x809884: add             w9, w8, #8
    //     0x809888: add             x16, x4, w9, sxtw #1
    //     0x80988c: ldur            w10, [x16, #0xf]
    //     0x809890: add             x10, x10, HEAP, lsl #32
    //     0x809894: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb40] "errorMsg"
    //     0x809898: ldr             x16, [x16, #0xb40]
    //     0x80989c: cmp             w10, w16
    //     0x8098a0: b.ne            #0x8098d4
    //     0x8098a4: add             w3, w8, #0xa
    //     0x8098a8: add             x16, x4, w3, sxtw #1
    //     0x8098ac: ldur            w8, [x16, #0xf]
    //     0x8098b0: add             x8, x8, HEAP, lsl #32
    //     0x8098b4: sub             w3, w0, w8
    //     0x8098b8: add             x8, fp, w3, sxtw #2
    //     0x8098bc: ldr             x8, [x8, #8]
    //     0x8098c0: add             w3, w7, #2
    //     0x8098c4: sbfx            x7, x3, #1, #0x1f
    //     0x8098c8: mov             x3, x7
    //     0x8098cc: mov             x7, x8
    //     0x8098d0: b               #0x8098d8
    //     0x8098d4: mov             x7, NULL
    //     0x8098d8: stur            x7, [fp, #-0xc0]
    //     0x8098dc: lsl             x8, x3, #1
    //     0x8098e0: lsl             w3, w8, #1
    //     0x8098e4: add             w8, w3, #8
    //     0x8098e8: add             x16, x4, w8, sxtw #1
    //     0x8098ec: ldur            w9, [x16, #0xf]
    //     0x8098f0: add             x9, x9, HEAP, lsl #32
    //     0x8098f4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb48] "raw"
    //     0x8098f8: ldr             x16, [x16, #0xb48]
    //     0x8098fc: cmp             w9, w16
    //     0x809900: b.ne            #0x809928
    //     0x809904: add             w8, w3, #0xa
    //     0x809908: add             x16, x4, w8, sxtw #1
    //     0x80990c: ldur            w3, [x16, #0xf]
    //     0x809910: add             x3, x3, HEAP, lsl #32
    //     0x809914: sub             w4, w0, w3
    //     0x809918: add             x0, fp, w4, sxtw #2
    //     0x80991c: ldr             x0, [x0, #8]
    //     0x809920: mov             x3, x0
    //     0x809924: b               #0x80992c
    //     0x809928: add             x3, NULL, #0x30  ; false
    //     0x80992c: stur            x3, [fp, #-0xb8]
    // 0x809930: CheckStackOverflow
    //     0x809930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809934: cmp             SP, x16
    //     0x809938: b.ls            #0x809a90
    // 0x80993c: InitAsync() -> Future
    //     0x80993c: mov             x0, NULL
    //     0x809940: bl              #0x65d990  ; InitAsyncStub
    // 0x809944: r0 = Stopwatch()
    //     0x809944: bl              #0x699c6c  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0x809948: stur            x0, [fp, #-0xe8]
    // 0x80994c: StoreField: r0->field_7 = rZR
    //     0x80994c: stur            xzr, [x0, #7]
    // 0x809950: StoreField: r0->field_f = rZR
    //     0x809950: stur            wzr, [x0, #0xf]
    // 0x809954: ldr             x0, [THR, #0x80]  ; THR::
    // 0x809958: add             x17, x0, #0x20
    // 0x80995c: ldar            x0, [x17]
    // 0x809960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x809964: cmp             w0, w16
    // 0x809968: b.ne            #0x809974
    // 0x80996c: r2 = _frequency
    //     0x80996c: ldr             x2, [PP, #0x18d0]  ; [pp+0x18d0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x809970: r0 = InitSharedLateStaticField()
    //     0x809970: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0x809974: ldur            x1, [fp, #-0xe8]
    // 0x809978: r0 = start()
    //     0x809978: bl              #0x699808  ; [dart:core] Stopwatch::start
    // 0x80997c: ldur            x0, [fp, #-0xb8]
    // 0x809980: ldur            x1, [fp, #-0xe0]
    // 0x809984: r0 = _mergeOptions()
    //     0x809984: bl              #0x809b80  ; [package:roselink/core/api/api_client.dart] ApiClient::_mergeOptions
    // 0x809988: ldur            x1, [fp, #-0xd0]
    // 0x80998c: mov             x2, x0
    // 0x809990: stur            x0, [fp, #-0xf0]
    // 0x809994: r0 = _dioForOptions()
    //     0x809994: bl              #0x809a98  ; [package:roselink/core/api/api_client.dart] ApiClient::_dioForOptions
    // 0x809998: stur            x0, [fp, #-0xf8]
    // 0x80999c: ldur            x16, [fp, #-0xf0]
    // 0x8099a0: str             x16, [SP]
    // 0x8099a4: ldur            x1, [fp, #-0xd0]
    // 0x8099a8: r4 = const [0, 0x2, 0x1, 0x1, options, 0x1, null]
    //     0x8099a8: add             x4, PP, #0xe, lsl #12  ; [pp+0xe120] List(7) [0, 0x2, 0x1, 0x1, "options", 0x1, Null]
    //     0x8099ac: ldr             x4, [x4, #0x120]
    // 0x8099b0: r0 = _prepareOptions()
    //     0x8099b0: bl              #0x79cc10  ; [package:roselink/core/api/api_client.dart] ApiClient::_prepareOptions
    // 0x8099b4: ldur            x16, [fp, #-0xf8]
    // 0x8099b8: stp             x16, NULL, [SP, #0x18]
    // 0x8099bc: ldur            x16, [fp, #-0xd8]
    // 0x8099c0: ldur            lr, [fp, #-0xc8]
    // 0x8099c4: stp             lr, x16, [SP, #8]
    // 0x8099c8: str             x0, [SP]
    // 0x8099cc: r4 = const [0x1, 0x4, 0x4, 0x3, options, 0x3, null]
    //     0x8099cc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb68] List(7) [0x1, 0x4, 0x4, 0x3, "options", 0x3, Null]
    //     0x8099d0: ldr             x4, [x4, #0xb68]
    // 0x8099d4: r0 = post()
    //     0x8099d4: bl              #0x771fd4  ; [dart:mixin_deduplication] _MixinApplication603&Object&DioMixin::post
    // 0x8099d8: mov             x1, x0
    // 0x8099dc: stur            x1, [fp, #-0x100]
    // 0x8099e0: r0 = Await()
    //     0x8099e0: bl              #0x65d74c  ; AwaitStub
    // 0x8099e4: mov             x3, x0
    // 0x8099e8: ldur            x0, [fp, #-0xb8]
    // 0x8099ec: stur            x3, [fp, #-0xc8]
    // 0x8099f0: tbnz            w0, #4, #0x809a60
    // 0x8099f4: LoadField: r4 = r3->field_b
    //     0x8099f4: ldur            w4, [x3, #0xb]
    // 0x8099f8: DecompressPointer r4
    //     0x8099f8: add             x4, x4, HEAP, lsl #32
    // 0x8099fc: mov             x0, x4
    // 0x809a00: stur            x4, [fp, #-0xb8]
    // 0x809a04: r2 = Null
    //     0x809a04: mov             x2, NULL
    // 0x809a08: r1 = Null
    //     0x809a08: mov             x1, NULL
    // 0x809a0c: r4 = 60
    //     0x809a0c: movz            x4, #0x3c
    // 0x809a10: branchIfSmi(r0, 0x809a1c)
    //     0x809a10: tbz             w0, #0, #0x809a1c
    // 0x809a14: r4 = LoadClassIdInstr(r0)
    //     0x809a14: ldur            x4, [x0, #-1]
    //     0x809a18: ubfx            x4, x4, #0xc, #0x14
    // 0x809a1c: sub             x4, x4, #0x5e
    // 0x809a20: cmp             x4, #1
    // 0x809a24: b.ls            #0x809a38
    // 0x809a28: r8 = String
    //     0x809a28: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x809a2c: r3 = Null
    //     0x809a2c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe128] Null
    //     0x809a30: ldr             x3, [x3, #0x128]
    // 0x809a34: r0 = String()
    //     0x809a34: bl              #0x103a874  ; IsType_String_Stub
    // 0x809a38: ldur            x2, [fp, #-0xb8]
    // 0x809a3c: r1 = Instance_JsonCodec
    //     0x809a3c: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0x809a40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x809a40: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x809a44: r0 = decode()
    //     0x809a44: bl              #0x67a4f4  ; [dart:convert] JsonCodec::decode
    // 0x809a48: r0 = ReturnAsync()
    //     0x809a48: b               #0x6a1914  ; ReturnAsyncStub
    // 0x809a4c: sub             SP, fp, #0x128
    // 0x809a50: ldur            x3, [fp, #-0xc8]
    // 0x809a54: LoadField: r0 = r3->field_b
    //     0x809a54: ldur            w0, [x3, #0xb]
    // 0x809a58: DecompressPointer r0
    //     0x809a58: add             x0, x0, HEAP, lsl #32
    // 0x809a5c: r0 = ReturnAsync()
    //     0x809a5c: b               #0x6a1914  ; ReturnAsyncStub
    // 0x809a60: mov             x1, x3
    // 0x809a64: ldur            x2, [fp, #-0xc0]
    // 0x809a68: r0 = processResponse()
    //     0x809a68: bl              #0x771d20  ; [package:roselink/core/api/api_client.dart] ApiClient::processResponse
    // 0x809a6c: r0 = ReturnAsync()
    //     0x809a6c: b               #0x6a1914  ; ReturnAsyncStub
    // 0x809a70: sub             SP, fp, #0x128
    // 0x809a74: ldur            x1, [fp, #-0xd0]
    // 0x809a78: mov             x2, x0
    // 0x809a7c: ldur            x3, [fp, #-0xc0]
    // 0x809a80: ldur            x5, [fp, #-0xe8]
    // 0x809a84: ldur            x6, [fp, #-0xd8]
    // 0x809a88: r0 = _rethrowError()
    //     0x809a88: bl              #0x770c54  ; [package:roselink/core/api/api_client.dart] ApiClient::_rethrowError
    // 0x809a8c: brk             #0
    // 0x809a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x809a90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809a94: b               #0x80993c
  }
  _ _dioForOptions(/* No info */) {
    // ** addr: 0x809a98, size: 0xe8
    // 0x809a98: EnterFrame
    //     0x809a98: stp             fp, lr, [SP, #-0x10]!
    //     0x809a9c: mov             fp, SP
    // 0x809aa0: AllocStack(0x18)
    //     0x809aa0: sub             SP, SP, #0x18
    // 0x809aa4: SetupParameters(ApiClient this /* r1 => r3, fp-0x8 */)
    //     0x809aa4: mov             x3, x1
    //     0x809aa8: stur            x1, [fp, #-8]
    // 0x809aac: CheckStackOverflow
    //     0x809aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809ab0: cmp             SP, x16
    //     0x809ab4: b.ls            #0x809b60
    // 0x809ab8: LoadField: r1 = r2->field_33
    //     0x809ab8: ldur            w1, [x2, #0x33]
    // 0x809abc: DecompressPointer r1
    //     0x809abc: add             x1, x1, HEAP, lsl #32
    // 0x809ac0: cmp             w1, NULL
    // 0x809ac4: b.ne            #0x809ad0
    // 0x809ac8: r0 = Null
    //     0x809ac8: mov             x0, NULL
    // 0x809acc: b               #0x809aec
    // 0x809ad0: r0 = LoadClassIdInstr(r1)
    //     0x809ad0: ldur            x0, [x1, #-1]
    //     0x809ad4: ubfx            x0, x0, #0xc, #0x14
    // 0x809ad8: r2 = "checkToken"
    //     0x809ad8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbce0] "checkToken"
    //     0x809adc: ldr             x2, [x2, #0xce0]
    // 0x809ae0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x809ae0: sub             lr, x0, #0xbbc
    //     0x809ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x809ae8: blr             lr
    // 0x809aec: r1 = 60
    //     0x809aec: movz            x1, #0x3c
    // 0x809af0: branchIfSmi(r0, 0x809afc)
    //     0x809af0: tbz             w0, #0, #0x809afc
    // 0x809af4: r1 = LoadClassIdInstr(r0)
    //     0x809af4: ldur            x1, [x0, #-1]
    //     0x809af8: ubfx            x1, x1, #0xc, #0x14
    // 0x809afc: r16 = true
    //     0x809afc: add             x16, NULL, #0x20  ; true
    // 0x809b00: stp             x16, x0, [SP]
    // 0x809b04: mov             x0, x1
    // 0x809b08: mov             lr, x0
    // 0x809b0c: ldr             lr, [x21, lr, lsl #3]
    // 0x809b10: blr             lr
    // 0x809b14: tbnz            w0, #4, #0x809b38
    // 0x809b18: ldur            x1, [fp, #-8]
    // 0x809b1c: LoadField: r2 = r1->field_7
    //     0x809b1c: ldur            w2, [x1, #7]
    // 0x809b20: DecompressPointer r2
    //     0x809b20: add             x2, x2, HEAP, lsl #32
    // 0x809b24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x809b28: cmp             w2, w16
    // 0x809b2c: b.eq            #0x809b68
    // 0x809b30: mov             x0, x2
    // 0x809b34: b               #0x809b54
    // 0x809b38: ldur            x1, [fp, #-8]
    // 0x809b3c: LoadField: r2 = r1->field_b
    //     0x809b3c: ldur            w2, [x1, #0xb]
    // 0x809b40: DecompressPointer r2
    //     0x809b40: add             x2, x2, HEAP, lsl #32
    // 0x809b44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x809b48: cmp             w2, w16
    // 0x809b4c: b.eq            #0x809b74
    // 0x809b50: mov             x0, x2
    // 0x809b54: LeaveFrame
    //     0x809b54: mov             SP, fp
    //     0x809b58: ldp             fp, lr, [SP], #0x10
    // 0x809b5c: ret
    //     0x809b5c: ret             
    // 0x809b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x809b60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809b64: b               #0x809ab8
    // 0x809b68: r9 = _authDio
    //     0x809b68: add             x9, PP, #0xb, lsl #12  ; [pp+0xbcf0] Field <ApiClient._authDio@1619177002>: late (offset: 0x8)
    //     0x809b6c: ldr             x9, [x9, #0xcf0]
    // 0x809b70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x809b70: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x809b74: r9 = _publicDio
    //     0x809b74: add             x9, PP, #0xb, lsl #12  ; [pp+0xbcf8] Field <ApiClient._publicDio@1619177002>: late (offset: 0xc)
    //     0x809b78: ldr             x9, [x9, #0xcf8]
    // 0x809b7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x809b7c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _mergeOptions(/* No info */) {
    // ** addr: 0x809b80, size: 0x80
    // 0x809b80: EnterFrame
    //     0x809b80: stp             fp, lr, [SP, #-0x10]!
    //     0x809b84: mov             fp, SP
    // 0x809b88: AllocStack(0x18)
    //     0x809b88: sub             SP, SP, #0x18
    // 0x809b8c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x809b8c: mov             x0, x1
    //     0x809b90: stur            x1, [fp, #-8]
    // 0x809b94: CheckStackOverflow
    //     0x809b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809b98: cmp             SP, x16
    //     0x809b9c: b.ls            #0x809bf8
    // 0x809ba0: r1 = <String, dynamic>
    //     0x809ba0: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x809ba4: r2 = _ConstMap len:1
    //     0x809ba4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe138] Map<String, dynamic>(1)
    //     0x809ba8: ldr             x2, [x2, #0x138]
    // 0x809bac: r0 = LinkedHashMap.of()
    //     0x809bac: bl              #0x691d08  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x809bb0: mov             x3, x0
    // 0x809bb4: ldur            x0, [fp, #-8]
    // 0x809bb8: stur            x3, [fp, #-0x10]
    // 0x809bbc: LoadField: r2 = r0->field_33
    //     0x809bbc: ldur            w2, [x0, #0x33]
    // 0x809bc0: DecompressPointer r2
    //     0x809bc0: add             x2, x2, HEAP, lsl #32
    // 0x809bc4: cmp             w2, NULL
    // 0x809bc8: b.eq            #0x809bd4
    // 0x809bcc: mov             x1, x3
    // 0x809bd0: r0 = addAll()
    //     0x809bd0: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0x809bd4: ldur            x16, [fp, #-0x10]
    // 0x809bd8: str             x16, [SP]
    // 0x809bdc: ldur            x1, [fp, #-8]
    // 0x809be0: r4 = const [0, 0x2, 0x1, 0x1, extra, 0x1, null]
    //     0x809be0: add             x4, PP, #0xe, lsl #12  ; [pp+0xe140] List(7) [0, 0x2, 0x1, 0x1, "extra", 0x1, Null]
    //     0x809be4: ldr             x4, [x4, #0x140]
    // 0x809be8: r0 = copyWith()
    //     0x809be8: bl              #0x79ced8  ; [package:dio/src/options.dart] Options::copyWith
    // 0x809bec: LeaveFrame
    //     0x809bec: mov             SP, fp
    //     0x809bf0: ldp             fp, lr, [SP], #0x10
    // 0x809bf4: ret
    //     0x809bf4: ret             
    // 0x809bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x809bf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809bfc: b               #0x809ba0
  }
  _ getWithOptions(/* No info */) async {
    // ** addr: 0xade554, size: 0x18c
    // 0xade554: EnterFrame
    //     0xade554: stp             fp, lr, [SP, #-0x10]!
    //     0xade558: mov             fp, SP
    // 0xade55c: AllocStack(0x110)
    //     0xade55c: sub             SP, SP, #0x110
    // 0xade560: SetupParameters(ApiClient this /* r1 => r2, fp-0xb8 */, dynamic _ /* r2 => r6, fp-0xc0 */, dynamic _ /* r3 => r1, fp-0xc8 */, {dynamic params = Null /* r3, fp-0xb0 */})
    //     0xade560: stur            NULL, [fp, #-8]
    //     0xade564: mov             x6, x2
    //     0xade568: stur            x2, [fp, #-0xc0]
    //     0xade56c: mov             x2, x1
    //     0xade570: stur            x1, [fp, #-0xb8]
    //     0xade574: mov             x1, x3
    //     0xade578: stur            x3, [fp, #-0xc8]
    //     0xade57c: ldur            w0, [x4, #0x13]
    //     0xade580: ldur            w3, [x4, #0x1f]
    //     0xade584: add             x3, x3, HEAP, lsl #32
    //     0xade588: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f58] "params"
    //     0xade58c: ldr             x16, [x16, #0xf58]
    //     0xade590: cmp             w3, w16
    //     0xade594: b.ne            #0xade5b4
    //     0xade598: ldur            w3, [x4, #0x23]
    //     0xade59c: add             x3, x3, HEAP, lsl #32
    //     0xade5a0: sub             w4, w0, w3
    //     0xade5a4: add             x0, fp, w4, sxtw #2
    //     0xade5a8: ldr             x0, [x0, #8]
    //     0xade5ac: mov             x3, x0
    //     0xade5b0: b               #0xade5b8
    //     0xade5b4: mov             x3, NULL
    //     0xade5b8: stur            x3, [fp, #-0xb0]
    // 0xade5bc: CheckStackOverflow
    //     0xade5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xade5c0: cmp             SP, x16
    //     0xade5c4: b.ls            #0xade6d8
    // 0xade5c8: InitAsync() -> Future
    //     0xade5c8: mov             x0, NULL
    //     0xade5cc: bl              #0x65d990  ; InitAsyncStub
    // 0xade5d0: r0 = Stopwatch()
    //     0xade5d0: bl              #0x699c6c  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0xade5d4: stur            x0, [fp, #-0xd0]
    // 0xade5d8: StoreField: r0->field_7 = rZR
    //     0xade5d8: stur            xzr, [x0, #7]
    // 0xade5dc: StoreField: r0->field_f = rZR
    //     0xade5dc: stur            wzr, [x0, #0xf]
    // 0xade5e0: ldr             x0, [THR, #0x80]  ; THR::
    // 0xade5e4: add             x17, x0, #0x20
    // 0xade5e8: ldar            x0, [x17]
    // 0xade5ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xade5f0: cmp             w0, w16
    // 0xade5f4: b.ne            #0xade600
    // 0xade5f8: r2 = _frequency
    //     0xade5f8: ldr             x2, [PP, #0x18d0]  ; [pp+0x18d0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0xade5fc: r0 = InitSharedLateStaticField()
    //     0xade5fc: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0xade600: ldur            x1, [fp, #-0xd0]
    // 0xade604: r0 = start()
    //     0xade604: bl              #0x699808  ; [dart:core] Stopwatch::start
    // 0xade608: ldur            x1, [fp, #-0xc8]
    // 0xade60c: r0 = _mergeOptions()
    //     0xade60c: bl              #0x809b80  ; [package:roselink/core/api/api_client.dart] ApiClient::_mergeOptions
    // 0xade610: LoadField: r1 = r0->field_27
    //     0xade610: ldur            w1, [x0, #0x27]
    // 0xade614: DecompressPointer r1
    //     0xade614: add             x1, x1, HEAP, lsl #32
    // 0xade618: cmp             w1, NULL
    // 0xade61c: b.ne            #0xade62c
    // 0xade620: r2 = Instance_ResponseType
    //     0xade620: add             x2, PP, #9, lsl #12  ; [pp+0x96a8] Obj!ResponseType@ea4611
    //     0xade624: ldr             x2, [x2, #0x6a8]
    // 0xade628: b               #0xade630
    // 0xade62c: mov             x2, x1
    // 0xade630: stur            x2, [fp, #-0xc8]
    // 0xade634: str             x2, [SP]
    // 0xade638: mov             x1, x0
    // 0xade63c: r4 = const [0, 0x2, 0x1, 0x1, responseType, 0x1, null]
    //     0xade63c: add             x4, PP, #0x48, lsl #12  ; [pp+0x48158] List(7) [0, 0x2, 0x1, 0x1, "responseType", 0x1, Null]
    //     0xade640: ldr             x4, [x4, #0x158]
    // 0xade644: r0 = copyWith()
    //     0xade644: bl              #0x79ced8  ; [package:dio/src/options.dart] Options::copyWith
    // 0xade648: ldur            x1, [fp, #-0xb8]
    // 0xade64c: mov             x2, x0
    // 0xade650: stur            x0, [fp, #-0xd8]
    // 0xade654: r0 = _dioForOptions()
    //     0xade654: bl              #0x809a98  ; [package:roselink/core/api/api_client.dart] ApiClient::_dioForOptions
    // 0xade658: stur            x0, [fp, #-0xe0]
    // 0xade65c: ldur            x16, [fp, #-0xd8]
    // 0xade660: str             x16, [SP]
    // 0xade664: ldur            x1, [fp, #-0xb8]
    // 0xade668: r4 = const [0, 0x2, 0x1, 0x1, options, 0x1, null]
    //     0xade668: add             x4, PP, #0xe, lsl #12  ; [pp+0xe120] List(7) [0, 0x2, 0x1, 0x1, "options", 0x1, Null]
    //     0xade66c: ldr             x4, [x4, #0x120]
    // 0xade670: r0 = _prepareOptions()
    //     0xade670: bl              #0x79cc10  ; [package:roselink/core/api/api_client.dart] ApiClient::_prepareOptions
    // 0xade674: ldur            x16, [fp, #-0xe0]
    // 0xade678: stp             x16, NULL, [SP, #0x18]
    // 0xade67c: ldur            x16, [fp, #-0xc0]
    // 0xade680: ldur            lr, [fp, #-0xb0]
    // 0xade684: stp             lr, x16, [SP, #8]
    // 0xade688: str             x0, [SP]
    // 0xade68c: r4 = const [0x1, 0x4, 0x4, 0x2, options, 0x3, queryParameters, 0x2, null]
    //     0xade68c: add             x4, PP, #0x27, lsl #12  ; [pp+0x27138] List(9) [0x1, 0x4, 0x4, 0x2, "options", 0x3, "queryParameters", 0x2, Null]
    //     0xade690: ldr             x4, [x4, #0x138]
    // 0xade694: r0 = get()
    //     0xade694: bl              #0x7a212c  ; [dart:mixin_deduplication] _MixinApplication603&Object&DioMixin::get
    // 0xade698: mov             x1, x0
    // 0xade69c: stur            x1, [fp, #-0xe8]
    // 0xade6a0: r0 = Await()
    //     0xade6a0: bl              #0x65d74c  ; AwaitStub
    // 0xade6a4: mov             x1, x0
    // 0xade6a8: r2 = Null
    //     0xade6a8: mov             x2, NULL
    // 0xade6ac: stur            x0, [fp, #-0xb0]
    // 0xade6b0: r0 = processResponse()
    //     0xade6b0: bl              #0x771d20  ; [package:roselink/core/api/api_client.dart] ApiClient::processResponse
    // 0xade6b4: r0 = ReturnAsync()
    //     0xade6b4: b               #0x6a1914  ; ReturnAsyncStub
    // 0xade6b8: sub             SP, fp, #0x110
    // 0xade6bc: ldur            x1, [fp, #-0xb8]
    // 0xade6c0: mov             x2, x0
    // 0xade6c4: ldur            x5, [fp, #-0xd0]
    // 0xade6c8: ldur            x6, [fp, #-0xc0]
    // 0xade6cc: r3 = Null
    //     0xade6cc: mov             x3, NULL
    // 0xade6d0: r0 = _rethrowError()
    //     0xade6d0: bl              #0x770c54  ; [package:roselink/core/api/api_client.dart] ApiClient::_rethrowError
    // 0xade6d4: brk             #0
    // 0xade6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xade6d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xade6dc: b               #0xade5c8
  }
}
