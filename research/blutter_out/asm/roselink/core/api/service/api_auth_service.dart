// lib: , url: package:roselink/core/api/service/api_auth_service.dart

// class id: 1050029, size: 0x8
class :: {
}

// class id: 872, size: 0x8, field offset: 0x8
abstract class ApiAuthService extends Object {

  static late final ApiClient _api; // offset: 0x1524

  static ApiClient _api() {
    // ** addr: 0x79d224, size: 0x48
    // 0x79d224: EnterFrame
    //     0x79d224: stp             fp, lr, [SP, #-0x10]!
    //     0x79d228: mov             fp, SP
    // 0x79d22c: CheckStackOverflow
    //     0x79d22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d230: cmp             SP, x16
    //     0x79d234: b.ls            #0x79d264
    // 0x79d238: r0 = LoadStaticField(0x151c)
    //     0x79d238: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x79d23c: ldr             x0, [x0, #0x2a38]
    // 0x79d240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79d244: cmp             w0, w16
    // 0x79d248: b.ne            #0x79d258
    // 0x79d24c: r2 = _instance
    //     0x79d24c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd00] Field <ApiClient._instance@1619177002>: static late final (offset: 0x151c)
    //     0x79d250: ldr             x2, [x2, #0xd00]
    // 0x79d254: r0 = InitLateFinalStaticField()
    //     0x79d254: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x79d258: LeaveFrame
    //     0x79d258: mov             SP, fp
    //     0x79d25c: ldp             fp, lr, [SP], #0x10
    // 0x79d260: ret
    //     0x79d260: ret             
    // 0x79d264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d264: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d268: b               #0x79d238
  }
  static _ recoverPassword(/* No info */) async {
    // ** addr: 0xa5adbc, size: 0x13c
    // 0xa5adbc: EnterFrame
    //     0xa5adbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa5adc0: mov             fp, SP
    // 0xa5adc4: AllocStack(0xb8)
    //     0xa5adc4: sub             SP, SP, #0xb8
    // 0xa5adc8: SetupParameters(dynamic _ /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0xa5adc8: stur            NULL, [fp, #-8]
    //     0xa5adcc: stur            x1, [fp, #-0x78]
    //     0xa5add0: stur            x2, [fp, #-0x80]
    //     0xa5add4: stur            x3, [fp, #-0x88]
    // 0xa5add8: CheckStackOverflow
    //     0xa5add8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5addc: cmp             SP, x16
    //     0xa5ade0: b.ls            #0xa5aef0
    // 0xa5ade4: InitAsync() -> Future
    //     0xa5ade4: mov             x0, NULL
    //     0xa5ade8: bl              #0x65d990  ; InitAsyncStub
    // 0xa5adec: ldur            x2, [fp, #-0x78]
    // 0xa5adf0: ldur            x1, [fp, #-0x80]
    // 0xa5adf4: ldur            x0, [fp, #-0x88]
    // 0xa5adf8: r0 = LoadStaticField(0x1524)
    //     0xa5adf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5adfc: ldr             x0, [x0, #0x2a48]
    // 0xa5ae00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5ae04: cmp             w0, w16
    // 0xa5ae08: b.ne            #0xa5ae18
    // 0xa5ae0c: r2 = _api
    //     0xa5ae0c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcae8] Field <ApiAuthService._api@1629380778>: static late final (offset: 0x1524)
    //     0xa5ae10: ldr             x2, [x2, #0xae8]
    // 0xa5ae14: r0 = InitLateFinalStaticField()
    //     0xa5ae14: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa5ae18: r1 = Null
    //     0xa5ae18: mov             x1, NULL
    // 0xa5ae1c: r2 = 12
    //     0xa5ae1c: movz            x2, #0xc
    // 0xa5ae20: stur            x0, [fp, #-0x90]
    // 0xa5ae24: r0 = AllocateArray()
    //     0xa5ae24: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5ae28: r16 = "username"
    //     0xa5ae28: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbc0] "username"
    //     0xa5ae2c: ldr             x16, [x16, #0xbc0]
    // 0xa5ae30: StoreField: r0->field_f = r16
    //     0xa5ae30: stur            w16, [x0, #0xf]
    // 0xa5ae34: ldur            x1, [fp, #-0x78]
    // 0xa5ae38: StoreField: r0->field_13 = r1
    //     0xa5ae38: stur            w1, [x0, #0x13]
    // 0xa5ae3c: r16 = "password"
    //     0xa5ae3c: add             x16, PP, #0x29, lsl #12  ; [pp+0x293b0] "password"
    //     0xa5ae40: ldr             x16, [x16, #0x3b0]
    // 0xa5ae44: ArrayStore: r0[0] = r16  ; List_4
    //     0xa5ae44: stur            w16, [x0, #0x17]
    // 0xa5ae48: ldur            x2, [fp, #-0x80]
    // 0xa5ae4c: StoreField: r0->field_1b = r2
    //     0xa5ae4c: stur            w2, [x0, #0x1b]
    // 0xa5ae50: r16 = "context"
    //     0xa5ae50: ldr             x16, [PP, #0x4f28]  ; [pp+0x4f28] "context"
    // 0xa5ae54: StoreField: r0->field_1f = r16
    //     0xa5ae54: stur            w16, [x0, #0x1f]
    // 0xa5ae58: ldur            x3, [fp, #-0x88]
    // 0xa5ae5c: StoreField: r0->field_23 = r3
    //     0xa5ae5c: stur            w3, [x0, #0x23]
    // 0xa5ae60: r16 = <String, String>
    //     0xa5ae60: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa5ae64: stp             x0, x16, [SP]
    // 0xa5ae68: r0 = Map._fromLiteral()
    //     0xa5ae68: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa5ae6c: stur            x0, [fp, #-0x98]
    // 0xa5ae70: r0 = _anonymousOptions()
    //     0xa5ae70: bl              #0xa5b158  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::_anonymousOptions
    // 0xa5ae74: stur            x0, [fp, #-0xa0]
    // 0xa5ae78: ldur            x16, [fp, #-0x98]
    // 0xa5ae7c: r30 = true
    //     0xa5ae7c: add             lr, NULL, #0x20  ; true
    // 0xa5ae80: stp             lr, x16, [SP]
    // 0xa5ae84: ldur            x1, [fp, #-0x90]
    // 0xa5ae88: mov             x3, x0
    // 0xa5ae8c: r2 = "/auth/retrieve"
    //     0xa5ae8c: add             x2, PP, #0x29, lsl #12  ; [pp+0x293b8] "/auth/retrieve"
    //     0xa5ae90: ldr             x2, [x2, #0x3b8]
    // 0xa5ae94: r4 = const [0, 0x5, 0x2, 0x3, data, 0x3, raw, 0x4, null]
    //     0xa5ae94: add             x4, PP, #0x29, lsl #12  ; [pp+0x293c0] List(9) [0, 0x5, 0x2, 0x3, "data", 0x3, "raw", 0x4, Null]
    //     0xa5ae98: ldr             x4, [x4, #0x3c0]
    // 0xa5ae9c: r0 = postWithOptions()
    //     0xa5ae9c: bl              #0x809810  ; [package:roselink/core/api/api_client.dart] ApiClient::postWithOptions
    // 0xa5aea0: mov             x1, x0
    // 0xa5aea4: stur            x1, [fp, #-0xa8]
    // 0xa5aea8: r0 = Await()
    //     0xa5aea8: bl              #0x65d74c  ; AwaitStub
    // 0xa5aeac: r0 = ReturnAsync()
    //     0xa5aeac: b               #0x6a1914  ; ReturnAsyncStub
    // 0xa5aeb0: sub             SP, fp, #0xb8
    // 0xa5aeb4: ldur            x1, [fp, #-0x78]
    // 0xa5aeb8: mov             x2, x0
    // 0xa5aebc: stur            x0, [fp, #-0x80]
    // 0xa5aec0: r0 = _maskAccount()
    //     0xa5aec0: bl              #0xa5aef8  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::_maskAccount
    // 0xa5aec4: str             x0, [SP]
    // 0xa5aec8: ldur            x2, [fp, #-0x80]
    // 0xa5aecc: r1 = "recoverPassword"
    //     0xa5aecc: add             x1, PP, #0x29, lsl #12  ; [pp+0x293c8] "recoverPassword"
    //     0xa5aed0: ldr             x1, [x1, #0x3c8]
    // 0xa5aed4: r3 = "auth"
    //     0xa5aed4: add             x3, PP, #0xc, lsl #12  ; [pp+0xcbf8] "auth"
    //     0xa5aed8: ldr             x3, [x3, #0xbf8]
    // 0xa5aedc: r4 = const [0, 0x4, 0x1, 0x3, extra, 0x3, null]
    //     0xa5aedc: add             x4, PP, #0x29, lsl #12  ; [pp+0x293d0] List(7) [0, 0x4, 0x1, 0x3, "extra", 0x3, Null]
    //     0xa5aee0: ldr             x4, [x4, #0x3d0]
    // 0xa5aee4: r0 = logApiFailure()
    //     0xa5aee4: bl              #0x7a1904  ; [package:roselink/logger/api_failure_log.dart] ::logApiFailure
    // 0xa5aee8: r0 = Null
    //     0xa5aee8: mov             x0, NULL
    // 0xa5aeec: r0 = ReturnAsyncNotFuture()
    //     0xa5aeec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5aef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5aef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5aef4: b               #0xa5ade4
  }
  static _ _maskAccount(/* No info */) {
    // ** addr: 0xa5aef8, size: 0x260
    // 0xa5aef8: EnterFrame
    //     0xa5aef8: stp             fp, lr, [SP, #-0x10]!
    //     0xa5aefc: mov             fp, SP
    // 0xa5af00: AllocStack(0x58)
    //     0xa5af00: sub             SP, SP, #0x58
    // 0xa5af04: CheckStackOverflow
    //     0xa5af04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5af08: cmp             SP, x16
    //     0xa5af0c: b.ls            #0xa5b14c
    // 0xa5af10: r0 = trim()
    //     0xa5af10: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xa5af14: mov             x3, x0
    // 0xa5af18: stur            x3, [fp, #-0x10]
    // 0xa5af1c: LoadField: r4 = r3->field_7
    //     0xa5af1c: ldur            w4, [x3, #7]
    // 0xa5af20: stur            x4, [fp, #-8]
    // 0xa5af24: cbnz            w4, #0xa5af38
    // 0xa5af28: r0 = ""
    //     0xa5af28: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa5af2c: LeaveFrame
    //     0xa5af2c: mov             SP, fp
    //     0xa5af30: ldp             fp, lr, [SP], #0x10
    // 0xa5af34: ret
    //     0xa5af34: ret             
    // 0xa5af38: r0 = LoadClassIdInstr(r3)
    //     0xa5af38: ldur            x0, [x3, #-1]
    //     0xa5af3c: ubfx            x0, x0, #0xc, #0x14
    // 0xa5af40: mov             x1, x3
    // 0xa5af44: r2 = "@"
    //     0xa5af44: add             x2, PP, #0xb, lsl #12  ; [pp+0xb1e0] "@"
    //     0xa5af48: ldr             x2, [x2, #0x1e0]
    // 0xa5af4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5af4c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5af50: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa5af50: sub             lr, x0, #0xffa
    //     0xa5af54: ldr             lr, [x21, lr, lsl #3]
    //     0xa5af58: blr             lr
    // 0xa5af5c: tbnz            w0, #4, #0xa5b038
    // 0xa5af60: ldur            x1, [fp, #-0x10]
    // 0xa5af64: r0 = LoadClassIdInstr(r1)
    //     0xa5af64: ldur            x0, [x1, #-1]
    //     0xa5af68: ubfx            x0, x0, #0xc, #0x14
    // 0xa5af6c: r2 = "@"
    //     0xa5af6c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb1e0] "@"
    //     0xa5af70: ldr             x2, [x2, #0x1e0]
    // 0xa5af74: r0 = GDT[cid_x0 + -0xff8]()
    //     0xa5af74: sub             lr, x0, #0xff8
    //     0xa5af78: ldr             lr, [x21, lr, lsl #3]
    //     0xa5af7c: blr             lr
    // 0xa5af80: mov             x1, x0
    // 0xa5af84: stur            x0, [fp, #-0x18]
    // 0xa5af88: r0 = first()
    //     0xa5af88: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xa5af8c: LoadField: r1 = r0->field_7
    //     0xa5af8c: ldur            w1, [x0, #7]
    // 0xa5af90: cbnz            w1, #0xa5af9c
    // 0xa5af94: r3 = ""
    //     0xa5af94: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa5af98: b               #0xa5afa8
    // 0xa5af9c: stp             xzr, x0, [SP]
    // 0xa5afa0: r0 = []()
    //     0xa5afa0: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0xa5afa4: mov             x3, x0
    // 0xa5afa8: ldur            x0, [fp, #-0x18]
    // 0xa5afac: stur            x3, [fp, #-0x20]
    // 0xa5afb0: r1 = Null
    //     0xa5afb0: mov             x1, NULL
    // 0xa5afb4: r2 = 8
    //     0xa5afb4: movz            x2, #0x8
    // 0xa5afb8: r0 = AllocateArray()
    //     0xa5afb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5afbc: mov             x2, x0
    // 0xa5afc0: r16 = " account="
    //     0xa5afc0: add             x16, PP, #0x29, lsl #12  ; [pp+0x292b8] " account="
    //     0xa5afc4: ldr             x16, [x16, #0x2b8]
    // 0xa5afc8: StoreField: r2->field_f = r16
    //     0xa5afc8: stur            w16, [x2, #0xf]
    // 0xa5afcc: ldur            x0, [fp, #-0x20]
    // 0xa5afd0: StoreField: r2->field_13 = r0
    //     0xa5afd0: stur            w0, [x2, #0x13]
    // 0xa5afd4: r16 = "***@"
    //     0xa5afd4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11888] "***@"
    //     0xa5afd8: ldr             x16, [x16, #0x888]
    // 0xa5afdc: ArrayStore: r2[0] = r16  ; List_4
    //     0xa5afdc: stur            w16, [x2, #0x17]
    // 0xa5afe0: ldur            x3, [fp, #-0x18]
    // 0xa5afe4: LoadField: r0 = r3->field_b
    //     0xa5afe4: ldur            w0, [x3, #0xb]
    // 0xa5afe8: r1 = LoadInt32Instr(r0)
    //     0xa5afe8: sbfx            x1, x0, #1, #0x1f
    // 0xa5afec: cmp             x1, #1
    // 0xa5aff0: b.le            #0xa5b01c
    // 0xa5aff4: mov             x0, x1
    // 0xa5aff8: r1 = 1
    //     0xa5aff8: movz            x1, #0x1
    // 0xa5affc: cmp             x1, x0
    // 0xa5b000: b.hs            #0xa5b154
    // 0xa5b004: LoadField: r0 = r3->field_f
    //     0xa5b004: ldur            w0, [x3, #0xf]
    // 0xa5b008: DecompressPointer r0
    //     0xa5b008: add             x0, x0, HEAP, lsl #32
    // 0xa5b00c: LoadField: r1 = r0->field_13
    //     0xa5b00c: ldur            w1, [x0, #0x13]
    // 0xa5b010: DecompressPointer r1
    //     0xa5b010: add             x1, x1, HEAP, lsl #32
    // 0xa5b014: mov             x0, x1
    // 0xa5b018: b               #0xa5b020
    // 0xa5b01c: r0 = ""
    //     0xa5b01c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa5b020: StoreField: r2->field_1b = r0
    //     0xa5b020: stur            w0, [x2, #0x1b]
    // 0xa5b024: str             x2, [SP]
    // 0xa5b028: r0 = _interpolate()
    //     0xa5b028: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa5b02c: LeaveFrame
    //     0xa5b02c: mov             SP, fp
    //     0xa5b030: ldp             fp, lr, [SP], #0x10
    // 0xa5b034: ret
    //     0xa5b034: ret             
    // 0xa5b038: ldur            x1, [fp, #-0x10]
    // 0xa5b03c: ldur            x0, [fp, #-8]
    // 0xa5b040: r2 = LoadInt32Instr(r0)
    //     0xa5b040: sbfx            x2, x0, #1, #0x1f
    // 0xa5b044: stur            x2, [fp, #-0x28]
    // 0xa5b048: cmp             x2, #4
    // 0xa5b04c: b.lt            #0xa5b108
    // 0xa5b050: r16 = "^[0-9+\\-\\s]+$"
    //     0xa5b050: add             x16, PP, #0x11, lsl #12  ; [pp+0x11890] "^[0-9+\\-\\s]+$"
    //     0xa5b054: ldr             x16, [x16, #0x890]
    // 0xa5b058: stp             x16, NULL, [SP, #0x20]
    // 0xa5b05c: r16 = false
    //     0xa5b05c: add             x16, NULL, #0x30  ; false
    // 0xa5b060: r30 = true
    //     0xa5b060: add             lr, NULL, #0x20  ; true
    // 0xa5b064: stp             lr, x16, [SP, #0x10]
    // 0xa5b068: r16 = false
    //     0xa5b068: add             x16, NULL, #0x30  ; false
    // 0xa5b06c: r30 = false
    //     0xa5b06c: add             lr, NULL, #0x30  ; false
    // 0xa5b070: stp             lr, x16, [SP]
    // 0xa5b074: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa5b074: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa5b078: r0 = _RegExp()
    //     0xa5b078: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xa5b07c: ldur            x16, [fp, #-0x10]
    // 0xa5b080: stp             x16, x0, [SP, #8]
    // 0xa5b084: str             xzr, [SP]
    // 0xa5b088: r0 = _ExecuteMatch()
    //     0xa5b088: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xa5b08c: cmp             w0, NULL
    // 0xa5b090: b.eq            #0xa5b108
    // 0xa5b094: ldur            x0, [fp, #-0x28]
    // 0xa5b098: r1 = Null
    //     0xa5b098: mov             x1, NULL
    // 0xa5b09c: r2 = 4
    //     0xa5b09c: movz            x2, #0x4
    // 0xa5b0a0: r0 = AllocateArray()
    //     0xa5b0a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5b0a4: stur            x0, [fp, #-0x18]
    // 0xa5b0a8: r16 = " account=***"
    //     0xa5b0a8: add             x16, PP, #0x29, lsl #12  ; [pp+0x293d8] " account=***"
    //     0xa5b0ac: ldr             x16, [x16, #0x3d8]
    // 0xa5b0b0: StoreField: r0->field_f = r16
    //     0xa5b0b0: stur            w16, [x0, #0xf]
    // 0xa5b0b4: ldur            x1, [fp, #-0x28]
    // 0xa5b0b8: sub             x2, x1, #4
    // 0xa5b0bc: ldur            x1, [fp, #-0x10]
    // 0xa5b0c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5b0c0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5b0c4: r0 = substring()
    //     0xa5b0c4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xa5b0c8: ldur            x1, [fp, #-0x18]
    // 0xa5b0cc: ArrayStore: r1[1] = r0  ; List_4
    //     0xa5b0cc: add             x25, x1, #0x13
    //     0xa5b0d0: str             w0, [x25]
    //     0xa5b0d4: tbz             w0, #0, #0xa5b0f0
    //     0xa5b0d8: ldurb           w16, [x1, #-1]
    //     0xa5b0dc: ldurb           w17, [x0, #-1]
    //     0xa5b0e0: and             x16, x17, x16, lsr #2
    //     0xa5b0e4: tst             x16, HEAP, lsr #32
    //     0xa5b0e8: b.eq            #0xa5b0f0
    //     0xa5b0ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa5b0f0: ldur            x16, [fp, #-0x18]
    // 0xa5b0f4: str             x16, [SP]
    // 0xa5b0f8: r0 = _interpolate()
    //     0xa5b0f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa5b0fc: LeaveFrame
    //     0xa5b0fc: mov             SP, fp
    //     0xa5b100: ldp             fp, lr, [SP], #0x10
    // 0xa5b104: ret
    //     0xa5b104: ret             
    // 0xa5b108: ldur            x0, [fp, #-8]
    // 0xa5b10c: r1 = Null
    //     0xa5b10c: mov             x1, NULL
    // 0xa5b110: r2 = 6
    //     0xa5b110: movz            x2, #0x6
    // 0xa5b114: r0 = AllocateArray()
    //     0xa5b114: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5b118: r16 = " account=<"
    //     0xa5b118: add             x16, PP, #0x29, lsl #12  ; [pp+0x293e0] " account=<"
    //     0xa5b11c: ldr             x16, [x16, #0x3e0]
    // 0xa5b120: StoreField: r0->field_f = r16
    //     0xa5b120: stur            w16, [x0, #0xf]
    // 0xa5b124: ldur            x1, [fp, #-8]
    // 0xa5b128: StoreField: r0->field_13 = r1
    //     0xa5b128: stur            w1, [x0, #0x13]
    // 0xa5b12c: r16 = "字符>"
    //     0xa5b12c: add             x16, PP, #0x11, lsl #12  ; [pp+0x118a0] "字符>"
    //     0xa5b130: ldr             x16, [x16, #0x8a0]
    // 0xa5b134: ArrayStore: r0[0] = r16  ; List_4
    //     0xa5b134: stur            w16, [x0, #0x17]
    // 0xa5b138: str             x0, [SP]
    // 0xa5b13c: r0 = _interpolate()
    //     0xa5b13c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa5b140: LeaveFrame
    //     0xa5b140: mov             SP, fp
    //     0xa5b144: ldp             fp, lr, [SP], #0x10
    // 0xa5b148: ret
    //     0xa5b148: ret             
    // 0xa5b14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b14c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5b150: b               #0xa5af10
    // 0xa5b154: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa5b154: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Options _anonymousOptions() {
    // ** addr: 0xa5b158, size: 0x4c
    // 0xa5b158: EnterFrame
    //     0xa5b158: stp             fp, lr, [SP, #-0x10]!
    //     0xa5b15c: mov             fp, SP
    // 0xa5b160: AllocStack(0x8)
    //     0xa5b160: sub             SP, SP, #8
    // 0xa5b164: r0 = Options()
    //     0xa5b164: bl              #0x79cc04  ; AllocateOptionsStub -> Options (size=0x50)
    // 0xa5b168: mov             x3, x0
    // 0xa5b16c: r0 = _ConstMap len:3
    //     0xa5b16c: add             x0, PP, #0x11, lsl #12  ; [pp+0x118d8] Map<String, dynamic>(3)
    //     0xa5b170: ldr             x0, [x0, #0x8d8]
    // 0xa5b174: stur            x3, [fp, #-8]
    // 0xa5b178: StoreField: r3->field_33 = r0
    //     0xa5b178: stur            w0, [x3, #0x33]
    // 0xa5b17c: r1 = Function '<anonymous closure>': static.
    //     0xa5b17c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11d88] AnonymousClosure: static (0xa5b1a4), in [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::_deviceOptions (0xa5b1dc)
    //     0xa5b180: ldr             x1, [x1, #0xd88]
    // 0xa5b184: r2 = Null
    //     0xa5b184: mov             x2, NULL
    // 0xa5b188: r0 = AllocateClosure()
    //     0xa5b188: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa5b18c: mov             x1, x0
    // 0xa5b190: ldur            x0, [fp, #-8]
    // 0xa5b194: StoreField: r0->field_2b = r1
    //     0xa5b194: stur            w1, [x0, #0x2b]
    // 0xa5b198: LeaveFrame
    //     0xa5b198: mov             SP, fp
    //     0xa5b19c: ldp             fp, lr, [SP], #0x10
    // 0xa5b1a0: ret
    //     0xa5b1a0: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, int?) {
    // ** addr: 0xa5b1a4, size: 0x38
    // 0xa5b1a4: ldr             x1, [SP]
    // 0xa5b1a8: cmp             w1, NULL
    // 0xa5b1ac: b.eq            #0xa5b1d4
    // 0xa5b1b0: r2 = LoadInt32Instr(r1)
    //     0xa5b1b0: sbfx            x2, x1, #1, #0x1f
    //     0xa5b1b4: tbz             w1, #0, #0xa5b1bc
    //     0xa5b1b8: ldur            x2, [x1, #7]
    // 0xa5b1bc: cmp             x2, #0x258
    // 0xa5b1c0: r16 = true
    //     0xa5b1c0: add             x16, NULL, #0x20  ; true
    // 0xa5b1c4: r17 = false
    //     0xa5b1c4: add             x17, NULL, #0x30  ; false
    // 0xa5b1c8: csel            x1, x16, x17, lt
    // 0xa5b1cc: mov             x0, x1
    // 0xa5b1d0: b               #0xa5b1d8
    // 0xa5b1d4: r0 = false
    //     0xa5b1d4: add             x0, NULL, #0x30  ; false
    // 0xa5b1d8: ret
    //     0xa5b1d8: ret             
  }
  static _ _deviceOptions(/* No info */) async {
    // ** addr: 0xa5b1dc, size: 0xf4
    // 0xa5b1dc: EnterFrame
    //     0xa5b1dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa5b1e0: mov             fp, SP
    // 0xa5b1e4: AllocStack(0x20)
    //     0xa5b1e4: sub             SP, SP, #0x20
    // 0xa5b1e8: SetupParameters()
    //     0xa5b1e8: stur            NULL, [fp, #-8]
    // 0xa5b1ec: CheckStackOverflow
    //     0xa5b1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5b1f0: cmp             SP, x16
    //     0xa5b1f4: b.ls            #0xa5b2c8
    // 0xa5b1f8: InitAsync() -> Future<Options>
    //     0xa5b1f8: add             x0, PP, #0x11, lsl #12  ; [pp+0x118d0] TypeArguments: <Options>
    //     0xa5b1fc: ldr             x0, [x0, #0x8d0]
    //     0xa5b200: bl              #0x65d990  ; InitAsyncStub
    // 0xa5b204: r0 = LoadStaticField(0x890)
    //     0xa5b204: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5b208: ldr             x0, [x0, #0x1120]
    // 0xa5b20c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5b210: cmp             w0, w16
    // 0xa5b214: b.ne            #0xa5b220
    // 0xa5b218: r2 = Get
    //     0xa5b218: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa5b21c: r0 = InitLateFinalStaticField()
    //     0xa5b21c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa5b220: r16 = <SystemService>
    //     0xa5b220: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xa5b224: str             x16, [SP]
    // 0xa5b228: r4 = const [0x1, 0, 0, 0, null]
    //     0xa5b228: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa5b22c: r0 = Inst.find()
    //     0xa5b22c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa5b230: mov             x1, x0
    // 0xa5b234: r0 = agreeApp()
    //     0xa5b234: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xa5b238: tbz             w0, #4, #0xa5b244
    // 0xa5b23c: r0 = _anonymousOptions()
    //     0xa5b23c: bl              #0xa5b158  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::_anonymousOptions
    // 0xa5b240: r0 = ReturnAsyncNotFuture()
    //     0xa5b240: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5b244: r0 = LoadStaticField(0x1528)
    //     0xa5b244: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5b248: ldr             x0, [x0, #0x2a50]
    // 0xa5b24c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5b250: cmp             w0, w16
    // 0xa5b254: b.ne            #0xa5b264
    // 0xa5b258: r2 = instance
    //     0xa5b258: add             x2, PP, #0x11, lsl #12  ; [pp+0x118a8] Field <AuthDeviceInfo.instance>: static late final (offset: 0x1528)
    //     0xa5b25c: ldr             x2, [x2, #0x8a8]
    // 0xa5b260: r0 = InitLateFinalStaticField()
    //     0xa5b260: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa5b264: mov             x1, x0
    // 0xa5b268: stur            x0, [fp, #-0x10]
    // 0xa5b26c: r0 = init()
    //     0xa5b26c: bl              #0xa5b678  ; [package:roselink/core/services/account/auth_device_info.dart] AuthDeviceInfo::init
    // 0xa5b270: mov             x1, x0
    // 0xa5b274: stur            x1, [fp, #-0x18]
    // 0xa5b278: r0 = Await()
    //     0xa5b278: bl              #0x65d74c  ; AwaitStub
    // 0xa5b27c: ldur            x1, [fp, #-0x10]
    // 0xa5b280: r0 = requestHeaders()
    //     0xa5b280: bl              #0xa5b2d0  ; [package:roselink/core/services/account/auth_device_info.dart] AuthDeviceInfo::requestHeaders
    // 0xa5b284: stur            x0, [fp, #-0x10]
    // 0xa5b288: r0 = Options()
    //     0xa5b288: bl              #0x79cc04  ; AllocateOptionsStub -> Options (size=0x50)
    // 0xa5b28c: mov             x3, x0
    // 0xa5b290: r0 = _ConstMap len:3
    //     0xa5b290: add             x0, PP, #0x11, lsl #12  ; [pp+0x118d8] Map<String, dynamic>(3)
    //     0xa5b294: ldr             x0, [x0, #0x8d8]
    // 0xa5b298: stur            x3, [fp, #-0x18]
    // 0xa5b29c: StoreField: r3->field_33 = r0
    //     0xa5b29c: stur            w0, [x3, #0x33]
    // 0xa5b2a0: ldur            x0, [fp, #-0x10]
    // 0xa5b2a4: StoreField: r3->field_b = r0
    //     0xa5b2a4: stur            w0, [x3, #0xb]
    // 0xa5b2a8: r1 = Function '<anonymous closure>': static.
    //     0xa5b2a8: add             x1, PP, #0x11, lsl #12  ; [pp+0x118e0] AnonymousClosure: static (0xa5b1a4), in [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::_deviceOptions (0xa5b1dc)
    //     0xa5b2ac: ldr             x1, [x1, #0x8e0]
    // 0xa5b2b0: r2 = Null
    //     0xa5b2b0: mov             x2, NULL
    // 0xa5b2b4: r0 = AllocateClosure()
    //     0xa5b2b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa5b2b8: mov             x1, x0
    // 0xa5b2bc: ldur            x0, [fp, #-0x18]
    // 0xa5b2c0: StoreField: r0->field_2b = r1
    //     0xa5b2c0: stur            w1, [x0, #0x2b]
    // 0xa5b2c4: r0 = ReturnAsyncNotFuture()
    //     0xa5b2c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5b2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b2c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5b2cc: b               #0xa5b1f8
  }
  static _ registerByEmail(/* No info */) async {
    // ** addr: 0xa5f178, size: 0x13c
    // 0xa5f178: EnterFrame
    //     0xa5f178: stp             fp, lr, [SP, #-0x10]!
    //     0xa5f17c: mov             fp, SP
    // 0xa5f180: AllocStack(0xb8)
    //     0xa5f180: sub             SP, SP, #0xb8
    // 0xa5f184: SetupParameters(dynamic _ /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0xa5f184: stur            NULL, [fp, #-8]
    //     0xa5f188: stur            x1, [fp, #-0x78]
    //     0xa5f18c: stur            x2, [fp, #-0x80]
    //     0xa5f190: stur            x3, [fp, #-0x88]
    // 0xa5f194: CheckStackOverflow
    //     0xa5f194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5f198: cmp             SP, x16
    //     0xa5f19c: b.ls            #0xa5f2ac
    // 0xa5f1a0: InitAsync() -> Future
    //     0xa5f1a0: mov             x0, NULL
    //     0xa5f1a4: bl              #0x65d990  ; InitAsyncStub
    // 0xa5f1a8: ldur            x2, [fp, #-0x78]
    // 0xa5f1ac: ldur            x1, [fp, #-0x80]
    // 0xa5f1b0: ldur            x0, [fp, #-0x88]
    // 0xa5f1b4: r0 = LoadStaticField(0x1524)
    //     0xa5f1b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5f1b8: ldr             x0, [x0, #0x2a48]
    // 0xa5f1bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5f1c0: cmp             w0, w16
    // 0xa5f1c4: b.ne            #0xa5f1d4
    // 0xa5f1c8: r2 = _api
    //     0xa5f1c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xcae8] Field <ApiAuthService._api@1629380778>: static late final (offset: 0x1524)
    //     0xa5f1cc: ldr             x2, [x2, #0xae8]
    // 0xa5f1d0: r0 = InitLateFinalStaticField()
    //     0xa5f1d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa5f1d4: r1 = Null
    //     0xa5f1d4: mov             x1, NULL
    // 0xa5f1d8: r2 = 12
    //     0xa5f1d8: movz            x2, #0xc
    // 0xa5f1dc: stur            x0, [fp, #-0x90]
    // 0xa5f1e0: r0 = AllocateArray()
    //     0xa5f1e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5f1e4: r16 = "email"
    //     0xa5f1e4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29468] "email"
    //     0xa5f1e8: ldr             x16, [x16, #0x468]
    // 0xa5f1ec: StoreField: r0->field_f = r16
    //     0xa5f1ec: stur            w16, [x0, #0xf]
    // 0xa5f1f0: ldur            x1, [fp, #-0x78]
    // 0xa5f1f4: StoreField: r0->field_13 = r1
    //     0xa5f1f4: stur            w1, [x0, #0x13]
    // 0xa5f1f8: r16 = "password"
    //     0xa5f1f8: add             x16, PP, #0x29, lsl #12  ; [pp+0x293b0] "password"
    //     0xa5f1fc: ldr             x16, [x16, #0x3b0]
    // 0xa5f200: ArrayStore: r0[0] = r16  ; List_4
    //     0xa5f200: stur            w16, [x0, #0x17]
    // 0xa5f204: ldur            x2, [fp, #-0x80]
    // 0xa5f208: StoreField: r0->field_1b = r2
    //     0xa5f208: stur            w2, [x0, #0x1b]
    // 0xa5f20c: r16 = "context"
    //     0xa5f20c: ldr             x16, [PP, #0x4f28]  ; [pp+0x4f28] "context"
    // 0xa5f210: StoreField: r0->field_1f = r16
    //     0xa5f210: stur            w16, [x0, #0x1f]
    // 0xa5f214: ldur            x3, [fp, #-0x88]
    // 0xa5f218: StoreField: r0->field_23 = r3
    //     0xa5f218: stur            w3, [x0, #0x23]
    // 0xa5f21c: r16 = <String, String>
    //     0xa5f21c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa5f220: stp             x0, x16, [SP]
    // 0xa5f224: r0 = Map._fromLiteral()
    //     0xa5f224: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa5f228: stur            x0, [fp, #-0x98]
    // 0xa5f22c: r0 = _anonymousOptions()
    //     0xa5f22c: bl              #0xa5b158  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::_anonymousOptions
    // 0xa5f230: stur            x0, [fp, #-0xa0]
    // 0xa5f234: ldur            x16, [fp, #-0x98]
    // 0xa5f238: r30 = true
    //     0xa5f238: add             lr, NULL, #0x20  ; true
    // 0xa5f23c: stp             lr, x16, [SP]
    // 0xa5f240: ldur            x1, [fp, #-0x90]
    // 0xa5f244: mov             x3, x0
    // 0xa5f248: r2 = "/sso/register/email"
    //     0xa5f248: add             x2, PP, #0x29, lsl #12  ; [pp+0x29470] "/sso/register/email"
    //     0xa5f24c: ldr             x2, [x2, #0x470]
    // 0xa5f250: r4 = const [0, 0x5, 0x2, 0x3, data, 0x3, raw, 0x4, null]
    //     0xa5f250: add             x4, PP, #0x29, lsl #12  ; [pp+0x293c0] List(9) [0, 0x5, 0x2, 0x3, "data", 0x3, "raw", 0x4, Null]
    //     0xa5f254: ldr             x4, [x4, #0x3c0]
    // 0xa5f258: r0 = postWithOptions()
    //     0xa5f258: bl              #0x809810  ; [package:roselink/core/api/api_client.dart] ApiClient::postWithOptions
    // 0xa5f25c: mov             x1, x0
    // 0xa5f260: stur            x1, [fp, #-0xa8]
    // 0xa5f264: r0 = Await()
    //     0xa5f264: bl              #0x65d74c  ; AwaitStub
    // 0xa5f268: r0 = ReturnAsync()
    //     0xa5f268: b               #0x6a1914  ; ReturnAsyncStub
    // 0xa5f26c: sub             SP, fp, #0xb8
    // 0xa5f270: ldur            x1, [fp, #-0x78]
    // 0xa5f274: mov             x2, x0
    // 0xa5f278: stur            x0, [fp, #-0x80]
    // 0xa5f27c: r0 = _maskAccount()
    //     0xa5f27c: bl              #0xa5aef8  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::_maskAccount
    // 0xa5f280: str             x0, [SP]
    // 0xa5f284: ldur            x2, [fp, #-0x80]
    // 0xa5f288: r1 = "registerByEmail"
    //     0xa5f288: add             x1, PP, #0x29, lsl #12  ; [pp+0x29478] "registerByEmail"
    //     0xa5f28c: ldr             x1, [x1, #0x478]
    // 0xa5f290: r3 = "auth"
    //     0xa5f290: add             x3, PP, #0xc, lsl #12  ; [pp+0xcbf8] "auth"
    //     0xa5f294: ldr             x3, [x3, #0xbf8]
    // 0xa5f298: r4 = const [0, 0x4, 0x1, 0x3, extra, 0x3, null]
    //     0xa5f298: add             x4, PP, #0x29, lsl #12  ; [pp+0x293d0] List(7) [0, 0x4, 0x1, 0x3, "extra", 0x3, Null]
    //     0xa5f29c: ldr             x4, [x4, #0x3d0]
    // 0xa5f2a0: r0 = logApiFailure()
    //     0xa5f2a0: bl              #0x7a1904  ; [package:roselink/logger/api_failure_log.dart] ::logApiFailure
    // 0xa5f2a4: r0 = Null
    //     0xa5f2a4: mov             x0, NULL
    // 0xa5f2a8: r0 = ReturnAsyncNotFuture()
    //     0xa5f2a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5f2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5f2ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5f2b0: b               #0xa5f1a0
  }
  static _ registerByPhone(/* No info */) async {
    // ** addr: 0xa5f2b4, size: 0x13c
    // 0xa5f2b4: EnterFrame
    //     0xa5f2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa5f2b8: mov             fp, SP
    // 0xa5f2bc: AllocStack(0xb8)
    //     0xa5f2bc: sub             SP, SP, #0xb8
    // 0xa5f2c0: SetupParameters(dynamic _ /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0xa5f2c0: stur            NULL, [fp, #-8]
    //     0xa5f2c4: stur            x1, [fp, #-0x78]
    //     0xa5f2c8: stur            x2, [fp, #-0x80]
    //     0xa5f2cc: stur            x3, [fp, #-0x88]
    // 0xa5f2d0: CheckStackOverflow
    //     0xa5f2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5f2d4: cmp             SP, x16
    //     0xa5f2d8: b.ls            #0xa5f3e8
    // 0xa5f2dc: InitAsync() -> Future
    //     0xa5f2dc: mov             x0, NULL
    //     0xa5f2e0: bl              #0x65d990  ; InitAsyncStub
    // 0xa5f2e4: ldur            x2, [fp, #-0x78]
    // 0xa5f2e8: ldur            x1, [fp, #-0x80]
    // 0xa5f2ec: ldur            x0, [fp, #-0x88]
    // 0xa5f2f0: r0 = LoadStaticField(0x1524)
    //     0xa5f2f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5f2f4: ldr             x0, [x0, #0x2a48]
    // 0xa5f2f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5f2fc: cmp             w0, w16
    // 0xa5f300: b.ne            #0xa5f310
    // 0xa5f304: r2 = _api
    //     0xa5f304: add             x2, PP, #0xc, lsl #12  ; [pp+0xcae8] Field <ApiAuthService._api@1629380778>: static late final (offset: 0x1524)
    //     0xa5f308: ldr             x2, [x2, #0xae8]
    // 0xa5f30c: r0 = InitLateFinalStaticField()
    //     0xa5f30c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa5f310: r1 = Null
    //     0xa5f310: mov             x1, NULL
    // 0xa5f314: r2 = 12
    //     0xa5f314: movz            x2, #0xc
    // 0xa5f318: stur            x0, [fp, #-0x90]
    // 0xa5f31c: r0 = AllocateArray()
    //     0xa5f31c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa5f320: r16 = "phone"
    //     0xa5f320: add             x16, PP, #0x29, lsl #12  ; [pp+0x29480] "phone"
    //     0xa5f324: ldr             x16, [x16, #0x480]
    // 0xa5f328: StoreField: r0->field_f = r16
    //     0xa5f328: stur            w16, [x0, #0xf]
    // 0xa5f32c: ldur            x1, [fp, #-0x78]
    // 0xa5f330: StoreField: r0->field_13 = r1
    //     0xa5f330: stur            w1, [x0, #0x13]
    // 0xa5f334: r16 = "password"
    //     0xa5f334: add             x16, PP, #0x29, lsl #12  ; [pp+0x293b0] "password"
    //     0xa5f338: ldr             x16, [x16, #0x3b0]
    // 0xa5f33c: ArrayStore: r0[0] = r16  ; List_4
    //     0xa5f33c: stur            w16, [x0, #0x17]
    // 0xa5f340: ldur            x2, [fp, #-0x80]
    // 0xa5f344: StoreField: r0->field_1b = r2
    //     0xa5f344: stur            w2, [x0, #0x1b]
    // 0xa5f348: r16 = "context"
    //     0xa5f348: ldr             x16, [PP, #0x4f28]  ; [pp+0x4f28] "context"
    // 0xa5f34c: StoreField: r0->field_1f = r16
    //     0xa5f34c: stur            w16, [x0, #0x1f]
    // 0xa5f350: ldur            x3, [fp, #-0x88]
    // 0xa5f354: StoreField: r0->field_23 = r3
    //     0xa5f354: stur            w3, [x0, #0x23]
    // 0xa5f358: r16 = <String, String>
    //     0xa5f358: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa5f35c: stp             x0, x16, [SP]
    // 0xa5f360: r0 = Map._fromLiteral()
    //     0xa5f360: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa5f364: stur            x0, [fp, #-0x98]
    // 0xa5f368: r0 = _anonymousOptions()
    //     0xa5f368: bl              #0xa5b158  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::_anonymousOptions
    // 0xa5f36c: stur            x0, [fp, #-0xa0]
    // 0xa5f370: ldur            x16, [fp, #-0x98]
    // 0xa5f374: r30 = true
    //     0xa5f374: add             lr, NULL, #0x20  ; true
    // 0xa5f378: stp             lr, x16, [SP]
    // 0xa5f37c: ldur            x1, [fp, #-0x90]
    // 0xa5f380: mov             x3, x0
    // 0xa5f384: r2 = "/sso/register/phone"
    //     0xa5f384: add             x2, PP, #0x29, lsl #12  ; [pp+0x29488] "/sso/register/phone"
    //     0xa5f388: ldr             x2, [x2, #0x488]
    // 0xa5f38c: r4 = const [0, 0x5, 0x2, 0x3, data, 0x3, raw, 0x4, null]
    //     0xa5f38c: add             x4, PP, #0x29, lsl #12  ; [pp+0x293c0] List(9) [0, 0x5, 0x2, 0x3, "data", 0x3, "raw", 0x4, Null]
    //     0xa5f390: ldr             x4, [x4, #0x3c0]
    // 0xa5f394: r0 = postWithOptions()
    //     0xa5f394: bl              #0x809810  ; [package:roselink/core/api/api_client.dart] ApiClient::postWithOptions
    // 0xa5f398: mov             x1, x0
    // 0xa5f39c: stur            x1, [fp, #-0xa8]
    // 0xa5f3a0: r0 = Await()
    //     0xa5f3a0: bl              #0x65d74c  ; AwaitStub
    // 0xa5f3a4: r0 = ReturnAsync()
    //     0xa5f3a4: b               #0x6a1914  ; ReturnAsyncStub
    // 0xa5f3a8: sub             SP, fp, #0xb8
    // 0xa5f3ac: ldur            x1, [fp, #-0x78]
    // 0xa5f3b0: mov             x2, x0
    // 0xa5f3b4: stur            x0, [fp, #-0x80]
    // 0xa5f3b8: r0 = _maskAccount()
    //     0xa5f3b8: bl              #0xa5aef8  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::_maskAccount
    // 0xa5f3bc: str             x0, [SP]
    // 0xa5f3c0: ldur            x2, [fp, #-0x80]
    // 0xa5f3c4: r1 = "registerByPhone"
    //     0xa5f3c4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29490] "registerByPhone"
    //     0xa5f3c8: ldr             x1, [x1, #0x490]
    // 0xa5f3cc: r3 = "auth"
    //     0xa5f3cc: add             x3, PP, #0xc, lsl #12  ; [pp+0xcbf8] "auth"
    //     0xa5f3d0: ldr             x3, [x3, #0xbf8]
    // 0xa5f3d4: r4 = const [0, 0x4, 0x1, 0x3, extra, 0x3, null]
    //     0xa5f3d4: add             x4, PP, #0x29, lsl #12  ; [pp+0x293d0] List(7) [0, 0x4, 0x1, 0x3, "extra", 0x3, Null]
    //     0xa5f3d8: ldr             x4, [x4, #0x3d0]
    // 0xa5f3dc: r0 = logApiFailure()
    //     0xa5f3dc: bl              #0x7a1904  ; [package:roselink/logger/api_failure_log.dart] ::logApiFailure
    // 0xa5f3e0: r0 = Null
    //     0xa5f3e0: mov             x0, NULL
    // 0xa5f3e4: r0 = ReturnAsyncNotFuture()
    //     0xa5f3e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa5f3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5f3e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5f3ec: b               #0xa5f2dc
  }
  static _ checkUserPermission(/* No info */) async {
    // ** addr: 0xa61ca8, size: 0xe4
    // 0xa61ca8: EnterFrame
    //     0xa61ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xa61cac: mov             fp, SP
    // 0xa61cb0: AllocStack(0x38)
    //     0xa61cb0: sub             SP, SP, #0x38
    // 0xa61cb4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa61cb4: stur            NULL, [fp, #-8]
    //     0xa61cb8: stur            x1, [fp, #-0x10]
    //     0xa61cbc: stur            x2, [fp, #-0x18]
    // 0xa61cc0: CheckStackOverflow
    //     0xa61cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61cc4: cmp             SP, x16
    //     0xa61cc8: b.ls            #0xa61d84
    // 0xa61ccc: InitAsync() -> Future<bool>
    //     0xa61ccc: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xa61cd0: bl              #0x65d990  ; InitAsyncStub
    // 0xa61cd4: r0 = LoadStaticField(0x1524)
    //     0xa61cd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa61cd8: ldr             x0, [x0, #0x2a48]
    // 0xa61cdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa61ce0: cmp             w0, w16
    // 0xa61ce4: b.ne            #0xa61cf4
    // 0xa61ce8: r2 = _api
    //     0xa61ce8: add             x2, PP, #0xc, lsl #12  ; [pp+0xcae8] Field <ApiAuthService._api@1629380778>: static late final (offset: 0x1524)
    //     0xa61cec: ldr             x2, [x2, #0xae8]
    // 0xa61cf0: r0 = InitLateFinalStaticField()
    //     0xa61cf0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa61cf4: r1 = Null
    //     0xa61cf4: mov             x1, NULL
    // 0xa61cf8: r2 = 4
    //     0xa61cf8: movz            x2, #0x4
    // 0xa61cfc: stur            x0, [fp, #-0x20]
    // 0xa61d00: r0 = AllocateArray()
    //     0xa61d00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa61d04: r16 = "permissionName"
    //     0xa61d04: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaf0] "permissionName"
    //     0xa61d08: ldr             x16, [x16, #0xaf0]
    // 0xa61d0c: StoreField: r0->field_f = r16
    //     0xa61d0c: stur            w16, [x0, #0xf]
    // 0xa61d10: ldur            x1, [fp, #-0x10]
    // 0xa61d14: StoreField: r0->field_13 = r1
    //     0xa61d14: stur            w1, [x0, #0x13]
    // 0xa61d18: r16 = <String, String>
    //     0xa61d18: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa61d1c: stp             x0, x16, [SP]
    // 0xa61d20: r0 = Map._fromLiteral()
    //     0xa61d20: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa61d24: r16 = true
    //     0xa61d24: add             x16, NULL, #0x20  ; true
    // 0xa61d28: stp             x0, x16, [SP, #8]
    // 0xa61d2c: ldur            x16, [fp, #-0x18]
    // 0xa61d30: str             x16, [SP]
    // 0xa61d34: ldur            x1, [fp, #-0x20]
    // 0xa61d38: r2 = "/auth/permission/check"
    //     0xa61d38: add             x2, PP, #0xc, lsl #12  ; [pp+0xcaf8] "/auth/permission/check"
    //     0xa61d3c: ldr             x2, [x2, #0xaf8]
    // 0xa61d40: r4 = const [0, 0x5, 0x3, 0x2, data, 0x3, requireLoginOnAuthFail, 0x4, token, 0x2, null]
    //     0xa61d40: add             x4, PP, #0xc, lsl #12  ; [pp+0xcb00] List(11) [0, 0x5, 0x3, 0x2, "data", 0x3, "requireLoginOnAuthFail", 0x4, "token", 0x2, Null]
    //     0xa61d44: ldr             x4, [x4, #0xb00]
    // 0xa61d48: r0 = post()
    //     0xa61d48: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0xa61d4c: mov             x1, x0
    // 0xa61d50: stur            x1, [fp, #-0x10]
    // 0xa61d54: r0 = Await()
    //     0xa61d54: bl              #0x65d74c  ; AwaitStub
    // 0xa61d58: r1 = 60
    //     0xa61d58: movz            x1, #0x3c
    // 0xa61d5c: branchIfSmi(r0, 0xa61d68)
    //     0xa61d5c: tbz             w0, #0, #0xa61d68
    // 0xa61d60: r1 = LoadClassIdInstr(r0)
    //     0xa61d60: ldur            x1, [x0, #-1]
    //     0xa61d64: ubfx            x1, x1, #0xc, #0x14
    // 0xa61d68: r16 = "true"
    //     0xa61d68: ldr             x16, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0xa61d6c: stp             x16, x0, [SP]
    // 0xa61d70: mov             x0, x1
    // 0xa61d74: mov             lr, x0
    // 0xa61d78: ldr             lr, [x21, lr, lsl #3]
    // 0xa61d7c: blr             lr
    // 0xa61d80: r0 = ReturnAsyncNotFuture()
    //     0xa61d80: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa61d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61d84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61d88: b               #0xa61ccc
  }
  static _ loginByEmail(/* No info */) async {
    // ** addr: 0xa62a5c, size: 0x12c
    // 0xa62a5c: EnterFrame
    //     0xa62a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa62a60: mov             fp, SP
    // 0xa62a64: AllocStack(0xa8)
    //     0xa62a64: sub             SP, SP, #0xa8
    // 0xa62a68: SetupParameters(dynamic _ /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0xa62a68: stur            NULL, [fp, #-8]
    //     0xa62a6c: stur            x1, [fp, #-0x70]
    //     0xa62a70: stur            x2, [fp, #-0x78]
    // 0xa62a74: CheckStackOverflow
    //     0xa62a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62a78: cmp             SP, x16
    //     0xa62a7c: b.ls            #0xa62b80
    // 0xa62a80: InitAsync() -> Future
    //     0xa62a80: mov             x0, NULL
    //     0xa62a84: bl              #0x65d990  ; InitAsyncStub
    // 0xa62a88: ldur            x1, [fp, #-0x70]
    // 0xa62a8c: ldur            x0, [fp, #-0x78]
    // 0xa62a90: r0 = LoadStaticField(0x1524)
    //     0xa62a90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa62a94: ldr             x0, [x0, #0x2a48]
    // 0xa62a98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa62a9c: cmp             w0, w16
    // 0xa62aa0: b.ne            #0xa62ab0
    // 0xa62aa4: r2 = _api
    //     0xa62aa4: add             x2, PP, #0xc, lsl #12  ; [pp+0xcae8] Field <ApiAuthService._api@1629380778>: static late final (offset: 0x1524)
    //     0xa62aa8: ldr             x2, [x2, #0xae8]
    // 0xa62aac: r0 = InitLateFinalStaticField()
    //     0xa62aac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa62ab0: r1 = Null
    //     0xa62ab0: mov             x1, NULL
    // 0xa62ab4: r2 = 8
    //     0xa62ab4: movz            x2, #0x8
    // 0xa62ab8: stur            x0, [fp, #-0x80]
    // 0xa62abc: r0 = AllocateArray()
    //     0xa62abc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa62ac0: r16 = "username"
    //     0xa62ac0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbc0] "username"
    //     0xa62ac4: ldr             x16, [x16, #0xbc0]
    // 0xa62ac8: StoreField: r0->field_f = r16
    //     0xa62ac8: stur            w16, [x0, #0xf]
    // 0xa62acc: ldur            x1, [fp, #-0x70]
    // 0xa62ad0: StoreField: r0->field_13 = r1
    //     0xa62ad0: stur            w1, [x0, #0x13]
    // 0xa62ad4: r16 = "context"
    //     0xa62ad4: ldr             x16, [PP, #0x4f28]  ; [pp+0x4f28] "context"
    // 0xa62ad8: ArrayStore: r0[0] = r16  ; List_4
    //     0xa62ad8: stur            w16, [x0, #0x17]
    // 0xa62adc: ldur            x2, [fp, #-0x78]
    // 0xa62ae0: StoreField: r0->field_1b = r2
    //     0xa62ae0: stur            w2, [x0, #0x1b]
    // 0xa62ae4: r16 = <String, String>
    //     0xa62ae4: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa62ae8: stp             x0, x16, [SP]
    // 0xa62aec: r0 = Map._fromLiteral()
    //     0xa62aec: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa62af0: stur            x0, [fp, #-0x88]
    // 0xa62af4: r0 = _deviceOptions()
    //     0xa62af4: bl              #0xa5b1dc  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::_deviceOptions
    // 0xa62af8: mov             x1, x0
    // 0xa62afc: stur            x1, [fp, #-0x90]
    // 0xa62b00: r0 = Await()
    //     0xa62b00: bl              #0x65d74c  ; AwaitStub
    // 0xa62b04: stur            x0, [fp, #-0x90]
    // 0xa62b08: ldur            x16, [fp, #-0x88]
    // 0xa62b0c: r30 = true
    //     0xa62b0c: add             lr, NULL, #0x20  ; true
    // 0xa62b10: stp             lr, x16, [SP]
    // 0xa62b14: ldur            x1, [fp, #-0x80]
    // 0xa62b18: mov             x3, x0
    // 0xa62b1c: r2 = "/sso/native/login-email"
    //     0xa62b1c: add             x2, PP, #0x29, lsl #12  ; [pp+0x295a8] "/sso/native/login-email"
    //     0xa62b20: ldr             x2, [x2, #0x5a8]
    // 0xa62b24: r4 = const [0, 0x5, 0x2, 0x3, data, 0x3, raw, 0x4, null]
    //     0xa62b24: add             x4, PP, #0x29, lsl #12  ; [pp+0x293c0] List(9) [0, 0x5, 0x2, 0x3, "data", 0x3, "raw", 0x4, Null]
    //     0xa62b28: ldr             x4, [x4, #0x3c0]
    // 0xa62b2c: r0 = postWithOptions()
    //     0xa62b2c: bl              #0x809810  ; [package:roselink/core/api/api_client.dart] ApiClient::postWithOptions
    // 0xa62b30: mov             x1, x0
    // 0xa62b34: stur            x1, [fp, #-0x98]
    // 0xa62b38: r0 = Await()
    //     0xa62b38: bl              #0x65d74c  ; AwaitStub
    // 0xa62b3c: r0 = ReturnAsync()
    //     0xa62b3c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xa62b40: sub             SP, fp, #0xa8
    // 0xa62b44: ldur            x1, [fp, #-0x70]
    // 0xa62b48: mov             x2, x0
    // 0xa62b4c: stur            x0, [fp, #-0x78]
    // 0xa62b50: r0 = _maskAccount()
    //     0xa62b50: bl              #0xa5aef8  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::_maskAccount
    // 0xa62b54: str             x0, [SP]
    // 0xa62b58: ldur            x2, [fp, #-0x78]
    // 0xa62b5c: r1 = "loginByEmail"
    //     0xa62b5c: add             x1, PP, #0x29, lsl #12  ; [pp+0x295b0] "loginByEmail"
    //     0xa62b60: ldr             x1, [x1, #0x5b0]
    // 0xa62b64: r3 = "auth"
    //     0xa62b64: add             x3, PP, #0xc, lsl #12  ; [pp+0xcbf8] "auth"
    //     0xa62b68: ldr             x3, [x3, #0xbf8]
    // 0xa62b6c: r4 = const [0, 0x4, 0x1, 0x3, extra, 0x3, null]
    //     0xa62b6c: add             x4, PP, #0x29, lsl #12  ; [pp+0x293d0] List(7) [0, 0x4, 0x1, 0x3, "extra", 0x3, Null]
    //     0xa62b70: ldr             x4, [x4, #0x3d0]
    // 0xa62b74: r0 = logApiFailure()
    //     0xa62b74: bl              #0x7a1904  ; [package:roselink/logger/api_failure_log.dart] ::logApiFailure
    // 0xa62b78: r0 = Null
    //     0xa62b78: mov             x0, NULL
    // 0xa62b7c: r0 = ReturnAsyncNotFuture()
    //     0xa62b7c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa62b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62b80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62b84: b               #0xa62a80
  }
  static _ loginBySms(/* No info */) async {
    // ** addr: 0xa62b88, size: 0x12c
    // 0xa62b88: EnterFrame
    //     0xa62b88: stp             fp, lr, [SP, #-0x10]!
    //     0xa62b8c: mov             fp, SP
    // 0xa62b90: AllocStack(0xa8)
    //     0xa62b90: sub             SP, SP, #0xa8
    // 0xa62b94: SetupParameters(dynamic _ /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0xa62b94: stur            NULL, [fp, #-8]
    //     0xa62b98: stur            x1, [fp, #-0x70]
    //     0xa62b9c: stur            x2, [fp, #-0x78]
    // 0xa62ba0: CheckStackOverflow
    //     0xa62ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62ba4: cmp             SP, x16
    //     0xa62ba8: b.ls            #0xa62cac
    // 0xa62bac: InitAsync() -> Future
    //     0xa62bac: mov             x0, NULL
    //     0xa62bb0: bl              #0x65d990  ; InitAsyncStub
    // 0xa62bb4: ldur            x1, [fp, #-0x70]
    // 0xa62bb8: ldur            x0, [fp, #-0x78]
    // 0xa62bbc: r0 = LoadStaticField(0x1524)
    //     0xa62bbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa62bc0: ldr             x0, [x0, #0x2a48]
    // 0xa62bc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa62bc8: cmp             w0, w16
    // 0xa62bcc: b.ne            #0xa62bdc
    // 0xa62bd0: r2 = _api
    //     0xa62bd0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcae8] Field <ApiAuthService._api@1629380778>: static late final (offset: 0x1524)
    //     0xa62bd4: ldr             x2, [x2, #0xae8]
    // 0xa62bd8: r0 = InitLateFinalStaticField()
    //     0xa62bd8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa62bdc: r1 = Null
    //     0xa62bdc: mov             x1, NULL
    // 0xa62be0: r2 = 8
    //     0xa62be0: movz            x2, #0x8
    // 0xa62be4: stur            x0, [fp, #-0x80]
    // 0xa62be8: r0 = AllocateArray()
    //     0xa62be8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa62bec: r16 = "username"
    //     0xa62bec: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbc0] "username"
    //     0xa62bf0: ldr             x16, [x16, #0xbc0]
    // 0xa62bf4: StoreField: r0->field_f = r16
    //     0xa62bf4: stur            w16, [x0, #0xf]
    // 0xa62bf8: ldur            x1, [fp, #-0x70]
    // 0xa62bfc: StoreField: r0->field_13 = r1
    //     0xa62bfc: stur            w1, [x0, #0x13]
    // 0xa62c00: r16 = "context"
    //     0xa62c00: ldr             x16, [PP, #0x4f28]  ; [pp+0x4f28] "context"
    // 0xa62c04: ArrayStore: r0[0] = r16  ; List_4
    //     0xa62c04: stur            w16, [x0, #0x17]
    // 0xa62c08: ldur            x2, [fp, #-0x78]
    // 0xa62c0c: StoreField: r0->field_1b = r2
    //     0xa62c0c: stur            w2, [x0, #0x1b]
    // 0xa62c10: r16 = <String, String>
    //     0xa62c10: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa62c14: stp             x0, x16, [SP]
    // 0xa62c18: r0 = Map._fromLiteral()
    //     0xa62c18: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa62c1c: stur            x0, [fp, #-0x88]
    // 0xa62c20: r0 = _deviceOptions()
    //     0xa62c20: bl              #0xa5b1dc  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::_deviceOptions
    // 0xa62c24: mov             x1, x0
    // 0xa62c28: stur            x1, [fp, #-0x90]
    // 0xa62c2c: r0 = Await()
    //     0xa62c2c: bl              #0x65d74c  ; AwaitStub
    // 0xa62c30: stur            x0, [fp, #-0x90]
    // 0xa62c34: ldur            x16, [fp, #-0x88]
    // 0xa62c38: r30 = true
    //     0xa62c38: add             lr, NULL, #0x20  ; true
    // 0xa62c3c: stp             lr, x16, [SP]
    // 0xa62c40: ldur            x1, [fp, #-0x80]
    // 0xa62c44: mov             x3, x0
    // 0xa62c48: r2 = "/sso/native/login-sms"
    //     0xa62c48: add             x2, PP, #0x29, lsl #12  ; [pp+0x295b8] "/sso/native/login-sms"
    //     0xa62c4c: ldr             x2, [x2, #0x5b8]
    // 0xa62c50: r4 = const [0, 0x5, 0x2, 0x3, data, 0x3, raw, 0x4, null]
    //     0xa62c50: add             x4, PP, #0x29, lsl #12  ; [pp+0x293c0] List(9) [0, 0x5, 0x2, 0x3, "data", 0x3, "raw", 0x4, Null]
    //     0xa62c54: ldr             x4, [x4, #0x3c0]
    // 0xa62c58: r0 = postWithOptions()
    //     0xa62c58: bl              #0x809810  ; [package:roselink/core/api/api_client.dart] ApiClient::postWithOptions
    // 0xa62c5c: mov             x1, x0
    // 0xa62c60: stur            x1, [fp, #-0x98]
    // 0xa62c64: r0 = Await()
    //     0xa62c64: bl              #0x65d74c  ; AwaitStub
    // 0xa62c68: r0 = ReturnAsync()
    //     0xa62c68: b               #0x6a1914  ; ReturnAsyncStub
    // 0xa62c6c: sub             SP, fp, #0xa8
    // 0xa62c70: ldur            x1, [fp, #-0x70]
    // 0xa62c74: mov             x2, x0
    // 0xa62c78: stur            x0, [fp, #-0x78]
    // 0xa62c7c: r0 = _maskAccount()
    //     0xa62c7c: bl              #0xa5aef8  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::_maskAccount
    // 0xa62c80: str             x0, [SP]
    // 0xa62c84: ldur            x2, [fp, #-0x78]
    // 0xa62c88: r1 = "loginBySms"
    //     0xa62c88: add             x1, PP, #0x29, lsl #12  ; [pp+0x295c0] "loginBySms"
    //     0xa62c8c: ldr             x1, [x1, #0x5c0]
    // 0xa62c90: r3 = "auth"
    //     0xa62c90: add             x3, PP, #0xc, lsl #12  ; [pp+0xcbf8] "auth"
    //     0xa62c94: ldr             x3, [x3, #0xbf8]
    // 0xa62c98: r4 = const [0, 0x4, 0x1, 0x3, extra, 0x3, null]
    //     0xa62c98: add             x4, PP, #0x29, lsl #12  ; [pp+0x293d0] List(7) [0, 0x4, 0x1, 0x3, "extra", 0x3, Null]
    //     0xa62c9c: ldr             x4, [x4, #0x3d0]
    // 0xa62ca0: r0 = logApiFailure()
    //     0xa62ca0: bl              #0x7a1904  ; [package:roselink/logger/api_failure_log.dart] ::logApiFailure
    // 0xa62ca4: r0 = Null
    //     0xa62ca4: mov             x0, NULL
    // 0xa62ca8: r0 = ReturnAsyncNotFuture()
    //     0xa62ca8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa62cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62cac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62cb0: b               #0xa62bac
  }
  static _ loginByUsername(/* No info */) async {
    // ** addr: 0xa63910, size: 0x180
    // 0xa63910: EnterFrame
    //     0xa63910: stp             fp, lr, [SP, #-0x10]!
    //     0xa63914: mov             fp, SP
    // 0xa63918: AllocStack(0xb0)
    //     0xa63918: sub             SP, SP, #0xb0
    // 0xa6391c: SetupParameters(dynamic _ /* r1 => r3, fp-0x88 */, dynamic _ /* r3 => r1, fp-0x90 */)
    //     0xa6391c: stur            NULL, [fp, #-8]
    //     0xa63920: stur            x1, [fp, #-0x80]
    //     0xa63924: mov             x16, x3
    //     0xa63928: mov             x3, x1
    //     0xa6392c: mov             x1, x16
    //     0xa63930: stur            x2, [fp, #-0x88]
    //     0xa63934: stur            x1, [fp, #-0x90]
    // 0xa63938: CheckStackOverflow
    //     0xa63938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6393c: cmp             SP, x16
    //     0xa63940: b.ls            #0xa63a88
    // 0xa63944: InitAsync() -> Future
    //     0xa63944: mov             x0, NULL
    //     0xa63948: bl              #0x65d990  ; InitAsyncStub
    // 0xa6394c: ldur            x4, [fp, #-0x80]
    // 0xa63950: ldur            x3, [fp, #-0x88]
    // 0xa63954: ldur            x0, [fp, #-0x90]
    // 0xa63958: r1 = Null
    //     0xa63958: mov             x1, NULL
    // 0xa6395c: r2 = 8
    //     0xa6395c: movz            x2, #0x8
    // 0xa63960: r0 = AllocateArray()
    //     0xa63960: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa63964: r16 = "username"
    //     0xa63964: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbc0] "username"
    //     0xa63968: ldr             x16, [x16, #0xbc0]
    // 0xa6396c: StoreField: r0->field_f = r16
    //     0xa6396c: stur            w16, [x0, #0xf]
    // 0xa63970: ldur            x1, [fp, #-0x80]
    // 0xa63974: StoreField: r0->field_13 = r1
    //     0xa63974: stur            w1, [x0, #0x13]
    // 0xa63978: r16 = "password"
    //     0xa63978: add             x16, PP, #0x29, lsl #12  ; [pp+0x293b0] "password"
    //     0xa6397c: ldr             x16, [x16, #0x3b0]
    // 0xa63980: ArrayStore: r0[0] = r16  ; List_4
    //     0xa63980: stur            w16, [x0, #0x17]
    // 0xa63984: ldur            x2, [fp, #-0x88]
    // 0xa63988: StoreField: r0->field_1b = r2
    //     0xa63988: stur            w2, [x0, #0x1b]
    // 0xa6398c: r16 = <String, dynamic>
    //     0xa6398c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xa63990: stp             x0, x16, [SP]
    // 0xa63994: r0 = Map._fromLiteral()
    //     0xa63994: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa63998: mov             x2, x0
    // 0xa6399c: ldur            x0, [fp, #-0x90]
    // 0xa639a0: stur            x2, [fp, #-0x88]
    // 0xa639a4: cmp             w0, NULL
    // 0xa639a8: b.eq            #0xa639d8
    // 0xa639ac: mov             x1, x0
    // 0xa639b0: r0 = trim()
    //     0xa639b0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xa639b4: LoadField: r1 = r0->field_7
    //     0xa639b4: ldur            w1, [x0, #7]
    // 0xa639b8: cbz             w1, #0xa639d8
    // 0xa639bc: ldur            x1, [fp, #-0x90]
    // 0xa639c0: r0 = trim()
    //     0xa639c0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xa639c4: ldur            x1, [fp, #-0x88]
    // 0xa639c8: mov             x3, x0
    // 0xa639cc: r2 = "verifyCode"
    //     0xa639cc: add             x2, PP, #0x29, lsl #12  ; [pp+0x295d0] "verifyCode"
    //     0xa639d0: ldr             x2, [x2, #0x5d0]
    // 0xa639d4: r0 = []=()
    //     0xa639d4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa639d8: r0 = LoadStaticField(0x1524)
    //     0xa639d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa639dc: ldr             x0, [x0, #0x2a48]
    // 0xa639e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa639e4: cmp             w0, w16
    // 0xa639e8: b.ne            #0xa639f8
    // 0xa639ec: r2 = _api
    //     0xa639ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xcae8] Field <ApiAuthService._api@1629380778>: static late final (offset: 0x1524)
    //     0xa639f0: ldr             x2, [x2, #0xae8]
    // 0xa639f4: r0 = InitLateFinalStaticField()
    //     0xa639f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa639f8: stur            x0, [fp, #-0x90]
    // 0xa639fc: r0 = _deviceOptions()
    //     0xa639fc: bl              #0xa5b1dc  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::_deviceOptions
    // 0xa63a00: mov             x1, x0
    // 0xa63a04: stur            x1, [fp, #-0x98]
    // 0xa63a08: r0 = Await()
    //     0xa63a08: bl              #0x65d74c  ; AwaitStub
    // 0xa63a0c: stur            x0, [fp, #-0x98]
    // 0xa63a10: ldur            x16, [fp, #-0x88]
    // 0xa63a14: r30 = true
    //     0xa63a14: add             lr, NULL, #0x20  ; true
    // 0xa63a18: stp             lr, x16, [SP]
    // 0xa63a1c: ldur            x1, [fp, #-0x90]
    // 0xa63a20: mov             x3, x0
    // 0xa63a24: r2 = "/sso/native/login"
    //     0xa63a24: add             x2, PP, #0x29, lsl #12  ; [pp+0x29650] "/sso/native/login"
    //     0xa63a28: ldr             x2, [x2, #0x650]
    // 0xa63a2c: r4 = const [0, 0x5, 0x2, 0x3, data, 0x3, raw, 0x4, null]
    //     0xa63a2c: add             x4, PP, #0x29, lsl #12  ; [pp+0x293c0] List(9) [0, 0x5, 0x2, 0x3, "data", 0x3, "raw", 0x4, Null]
    //     0xa63a30: ldr             x4, [x4, #0x3c0]
    // 0xa63a34: r0 = postWithOptions()
    //     0xa63a34: bl              #0x809810  ; [package:roselink/core/api/api_client.dart] ApiClient::postWithOptions
    // 0xa63a38: mov             x1, x0
    // 0xa63a3c: stur            x1, [fp, #-0xa0]
    // 0xa63a40: r0 = Await()
    //     0xa63a40: bl              #0x65d74c  ; AwaitStub
    // 0xa63a44: r0 = ReturnAsync()
    //     0xa63a44: b               #0x6a1914  ; ReturnAsyncStub
    // 0xa63a48: sub             SP, fp, #0xb0
    // 0xa63a4c: ldur            x1, [fp, #-0x80]
    // 0xa63a50: mov             x2, x0
    // 0xa63a54: stur            x0, [fp, #-0x88]
    // 0xa63a58: r0 = _maskAccount()
    //     0xa63a58: bl              #0xa5aef8  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::_maskAccount
    // 0xa63a5c: str             x0, [SP]
    // 0xa63a60: ldur            x2, [fp, #-0x88]
    // 0xa63a64: r1 = "loginByUsername"
    //     0xa63a64: add             x1, PP, #0x29, lsl #12  ; [pp+0x29658] "loginByUsername"
    //     0xa63a68: ldr             x1, [x1, #0x658]
    // 0xa63a6c: r3 = "auth"
    //     0xa63a6c: add             x3, PP, #0xc, lsl #12  ; [pp+0xcbf8] "auth"
    //     0xa63a70: ldr             x3, [x3, #0xbf8]
    // 0xa63a74: r4 = const [0, 0x4, 0x1, 0x3, extra, 0x3, null]
    //     0xa63a74: add             x4, PP, #0x29, lsl #12  ; [pp+0x293d0] List(7) [0, 0x4, 0x1, 0x3, "extra", 0x3, Null]
    //     0xa63a78: ldr             x4, [x4, #0x3d0]
    // 0xa63a7c: r0 = logApiFailure()
    //     0xa63a7c: bl              #0x7a1904  ; [package:roselink/logger/api_failure_log.dart] ::logApiFailure
    // 0xa63a80: r0 = Null
    //     0xa63a80: mov             x0, NULL
    // 0xa63a84: r0 = ReturnAsyncNotFuture()
    //     0xa63a84: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa63a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63a88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63a8c: b               #0xa63944
  }
  static _ sendEmail(/* No info */) async {
    // ** addr: 0xaddad4, size: 0x140
    // 0xaddad4: EnterFrame
    //     0xaddad4: stp             fp, lr, [SP, #-0x10]!
    //     0xaddad8: mov             fp, SP
    // 0xaddadc: AllocStack(0xb8)
    //     0xaddadc: sub             SP, SP, #0xb8
    // 0xaddae0: SetupParameters(dynamic _ /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0xaddae0: stur            NULL, [fp, #-8]
    //     0xaddae4: stur            x1, [fp, #-0x78]
    //     0xaddae8: stur            x2, [fp, #-0x80]
    //     0xaddaec: stur            x3, [fp, #-0x88]
    // 0xaddaf0: CheckStackOverflow
    //     0xaddaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaddaf4: cmp             SP, x16
    //     0xaddaf8: b.ls            #0xaddc0c
    // 0xaddafc: InitAsync() -> Future
    //     0xaddafc: mov             x0, NULL
    //     0xaddb00: bl              #0x65d990  ; InitAsyncStub
    // 0xaddb04: ldur            x2, [fp, #-0x78]
    // 0xaddb08: ldur            x1, [fp, #-0x80]
    // 0xaddb0c: ldur            x0, [fp, #-0x88]
    // 0xaddb10: r0 = LoadStaticField(0x1524)
    //     0xaddb10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaddb14: ldr             x0, [x0, #0x2a48]
    // 0xaddb18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaddb1c: cmp             w0, w16
    // 0xaddb20: b.ne            #0xaddb30
    // 0xaddb24: r2 = _api
    //     0xaddb24: add             x2, PP, #0xc, lsl #12  ; [pp+0xcae8] Field <ApiAuthService._api@1629380778>: static late final (offset: 0x1524)
    //     0xaddb28: ldr             x2, [x2, #0xae8]
    // 0xaddb2c: r0 = InitLateFinalStaticField()
    //     0xaddb2c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaddb30: r1 = Null
    //     0xaddb30: mov             x1, NULL
    // 0xaddb34: r2 = 12
    //     0xaddb34: movz            x2, #0xc
    // 0xaddb38: stur            x0, [fp, #-0x90]
    // 0xaddb3c: r0 = AllocateArray()
    //     0xaddb3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaddb40: r16 = "email"
    //     0xaddb40: add             x16, PP, #0x29, lsl #12  ; [pp+0x29468] "email"
    //     0xaddb44: ldr             x16, [x16, #0x468]
    // 0xaddb48: StoreField: r0->field_f = r16
    //     0xaddb48: stur            w16, [x0, #0xf]
    // 0xaddb4c: ldur            x1, [fp, #-0x78]
    // 0xaddb50: StoreField: r0->field_13 = r1
    //     0xaddb50: stur            w1, [x0, #0x13]
    // 0xaddb54: r16 = "uuid"
    //     0xaddb54: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5a0] "uuid"
    //     0xaddb58: ldr             x16, [x16, #0x5a0]
    // 0xaddb5c: ArrayStore: r0[0] = r16  ; List_4
    //     0xaddb5c: stur            w16, [x0, #0x17]
    // 0xaddb60: ldur            x2, [fp, #-0x80]
    // 0xaddb64: StoreField: r0->field_1b = r2
    //     0xaddb64: stur            w2, [x0, #0x1b]
    // 0xaddb68: r16 = "ans"
    //     0xaddb68: add             x16, PP, #0x48, lsl #12  ; [pp+0x480b0] "ans"
    //     0xaddb6c: ldr             x16, [x16, #0xb0]
    // 0xaddb70: StoreField: r0->field_1f = r16
    //     0xaddb70: stur            w16, [x0, #0x1f]
    // 0xaddb74: ldur            x3, [fp, #-0x88]
    // 0xaddb78: StoreField: r0->field_23 = r3
    //     0xaddb78: stur            w3, [x0, #0x23]
    // 0xaddb7c: r16 = <String, String>
    //     0xaddb7c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xaddb80: stp             x0, x16, [SP]
    // 0xaddb84: r0 = Map._fromLiteral()
    //     0xaddb84: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xaddb88: stur            x0, [fp, #-0x98]
    // 0xaddb8c: r0 = _anonymousOptions()
    //     0xaddb8c: bl              #0xa5b158  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::_anonymousOptions
    // 0xaddb90: stur            x0, [fp, #-0xa0]
    // 0xaddb94: ldur            x16, [fp, #-0x98]
    // 0xaddb98: r30 = true
    //     0xaddb98: add             lr, NULL, #0x20  ; true
    // 0xaddb9c: stp             lr, x16, [SP]
    // 0xaddba0: ldur            x1, [fp, #-0x90]
    // 0xaddba4: mov             x3, x0
    // 0xaddba8: r2 = "/sso/pre/send-email"
    //     0xaddba8: add             x2, PP, #0x48, lsl #12  ; [pp+0x480b8] "/sso/pre/send-email"
    //     0xaddbac: ldr             x2, [x2, #0xb8]
    // 0xaddbb0: r4 = const [0, 0x5, 0x2, 0x3, data, 0x3, raw, 0x4, null]
    //     0xaddbb0: add             x4, PP, #0x29, lsl #12  ; [pp+0x293c0] List(9) [0, 0x5, 0x2, 0x3, "data", 0x3, "raw", 0x4, Null]
    //     0xaddbb4: ldr             x4, [x4, #0x3c0]
    // 0xaddbb8: r0 = postWithOptions()
    //     0xaddbb8: bl              #0x809810  ; [package:roselink/core/api/api_client.dart] ApiClient::postWithOptions
    // 0xaddbbc: mov             x1, x0
    // 0xaddbc0: stur            x1, [fp, #-0xa8]
    // 0xaddbc4: r0 = Await()
    //     0xaddbc4: bl              #0x65d74c  ; AwaitStub
    // 0xaddbc8: r0 = ReturnAsync()
    //     0xaddbc8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xaddbcc: sub             SP, fp, #0xb8
    // 0xaddbd0: ldur            x1, [fp, #-0x78]
    // 0xaddbd4: mov             x2, x0
    // 0xaddbd8: stur            x0, [fp, #-0x80]
    // 0xaddbdc: r0 = _maskAccount()
    //     0xaddbdc: bl              #0xa5aef8  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::_maskAccount
    // 0xaddbe0: str             x0, [SP]
    // 0xaddbe4: ldur            x2, [fp, #-0x80]
    // 0xaddbe8: r1 = "sendEmail"
    //     0xaddbe8: add             x1, PP, #0x48, lsl #12  ; [pp+0x480c0] "sendEmail"
    //     0xaddbec: ldr             x1, [x1, #0xc0]
    // 0xaddbf0: r3 = "auth"
    //     0xaddbf0: add             x3, PP, #0xc, lsl #12  ; [pp+0xcbf8] "auth"
    //     0xaddbf4: ldr             x3, [x3, #0xbf8]
    // 0xaddbf8: r4 = const [0, 0x4, 0x1, 0x3, extra, 0x3, null]
    //     0xaddbf8: add             x4, PP, #0x29, lsl #12  ; [pp+0x293d0] List(7) [0, 0x4, 0x1, 0x3, "extra", 0x3, Null]
    //     0xaddbfc: ldr             x4, [x4, #0x3d0]
    // 0xaddc00: r0 = logApiFailure()
    //     0xaddc00: bl              #0x7a1904  ; [package:roselink/logger/api_failure_log.dart] ::logApiFailure
    // 0xaddc04: r0 = Null
    //     0xaddc04: mov             x0, NULL
    // 0xaddc08: r0 = ReturnAsyncNotFuture()
    //     0xaddc08: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaddc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaddc0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaddc10: b               #0xaddafc
  }
  static _ sendSms(/* No info */) async {
    // ** addr: 0xaddce4, size: 0x140
    // 0xaddce4: EnterFrame
    //     0xaddce4: stp             fp, lr, [SP, #-0x10]!
    //     0xaddce8: mov             fp, SP
    // 0xaddcec: AllocStack(0xb8)
    //     0xaddcec: sub             SP, SP, #0xb8
    // 0xaddcf0: SetupParameters(dynamic _ /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0xaddcf0: stur            NULL, [fp, #-8]
    //     0xaddcf4: stur            x1, [fp, #-0x78]
    //     0xaddcf8: stur            x2, [fp, #-0x80]
    //     0xaddcfc: stur            x3, [fp, #-0x88]
    // 0xaddd00: CheckStackOverflow
    //     0xaddd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaddd04: cmp             SP, x16
    //     0xaddd08: b.ls            #0xadde1c
    // 0xaddd0c: InitAsync() -> Future
    //     0xaddd0c: mov             x0, NULL
    //     0xaddd10: bl              #0x65d990  ; InitAsyncStub
    // 0xaddd14: ldur            x2, [fp, #-0x78]
    // 0xaddd18: ldur            x1, [fp, #-0x80]
    // 0xaddd1c: ldur            x0, [fp, #-0x88]
    // 0xaddd20: r0 = LoadStaticField(0x1524)
    //     0xaddd20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaddd24: ldr             x0, [x0, #0x2a48]
    // 0xaddd28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaddd2c: cmp             w0, w16
    // 0xaddd30: b.ne            #0xaddd40
    // 0xaddd34: r2 = _api
    //     0xaddd34: add             x2, PP, #0xc, lsl #12  ; [pp+0xcae8] Field <ApiAuthService._api@1629380778>: static late final (offset: 0x1524)
    //     0xaddd38: ldr             x2, [x2, #0xae8]
    // 0xaddd3c: r0 = InitLateFinalStaticField()
    //     0xaddd3c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xaddd40: r1 = Null
    //     0xaddd40: mov             x1, NULL
    // 0xaddd44: r2 = 12
    //     0xaddd44: movz            x2, #0xc
    // 0xaddd48: stur            x0, [fp, #-0x90]
    // 0xaddd4c: r0 = AllocateArray()
    //     0xaddd4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaddd50: r16 = "phone"
    //     0xaddd50: add             x16, PP, #0x29, lsl #12  ; [pp+0x29480] "phone"
    //     0xaddd54: ldr             x16, [x16, #0x480]
    // 0xaddd58: StoreField: r0->field_f = r16
    //     0xaddd58: stur            w16, [x0, #0xf]
    // 0xaddd5c: ldur            x1, [fp, #-0x78]
    // 0xaddd60: StoreField: r0->field_13 = r1
    //     0xaddd60: stur            w1, [x0, #0x13]
    // 0xaddd64: r16 = "uuid"
    //     0xaddd64: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5a0] "uuid"
    //     0xaddd68: ldr             x16, [x16, #0x5a0]
    // 0xaddd6c: ArrayStore: r0[0] = r16  ; List_4
    //     0xaddd6c: stur            w16, [x0, #0x17]
    // 0xaddd70: ldur            x2, [fp, #-0x80]
    // 0xaddd74: StoreField: r0->field_1b = r2
    //     0xaddd74: stur            w2, [x0, #0x1b]
    // 0xaddd78: r16 = "ans"
    //     0xaddd78: add             x16, PP, #0x48, lsl #12  ; [pp+0x480b0] "ans"
    //     0xaddd7c: ldr             x16, [x16, #0xb0]
    // 0xaddd80: StoreField: r0->field_1f = r16
    //     0xaddd80: stur            w16, [x0, #0x1f]
    // 0xaddd84: ldur            x3, [fp, #-0x88]
    // 0xaddd88: StoreField: r0->field_23 = r3
    //     0xaddd88: stur            w3, [x0, #0x23]
    // 0xaddd8c: r16 = <String, String>
    //     0xaddd8c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xaddd90: stp             x0, x16, [SP]
    // 0xaddd94: r0 = Map._fromLiteral()
    //     0xaddd94: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xaddd98: stur            x0, [fp, #-0x98]
    // 0xaddd9c: r0 = _anonymousOptions()
    //     0xaddd9c: bl              #0xa5b158  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::_anonymousOptions
    // 0xaddda0: stur            x0, [fp, #-0xa0]
    // 0xaddda4: ldur            x16, [fp, #-0x98]
    // 0xaddda8: r30 = true
    //     0xaddda8: add             lr, NULL, #0x20  ; true
    // 0xadddac: stp             lr, x16, [SP]
    // 0xadddb0: ldur            x1, [fp, #-0x90]
    // 0xadddb4: mov             x3, x0
    // 0xadddb8: r2 = "/sso/pre/send-sms"
    //     0xadddb8: add             x2, PP, #0x48, lsl #12  ; [pp+0x480c8] "/sso/pre/send-sms"
    //     0xadddbc: ldr             x2, [x2, #0xc8]
    // 0xadddc0: r4 = const [0, 0x5, 0x2, 0x3, data, 0x3, raw, 0x4, null]
    //     0xadddc0: add             x4, PP, #0x29, lsl #12  ; [pp+0x293c0] List(9) [0, 0x5, 0x2, 0x3, "data", 0x3, "raw", 0x4, Null]
    //     0xadddc4: ldr             x4, [x4, #0x3c0]
    // 0xadddc8: r0 = postWithOptions()
    //     0xadddc8: bl              #0x809810  ; [package:roselink/core/api/api_client.dart] ApiClient::postWithOptions
    // 0xadddcc: mov             x1, x0
    // 0xadddd0: stur            x1, [fp, #-0xa8]
    // 0xadddd4: r0 = Await()
    //     0xadddd4: bl              #0x65d74c  ; AwaitStub
    // 0xadddd8: r0 = ReturnAsync()
    //     0xadddd8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xaddddc: sub             SP, fp, #0xb8
    // 0xaddde0: ldur            x1, [fp, #-0x78]
    // 0xaddde4: mov             x2, x0
    // 0xaddde8: stur            x0, [fp, #-0x80]
    // 0xadddec: r0 = _maskAccount()
    //     0xadddec: bl              #0xa5aef8  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::_maskAccount
    // 0xadddf0: str             x0, [SP]
    // 0xadddf4: ldur            x2, [fp, #-0x80]
    // 0xadddf8: r1 = "sendSms"
    //     0xadddf8: add             x1, PP, #0x48, lsl #12  ; [pp+0x480d0] "sendSms"
    //     0xadddfc: ldr             x1, [x1, #0xd0]
    // 0xadde00: r3 = "auth"
    //     0xadde00: add             x3, PP, #0xc, lsl #12  ; [pp+0xcbf8] "auth"
    //     0xadde04: ldr             x3, [x3, #0xbf8]
    // 0xadde08: r4 = const [0, 0x4, 0x1, 0x3, extra, 0x3, null]
    //     0xadde08: add             x4, PP, #0x29, lsl #12  ; [pp+0x293d0] List(7) [0, 0x4, 0x1, 0x3, "extra", 0x3, Null]
    //     0xadde0c: ldr             x4, [x4, #0x3d0]
    // 0xadde10: r0 = logApiFailure()
    //     0xadde10: bl              #0x7a1904  ; [package:roselink/logger/api_failure_log.dart] ::logApiFailure
    // 0xadde14: r0 = Null
    //     0xadde14: mov             x0, NULL
    // 0xadde18: r0 = ReturnAsyncNotFuture()
    //     0xadde18: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xadde1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadde1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadde20: b               #0xaddd0c
  }
  static _ getPic(/* No info */) async {
    // ** addr: 0xade468, size: 0xec
    // 0xade468: EnterFrame
    //     0xade468: stp             fp, lr, [SP, #-0x10]!
    //     0xade46c: mov             fp, SP
    // 0xade470: AllocStack(0x98)
    //     0xade470: sub             SP, SP, #0x98
    // 0xade474: SetupParameters(dynamic _ /* r1 => r1, fp-0x68 */)
    //     0xade474: stur            NULL, [fp, #-8]
    //     0xade478: stur            x1, [fp, #-0x68]
    // 0xade47c: CheckStackOverflow
    //     0xade47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xade480: cmp             SP, x16
    //     0xade484: b.ls            #0xade54c
    // 0xade488: InitAsync() -> Future
    //     0xade488: mov             x0, NULL
    //     0xade48c: bl              #0x65d990  ; InitAsyncStub
    // 0xade490: ldur            x0, [fp, #-0x68]
    // 0xade494: r0 = LoadStaticField(0x1524)
    //     0xade494: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xade498: ldr             x0, [x0, #0x2a48]
    // 0xade49c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xade4a0: cmp             w0, w16
    // 0xade4a4: b.ne            #0xade4b4
    // 0xade4a8: r2 = _api
    //     0xade4a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xcae8] Field <ApiAuthService._api@1629380778>: static late final (offset: 0x1524)
    //     0xade4ac: ldr             x2, [x2, #0xae8]
    // 0xade4b0: r0 = InitLateFinalStaticField()
    //     0xade4b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xade4b4: r1 = Null
    //     0xade4b4: mov             x1, NULL
    // 0xade4b8: r2 = 4
    //     0xade4b8: movz            x2, #0x4
    // 0xade4bc: stur            x0, [fp, #-0x70]
    // 0xade4c0: r0 = AllocateArray()
    //     0xade4c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xade4c4: r16 = "uuid"
    //     0xade4c4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5a0] "uuid"
    //     0xade4c8: ldr             x16, [x16, #0x5a0]
    // 0xade4cc: StoreField: r0->field_f = r16
    //     0xade4cc: stur            w16, [x0, #0xf]
    // 0xade4d0: ldur            x1, [fp, #-0x68]
    // 0xade4d4: StoreField: r0->field_13 = r1
    //     0xade4d4: stur            w1, [x0, #0x13]
    // 0xade4d8: r16 = <String, dynamic>
    //     0xade4d8: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xade4dc: stp             x0, x16, [SP]
    // 0xade4e0: r0 = Map._fromLiteral()
    //     0xade4e0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xade4e4: stur            x0, [fp, #-0x78]
    // 0xade4e8: r0 = _anonymousOptions()
    //     0xade4e8: bl              #0xa5b158  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::_anonymousOptions
    // 0xade4ec: stur            x0, [fp, #-0x80]
    // 0xade4f0: ldur            x16, [fp, #-0x78]
    // 0xade4f4: str             x16, [SP]
    // 0xade4f8: ldur            x1, [fp, #-0x70]
    // 0xade4fc: mov             x3, x0
    // 0xade500: r2 = "/sso/pre/captcha-image"
    //     0xade500: add             x2, PP, #0x48, lsl #12  ; [pp+0x48140] "/sso/pre/captcha-image"
    //     0xade504: ldr             x2, [x2, #0x140]
    // 0xade508: r4 = const [0, 0x4, 0x1, 0x3, params, 0x3, null]
    //     0xade508: add             x4, PP, #0x48, lsl #12  ; [pp+0x48148] List(7) [0, 0x4, 0x1, 0x3, "params", 0x3, Null]
    //     0xade50c: ldr             x4, [x4, #0x148]
    // 0xade510: r0 = getWithOptions()
    //     0xade510: bl              #0xade554  ; [package:roselink/core/api/api_client.dart] ApiClient::getWithOptions
    // 0xade514: mov             x1, x0
    // 0xade518: stur            x1, [fp, #-0x88]
    // 0xade51c: r0 = Await()
    //     0xade51c: bl              #0x65d74c  ; AwaitStub
    // 0xade520: r0 = ReturnAsync()
    //     0xade520: b               #0x6a1914  ; ReturnAsyncStub
    // 0xade524: sub             SP, fp, #0x98
    // 0xade528: mov             x2, x0
    // 0xade52c: r1 = "getPic"
    //     0xade52c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48150] "getPic"
    //     0xade530: ldr             x1, [x1, #0x150]
    // 0xade534: r3 = "auth"
    //     0xade534: add             x3, PP, #0xc, lsl #12  ; [pp+0xcbf8] "auth"
    //     0xade538: ldr             x3, [x3, #0xbf8]
    // 0xade53c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xade53c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xade540: r0 = logApiFailure()
    //     0xade540: bl              #0x7a1904  ; [package:roselink/logger/api_failure_log.dart] ::logApiFailure
    // 0xade544: r0 = Null
    //     0xade544: mov             x0, NULL
    // 0xade548: r0 = ReturnAsyncNotFuture()
    //     0xade548: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xade54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xade54c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xade550: b               #0xade488
  }
  static _ getUUID(/* No info */) async {
    // ** addr: 0xade760, size: 0xa8
    // 0xade760: EnterFrame
    //     0xade760: stp             fp, lr, [SP, #-0x10]!
    //     0xade764: mov             fp, SP
    // 0xade768: AllocStack(0x68)
    //     0xade768: sub             SP, SP, #0x68
    // 0xade76c: SetupParameters()
    //     0xade76c: stur            NULL, [fp, #-8]
    // 0xade770: CheckStackOverflow
    //     0xade770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xade774: cmp             SP, x16
    //     0xade778: b.ls            #0xade800
    // 0xade77c: InitAsync() -> Future
    //     0xade77c: mov             x0, NULL
    //     0xade780: bl              #0x65d990  ; InitAsyncStub
    // 0xade784: r0 = LoadStaticField(0x1524)
    //     0xade784: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xade788: ldr             x0, [x0, #0x2a48]
    // 0xade78c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xade790: cmp             w0, w16
    // 0xade794: b.ne            #0xade7a4
    // 0xade798: r2 = _api
    //     0xade798: add             x2, PP, #0xc, lsl #12  ; [pp+0xcae8] Field <ApiAuthService._api@1629380778>: static late final (offset: 0x1524)
    //     0xade79c: ldr             x2, [x2, #0xae8]
    // 0xade7a0: r0 = InitLateFinalStaticField()
    //     0xade7a0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xade7a4: stur            x0, [fp, #-0x58]
    // 0xade7a8: r0 = _anonymousOptions()
    //     0xade7a8: bl              #0xa5b158  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::_anonymousOptions
    // 0xade7ac: ldur            x1, [fp, #-0x58]
    // 0xade7b0: mov             x3, x0
    // 0xade7b4: r2 = "/sso/pre/captcha-uuid"
    //     0xade7b4: add             x2, PP, #0x48, lsl #12  ; [pp+0x48170] "/sso/pre/captcha-uuid"
    //     0xade7b8: ldr             x2, [x2, #0x170]
    // 0xade7bc: stur            x0, [fp, #-0x60]
    // 0xade7c0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xade7c0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xade7c4: r0 = getWithOptions()
    //     0xade7c4: bl              #0xade554  ; [package:roselink/core/api/api_client.dart] ApiClient::getWithOptions
    // 0xade7c8: mov             x1, x0
    // 0xade7cc: stur            x1, [fp, #-0x68]
    // 0xade7d0: r0 = Await()
    //     0xade7d0: bl              #0x65d74c  ; AwaitStub
    // 0xade7d4: r0 = ReturnAsync()
    //     0xade7d4: b               #0x6a1914  ; ReturnAsyncStub
    // 0xade7d8: sub             SP, fp, #0x68
    // 0xade7dc: mov             x2, x0
    // 0xade7e0: r1 = "getUUID"
    //     0xade7e0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48178] "getUUID"
    //     0xade7e4: ldr             x1, [x1, #0x178]
    // 0xade7e8: r3 = "auth"
    //     0xade7e8: add             x3, PP, #0xc, lsl #12  ; [pp+0xcbf8] "auth"
    //     0xade7ec: ldr             x3, [x3, #0xbf8]
    // 0xade7f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xade7f0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xade7f4: r0 = logApiFailure()
    //     0xade7f4: bl              #0x7a1904  ; [package:roselink/logger/api_failure_log.dart] ::logApiFailure
    // 0xade7f8: r0 = Null
    //     0xade7f8: mov             x0, NULL
    // 0xade7fc: r0 = ReturnAsyncNotFuture()
    //     0xade7fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xade800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xade800: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xade804: b               #0xade77c
  }
  static _ refreshToken(/* No info */) async {
    // ** addr: 0xb4ee8c, size: 0xd0
    // 0xb4ee8c: EnterFrame
    //     0xb4ee8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ee90: mov             fp, SP
    // 0xb4ee94: AllocStack(0x30)
    //     0xb4ee94: sub             SP, SP, #0x30
    // 0xb4ee98: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb4ee98: stur            NULL, [fp, #-8]
    //     0xb4ee9c: stur            x1, [fp, #-0x10]
    //     0xb4eea0: stur            x2, [fp, #-0x18]
    // 0xb4eea4: CheckStackOverflow
    //     0xb4eea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4eea8: cmp             SP, x16
    //     0xb4eeac: b.ls            #0xb4ef54
    // 0xb4eeb0: InitAsync() -> Future
    //     0xb4eeb0: mov             x0, NULL
    //     0xb4eeb4: bl              #0x65d990  ; InitAsyncStub
    // 0xb4eeb8: r0 = LoadStaticField(0x1524)
    //     0xb4eeb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4eebc: ldr             x0, [x0, #0x2a48]
    // 0xb4eec0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4eec4: cmp             w0, w16
    // 0xb4eec8: b.ne            #0xb4eed8
    // 0xb4eecc: r2 = _api
    //     0xb4eecc: add             x2, PP, #0xc, lsl #12  ; [pp+0xcae8] Field <ApiAuthService._api@1629380778>: static late final (offset: 0x1524)
    //     0xb4eed0: ldr             x2, [x2, #0xae8]
    // 0xb4eed4: r0 = InitLateFinalStaticField()
    //     0xb4eed4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4eed8: r1 = Null
    //     0xb4eed8: mov             x1, NULL
    // 0xb4eedc: r2 = 8
    //     0xb4eedc: movz            x2, #0x8
    // 0xb4eee0: stur            x0, [fp, #-0x20]
    // 0xb4eee4: r0 = AllocateArray()
    //     0xb4eee4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4eee8: r16 = "refreshToken"
    //     0xb4eee8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc98] "refreshToken"
    //     0xb4eeec: ldr             x16, [x16, #0xc98]
    // 0xb4eef0: StoreField: r0->field_f = r16
    //     0xb4eef0: stur            w16, [x0, #0xf]
    // 0xb4eef4: ldur            x1, [fp, #-0x18]
    // 0xb4eef8: StoreField: r0->field_13 = r1
    //     0xb4eef8: stur            w1, [x0, #0x13]
    // 0xb4eefc: r16 = "deviceId"
    //     0xb4eefc: ldr             x16, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0xb4ef00: ArrayStore: r0[0] = r16  ; List_4
    //     0xb4ef00: stur            w16, [x0, #0x17]
    // 0xb4ef04: ldur            x1, [fp, #-0x10]
    // 0xb4ef08: StoreField: r0->field_1b = r1
    //     0xb4ef08: stur            w1, [x0, #0x1b]
    // 0xb4ef0c: r16 = <String, dynamic>
    //     0xb4ef0c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb4ef10: stp             x0, x16, [SP]
    // 0xb4ef14: r0 = Map._fromLiteral()
    //     0xb4ef14: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb4ef18: stur            x0, [fp, #-0x10]
    // 0xb4ef1c: r0 = _deviceOptions()
    //     0xb4ef1c: bl              #0xa5b1dc  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::_deviceOptions
    // 0xb4ef20: mov             x1, x0
    // 0xb4ef24: stur            x1, [fp, #-0x18]
    // 0xb4ef28: r0 = Await()
    //     0xb4ef28: bl              #0x65d74c  ; AwaitStub
    // 0xb4ef2c: ldur            x16, [fp, #-0x10]
    // 0xb4ef30: str             x16, [SP]
    // 0xb4ef34: ldur            x1, [fp, #-0x20]
    // 0xb4ef38: mov             x3, x0
    // 0xb4ef3c: r2 = "/sso/native/refresh"
    //     0xb4ef3c: add             x2, PP, #0x11, lsl #12  ; [pp+0x118c8] "/sso/native/refresh"
    //     0xb4ef40: ldr             x2, [x2, #0x8c8]
    // 0xb4ef44: r4 = const [0, 0x4, 0x1, 0x3, data, 0x3, null]
    //     0xb4ef44: add             x4, PP, #0x11, lsl #12  ; [pp+0x11868] List(7) [0, 0x4, 0x1, 0x3, "data", 0x3, Null]
    //     0xb4ef48: ldr             x4, [x4, #0x868]
    // 0xb4ef4c: r0 = postWithOptions()
    //     0xb4ef4c: bl              #0x809810  ; [package:roselink/core/api/api_client.dart] ApiClient::postWithOptions
    // 0xb4ef50: r0 = ReturnAsync()
    //     0xb4ef50: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb4ef54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ef54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ef58: b               #0xb4eeb0
  }
  static _ getUserDetails(/* No info */) async {
    // ** addr: 0xb773f4, size: 0xa8
    // 0xb773f4: EnterFrame
    //     0xb773f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb773f8: mov             fp, SP
    // 0xb773fc: AllocStack(0x60)
    //     0xb773fc: sub             SP, SP, #0x60
    // 0xb77400: SetupParameters(dynamic _ /* r1 => r1, fp-0x50 */)
    //     0xb77400: stur            NULL, [fp, #-8]
    //     0xb77404: stur            x1, [fp, #-0x50]
    // 0xb77408: CheckStackOverflow
    //     0xb77408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7740c: cmp             SP, x16
    //     0xb77410: b.ls            #0xb77494
    // 0xb77414: InitAsync() -> Future
    //     0xb77414: mov             x0, NULL
    //     0xb77418: bl              #0x65d990  ; InitAsyncStub
    // 0xb7741c: r0 = LoadStaticField(0x1524)
    //     0xb7741c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb77420: ldr             x0, [x0, #0x2a48]
    // 0xb77424: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb77428: cmp             w0, w16
    // 0xb7742c: b.ne            #0xb7743c
    // 0xb77430: r2 = _api
    //     0xb77430: add             x2, PP, #0xc, lsl #12  ; [pp+0xcae8] Field <ApiAuthService._api@1629380778>: static late final (offset: 0x1524)
    //     0xb77434: ldr             x2, [x2, #0xae8]
    // 0xb77438: r0 = InitLateFinalStaticField()
    //     0xb77438: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb7743c: ldur            x16, [fp, #-0x50]
    // 0xb77440: str             x16, [SP]
    // 0xb77444: mov             x1, x0
    // 0xb77448: r2 = "/auth/get-user-info"
    //     0xb77448: add             x2, PP, #0xc, lsl #12  ; [pp+0xcbe0] "/auth/get-user-info"
    //     0xb7744c: ldr             x2, [x2, #0xbe0]
    // 0xb77450: r4 = const [0, 0x3, 0x1, 0x2, requireLoginOnAuthFail, 0x2, null]
    //     0xb77450: add             x4, PP, #0xc, lsl #12  ; [pp+0xcbe8] List(7) [0, 0x3, 0x1, 0x2, "requireLoginOnAuthFail", 0x2, Null]
    //     0xb77454: ldr             x4, [x4, #0xbe8]
    // 0xb77458: r0 = post()
    //     0xb77458: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0xb7745c: mov             x1, x0
    // 0xb77460: stur            x1, [fp, #-0x58]
    // 0xb77464: r0 = Await()
    //     0xb77464: bl              #0x65d74c  ; AwaitStub
    // 0xb77468: r0 = ReturnAsync()
    //     0xb77468: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb7746c: sub             SP, fp, #0x60
    // 0xb77470: mov             x2, x0
    // 0xb77474: r1 = "getUserDetails"
    //     0xb77474: add             x1, PP, #0xc, lsl #12  ; [pp+0xcbf0] "getUserDetails"
    //     0xb77478: ldr             x1, [x1, #0xbf0]
    // 0xb7747c: r3 = "auth"
    //     0xb7747c: add             x3, PP, #0xc, lsl #12  ; [pp+0xcbf8] "auth"
    //     0xb77480: ldr             x3, [x3, #0xbf8]
    // 0xb77484: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb77484: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb77488: r0 = logApiFailure()
    //     0xb77488: bl              #0x7a1904  ; [package:roselink/logger/api_failure_log.dart] ::logApiFailure
    // 0xb7748c: r0 = Null
    //     0xb7748c: mov             x0, NULL
    // 0xb77490: r0 = ReturnAsyncNotFuture()
    //     0xb77490: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb77494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77494: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77498: b               #0xb77414
  }
  static _ logout(/* No info */) async {
    // ** addr: 0xbbef28, size: 0x1e0
    // 0xbbef28: EnterFrame
    //     0xbbef28: stp             fp, lr, [SP, #-0x10]!
    //     0xbbef2c: mov             fp, SP
    // 0xbbef30: AllocStack(0x80)
    //     0xbbef30: sub             SP, SP, #0x80
    // 0xbbef34: SetupParameters(dynamic _ /* r1 => r1, fp-0x58 */)
    //     0xbbef34: stur            NULL, [fp, #-8]
    //     0xbbef38: stur            x1, [fp, #-0x58]
    // 0xbbef3c: CheckStackOverflow
    //     0xbbef3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbef40: cmp             SP, x16
    //     0xbbef44: b.ls            #0xbbf100
    // 0xbbef48: InitAsync() -> Future<void?>
    //     0xbbef48: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbbef4c: bl              #0x65d990  ; InitAsyncStub
    // 0xbbef50: ldur            x0, [fp, #-0x58]
    // 0xbbef54: r0 = LoadStaticField(0x1524)
    //     0xbbef54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbef58: ldr             x0, [x0, #0x2a48]
    // 0xbbef5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbef60: cmp             w0, w16
    // 0xbbef64: b.ne            #0xbbef74
    // 0xbbef68: r2 = _api
    //     0xbbef68: add             x2, PP, #0xc, lsl #12  ; [pp+0xcae8] Field <ApiAuthService._api@1629380778>: static late final (offset: 0x1524)
    //     0xbbef6c: ldr             x2, [x2, #0xae8]
    // 0xbbef70: r0 = InitLateFinalStaticField()
    //     0xbbef70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbbef74: stur            x0, [fp, #-0x60]
    // 0xbbef78: r0 = Options()
    //     0xbbef78: bl              #0x79cc04  ; AllocateOptionsStub -> Options (size=0x50)
    // 0xbbef7c: r1 = Null
    //     0xbbef7c: mov             x1, NULL
    // 0xbbef80: r2 = 4
    //     0xbbef80: movz            x2, #0x4
    // 0xbbef84: stur            x0, [fp, #-0x68]
    // 0xbbef88: r0 = AllocateArray()
    //     0xbbef88: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbef8c: stur            x0, [fp, #-0x70]
    // 0xbbef90: r16 = "Authorization"
    //     0xbbef90: add             x16, PP, #0x11, lsl #12  ; [pp+0x11850] "Authorization"
    //     0xbbef94: ldr             x16, [x16, #0x850]
    // 0xbbef98: StoreField: r0->field_f = r16
    //     0xbbef98: stur            w16, [x0, #0xf]
    // 0xbbef9c: r1 = Null
    //     0xbbef9c: mov             x1, NULL
    // 0xbbefa0: r2 = 4
    //     0xbbefa0: movz            x2, #0x4
    // 0xbbefa4: r0 = AllocateArray()
    //     0xbbefa4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbefa8: r16 = "Bearer "
    //     0xbbefa8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11848] "Bearer "
    //     0xbbefac: ldr             x16, [x16, #0x848]
    // 0xbbefb0: StoreField: r0->field_f = r16
    //     0xbbefb0: stur            w16, [x0, #0xf]
    // 0xbbefb4: ldur            x1, [fp, #-0x58]
    // 0xbbefb8: StoreField: r0->field_13 = r1
    //     0xbbefb8: stur            w1, [x0, #0x13]
    // 0xbbefbc: str             x0, [SP]
    // 0xbbefc0: r0 = _interpolate()
    //     0xbbefc0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbefc4: ldur            x1, [fp, #-0x70]
    // 0xbbefc8: ArrayStore: r1[1] = r0  ; List_4
    //     0xbbefc8: add             x25, x1, #0x13
    //     0xbbefcc: str             w0, [x25]
    //     0xbbefd0: tbz             w0, #0, #0xbbefec
    //     0xbbefd4: ldurb           w16, [x1, #-1]
    //     0xbbefd8: ldurb           w17, [x0, #-1]
    //     0xbbefdc: and             x16, x17, x16, lsr #2
    //     0xbbefe0: tst             x16, HEAP, lsr #32
    //     0xbbefe4: b.eq            #0xbbefec
    //     0xbbefe8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbbefec: r16 = <String, dynamic>
    //     0xbbefec: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xbbeff0: ldur            lr, [fp, #-0x70]
    // 0xbbeff4: stp             lr, x16, [SP]
    // 0xbbeff8: r0 = Map._fromLiteral()
    //     0xbbeff8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbbeffc: mov             x1, x0
    // 0xbbf000: ldur            x4, [fp, #-0x68]
    // 0xbbf004: r0 = _ConstMap len:3
    //     0xbbf004: add             x0, PP, #0x11, lsl #12  ; [pp+0x118d8] Map<String, dynamic>(3)
    //     0xbbf008: ldr             x0, [x0, #0x8d8]
    // 0xbbf00c: StoreField: r4->field_33 = r0
    //     0xbbf00c: stur            w0, [x4, #0x33]
    // 0xbbf010: mov             x0, x1
    // 0xbbf014: StoreField: r4->field_b = r0
    //     0xbbf014: stur            w0, [x4, #0xb]
    //     0xbbf018: ldurb           w16, [x4, #-1]
    //     0xbbf01c: ldurb           w17, [x0, #-1]
    //     0xbbf020: and             x16, x17, x16, lsr #2
    //     0xbbf024: tst             x16, HEAP, lsr #32
    //     0xbbf028: b.eq            #0xbbf030
    //     0xbbf02c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xbbf030: r16 = true
    //     0xbbf030: add             x16, NULL, #0x20  ; true
    // 0xbbf034: str             x16, [SP]
    // 0xbbf038: ldur            x1, [fp, #-0x60]
    // 0xbbf03c: mov             x3, x4
    // 0xbbf040: r2 = "/sso/native/logout"
    //     0xbbf040: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a590] "/sso/native/logout"
    //     0xbbf044: ldr             x2, [x2, #0x590]
    // 0xbbf048: r4 = const [0, 0x4, 0x1, 0x3, raw, 0x3, null]
    //     0xbbf048: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a598] List(7) [0, 0x4, 0x1, 0x3, "raw", 0x3, Null]
    //     0xbbf04c: ldr             x4, [x4, #0x598]
    // 0xbbf050: r0 = postWithOptions()
    //     0xbbf050: bl              #0x809810  ; [package:roselink/core/api/api_client.dart] ApiClient::postWithOptions
    // 0xbbf054: mov             x1, x0
    // 0xbbf058: stur            x1, [fp, #-0x70]
    // 0xbbf05c: r0 = Await()
    //     0xbbf05c: bl              #0x65d74c  ; AwaitStub
    // 0xbbf060: b               #0xbbf0f8
    // 0xbbf064: sub             SP, fp, #0x80
    // 0xbbf068: stur            x0, [fp, #-0x58]
    // 0xbbf06c: r0 = LoadStaticField(0x814)
    //     0xbbf06c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbf070: ldr             x0, [x0, #0x1028]
    // 0xbbf074: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbf078: cmp             w0, w16
    // 0xbbf07c: b.ne            #0xbbf088
    // 0xbbf080: r2 = logger
    //     0xbbf080: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbbf084: r0 = InitLateStaticField()
    //     0xbbf084: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbbf088: r1 = Null
    //     0xbbf088: mov             x1, NULL
    // 0xbbf08c: r2 = 4
    //     0xbbf08c: movz            x2, #0x4
    // 0xbbf090: stur            x0, [fp, #-0x60]
    // 0xbbf094: r0 = AllocateArray()
    //     0xbbf094: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbf098: stur            x0, [fp, #-0x68]
    // 0xbbf09c: r16 = "[auth] logout 请求失败（本地状态仍由调用方清理） type="
    //     0xbbf09c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a5a0] "[auth] logout 请求失败（本地状态仍由调用方清理） type="
    //     0xbbf0a0: ldr             x16, [x16, #0x5a0]
    // 0xbbf0a4: StoreField: r0->field_f = r16
    //     0xbbf0a4: stur            w16, [x0, #0xf]
    // 0xbbf0a8: ldur            x16, [fp, #-0x58]
    // 0xbbf0ac: str             x16, [SP]
    // 0xbbf0b0: r0 = runtimeType()
    //     0xbbf0b0: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xbbf0b4: ldur            x1, [fp, #-0x68]
    // 0xbbf0b8: ArrayStore: r1[1] = r0  ; List_4
    //     0xbbf0b8: add             x25, x1, #0x13
    //     0xbbf0bc: str             w0, [x25]
    //     0xbbf0c0: tbz             w0, #0, #0xbbf0dc
    //     0xbbf0c4: ldurb           w16, [x1, #-1]
    //     0xbbf0c8: ldurb           w17, [x0, #-1]
    //     0xbbf0cc: and             x16, x17, x16, lsr #2
    //     0xbbf0d0: tst             x16, HEAP, lsr #32
    //     0xbbf0d4: b.eq            #0xbbf0dc
    //     0xbbf0d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbbf0dc: ldur            x16, [fp, #-0x68]
    // 0xbbf0e0: str             x16, [SP]
    // 0xbbf0e4: r0 = _interpolate()
    //     0xbbf0e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbf0e8: ldur            x1, [fp, #-0x60]
    // 0xbbf0ec: mov             x2, x0
    // 0xbbf0f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbf0f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbf0f4: r0 = d()
    //     0xbbf0f4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbbf0f8: r0 = Null
    //     0xbbf0f8: mov             x0, NULL
    // 0xbbf0fc: r0 = ReturnAsyncNotFuture()
    //     0xbbf0fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbf100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf100: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf104: b               #0xbbef48
  }
  static _ unregister(/* No info */) async {
    // ** addr: 0xbbf108, size: 0x120
    // 0xbbf108: EnterFrame
    //     0xbbf108: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf10c: mov             fp, SP
    // 0xbbf110: AllocStack(0xa8)
    //     0xbbf110: sub             SP, SP, #0xa8
    // 0xbbf114: SetupParameters(dynamic _ /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0xbbf114: stur            NULL, [fp, #-8]
    //     0xbbf118: stur            x1, [fp, #-0x70]
    //     0xbbf11c: stur            x2, [fp, #-0x78]
    // 0xbbf120: CheckStackOverflow
    //     0xbbf120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf124: cmp             SP, x16
    //     0xbbf128: b.ls            #0xbbf220
    // 0xbbf12c: InitAsync() -> Future
    //     0xbbf12c: mov             x0, NULL
    //     0xbbf130: bl              #0x65d990  ; InitAsyncStub
    // 0xbbf134: ldur            x1, [fp, #-0x70]
    // 0xbbf138: ldur            x0, [fp, #-0x78]
    // 0xbbf13c: r0 = LoadStaticField(0x1524)
    //     0xbbf13c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbf140: ldr             x0, [x0, #0x2a48]
    // 0xbbf144: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbf148: cmp             w0, w16
    // 0xbbf14c: b.ne            #0xbbf15c
    // 0xbbf150: r2 = _api
    //     0xbbf150: add             x2, PP, #0xc, lsl #12  ; [pp+0xcae8] Field <ApiAuthService._api@1629380778>: static late final (offset: 0x1524)
    //     0xbbf154: ldr             x2, [x2, #0xae8]
    // 0xbbf158: r0 = InitLateFinalStaticField()
    //     0xbbf158: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbbf15c: r1 = Null
    //     0xbbf15c: mov             x1, NULL
    // 0xbbf160: r2 = 8
    //     0xbbf160: movz            x2, #0x8
    // 0xbbf164: stur            x0, [fp, #-0x80]
    // 0xbbf168: r0 = AllocateArray()
    //     0xbbf168: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbf16c: r16 = "username"
    //     0xbbf16c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbc0] "username"
    //     0xbbf170: ldr             x16, [x16, #0xbc0]
    // 0xbbf174: StoreField: r0->field_f = r16
    //     0xbbf174: stur            w16, [x0, #0xf]
    // 0xbbf178: ldur            x1, [fp, #-0x70]
    // 0xbbf17c: StoreField: r0->field_13 = r1
    //     0xbbf17c: stur            w1, [x0, #0x13]
    // 0xbbf180: r16 = "context"
    //     0xbbf180: ldr             x16, [PP, #0x4f28]  ; [pp+0x4f28] "context"
    // 0xbbf184: ArrayStore: r0[0] = r16  ; List_4
    //     0xbbf184: stur            w16, [x0, #0x17]
    // 0xbbf188: ldur            x2, [fp, #-0x78]
    // 0xbbf18c: StoreField: r0->field_1b = r2
    //     0xbbf18c: stur            w2, [x0, #0x1b]
    // 0xbbf190: r16 = <String, String>
    //     0xbbf190: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xbbf194: stp             x0, x16, [SP]
    // 0xbbf198: r0 = Map._fromLiteral()
    //     0xbbf198: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbbf19c: stur            x0, [fp, #-0x88]
    // 0xbbf1a0: r0 = _anonymousOptions()
    //     0xbbf1a0: bl              #0xa5b158  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::_anonymousOptions
    // 0xbbf1a4: stur            x0, [fp, #-0x90]
    // 0xbbf1a8: ldur            x16, [fp, #-0x88]
    // 0xbbf1ac: r30 = true
    //     0xbbf1ac: add             lr, NULL, #0x20  ; true
    // 0xbbf1b0: stp             lr, x16, [SP]
    // 0xbbf1b4: ldur            x1, [fp, #-0x80]
    // 0xbbf1b8: mov             x3, x0
    // 0xbbf1bc: r2 = "/auth/unregister"
    //     0xbbf1bc: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4ce90] "/auth/unregister"
    //     0xbbf1c0: ldr             x2, [x2, #0xe90]
    // 0xbbf1c4: r4 = const [0, 0x5, 0x2, 0x3, data, 0x3, raw, 0x4, null]
    //     0xbbf1c4: add             x4, PP, #0x29, lsl #12  ; [pp+0x293c0] List(9) [0, 0x5, 0x2, 0x3, "data", 0x3, "raw", 0x4, Null]
    //     0xbbf1c8: ldr             x4, [x4, #0x3c0]
    // 0xbbf1cc: r0 = postWithOptions()
    //     0xbbf1cc: bl              #0x809810  ; [package:roselink/core/api/api_client.dart] ApiClient::postWithOptions
    // 0xbbf1d0: mov             x1, x0
    // 0xbbf1d4: stur            x1, [fp, #-0x98]
    // 0xbbf1d8: r0 = Await()
    //     0xbbf1d8: bl              #0x65d74c  ; AwaitStub
    // 0xbbf1dc: r0 = ReturnAsync()
    //     0xbbf1dc: b               #0x6a1914  ; ReturnAsyncStub
    // 0xbbf1e0: sub             SP, fp, #0xa8
    // 0xbbf1e4: ldur            x1, [fp, #-0x70]
    // 0xbbf1e8: mov             x2, x0
    // 0xbbf1ec: stur            x0, [fp, #-0x78]
    // 0xbbf1f0: r0 = _maskAccount()
    //     0xbbf1f0: bl              #0xa5aef8  ; [package:roselink/core/api/service/api_auth_service.dart] ApiAuthService::_maskAccount
    // 0xbbf1f4: str             x0, [SP]
    // 0xbbf1f8: ldur            x2, [fp, #-0x78]
    // 0xbbf1fc: r1 = "unregister"
    //     0xbbf1fc: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce98] "unregister"
    //     0xbbf200: ldr             x1, [x1, #0xe98]
    // 0xbbf204: r3 = "auth"
    //     0xbbf204: add             x3, PP, #0xc, lsl #12  ; [pp+0xcbf8] "auth"
    //     0xbbf208: ldr             x3, [x3, #0xbf8]
    // 0xbbf20c: r4 = const [0, 0x4, 0x1, 0x3, extra, 0x3, null]
    //     0xbbf20c: add             x4, PP, #0x29, lsl #12  ; [pp+0x293d0] List(7) [0, 0x4, 0x1, 0x3, "extra", 0x3, Null]
    //     0xbbf210: ldr             x4, [x4, #0x3d0]
    // 0xbbf214: r0 = logApiFailure()
    //     0xbbf214: bl              #0x7a1904  ; [package:roselink/logger/api_failure_log.dart] ::logApiFailure
    // 0xbbf218: r0 = Null
    //     0xbbf218: mov             x0, NULL
    // 0xbbf21c: r0 = ReturnAsyncNotFuture()
    //     0xbbf21c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbf220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf220: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf224: b               #0xbbf12c
  }
  static _ whoAmI(/* No info */) async {
    // ** addr: 0xcdc1ac, size: 0xa8
    // 0xcdc1ac: EnterFrame
    //     0xcdc1ac: stp             fp, lr, [SP, #-0x10]!
    //     0xcdc1b0: mov             fp, SP
    // 0xcdc1b4: AllocStack(0x58)
    //     0xcdc1b4: sub             SP, SP, #0x58
    // 0xcdc1b8: SetupParameters()
    //     0xcdc1b8: stur            NULL, [fp, #-8]
    // 0xcdc1bc: CheckStackOverflow
    //     0xcdc1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdc1c0: cmp             SP, x16
    //     0xcdc1c4: b.ls            #0xcdc24c
    // 0xcdc1c8: InitAsync() -> Future
    //     0xcdc1c8: mov             x0, NULL
    //     0xcdc1cc: bl              #0x65d990  ; InitAsyncStub
    // 0xcdc1d0: r0 = LoadStaticField(0x1524)
    //     0xcdc1d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdc1d4: ldr             x0, [x0, #0x2a48]
    // 0xcdc1d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdc1dc: cmp             w0, w16
    // 0xcdc1e0: b.ne            #0xcdc1f0
    // 0xcdc1e4: r2 = _api
    //     0xcdc1e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xcae8] Field <ApiAuthService._api@1629380778>: static late final (offset: 0x1524)
    //     0xcdc1e8: ldr             x2, [x2, #0xae8]
    // 0xcdc1ec: r0 = InitLateFinalStaticField()
    //     0xcdc1ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcdc1f0: r16 = true
    //     0xcdc1f0: add             x16, NULL, #0x20  ; true
    // 0xcdc1f4: r30 = false
    //     0xcdc1f4: add             lr, NULL, #0x30  ; false
    // 0xcdc1f8: stp             lr, x16, [SP]
    // 0xcdc1fc: mov             x1, x0
    // 0xcdc200: r2 = "/auth/whoami"
    //     0xcdc200: add             x2, PP, #0x27, lsl #12  ; [pp+0x27760] "/auth/whoami"
    //     0xcdc204: ldr             x2, [x2, #0x760]
    // 0xcdc208: r4 = const [0, 0x4, 0x2, 0x2, raw, 0x2, requireLoginOnAuthFail, 0x3, null]
    //     0xcdc208: add             x4, PP, #0x27, lsl #12  ; [pp+0x27768] List(9) [0, 0x4, 0x2, 0x2, "raw", 0x2, "requireLoginOnAuthFail", 0x3, Null]
    //     0xcdc20c: ldr             x4, [x4, #0x768]
    // 0xcdc210: r0 = get()
    //     0xcdc210: bl              #0x7a1e4c  ; [package:roselink/core/api/api_client.dart] ApiClient::get
    // 0xcdc214: mov             x1, x0
    // 0xcdc218: stur            x1, [fp, #-0x48]
    // 0xcdc21c: r0 = Await()
    //     0xcdc21c: bl              #0x65d74c  ; AwaitStub
    // 0xcdc220: r0 = ReturnAsync()
    //     0xcdc220: b               #0x6a1914  ; ReturnAsyncStub
    // 0xcdc224: sub             SP, fp, #0x58
    // 0xcdc228: mov             x2, x0
    // 0xcdc22c: r1 = "whoAmI"
    //     0xcdc22c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27770] "whoAmI"
    //     0xcdc230: ldr             x1, [x1, #0x770]
    // 0xcdc234: r3 = "auth"
    //     0xcdc234: add             x3, PP, #0xc, lsl #12  ; [pp+0xcbf8] "auth"
    //     0xcdc238: ldr             x3, [x3, #0xbf8]
    // 0xcdc23c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcdc23c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcdc240: r0 = logApiFailure()
    //     0xcdc240: bl              #0x7a1904  ; [package:roselink/logger/api_failure_log.dart] ::logApiFailure
    // 0xcdc244: r0 = Null
    //     0xcdc244: mov             x0, NULL
    // 0xcdc248: r0 = ReturnAsyncNotFuture()
    //     0xcdc248: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcdc24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdc24c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdc250: b               #0xcdc1c8
  }
  static _ updateUserDetails(/* No info */) async {
    // ** addr: 0xd851f4, size: 0x178
    // 0xd851f4: EnterFrame
    //     0xd851f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd851f8: mov             fp, SP
    // 0xd851fc: AllocStack(0x90)
    //     0xd851fc: sub             SP, SP, #0x90
    // 0xd85200: SetupParameters(dynamic _ /* r1 => r2, fp-0x78 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0xd85200: stur            NULL, [fp, #-8]
    //     0xd85204: stur            x1, [fp, #-0x68]
    //     0xd85208: mov             x16, x2
    //     0xd8520c: mov             x2, x1
    //     0xd85210: mov             x1, x16
    //     0xd85214: stur            x1, [fp, #-0x70]
    //     0xd85218: stur            x3, [fp, #-0x78]
    // 0xd8521c: CheckStackOverflow
    //     0xd8521c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd85220: cmp             SP, x16
    //     0xd85224: b.ls            #0xd85364
    // 0xd85228: InitAsync() -> Future<bool>
    //     0xd85228: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xd8522c: bl              #0x65d990  ; InitAsyncStub
    // 0xd85230: r16 = <String, dynamic>
    //     0xd85230: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xd85234: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd85238: stp             lr, x16, [SP]
    // 0xd8523c: r0 = Map._fromLiteral()
    //     0xd8523c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd85240: ldur            x3, [fp, #-0x70]
    // 0xd85244: stur            x0, [fp, #-0x80]
    // 0xd85248: cmp             w3, NULL
    // 0xd8524c: b.eq            #0xd85260
    // 0xd85250: mov             x1, x0
    // 0xd85254: r2 = "nickName"
    //     0xd85254: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4b8] "nickName"
    //     0xd85258: ldr             x2, [x2, #0x4b8]
    // 0xd8525c: r0 = []=()
    //     0xd8525c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd85260: ldur            x3, [fp, #-0x68]
    // 0xd85264: cmp             w3, NULL
    // 0xd85268: b.eq            #0xd8527c
    // 0xd8526c: ldur            x1, [fp, #-0x80]
    // 0xd85270: r2 = "avatarFileId"
    //     0xd85270: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a608] "avatarFileId"
    //     0xd85274: ldr             x2, [x2, #0x608]
    // 0xd85278: r0 = []=()
    //     0xd85278: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd8527c: ldur            x3, [fp, #-0x78]
    // 0xd85280: cmp             w3, NULL
    // 0xd85284: b.eq            #0xd85298
    // 0xd85288: ldur            x1, [fp, #-0x80]
    // 0xd8528c: r2 = "whatsUp"
    //     0xd8528c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcb68] "whatsUp"
    //     0xd85290: ldr             x2, [x2, #0xb68]
    // 0xd85294: r0 = []=()
    //     0xd85294: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd85298: r0 = LoadStaticField(0x1524)
    //     0xd85298: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8529c: ldr             x0, [x0, #0x2a48]
    // 0xd852a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd852a4: cmp             w0, w16
    // 0xd852a8: b.ne            #0xd852b8
    // 0xd852ac: r2 = _api
    //     0xd852ac: add             x2, PP, #0xc, lsl #12  ; [pp+0xcae8] Field <ApiAuthService._api@1629380778>: static late final (offset: 0x1524)
    //     0xd852b0: ldr             x2, [x2, #0xae8]
    // 0xd852b4: r0 = InitLateFinalStaticField()
    //     0xd852b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd852b8: ldur            x16, [fp, #-0x80]
    // 0xd852bc: r30 = true
    //     0xd852bc: add             lr, NULL, #0x20  ; true
    // 0xd852c0: stp             lr, x16, [SP]
    // 0xd852c4: mov             x1, x0
    // 0xd852c8: r2 = "/auth/update-user-info"
    //     0xd852c8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a630] "/auth/update-user-info"
    //     0xd852cc: ldr             x2, [x2, #0x630]
    // 0xd852d0: r4 = const [0, 0x4, 0x2, 0x2, data, 0x2, raw, 0x3, null]
    //     0xd852d0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a638] List(9) [0, 0x4, 0x2, 0x2, "data", 0x2, "raw", 0x3, Null]
    //     0xd852d4: ldr             x4, [x4, #0x638]
    // 0xd852d8: r0 = post()
    //     0xd852d8: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0xd852dc: mov             x1, x0
    // 0xd852e0: stur            x1, [fp, #-0x68]
    // 0xd852e4: r0 = Await()
    //     0xd852e4: bl              #0x65d74c  ; AwaitStub
    // 0xd852e8: stur            x0, [fp, #-0x68]
    // 0xd852ec: r16 = "code"
    //     0xd852ec: ldr             x16, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xd852f0: stp             x16, x0, [SP]
    // 0xd852f4: r4 = 0
    //     0xd852f4: movz            x4, #0
    // 0xd852f8: ldr             x0, [SP, #8]
    // 0xd852fc: r16 = 479803292580
    //     0xd852fc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a640] IMM: 0x6fb6813ba4
    //     0xd85300: add             x16, x16, #0x640
    // 0xd85304: ldp             lr, x5, [x16]
    // 0xd85308: blr             lr
    // 0xd8530c: r1 = 60
    //     0xd8530c: movz            x1, #0x3c
    // 0xd85310: branchIfSmi(r0, 0xd8531c)
    //     0xd85310: tbz             w0, #0, #0xd8531c
    // 0xd85314: r1 = LoadClassIdInstr(r0)
    //     0xd85314: ldur            x1, [x0, #-1]
    //     0xd85318: ubfx            x1, x1, #0xc, #0x14
    // 0xd8531c: r16 = "200"
    //     0xd8531c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbca8] "200"
    //     0xd85320: ldr             x16, [x16, #0xca8]
    // 0xd85324: stp             x16, x0, [SP]
    // 0xd85328: mov             x0, x1
    // 0xd8532c: mov             lr, x0
    // 0xd85330: ldr             lr, [x21, lr, lsl #3]
    // 0xd85334: blr             lr
    // 0xd85338: r0 = ReturnAsyncNotFuture()
    //     0xd85338: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd8533c: sub             SP, fp, #0x90
    // 0xd85340: mov             x2, x0
    // 0xd85344: r1 = "updateUserDetails"
    //     0xd85344: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a650] "updateUserDetails"
    //     0xd85348: ldr             x1, [x1, #0x650]
    // 0xd8534c: r3 = "auth"
    //     0xd8534c: add             x3, PP, #0xc, lsl #12  ; [pp+0xcbf8] "auth"
    //     0xd85350: ldr             x3, [x3, #0xbf8]
    // 0xd85354: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd85354: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd85358: r0 = logApiFailure()
    //     0xd85358: bl              #0x7a1904  ; [package:roselink/logger/api_failure_log.dart] ::logApiFailure
    // 0xd8535c: r0 = false
    //     0xd8535c: add             x0, NULL, #0x30  ; false
    // 0xd85360: r0 = ReturnAsyncNotFuture()
    //     0xd85360: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd85364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd85364: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd85368: b               #0xd85228
  }
}
