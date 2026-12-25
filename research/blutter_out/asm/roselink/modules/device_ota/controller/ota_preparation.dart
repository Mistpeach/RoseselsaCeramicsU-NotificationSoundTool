// lib: , url: package:roselink/modules/device_ota/controller/ota_preparation.dart

// class id: 1050191, size: 0x8
class :: {

  static _ retryOtaPreparation(/* No info */) async {
    // ** addr: 0xbe5950, size: 0x5b8
    // 0xbe5950: EnterFrame
    //     0xbe5950: stp             fp, lr, [SP, #-0x10]!
    //     0xbe5954: mov             fp, SP
    // 0xbe5958: AllocStack(0x108)
    //     0xbe5958: sub             SP, SP, #0x108
    // 0xbe595c: SetupParameters(dynamic _ /* r2, fp-0xb0 */, dynamic _ /* r3, fp-0xa8 */, dynamic _ /* r5, fp-0xa0 */, {dynamic timeout = Instance_Duration /* r1, fp-0x98 */})
    //     0xbe595c: stur            NULL, [fp, #-8]
    //     0xbe5960: ldur            w0, [x4, #0x13]
    //     0xbe5964: sub             x1, x0, #6
    //     0xbe5968: add             x2, fp, w1, sxtw #2
    //     0xbe596c: ldr             x2, [x2, #0x20]
    //     0xbe5970: stur            x2, [fp, #-0xb0]
    //     0xbe5974: add             x3, fp, w1, sxtw #2
    //     0xbe5978: ldr             x3, [x3, #0x18]
    //     0xbe597c: stur            x3, [fp, #-0xa8]
    //     0xbe5980: add             x5, fp, w1, sxtw #2
    //     0xbe5984: ldr             x5, [x5, #0x10]
    //     0xbe5988: stur            x5, [fp, #-0xa0]
    //     0xbe598c: ldur            w1, [x4, #0x1f]
    //     0xbe5990: add             x1, x1, HEAP, lsl #32
    //     0xbe5994: add             x16, PP, #9, lsl #12  ; [pp+0x9978] "timeout"
    //     0xbe5998: ldr             x16, [x16, #0x978]
    //     0xbe599c: cmp             w1, w16
    //     0xbe59a0: b.ne            #0xbe59c0
    //     0xbe59a4: ldur            w1, [x4, #0x23]
    //     0xbe59a8: add             x1, x1, HEAP, lsl #32
    //     0xbe59ac: sub             w6, w0, w1
    //     0xbe59b0: add             x0, fp, w6, sxtw #2
    //     0xbe59b4: ldr             x0, [x0, #8]
    //     0xbe59b8: mov             x1, x0
    //     0xbe59bc: b               #0xbe59c8
    //     0xbe59c0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb428] Obj!Duration@ea73e1
    //     0xbe59c4: ldr             x1, [x1, #0x428]
    //     0xbe59c8: stur            x1, [fp, #-0x98]
    //     0xbe59cc: ldur            w0, [x4, #0xf]
    //     0xbe59d0: cbnz            w0, #0xbe59dc
    //     0xbe59d4: mov             x4, NULL
    //     0xbe59d8: b               #0xbe59e8
    //     0xbe59dc: ldur            w0, [x4, #0x17]
    //     0xbe59e0: add             x4, fp, w0, sxtw #2
    //     0xbe59e4: ldr             x4, [x4, #0x10]
    //     0xbe59e8: stur            x4, [fp, #-0x90]
    // 0xbe59ec: CheckStackOverflow
    //     0xbe59ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe59f0: cmp             SP, x16
    //     0xbe59f4: b.ls            #0xbe5ef8
    // 0xbe59f8: mov             x0, x4
    // 0xbe59fc: r0 = InitAsync()
    //     0xbe59fc: bl              #0x65d990  ; InitAsyncStub
    // 0xbe5a00: r4 = 1
    //     0xbe5a00: movz            x4, #0x1
    // 0xbe5a04: r3 = Null
    //     0xbe5a04: mov             x3, NULL
    // 0xbe5a08: r2 = Null
    //     0xbe5a08: mov             x2, NULL
    // 0xbe5a0c: ldur            x1, [fp, #-0xa0]
    // 0xbe5a10: stur            x4, [fp, #-0xb8]
    // 0xbe5a14: stur            x3, [fp, #-0x90]
    // 0xbe5a18: stur            x2, [fp, #-0xc0]
    // 0xbe5a1c: CheckStackOverflow
    //     0xbe5a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe5a20: cmp             SP, x16
    //     0xbe5a24: b.ls            #0xbe5f00
    // 0xbe5a28: cmp             x4, #3
    // 0xbe5a2c: b.gt            #0xbe5eac
    // 0xbe5a30: ldur            x16, [fp, #-0xa8]
    // 0xbe5a34: str             x16, [SP]
    // 0xbe5a38: ldur            x0, [fp, #-0xa8]
    // 0xbe5a3c: ClosureCall
    //     0xbe5a3c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbe5a40: ldur            x2, [x0, #0x1f]
    //     0xbe5a44: blr             x2
    // 0xbe5a48: r16 = true
    //     0xbe5a48: add             x16, NULL, #0x20  ; true
    // 0xbe5a4c: cmp             w0, w16
    // 0xbe5a50: b.eq            #0xbe5c18
    // 0xbe5a54: b               #0xbe5e60
    // 0xbe5a58: sub             SP, fp, #0x108
    // 0xbe5a5c: ldur            x2, [fp, #-0xa0]
    // 0xbe5a60: ldur            x3, [fp, #-0xb8]
    // 0xbe5a64: stur            x0, [fp, #-0xc8]
    // 0xbe5a68: mov             x16, x1
    // 0xbe5a6c: mov             x1, x0
    // 0xbe5a70: mov             x0, x16
    // 0xbe5a74: stur            x0, [fp, #-0xd0]
    // 0xbe5a78: r0 = LoadStaticField(0x814)
    //     0xbe5a78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe5a7c: ldr             x0, [x0, #0x1028]
    // 0xbe5a80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe5a84: cmp             w0, w16
    // 0xbe5a88: b.ne            #0xbe5a94
    // 0xbe5a8c: r2 = logger
    //     0xbe5a8c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe5a90: r0 = InitLateStaticField()
    //     0xbe5a90: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe5a94: r1 = Null
    //     0xbe5a94: mov             x1, NULL
    // 0xbe5a98: r2 = 10
    //     0xbe5a98: movz            x2, #0xa
    // 0xbe5a9c: stur            x0, [fp, #-0xd8]
    // 0xbe5aa0: r0 = AllocateArray()
    //     0xbe5aa0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe5aa4: mov             x2, x0
    // 0xbe5aa8: r16 = "[ota-init] "
    //     0xbe5aa8: add             x16, PP, #0x43, lsl #12  ; [pp+0x438d0] "[ota-init] "
    //     0xbe5aac: ldr             x16, [x16, #0x8d0]
    // 0xbe5ab0: StoreField: r2->field_f = r16
    //     0xbe5ab0: stur            w16, [x2, #0xf]
    // 0xbe5ab4: ldur            x3, [fp, #-0xa0]
    // 0xbe5ab8: StoreField: r2->field_13 = r3
    //     0xbe5ab8: stur            w3, [x2, #0x13]
    // 0xbe5abc: r16 = " attempt="
    //     0xbe5abc: add             x16, PP, #0x27, lsl #12  ; [pp+0x278d8] " attempt="
    //     0xbe5ac0: ldr             x16, [x16, #0x8d8]
    // 0xbe5ac4: ArrayStore: r2[0] = r16  ; List_4
    //     0xbe5ac4: stur            w16, [x2, #0x17]
    // 0xbe5ac8: ldur            x4, [fp, #-0xb8]
    // 0xbe5acc: r0 = BoxInt64Instr(r4)
    //     0xbe5acc: sbfiz           x0, x4, #1, #0x1f
    //     0xbe5ad0: cmp             x4, x0, asr #1
    //     0xbe5ad4: b.eq            #0xbe5ae0
    //     0xbe5ad8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe5adc: stur            x4, [x0, #7]
    // 0xbe5ae0: stur            x0, [fp, #-0xe0]
    // 0xbe5ae4: StoreField: r2->field_1b = r0
    //     0xbe5ae4: stur            w0, [x2, #0x1b]
    // 0xbe5ae8: r16 = "/3 failed"
    //     0xbe5ae8: add             x16, PP, #0x43, lsl #12  ; [pp+0x438d8] "/3 failed"
    //     0xbe5aec: ldr             x16, [x16, #0x8d8]
    // 0xbe5af0: StoreField: r2->field_1f = r16
    //     0xbe5af0: stur            w16, [x2, #0x1f]
    // 0xbe5af4: str             x2, [SP]
    // 0xbe5af8: r0 = _interpolate()
    //     0xbe5af8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe5afc: ldur            x16, [fp, #-0xc8]
    // 0xbe5b00: ldur            lr, [fp, #-0xd0]
    // 0xbe5b04: stp             lr, x16, [SP]
    // 0xbe5b08: ldur            x1, [fp, #-0xd8]
    // 0xbe5b0c: mov             x2, x0
    // 0xbe5b10: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbe5b10: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbe5b14: r0 = w()
    //     0xbe5b14: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbe5b18: ldur            x16, [fp, #-0xa8]
    // 0xbe5b1c: str             x16, [SP]
    // 0xbe5b20: ldur            x0, [fp, #-0xa8]
    // 0xbe5b24: ClosureCall
    //     0xbe5b24: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbe5b28: ldur            x2, [x0, #0x1f]
    //     0xbe5b2c: blr             x2
    // 0xbe5b30: r16 = true
    //     0xbe5b30: add             x16, NULL, #0x20  ; true
    // 0xbe5b34: cmp             w0, w16
    // 0xbe5b38: b.ne            #0xbe5d8c
    // 0xbe5b3c: ldur            x0, [fp, #-0xb8]
    // 0xbe5b40: cmp             x0, #3
    // 0xbe5b44: b.eq            #0xbe5d84
    // 0xbe5b48: ldur            x3, [fp, #-0xa0]
    // 0xbe5b4c: ldur            x5, [fp, #-0xc8]
    // 0xbe5b50: ldur            x4, [fp, #-0xe0]
    // 0xbe5b54: r1 = Null
    //     0xbe5b54: mov             x1, NULL
    // 0xbe5b58: r2 = 12
    //     0xbe5b58: movz            x2, #0xc
    // 0xbe5b5c: r0 = AllocateArray()
    //     0xbe5b5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe5b60: r16 = "准备阶段重试（"
    //     0xbe5b60: add             x16, PP, #0x43, lsl #12  ; [pp+0x438e0] "准备阶段重试（"
    //     0xbe5b64: ldr             x16, [x16, #0x8e0]
    // 0xbe5b68: StoreField: r0->field_f = r16
    //     0xbe5b68: stur            w16, [x0, #0xf]
    // 0xbe5b6c: ldur            x1, [fp, #-0xa0]
    // 0xbe5b70: StoreField: r0->field_13 = r1
    //     0xbe5b70: stur            w1, [x0, #0x13]
    // 0xbe5b74: r16 = "，第 "
    //     0xbe5b74: add             x16, PP, #0x42, lsl #12  ; [pp+0x42840] "，第 "
    //     0xbe5b78: ldr             x16, [x16, #0x840]
    // 0xbe5b7c: ArrayStore: r0[0] = r16  ; List_4
    //     0xbe5b7c: stur            w16, [x0, #0x17]
    // 0xbe5b80: ldur            x3, [fp, #-0xe0]
    // 0xbe5b84: StoreField: r0->field_1b = r3
    //     0xbe5b84: stur            w3, [x0, #0x1b]
    // 0xbe5b88: r16 = "/3 次失败）："
    //     0xbe5b88: add             x16, PP, #0x43, lsl #12  ; [pp+0x438e8] "/3 次失败）："
    //     0xbe5b8c: ldr             x16, [x16, #0x8e8]
    // 0xbe5b90: StoreField: r0->field_1f = r16
    //     0xbe5b90: stur            w16, [x0, #0x1f]
    // 0xbe5b94: ldur            x3, [fp, #-0xc8]
    // 0xbe5b98: StoreField: r0->field_23 = r3
    //     0xbe5b98: stur            w3, [x0, #0x23]
    // 0xbe5b9c: str             x0, [SP]
    // 0xbe5ba0: r0 = _interpolate()
    //     0xbe5ba0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe5ba4: r16 = Instance_OtaTraceLevel
    //     0xbe5ba4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43868] Obj!OtaTraceLevel@e9caf1
    //     0xbe5ba8: ldr             x16, [x16, #0x868]
    // 0xbe5bac: str             x16, [SP]
    // 0xbe5bb0: mov             x1, x0
    // 0xbe5bb4: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xbe5bb4: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xbe5bb8: ldr             x4, [x4, #0x8c8]
    // 0xbe5bbc: r0 = step()
    //     0xbe5bbc: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbe5bc0: ldur            x0, [fp, #-0xb8]
    // 0xbe5bc4: r16 = 500
    //     0xbe5bc4: movz            x16, #0x1f4
    // 0xbe5bc8: mul             x1, x0, x16
    // 0xbe5bcc: r16 = 1000
    //     0xbe5bcc: movz            x16, #0x3e8
    // 0xbe5bd0: mul             x2, x1, x16
    // 0xbe5bd4: stur            x2, [fp, #-0xe8]
    // 0xbe5bd8: r0 = Duration()
    //     0xbe5bd8: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xbe5bdc: mov             x1, x0
    // 0xbe5be0: ldur            x0, [fp, #-0xe8]
    // 0xbe5be4: StoreField: r1->field_7 = r0
    //     0xbe5be4: stur            x0, [x1, #7]
    // 0xbe5be8: mov             x2, x1
    // 0xbe5bec: r1 = <void?>
    //     0xbe5bec: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbe5bf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe5bf0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe5bf4: r0 = Future.delayed()
    //     0xbe5bf4: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xbe5bf8: mov             x1, x0
    // 0xbe5bfc: stur            x1, [fp, #-0xd8]
    // 0xbe5c00: r0 = Await()
    //     0xbe5c00: bl              #0x65d74c  ; AwaitStub
    // 0xbe5c04: ldur            x0, [fp, #-0xb8]
    // 0xbe5c08: add             x4, x0, #1
    // 0xbe5c0c: ldur            x3, [fp, #-0xc8]
    // 0xbe5c10: ldur            x2, [fp, #-0xd0]
    // 0xbe5c14: b               #0xbe5a0c
    // 0xbe5c18: ldur            x1, [fp, #-0xa0]
    // 0xbe5c1c: ldur            x0, [fp, #-0xb8]
    // 0xbe5c20: r0 = LoadStaticField(0x814)
    //     0xbe5c20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe5c24: ldr             x0, [x0, #0x1028]
    // 0xbe5c28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe5c2c: cmp             w0, w16
    // 0xbe5c30: b.ne            #0xbe5c3c
    // 0xbe5c34: r2 = logger
    //     0xbe5c34: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe5c38: r0 = InitLateStaticField()
    //     0xbe5c38: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe5c3c: r1 = Null
    //     0xbe5c3c: mov             x1, NULL
    // 0xbe5c40: r2 = 10
    //     0xbe5c40: movz            x2, #0xa
    // 0xbe5c44: stur            x0, [fp, #-0xd8]
    // 0xbe5c48: r0 = AllocateArray()
    //     0xbe5c48: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe5c4c: mov             x2, x0
    // 0xbe5c50: r16 = "[ota-init] "
    //     0xbe5c50: add             x16, PP, #0x43, lsl #12  ; [pp+0x438d0] "[ota-init] "
    //     0xbe5c54: ldr             x16, [x16, #0x8d0]
    // 0xbe5c58: StoreField: r2->field_f = r16
    //     0xbe5c58: stur            w16, [x2, #0xf]
    // 0xbe5c5c: ldur            x3, [fp, #-0xa0]
    // 0xbe5c60: StoreField: r2->field_13 = r3
    //     0xbe5c60: stur            w3, [x2, #0x13]
    // 0xbe5c64: r16 = " attempt="
    //     0xbe5c64: add             x16, PP, #0x27, lsl #12  ; [pp+0x278d8] " attempt="
    //     0xbe5c68: ldr             x16, [x16, #0x8d8]
    // 0xbe5c6c: ArrayStore: r2[0] = r16  ; List_4
    //     0xbe5c6c: stur            w16, [x2, #0x17]
    // 0xbe5c70: ldur            x4, [fp, #-0xb8]
    // 0xbe5c74: r0 = BoxInt64Instr(r4)
    //     0xbe5c74: sbfiz           x0, x4, #1, #0x1f
    //     0xbe5c78: cmp             x4, x0, asr #1
    //     0xbe5c7c: b.eq            #0xbe5c88
    //     0xbe5c80: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe5c84: stur            x4, [x0, #7]
    // 0xbe5c88: stur            x0, [fp, #-0xf0]
    // 0xbe5c8c: StoreField: r2->field_1b = r0
    //     0xbe5c8c: stur            w0, [x2, #0x1b]
    // 0xbe5c90: r16 = "/3"
    //     0xbe5c90: add             x16, PP, #0x43, lsl #12  ; [pp+0x438f0] "/3"
    //     0xbe5c94: ldr             x16, [x16, #0x8f0]
    // 0xbe5c98: StoreField: r2->field_1f = r16
    //     0xbe5c98: stur            w16, [x2, #0x1f]
    // 0xbe5c9c: str             x2, [SP]
    // 0xbe5ca0: r0 = _interpolate()
    //     0xbe5ca0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe5ca4: ldur            x1, [fp, #-0xd8]
    // 0xbe5ca8: mov             x2, x0
    // 0xbe5cac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe5cac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe5cb0: r0 = d()
    //     0xbe5cb0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbe5cb4: ldur            x16, [fp, #-0xb0]
    // 0xbe5cb8: str             x16, [SP]
    // 0xbe5cbc: ldur            x0, [fp, #-0xb0]
    // 0xbe5cc0: ClosureCall
    //     0xbe5cc0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbe5cc4: ldur            x2, [x0, #0x1f]
    //     0xbe5cc8: blr             x2
    // 0xbe5ccc: ldur            x16, [fp, #-0x98]
    // 0xbe5cd0: stp             x16, x0, [SP]
    // 0xbe5cd4: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xbe5cd4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xbe5cd8: r0 = timeout()
    //     0xbe5cd8: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xbe5cdc: mov             x1, x0
    // 0xbe5ce0: stur            x1, [fp, #-0xd8]
    // 0xbe5ce4: r0 = Await()
    //     0xbe5ce4: bl              #0x65d74c  ; AwaitStub
    // 0xbe5ce8: mov             x1, x0
    // 0xbe5cec: stur            x1, [fp, #-0xd8]
    // 0xbe5cf0: ldur            x16, [fp, #-0xa8]
    // 0xbe5cf4: str             x16, [SP]
    // 0xbe5cf8: ldur            x0, [fp, #-0xa8]
    // 0xbe5cfc: ClosureCall
    //     0xbe5cfc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbe5d00: ldur            x2, [x0, #0x1f]
    //     0xbe5d04: blr             x2
    // 0xbe5d08: r16 = true
    //     0xbe5d08: add             x16, NULL, #0x20  ; true
    // 0xbe5d0c: cmp             w0, w16
    // 0xbe5d10: b.ne            #0xbe5e00
    // 0xbe5d14: ldur            x0, [fp, #-0xa0]
    // 0xbe5d18: ldur            x3, [fp, #-0xf0]
    // 0xbe5d1c: r4 = LoadStaticField(0x814)
    //     0xbe5d1c: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xbe5d20: ldr             x4, [x4, #0x1028]
    // 0xbe5d24: stur            x4, [fp, #-0xf8]
    // 0xbe5d28: r1 = Null
    //     0xbe5d28: mov             x1, NULL
    // 0xbe5d2c: r2 = 10
    //     0xbe5d2c: movz            x2, #0xa
    // 0xbe5d30: r0 = AllocateArray()
    //     0xbe5d30: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe5d34: r16 = "[ota-init] "
    //     0xbe5d34: add             x16, PP, #0x43, lsl #12  ; [pp+0x438d0] "[ota-init] "
    //     0xbe5d38: ldr             x16, [x16, #0x8d0]
    // 0xbe5d3c: StoreField: r0->field_f = r16
    //     0xbe5d3c: stur            w16, [x0, #0xf]
    // 0xbe5d40: ldur            x1, [fp, #-0xa0]
    // 0xbe5d44: StoreField: r0->field_13 = r1
    //     0xbe5d44: stur            w1, [x0, #0x13]
    // 0xbe5d48: r16 = " ready attempt="
    //     0xbe5d48: add             x16, PP, #0x43, lsl #12  ; [pp+0x438f8] " ready attempt="
    //     0xbe5d4c: ldr             x16, [x16, #0x8f8]
    // 0xbe5d50: ArrayStore: r0[0] = r16  ; List_4
    //     0xbe5d50: stur            w16, [x0, #0x17]
    // 0xbe5d54: ldur            x2, [fp, #-0xf0]
    // 0xbe5d58: StoreField: r0->field_1b = r2
    //     0xbe5d58: stur            w2, [x0, #0x1b]
    // 0xbe5d5c: r16 = "/3"
    //     0xbe5d5c: add             x16, PP, #0x43, lsl #12  ; [pp+0x438f0] "/3"
    //     0xbe5d60: ldr             x16, [x16, #0x8f0]
    // 0xbe5d64: StoreField: r0->field_1f = r16
    //     0xbe5d64: stur            w16, [x0, #0x1f]
    // 0xbe5d68: str             x0, [SP]
    // 0xbe5d6c: r0 = _interpolate()
    //     0xbe5d6c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe5d70: ldur            x1, [fp, #-0xf8]
    // 0xbe5d74: mov             x2, x0
    // 0xbe5d78: r0 = i()
    //     0xbe5d78: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbe5d7c: ldur            x0, [fp, #-0xd8]
    // 0xbe5d80: r0 = ReturnAsync()
    //     0xbe5d80: b               #0x6a1914  ; ReturnAsyncStub
    // 0xbe5d84: ldur            x3, [fp, #-0xe0]
    // 0xbe5d88: b               #0xbe5d90
    // 0xbe5d8c: ldur            x3, [fp, #-0xe0]
    // 0xbe5d90: ldur            x0, [fp, #-0xa0]
    // 0xbe5d94: ldur            x4, [fp, #-0xc8]
    // 0xbe5d98: r1 = Null
    //     0xbe5d98: mov             x1, NULL
    // 0xbe5d9c: r2 = 12
    //     0xbe5d9c: movz            x2, #0xc
    // 0xbe5da0: r0 = AllocateArray()
    //     0xbe5da0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe5da4: r16 = "准备阶段失败（"
    //     0xbe5da4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43900] "准备阶段失败（"
    //     0xbe5da8: ldr             x16, [x16, #0x900]
    // 0xbe5dac: StoreField: r0->field_f = r16
    //     0xbe5dac: stur            w16, [x0, #0xf]
    // 0xbe5db0: ldur            x1, [fp, #-0xa0]
    // 0xbe5db4: StoreField: r0->field_13 = r1
    //     0xbe5db4: stur            w1, [x0, #0x13]
    // 0xbe5db8: r16 = "，第 "
    //     0xbe5db8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42840] "，第 "
    //     0xbe5dbc: ldr             x16, [x16, #0x840]
    // 0xbe5dc0: ArrayStore: r0[0] = r16  ; List_4
    //     0xbe5dc0: stur            w16, [x0, #0x17]
    // 0xbe5dc4: ldur            x1, [fp, #-0xe0]
    // 0xbe5dc8: StoreField: r0->field_1b = r1
    //     0xbe5dc8: stur            w1, [x0, #0x1b]
    // 0xbe5dcc: r16 = "/3 次）："
    //     0xbe5dcc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43908] "/3 次）："
    //     0xbe5dd0: ldr             x16, [x16, #0x908]
    // 0xbe5dd4: StoreField: r0->field_1f = r16
    //     0xbe5dd4: stur            w16, [x0, #0x1f]
    // 0xbe5dd8: ldur            x1, [fp, #-0xc8]
    // 0xbe5ddc: StoreField: r0->field_23 = r1
    //     0xbe5ddc: stur            w1, [x0, #0x23]
    // 0xbe5de0: str             x0, [SP]
    // 0xbe5de4: r0 = _interpolate()
    //     0xbe5de4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe5de8: mov             x1, x0
    // 0xbe5dec: r0 = error()
    //     0xbe5dec: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xbe5df0: ldur            x0, [fp, #-0xc8]
    // 0xbe5df4: ldur            x1, [fp, #-0xd0]
    // 0xbe5df8: r0 = ReThrow()
    //     0xbe5df8: bl              #0x1033be8  ; ReThrowStub
    // 0xbe5dfc: brk             #0
    // 0xbe5e00: ldur            x1, [fp, #-0xa0]
    // 0xbe5e04: r0 = StateError()
    //     0xbe5e04: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbe5e08: r1 = Null
    //     0xbe5e08: mov             x1, NULL
    // 0xbe5e0c: r2 = 4
    //     0xbe5e0c: movz            x2, #0x4
    // 0xbe5e10: stur            x0, [fp, #-0xc8]
    // 0xbe5e14: r0 = AllocateArray()
    //     0xbe5e14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe5e18: r16 = "OTA preparation canceled: "
    //     0xbe5e18: add             x16, PP, #0x43, lsl #12  ; [pp+0x43910] "OTA preparation canceled: "
    //     0xbe5e1c: ldr             x16, [x16, #0x910]
    // 0xbe5e20: StoreField: r0->field_f = r16
    //     0xbe5e20: stur            w16, [x0, #0xf]
    // 0xbe5e24: ldur            x1, [fp, #-0xa0]
    // 0xbe5e28: StoreField: r0->field_13 = r1
    //     0xbe5e28: stur            w1, [x0, #0x13]
    // 0xbe5e2c: str             x0, [SP]
    // 0xbe5e30: r0 = _interpolate()
    //     0xbe5e30: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe5e34: ldur            x1, [fp, #-0xc8]
    // 0xbe5e38: StoreField: r1->field_b = r0
    //     0xbe5e38: stur            w0, [x1, #0xb]
    //     0xbe5e3c: ldurb           w16, [x1, #-1]
    //     0xbe5e40: ldurb           w17, [x0, #-1]
    //     0xbe5e44: and             x16, x17, x16, lsr #2
    //     0xbe5e48: tst             x16, HEAP, lsr #32
    //     0xbe5e4c: b.eq            #0xbe5e54
    //     0xbe5e50: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbe5e54: mov             x0, x1
    // 0xbe5e58: r0 = Throw()
    //     0xbe5e58: bl              #0x1033c14  ; ThrowStub
    // 0xbe5e5c: brk             #0
    // 0xbe5e60: ldur            x0, [fp, #-0xa0]
    // 0xbe5e64: r1 = Null
    //     0xbe5e64: mov             x1, NULL
    // 0xbe5e68: r2 = 4
    //     0xbe5e68: movz            x2, #0x4
    // 0xbe5e6c: r0 = AllocateArray()
    //     0xbe5e6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe5e70: r16 = "OTA preparation canceled: "
    //     0xbe5e70: add             x16, PP, #0x43, lsl #12  ; [pp+0x43910] "OTA preparation canceled: "
    //     0xbe5e74: ldr             x16, [x16, #0x910]
    // 0xbe5e78: StoreField: r0->field_f = r16
    //     0xbe5e78: stur            w16, [x0, #0xf]
    // 0xbe5e7c: ldur            x3, [fp, #-0xa0]
    // 0xbe5e80: StoreField: r0->field_13 = r3
    //     0xbe5e80: stur            w3, [x0, #0x13]
    // 0xbe5e84: str             x0, [SP]
    // 0xbe5e88: r0 = _interpolate()
    //     0xbe5e88: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe5e8c: stur            x0, [fp, #-0x90]
    // 0xbe5e90: r0 = StateError()
    //     0xbe5e90: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbe5e94: mov             x1, x0
    // 0xbe5e98: ldur            x0, [fp, #-0x90]
    // 0xbe5e9c: StoreField: r1->field_b = r0
    //     0xbe5e9c: stur            w0, [x1, #0xb]
    // 0xbe5ea0: mov             x0, x1
    // 0xbe5ea4: r0 = Throw()
    //     0xbe5ea4: bl              #0x1033c14  ; ThrowStub
    // 0xbe5ea8: brk             #0
    // 0xbe5eac: mov             x3, x1
    // 0xbe5eb0: r1 = Null
    //     0xbe5eb0: mov             x1, NULL
    // 0xbe5eb4: r2 = 4
    //     0xbe5eb4: movz            x2, #0x4
    // 0xbe5eb8: r0 = AllocateArray()
    //     0xbe5eb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe5ebc: r16 = "OTA preparation exhausted: "
    //     0xbe5ebc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43918] "OTA preparation exhausted: "
    //     0xbe5ec0: ldr             x16, [x16, #0x918]
    // 0xbe5ec4: StoreField: r0->field_f = r16
    //     0xbe5ec4: stur            w16, [x0, #0xf]
    // 0xbe5ec8: ldur            x1, [fp, #-0xa0]
    // 0xbe5ecc: StoreField: r0->field_13 = r1
    //     0xbe5ecc: stur            w1, [x0, #0x13]
    // 0xbe5ed0: str             x0, [SP]
    // 0xbe5ed4: r0 = _interpolate()
    //     0xbe5ed4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe5ed8: stur            x0, [fp, #-0x90]
    // 0xbe5edc: r0 = StateError()
    //     0xbe5edc: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbe5ee0: mov             x1, x0
    // 0xbe5ee4: ldur            x0, [fp, #-0x90]
    // 0xbe5ee8: StoreField: r1->field_b = r0
    //     0xbe5ee8: stur            w0, [x1, #0xb]
    // 0xbe5eec: mov             x0, x1
    // 0xbe5ef0: r0 = Throw()
    //     0xbe5ef0: bl              #0x1033c14  ; ThrowStub
    // 0xbe5ef4: brk             #0
    // 0xbe5ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe5ef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe5efc: b               #0xbe59f8
    // 0xbe5f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe5f00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe5f04: b               #0xbe5a28
  }
}
