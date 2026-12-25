// lib: , url: package:roselink/modules/device_ota/plan/ab123a.dart

// class id: 1050197, size: 0x8
class :: {

  static _ transferAb123aFot(/* No info */) async {
    // ** addr: 0xbe2c9c, size: 0x448
    // 0xbe2c9c: EnterFrame
    //     0xbe2c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe2ca0: mov             fp, SP
    // 0xbe2ca4: AllocStack(0x150)
    //     0xbe2ca4: sub             SP, SP, #0x150
    // 0xbe2ca8: SetupParameters(dynamic _ /* r1 => r5, fp-0xd8 */, dynamic _ /* r2 => r4, fp-0xe0 */, dynamic _ /* r3 => r3, fp-0xe8 */, dynamic _ /* r5 => r2, fp-0xf0 */, dynamic _ /* r6 => r1, fp-0xf8 */)
    //     0xbe2ca8: stur            NULL, [fp, #-8]
    //     0xbe2cac: mov             x4, x2
    //     0xbe2cb0: stur            x2, [fp, #-0xe0]
    //     0xbe2cb4: mov             x2, x5
    //     0xbe2cb8: stur            x5, [fp, #-0xf0]
    //     0xbe2cbc: mov             x5, x1
    //     0xbe2cc0: stur            x1, [fp, #-0xd8]
    //     0xbe2cc4: mov             x1, x6
    //     0xbe2cc8: stur            x3, [fp, #-0xe8]
    //     0xbe2ccc: stur            x6, [fp, #-0xf8]
    // 0xbe2cd0: CheckStackOverflow
    //     0xbe2cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe2cd4: cmp             SP, x16
    //     0xbe2cd8: b.ls            #0xbe30bc
    // 0xbe2cdc: InitAsync() -> Future<void?>
    //     0xbe2cdc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbe2ce0: bl              #0x65d990  ; InitAsyncStub
    // 0xbe2ce4: ldur            x1, [fp, #-0xd8]
    // 0xbe2ce8: r0 = buildAb123aFotBlocks()
    //     0xbe2ce8: bl              #0xbe3304  ; [package:roselink/modules/device_ota/plan/ab123a.dart] ::buildAb123aFotBlocks
    // 0xbe2cec: mov             x2, x0
    // 0xbe2cf0: ldur            x0, [fp, #-0xe0]
    // 0xbe2cf4: r17 = -272
    //     0xbe2cf4: movn            x17, #0x10f
    // 0xbe2cf8: str             x2, [fp, x17]
    // 0xbe2cfc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xbe2cfc: ldur            w3, [x0, #0x17]
    // 0xbe2d00: DecompressPointer r3
    //     0xbe2d00: add             x3, x3, HEAP, lsl #32
    // 0xbe2d04: stur            x3, [fp, #-0xd8]
    // 0xbe2d08: r5 = 0
    //     0xbe2d08: movz            x5, #0
    // 0xbe2d0c: r4 = 0
    //     0xbe2d0c: movz            x4, #0
    // 0xbe2d10: stur            x5, [fp, #-0x100]
    // 0xbe2d14: r17 = -264
    //     0xbe2d14: movn            x17, #0x107
    // 0xbe2d18: str             x4, [fp, x17]
    // 0xbe2d1c: CheckStackOverflow
    //     0xbe2d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe2d20: cmp             SP, x16
    //     0xbe2d24: b.ls            #0xbe30c4
    // 0xbe2d28: LoadField: r1 = r2->field_b
    //     0xbe2d28: ldur            w1, [x2, #0xb]
    // 0xbe2d2c: r6 = LoadInt32Instr(r1)
    //     0xbe2d2c: sbfx            x6, x1, #1, #0x1f
    // 0xbe2d30: cmp             x5, x6
    // 0xbe2d34: b.ge            #0xbe2f5c
    // 0xbe2d38: mov             x1, x3
    // 0xbe2d3c: r0 = _isCanceled()
    //     0xbe2d3c: bl              #0xbe23c8  ; [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_isCanceled
    // 0xbe2d40: tbz             w0, #4, #0xbe2f54
    // 0xbe2d44: r17 = -272
    //     0xbe2d44: movn            x17, #0x10f
    // 0xbe2d48: ldr             x2, [fp, x17]
    // 0xbe2d4c: ldur            x3, [fp, #-0x100]
    // 0xbe2d50: LoadField: r0 = r2->field_b
    //     0xbe2d50: ldur            w0, [x2, #0xb]
    // 0xbe2d54: r1 = LoadInt32Instr(r0)
    //     0xbe2d54: sbfx            x1, x0, #1, #0x1f
    // 0xbe2d58: mov             x0, x1
    // 0xbe2d5c: mov             x1, x3
    // 0xbe2d60: cmp             x1, x0
    // 0xbe2d64: b.hs            #0xbe30cc
    // 0xbe2d68: LoadField: r0 = r2->field_f
    //     0xbe2d68: ldur            w0, [x2, #0xf]
    // 0xbe2d6c: DecompressPointer r0
    //     0xbe2d6c: add             x0, x0, HEAP, lsl #32
    // 0xbe2d70: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0xbe2d70: add             x16, x0, x3, lsl #2
    //     0xbe2d74: ldur            w4, [x16, #0xf]
    // 0xbe2d78: DecompressPointer r4
    //     0xbe2d78: add             x4, x4, HEAP, lsl #32
    // 0xbe2d7c: r17 = -288
    //     0xbe2d7c: movn            x17, #0x11f
    // 0xbe2d80: str             x4, [fp, x17]
    // 0xbe2d84: mov             x0, x3
    // 0xbe2d88: ubfx            x0, x0, #0, #0x20
    // 0xbe2d8c: and             w5, w0, #0xff
    // 0xbe2d90: r17 = -280
    //     0xbe2d90: movn            x17, #0x117
    // 0xbe2d94: str             x5, [fp, x17]
    // 0xbe2d98: CheckStackOverflow
    //     0xbe2d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe2d9c: cmp             SP, x16
    //     0xbe2da0: b.ls            #0xbe30d0
    // 0xbe2da4: ldur            x1, [fp, #-0xd8]
    // 0xbe2da8: r0 = _isCanceled()
    //     0xbe2da8: bl              #0xbe23c8  ; [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_isCanceled
    // 0xbe2dac: tbz             w0, #4, #0xbe2f4c
    // 0xbe2db0: r17 = -288
    //     0xbe2db0: movn            x17, #0x11f
    // 0xbe2db4: ldr             x1, [fp, x17]
    // 0xbe2db8: r0 = buildAb123aFotHidPayloadChunks()
    //     0xbe2db8: bl              #0xbe30f0  ; [package:roselink/modules/device_ota/plan/ab123a.dart] ::buildAb123aFotHidPayloadChunks
    // 0xbe2dbc: r17 = -304
    //     0xbe2dbc: movn            x17, #0x12f
    // 0xbe2dc0: str             x0, [fp, x17]
    // 0xbe2dc4: r2 = 0
    //     0xbe2dc4: movz            x2, #0
    // 0xbe2dc8: r17 = -296
    //     0xbe2dc8: movn            x17, #0x127
    // 0xbe2dcc: str             x2, [fp, x17]
    // 0xbe2dd0: CheckStackOverflow
    //     0xbe2dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe2dd4: cmp             SP, x16
    //     0xbe2dd8: b.ls            #0xbe30d8
    // 0xbe2ddc: LoadField: r1 = r0->field_b
    //     0xbe2ddc: ldur            w1, [x0, #0xb]
    // 0xbe2de0: r3 = LoadInt32Instr(r1)
    //     0xbe2de0: sbfx            x3, x1, #1, #0x1f
    // 0xbe2de4: cmp             x2, x3
    // 0xbe2de8: b.ge            #0xbe2e80
    // 0xbe2dec: ldur            x1, [fp, #-0xd8]
    // 0xbe2df0: r0 = _isCanceled()
    //     0xbe2df0: bl              #0xbe23c8  ; [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_isCanceled
    // 0xbe2df4: tbz             w0, #4, #0xbe2e78
    // 0xbe2df8: r17 = -304
    //     0xbe2df8: movn            x17, #0x12f
    // 0xbe2dfc: ldr             x2, [fp, x17]
    // 0xbe2e00: r17 = -296
    //     0xbe2e00: movn            x17, #0x127
    // 0xbe2e04: ldr             x3, [fp, x17]
    // 0xbe2e08: LoadField: r0 = r2->field_b
    //     0xbe2e08: ldur            w0, [x2, #0xb]
    // 0xbe2e0c: r1 = LoadInt32Instr(r0)
    //     0xbe2e0c: sbfx            x1, x0, #1, #0x1f
    // 0xbe2e10: mov             x0, x1
    // 0xbe2e14: mov             x1, x3
    // 0xbe2e18: cmp             x1, x0
    // 0xbe2e1c: b.hs            #0xbe30e0
    // 0xbe2e20: LoadField: r0 = r2->field_f
    //     0xbe2e20: ldur            w0, [x2, #0xf]
    // 0xbe2e24: DecompressPointer r0
    //     0xbe2e24: add             x0, x0, HEAP, lsl #32
    // 0xbe2e28: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xbe2e28: add             x16, x0, x3, lsl #2
    //     0xbe2e2c: ldur            w1, [x16, #0xf]
    // 0xbe2e30: DecompressPointer r1
    //     0xbe2e30: add             x1, x1, HEAP, lsl #32
    // 0xbe2e34: ldur            x16, [fp, #-0xf8]
    // 0xbe2e38: stp             x1, x16, [SP]
    // 0xbe2e3c: ldur            x0, [fp, #-0xf8]
    // 0xbe2e40: ClosureCall
    //     0xbe2e40: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbe2e44: ldur            x2, [x0, #0x1f]
    //     0xbe2e48: blr             x2
    // 0xbe2e4c: mov             x1, x0
    // 0xbe2e50: r17 = -312
    //     0xbe2e50: movn            x17, #0x137
    // 0xbe2e54: str             x1, [fp, x17]
    // 0xbe2e58: r0 = Await()
    //     0xbe2e58: bl              #0x65d74c  ; AwaitStub
    // 0xbe2e5c: r17 = -296
    //     0xbe2e5c: movn            x17, #0x127
    // 0xbe2e60: ldr             x2, [fp, x17]
    // 0xbe2e64: add             x0, x2, #1
    // 0xbe2e68: mov             x2, x0
    // 0xbe2e6c: r17 = -304
    //     0xbe2e6c: movn            x17, #0x12f
    // 0xbe2e70: ldr             x0, [fp, x17]
    // 0xbe2e74: b               #0xbe2dc8
    // 0xbe2e78: r0 = Null
    //     0xbe2e78: mov             x0, NULL
    // 0xbe2e7c: r0 = ReturnAsyncNotFuture()
    //     0xbe2e7c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe2e80: ldur            x1, [fp, #-0xd8]
    // 0xbe2e84: r0 = _isCanceled()
    //     0xbe2e84: bl              #0xbe23c8  ; [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_isCanceled
    // 0xbe2e88: tbz             w0, #4, #0xbe2f44
    // 0xbe2e8c: r17 = -280
    //     0xbe2e8c: movn            x17, #0x117
    // 0xbe2e90: ldr             x1, [fp, x17]
    // 0xbe2e94: lsl             w0, w1, #1
    // 0xbe2e98: ldur            x16, [fp, #-0xf0]
    // 0xbe2e9c: stp             x0, x16, [SP]
    // 0xbe2ea0: ldur            x0, [fp, #-0xf0]
    // 0xbe2ea4: ClosureCall
    //     0xbe2ea4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbe2ea8: ldur            x2, [x0, #0x1f]
    //     0xbe2eac: blr             x2
    // 0xbe2eb0: mov             x1, x0
    // 0xbe2eb4: r17 = -312
    //     0xbe2eb4: movn            x17, #0x137
    // 0xbe2eb8: str             x1, [fp, x17]
    // 0xbe2ebc: r0 = Await()
    //     0xbe2ebc: bl              #0x65d74c  ; AwaitStub
    // 0xbe2ec0: r17 = -312
    //     0xbe2ec0: movn            x17, #0x137
    // 0xbe2ec4: str             x0, [fp, x17]
    // 0xbe2ec8: cbnz            w0, #0xbe2fd8
    // 0xbe2ecc: r17 = -264
    //     0xbe2ecc: movn            x17, #0x107
    // 0xbe2ed0: ldr             x1, [fp, x17]
    // 0xbe2ed4: ldur            x2, [fp, #-0x100]
    // 0xbe2ed8: r17 = -288
    //     0xbe2ed8: movn            x17, #0x11f
    // 0xbe2edc: ldr             x0, [fp, x17]
    // 0xbe2ee0: LoadField: r3 = r0->field_13
    //     0xbe2ee0: ldur            w3, [x0, #0x13]
    // 0xbe2ee4: r0 = LoadInt32Instr(r3)
    //     0xbe2ee4: sbfx            x0, x3, #1, #0x1f
    // 0xbe2ee8: add             x4, x1, x0
    // 0xbe2eec: r17 = -320
    //     0xbe2eec: movn            x17, #0x13f
    // 0xbe2ef0: str             x4, [fp, x17]
    // 0xbe2ef4: r0 = BoxInt64Instr(r4)
    //     0xbe2ef4: sbfiz           x0, x4, #1, #0x1f
    //     0xbe2ef8: cmp             x4, x0, asr #1
    //     0xbe2efc: b.eq            #0xbe2f08
    //     0xbe2f00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe2f04: stur            x4, [x0, #7]
    // 0xbe2f08: ldur            x16, [fp, #-0xe8]
    // 0xbe2f0c: stp             x0, x16, [SP]
    // 0xbe2f10: ldur            x0, [fp, #-0xe8]
    // 0xbe2f14: ClosureCall
    //     0xbe2f14: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbe2f18: ldur            x2, [x0, #0x1f]
    //     0xbe2f1c: blr             x2
    // 0xbe2f20: ldur            x3, [fp, #-0x100]
    // 0xbe2f24: add             x5, x3, #1
    // 0xbe2f28: r17 = -320
    //     0xbe2f28: movn            x17, #0x13f
    // 0xbe2f2c: ldr             x4, [fp, x17]
    // 0xbe2f30: ldur            x0, [fp, #-0xe0]
    // 0xbe2f34: r17 = -272
    //     0xbe2f34: movn            x17, #0x10f
    // 0xbe2f38: ldr             x2, [fp, x17]
    // 0xbe2f3c: ldur            x3, [fp, #-0xd8]
    // 0xbe2f40: b               #0xbe2d10
    // 0xbe2f44: r0 = Null
    //     0xbe2f44: mov             x0, NULL
    // 0xbe2f48: r0 = ReturnAsyncNotFuture()
    //     0xbe2f48: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe2f4c: r0 = Null
    //     0xbe2f4c: mov             x0, NULL
    // 0xbe2f50: r0 = ReturnAsyncNotFuture()
    //     0xbe2f50: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe2f54: r0 = Null
    //     0xbe2f54: mov             x0, NULL
    // 0xbe2f58: r0 = ReturnAsyncNotFuture()
    //     0xbe2f58: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe2f5c: r0 = Null
    //     0xbe2f5c: mov             x0, NULL
    // 0xbe2f60: r0 = ReturnAsyncNotFuture()
    //     0xbe2f60: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe2f64: sub             SP, fp, #0x150
    // 0xbe2f68: ldur            x3, [fp, #-0x100]
    // 0xbe2f6c: r17 = -304
    //     0xbe2f6c: movn            x17, #0x12f
    // 0xbe2f70: ldr             x4, [fp, x17]
    // 0xbe2f74: r17 = -296
    //     0xbe2f74: movn            x17, #0x127
    // 0xbe2f78: ldr             x2, [fp, x17]
    // 0xbe2f7c: stur            x0, [fp, #-0xe0]
    // 0xbe2f80: LoadField: r1 = r4->field_b
    //     0xbe2f80: ldur            w1, [x4, #0xb]
    // 0xbe2f84: stur            x1, [fp, #-0xd8]
    // 0xbe2f88: r0 = Ab123aBlockWriteException()
    //     0xbe2f88: bl              #0xbe30e4  ; AllocateAb123aBlockWriteExceptionStub -> Ab123aBlockWriteException (size=0x30)
    // 0xbe2f8c: ldur            x1, [fp, #-0x100]
    // 0xbe2f90: StoreField: r0->field_7 = r1
    //     0xbe2f90: stur            x1, [x0, #7]
    // 0xbe2f94: r17 = -280
    //     0xbe2f94: movn            x17, #0x117
    // 0xbe2f98: ldr             x1, [fp, x17]
    // 0xbe2f9c: ubfx            x1, x1, #0, #0x20
    // 0xbe2fa0: StoreField: r0->field_f = r1
    //     0xbe2fa0: stur            x1, [x0, #0xf]
    // 0xbe2fa4: r17 = -296
    //     0xbe2fa4: movn            x17, #0x127
    // 0xbe2fa8: ldr             x1, [fp, x17]
    // 0xbe2fac: lsl             x2, x1, #1
    // 0xbe2fb0: StoreField: r0->field_23 = r2
    //     0xbe2fb0: stur            w2, [x0, #0x23]
    // 0xbe2fb4: ldur            x1, [fp, #-0xd8]
    // 0xbe2fb8: StoreField: r0->field_27 = r1
    //     0xbe2fb8: stur            w1, [x0, #0x27]
    // 0xbe2fbc: ldur            x1, [fp, #-0xe0]
    // 0xbe2fc0: StoreField: r0->field_1f = r1
    //     0xbe2fc0: stur            w1, [x0, #0x1f]
    // 0xbe2fc4: r1 = Instance_Ab123aBlockFailureReason
    //     0xbe2fc4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43688] Obj!Ab123aBlockFailureReason@e9ca71
    //     0xbe2fc8: ldr             x1, [x1, #0x688]
    // 0xbe2fcc: ArrayStore: r0[0] = r1  ; List_4
    //     0xbe2fcc: stur            w1, [x0, #0x17]
    // 0xbe2fd0: r0 = Throw()
    //     0xbe2fd0: bl              #0x1033c14  ; ThrowStub
    // 0xbe2fd4: brk             #0
    // 0xbe2fd8: ldur            x1, [fp, #-0x100]
    // 0xbe2fdc: r0 = Ab123aBlockWriteException()
    //     0xbe2fdc: bl              #0xbe30e4  ; AllocateAb123aBlockWriteExceptionStub -> Ab123aBlockWriteException (size=0x30)
    // 0xbe2fe0: ldur            x2, [fp, #-0x100]
    // 0xbe2fe4: StoreField: r0->field_7 = r2
    //     0xbe2fe4: stur            x2, [x0, #7]
    // 0xbe2fe8: r17 = -280
    //     0xbe2fe8: movn            x17, #0x117
    // 0xbe2fec: ldr             x1, [fp, x17]
    // 0xbe2ff0: ubfx            x1, x1, #0, #0x20
    // 0xbe2ff4: StoreField: r0->field_f = r1
    //     0xbe2ff4: stur            x1, [x0, #0xf]
    // 0xbe2ff8: r17 = -312
    //     0xbe2ff8: movn            x17, #0x137
    // 0xbe2ffc: ldr             x1, [fp, x17]
    // 0xbe3000: StoreField: r0->field_1b = r1
    //     0xbe3000: stur            w1, [x0, #0x1b]
    // 0xbe3004: r1 = Instance_Ab123aBlockFailureReason
    //     0xbe3004: add             x1, PP, #0x43, lsl #12  ; [pp+0x43508] Obj!Ab123aBlockFailureReason@e9ca91
    //     0xbe3008: ldr             x1, [x1, #0x508]
    // 0xbe300c: ArrayStore: r0[0] = r1  ; List_4
    //     0xbe300c: stur            w1, [x0, #0x17]
    // 0xbe3010: r0 = Throw()
    //     0xbe3010: bl              #0x1033c14  ; ThrowStub
    // 0xbe3014: brk             #0
    // 0xbe3018: sub             SP, fp, #0x150
    // 0xbe301c: ldur            x2, [fp, #-0x100]
    // 0xbe3020: stur            x0, [fp, #-0xe8]
    // 0xbe3024: r1 = 60
    //     0xbe3024: movz            x1, #0x3c
    // 0xbe3028: branchIfSmi(r0, 0xbe3034)
    //     0xbe3028: tbz             w0, #0, #0xbe3034
    // 0xbe302c: r1 = LoadClassIdInstr(r0)
    //     0xbe302c: ldur            x1, [x0, #-1]
    //     0xbe3030: ubfx            x1, x1, #0xc, #0x14
    // 0xbe3034: r17 = 6870
    //     0xbe3034: movz            x17, #0x1ad6
    // 0xbe3038: cmp             x1, x17
    // 0xbe303c: r16 = true
    //     0xbe303c: add             x16, NULL, #0x20  ; true
    // 0xbe3040: r17 = false
    //     0xbe3040: add             x17, NULL, #0x30  ; false
    // 0xbe3044: csel            x3, x16, x17, eq
    // 0xbe3048: tbnz            w3, #4, #0xbe3058
    // 0xbe304c: r1 = Instance_Ab123aBlockFailureReason
    //     0xbe304c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43690] Obj!Ab123aBlockFailureReason@e9ca51
    //     0xbe3050: ldr             x1, [x1, #0x690]
    // 0xbe3054: b               #0xbe3060
    // 0xbe3058: r1 = Instance_Ab123aBlockFailureReason
    //     0xbe3058: add             x1, PP, #0x43, lsl #12  ; [pp+0x43698] Obj!Ab123aBlockFailureReason@e9ca31
    //     0xbe305c: ldr             x1, [x1, #0x698]
    // 0xbe3060: stur            x1, [fp, #-0xe0]
    // 0xbe3064: tbnz            w3, #4, #0xbe3070
    // 0xbe3068: r3 = Instance_Duration
    //     0xbe3068: ldr             x3, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0xbe306c: b               #0xbe3074
    // 0xbe3070: r3 = Null
    //     0xbe3070: mov             x3, NULL
    // 0xbe3074: stur            x3, [fp, #-0xd8]
    // 0xbe3078: r0 = Ab123aBlockWriteException()
    //     0xbe3078: bl              #0xbe30e4  ; AllocateAb123aBlockWriteExceptionStub -> Ab123aBlockWriteException (size=0x30)
    // 0xbe307c: mov             x1, x0
    // 0xbe3080: ldur            x0, [fp, #-0x100]
    // 0xbe3084: StoreField: r1->field_7 = r0
    //     0xbe3084: stur            x0, [x1, #7]
    // 0xbe3088: r17 = -280
    //     0xbe3088: movn            x17, #0x117
    // 0xbe308c: ldr             x0, [fp, x17]
    // 0xbe3090: ubfx            x0, x0, #0, #0x20
    // 0xbe3094: StoreField: r1->field_f = r0
    //     0xbe3094: stur            x0, [x1, #0xf]
    // 0xbe3098: ldur            x0, [fp, #-0xe0]
    // 0xbe309c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbe309c: stur            w0, [x1, #0x17]
    // 0xbe30a0: ldur            x0, [fp, #-0xe8]
    // 0xbe30a4: StoreField: r1->field_1f = r0
    //     0xbe30a4: stur            w0, [x1, #0x1f]
    // 0xbe30a8: ldur            x0, [fp, #-0xd8]
    // 0xbe30ac: StoreField: r1->field_2b = r0
    //     0xbe30ac: stur            w0, [x1, #0x2b]
    // 0xbe30b0: mov             x0, x1
    // 0xbe30b4: r0 = Throw()
    //     0xbe30b4: bl              #0x1033c14  ; ThrowStub
    // 0xbe30b8: brk             #0
    // 0xbe30bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe30bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe30c0: b               #0xbe2cdc
    // 0xbe30c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe30c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe30c8: b               #0xbe2d28
    // 0xbe30cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbe30cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbe30d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe30d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe30d4: b               #0xbe2da4
    // 0xbe30d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe30d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe30dc: b               #0xbe2ddc
    // 0xbe30e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbe30e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ buildAb123aFotHidPayloadChunks(/* No info */) {
    // ** addr: 0xbe30f0, size: 0x214
    // 0xbe30f0: EnterFrame
    //     0xbe30f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe30f4: mov             fp, SP
    // 0xbe30f8: AllocStack(0x50)
    //     0xbe30f8: sub             SP, SP, #0x50
    // 0xbe30fc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbe30fc: mov             x0, x1
    //     0xbe3100: stur            x1, [fp, #-8]
    // 0xbe3104: CheckStackOverflow
    //     0xbe3104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe3108: cmp             SP, x16
    //     0xbe310c: b.ls            #0xbe32ec
    // 0xbe3110: r1 = <Uint8List>
    //     0xbe3110: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0xbe3114: ldr             x1, [x1, #0x640]
    // 0xbe3118: r2 = 0
    //     0xbe3118: movz            x2, #0
    // 0xbe311c: r0 = _GrowableList()
    //     0xbe311c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbe3120: ldur            x1, [fp, #-8]
    // 0xbe3124: stur            x0, [fp, #-8]
    // 0xbe3128: r0 = buildAb123aFotBlocks()
    //     0xbe3128: bl              #0xbe3304  ; [package:roselink/modules/device_ota/plan/ab123a.dart] ::buildAb123aFotBlocks
    // 0xbe312c: mov             x3, x0
    // 0xbe3130: stur            x3, [fp, #-0x38]
    // 0xbe3134: LoadField: r0 = r3->field_b
    //     0xbe3134: ldur            w0, [x3, #0xb]
    // 0xbe3138: r4 = LoadInt32Instr(r0)
    //     0xbe3138: sbfx            x4, x0, #1, #0x1f
    // 0xbe313c: stur            x4, [fp, #-0x30]
    // 0xbe3140: ldur            x5, [fp, #-8]
    // 0xbe3144: r0 = 0
    //     0xbe3144: movz            x0, #0
    // 0xbe3148: CheckStackOverflow
    //     0xbe3148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe314c: cmp             SP, x16
    //     0xbe3150: b.ls            #0xbe32f4
    // 0xbe3154: LoadField: r1 = r3->field_b
    //     0xbe3154: ldur            w1, [x3, #0xb]
    // 0xbe3158: r2 = LoadInt32Instr(r1)
    //     0xbe3158: sbfx            x2, x1, #1, #0x1f
    // 0xbe315c: cmp             x4, x2
    // 0xbe3160: b.ne            #0xbe32cc
    // 0xbe3164: cmp             x0, x2
    // 0xbe3168: b.ge            #0xbe32b8
    // 0xbe316c: LoadField: r1 = r3->field_f
    //     0xbe316c: ldur            w1, [x3, #0xf]
    // 0xbe3170: DecompressPointer r1
    //     0xbe3170: add             x1, x1, HEAP, lsl #32
    // 0xbe3174: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xbe3174: add             x16, x1, x0, lsl #2
    //     0xbe3178: ldur            w6, [x16, #0xf]
    // 0xbe317c: DecompressPointer r6
    //     0xbe317c: add             x6, x6, HEAP, lsl #32
    // 0xbe3180: stur            x6, [fp, #-0x28]
    // 0xbe3184: add             x7, x0, #1
    // 0xbe3188: stur            x7, [fp, #-0x20]
    // 0xbe318c: LoadField: r0 = r6->field_13
    //     0xbe318c: ldur            w0, [x6, #0x13]
    // 0xbe3190: r8 = LoadInt32Instr(r0)
    //     0xbe3190: sbfx            x8, x0, #1, #0x1f
    // 0xbe3194: stur            x8, [fp, #-0x18]
    // 0xbe3198: r2 = 0
    //     0xbe3198: movz            x2, #0
    // 0xbe319c: CheckStackOverflow
    //     0xbe319c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe31a0: cmp             SP, x16
    //     0xbe31a4: b.ls            #0xbe32fc
    // 0xbe31a8: cmp             x2, x8
    // 0xbe31ac: b.ge            #0xbe32a0
    // 0xbe31b0: add             x9, x2, #0x3f
    // 0xbe31b4: stur            x9, [fp, #-0x10]
    // 0xbe31b8: cmp             x9, x8
    // 0xbe31bc: csel            x10, x8, x9, gt
    // 0xbe31c0: r0 = BoxInt64Instr(r10)
    //     0xbe31c0: sbfiz           x0, x10, #1, #0x1f
    //     0xbe31c4: cmp             x10, x0, asr #1
    //     0xbe31c8: b.eq            #0xbe31d4
    //     0xbe31cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe31d0: stur            x10, [x0, #7]
    // 0xbe31d4: r1 = LoadClassIdInstr(r6)
    //     0xbe31d4: ldur            x1, [x6, #-1]
    //     0xbe31d8: ubfx            x1, x1, #0xc, #0x14
    // 0xbe31dc: str             x0, [SP]
    // 0xbe31e0: mov             x0, x1
    // 0xbe31e4: mov             x1, x6
    // 0xbe31e8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbe31e8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbe31ec: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xbe31ec: movz            x17, #0x2ac2
    //     0xbe31f0: movk            x17, #0x1, lsl #16
    //     0xbe31f4: add             lr, x0, x17
    //     0xbe31f8: ldr             lr, [x21, lr, lsl #3]
    //     0xbe31fc: blr             lr
    // 0xbe3200: mov             x2, x0
    // 0xbe3204: ldur            x0, [fp, #-8]
    // 0xbe3208: stur            x2, [fp, #-0x48]
    // 0xbe320c: LoadField: r1 = r0->field_b
    //     0xbe320c: ldur            w1, [x0, #0xb]
    // 0xbe3210: LoadField: r3 = r0->field_f
    //     0xbe3210: ldur            w3, [x0, #0xf]
    // 0xbe3214: DecompressPointer r3
    //     0xbe3214: add             x3, x3, HEAP, lsl #32
    // 0xbe3218: LoadField: r4 = r3->field_b
    //     0xbe3218: ldur            w4, [x3, #0xb]
    // 0xbe321c: r3 = LoadInt32Instr(r1)
    //     0xbe321c: sbfx            x3, x1, #1, #0x1f
    // 0xbe3220: stur            x3, [fp, #-0x40]
    // 0xbe3224: r1 = LoadInt32Instr(r4)
    //     0xbe3224: sbfx            x1, x4, #1, #0x1f
    // 0xbe3228: cmp             x3, x1
    // 0xbe322c: b.ne            #0xbe3238
    // 0xbe3230: mov             x1, x0
    // 0xbe3234: r0 = _growToNextCapacity()
    //     0xbe3234: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbe3238: ldur            x3, [fp, #-8]
    // 0xbe323c: ldur            x2, [fp, #-0x40]
    // 0xbe3240: add             x0, x2, #1
    // 0xbe3244: lsl             x1, x0, #1
    // 0xbe3248: StoreField: r3->field_b = r1
    //     0xbe3248: stur            w1, [x3, #0xb]
    // 0xbe324c: LoadField: r1 = r3->field_f
    //     0xbe324c: ldur            w1, [x3, #0xf]
    // 0xbe3250: DecompressPointer r1
    //     0xbe3250: add             x1, x1, HEAP, lsl #32
    // 0xbe3254: ldur            x0, [fp, #-0x48]
    // 0xbe3258: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbe3258: add             x25, x1, x2, lsl #2
    //     0xbe325c: add             x25, x25, #0xf
    //     0xbe3260: str             w0, [x25]
    //     0xbe3264: tbz             w0, #0, #0xbe3280
    //     0xbe3268: ldurb           w16, [x1, #-1]
    //     0xbe326c: ldurb           w17, [x0, #-1]
    //     0xbe3270: and             x16, x17, x16, lsr #2
    //     0xbe3274: tst             x16, HEAP, lsr #32
    //     0xbe3278: b.eq            #0xbe3280
    //     0xbe327c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe3280: ldur            x2, [fp, #-0x10]
    // 0xbe3284: mov             x5, x3
    // 0xbe3288: ldur            x3, [fp, #-0x38]
    // 0xbe328c: ldur            x7, [fp, #-0x20]
    // 0xbe3290: ldur            x4, [fp, #-0x30]
    // 0xbe3294: ldur            x8, [fp, #-0x18]
    // 0xbe3298: ldur            x6, [fp, #-0x28]
    // 0xbe329c: b               #0xbe319c
    // 0xbe32a0: mov             x3, x5
    // 0xbe32a4: ldur            x0, [fp, #-0x20]
    // 0xbe32a8: mov             x5, x3
    // 0xbe32ac: ldur            x3, [fp, #-0x38]
    // 0xbe32b0: ldur            x4, [fp, #-0x30]
    // 0xbe32b4: b               #0xbe3148
    // 0xbe32b8: mov             x3, x5
    // 0xbe32bc: mov             x0, x3
    // 0xbe32c0: LeaveFrame
    //     0xbe32c0: mov             SP, fp
    //     0xbe32c4: ldp             fp, lr, [SP], #0x10
    // 0xbe32c8: ret
    //     0xbe32c8: ret             
    // 0xbe32cc: mov             x0, x3
    // 0xbe32d0: r0 = ConcurrentModificationError()
    //     0xbe32d0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbe32d4: mov             x1, x0
    // 0xbe32d8: ldur            x0, [fp, #-0x38]
    // 0xbe32dc: StoreField: r1->field_b = r0
    //     0xbe32dc: stur            w0, [x1, #0xb]
    // 0xbe32e0: mov             x0, x1
    // 0xbe32e4: r0 = Throw()
    //     0xbe32e4: bl              #0x1033c14  ; ThrowStub
    // 0xbe32e8: brk             #0
    // 0xbe32ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe32ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe32f0: b               #0xbe3110
    // 0xbe32f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe32f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe32f8: b               #0xbe3154
    // 0xbe32fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe32fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe3300: b               #0xbe31a8
  }
  static _ buildAb123aFotBlocks(/* No info */) {
    // ** addr: 0xbe3304, size: 0x16c
    // 0xbe3304: EnterFrame
    //     0xbe3304: stp             fp, lr, [SP, #-0x10]!
    //     0xbe3308: mov             fp, SP
    // 0xbe330c: AllocStack(0x38)
    //     0xbe330c: sub             SP, SP, #0x38
    // 0xbe3310: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0xbe3310: mov             x0, x1
    //     0xbe3314: stur            x1, [fp, #-0x10]
    // 0xbe3318: CheckStackOverflow
    //     0xbe3318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe331c: cmp             SP, x16
    //     0xbe3320: b.ls            #0xbe3460
    // 0xbe3324: LoadField: r1 = r0->field_13
    //     0xbe3324: ldur            w1, [x0, #0x13]
    // 0xbe3328: r3 = LoadInt32Instr(r1)
    //     0xbe3328: sbfx            x3, x1, #1, #0x1f
    // 0xbe332c: stur            x3, [fp, #-8]
    // 0xbe3330: tst             x3, #0x1ff
    // 0xbe3334: b.ne            #0xbe3450
    // 0xbe3338: r1 = <Uint8List>
    //     0xbe3338: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0xbe333c: ldr             x1, [x1, #0x640]
    // 0xbe3340: r2 = 0
    //     0xbe3340: movz            x2, #0
    // 0xbe3344: r0 = _GrowableList()
    //     0xbe3344: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbe3348: mov             x3, x0
    // 0xbe334c: stur            x3, [fp, #-0x20]
    // 0xbe3350: r2 = 0
    //     0xbe3350: movz            x2, #0
    // 0xbe3354: ldur            x4, [fp, #-0x10]
    // 0xbe3358: ldur            x5, [fp, #-8]
    // 0xbe335c: CheckStackOverflow
    //     0xbe335c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe3360: cmp             SP, x16
    //     0xbe3364: b.ls            #0xbe3468
    // 0xbe3368: cmp             x2, x5
    // 0xbe336c: b.ge            #0xbe3440
    // 0xbe3370: add             x6, x2, #0x200
    // 0xbe3374: stur            x6, [fp, #-0x18]
    // 0xbe3378: r0 = BoxInt64Instr(r6)
    //     0xbe3378: sbfiz           x0, x6, #1, #0x1f
    //     0xbe337c: cmp             x6, x0, asr #1
    //     0xbe3380: b.eq            #0xbe338c
    //     0xbe3384: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe3388: stur            x6, [x0, #7]
    // 0xbe338c: r1 = LoadClassIdInstr(r4)
    //     0xbe338c: ldur            x1, [x4, #-1]
    //     0xbe3390: ubfx            x1, x1, #0xc, #0x14
    // 0xbe3394: str             x0, [SP]
    // 0xbe3398: mov             x0, x1
    // 0xbe339c: mov             x1, x4
    // 0xbe33a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbe33a0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbe33a4: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xbe33a4: movz            x17, #0x2ac2
    //     0xbe33a8: movk            x17, #0x1, lsl #16
    //     0xbe33ac: add             lr, x0, x17
    //     0xbe33b0: ldr             lr, [x21, lr, lsl #3]
    //     0xbe33b4: blr             lr
    // 0xbe33b8: mov             x2, x0
    // 0xbe33bc: ldur            x0, [fp, #-0x20]
    // 0xbe33c0: stur            x2, [fp, #-0x30]
    // 0xbe33c4: LoadField: r1 = r0->field_b
    //     0xbe33c4: ldur            w1, [x0, #0xb]
    // 0xbe33c8: LoadField: r3 = r0->field_f
    //     0xbe33c8: ldur            w3, [x0, #0xf]
    // 0xbe33cc: DecompressPointer r3
    //     0xbe33cc: add             x3, x3, HEAP, lsl #32
    // 0xbe33d0: LoadField: r4 = r3->field_b
    //     0xbe33d0: ldur            w4, [x3, #0xb]
    // 0xbe33d4: r3 = LoadInt32Instr(r1)
    //     0xbe33d4: sbfx            x3, x1, #1, #0x1f
    // 0xbe33d8: stur            x3, [fp, #-0x28]
    // 0xbe33dc: r1 = LoadInt32Instr(r4)
    //     0xbe33dc: sbfx            x1, x4, #1, #0x1f
    // 0xbe33e0: cmp             x3, x1
    // 0xbe33e4: b.ne            #0xbe33f0
    // 0xbe33e8: mov             x1, x0
    // 0xbe33ec: r0 = _growToNextCapacity()
    //     0xbe33ec: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbe33f0: ldur            x3, [fp, #-0x20]
    // 0xbe33f4: ldur            x2, [fp, #-0x28]
    // 0xbe33f8: add             x0, x2, #1
    // 0xbe33fc: lsl             x1, x0, #1
    // 0xbe3400: StoreField: r3->field_b = r1
    //     0xbe3400: stur            w1, [x3, #0xb]
    // 0xbe3404: LoadField: r1 = r3->field_f
    //     0xbe3404: ldur            w1, [x3, #0xf]
    // 0xbe3408: DecompressPointer r1
    //     0xbe3408: add             x1, x1, HEAP, lsl #32
    // 0xbe340c: ldur            x0, [fp, #-0x30]
    // 0xbe3410: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbe3410: add             x25, x1, x2, lsl #2
    //     0xbe3414: add             x25, x25, #0xf
    //     0xbe3418: str             w0, [x25]
    //     0xbe341c: tbz             w0, #0, #0xbe3438
    //     0xbe3420: ldurb           w16, [x1, #-1]
    //     0xbe3424: ldurb           w17, [x0, #-1]
    //     0xbe3428: and             x16, x17, x16, lsr #2
    //     0xbe342c: tst             x16, HEAP, lsr #32
    //     0xbe3430: b.eq            #0xbe3438
    //     0xbe3434: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe3438: ldur            x2, [fp, #-0x18]
    // 0xbe343c: b               #0xbe3354
    // 0xbe3440: mov             x0, x3
    // 0xbe3444: LeaveFrame
    //     0xbe3444: mov             SP, fp
    //     0xbe3448: ldp             fp, lr, [SP], #0x10
    // 0xbe344c: ret
    //     0xbe344c: ret             
    // 0xbe3450: r0 = Instance_FormatException
    //     0xbe3450: add             x0, PP, #0x43, lsl #12  ; [pp+0x436a0] Obj!FormatException@e99291
    //     0xbe3454: ldr             x0, [x0, #0x6a0]
    // 0xbe3458: r0 = Throw()
    //     0xbe3458: bl              #0x1033c14  ; ThrowStub
    // 0xbe345c: brk             #0
    // 0xbe3460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe3460: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe3464: b               #0xbe3324
    // 0xbe3468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe3468: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe346c: b               #0xbe3368
  }
  static _ buildAb123aBlockStatusQuery(/* No info */) {
    // ** addr: 0xbe7c00, size: 0x240
    // 0xbe7c00: EnterFrame
    //     0xbe7c00: stp             fp, lr, [SP, #-0x10]!
    //     0xbe7c04: mov             fp, SP
    // 0xbe7c08: AllocStack(0x58)
    //     0xbe7c08: sub             SP, SP, #0x58
    // 0xbe7c0c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbe7c0c: mov             x0, x1
    //     0xbe7c10: stur            x1, [fp, #-8]
    // 0xbe7c14: CheckStackOverflow
    //     0xbe7c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe7c18: cmp             SP, x16
    //     0xbe7c1c: b.ls            #0xbe7e38
    // 0xbe7c20: tbnz            x0, #0x3f, #0xbe7ddc
    // 0xbe7c24: cmp             x0, #0xff
    // 0xbe7c28: b.gt            #0xbe7de4
    // 0xbe7c2c: r3 = 8
    //     0xbe7c2c: movz            x3, #0x8
    // 0xbe7c30: mov             x2, x3
    // 0xbe7c34: r1 = Null
    //     0xbe7c34: mov             x1, NULL
    // 0xbe7c38: r0 = AllocateArray()
    //     0xbe7c38: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe7c3c: mov             x2, x0
    // 0xbe7c40: stur            x2, [fp, #-0x10]
    // 0xbe7c44: r16 = 510
    //     0xbe7c44: movz            x16, #0x1fe
    // 0xbe7c48: StoreField: r2->field_f = r16
    //     0xbe7c48: stur            w16, [x2, #0xf]
    // 0xbe7c4c: ldur            x3, [fp, #-8]
    // 0xbe7c50: r0 = BoxInt64Instr(r3)
    //     0xbe7c50: sbfiz           x0, x3, #1, #0x1f
    //     0xbe7c54: cmp             x3, x0, asr #1
    //     0xbe7c58: b.eq            #0xbe7c64
    //     0xbe7c5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe7c60: stur            x3, [x0, #7]
    // 0xbe7c64: StoreField: r2->field_13 = r0
    //     0xbe7c64: stur            w0, [x2, #0x13]
    // 0xbe7c68: r16 = 2
    //     0xbe7c68: movz            x16, #0x2
    // 0xbe7c6c: ArrayStore: r2[0] = r16  ; List_4
    //     0xbe7c6c: stur            w16, [x2, #0x17]
    // 0xbe7c70: r16 = 28
    //     0xbe7c70: movz            x16, #0x1c
    // 0xbe7c74: StoreField: r2->field_1b = r16
    //     0xbe7c74: stur            w16, [x2, #0x1b]
    // 0xbe7c78: r1 = <int>
    //     0xbe7c78: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbe7c7c: r0 = AllocateGrowableArray()
    //     0xbe7c7c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbe7c80: mov             x3, x0
    // 0xbe7c84: ldur            x0, [fp, #-0x10]
    // 0xbe7c88: stur            x3, [fp, #-0x18]
    // 0xbe7c8c: StoreField: r3->field_f = r0
    //     0xbe7c8c: stur            w0, [x3, #0xf]
    // 0xbe7c90: r0 = 8
    //     0xbe7c90: movz            x0, #0x8
    // 0xbe7c94: StoreField: r3->field_b = r0
    //     0xbe7c94: stur            w0, [x3, #0xb]
    // 0xbe7c98: r1 = Function '<anonymous closure>': static.
    //     0xbe7c98: add             x1, PP, #0x43, lsl #12  ; [pp+0x43648] AnonymousClosure: (0xa072f0), in [package:roselink_bluetooth/commander/sender/zt_sender.dart] Zt231Sender::_buildEqCommand (0xa0710c)
    //     0xbe7c9c: ldr             x1, [x1, #0x648]
    // 0xbe7ca0: r2 = Null
    //     0xbe7ca0: mov             x2, NULL
    // 0xbe7ca4: r0 = AllocateClosure()
    //     0xbe7ca4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe7ca8: r16 = <int>
    //     0xbe7ca8: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbe7cac: ldur            lr, [fp, #-0x18]
    // 0xbe7cb0: stp             lr, x16, [SP, #0x10]
    // 0xbe7cb4: stp             x0, xzr, [SP]
    // 0xbe7cb8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbe7cb8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbe7cbc: r0 = fold()
    //     0xbe7cbc: bl              #0x9b58d4  ; [dart:collection] ListBase::fold
    // 0xbe7cc0: r1 = LoadInt32Instr(r0)
    //     0xbe7cc0: sbfx            x1, x0, #1, #0x1f
    //     0xbe7cc4: tbz             w0, #0, #0xbe7ccc
    //     0xbe7cc8: ldur            x1, [x0, #7]
    // 0xbe7ccc: and             w0, w1, #0xff
    // 0xbe7cd0: ldur            x2, [fp, #-0x18]
    // 0xbe7cd4: stur            x0, [fp, #-0x20]
    // 0xbe7cd8: r1 = <int>
    //     0xbe7cd8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbe7cdc: r0 = _GrowableList._ofGrowableList()
    //     0xbe7cdc: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xbe7ce0: stur            x0, [fp, #-0x10]
    // 0xbe7ce4: LoadField: r1 = r0->field_b
    //     0xbe7ce4: ldur            w1, [x0, #0xb]
    // 0xbe7ce8: LoadField: r2 = r0->field_f
    //     0xbe7ce8: ldur            w2, [x0, #0xf]
    // 0xbe7cec: DecompressPointer r2
    //     0xbe7cec: add             x2, x2, HEAP, lsl #32
    // 0xbe7cf0: LoadField: r3 = r2->field_b
    //     0xbe7cf0: ldur            w3, [x2, #0xb]
    // 0xbe7cf4: r2 = LoadInt32Instr(r1)
    //     0xbe7cf4: sbfx            x2, x1, #1, #0x1f
    // 0xbe7cf8: stur            x2, [fp, #-0x28]
    // 0xbe7cfc: r1 = LoadInt32Instr(r3)
    //     0xbe7cfc: sbfx            x1, x3, #1, #0x1f
    // 0xbe7d00: cmp             x2, x1
    // 0xbe7d04: b.ne            #0xbe7d10
    // 0xbe7d08: mov             x1, x0
    // 0xbe7d0c: r0 = _growToNextCapacity()
    //     0xbe7d0c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbe7d10: ldur            x2, [fp, #-0x20]
    // 0xbe7d14: ldur            x0, [fp, #-0x10]
    // 0xbe7d18: ldur            x1, [fp, #-0x28]
    // 0xbe7d1c: add             x3, x1, #1
    // 0xbe7d20: stur            x3, [fp, #-0x30]
    // 0xbe7d24: lsl             x4, x3, #1
    // 0xbe7d28: StoreField: r0->field_b = r4
    //     0xbe7d28: stur            w4, [x0, #0xb]
    // 0xbe7d2c: LoadField: r4 = r0->field_f
    //     0xbe7d2c: ldur            w4, [x0, #0xf]
    // 0xbe7d30: DecompressPointer r4
    //     0xbe7d30: add             x4, x4, HEAP, lsl #32
    // 0xbe7d34: lsl             w5, w2, #1
    // 0xbe7d38: ArrayStore: r4[r1] = r5  ; Unknown_4
    //     0xbe7d38: add             x2, x4, x1, lsl #2
    //     0xbe7d3c: stur            w5, [x2, #0xf]
    // 0xbe7d40: LoadField: r1 = r4->field_b
    //     0xbe7d40: ldur            w1, [x4, #0xb]
    // 0xbe7d44: r2 = LoadInt32Instr(r1)
    //     0xbe7d44: sbfx            x2, x1, #1, #0x1f
    // 0xbe7d48: cmp             x3, x2
    // 0xbe7d4c: b.ne            #0xbe7d58
    // 0xbe7d50: mov             x1, x0
    // 0xbe7d54: r0 = _growToNextCapacity()
    //     0xbe7d54: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbe7d58: ldur            x0, [fp, #-0x30]
    // 0xbe7d5c: ldur            x5, [fp, #-0x10]
    // 0xbe7d60: add             x4, x0, #1
    // 0xbe7d64: stur            x4, [fp, #-0x20]
    // 0xbe7d68: lsl             x6, x4, #1
    // 0xbe7d6c: stur            x6, [fp, #-0x18]
    // 0xbe7d70: StoreField: r5->field_b = r6
    //     0xbe7d70: stur            w6, [x5, #0xb]
    // 0xbe7d74: LoadField: r1 = r5->field_f
    //     0xbe7d74: ldur            w1, [x5, #0xf]
    // 0xbe7d78: DecompressPointer r1
    //     0xbe7d78: add             x1, x1, HEAP, lsl #32
    // 0xbe7d7c: add             x2, x1, x0, lsl #2
    // 0xbe7d80: r16 = 340
    //     0xbe7d80: movz            x16, #0x154
    // 0xbe7d84: StoreField: r2->field_f = r16
    //     0xbe7d84: stur            w16, [x2, #0xf]
    // 0xbe7d88: tbnz            x4, #0x3f, #0xbe7d94
    // 0xbe7d8c: cmp             x4, x4
    // 0xbe7d90: b.le            #0xbe7da8
    // 0xbe7d94: mov             x2, x6
    // 0xbe7d98: mov             x3, x4
    // 0xbe7d9c: r1 = 0
    //     0xbe7d9c: movz            x1, #0
    // 0xbe7da0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbe7da0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbe7da4: r0 = checkValidRange()
    //     0xbe7da4: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xbe7da8: ldur            x4, [fp, #-0x18]
    // 0xbe7dac: r0 = AllocateUint8Array()
    //     0xbe7dac: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xbe7db0: mov             x1, x0
    // 0xbe7db4: ldur            x3, [fp, #-0x20]
    // 0xbe7db8: ldur            x5, [fp, #-0x10]
    // 0xbe7dbc: r2 = 0
    //     0xbe7dbc: movz            x2, #0
    // 0xbe7dc0: r6 = 0
    //     0xbe7dc0: movz            x6, #0
    // 0xbe7dc4: stur            x0, [fp, #-0x10]
    // 0xbe7dc8: r0 = _slowSetRange()
    //     0xbe7dc8: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xbe7dcc: ldur            x0, [fp, #-0x10]
    // 0xbe7dd0: LeaveFrame
    //     0xbe7dd0: mov             SP, fp
    //     0xbe7dd4: ldp             fp, lr, [SP], #0x10
    // 0xbe7dd8: ret
    //     0xbe7dd8: ret             
    // 0xbe7ddc: mov             x3, x0
    // 0xbe7de0: b               #0xbe7de8
    // 0xbe7de4: mov             x3, x0
    // 0xbe7de8: r0 = BoxInt64Instr(r3)
    //     0xbe7de8: sbfiz           x0, x3, #1, #0x1f
    //     0xbe7dec: cmp             x3, x0, asr #1
    //     0xbe7df0: b.eq            #0xbe7dfc
    //     0xbe7df4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe7df8: stur            x3, [x0, #7]
    // 0xbe7dfc: stur            x0, [fp, #-0x10]
    // 0xbe7e00: r0 = RangeError()
    //     0xbe7e00: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xbe7e04: stur            x0, [fp, #-0x18]
    // 0xbe7e08: ldur            x16, [fp, #-0x10]
    // 0xbe7e0c: stp             x16, x0, [SP, #0x18]
    // 0xbe7e10: r16 = 510
    //     0xbe7e10: movz            x16, #0x1fe
    // 0xbe7e14: stp             x16, xzr, [SP, #8]
    // 0xbe7e18: r16 = "blockSequence"
    //     0xbe7e18: add             x16, PP, #0x43, lsl #12  ; [pp+0x43650] "blockSequence"
    //     0xbe7e1c: ldr             x16, [x16, #0x650]
    // 0xbe7e20: str             x16, [SP]
    // 0xbe7e24: r4 = const [0, 0x5, 0x5, 0x5, null]
    //     0xbe7e24: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    // 0xbe7e28: r0 = RangeError.range()
    //     0xbe7e28: bl              #0x6622b4  ; [dart:core] RangeError::RangeError.range
    // 0xbe7e2c: ldur            x0, [fp, #-0x18]
    // 0xbe7e30: r0 = Throw()
    //     0xbe7e30: bl              #0x1033c14  ; ThrowStub
    // 0xbe7e34: brk             #0
    // 0xbe7e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe7e38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe7e3c: b               #0xbe7c20
  }
  static _ parseAb123aBlockStatus(/* No info */) {
    // ** addr: 0xbe8224, size: 0x3e4
    // 0xbe8224: EnterFrame
    //     0xbe8224: stp             fp, lr, [SP, #-0x10]!
    //     0xbe8228: mov             fp, SP
    // 0xbe822c: AllocStack(0xc8)
    //     0xbe822c: sub             SP, SP, #0xc8
    // 0xbe8230: CheckStackOverflow
    //     0xbe8230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8234: cmp             SP, x16
    //     0xbe8238: b.ls            #0xbe85e4
    // 0xbe823c: r2 = " "
    //     0xbe823c: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xbe8240: r3 = ""
    //     0xbe8240: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbe8244: r0 = replaceAll()
    //     0xbe8244: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xbe8248: r1 = LoadClassIdInstr(r0)
    //     0xbe8248: ldur            x1, [x0, #-1]
    //     0xbe824c: ubfx            x1, x1, #0xc, #0x14
    // 0xbe8250: str             x0, [SP]
    // 0xbe8254: mov             x0, x1
    // 0xbe8258: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbe8258: sub             lr, x0, #1, lsl #12
    //     0xbe825c: ldr             lr, [x21, lr, lsl #3]
    //     0xbe8260: blr             lr
    // 0xbe8264: stur            x0, [fp, #-0x70]
    // 0xbe8268: LoadField: r1 = r0->field_7
    //     0xbe8268: ldur            w1, [x0, #7]
    // 0xbe826c: r3 = LoadInt32Instr(r1)
    //     0xbe826c: sbfx            x3, x1, #1, #0x1f
    // 0xbe8270: stur            x3, [fp, #-0x68]
    // 0xbe8274: cmp             x3, #0xe
    // 0xbe8278: b.eq            #0xbe828c
    // 0xbe827c: r0 = Null
    //     0xbe827c: mov             x0, NULL
    // 0xbe8280: LeaveFrame
    //     0xbe8280: mov             SP, fp
    //     0xbe8284: ldp             fp, lr, [SP], #0x10
    // 0xbe8288: ret
    //     0xbe8288: ret             
    // 0xbe828c: r1 = <int>
    //     0xbe828c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbe8290: r2 = 0
    //     0xbe8290: movz            x2, #0
    // 0xbe8294: r0 = _GrowableList()
    //     0xbe8294: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbe8298: stur            x0, [fp, #-0x88]
    // 0xbe829c: r5 = 0
    //     0xbe829c: movz            x5, #0
    // 0xbe82a0: ldur            x4, [fp, #-0x68]
    // 0xbe82a4: stur            x5, [fp, #-0x80]
    // 0xbe82a8: CheckStackOverflow
    //     0xbe82a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe82ac: cmp             SP, x16
    //     0xbe82b0: b.ls            #0xbe85ec
    // 0xbe82b4: cmp             x5, x4
    // 0xbe82b8: b.ge            #0xbe8398
    // 0xbe82bc: add             x6, x5, #2
    // 0xbe82c0: stur            x6, [fp, #-0x78]
    // 0xbe82c4: lsl             x2, x6, #1
    // 0xbe82c8: mov             x1, x5
    // 0xbe82cc: mov             x3, x4
    // 0xbe82d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbe82d0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbe82d4: r0 = checkValidRange()
    //     0xbe82d4: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xbe82d8: ldur            x1, [fp, #-0x70]
    // 0xbe82dc: ldur            x2, [fp, #-0x80]
    // 0xbe82e0: mov             x3, x0
    // 0xbe82e4: r0 = _substringUnchecked()
    //     0xbe82e4: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xbe82e8: stur            x0, [fp, #-0x90]
    // 0xbe82ec: LoadField: r1 = r0->field_7
    //     0xbe82ec: ldur            w1, [x0, #7]
    // 0xbe82f0: cbz             w1, #0xbe85ac
    // 0xbe82f4: ldur            x4, [fp, #-0x88]
    // 0xbe82f8: mov             x1, x0
    // 0xbe82fc: r2 = 32
    //     0xbe82fc: movz            x2, #0x20
    // 0xbe8300: r3 = Null
    //     0xbe8300: mov             x3, NULL
    // 0xbe8304: r0 = _parse()
    //     0xbe8304: bl              #0x6728c8  ; [dart:core] int::_parse
    // 0xbe8308: mov             x2, x0
    // 0xbe830c: ldur            x0, [fp, #-0x88]
    // 0xbe8310: stur            x2, [fp, #-0xa8]
    // 0xbe8314: LoadField: r3 = r0->field_b
    //     0xbe8314: ldur            w3, [x0, #0xb]
    // 0xbe8318: stur            x3, [fp, #-0xa0]
    // 0xbe831c: LoadField: r1 = r0->field_f
    //     0xbe831c: ldur            w1, [x0, #0xf]
    // 0xbe8320: DecompressPointer r1
    //     0xbe8320: add             x1, x1, HEAP, lsl #32
    // 0xbe8324: LoadField: r4 = r1->field_b
    //     0xbe8324: ldur            w4, [x1, #0xb]
    // 0xbe8328: r5 = LoadInt32Instr(r3)
    //     0xbe8328: sbfx            x5, x3, #1, #0x1f
    // 0xbe832c: stur            x5, [fp, #-0x98]
    // 0xbe8330: r1 = LoadInt32Instr(r4)
    //     0xbe8330: sbfx            x1, x4, #1, #0x1f
    // 0xbe8334: cmp             x5, x1
    // 0xbe8338: b.ne            #0xbe8344
    // 0xbe833c: mov             x1, x0
    // 0xbe8340: r0 = _growToNextCapacity()
    //     0xbe8340: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbe8344: ldur            x3, [fp, #-0x88]
    // 0xbe8348: ldur            x2, [fp, #-0x98]
    // 0xbe834c: add             x0, x2, #1
    // 0xbe8350: lsl             x1, x0, #1
    // 0xbe8354: StoreField: r3->field_b = r1
    //     0xbe8354: stur            w1, [x3, #0xb]
    // 0xbe8358: LoadField: r1 = r3->field_f
    //     0xbe8358: ldur            w1, [x3, #0xf]
    // 0xbe835c: DecompressPointer r1
    //     0xbe835c: add             x1, x1, HEAP, lsl #32
    // 0xbe8360: ldur            x0, [fp, #-0xa8]
    // 0xbe8364: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbe8364: add             x25, x1, x2, lsl #2
    //     0xbe8368: add             x25, x25, #0xf
    //     0xbe836c: str             w0, [x25]
    //     0xbe8370: tbz             w0, #0, #0xbe838c
    //     0xbe8374: ldurb           w16, [x1, #-1]
    //     0xbe8378: ldurb           w17, [x0, #-1]
    //     0xbe837c: and             x16, x17, x16, lsr #2
    //     0xbe8380: tst             x16, HEAP, lsr #32
    //     0xbe8384: b.eq            #0xbe838c
    //     0xbe8388: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe838c: ldur            x5, [fp, #-0x78]
    // 0xbe8390: mov             x0, x3
    // 0xbe8394: b               #0xbe82a0
    // 0xbe8398: mov             x3, x0
    // 0xbe839c: LoadField: r0 = r3->field_b
    //     0xbe839c: ldur            w0, [x3, #0xb]
    // 0xbe83a0: r2 = LoadInt32Instr(r0)
    //     0xbe83a0: sbfx            x2, x0, #1, #0x1f
    // 0xbe83a4: mov             x0, x2
    // 0xbe83a8: r1 = 0
    //     0xbe83a8: movz            x1, #0
    // 0xbe83ac: cmp             x1, x0
    // 0xbe83b0: b.hs            #0xbe85f4
    // 0xbe83b4: LoadField: r4 = r3->field_f
    //     0xbe83b4: ldur            w4, [x3, #0xf]
    // 0xbe83b8: DecompressPointer r4
    //     0xbe83b8: add             x4, x4, HEAP, lsl #32
    // 0xbe83bc: LoadField: r0 = r4->field_f
    //     0xbe83bc: ldur            w0, [x4, #0xf]
    // 0xbe83c0: DecompressPointer r0
    //     0xbe83c0: add             x0, x0, HEAP, lsl #32
    // 0xbe83c4: cmp             w0, #0x1ba
    // 0xbe83c8: b.ne            #0xbe842c
    // 0xbe83cc: mov             x0, x2
    // 0xbe83d0: r1 = 2
    //     0xbe83d0: movz            x1, #0x2
    // 0xbe83d4: cmp             x1, x0
    // 0xbe83d8: b.hs            #0xbe85f8
    // 0xbe83dc: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xbe83dc: ldur            w0, [x4, #0x17]
    // 0xbe83e0: DecompressPointer r0
    //     0xbe83e0: add             x0, x0, HEAP, lsl #32
    // 0xbe83e4: cmp             w0, #4
    // 0xbe83e8: b.ne            #0xbe842c
    // 0xbe83ec: mov             x0, x2
    // 0xbe83f0: r1 = 3
    //     0xbe83f0: movz            x1, #0x3
    // 0xbe83f4: cmp             x1, x0
    // 0xbe83f8: b.hs            #0xbe85fc
    // 0xbe83fc: LoadField: r0 = r4->field_1b
    //     0xbe83fc: ldur            w0, [x4, #0x1b]
    // 0xbe8400: DecompressPointer r0
    //     0xbe8400: add             x0, x0, HEAP, lsl #32
    // 0xbe8404: cmp             w0, #0x1c
    // 0xbe8408: b.ne            #0xbe842c
    // 0xbe840c: mov             x0, x2
    // 0xbe8410: r1 = 6
    //     0xbe8410: movz            x1, #0x6
    // 0xbe8414: cmp             x1, x0
    // 0xbe8418: b.hs            #0xbe8600
    // 0xbe841c: LoadField: r0 = r4->field_27
    //     0xbe841c: ldur            w0, [x4, #0x27]
    // 0xbe8420: DecompressPointer r0
    //     0xbe8420: add             x0, x0, HEAP, lsl #32
    // 0xbe8424: cmp             w0, #0x154
    // 0xbe8428: b.eq            #0xbe843c
    // 0xbe842c: r0 = Null
    //     0xbe842c: mov             x0, NULL
    // 0xbe8430: LeaveFrame
    //     0xbe8430: mov             SP, fp
    //     0xbe8434: ldp             fp, lr, [SP], #0x10
    // 0xbe8438: ret
    //     0xbe8438: ret             
    // 0xbe843c: mov             x1, x3
    // 0xbe8440: r2 = 5
    //     0xbe8440: movz            x2, #0x5
    // 0xbe8444: r0 = take()
    //     0xbe8444: bl              #0x9dca38  ; [dart:collection] ListBase::take
    // 0xbe8448: r1 = Function '<anonymous closure>': static.
    //     0xbe8448: add             x1, PP, #0x43, lsl #12  ; [pp+0x43680] AnonymousClosure: (0xa072f0), in [package:roselink_bluetooth/commander/sender/zt_sender.dart] Zt231Sender::_buildEqCommand (0xa0710c)
    //     0xbe844c: ldr             x1, [x1, #0x680]
    // 0xbe8450: r2 = Null
    //     0xbe8450: mov             x2, NULL
    // 0xbe8454: stur            x0, [fp, #-0xa0]
    // 0xbe8458: r0 = AllocateClosure()
    //     0xbe8458: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe845c: r16 = <int>
    //     0xbe845c: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbe8460: ldur            lr, [fp, #-0xa0]
    // 0xbe8464: stp             lr, x16, [SP, #0x10]
    // 0xbe8468: stp             x0, xzr, [SP]
    // 0xbe846c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbe846c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbe8470: r0 = fold()
    //     0xbe8470: bl              #0x8c4f64  ; [dart:_internal] ListIterable::fold
    // 0xbe8474: r1 = LoadInt32Instr(r0)
    //     0xbe8474: sbfx            x1, x0, #1, #0x1f
    //     0xbe8478: tbz             w0, #0, #0xbe8480
    //     0xbe847c: ldur            x1, [x0, #7]
    // 0xbe8480: and             w2, w1, #0xff
    // 0xbe8484: ldur            x4, [fp, #-0x88]
    // 0xbe8488: LoadField: r0 = r4->field_b
    //     0xbe8488: ldur            w0, [x4, #0xb]
    // 0xbe848c: r1 = LoadInt32Instr(r0)
    //     0xbe848c: sbfx            x1, x0, #1, #0x1f
    // 0xbe8490: mov             x0, x1
    // 0xbe8494: r1 = 5
    //     0xbe8494: movz            x1, #0x5
    // 0xbe8498: cmp             x1, x0
    // 0xbe849c: b.hs            #0xbe8604
    // 0xbe84a0: LoadField: r0 = r4->field_f
    //     0xbe84a0: ldur            w0, [x4, #0xf]
    // 0xbe84a4: DecompressPointer r0
    //     0xbe84a4: add             x0, x0, HEAP, lsl #32
    // 0xbe84a8: LoadField: r1 = r0->field_23
    //     0xbe84a8: ldur            w1, [x0, #0x23]
    // 0xbe84ac: DecompressPointer r1
    //     0xbe84ac: add             x1, x1, HEAP, lsl #32
    // 0xbe84b0: r3 = LoadInt32Instr(r1)
    //     0xbe84b0: sbfx            x3, x1, #1, #0x1f
    //     0xbe84b4: tbz             w1, #0, #0xbe84bc
    //     0xbe84b8: ldur            x3, [x1, #7]
    // 0xbe84bc: ubfx            x2, x2, #0, #0x20
    // 0xbe84c0: cmp             x3, x2
    // 0xbe84c4: b.eq            #0xbe84d8
    // 0xbe84c8: r0 = Null
    //     0xbe84c8: mov             x0, NULL
    // 0xbe84cc: LeaveFrame
    //     0xbe84cc: mov             SP, fp
    //     0xbe84d0: ldp             fp, lr, [SP], #0x10
    // 0xbe84d4: ret
    //     0xbe84d4: ret             
    // 0xbe84d8: LoadField: r1 = r0->field_13
    //     0xbe84d8: ldur            w1, [x0, #0x13]
    // 0xbe84dc: DecompressPointer r1
    //     0xbe84dc: add             x1, x1, HEAP, lsl #32
    // 0xbe84e0: LoadField: r2 = r0->field_1f
    //     0xbe84e0: ldur            w2, [x0, #0x1f]
    // 0xbe84e4: DecompressPointer r2
    //     0xbe84e4: add             x2, x2, HEAP, lsl #32
    // 0xbe84e8: stur            x2, [fp, #-0xa0]
    // 0xbe84ec: r0 = LoadInt32Instr(r1)
    //     0xbe84ec: sbfx            x0, x1, #1, #0x1f
    //     0xbe84f0: tbz             w1, #0, #0xbe84f8
    //     0xbe84f4: ldur            x0, [x1, #7]
    // 0xbe84f8: stur            x0, [fp, #-0x68]
    // 0xbe84fc: r0 = Ab123aBlockStatus()
    //     0xbe84fc: bl              #0xbe8608  ; AllocateAb123aBlockStatusStub -> Ab123aBlockStatus (size=0x18)
    // 0xbe8500: mov             x1, x0
    // 0xbe8504: ldur            x0, [fp, #-0x68]
    // 0xbe8508: StoreField: r1->field_7 = r0
    //     0xbe8508: stur            x0, [x1, #7]
    // 0xbe850c: ldur            x0, [fp, #-0xa0]
    // 0xbe8510: r2 = LoadInt32Instr(r0)
    //     0xbe8510: sbfx            x2, x0, #1, #0x1f
    //     0xbe8514: tbz             w0, #0, #0xbe851c
    //     0xbe8518: ldur            x2, [x0, #7]
    // 0xbe851c: StoreField: r1->field_f = r2
    //     0xbe851c: stur            x2, [x1, #0xf]
    // 0xbe8520: mov             x0, x1
    // 0xbe8524: LeaveFrame
    //     0xbe8524: mov             SP, fp
    //     0xbe8528: ldp             fp, lr, [SP], #0x10
    // 0xbe852c: ret
    //     0xbe852c: ret             
    // 0xbe8530: sub             SP, fp, #0xc8
    // 0xbe8534: mov             x4, x0
    // 0xbe8538: mov             x3, x1
    // 0xbe853c: stur            x0, [fp, #-0xa0]
    // 0xbe8540: stur            x1, [fp, #-0xa8]
    // 0xbe8544: r2 = Null
    //     0xbe8544: mov             x2, NULL
    // 0xbe8548: r1 = Null
    //     0xbe8548: mov             x1, NULL
    // 0xbe854c: cmp             w0, NULL
    // 0xbe8550: b.eq            #0xbe858c
    // 0xbe8554: branchIfSmi(r0, 0xbe858c)
    //     0xbe8554: tbz             w0, #0, #0xbe858c
    // 0xbe8558: r3 = LoadClassIdInstr(r0)
    //     0xbe8558: ldur            x3, [x0, #-1]
    //     0xbe855c: ubfx            x3, x3, #0xc, #0x14
    // 0xbe8560: cmp             x3, #0x3ea
    // 0xbe8564: b.eq            #0xbe8594
    // 0xbe8568: sub             x3, x3, #0x574
    // 0xbe856c: cmp             x3, #1
    // 0xbe8570: b.ls            #0xbe8594
    // 0xbe8574: sub             x3, x3, #0x86a
    // 0xbe8578: cmp             x3, #1
    // 0xbe857c: b.ls            #0xbe8594
    // 0xbe8580: sub             x3, x3, #0xdaa
    // 0xbe8584: cmp             x3, #2
    // 0xbe8588: b.ls            #0xbe8594
    // 0xbe858c: r0 = false
    //     0xbe858c: add             x0, NULL, #0x30  ; false
    // 0xbe8590: b               #0xbe8598
    // 0xbe8594: r0 = true
    //     0xbe8594: add             x0, NULL, #0x20  ; true
    // 0xbe8598: tbnz            w0, #4, #0xbe85d4
    // 0xbe859c: r0 = Null
    //     0xbe859c: mov             x0, NULL
    // 0xbe85a0: LeaveFrame
    //     0xbe85a0: mov             SP, fp
    //     0xbe85a4: ldp             fp, lr, [SP], #0x10
    // 0xbe85a8: ret
    //     0xbe85a8: ret             
    // 0xbe85ac: ldur            x4, [fp, #-0x88]
    // 0xbe85b0: ldur            x2, [fp, #-0x90]
    // 0xbe85b4: r1 = Null
    //     0xbe85b4: mov             x1, NULL
    // 0xbe85b8: r3 = 0
    //     0xbe85b8: movz            x3, #0
    // 0xbe85bc: r5 = 32
    //     0xbe85bc: movz            x5, #0x20
    // 0xbe85c0: r6 = Null
    //     0xbe85c0: mov             x6, NULL
    // 0xbe85c4: r0 = _handleFormatError()
    //     0xbe85c4: bl              #0x67343c  ; [dart:core] int::_handleFormatError
    // 0xbe85c8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xbe85c8: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xbe85cc: r0 = Throw()
    //     0xbe85cc: bl              #0x1033c14  ; ThrowStub
    // 0xbe85d0: brk             #0
    // 0xbe85d4: ldur            x0, [fp, #-0xa0]
    // 0xbe85d8: ldur            x1, [fp, #-0xa8]
    // 0xbe85dc: r0 = ReThrow()
    //     0xbe85dc: bl              #0x1033be8  ; ReThrowStub
    // 0xbe85e0: brk             #0
    // 0xbe85e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe85e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe85e8: b               #0xbe823c
    // 0xbe85ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe85ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe85f0: b               #0xbe82b4
    // 0xbe85f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbe85f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbe85f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbe85f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbe85fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbe85fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbe8600: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbe8600: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbe8604: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbe8604: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ validateAb123aFot(/* No info */) {
    // ** addr: 0xbe8730, size: 0x78
    // 0xbe8730: EnterFrame
    //     0xbe8730: stp             fp, lr, [SP, #-0x10]!
    //     0xbe8734: mov             fp, SP
    // 0xbe8738: AllocStack(0x8)
    //     0xbe8738: sub             SP, SP, #8
    // 0xbe873c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbe873c: mov             x0, x1
    //     0xbe8740: stur            x1, [fp, #-8]
    // 0xbe8744: CheckStackOverflow
    //     0xbe8744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8748: cmp             SP, x16
    //     0xbe874c: b.ls            #0xbe87a0
    // 0xbe8750: mov             x1, x0
    // 0xbe8754: r0 = hasAb123aFotMagic()
    //     0xbe8754: bl              #0xbe87a8  ; [package:roselink/modules/device_ota/plan/ab123a.dart] ::hasAb123aFotMagic
    // 0xbe8758: tbnz            w0, #4, #0xbe8780
    // 0xbe875c: ldur            x0, [fp, #-8]
    // 0xbe8760: LoadField: r1 = r0->field_13
    //     0xbe8760: ldur            w1, [x0, #0x13]
    // 0xbe8764: r0 = LoadInt32Instr(r1)
    //     0xbe8764: sbfx            x0, x1, #1, #0x1f
    // 0xbe8768: tst             x0, #0x1ff
    // 0xbe876c: b.ne            #0xbe8790
    // 0xbe8770: r0 = Null
    //     0xbe8770: mov             x0, NULL
    // 0xbe8774: LeaveFrame
    //     0xbe8774: mov             SP, fp
    //     0xbe8778: ldp             fp, lr, [SP], #0x10
    // 0xbe877c: ret
    //     0xbe877c: ret             
    // 0xbe8780: r0 = Instance_FormatException
    //     0xbe8780: add             x0, PP, #0x43, lsl #12  ; [pp+0x43928] Obj!FormatException@e992b1
    //     0xbe8784: ldr             x0, [x0, #0x928]
    // 0xbe8788: r0 = Throw()
    //     0xbe8788: bl              #0x1033c14  ; ThrowStub
    // 0xbe878c: brk             #0
    // 0xbe8790: r0 = Instance_FormatException
    //     0xbe8790: add             x0, PP, #0x43, lsl #12  ; [pp+0x436a0] Obj!FormatException@e99291
    //     0xbe8794: ldr             x0, [x0, #0x6a0]
    // 0xbe8798: r0 = Throw()
    //     0xbe8798: bl              #0x1033c14  ; ThrowStub
    // 0xbe879c: brk             #0
    // 0xbe87a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe87a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe87a4: b               #0xbe8750
  }
  static _ hasAb123aFotMagic(/* No info */) {
    // ** addr: 0xbe87a8, size: 0xf0
    // 0xbe87a8: EnterFrame
    //     0xbe87a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe87ac: mov             fp, SP
    // 0xbe87b0: AllocStack(0x18)
    //     0xbe87b0: sub             SP, SP, #0x18
    // 0xbe87b4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xbe87b4: stur            x1, [fp, #-8]
    // 0xbe87b8: CheckStackOverflow
    //     0xbe87b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe87bc: cmp             SP, x16
    //     0xbe87c0: b.ls            #0xbe8890
    // 0xbe87c4: LoadField: r0 = r1->field_13
    //     0xbe87c4: ldur            w0, [x1, #0x13]
    // 0xbe87c8: r2 = LoadInt32Instr(r0)
    //     0xbe87c8: sbfx            x2, x0, #1, #0x1f
    // 0xbe87cc: cmp             x2, #4
    // 0xbe87d0: b.lt            #0xbe8880
    // 0xbe87d4: r0 = LoadClassIdInstr(r1)
    //     0xbe87d4: ldur            x0, [x1, #-1]
    //     0xbe87d8: ubfx            x0, x0, #0xc, #0x14
    // 0xbe87dc: stp             xzr, x1, [SP]
    // 0xbe87e0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbe87e0: sub             lr, x0, #0xf20
    //     0xbe87e4: ldr             lr, [x21, lr, lsl #3]
    //     0xbe87e8: blr             lr
    // 0xbe87ec: cmp             w0, #0x8c
    // 0xbe87f0: b.ne            #0xbe8880
    // 0xbe87f4: ldur            x1, [fp, #-8]
    // 0xbe87f8: r0 = LoadClassIdInstr(r1)
    //     0xbe87f8: ldur            x0, [x1, #-1]
    //     0xbe87fc: ubfx            x0, x0, #0xc, #0x14
    // 0xbe8800: r16 = 2
    //     0xbe8800: movz            x16, #0x2
    // 0xbe8804: stp             x16, x1, [SP]
    // 0xbe8808: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbe8808: sub             lr, x0, #0xf20
    //     0xbe880c: ldr             lr, [x21, lr, lsl #3]
    //     0xbe8810: blr             lr
    // 0xbe8814: cmp             w0, #0x9e
    // 0xbe8818: b.ne            #0xbe8880
    // 0xbe881c: ldur            x1, [fp, #-8]
    // 0xbe8820: r0 = LoadClassIdInstr(r1)
    //     0xbe8820: ldur            x0, [x1, #-1]
    //     0xbe8824: ubfx            x0, x0, #0xc, #0x14
    // 0xbe8828: r16 = 4
    //     0xbe8828: movz            x16, #0x4
    // 0xbe882c: stp             x16, x1, [SP]
    // 0xbe8830: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbe8830: sub             lr, x0, #0xf20
    //     0xbe8834: ldr             lr, [x21, lr, lsl #3]
    //     0xbe8838: blr             lr
    // 0xbe883c: cmp             w0, #0xa8
    // 0xbe8840: b.ne            #0xbe8880
    // 0xbe8844: ldur            x0, [fp, #-8]
    // 0xbe8848: r1 = LoadClassIdInstr(r0)
    //     0xbe8848: ldur            x1, [x0, #-1]
    //     0xbe884c: ubfx            x1, x1, #0xc, #0x14
    // 0xbe8850: r16 = 6
    //     0xbe8850: movz            x16, #0x6
    // 0xbe8854: stp             x16, x0, [SP]
    // 0xbe8858: mov             x0, x1
    // 0xbe885c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbe885c: sub             lr, x0, #0xf20
    //     0xbe8860: ldr             lr, [x21, lr, lsl #3]
    //     0xbe8864: blr             lr
    // 0xbe8868: cbz             w0, #0xbe8874
    // 0xbe886c: r1 = false
    //     0xbe886c: add             x1, NULL, #0x30  ; false
    // 0xbe8870: b               #0xbe8878
    // 0xbe8874: r1 = true
    //     0xbe8874: add             x1, NULL, #0x20  ; true
    // 0xbe8878: mov             x0, x1
    // 0xbe887c: b               #0xbe8884
    // 0xbe8880: r0 = false
    //     0xbe8880: add             x0, NULL, #0x30  ; false
    // 0xbe8884: LeaveFrame
    //     0xbe8884: mov             SP, fp
    //     0xbe8888: ldp             fp, lr, [SP], #0x10
    // 0xbe888c: ret
    //     0xbe888c: ret             
    // 0xbe8890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8890: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8894: b               #0xbe87c4
  }
  static _ normalizeAb123aFotDownload(/* No info */) {
    // ** addr: 0xbe8898, size: 0x314
    // 0xbe8898: EnterFrame
    //     0xbe8898: stp             fp, lr, [SP, #-0x10]!
    //     0xbe889c: mov             fp, SP
    // 0xbe88a0: AllocStack(0x38)
    //     0xbe88a0: sub             SP, SP, #0x38
    // 0xbe88a4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbe88a4: mov             x0, x1
    //     0xbe88a8: stur            x1, [fp, #-8]
    // 0xbe88ac: CheckStackOverflow
    //     0xbe88ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe88b0: cmp             SP, x16
    //     0xbe88b4: b.ls            #0xbe8b90
    // 0xbe88b8: mov             x1, x0
    // 0xbe88bc: r0 = hasAb123aFotMagic()
    //     0xbe88bc: bl              #0xbe87a8  ; [package:roselink/modules/device_ota/plan/ab123a.dart] ::hasAb123aFotMagic
    // 0xbe88c0: tbnz            w0, #4, #0xbe88d4
    // 0xbe88c4: ldur            x0, [fp, #-8]
    // 0xbe88c8: LeaveFrame
    //     0xbe88c8: mov             SP, fp
    //     0xbe88cc: ldp             fp, lr, [SP], #0x10
    // 0xbe88d0: ret
    //     0xbe88d0: ret             
    // 0xbe88d4: ldur            x2, [fp, #-8]
    // 0xbe88d8: LoadField: r0 = r2->field_13
    //     0xbe88d8: ldur            w0, [x2, #0x13]
    // 0xbe88dc: r3 = LoadInt32Instr(r0)
    //     0xbe88dc: sbfx            x3, x0, #1, #0x1f
    // 0xbe88e0: stur            x3, [fp, #-0x18]
    // 0xbe88e4: cmp             x3, #3
    // 0xbe88e8: b.lt            #0xbe8954
    // 0xbe88ec: mov             x0, x3
    // 0xbe88f0: r1 = 0
    //     0xbe88f0: movz            x1, #0
    // 0xbe88f4: cmp             x1, x0
    // 0xbe88f8: b.hs            #0xbe8b98
    // 0xbe88fc: LoadField: r0 = r2->field_7
    //     0xbe88fc: ldur            x0, [x2, #7]
    // 0xbe8900: ldrb            w1, [x0]
    // 0xbe8904: cmp             x1, #0xef
    // 0xbe8908: b.ne            #0xbe8954
    // 0xbe890c: mov             x0, x3
    // 0xbe8910: r1 = 1
    //     0xbe8910: movz            x1, #0x1
    // 0xbe8914: cmp             x1, x0
    // 0xbe8918: b.hs            #0xbe8b9c
    // 0xbe891c: LoadField: r0 = r2->field_7
    //     0xbe891c: ldur            x0, [x2, #7]
    // 0xbe8920: ArrayLoad: r1 = r0[-22]  ; TypedUnsigned_1
    //     0xbe8920: ldrb            w1, [x0, #1]
    // 0xbe8924: cmp             x1, #0xbb
    // 0xbe8928: b.ne            #0xbe8954
    // 0xbe892c: mov             x0, x3
    // 0xbe8930: r1 = 2
    //     0xbe8930: movz            x1, #0x2
    // 0xbe8934: cmp             x1, x0
    // 0xbe8938: b.hs            #0xbe8ba0
    // 0xbe893c: LoadField: r0 = r2->field_7
    //     0xbe893c: ldur            x0, [x2, #7]
    // 0xbe8940: ArrayLoad: r1 = r0[-21]  ; TypedUnsigned_1
    //     0xbe8940: ldrb            w1, [x0, #2]
    // 0xbe8944: cmp             x1, #0xbf
    // 0xbe8948: b.ne            #0xbe8954
    // 0xbe894c: r0 = 3
    //     0xbe894c: movz            x0, #0x3
    // 0xbe8950: b               #0xbe8958
    // 0xbe8954: r0 = 0
    //     0xbe8954: movz            x0, #0
    // 0xbe8958: stur            x0, [fp, #-0x10]
    // 0xbe895c: r0 = _BytesBuilder()
    //     0xbe895c: bl              #0x77b17c  ; Allocate_BytesBuilderStub -> _BytesBuilder (size=0x14)
    // 0xbe8960: stur            x0, [fp, #-0x20]
    // 0xbe8964: StoreField: r0->field_7 = rZR
    //     0xbe8964: stur            xzr, [x0, #7]
    // 0xbe8968: r1 = <Uint8List>
    //     0xbe8968: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0xbe896c: ldr             x1, [x1, #0x640]
    // 0xbe8970: r2 = 0
    //     0xbe8970: movz            x2, #0
    // 0xbe8974: r0 = _GrowableList()
    //     0xbe8974: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbe8978: mov             x2, x0
    // 0xbe897c: ldur            x1, [fp, #-0x20]
    // 0xbe8980: stur            x2, [fp, #-0x30]
    // 0xbe8984: StoreField: r1->field_f = r0
    //     0xbe8984: stur            w0, [x1, #0xf]
    //     0xbe8988: ldurb           w16, [x1, #-1]
    //     0xbe898c: ldurb           w17, [x0, #-1]
    //     0xbe8990: and             x16, x17, x16, lsr #2
    //     0xbe8994: tst             x16, HEAP, lsr #32
    //     0xbe8998: b.eq            #0xbe89a0
    //     0xbe899c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbe89a0: ldur            x5, [fp, #-0x10]
    // 0xbe89a4: r4 = Null
    //     0xbe89a4: mov             x4, NULL
    // 0xbe89a8: ldur            x0, [fp, #-8]
    // 0xbe89ac: ldur            x3, [fp, #-0x18]
    // 0xbe89b0: stur            x5, [fp, #-0x28]
    // 0xbe89b4: CheckStackOverflow
    //     0xbe89b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe89b8: cmp             SP, x16
    //     0xbe89bc: b.ls            #0xbe8ba4
    // 0xbe89c0: cmp             x5, x3
    // 0xbe89c4: b.ge            #0xbe8b50
    // 0xbe89c8: LoadField: r6 = r0->field_7
    //     0xbe89c8: ldur            x6, [x0, #7]
    // 0xbe89cc: ldrb            w7, [x6, x5]
    // 0xbe89d0: cmp             x7, #9
    // 0xbe89d4: b.eq            #0xbe89f0
    // 0xbe89d8: cmp             x7, #0xa
    // 0xbe89dc: b.eq            #0xbe89f0
    // 0xbe89e0: cmp             x7, #0xd
    // 0xbe89e4: b.eq            #0xbe89f0
    // 0xbe89e8: cmp             x7, #0x20
    // 0xbe89ec: b.ne            #0xbe89fc
    // 0xbe89f0: mov             x0, x5
    // 0xbe89f4: mov             x6, x1
    // 0xbe89f8: b               #0xbe8b44
    // 0xbe89fc: cmp             x7, #0x30
    // 0xbe8a00: b.lt            #0xbe8a1c
    // 0xbe8a04: cmp             x7, #0x39
    // 0xbe8a08: b.gt            #0xbe8a1c
    // 0xbe8a0c: sub             x6, x7, #0x30
    // 0xbe8a10: lsl             x7, x6, #1
    // 0xbe8a14: mov             x6, x7
    // 0xbe8a18: b               #0xbe8a60
    // 0xbe8a1c: cmp             x7, #0x41
    // 0xbe8a20: b.lt            #0xbe8a3c
    // 0xbe8a24: cmp             x7, #0x46
    // 0xbe8a28: b.gt            #0xbe8a3c
    // 0xbe8a2c: sub             x6, x7, #0x41
    // 0xbe8a30: add             x7, x6, #0xa
    // 0xbe8a34: lsl             x6, x7, #1
    // 0xbe8a38: b               #0xbe8a60
    // 0xbe8a3c: cmp             x7, #0x61
    // 0xbe8a40: b.lt            #0xbe8a5c
    // 0xbe8a44: cmp             x7, #0x66
    // 0xbe8a48: b.gt            #0xbe8a5c
    // 0xbe8a4c: sub             x6, x7, #0x61
    // 0xbe8a50: add             x7, x6, #0xa
    // 0xbe8a54: lsl             x6, x7, #1
    // 0xbe8a58: b               #0xbe8a60
    // 0xbe8a5c: r6 = Null
    //     0xbe8a5c: mov             x6, NULL
    // 0xbe8a60: cmp             w6, NULL
    // 0xbe8a64: b.eq            #0xbe8b70
    // 0xbe8a68: cmp             w4, NULL
    // 0xbe8a6c: b.ne            #0xbe8a7c
    // 0xbe8a70: mov             x0, x6
    // 0xbe8a74: mov             x6, x1
    // 0xbe8a78: b               #0xbe8b3c
    // 0xbe8a7c: r7 = LoadInt32Instr(r4)
    //     0xbe8a7c: sbfx            x7, x4, #1, #0x1f
    //     0xbe8a80: tbz             w4, #0, #0xbe8a88
    //     0xbe8a84: ldur            x7, [x4, #7]
    // 0xbe8a88: lsl             x4, x7, #4
    // 0xbe8a8c: r7 = LoadInt32Instr(r6)
    //     0xbe8a8c: sbfx            x7, x6, #1, #0x1f
    // 0xbe8a90: orr             x6, x4, x7
    // 0xbe8a94: stur            x6, [fp, #-0x10]
    // 0xbe8a98: r4 = 2
    //     0xbe8a98: movz            x4, #0x2
    // 0xbe8a9c: r0 = AllocateUint8Array()
    //     0xbe8a9c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xbe8aa0: mov             x2, x0
    // 0xbe8aa4: ldur            x0, [fp, #-0x10]
    // 0xbe8aa8: stur            x2, [fp, #-0x38]
    // 0xbe8aac: ArrayStore: r2[0] = r0  ; TypeUnknown_1
    //     0xbe8aac: strb            w0, [x2, #0x17]
    // 0xbe8ab0: ldur            x0, [fp, #-0x30]
    // 0xbe8ab4: LoadField: r1 = r0->field_b
    //     0xbe8ab4: ldur            w1, [x0, #0xb]
    // 0xbe8ab8: LoadField: r3 = r0->field_f
    //     0xbe8ab8: ldur            w3, [x0, #0xf]
    // 0xbe8abc: DecompressPointer r3
    //     0xbe8abc: add             x3, x3, HEAP, lsl #32
    // 0xbe8ac0: LoadField: r4 = r3->field_b
    //     0xbe8ac0: ldur            w4, [x3, #0xb]
    // 0xbe8ac4: r3 = LoadInt32Instr(r1)
    //     0xbe8ac4: sbfx            x3, x1, #1, #0x1f
    // 0xbe8ac8: stur            x3, [fp, #-0x10]
    // 0xbe8acc: r1 = LoadInt32Instr(r4)
    //     0xbe8acc: sbfx            x1, x4, #1, #0x1f
    // 0xbe8ad0: cmp             x3, x1
    // 0xbe8ad4: b.ne            #0xbe8ae0
    // 0xbe8ad8: mov             x1, x0
    // 0xbe8adc: r0 = _growToNextCapacity()
    //     0xbe8adc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbe8ae0: ldur            x6, [fp, #-0x20]
    // 0xbe8ae4: ldur            x2, [fp, #-0x30]
    // 0xbe8ae8: ldur            x3, [fp, #-0x10]
    // 0xbe8aec: add             x0, x3, #1
    // 0xbe8af0: lsl             x1, x0, #1
    // 0xbe8af4: StoreField: r2->field_b = r1
    //     0xbe8af4: stur            w1, [x2, #0xb]
    // 0xbe8af8: LoadField: r1 = r2->field_f
    //     0xbe8af8: ldur            w1, [x2, #0xf]
    // 0xbe8afc: DecompressPointer r1
    //     0xbe8afc: add             x1, x1, HEAP, lsl #32
    // 0xbe8b00: ldur            x0, [fp, #-0x38]
    // 0xbe8b04: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbe8b04: add             x25, x1, x3, lsl #2
    //     0xbe8b08: add             x25, x25, #0xf
    //     0xbe8b0c: str             w0, [x25]
    //     0xbe8b10: tbz             w0, #0, #0xbe8b2c
    //     0xbe8b14: ldurb           w16, [x1, #-1]
    //     0xbe8b18: ldurb           w17, [x0, #-1]
    //     0xbe8b1c: and             x16, x17, x16, lsr #2
    //     0xbe8b20: tst             x16, HEAP, lsr #32
    //     0xbe8b24: b.eq            #0xbe8b2c
    //     0xbe8b28: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe8b2c: LoadField: r0 = r6->field_7
    //     0xbe8b2c: ldur            x0, [x6, #7]
    // 0xbe8b30: add             x1, x0, #1
    // 0xbe8b34: StoreField: r6->field_7 = r1
    //     0xbe8b34: stur            x1, [x6, #7]
    // 0xbe8b38: r0 = Null
    //     0xbe8b38: mov             x0, NULL
    // 0xbe8b3c: mov             x4, x0
    // 0xbe8b40: ldur            x0, [fp, #-0x28]
    // 0xbe8b44: add             x5, x0, #1
    // 0xbe8b48: mov             x1, x6
    // 0xbe8b4c: b               #0xbe89a8
    // 0xbe8b50: mov             x6, x1
    // 0xbe8b54: cmp             w4, NULL
    // 0xbe8b58: b.ne            #0xbe8b80
    // 0xbe8b5c: mov             x1, x6
    // 0xbe8b60: r0 = takeBytes()
    //     0xbe8b60: bl              #0x77a6a0  ; [dart:_internal] _BytesBuilder::takeBytes
    // 0xbe8b64: LeaveFrame
    //     0xbe8b64: mov             SP, fp
    //     0xbe8b68: ldp             fp, lr, [SP], #0x10
    // 0xbe8b6c: ret
    //     0xbe8b6c: ret             
    // 0xbe8b70: r0 = Instance_FormatException
    //     0xbe8b70: add             x0, PP, #0x43, lsl #12  ; [pp+0x43930] Obj!FormatException@e992f1
    //     0xbe8b74: ldr             x0, [x0, #0x930]
    // 0xbe8b78: r0 = Throw()
    //     0xbe8b78: bl              #0x1033c14  ; ThrowStub
    // 0xbe8b7c: brk             #0
    // 0xbe8b80: r0 = Instance_FormatException
    //     0xbe8b80: add             x0, PP, #0x43, lsl #12  ; [pp+0x43938] Obj!FormatException@e992d1
    //     0xbe8b84: ldr             x0, [x0, #0x938]
    // 0xbe8b88: r0 = Throw()
    //     0xbe8b88: bl              #0x1033c14  ; ThrowStub
    // 0xbe8b8c: brk             #0
    // 0xbe8b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8b90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8b94: b               #0xbe88b8
    // 0xbe8b98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbe8b98: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbe8b9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbe8b9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbe8ba0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbe8ba0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbe8ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8ba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8ba8: b               #0xbe89c0
  }
}

// class id: 731, size: 0x30, field offset: 0x8
//   const constructor, 
class Ab123aBlockWriteException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xeb1420, size: 0x488
    // 0xeb1420: EnterFrame
    //     0xeb1420: stp             fp, lr, [SP, #-0x10]!
    //     0xeb1424: mov             fp, SP
    // 0xeb1428: AllocStack(0x18)
    //     0xeb1428: sub             SP, SP, #0x18
    // 0xeb142c: CheckStackOverflow
    //     0xeb142c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb1430: cmp             SP, x16
    //     0xeb1434: b.ls            #0xeb1898
    // 0xeb1438: ldr             x0, [fp, #0x10]
    // 0xeb143c: LoadField: r1 = r0->field_7
    //     0xeb143c: ldur            x1, [x0, #7]
    // 0xeb1440: add             x3, x1, #1
    // 0xeb1444: stur            x3, [fp, #-8]
    // 0xeb1448: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeb1448: ldur            w1, [x0, #0x17]
    // 0xeb144c: DecompressPointer r1
    //     0xeb144c: add             x1, x1, HEAP, lsl #32
    // 0xeb1450: LoadField: r2 = r1->field_7
    //     0xeb1450: ldur            x2, [x1, #7]
    // 0xeb1454: cmp             x2, #1
    // 0xeb1458: b.gt            #0xeb16dc
    // 0xeb145c: cmp             x2, #0
    // 0xeb1460: b.gt            #0xeb15e0
    // 0xeb1464: r1 = Null
    //     0xeb1464: mov             x1, NULL
    // 0xeb1468: r2 = 22
    //     0xeb1468: movz            x2, #0x16
    // 0xeb146c: r0 = AllocateArray()
    //     0xeb146c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb1470: mov             x2, x0
    // 0xeb1474: r16 = "AB123A HID 报文写入失败（block="
    //     0xeb1474: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c6f0] "AB123A HID 报文写入失败（block="
    //     0xeb1478: ldr             x16, [x16, #0x6f0]
    // 0xeb147c: StoreField: r2->field_f = r16
    //     0xeb147c: stur            w16, [x2, #0xf]
    // 0xeb1480: ldur            x3, [fp, #-8]
    // 0xeb1484: r0 = BoxInt64Instr(r3)
    //     0xeb1484: sbfiz           x0, x3, #1, #0x1f
    //     0xeb1488: cmp             x3, x0, asr #1
    //     0xeb148c: b.eq            #0xeb1498
    //     0xeb1490: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb1494: stur            x3, [x0, #7]
    // 0xeb1498: mov             x1, x2
    // 0xeb149c: ArrayStore: r1[1] = r0  ; List_4
    //     0xeb149c: add             x25, x1, #0x13
    //     0xeb14a0: str             w0, [x25]
    //     0xeb14a4: tbz             w0, #0, #0xeb14c0
    //     0xeb14a8: ldurb           w16, [x1, #-1]
    //     0xeb14ac: ldurb           w17, [x0, #-1]
    //     0xeb14b0: and             x16, x17, x16, lsr #2
    //     0xeb14b4: tst             x16, HEAP, lsr #32
    //     0xeb14b8: b.eq            #0xeb14c0
    //     0xeb14bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb14c0: r16 = "，seq="
    //     0xeb14c0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c6f8] "，seq="
    //     0xeb14c4: ldr             x16, [x16, #0x6f8]
    // 0xeb14c8: ArrayStore: r2[0] = r16  ; List_4
    //     0xeb14c8: stur            w16, [x2, #0x17]
    // 0xeb14cc: ldr             x4, [fp, #0x10]
    // 0xeb14d0: LoadField: r3 = r4->field_f
    //     0xeb14d0: ldur            x3, [x4, #0xf]
    // 0xeb14d4: r0 = BoxInt64Instr(r3)
    //     0xeb14d4: sbfiz           x0, x3, #1, #0x1f
    //     0xeb14d8: cmp             x3, x0, asr #1
    //     0xeb14dc: b.eq            #0xeb14e8
    //     0xeb14e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb14e4: stur            x3, [x0, #7]
    // 0xeb14e8: mov             x1, x2
    // 0xeb14ec: ArrayStore: r1[3] = r0  ; List_4
    //     0xeb14ec: add             x25, x1, #0x1b
    //     0xeb14f0: str             w0, [x25]
    //     0xeb14f4: tbz             w0, #0, #0xeb1510
    //     0xeb14f8: ldurb           w16, [x1, #-1]
    //     0xeb14fc: ldurb           w17, [x0, #-1]
    //     0xeb1500: and             x16, x17, x16, lsr #2
    //     0xeb1504: tst             x16, HEAP, lsr #32
    //     0xeb1508: b.eq            #0xeb1510
    //     0xeb150c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb1510: r16 = "，report="
    //     0xeb1510: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c700] "，report="
    //     0xeb1514: ldr             x16, [x16, #0x700]
    // 0xeb1518: StoreField: r2->field_1f = r16
    //     0xeb1518: stur            w16, [x2, #0x1f]
    // 0xeb151c: LoadField: r0 = r4->field_23
    //     0xeb151c: ldur            w0, [x4, #0x23]
    // 0xeb1520: DecompressPointer r0
    //     0xeb1520: add             x0, x0, HEAP, lsl #32
    // 0xeb1524: cmp             w0, NULL
    // 0xeb1528: b.eq            #0xeb18a0
    // 0xeb152c: r1 = LoadInt32Instr(r0)
    //     0xeb152c: sbfx            x1, x0, #1, #0x1f
    //     0xeb1530: tbz             w0, #0, #0xeb1538
    //     0xeb1534: ldur            x1, [x0, #7]
    // 0xeb1538: add             x3, x1, #1
    // 0xeb153c: r0 = BoxInt64Instr(r3)
    //     0xeb153c: sbfiz           x0, x3, #1, #0x1f
    //     0xeb1540: cmp             x3, x0, asr #1
    //     0xeb1544: b.eq            #0xeb1550
    //     0xeb1548: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb154c: stur            x3, [x0, #7]
    // 0xeb1550: mov             x1, x2
    // 0xeb1554: ArrayStore: r1[5] = r0  ; List_4
    //     0xeb1554: add             x25, x1, #0x23
    //     0xeb1558: str             w0, [x25]
    //     0xeb155c: tbz             w0, #0, #0xeb1578
    //     0xeb1560: ldurb           w16, [x1, #-1]
    //     0xeb1564: ldurb           w17, [x0, #-1]
    //     0xeb1568: and             x16, x17, x16, lsr #2
    //     0xeb156c: tst             x16, HEAP, lsr #32
    //     0xeb1570: b.eq            #0xeb1578
    //     0xeb1574: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb1578: r16 = "/"
    //     0xeb1578: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xeb157c: StoreField: r2->field_27 = r16
    //     0xeb157c: stur            w16, [x2, #0x27]
    // 0xeb1580: LoadField: r0 = r4->field_27
    //     0xeb1580: ldur            w0, [x4, #0x27]
    // 0xeb1584: DecompressPointer r0
    //     0xeb1584: add             x0, x0, HEAP, lsl #32
    // 0xeb1588: StoreField: r2->field_2b = r0
    //     0xeb1588: stur            w0, [x2, #0x2b]
    // 0xeb158c: r16 = "，cause="
    //     0xeb158c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c708] "，cause="
    //     0xeb1590: ldr             x16, [x16, #0x708]
    // 0xeb1594: StoreField: r2->field_2f = r16
    //     0xeb1594: stur            w16, [x2, #0x2f]
    // 0xeb1598: LoadField: r0 = r4->field_1f
    //     0xeb1598: ldur            w0, [x4, #0x1f]
    // 0xeb159c: DecompressPointer r0
    //     0xeb159c: add             x0, x0, HEAP, lsl #32
    // 0xeb15a0: mov             x1, x2
    // 0xeb15a4: ArrayStore: r1[9] = r0  ; List_4
    //     0xeb15a4: add             x25, x1, #0x33
    //     0xeb15a8: str             w0, [x25]
    //     0xeb15ac: tbz             w0, #0, #0xeb15c8
    //     0xeb15b0: ldurb           w16, [x1, #-1]
    //     0xeb15b4: ldurb           w17, [x0, #-1]
    //     0xeb15b8: and             x16, x17, x16, lsr #2
    //     0xeb15bc: tst             x16, HEAP, lsr #32
    //     0xeb15c0: b.eq            #0xeb15c8
    //     0xeb15c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb15c8: r16 = "）"
    //     0xeb15c8: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xeb15cc: ldr             x16, [x16, #0x5e0]
    // 0xeb15d0: StoreField: r2->field_37 = r16
    //     0xeb15d0: stur            w16, [x2, #0x37]
    // 0xeb15d4: str             x2, [SP]
    // 0xeb15d8: r0 = _interpolate()
    //     0xeb15d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb15dc: b               #0xeb188c
    // 0xeb15e0: mov             x4, x0
    // 0xeb15e4: r1 = Null
    //     0xeb15e4: mov             x1, NULL
    // 0xeb15e8: r2 = 14
    //     0xeb15e8: movz            x2, #0xe
    // 0xeb15ec: r0 = AllocateArray()
    //     0xeb15ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb15f0: mov             x2, x0
    // 0xeb15f4: r16 = "AB123A 块状态查询超时（block="
    //     0xeb15f4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c710] "AB123A 块状态查询超时（block="
    //     0xeb15f8: ldr             x16, [x16, #0x710]
    // 0xeb15fc: StoreField: r2->field_f = r16
    //     0xeb15fc: stur            w16, [x2, #0xf]
    // 0xeb1600: ldur            x3, [fp, #-8]
    // 0xeb1604: r0 = BoxInt64Instr(r3)
    //     0xeb1604: sbfiz           x0, x3, #1, #0x1f
    //     0xeb1608: cmp             x3, x0, asr #1
    //     0xeb160c: b.eq            #0xeb1618
    //     0xeb1610: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb1614: stur            x3, [x0, #7]
    // 0xeb1618: StoreField: r2->field_13 = r0
    //     0xeb1618: stur            w0, [x2, #0x13]
    // 0xeb161c: r16 = "，seq="
    //     0xeb161c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c6f8] "，seq="
    //     0xeb1620: ldr             x16, [x16, #0x6f8]
    // 0xeb1624: ArrayStore: r2[0] = r16  ; List_4
    //     0xeb1624: stur            w16, [x2, #0x17]
    // 0xeb1628: ldr             x4, [fp, #0x10]
    // 0xeb162c: LoadField: r3 = r4->field_f
    //     0xeb162c: ldur            x3, [x4, #0xf]
    // 0xeb1630: r0 = BoxInt64Instr(r3)
    //     0xeb1630: sbfiz           x0, x3, #1, #0x1f
    //     0xeb1634: cmp             x3, x0, asr #1
    //     0xeb1638: b.eq            #0xeb1644
    //     0xeb163c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb1640: stur            x3, [x0, #7]
    // 0xeb1644: StoreField: r2->field_1b = r0
    //     0xeb1644: stur            w0, [x2, #0x1b]
    // 0xeb1648: r16 = "，timeout="
    //     0xeb1648: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c718] "，timeout="
    //     0xeb164c: ldr             x16, [x16, #0x718]
    // 0xeb1650: StoreField: r2->field_1f = r16
    //     0xeb1650: stur            w16, [x2, #0x1f]
    // 0xeb1654: LoadField: r0 = r4->field_2b
    //     0xeb1654: ldur            w0, [x4, #0x2b]
    // 0xeb1658: DecompressPointer r0
    //     0xeb1658: add             x0, x0, HEAP, lsl #32
    // 0xeb165c: cmp             w0, NULL
    // 0xeb1660: b.ne            #0xeb166c
    // 0xeb1664: r0 = Null
    //     0xeb1664: mov             x0, NULL
    // 0xeb1668: b               #0xeb168c
    // 0xeb166c: r1 = 1000
    //     0xeb166c: movz            x1, #0x3e8
    // 0xeb1670: LoadField: r3 = r0->field_7
    //     0xeb1670: ldur            x3, [x0, #7]
    // 0xeb1674: sdiv            x4, x3, x1
    // 0xeb1678: r0 = BoxInt64Instr(r4)
    //     0xeb1678: sbfiz           x0, x4, #1, #0x1f
    //     0xeb167c: cmp             x4, x0, asr #1
    //     0xeb1680: b.eq            #0xeb168c
    //     0xeb1684: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb1688: stur            x4, [x0, #7]
    // 0xeb168c: cmp             w0, NULL
    // 0xeb1690: b.ne            #0xeb169c
    // 0xeb1694: r3 = 0
    //     0xeb1694: movz            x3, #0
    // 0xeb1698: b               #0xeb16ac
    // 0xeb169c: r1 = LoadInt32Instr(r0)
    //     0xeb169c: sbfx            x1, x0, #1, #0x1f
    //     0xeb16a0: tbz             w0, #0, #0xeb16a8
    //     0xeb16a4: ldur            x1, [x0, #7]
    // 0xeb16a8: mov             x3, x1
    // 0xeb16ac: r0 = BoxInt64Instr(r3)
    //     0xeb16ac: sbfiz           x0, x3, #1, #0x1f
    //     0xeb16b0: cmp             x3, x0, asr #1
    //     0xeb16b4: b.eq            #0xeb16c0
    //     0xeb16b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb16bc: stur            x3, [x0, #7]
    // 0xeb16c0: StoreField: r2->field_23 = r0
    //     0xeb16c0: stur            w0, [x2, #0x23]
    // 0xeb16c4: r16 = "ms）"
    //     0xeb16c4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe98] "ms）"
    //     0xeb16c8: ldr             x16, [x16, #0xe98]
    // 0xeb16cc: StoreField: r2->field_27 = r16
    //     0xeb16cc: stur            w16, [x2, #0x27]
    // 0xeb16d0: str             x2, [SP]
    // 0xeb16d4: r0 = _interpolate()
    //     0xeb16d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb16d8: b               #0xeb188c
    // 0xeb16dc: mov             x4, x0
    // 0xeb16e0: cmp             x2, #2
    // 0xeb16e4: b.gt            #0xeb177c
    // 0xeb16e8: r1 = Null
    //     0xeb16e8: mov             x1, NULL
    // 0xeb16ec: r2 = 14
    //     0xeb16ec: movz            x2, #0xe
    // 0xeb16f0: r0 = AllocateArray()
    //     0xeb16f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb16f4: mov             x2, x0
    // 0xeb16f8: r16 = "AB123A 块状态查询失败（block="
    //     0xeb16f8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c720] "AB123A 块状态查询失败（block="
    //     0xeb16fc: ldr             x16, [x16, #0x720]
    // 0xeb1700: StoreField: r2->field_f = r16
    //     0xeb1700: stur            w16, [x2, #0xf]
    // 0xeb1704: ldur            x3, [fp, #-8]
    // 0xeb1708: r0 = BoxInt64Instr(r3)
    //     0xeb1708: sbfiz           x0, x3, #1, #0x1f
    //     0xeb170c: cmp             x3, x0, asr #1
    //     0xeb1710: b.eq            #0xeb171c
    //     0xeb1714: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb1718: stur            x3, [x0, #7]
    // 0xeb171c: StoreField: r2->field_13 = r0
    //     0xeb171c: stur            w0, [x2, #0x13]
    // 0xeb1720: r16 = "，seq="
    //     0xeb1720: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c6f8] "，seq="
    //     0xeb1724: ldr             x16, [x16, #0x6f8]
    // 0xeb1728: ArrayStore: r2[0] = r16  ; List_4
    //     0xeb1728: stur            w16, [x2, #0x17]
    // 0xeb172c: ldr             x4, [fp, #0x10]
    // 0xeb1730: LoadField: r3 = r4->field_f
    //     0xeb1730: ldur            x3, [x4, #0xf]
    // 0xeb1734: r0 = BoxInt64Instr(r3)
    //     0xeb1734: sbfiz           x0, x3, #1, #0x1f
    //     0xeb1738: cmp             x3, x0, asr #1
    //     0xeb173c: b.eq            #0xeb1748
    //     0xeb1740: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb1744: stur            x3, [x0, #7]
    // 0xeb1748: StoreField: r2->field_1b = r0
    //     0xeb1748: stur            w0, [x2, #0x1b]
    // 0xeb174c: r16 = "，cause="
    //     0xeb174c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c708] "，cause="
    //     0xeb1750: ldr             x16, [x16, #0x708]
    // 0xeb1754: StoreField: r2->field_1f = r16
    //     0xeb1754: stur            w16, [x2, #0x1f]
    // 0xeb1758: LoadField: r0 = r4->field_1f
    //     0xeb1758: ldur            w0, [x4, #0x1f]
    // 0xeb175c: DecompressPointer r0
    //     0xeb175c: add             x0, x0, HEAP, lsl #32
    // 0xeb1760: StoreField: r2->field_23 = r0
    //     0xeb1760: stur            w0, [x2, #0x23]
    // 0xeb1764: r16 = "）"
    //     0xeb1764: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xeb1768: ldr             x16, [x16, #0x5e0]
    // 0xeb176c: StoreField: r2->field_27 = r16
    //     0xeb176c: stur            w16, [x2, #0x27]
    // 0xeb1770: str             x2, [SP]
    // 0xeb1774: r0 = _interpolate()
    //     0xeb1774: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb1778: b               #0xeb188c
    // 0xeb177c: r1 = Null
    //     0xeb177c: mov             x1, NULL
    // 0xeb1780: r2 = 14
    //     0xeb1780: movz            x2, #0xe
    // 0xeb1784: r0 = AllocateArray()
    //     0xeb1784: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb1788: mov             x3, x0
    // 0xeb178c: stur            x3, [fp, #-0x10]
    // 0xeb1790: r16 = "AB123A 设备拒绝块写入（block="
    //     0xeb1790: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c728] "AB123A 设备拒绝块写入（block="
    //     0xeb1794: ldr             x16, [x16, #0x728]
    // 0xeb1798: StoreField: r3->field_f = r16
    //     0xeb1798: stur            w16, [x3, #0xf]
    // 0xeb179c: ldur            x2, [fp, #-8]
    // 0xeb17a0: r0 = BoxInt64Instr(r2)
    //     0xeb17a0: sbfiz           x0, x2, #1, #0x1f
    //     0xeb17a4: cmp             x2, x0, asr #1
    //     0xeb17a8: b.eq            #0xeb17b4
    //     0xeb17ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb17b0: stur            x2, [x0, #7]
    // 0xeb17b4: StoreField: r3->field_13 = r0
    //     0xeb17b4: stur            w0, [x3, #0x13]
    // 0xeb17b8: r16 = "，seq="
    //     0xeb17b8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c6f8] "，seq="
    //     0xeb17bc: ldr             x16, [x16, #0x6f8]
    // 0xeb17c0: ArrayStore: r3[0] = r16  ; List_4
    //     0xeb17c0: stur            w16, [x3, #0x17]
    // 0xeb17c4: ldr             x2, [fp, #0x10]
    // 0xeb17c8: LoadField: r4 = r2->field_f
    //     0xeb17c8: ldur            x4, [x2, #0xf]
    // 0xeb17cc: r0 = BoxInt64Instr(r4)
    //     0xeb17cc: sbfiz           x0, x4, #1, #0x1f
    //     0xeb17d0: cmp             x4, x0, asr #1
    //     0xeb17d4: b.eq            #0xeb17e0
    //     0xeb17d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb17dc: stur            x4, [x0, #7]
    // 0xeb17e0: StoreField: r3->field_1b = r0
    //     0xeb17e0: stur            w0, [x3, #0x1b]
    // 0xeb17e4: r16 = "，status=0x"
    //     0xeb17e4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c730] "，status=0x"
    //     0xeb17e8: ldr             x16, [x16, #0x730]
    // 0xeb17ec: StoreField: r3->field_1f = r16
    //     0xeb17ec: stur            w16, [x3, #0x1f]
    // 0xeb17f0: LoadField: r1 = r2->field_1b
    //     0xeb17f0: ldur            w1, [x2, #0x1b]
    // 0xeb17f4: DecompressPointer r1
    //     0xeb17f4: add             x1, x1, HEAP, lsl #32
    // 0xeb17f8: cmp             w1, NULL
    // 0xeb17fc: b.eq            #0xeb18a4
    // 0xeb1800: r2 = 16
    //     0xeb1800: movz            x2, #0x10
    // 0xeb1804: r0 = toRadixString()
    //     0xeb1804: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xeb1808: r1 = LoadClassIdInstr(r0)
    //     0xeb1808: ldur            x1, [x0, #-1]
    //     0xeb180c: ubfx            x1, x1, #0xc, #0x14
    // 0xeb1810: mov             x16, x0
    // 0xeb1814: mov             x0, x1
    // 0xeb1818: mov             x1, x16
    // 0xeb181c: r2 = 2
    //     0xeb181c: movz            x2, #0x2
    // 0xeb1820: r3 = "0"
    //     0xeb1820: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xeb1824: r0 = GDT[cid_x0 + -0xffe]()
    //     0xeb1824: sub             lr, x0, #0xffe
    //     0xeb1828: ldr             lr, [x21, lr, lsl #3]
    //     0xeb182c: blr             lr
    // 0xeb1830: r1 = LoadClassIdInstr(r0)
    //     0xeb1830: ldur            x1, [x0, #-1]
    //     0xeb1834: ubfx            x1, x1, #0xc, #0x14
    // 0xeb1838: str             x0, [SP]
    // 0xeb183c: mov             x0, x1
    // 0xeb1840: r0 = GDT[cid_x0 + -0xffc]()
    //     0xeb1840: sub             lr, x0, #0xffc
    //     0xeb1844: ldr             lr, [x21, lr, lsl #3]
    //     0xeb1848: blr             lr
    // 0xeb184c: ldur            x1, [fp, #-0x10]
    // 0xeb1850: ArrayStore: r1[5] = r0  ; List_4
    //     0xeb1850: add             x25, x1, #0x23
    //     0xeb1854: str             w0, [x25]
    //     0xeb1858: tbz             w0, #0, #0xeb1874
    //     0xeb185c: ldurb           w16, [x1, #-1]
    //     0xeb1860: ldurb           w17, [x0, #-1]
    //     0xeb1864: and             x16, x17, x16, lsr #2
    //     0xeb1868: tst             x16, HEAP, lsr #32
    //     0xeb186c: b.eq            #0xeb1874
    //     0xeb1870: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb1874: ldur            x0, [fp, #-0x10]
    // 0xeb1878: r16 = "）"
    //     0xeb1878: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xeb187c: ldr             x16, [x16, #0x5e0]
    // 0xeb1880: StoreField: r0->field_27 = r16
    //     0xeb1880: stur            w16, [x0, #0x27]
    // 0xeb1884: str             x0, [SP]
    // 0xeb1888: r0 = _interpolate()
    //     0xeb1888: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb188c: LeaveFrame
    //     0xeb188c: mov             SP, fp
    //     0xeb1890: ldp             fp, lr, [SP], #0x10
    // 0xeb1894: ret
    //     0xeb1894: ret             
    // 0xeb1898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb1898: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb189c: b               #0xeb1438
    // 0xeb18a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb18a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xeb18a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb18a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 732, size: 0x18, field offset: 0x8
//   const constructor, 
class Ab123aBlockStatus extends Object {
}

// class id: 742, size: 0x4c, field offset: 0x28
class Ab123aOta extends BaseOta {

  _ startOta(/* No info */) async {
    // ** addr: 0xbe0a44, size: 0xb04
    // 0xbe0a44: EnterFrame
    //     0xbe0a44: stp             fp, lr, [SP, #-0x10]!
    //     0xbe0a48: mov             fp, SP
    // 0xbe0a4c: AllocStack(0x100)
    //     0xbe0a4c: sub             SP, SP, #0x100
    // 0xbe0a50: SetupParameters(Ab123aOta this /* r1 => r1, fp-0xb0 */)
    //     0xbe0a50: stur            NULL, [fp, #-8]
    //     0xbe0a54: stur            x1, [fp, #-0xb0]
    // 0xbe0a58: CheckStackOverflow
    //     0xbe0a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe0a5c: cmp             SP, x16
    //     0xbe0a60: b.ls            #0xbe1514
    // 0xbe0a64: InitAsync() -> Future<void?>
    //     0xbe0a64: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbe0a68: bl              #0x65d990  ; InitAsyncStub
    // 0xbe0a6c: ldur            x0, [fp, #-0xb0]
    // 0xbe0a70: LoadField: r1 = r0->field_2b
    //     0xbe0a70: ldur            w1, [x0, #0x2b]
    // 0xbe0a74: DecompressPointer r1
    //     0xbe0a74: add             x1, x1, HEAP, lsl #32
    // 0xbe0a78: tbz             w1, #4, #0xbe0a94
    // 0xbe0a7c: LoadField: r1 = r0->field_2f
    //     0xbe0a7c: ldur            w1, [x0, #0x2f]
    // 0xbe0a80: DecompressPointer r1
    //     0xbe0a80: add             x1, x1, HEAP, lsl #32
    // 0xbe0a84: tbz             w1, #4, #0xbe0a94
    // 0xbe0a88: LoadField: r1 = r0->field_27
    //     0xbe0a88: ldur            w1, [x0, #0x27]
    // 0xbe0a8c: DecompressPointer r1
    //     0xbe0a8c: add             x1, x1, HEAP, lsl #32
    // 0xbe0a90: tbnz            w1, #4, #0xbe0a9c
    // 0xbe0a94: r0 = Null
    //     0xbe0a94: mov             x0, NULL
    // 0xbe0a98: r0 = ReturnAsyncNotFuture()
    //     0xbe0a98: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe0a9c: mov             x1, x0
    // 0xbe0aa0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbe0aa0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbe0aa4: r0 = canStartOta()
    //     0xbe0aa4: bl              #0xbea514  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::canStartOta
    // 0xbe0aa8: tbz             w0, #4, #0xbe0b40
    // 0xbe0aac: r0 = LoadStaticField(0x814)
    //     0xbe0aac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe0ab0: ldr             x0, [x0, #0x1028]
    // 0xbe0ab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe0ab8: cmp             w0, w16
    // 0xbe0abc: b.ne            #0xbe0ac8
    // 0xbe0ac0: r2 = logger
    //     0xbe0ac0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe0ac4: r0 = InitLateStaticField()
    //     0xbe0ac4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe0ac8: mov             x1, x0
    // 0xbe0acc: r2 = "[ab123a-ota] start blocked: session or firmware unavailable"
    //     0xbe0acc: add             x2, PP, #0x43, lsl #12  ; [pp+0x43450] "[ab123a-ota] start blocked: session or firmware unavailable"
    //     0xbe0ad0: ldr             x2, [x2, #0x450]
    // 0xbe0ad4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe0ad4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe0ad8: r0 = w()
    //     0xbe0ad8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbe0adc: ldur            x1, [fp, #-0xb0]
    // 0xbe0ae0: r0 = isPreparationActive()
    //     0xbe0ae0: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbe0ae4: tbnz            w0, #4, #0xbe0b38
    // 0xbe0ae8: r0 = LoadStaticField(0x890)
    //     0xbe0ae8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe0aec: ldr             x0, [x0, #0x1120]
    // 0xbe0af0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe0af4: cmp             w0, w16
    // 0xbe0af8: b.ne            #0xbe0b04
    // 0xbe0afc: r2 = Get
    //     0xbe0afc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbe0b00: r0 = InitLateFinalStaticField()
    //     0xbe0b00: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe0b04: r16 = <DeviceOtaController>
    //     0xbe0b04: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbe0b08: str             x16, [SP]
    // 0xbe0b0c: r4 = const [0x1, 0, 0, 0, null]
    //     0xbe0b0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbe0b10: r0 = Inst.find()
    //     0xbe0b10: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbe0b14: mov             x1, x0
    // 0xbe0b18: r2 = Instance_DeviceOtaTarget
    //     0xbe0b18: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbe0b1c: ldr             x2, [x2, #0x828]
    // 0xbe0b20: r0 = resolvedStateFor()
    //     0xbe0b20: bl              #0x96b52c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolvedStateFor
    // 0xbe0b24: str             x0, [SP]
    // 0xbe0b28: ldur            x1, [fp, #-0xb0]
    // 0xbe0b2c: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xbe0b2c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xbe0b30: ldr             x4, [x4, #0x458]
    // 0xbe0b34: r0 = push()
    //     0xbe0b34: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xbe0b38: r0 = Null
    //     0xbe0b38: mov             x0, NULL
    // 0xbe0b3c: r0 = ReturnAsyncNotFuture()
    //     0xbe0b3c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe0b40: r0 = LoadStaticField(0x7f4)
    //     0xbe0b40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe0b44: ldr             x0, [x0, #0xfe8]
    // 0xbe0b48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe0b4c: cmp             w0, w16
    // 0xbe0b50: b.ne            #0xbe0b5c
    // 0xbe0b54: r2 = rsbt
    //     0xbe0b54: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbe0b58: r0 = InitLateFinalStaticField()
    //     0xbe0b58: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe0b5c: stur            x0, [fp, #-0xb8]
    // 0xbe0b60: LoadField: r1 = r0->field_7
    //     0xbe0b60: ldur            w1, [x0, #7]
    // 0xbe0b64: DecompressPointer r1
    //     0xbe0b64: add             x1, x1, HEAP, lsl #32
    // 0xbe0b68: LoadField: r2 = r1->field_ab
    //     0xbe0b68: ldur            w2, [x1, #0xab]
    // 0xbe0b6c: DecompressPointer r2
    //     0xbe0b6c: add             x2, x2, HEAP, lsl #32
    // 0xbe0b70: mov             x1, x2
    // 0xbe0b74: r0 = value()
    //     0xbe0b74: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe0b78: cmp             w0, NULL
    // 0xbe0b7c: b.ne            #0xbe0b88
    // 0xbe0b80: r1 = Null
    //     0xbe0b80: mov             x1, NULL
    // 0xbe0b84: b               #0xbe0b90
    // 0xbe0b88: LoadField: r1 = r0->field_9f
    //     0xbe0b88: ldur            w1, [x0, #0x9f]
    // 0xbe0b8c: DecompressPointer r1
    //     0xbe0b8c: add             x1, x1, HEAP, lsl #32
    // 0xbe0b90: stur            x1, [fp, #-0xc0]
    // 0xbe0b94: cmp             w0, NULL
    // 0xbe0b98: b.ne            #0xbe0ba4
    // 0xbe0b9c: r0 = Null
    //     0xbe0b9c: mov             x0, NULL
    // 0xbe0ba0: b               #0xbe0bb0
    // 0xbe0ba4: LoadField: r2 = r0->field_ab
    //     0xbe0ba4: ldur            w2, [x0, #0xab]
    // 0xbe0ba8: DecompressPointer r2
    //     0xbe0ba8: add             x2, x2, HEAP, lsl #32
    // 0xbe0bac: mov             x0, x2
    // 0xbe0bb0: r2 = LoadClassIdInstr(r0)
    //     0xbe0bb0: ldur            x2, [x0, #-1]
    //     0xbe0bb4: ubfx            x2, x2, #0xc, #0x14
    // 0xbe0bb8: r16 = "usb"
    //     0xbe0bb8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xbe0bbc: ldr             x16, [x16, #0x2a0]
    // 0xbe0bc0: stp             x16, x0, [SP]
    // 0xbe0bc4: mov             x0, x2
    // 0xbe0bc8: mov             lr, x0
    // 0xbe0bcc: ldr             lr, [x21, lr, lsl #3]
    // 0xbe0bd0: blr             lr
    // 0xbe0bd4: tbz             w0, #4, #0xbe0bf4
    // 0xbe0bd8: ldur            x1, [fp, #-0xb0]
    // 0xbe0bdc: r2 = "AB123A OTA requires USB-HID connection"
    //     0xbe0bdc: add             x2, PP, #0x43, lsl #12  ; [pp+0x43460] "AB123A OTA requires USB-HID connection"
    //     0xbe0be0: ldr             x2, [x2, #0x460]
    // 0xbe0be4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe0be4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe0be8: r0 = _fail()
    //     0xbe0be8: bl              #0xbea2d4  ; [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_fail
    // 0xbe0bec: r0 = Null
    //     0xbe0bec: mov             x0, NULL
    // 0xbe0bf0: r0 = ReturnAsyncNotFuture()
    //     0xbe0bf0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe0bf4: ldur            x0, [fp, #-0xc0]
    // 0xbe0bf8: cmp             w0, NULL
    // 0xbe0bfc: b.ne            #0xbe0c1c
    // 0xbe0c00: ldur            x1, [fp, #-0xb0]
    // 0xbe0c04: r2 = "USB-HID Report ID is not configured"
    //     0xbe0c04: add             x2, PP, #0x43, lsl #12  ; [pp+0x43468] "USB-HID Report ID is not configured"
    //     0xbe0c08: ldr             x2, [x2, #0x468]
    // 0xbe0c0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe0c0c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe0c10: r0 = _fail()
    //     0xbe0c10: bl              #0xbea2d4  ; [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_fail
    // 0xbe0c14: r0 = Null
    //     0xbe0c14: mov             x0, NULL
    // 0xbe0c18: r0 = ReturnAsyncNotFuture()
    //     0xbe0c18: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe0c1c: ldur            x2, [fp, #-0xb0]
    // 0xbe0c20: r3 = true
    //     0xbe0c20: add             x3, NULL, #0x20  ; true
    // 0xbe0c24: StoreField: r2->field_2f = r3
    //     0xbe0c24: stur            w3, [x2, #0x2f]
    // 0xbe0c28: StoreField: r2->field_27 = r3
    //     0xbe0c28: stur            w3, [x2, #0x27]
    // 0xbe0c2c: r16 = Instance_OtaState
    //     0xbe0c2c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12780] Obj!OtaState@e9cc91
    //     0xbe0c30: ldr             x16, [x16, #0x780]
    // 0xbe0c34: r30 = 0.000000
    //     0xbe0c34: ldr             lr, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xbe0c38: stp             lr, x16, [SP]
    // 0xbe0c3c: mov             x1, x2
    // 0xbe0c40: r4 = const [0, 0x3, 0x2, 0x1, progress, 0x2, state, 0x1, null]
    //     0xbe0c40: add             x4, PP, #0x43, lsl #12  ; [pp+0x43470] List(9) [0, 0x3, 0x2, 0x1, "progress", 0x2, "state", 0x1, Null]
    //     0xbe0c44: ldr             x4, [x4, #0x470]
    // 0xbe0c48: r0 = push()
    //     0xbe0c48: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xbe0c4c: ldur            x1, [fp, #-0xb0]
    // 0xbe0c50: r0 = acquireForegroundTask()
    //     0xbe0c50: bl              #0xbe8f48  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::acquireForegroundTask
    // 0xbe0c54: mov             x1, x0
    // 0xbe0c58: stur            x1, [fp, #-0xc8]
    // 0xbe0c5c: r0 = Await()
    //     0xbe0c5c: bl              #0x65d74c  ; AwaitStub
    // 0xbe0c60: r16 = true
    //     0xbe0c60: add             x16, NULL, #0x20  ; true
    // 0xbe0c64: cmp             w0, w16
    // 0xbe0c68: b.eq            #0xbe0cb4
    // 0xbe0c6c: ldur            x0, [fp, #-0xb0]
    // 0xbe0c70: r2 = false
    //     0xbe0c70: add             x2, NULL, #0x30  ; false
    // 0xbe0c74: StoreField: r0->field_27 = r2
    //     0xbe0c74: stur            w2, [x0, #0x27]
    // 0xbe0c78: mov             x1, x0
    // 0xbe0c7c: r0 = releaseForegroundTask()
    //     0xbe0c7c: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbe0c80: ldur            x0, [fp, #-0xb0]
    // 0xbe0c84: r2 = false
    //     0xbe0c84: add             x2, NULL, #0x30  ; false
    // 0xbe0c88: StoreField: r0->field_2f = r2
    //     0xbe0c88: stur            w2, [x0, #0x2f]
    // 0xbe0c8c: LoadField: r1 = r0->field_27
    //     0xbe0c8c: ldur            w1, [x0, #0x27]
    // 0xbe0c90: DecompressPointer r1
    //     0xbe0c90: add             x1, x1, HEAP, lsl #32
    // 0xbe0c94: tbnz            w1, #4, #0xbe0ca4
    // 0xbe0c98: mov             x1, x0
    // 0xbe0c9c: r0 = isPreparationActive()
    //     0xbe0c9c: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbe0ca0: tbz             w0, #4, #0xbe0cac
    // 0xbe0ca4: ldur            x1, [fp, #-0xb0]
    // 0xbe0ca8: r0 = releaseForegroundTask()
    //     0xbe0ca8: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbe0cac: r0 = Null
    //     0xbe0cac: mov             x0, NULL
    // 0xbe0cb0: r0 = ReturnAsyncNotFuture()
    //     0xbe0cb0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe0cb4: ldur            x0, [fp, #-0xb0]
    // 0xbe0cb8: r2 = false
    //     0xbe0cb8: add             x2, NULL, #0x30  ; false
    // 0xbe0cbc: LoadField: r1 = r0->field_27
    //     0xbe0cbc: ldur            w1, [x0, #0x27]
    // 0xbe0cc0: DecompressPointer r1
    //     0xbe0cc0: add             x1, x1, HEAP, lsl #32
    // 0xbe0cc4: tbnz            w1, #4, #0xbe0cd4
    // 0xbe0cc8: mov             x1, x0
    // 0xbe0ccc: r0 = isPreparationActive()
    //     0xbe0ccc: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbe0cd0: tbz             w0, #4, #0xbe0d10
    // 0xbe0cd4: ldur            x1, [fp, #-0xb0]
    // 0xbe0cd8: r0 = releaseForegroundTask()
    //     0xbe0cd8: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbe0cdc: ldur            x2, [fp, #-0xb0]
    // 0xbe0ce0: r0 = false
    //     0xbe0ce0: add             x0, NULL, #0x30  ; false
    // 0xbe0ce4: StoreField: r2->field_2f = r0
    //     0xbe0ce4: stur            w0, [x2, #0x2f]
    // 0xbe0ce8: LoadField: r0 = r2->field_27
    //     0xbe0ce8: ldur            w0, [x2, #0x27]
    // 0xbe0cec: DecompressPointer r0
    //     0xbe0cec: add             x0, x0, HEAP, lsl #32
    // 0xbe0cf0: tbnz            w0, #4, #0xbe0d00
    // 0xbe0cf4: mov             x1, x2
    // 0xbe0cf8: r0 = isPreparationActive()
    //     0xbe0cf8: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbe0cfc: tbz             w0, #4, #0xbe0d08
    // 0xbe0d00: ldur            x1, [fp, #-0xb0]
    // 0xbe0d04: r0 = releaseForegroundTask()
    //     0xbe0d04: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbe0d08: r0 = Null
    //     0xbe0d08: mov             x0, NULL
    // 0xbe0d0c: r0 = ReturnAsyncNotFuture()
    //     0xbe0d0c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe0d10: ldur            x1, [fp, #-0xb0]
    // 0xbe0d14: r0 = false
    //     0xbe0d14: add             x0, NULL, #0x30  ; false
    // 0xbe0d18: r0 = LoadStaticField(0x890)
    //     0xbe0d18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe0d1c: ldr             x0, [x0, #0x1120]
    // 0xbe0d20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe0d24: cmp             w0, w16
    // 0xbe0d28: b.ne            #0xbe0d34
    // 0xbe0d2c: r2 = Get
    //     0xbe0d2c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbe0d30: r0 = InitLateFinalStaticField()
    //     0xbe0d30: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe0d34: r16 = <DeviceOtaController>
    //     0xbe0d34: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbe0d38: str             x16, [SP]
    // 0xbe0d3c: r4 = const [0x1, 0, 0, 0, null]
    //     0xbe0d3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbe0d40: r0 = Inst.find()
    //     0xbe0d40: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbe0d44: mov             x1, x0
    // 0xbe0d48: r0 = getOtaContentBytes()
    //     0xbe0d48: bl              #0xbe8bac  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::getOtaContentBytes
    // 0xbe0d4c: mov             x1, x0
    // 0xbe0d50: stur            x1, [fp, #-0xc8]
    // 0xbe0d54: r0 = Await()
    //     0xbe0d54: bl              #0x65d74c  ; AwaitStub
    // 0xbe0d58: mov             x2, x0
    // 0xbe0d5c: ldur            x0, [fp, #-0xb0]
    // 0xbe0d60: stur            x2, [fp, #-0xc8]
    // 0xbe0d64: LoadField: r1 = r0->field_2b
    //     0xbe0d64: ldur            w1, [x0, #0x2b]
    // 0xbe0d68: DecompressPointer r1
    //     0xbe0d68: add             x1, x1, HEAP, lsl #32
    // 0xbe0d6c: tbz             w1, #4, #0xbe0d94
    // 0xbe0d70: mov             x1, x0
    // 0xbe0d74: r0 = isPreparationActive()
    //     0xbe0d74: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbe0d78: tbz             w0, #4, #0xbe0d84
    // 0xbe0d7c: ldur            x0, [fp, #-0xb0]
    // 0xbe0d80: b               #0xbe0d94
    // 0xbe0d84: ldur            x0, [fp, #-0xb0]
    // 0xbe0d88: LoadField: r1 = r0->field_27
    //     0xbe0d88: ldur            w1, [x0, #0x27]
    // 0xbe0d8c: DecompressPointer r1
    //     0xbe0d8c: add             x1, x1, HEAP, lsl #32
    // 0xbe0d90: tbz             w1, #4, #0xbe0dd8
    // 0xbe0d94: r2 = false
    //     0xbe0d94: add             x2, NULL, #0x30  ; false
    // 0xbe0d98: StoreField: r0->field_27 = r2
    //     0xbe0d98: stur            w2, [x0, #0x27]
    // 0xbe0d9c: mov             x1, x0
    // 0xbe0da0: r0 = releaseForegroundTask()
    //     0xbe0da0: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbe0da4: ldur            x0, [fp, #-0xb0]
    // 0xbe0da8: r2 = false
    //     0xbe0da8: add             x2, NULL, #0x30  ; false
    // 0xbe0dac: StoreField: r0->field_2f = r2
    //     0xbe0dac: stur            w2, [x0, #0x2f]
    // 0xbe0db0: LoadField: r1 = r0->field_27
    //     0xbe0db0: ldur            w1, [x0, #0x27]
    // 0xbe0db4: DecompressPointer r1
    //     0xbe0db4: add             x1, x1, HEAP, lsl #32
    // 0xbe0db8: tbnz            w1, #4, #0xbe0dc8
    // 0xbe0dbc: mov             x1, x0
    // 0xbe0dc0: r0 = isPreparationActive()
    //     0xbe0dc0: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbe0dc4: tbz             w0, #4, #0xbe0dd0
    // 0xbe0dc8: ldur            x1, [fp, #-0xb0]
    // 0xbe0dcc: r0 = releaseForegroundTask()
    //     0xbe0dcc: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbe0dd0: r0 = Null
    //     0xbe0dd0: mov             x0, NULL
    // 0xbe0dd4: r0 = ReturnAsyncNotFuture()
    //     0xbe0dd4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe0dd8: ldur            x0, [fp, #-0xc8]
    // 0xbe0ddc: r2 = false
    //     0xbe0ddc: add             x2, NULL, #0x30  ; false
    // 0xbe0de0: cmp             w0, NULL
    // 0xbe0de4: b.eq            #0xbe0df4
    // 0xbe0de8: LoadField: r3 = r0->field_13
    //     0xbe0de8: ldur            w3, [x0, #0x13]
    // 0xbe0dec: stur            x3, [fp, #-0xd0]
    // 0xbe0df0: cbnz            w3, #0xbe0e44
    // 0xbe0df4: r1 = "ota-data-fail"
    //     0xbe0df4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d918] "ota-data-fail"
    //     0xbe0df8: ldr             x1, [x1, #0x918]
    // 0xbe0dfc: r0 = Trans.tr()
    //     0xbe0dfc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbe0e00: ldur            x1, [fp, #-0xb0]
    // 0xbe0e04: mov             x2, x0
    // 0xbe0e08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe0e08: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe0e0c: r0 = _fail()
    //     0xbe0e0c: bl              #0xbea2d4  ; [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_fail
    // 0xbe0e10: ldur            x0, [fp, #-0xb0]
    // 0xbe0e14: r2 = false
    //     0xbe0e14: add             x2, NULL, #0x30  ; false
    // 0xbe0e18: StoreField: r0->field_2f = r2
    //     0xbe0e18: stur            w2, [x0, #0x2f]
    // 0xbe0e1c: LoadField: r1 = r0->field_27
    //     0xbe0e1c: ldur            w1, [x0, #0x27]
    // 0xbe0e20: DecompressPointer r1
    //     0xbe0e20: add             x1, x1, HEAP, lsl #32
    // 0xbe0e24: tbnz            w1, #4, #0xbe0e34
    // 0xbe0e28: mov             x1, x0
    // 0xbe0e2c: r0 = isPreparationActive()
    //     0xbe0e2c: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbe0e30: tbz             w0, #4, #0xbe0e3c
    // 0xbe0e34: ldur            x1, [fp, #-0xb0]
    // 0xbe0e38: r0 = releaseForegroundTask()
    //     0xbe0e38: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbe0e3c: r0 = Null
    //     0xbe0e3c: mov             x0, NULL
    // 0xbe0e40: r0 = ReturnAsyncNotFuture()
    //     0xbe0e40: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe0e44: mov             x1, x0
    // 0xbe0e48: r0 = normalizeAb123aFotDownload()
    //     0xbe0e48: bl              #0xbe8898  ; [package:roselink/modules/device_ota/plan/ab123a.dart] ::normalizeAb123aFotDownload
    // 0xbe0e4c: ldur            x1, [fp, #-0xc8]
    // 0xbe0e50: stur            x0, [fp, #-0xd8]
    // 0xbe0e54: r0 = hasAb123aFotMagic()
    //     0xbe0e54: bl              #0xbe87a8  ; [package:roselink/modules/device_ota/plan/ab123a.dart] ::hasAb123aFotMagic
    // 0xbe0e58: tbz             w0, #4, #0xbe0edc
    // 0xbe0e5c: ldur            x1, [fp, #-0xd8]
    // 0xbe0e60: ldur            x0, [fp, #-0xd0]
    // 0xbe0e64: r0 = LoadStaticField(0x814)
    //     0xbe0e64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe0e68: ldr             x0, [x0, #0x1028]
    // 0xbe0e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe0e70: cmp             w0, w16
    // 0xbe0e74: b.ne            #0xbe0e80
    // 0xbe0e78: r2 = logger
    //     0xbe0e78: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe0e7c: r0 = InitLateStaticField()
    //     0xbe0e7c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe0e80: r1 = Null
    //     0xbe0e80: mov             x1, NULL
    // 0xbe0e84: r2 = 10
    //     0xbe0e84: movz            x2, #0xa
    // 0xbe0e88: stur            x0, [fp, #-0xe0]
    // 0xbe0e8c: r0 = AllocateArray()
    //     0xbe0e8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe0e90: r16 = "[ab123a-ota] 已将服务器 hex 文本解码为 FOT 二进制："
    //     0xbe0e90: add             x16, PP, #0x43, lsl #12  ; [pp+0x43478] "[ab123a-ota] 已将服务器 hex 文本解码为 FOT 二进制："
    //     0xbe0e94: ldr             x16, [x16, #0x478]
    // 0xbe0e98: StoreField: r0->field_f = r16
    //     0xbe0e98: stur            w16, [x0, #0xf]
    // 0xbe0e9c: ldur            x1, [fp, #-0xd0]
    // 0xbe0ea0: StoreField: r0->field_13 = r1
    //     0xbe0ea0: stur            w1, [x0, #0x13]
    // 0xbe0ea4: r16 = "B -> "
    //     0xbe0ea4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43480] "B -> "
    //     0xbe0ea8: ldr             x16, [x16, #0x480]
    // 0xbe0eac: ArrayStore: r0[0] = r16  ; List_4
    //     0xbe0eac: stur            w16, [x0, #0x17]
    // 0xbe0eb0: ldur            x1, [fp, #-0xd8]
    // 0xbe0eb4: LoadField: r2 = r1->field_13
    //     0xbe0eb4: ldur            w2, [x1, #0x13]
    // 0xbe0eb8: StoreField: r0->field_1b = r2
    //     0xbe0eb8: stur            w2, [x0, #0x1b]
    // 0xbe0ebc: r16 = "B"
    //     0xbe0ebc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a28] "B"
    //     0xbe0ec0: ldr             x16, [x16, #0xa28]
    // 0xbe0ec4: StoreField: r0->field_1f = r16
    //     0xbe0ec4: stur            w16, [x0, #0x1f]
    // 0xbe0ec8: str             x0, [SP]
    // 0xbe0ecc: r0 = _interpolate()
    //     0xbe0ecc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe0ed0: ldur            x1, [fp, #-0xe0]
    // 0xbe0ed4: mov             x2, x0
    // 0xbe0ed8: r0 = i()
    //     0xbe0ed8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbe0edc: ldur            x2, [fp, #-0xc0]
    // 0xbe0ee0: ldur            x0, [fp, #-0xd8]
    // 0xbe0ee4: ldur            x3, [fp, #-0xb8]
    // 0xbe0ee8: mov             x1, x0
    // 0xbe0eec: r0 = validateAb123aFot()
    //     0xbe0eec: bl              #0xbe8730  ; [package:roselink/modules/device_ota/plan/ab123a.dart] ::validateAb123aFot
    // 0xbe0ef0: ldur            x19, [fp, #-0xd8]
    // 0xbe0ef4: LoadField: r20 = r19->field_13
    //     0xbe0ef4: ldur            w20, [x19, #0x13]
    // 0xbe0ef8: stur            x20, [fp, #-0xd0]
    // 0xbe0efc: r0 = LoadInt32Instr(r20)
    //     0xbe0efc: sbfx            x0, x20, #1, #0x1f
    // 0xbe0f00: r1 = 512
    //     0xbe0f00: movz            x1, #0x200
    // 0xbe0f04: sdiv            x23, x0, x1
    // 0xbe0f08: stur            x23, [fp, #-0xe8]
    // 0xbe0f0c: d0 = 8.126984
    //     0xbe0f0c: add             x17, PP, #0x43, lsl #12  ; [pp+0x43488] IMM: double(8.126984126984127) from 0x4020410410410410
    //     0xbe0f10: ldr             d0, [x17, #0x488]
    // 0xbe0f14: stp             fp, lr, [SP, #-0x10]!
    // 0xbe0f18: mov             fp, SP
    // 0xbe0f1c: CallRuntime_LibcCeil(double) -> double
    //     0xbe0f1c: and             SP, SP, #0xfffffffffffffff0
    //     0xbe0f20: mov             sp, SP
    //     0xbe0f24: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0xbe0f28: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbe0f2c: blr             x16
    //     0xbe0f30: movz            x16, #0x8
    //     0xbe0f34: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbe0f38: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xbe0f3c: sub             sp, x16, #1, lsl #12
    //     0xbe0f40: mov             SP, fp
    //     0xbe0f44: ldp             fp, lr, [SP], #0x10
    // 0xbe0f48: mov             v1.16b, v0.16b
    // 0xbe0f4c: d0 = 8.126984
    //     0xbe0f4c: add             x17, PP, #0x43, lsl #12  ; [pp+0x43488] IMM: double(8.126984126984127) from 0x4020410410410410
    //     0xbe0f50: ldr             d0, [x17, #0x488]
    // 0xbe0f54: fcmp            d0, d0
    // 0xbe0f58: b.vs            #0xbe151c
    // 0xbe0f5c: fcvtps          x0, d0
    // 0xbe0f60: asr             x16, x0, #0x1e
    // 0xbe0f64: cmp             x16, x0, asr #63
    // 0xbe0f68: b.ne            #0xbe151c
    // 0xbe0f6c: lsl             x0, x0, #1
    // 0xbe0f70: stur            x0, [fp, #-0xc8]
    // 0xbe0f74: r0 = LoadStaticField(0x814)
    //     0xbe0f74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe0f78: ldr             x0, [x0, #0x1028]
    // 0xbe0f7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe0f80: cmp             w0, w16
    // 0xbe0f84: b.ne            #0xbe0f90
    // 0xbe0f88: r2 = logger
    //     0xbe0f88: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe0f8c: r0 = InitLateStaticField()
    //     0xbe0f8c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe0f90: r1 = Null
    //     0xbe0f90: mov             x1, NULL
    // 0xbe0f94: r2 = 20
    //     0xbe0f94: movz            x2, #0x14
    // 0xbe0f98: stur            x0, [fp, #-0xe0]
    // 0xbe0f9c: r0 = AllocateArray()
    //     0xbe0f9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe0fa0: stur            x0, [fp, #-0xf0]
    // 0xbe0fa4: r16 = "[ab123a-ota] 开始固件传输：firmware="
    //     0xbe0fa4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43490] "[ab123a-ota] 开始固件传输：firmware="
    //     0xbe0fa8: ldr             x16, [x16, #0x490]
    // 0xbe0fac: StoreField: r0->field_f = r16
    //     0xbe0fac: stur            w16, [x0, #0xf]
    // 0xbe0fb0: ldur            x1, [fp, #-0xd0]
    // 0xbe0fb4: StoreField: r0->field_13 = r1
    //     0xbe0fb4: stur            w1, [x0, #0x13]
    // 0xbe0fb8: r16 = "B，blocks="
    //     0xbe0fb8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43498] "B，blocks="
    //     0xbe0fbc: ldr             x16, [x16, #0x498]
    // 0xbe0fc0: ArrayStore: r0[0] = r16  ; List_4
    //     0xbe0fc0: stur            w16, [x0, #0x17]
    // 0xbe0fc4: ldur            x3, [fp, #-0xe8]
    // 0xbe0fc8: lsl             x1, x3, #1
    // 0xbe0fcc: StoreField: r0->field_1b = r1
    //     0xbe0fcc: stur            w1, [x0, #0x1b]
    // 0xbe0fd0: r16 = "，reportsPerBlock="
    //     0xbe0fd0: add             x16, PP, #0x43, lsl #12  ; [pp+0x434a0] "，reportsPerBlock="
    //     0xbe0fd4: ldr             x16, [x16, #0x4a0]
    // 0xbe0fd8: StoreField: r0->field_1f = r16
    //     0xbe0fd8: stur            w16, [x0, #0x1f]
    // 0xbe0fdc: ldur            x4, [fp, #-0xc8]
    // 0xbe0fe0: StoreField: r0->field_23 = r4
    //     0xbe0fe0: stur            w4, [x0, #0x23]
    // 0xbe0fe4: r16 = "，reportId=0x"
    //     0xbe0fe4: add             x16, PP, #0x43, lsl #12  ; [pp+0x434a8] "，reportId=0x"
    //     0xbe0fe8: ldr             x16, [x16, #0x4a8]
    // 0xbe0fec: StoreField: r0->field_27 = r16
    //     0xbe0fec: stur            w16, [x0, #0x27]
    // 0xbe0ff0: ldur            x1, [fp, #-0xc0]
    // 0xbe0ff4: r2 = 16
    //     0xbe0ff4: movz            x2, #0x10
    // 0xbe0ff8: r0 = _toPow2String()
    //     0xbe0ff8: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xbe0ffc: mov             x1, x0
    // 0xbe1000: r2 = 2
    //     0xbe1000: movz            x2, #0x2
    // 0xbe1004: r3 = "0"
    //     0xbe1004: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbe1008: r0 = padLeft()
    //     0xbe1008: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0xbe100c: r1 = LoadClassIdInstr(r0)
    //     0xbe100c: ldur            x1, [x0, #-1]
    //     0xbe1010: ubfx            x1, x1, #0xc, #0x14
    // 0xbe1014: str             x0, [SP]
    // 0xbe1018: mov             x0, x1
    // 0xbe101c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbe101c: sub             lr, x0, #0xffc
    //     0xbe1020: ldr             lr, [x21, lr, lsl #3]
    //     0xbe1024: blr             lr
    // 0xbe1028: ldur            x1, [fp, #-0xf0]
    // 0xbe102c: ArrayStore: r1[7] = r0  ; List_4
    //     0xbe102c: add             x25, x1, #0x2b
    //     0xbe1030: str             w0, [x25]
    //     0xbe1034: tbz             w0, #0, #0xbe1050
    //     0xbe1038: ldurb           w16, [x1, #-1]
    //     0xbe103c: ldurb           w17, [x0, #-1]
    //     0xbe1040: and             x16, x17, x16, lsr #2
    //     0xbe1044: tst             x16, HEAP, lsr #32
    //     0xbe1048: b.eq            #0xbe1050
    //     0xbe104c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe1050: ldur            x0, [fp, #-0xf0]
    // 0xbe1054: r16 = "，maxRestarts="
    //     0xbe1054: add             x16, PP, #0x43, lsl #12  ; [pp+0x434b0] "，maxRestarts="
    //     0xbe1058: ldr             x16, [x16, #0x4b0]
    // 0xbe105c: StoreField: r0->field_2f = r16
    //     0xbe105c: stur            w16, [x0, #0x2f]
    // 0xbe1060: r16 = 4
    //     0xbe1060: movz            x16, #0x4
    // 0xbe1064: StoreField: r0->field_33 = r16
    //     0xbe1064: stur            w16, [x0, #0x33]
    // 0xbe1068: str             x0, [SP]
    // 0xbe106c: r0 = _interpolate()
    //     0xbe106c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe1070: ldur            x1, [fp, #-0xe0]
    // 0xbe1074: mov             x2, x0
    // 0xbe1078: r0 = i()
    //     0xbe1078: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbe107c: ldur            x1, [fp, #-0xb0]
    // 0xbe1080: r0 = _subscribeBlockStatusResponses()
    //     0xbe1080: bl              #0xbe8614  ; [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_subscribeBlockStatusResponses
    // 0xbe1084: ldur            x0, [fp, #-0xb8]
    // 0xbe1088: LoadField: r1 = r0->field_7
    //     0xbe1088: ldur            w1, [x0, #7]
    // 0xbe108c: DecompressPointer r1
    //     0xbe108c: add             x1, x1, HEAP, lsl #32
    // 0xbe1090: LoadField: r0 = r1->field_9b
    //     0xbe1090: ldur            w0, [x1, #0x9b]
    // 0xbe1094: DecompressPointer r0
    //     0xbe1094: add             x0, x0, HEAP, lsl #32
    // 0xbe1098: mov             x1, x0
    // 0xbe109c: r2 = true
    //     0xbe109c: add             x2, NULL, #0x20  ; true
    // 0xbe10a0: r0 = value=()
    //     0xbe10a0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbe10a4: r16 = Instance_OtaState
    //     0xbe10a4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12788] Obj!OtaState@e9cc71
    //     0xbe10a8: ldr             x16, [x16, #0x788]
    // 0xbe10ac: r30 = 0.000000
    //     0xbe10ac: ldr             lr, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xbe10b0: stp             lr, x16, [SP]
    // 0xbe10b4: ldur            x1, [fp, #-0xb0]
    // 0xbe10b8: r4 = const [0, 0x3, 0x2, 0x1, progress, 0x2, state, 0x1, null]
    //     0xbe10b8: add             x4, PP, #0x43, lsl #12  ; [pp+0x43470] List(9) [0, 0x3, 0x2, 0x1, "progress", 0x2, "state", 0x1, Null]
    //     0xbe10bc: ldr             x4, [x4, #0x470]
    // 0xbe10c0: r0 = push()
    //     0xbe10c0: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xbe10c4: ldur            x0, [fp, #-0xc0]
    // 0xbe10c8: r3 = LoadInt32Instr(r0)
    //     0xbe10c8: sbfx            x3, x0, #1, #0x1f
    //     0xbe10cc: tbz             w0, #0, #0xbe10d4
    //     0xbe10d0: ldur            x3, [x0, #7]
    // 0xbe10d4: ldur            x1, [fp, #-0xb0]
    // 0xbe10d8: ldur            x2, [fp, #-0xd8]
    // 0xbe10dc: r0 = _transferWithRestart()
    //     0xbe10dc: bl              #0xbe24b8  ; [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_transferWithRestart
    // 0xbe10e0: mov             x1, x0
    // 0xbe10e4: stur            x1, [fp, #-0xb8]
    // 0xbe10e8: r0 = Await()
    //     0xbe10e8: bl              #0x65d74c  ; AwaitStub
    // 0xbe10ec: ldur            x1, [fp, #-0xb0]
    // 0xbe10f0: r0 = _isCanceled()
    //     0xbe10f0: bl              #0xbe23c8  ; [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_isCanceled
    // 0xbe10f4: tbnz            w0, #4, #0xbe110c
    // 0xbe10f8: ldur            x2, [fp, #-0xb0]
    // 0xbe10fc: r0 = false
    //     0xbe10fc: add             x0, NULL, #0x30  ; false
    // 0xbe1100: StoreField: r2->field_2f = r0
    //     0xbe1100: stur            w0, [x2, #0x2f]
    // 0xbe1104: r0 = Null
    //     0xbe1104: mov             x0, NULL
    // 0xbe1108: r0 = ReturnAsyncNotFuture()
    //     0xbe1108: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe110c: ldur            x2, [fp, #-0xb0]
    // 0xbe1110: r0 = false
    //     0xbe1110: add             x0, NULL, #0x30  ; false
    // 0xbe1114: mov             x1, x2
    // 0xbe1118: r0 = _success()
    //     0xbe1118: bl              #0xbe1548  ; [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_success
    // 0xbe111c: r0 = true
    //     0xbe111c: add             x0, NULL, #0x20  ; true
    // 0xbe1120: b               #0xbe1474
    // 0xbe1124: sub             SP, fp, #0x100
    // 0xbe1128: stur            x0, [fp, #-0xc0]
    // 0xbe112c: stur            x1, [fp, #-0xc8]
    // 0xbe1130: r2 = 60
    //     0xbe1130: movz            x2, #0x3c
    // 0xbe1134: branchIfSmi(r0, 0xbe1140)
    //     0xbe1134: tbz             w0, #0, #0xbe1140
    // 0xbe1138: r2 = LoadClassIdInstr(r0)
    //     0xbe1138: ldur            x2, [x0, #-1]
    //     0xbe113c: ubfx            x2, x2, #0xc, #0x14
    // 0xbe1140: cmp             x2, #0x2db
    // 0xbe1144: b.ne            #0xbe1150
    // 0xbe1148: mov             x2, x0
    // 0xbe114c: b               #0xbe1154
    // 0xbe1150: r2 = Null
    //     0xbe1150: mov             x2, NULL
    // 0xbe1154: stur            x2, [fp, #-0xb8]
    // 0xbe1158: cmp             w2, NULL
    // 0xbe115c: b.ne            #0xbe1200
    // 0xbe1160: ldur            x3, [fp, #-0xa8]
    // 0xbe1164: r0 = LoadStaticField(0x814)
    //     0xbe1164: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe1168: ldr             x0, [x0, #0x1028]
    // 0xbe116c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe1170: cmp             w0, w16
    // 0xbe1174: b.ne            #0xbe1180
    // 0xbe1178: r2 = logger
    //     0xbe1178: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe117c: r0 = InitLateStaticField()
    //     0xbe117c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe1180: r1 = Null
    //     0xbe1180: mov             x1, NULL
    // 0xbe1184: r2 = 8
    //     0xbe1184: movz            x2, #0x8
    // 0xbe1188: stur            x0, [fp, #-0xd0]
    // 0xbe118c: r0 = AllocateArray()
    //     0xbe118c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe1190: r16 = "[ab123a-ota] OTA 异常：stage="
    //     0xbe1190: add             x16, PP, #0x43, lsl #12  ; [pp+0x434b8] "[ab123a-ota] OTA 异常：stage="
    //     0xbe1194: ldr             x16, [x16, #0x4b8]
    // 0xbe1198: StoreField: r0->field_f = r16
    //     0xbe1198: stur            w16, [x0, #0xf]
    // 0xbe119c: ldur            x1, [fp, #-0xa8]
    // 0xbe11a0: r16 = true
    //     0xbe11a0: add             x16, NULL, #0x20  ; true
    // 0xbe11a4: cmp             w1, w16
    // 0xbe11a8: b.ne            #0xbe11b8
    // 0xbe11ac: r3 = "transferring"
    //     0xbe11ac: add             x3, PP, #0x20, lsl #12  ; [pp+0x20880] "transferring"
    //     0xbe11b0: ldr             x3, [x3, #0x880]
    // 0xbe11b4: b               #0xbe11c0
    // 0xbe11b8: r3 = "preparing"
    //     0xbe11b8: add             x3, PP, #0x43, lsl #12  ; [pp+0x434c0] "preparing"
    //     0xbe11bc: ldr             x3, [x3, #0x4c0]
    // 0xbe11c0: ldur            x2, [fp, #-0xc0]
    // 0xbe11c4: stur            x3, [fp, #-0xd8]
    // 0xbe11c8: StoreField: r0->field_13 = r3
    //     0xbe11c8: stur            w3, [x0, #0x13]
    // 0xbe11cc: r16 = "，reason="
    //     0xbe11cc: add             x16, PP, #0x43, lsl #12  ; [pp+0x434c8] "，reason="
    //     0xbe11d0: ldr             x16, [x16, #0x4c8]
    // 0xbe11d4: ArrayStore: r0[0] = r16  ; List_4
    //     0xbe11d4: stur            w16, [x0, #0x17]
    // 0xbe11d8: StoreField: r0->field_1b = r2
    //     0xbe11d8: stur            w2, [x0, #0x1b]
    // 0xbe11dc: str             x0, [SP]
    // 0xbe11e0: r0 = _interpolate()
    //     0xbe11e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe11e4: ldur            x16, [fp, #-0xc0]
    // 0xbe11e8: ldur            lr, [fp, #-0xc8]
    // 0xbe11ec: stp             lr, x16, [SP]
    // 0xbe11f0: ldur            x1, [fp, #-0xd0]
    // 0xbe11f4: mov             x2, x0
    // 0xbe11f8: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbe11f8: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbe11fc: r0 = e()
    //     0xbe11fc: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbe1200: ldur            x0, [fp, #-0xb0]
    // 0xbe1204: LoadField: r1 = r0->field_2b
    //     0xbe1204: ldur            w1, [x0, #0x2b]
    // 0xbe1208: DecompressPointer r1
    //     0xbe1208: add             x1, x1, HEAP, lsl #32
    // 0xbe120c: tbz             w1, #4, #0xbe1248
    // 0xbe1210: mov             x1, x0
    // 0xbe1214: r0 = isSessionActive()
    //     0xbe1214: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xbe1218: tbnz            w0, #4, #0xbe1248
    // 0xbe121c: ldur            x0, [fp, #-0xb0]
    // 0xbe1220: LoadField: r1 = r0->field_27
    //     0xbe1220: ldur            w1, [x0, #0x27]
    // 0xbe1224: DecompressPointer r1
    //     0xbe1224: add             x1, x1, HEAP, lsl #32
    // 0xbe1228: tbnz            w1, #4, #0xbe1248
    // 0xbe122c: ldur            x2, [fp, #-0xa8]
    // 0xbe1230: r16 = true
    //     0xbe1230: add             x16, NULL, #0x20  ; true
    // 0xbe1234: cmp             w2, w16
    // 0xbe1238: b.eq            #0xbe1298
    // 0xbe123c: mov             x1, x0
    // 0xbe1240: r0 = isPreparationActive()
    //     0xbe1240: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbe1244: tbz             w0, #4, #0xbe128c
    // 0xbe1248: ldur            x0, [fp, #-0xb0]
    // 0xbe124c: ldur            x3, [fp, #-0xa8]
    // 0xbe1250: r4 = false
    //     0xbe1250: add             x4, NULL, #0x30  ; false
    // 0xbe1254: StoreField: r0->field_2f = r4
    //     0xbe1254: stur            w4, [x0, #0x2f]
    // 0xbe1258: r16 = true
    //     0xbe1258: add             x16, NULL, #0x20  ; true
    // 0xbe125c: cmp             w3, w16
    // 0xbe1260: b.eq            #0xbe1284
    // 0xbe1264: LoadField: r1 = r0->field_27
    //     0xbe1264: ldur            w1, [x0, #0x27]
    // 0xbe1268: DecompressPointer r1
    //     0xbe1268: add             x1, x1, HEAP, lsl #32
    // 0xbe126c: tbnz            w1, #4, #0xbe127c
    // 0xbe1270: mov             x1, x0
    // 0xbe1274: r0 = isPreparationActive()
    //     0xbe1274: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbe1278: tbz             w0, #4, #0xbe1284
    // 0xbe127c: ldur            x1, [fp, #-0xb0]
    // 0xbe1280: r0 = releaseForegroundTask()
    //     0xbe1280: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbe1284: r0 = Null
    //     0xbe1284: mov             x0, NULL
    // 0xbe1288: r0 = ReturnAsyncNotFuture()
    //     0xbe1288: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe128c: ldur            x3, [fp, #-0xa8]
    // 0xbe1290: r4 = false
    //     0xbe1290: add             x4, NULL, #0x30  ; false
    // 0xbe1294: b               #0xbe12a0
    // 0xbe1298: mov             x3, x2
    // 0xbe129c: r4 = false
    //     0xbe129c: add             x4, NULL, #0x30  ; false
    // 0xbe12a0: ldur            x0, [fp, #-0xb8]
    // 0xbe12a4: cmp             w0, NULL
    // 0xbe12a8: b.ne            #0xbe12e0
    // 0xbe12ac: ldur            x5, [fp, #-0xc0]
    // 0xbe12b0: r1 = Null
    //     0xbe12b0: mov             x1, NULL
    // 0xbe12b4: r2 = 4
    //     0xbe12b4: movz            x2, #0x4
    // 0xbe12b8: r0 = AllocateArray()
    //     0xbe12b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe12bc: r16 = "unexpected: "
    //     0xbe12bc: add             x16, PP, #0x43, lsl #12  ; [pp+0x434d0] "unexpected: "
    //     0xbe12c0: ldr             x16, [x16, #0x4d0]
    // 0xbe12c4: StoreField: r0->field_f = r16
    //     0xbe12c4: stur            w16, [x0, #0xf]
    // 0xbe12c8: ldur            x1, [fp, #-0xc0]
    // 0xbe12cc: StoreField: r0->field_13 = r1
    //     0xbe12cc: stur            w1, [x0, #0x13]
    // 0xbe12d0: str             x0, [SP]
    // 0xbe12d4: r0 = _interpolate()
    //     0xbe12d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe12d8: mov             x3, x0
    // 0xbe12dc: b               #0xbe1384
    // 0xbe12e0: r1 = Null
    //     0xbe12e0: mov             x1, NULL
    // 0xbe12e4: r2 = 14
    //     0xbe12e4: movz            x2, #0xe
    // 0xbe12e8: r0 = AllocateArray()
    //     0xbe12e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe12ec: mov             x1, x0
    // 0xbe12f0: ldur            x0, [fp, #-0xb8]
    // 0xbe12f4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbe12f4: ldur            w2, [x0, #0x17]
    // 0xbe12f8: DecompressPointer r2
    //     0xbe12f8: add             x2, x2, HEAP, lsl #32
    // 0xbe12fc: LoadField: r3 = r2->field_7
    //     0xbe12fc: ldur            x3, [x2, #7]
    // 0xbe1300: cmp             x3, #1
    // 0xbe1304: b.gt            #0xbe1328
    // 0xbe1308: cmp             x3, #0
    // 0xbe130c: b.gt            #0xbe131c
    // 0xbe1310: r2 = "hid-write-failed"
    //     0xbe1310: add             x2, PP, #0x43, lsl #12  ; [pp+0x434d8] "hid-write-failed"
    //     0xbe1314: ldr             x2, [x2, #0x4d8]
    // 0xbe1318: b               #0xbe1344
    // 0xbe131c: r2 = "block-status-timeout"
    //     0xbe131c: add             x2, PP, #0x43, lsl #12  ; [pp+0x434e0] "block-status-timeout"
    //     0xbe1320: ldr             x2, [x2, #0x4e0]
    // 0xbe1324: b               #0xbe1344
    // 0xbe1328: cmp             x3, #2
    // 0xbe132c: b.gt            #0xbe133c
    // 0xbe1330: r2 = "block-status-query-failed"
    //     0xbe1330: add             x2, PP, #0x43, lsl #12  ; [pp+0x434e8] "block-status-query-failed"
    //     0xbe1334: ldr             x2, [x2, #0x4e8]
    // 0xbe1338: b               #0xbe1344
    // 0xbe133c: r2 = "device-rejected-block"
    //     0xbe133c: add             x2, PP, #0x43, lsl #12  ; [pp+0x434f0] "device-rejected-block"
    //     0xbe1340: ldr             x2, [x2, #0x4f0]
    // 0xbe1344: StoreField: r1->field_f = r2
    //     0xbe1344: stur            w2, [x1, #0xf]
    // 0xbe1348: r16 = ": "
    //     0xbe1348: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xbe134c: StoreField: r1->field_13 = r16
    //     0xbe134c: stur            w16, [x1, #0x13]
    // 0xbe1350: ArrayStore: r1[0] = r0  ; List_4
    //     0xbe1350: stur            w0, [x1, #0x17]
    // 0xbe1354: r16 = "; restarts="
    //     0xbe1354: add             x16, PP, #0x43, lsl #12  ; [pp+0x434f8] "; restarts="
    //     0xbe1358: ldr             x16, [x16, #0x4f8]
    // 0xbe135c: StoreField: r1->field_1b = r16
    //     0xbe135c: stur            w16, [x1, #0x1b]
    // 0xbe1360: r16 = 4
    //     0xbe1360: movz            x16, #0x4
    // 0xbe1364: StoreField: r1->field_1f = r16
    //     0xbe1364: stur            w16, [x1, #0x1f]
    // 0xbe1368: r16 = "/"
    //     0xbe1368: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbe136c: StoreField: r1->field_23 = r16
    //     0xbe136c: stur            w16, [x1, #0x23]
    // 0xbe1370: r16 = 4
    //     0xbe1370: movz            x16, #0x4
    // 0xbe1374: StoreField: r1->field_27 = r16
    //     0xbe1374: stur            w16, [x1, #0x27]
    // 0xbe1378: str             x1, [SP]
    // 0xbe137c: r0 = _interpolate()
    //     0xbe137c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe1380: mov             x3, x0
    // 0xbe1384: ldur            x0, [fp, #-0xb8]
    // 0xbe1388: stur            x3, [fp, #-0xd0]
    // 0xbe138c: r1 = Null
    //     0xbe138c: mov             x1, NULL
    // 0xbe1390: r2 = 6
    //     0xbe1390: movz            x2, #0x6
    // 0xbe1394: r0 = AllocateArray()
    //     0xbe1394: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe1398: r1 = "update-fail-restart"
    //     0xbe1398: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b0] "update-fail-restart"
    //     0xbe139c: ldr             x1, [x1, #0x8b0]
    // 0xbe13a0: stur            x0, [fp, #-0xd8]
    // 0xbe13a4: r0 = Trans.tr()
    //     0xbe13a4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbe13a8: ldur            x1, [fp, #-0xd8]
    // 0xbe13ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xbe13ac: add             x25, x1, #0xf
    //     0xbe13b0: str             w0, [x25]
    //     0xbe13b4: tbz             w0, #0, #0xbe13d0
    //     0xbe13b8: ldurb           w16, [x1, #-1]
    //     0xbe13bc: ldurb           w17, [x0, #-1]
    //     0xbe13c0: and             x16, x17, x16, lsr #2
    //     0xbe13c4: tst             x16, HEAP, lsr #32
    //     0xbe13c8: b.eq            #0xbe13d0
    //     0xbe13cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe13d0: ldur            x2, [fp, #-0xd8]
    // 0xbe13d4: r16 = " \n "
    //     0xbe13d4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43500] " \n "
    //     0xbe13d8: ldr             x16, [x16, #0x500]
    // 0xbe13dc: StoreField: r2->field_13 = r16
    //     0xbe13dc: stur            w16, [x2, #0x13]
    // 0xbe13e0: mov             x1, x2
    // 0xbe13e4: ldur            x0, [fp, #-0xc0]
    // 0xbe13e8: ArrayStore: r1[2] = r0  ; List_4
    //     0xbe13e8: add             x25, x1, #0x17
    //     0xbe13ec: str             w0, [x25]
    //     0xbe13f0: tbz             w0, #0, #0xbe140c
    //     0xbe13f4: ldurb           w16, [x1, #-1]
    //     0xbe13f8: ldurb           w17, [x0, #-1]
    //     0xbe13fc: and             x16, x17, x16, lsr #2
    //     0xbe1400: tst             x16, HEAP, lsr #32
    //     0xbe1404: b.eq            #0xbe140c
    //     0xbe1408: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe140c: str             x2, [SP]
    // 0xbe1410: r0 = _interpolate()
    //     0xbe1410: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe1414: mov             x1, x0
    // 0xbe1418: ldur            x0, [fp, #-0xb8]
    // 0xbe141c: cmp             w0, NULL
    // 0xbe1420: b.eq            #0xbe144c
    // 0xbe1424: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbe1424: ldur            w2, [x0, #0x17]
    // 0xbe1428: DecompressPointer r2
    //     0xbe1428: add             x2, x2, HEAP, lsl #32
    // 0xbe142c: r16 = Instance_Ab123aBlockFailureReason
    //     0xbe142c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43508] Obj!Ab123aBlockFailureReason@e9ca91
    //     0xbe1430: ldr             x16, [x16, #0x508]
    // 0xbe1434: cmp             w2, w16
    // 0xbe1438: b.ne            #0xbe144c
    // 0xbe143c: LoadField: r2 = r0->field_1b
    //     0xbe143c: ldur            w2, [x0, #0x1b]
    // 0xbe1440: DecompressPointer r2
    //     0xbe1440: add             x2, x2, HEAP, lsl #32
    // 0xbe1444: mov             x0, x2
    // 0xbe1448: b               #0xbe1450
    // 0xbe144c: r0 = Null
    //     0xbe144c: mov             x0, NULL
    // 0xbe1450: stur            x0, [fp, #-0xb8]
    // 0xbe1454: ldur            x16, [fp, #-0xd0]
    // 0xbe1458: stp             x0, x16, [SP]
    // 0xbe145c: mov             x2, x1
    // 0xbe1460: ldur            x1, [fp, #-0xb0]
    // 0xbe1464: r4 = const [0, 0x4, 0x2, 0x2, deviceStatus, 0x3, failureReason, 0x2, null]
    //     0xbe1464: add             x4, PP, #0x43, lsl #12  ; [pp+0x43510] List(9) [0, 0x4, 0x2, 0x2, "deviceStatus", 0x3, "failureReason", 0x2, Null]
    //     0xbe1468: ldr             x4, [x4, #0x510]
    // 0xbe146c: r0 = _fail()
    //     0xbe146c: bl              #0xbea2d4  ; [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_fail
    // 0xbe1470: ldur            x0, [fp, #-0xa8]
    // 0xbe1474: ldur            x3, [fp, #-0xb0]
    // 0xbe1478: r2 = false
    //     0xbe1478: add             x2, NULL, #0x30  ; false
    // 0xbe147c: StoreField: r3->field_2f = r2
    //     0xbe147c: stur            w2, [x3, #0x2f]
    // 0xbe1480: r16 = true
    //     0xbe1480: add             x16, NULL, #0x20  ; true
    // 0xbe1484: cmp             w0, w16
    // 0xbe1488: b.eq            #0xbe14ac
    // 0xbe148c: LoadField: r0 = r3->field_27
    //     0xbe148c: ldur            w0, [x3, #0x27]
    // 0xbe1490: DecompressPointer r0
    //     0xbe1490: add             x0, x0, HEAP, lsl #32
    // 0xbe1494: tbnz            w0, #4, #0xbe14a4
    // 0xbe1498: mov             x1, x3
    // 0xbe149c: r0 = isPreparationActive()
    //     0xbe149c: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbe14a0: tbz             w0, #4, #0xbe14ac
    // 0xbe14a4: ldur            x1, [fp, #-0xb0]
    // 0xbe14a8: r0 = releaseForegroundTask()
    //     0xbe14a8: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbe14ac: r0 = Null
    //     0xbe14ac: mov             x0, NULL
    // 0xbe14b0: r0 = ReturnAsyncNotFuture()
    //     0xbe14b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe14b4: sub             SP, fp, #0x100
    // 0xbe14b8: ldur            x3, [fp, #-0xb0]
    // 0xbe14bc: r2 = false
    //     0xbe14bc: add             x2, NULL, #0x30  ; false
    // 0xbe14c0: mov             x4, x0
    // 0xbe14c4: stur            x0, [fp, #-0xb8]
    // 0xbe14c8: mov             x0, x1
    // 0xbe14cc: stur            x1, [fp, #-0xc0]
    // 0xbe14d0: StoreField: r3->field_2f = r2
    //     0xbe14d0: stur            w2, [x3, #0x2f]
    // 0xbe14d4: ldur            x1, [fp, #-0xa8]
    // 0xbe14d8: r16 = true
    //     0xbe14d8: add             x16, NULL, #0x20  ; true
    // 0xbe14dc: cmp             w1, w16
    // 0xbe14e0: b.eq            #0xbe1504
    // 0xbe14e4: LoadField: r1 = r3->field_27
    //     0xbe14e4: ldur            w1, [x3, #0x27]
    // 0xbe14e8: DecompressPointer r1
    //     0xbe14e8: add             x1, x1, HEAP, lsl #32
    // 0xbe14ec: tbnz            w1, #4, #0xbe14fc
    // 0xbe14f0: mov             x1, x3
    // 0xbe14f4: r0 = isPreparationActive()
    //     0xbe14f4: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbe14f8: tbz             w0, #4, #0xbe1504
    // 0xbe14fc: ldur            x1, [fp, #-0xb0]
    // 0xbe1500: r0 = releaseForegroundTask()
    //     0xbe1500: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbe1504: ldur            x0, [fp, #-0xb8]
    // 0xbe1508: ldur            x1, [fp, #-0xc0]
    // 0xbe150c: r0 = ReThrow()
    //     0xbe150c: bl              #0x1033be8  ; ReThrowStub
    // 0xbe1510: brk             #0
    // 0xbe1514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe1514: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe1518: b               #0xbe0a64
    // 0xbe151c: stp             q0, q1, [SP, #-0x20]!
    // 0xbe1520: stp             x20, x23, [SP, #-0x10]!
    // 0xbe1524: SaveReg r19
    //     0xbe1524: str             x19, [SP, #-8]!
    // 0xbe1528: r0 = 66
    //     0xbe1528: movz            x0, #0x42
    // 0xbe152c: r30 = DoubleToIntegerStub
    //     0xbe152c: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xbe1530: LoadField: r30 = r30->field_7
    //     0xbe1530: ldur            lr, [lr, #7]
    // 0xbe1534: blr             lr
    // 0xbe1538: RestoreReg r19
    //     0xbe1538: ldr             x19, [SP], #8
    // 0xbe153c: ldp             x20, x23, [SP], #0x10
    // 0xbe1540: ldp             q0, q1, [SP], #0x20
    // 0xbe1544: b               #0xbe0f70
  }
  _ _success(/* No info */) {
    // ** addr: 0xbe1548, size: 0x1a0
    // 0xbe1548: EnterFrame
    //     0xbe1548: stp             fp, lr, [SP, #-0x10]!
    //     0xbe154c: mov             fp, SP
    // 0xbe1550: AllocStack(0x28)
    //     0xbe1550: sub             SP, SP, #0x28
    // 0xbe1554: SetupParameters(Ab123aOta this /* r1 => r1, fp-0x8 */)
    //     0xbe1554: stur            x1, [fp, #-8]
    // 0xbe1558: CheckStackOverflow
    //     0xbe1558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe155c: cmp             SP, x16
    //     0xbe1560: b.ls            #0xbe16e0
    // 0xbe1564: r0 = LoadStaticField(0x7f4)
    //     0xbe1564: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe1568: ldr             x0, [x0, #0xfe8]
    // 0xbe156c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe1570: cmp             w0, w16
    // 0xbe1574: b.ne            #0xbe1580
    // 0xbe1578: r2 = rsbt
    //     0xbe1578: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbe157c: r0 = InitLateFinalStaticField()
    //     0xbe157c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe1580: stur            x0, [fp, #-0x10]
    // 0xbe1584: LoadField: r1 = r0->field_7
    //     0xbe1584: ldur            w1, [x0, #7]
    // 0xbe1588: DecompressPointer r1
    //     0xbe1588: add             x1, x1, HEAP, lsl #32
    // 0xbe158c: LoadField: r2 = r1->field_ab
    //     0xbe158c: ldur            w2, [x1, #0xab]
    // 0xbe1590: DecompressPointer r2
    //     0xbe1590: add             x2, x2, HEAP, lsl #32
    // 0xbe1594: mov             x1, x2
    // 0xbe1598: r0 = value()
    //     0xbe1598: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe159c: cmp             w0, NULL
    // 0xbe15a0: b.ne            #0xbe15ac
    // 0xbe15a4: r4 = Null
    //     0xbe15a4: mov             x4, NULL
    // 0xbe15a8: b               #0xbe15b8
    // 0xbe15ac: mov             x1, x0
    // 0xbe15b0: r0 = copy()
    //     0xbe15b0: bl              #0xb0e0f0  ; [package:roselink_bluetooth/ear_object.dart] EarObject::copy
    // 0xbe15b4: mov             x4, x0
    // 0xbe15b8: ldur            x2, [fp, #-8]
    // 0xbe15bc: ldur            x0, [fp, #-0x10]
    // 0xbe15c0: r3 = false
    //     0xbe15c0: add             x3, NULL, #0x30  ; false
    // 0xbe15c4: stur            x4, [fp, #-0x18]
    // 0xbe15c8: StoreField: r2->field_27 = r3
    //     0xbe15c8: stur            w3, [x2, #0x27]
    // 0xbe15cc: mov             x1, x2
    // 0xbe15d0: r0 = _unsubscribeBlockStatusResponses()
    //     0xbe15d0: bl              #0xbe2338  ; [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_unsubscribeBlockStatusResponses
    // 0xbe15d4: ldur            x0, [fp, #-0x10]
    // 0xbe15d8: LoadField: r1 = r0->field_7
    //     0xbe15d8: ldur            w1, [x0, #7]
    // 0xbe15dc: DecompressPointer r1
    //     0xbe15dc: add             x1, x1, HEAP, lsl #32
    // 0xbe15e0: LoadField: r0 = r1->field_9b
    //     0xbe15e0: ldur            w0, [x1, #0x9b]
    // 0xbe15e4: DecompressPointer r0
    //     0xbe15e4: add             x0, x0, HEAP, lsl #32
    // 0xbe15e8: mov             x1, x0
    // 0xbe15ec: r2 = false
    //     0xbe15ec: add             x2, NULL, #0x30  ; false
    // 0xbe15f0: r0 = value=()
    //     0xbe15f0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbe15f4: r16 = Instance_OtaState
    //     0xbe15f4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43518] Obj!OtaState@e9cd51
    //     0xbe15f8: ldr             x16, [x16, #0x518]
    // 0xbe15fc: r30 = 100.000000
    //     0xbe15fc: add             lr, PP, #0x43, lsl #12  ; [pp+0x43520] 100
    //     0xbe1600: ldr             lr, [lr, #0x520]
    // 0xbe1604: stp             lr, x16, [SP]
    // 0xbe1608: ldur            x1, [fp, #-8]
    // 0xbe160c: r4 = const [0, 0x3, 0x2, 0x1, progress, 0x2, state, 0x1, null]
    //     0xbe160c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43470] List(9) [0, 0x3, 0x2, 0x1, "progress", 0x2, "state", 0x1, Null]
    //     0xbe1610: ldr             x4, [x4, #0x470]
    // 0xbe1614: r0 = push()
    //     0xbe1614: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xbe1618: str             NULL, [SP]
    // 0xbe161c: r4 = const [0x1, 0, 0, 0, null]
    //     0xbe161c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbe1620: r0 = dismiss()
    //     0xbe1620: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xbe1624: r0 = LoadStaticField(0x874)
    //     0xbe1624: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe1628: ldr             x0, [x0, #0x10e8]
    // 0xbe162c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe1630: cmp             w0, w16
    // 0xbe1634: b.ne            #0xbe1644
    // 0xbe1638: r2 = rHints
    //     0xbe1638: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbe163c: ldr             x2, [x2, #0xaf0]
    // 0xbe1640: r0 = InitLateStaticField()
    //     0xbe1640: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe1644: r1 = "update-success"
    //     0xbe1644: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8c0] "update-success"
    //     0xbe1648: ldr             x1, [x1, #0x8c0]
    // 0xbe164c: stur            x0, [fp, #-8]
    // 0xbe1650: r0 = Trans.tr()
    //     0xbe1650: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbe1654: r1 = Function '<anonymous closure>':.
    //     0xbe1654: add             x1, PP, #0x43, lsl #12  ; [pp+0x43528] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xbe1658: ldr             x1, [x1, #0x528]
    // 0xbe165c: r2 = Null
    //     0xbe165c: mov             x2, NULL
    // 0xbe1660: stur            x0, [fp, #-0x10]
    // 0xbe1664: r0 = AllocateClosure()
    //     0xbe1664: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe1668: str             x0, [SP]
    // 0xbe166c: ldur            x1, [fp, #-8]
    // 0xbe1670: ldur            x2, [fp, #-0x10]
    // 0xbe1674: r4 = const [0, 0x3, 0x1, 0x2, onConfirm, 0x2, null]
    //     0xbe1674: add             x4, PP, #0x43, lsl #12  ; [pp+0x43530] List(7) [0, 0x3, 0x1, 0x2, "onConfirm", 0x2, Null]
    //     0xbe1678: ldr             x4, [x4, #0x530]
    // 0xbe167c: r0 = showOtaTips()
    //     0xbe167c: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xbe1680: ldur            x1, [fp, #-0x18]
    // 0xbe1684: cmp             w1, NULL
    // 0xbe1688: b.ne            #0xbe16cc
    // 0xbe168c: r0 = LoadStaticField(0x814)
    //     0xbe168c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe1690: ldr             x0, [x0, #0x1028]
    // 0xbe1694: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe1698: cmp             w0, w16
    // 0xbe169c: b.ne            #0xbe16a8
    // 0xbe16a0: r2 = logger
    //     0xbe16a0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe16a4: r0 = InitLateStaticField()
    //     0xbe16a4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe16a8: mov             x1, x0
    // 0xbe16ac: r2 = "[ota-reconnect] AB123A OTA 成功时当前设备为空，无法主动重连"
    //     0xbe16ac: add             x2, PP, #0x43, lsl #12  ; [pp+0x43538] "[ota-reconnect] AB123A OTA 成功时当前设备为空，无法主动重连"
    //     0xbe16b0: ldr             x2, [x2, #0x538]
    // 0xbe16b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe16b4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe16b8: r0 = w()
    //     0xbe16b8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbe16bc: r0 = Null
    //     0xbe16bc: mov             x0, NULL
    // 0xbe16c0: LeaveFrame
    //     0xbe16c0: mov             SP, fp
    //     0xbe16c4: ldp             fp, lr, [SP], #0x10
    // 0xbe16c8: ret
    //     0xbe16c8: ret             
    // 0xbe16cc: r0 = reconnect()
    //     0xbe16cc: bl              #0xbe16e8  ; [package:roselink/modules/device_ota/controller/ota_reconnect.dart] OtaReconnect::reconnect
    // 0xbe16d0: r0 = Null
    //     0xbe16d0: mov             x0, NULL
    // 0xbe16d4: LeaveFrame
    //     0xbe16d4: mov             SP, fp
    //     0xbe16d8: ldp             fp, lr, [SP], #0x10
    // 0xbe16dc: ret
    //     0xbe16dc: ret             
    // 0xbe16e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe16e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe16e4: b               #0xbe1564
  }
  _ _unsubscribeBlockStatusResponses(/* No info */) {
    // ** addr: 0xbe2338, size: 0x90
    // 0xbe2338: EnterFrame
    //     0xbe2338: stp             fp, lr, [SP, #-0x10]!
    //     0xbe233c: mov             fp, SP
    // 0xbe2340: AllocStack(0x10)
    //     0xbe2340: sub             SP, SP, #0x10
    // 0xbe2344: SetupParameters(Ab123aOta this /* r1 => r1, fp-0x8 */)
    //     0xbe2344: stur            x1, [fp, #-8]
    // 0xbe2348: CheckStackOverflow
    //     0xbe2348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe234c: cmp             SP, x16
    //     0xbe2350: b.ls            #0xbe23c0
    // 0xbe2354: LoadField: r0 = r1->field_33
    //     0xbe2354: ldur            w0, [x1, #0x33]
    // 0xbe2358: DecompressPointer r0
    //     0xbe2358: add             x0, x0, HEAP, lsl #32
    // 0xbe235c: cmp             w0, NULL
    // 0xbe2360: b.eq            #0xbe23b0
    // 0xbe2364: r0 = LoadStaticField(0x15c4)
    //     0xbe2364: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe2368: ldr             x0, [x0, #0x2b88]
    // 0xbe236c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe2370: cmp             w0, w16
    // 0xbe2374: b.ne            #0xbe2384
    // 0xbe2378: r2 = bus
    //     0xbe2378: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a0] Field <::.bus>: static late (offset: 0x15c4)
    //     0xbe237c: ldr             x2, [x2, #0x7a0]
    // 0xbe2380: r0 = InitLateStaticField()
    //     0xbe2380: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe2384: mov             x1, x0
    // 0xbe2388: ldur            x0, [fp, #-8]
    // 0xbe238c: LoadField: r2 = r0->field_33
    //     0xbe238c: ldur            w2, [x0, #0x33]
    // 0xbe2390: DecompressPointer r2
    //     0xbe2390: add             x2, x2, HEAP, lsl #32
    // 0xbe2394: str             x2, [SP]
    // 0xbe2398: r2 = "ble-callback-ota"
    //     0xbe2398: add             x2, PP, #0x14, lsl #12  ; [pp+0x14870] "ble-callback-ota"
    //     0xbe239c: ldr             x2, [x2, #0x870]
    // 0xbe23a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbe23a0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbe23a4: r0 = off()
    //     0xbe23a4: bl              #0x7d90e8  ; [package:roselink/core/services/event_bus.dart] EventBus::off
    // 0xbe23a8: ldur            x1, [fp, #-8]
    // 0xbe23ac: StoreField: r1->field_33 = rNULL
    //     0xbe23ac: stur            NULL, [x1, #0x33]
    // 0xbe23b0: r0 = Null
    //     0xbe23b0: mov             x0, NULL
    // 0xbe23b4: LeaveFrame
    //     0xbe23b4: mov             SP, fp
    //     0xbe23b8: ldp             fp, lr, [SP], #0x10
    // 0xbe23bc: ret
    //     0xbe23bc: ret             
    // 0xbe23c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe23c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe23c4: b               #0xbe2354
  }
  _ _isCanceled(/* No info */) {
    // ** addr: 0xbe23c8, size: 0xb8
    // 0xbe23c8: EnterFrame
    //     0xbe23c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe23cc: mov             fp, SP
    // 0xbe23d0: AllocStack(0x10)
    //     0xbe23d0: sub             SP, SP, #0x10
    // 0xbe23d4: SetupParameters(Ab123aOta this /* r1 => r1, fp-0x8 */)
    //     0xbe23d4: stur            x1, [fp, #-8]
    // 0xbe23d8: CheckStackOverflow
    //     0xbe23d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe23dc: cmp             SP, x16
    //     0xbe23e0: b.ls            #0xbe2478
    // 0xbe23e4: LoadField: r0 = r1->field_27
    //     0xbe23e4: ldur            w0, [x1, #0x27]
    // 0xbe23e8: DecompressPointer r0
    //     0xbe23e8: add             x0, x0, HEAP, lsl #32
    // 0xbe23ec: tbnz            w0, #4, #0xbe23fc
    // 0xbe23f0: LoadField: r0 = r1->field_2b
    //     0xbe23f0: ldur            w0, [x1, #0x2b]
    // 0xbe23f4: DecompressPointer r0
    //     0xbe23f4: add             x0, x0, HEAP, lsl #32
    // 0xbe23f8: tbnz            w0, #4, #0xbe2404
    // 0xbe23fc: r0 = true
    //     0xbe23fc: add             x0, NULL, #0x20  ; true
    // 0xbe2400: b               #0xbe246c
    // 0xbe2404: r0 = LoadStaticField(0x890)
    //     0xbe2404: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe2408: ldr             x0, [x0, #0x1120]
    // 0xbe240c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe2410: cmp             w0, w16
    // 0xbe2414: b.ne            #0xbe2420
    // 0xbe2418: r2 = Get
    //     0xbe2418: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbe241c: r0 = InitLateFinalStaticField()
    //     0xbe241c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe2420: r16 = <DeviceOtaController>
    //     0xbe2420: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbe2424: str             x16, [SP]
    // 0xbe2428: r4 = const [0x1, 0, 0, 0, null]
    //     0xbe2428: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbe242c: r0 = Inst.find()
    //     0xbe242c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbe2430: ldur            x1, [fp, #-8]
    // 0xbe2434: stur            x0, [fp, #-8]
    // 0xbe2438: LoadField: r0 = r1->field_7
    //     0xbe2438: ldur            w0, [x1, #7]
    // 0xbe243c: DecompressPointer r0
    //     0xbe243c: add             x0, x0, HEAP, lsl #32
    // 0xbe2440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe2444: cmp             w0, w16
    // 0xbe2448: b.ne            #0xbe2458
    // 0xbe244c: r2 = sessionId
    //     0xbe244c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xbe2450: ldr             x2, [x2, #0x418]
    // 0xbe2454: r0 = InitLateFinalInstanceField()
    //     0xbe2454: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbe2458: ldur            x1, [fp, #-8]
    // 0xbe245c: mov             x2, x0
    // 0xbe2460: r0 = isSessionActive()
    //     0xbe2460: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xbe2464: eor             x1, x0, #0x10
    // 0xbe2468: mov             x0, x1
    // 0xbe246c: LeaveFrame
    //     0xbe246c: mov             SP, fp
    //     0xbe2470: ldp             fp, lr, [SP], #0x10
    // 0xbe2474: ret
    //     0xbe2474: ret             
    // 0xbe2478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe2478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe247c: b               #0xbe23e4
  }
  [closure] bool _isCanceled(dynamic) {
    // ** addr: 0xbe2480, size: 0x38
    // 0xbe2480: EnterFrame
    //     0xbe2480: stp             fp, lr, [SP, #-0x10]!
    //     0xbe2484: mov             fp, SP
    // 0xbe2488: ldr             x0, [fp, #0x10]
    // 0xbe248c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbe248c: ldur            w1, [x0, #0x17]
    // 0xbe2490: DecompressPointer r1
    //     0xbe2490: add             x1, x1, HEAP, lsl #32
    // 0xbe2494: CheckStackOverflow
    //     0xbe2494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe2498: cmp             SP, x16
    //     0xbe249c: b.ls            #0xbe24b0
    // 0xbe24a0: r0 = _isCanceled()
    //     0xbe24a0: bl              #0xbe23c8  ; [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_isCanceled
    // 0xbe24a4: LeaveFrame
    //     0xbe24a4: mov             SP, fp
    //     0xbe24a8: ldp             fp, lr, [SP], #0x10
    // 0xbe24ac: ret
    //     0xbe24ac: ret             
    // 0xbe24b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe24b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe24b4: b               #0xbe24a0
  }
  _ _transferWithRestart(/* No info */) async {
    // ** addr: 0xbe24b8, size: 0x758
    // 0xbe24b8: EnterFrame
    //     0xbe24b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe24bc: mov             fp, SP
    // 0xbe24c0: AllocStack(0x128)
    //     0xbe24c0: sub             SP, SP, #0x128
    // 0xbe24c4: SetupParameters(Ab123aOta this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */, dynamic _ /* r3 => r3, fp-0xc0 */)
    //     0xbe24c4: stur            NULL, [fp, #-8]
    //     0xbe24c8: stur            x1, [fp, #-0xb0]
    //     0xbe24cc: stur            x2, [fp, #-0xb8]
    //     0xbe24d0: stur            x3, [fp, #-0xc0]
    // 0xbe24d4: CheckStackOverflow
    //     0xbe24d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe24d8: cmp             SP, x16
    //     0xbe24dc: b.ls            #0xbe2bfc
    // 0xbe24e0: r1 = 3
    //     0xbe24e0: movz            x1, #0x3
    // 0xbe24e4: r0 = AllocateContext()
    //     0xbe24e4: bl              #0x1034920  ; AllocateContextStub
    // 0xbe24e8: mov             x3, x0
    // 0xbe24ec: ldur            x2, [fp, #-0xb0]
    // 0xbe24f0: stur            x3, [fp, #-0xc8]
    // 0xbe24f4: StoreField: r3->field_f = r2
    //     0xbe24f4: stur            w2, [x3, #0xf]
    // 0xbe24f8: ldur            x0, [fp, #-0xb8]
    // 0xbe24fc: StoreField: r3->field_13 = r0
    //     0xbe24fc: stur            w0, [x3, #0x13]
    // 0xbe2500: ldur            x4, [fp, #-0xc0]
    // 0xbe2504: r0 = BoxInt64Instr(r4)
    //     0xbe2504: sbfiz           x0, x4, #1, #0x1f
    //     0xbe2508: cmp             x4, x0, asr #1
    //     0xbe250c: b.eq            #0xbe2518
    //     0xbe2510: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe2514: stur            x4, [x0, #7]
    // 0xbe2518: ArrayStore: r3[0] = r0  ; List_4
    //     0xbe2518: stur            w0, [x3, #0x17]
    // 0xbe251c: InitAsync() -> Future<void?>
    //     0xbe251c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbe2520: bl              #0x65d990  ; InitAsyncStub
    // 0xbe2524: r5 = 0
    //     0xbe2524: movz            x5, #0
    // 0xbe2528: r4 = Null
    //     0xbe2528: mov             x4, NULL
    // 0xbe252c: r0 = Null
    //     0xbe252c: mov             x0, NULL
    // 0xbe2530: ldur            x2, [fp, #-0xb0]
    // 0xbe2534: r3 = false
    //     0xbe2534: add             x3, NULL, #0x30  ; false
    // 0xbe2538: stur            x5, [fp, #-0xc0]
    // 0xbe253c: stur            x4, [fp, #-0xf0]
    // 0xbe2540: stur            x0, [fp, #-0xf8]
    // 0xbe2544: CheckStackOverflow
    //     0xbe2544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe2548: cmp             SP, x16
    //     0xbe254c: b.ls            #0xbe2c04
    // 0xbe2550: StoreField: r2->field_3f = rZR
    //     0xbe2550: stur            xzr, [x2, #0x3f]
    // 0xbe2554: StoreField: r2->field_47 = r3
    //     0xbe2554: stur            w3, [x2, #0x47]
    // 0xbe2558: b               #0xbe2abc
    // 0xbe255c: sub             SP, fp, #0x128
    // 0xbe2560: ldur            x2, [fp, #-0xb0]
    // 0xbe2564: ldur            x5, [fp, #-0xc0]
    // 0xbe2568: r3 = false
    //     0xbe2568: add             x3, NULL, #0x30  ; false
    // 0xbe256c: stur            x0, [fp, #-0xb8]
    // 0xbe2570: mov             x16, x1
    // 0xbe2574: mov             x1, x0
    // 0xbe2578: mov             x0, x16
    // 0xbe257c: stur            x0, [fp, #-0xd0]
    // 0xbe2580: LoadField: r4 = r2->field_27
    //     0xbe2580: ldur            w4, [x2, #0x27]
    // 0xbe2584: DecompressPointer r4
    //     0xbe2584: add             x4, x4, HEAP, lsl #32
    // 0xbe2588: tbnz            w4, #4, #0xbe2ab4
    // 0xbe258c: LoadField: r4 = r2->field_2b
    //     0xbe258c: ldur            w4, [x2, #0x2b]
    // 0xbe2590: DecompressPointer r4
    //     0xbe2590: add             x4, x4, HEAP, lsl #32
    // 0xbe2594: tbz             w4, #4, #0xbe2ab4
    // 0xbe2598: r0 = LoadStaticField(0x890)
    //     0xbe2598: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe259c: ldr             x0, [x0, #0x1120]
    // 0xbe25a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe25a4: cmp             w0, w16
    // 0xbe25a8: b.ne            #0xbe25b4
    // 0xbe25ac: r2 = Get
    //     0xbe25ac: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbe25b0: r0 = InitLateFinalStaticField()
    //     0xbe25b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe25b4: r16 = <DeviceOtaController>
    //     0xbe25b4: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbe25b8: str             x16, [SP]
    // 0xbe25bc: r4 = const [0x1, 0, 0, 0, null]
    //     0xbe25bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbe25c0: r0 = Inst.find()
    //     0xbe25c0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbe25c4: ldur            x1, [fp, #-0xb0]
    // 0xbe25c8: stur            x0, [fp, #-0xd8]
    // 0xbe25cc: LoadField: r0 = r1->field_7
    //     0xbe25cc: ldur            w0, [x1, #7]
    // 0xbe25d0: DecompressPointer r0
    //     0xbe25d0: add             x0, x0, HEAP, lsl #32
    // 0xbe25d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe25d8: cmp             w0, w16
    // 0xbe25dc: b.ne            #0xbe25ec
    // 0xbe25e0: r2 = sessionId
    //     0xbe25e0: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xbe25e4: ldr             x2, [x2, #0x418]
    // 0xbe25e8: r0 = InitLateFinalInstanceField()
    //     0xbe25e8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbe25ec: ldur            x1, [fp, #-0xd8]
    // 0xbe25f0: mov             x2, x0
    // 0xbe25f4: r0 = isSessionActive()
    //     0xbe25f4: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xbe25f8: eor             x1, x0, #0x10
    // 0xbe25fc: tbz             w1, #4, #0xbe2ab4
    // 0xbe2600: ldur            x0, [fp, #-0xb8]
    // 0xbe2604: r2 = Null
    //     0xbe2604: mov             x2, NULL
    // 0xbe2608: r1 = Null
    //     0xbe2608: mov             x1, NULL
    // 0xbe260c: cmp             w0, NULL
    // 0xbe2610: b.eq            #0xbe264c
    // 0xbe2614: branchIfSmi(r0, 0xbe264c)
    //     0xbe2614: tbz             w0, #0, #0xbe264c
    // 0xbe2618: r3 = LoadClassIdInstr(r0)
    //     0xbe2618: ldur            x3, [x0, #-1]
    //     0xbe261c: ubfx            x3, x3, #0xc, #0x14
    // 0xbe2620: cmp             x3, #0x3ea
    // 0xbe2624: b.eq            #0xbe2654
    // 0xbe2628: sub             x3, x3, #0x574
    // 0xbe262c: cmp             x3, #1
    // 0xbe2630: b.ls            #0xbe2654
    // 0xbe2634: sub             x3, x3, #0x86a
    // 0xbe2638: cmp             x3, #1
    // 0xbe263c: b.ls            #0xbe2654
    // 0xbe2640: sub             x3, x3, #0xdaa
    // 0xbe2644: cmp             x3, #2
    // 0xbe2648: b.ls            #0xbe2654
    // 0xbe264c: r0 = false
    //     0xbe264c: add             x0, NULL, #0x30  ; false
    // 0xbe2650: b               #0xbe2658
    // 0xbe2654: r0 = true
    //     0xbe2654: add             x0, NULL, #0x20  ; true
    // 0xbe2658: tbz             w0, #4, #0xbe2bec
    // 0xbe265c: ldur            x1, [fp, #-0xb0]
    // 0xbe2660: LoadField: r0 = r1->field_37
    //     0xbe2660: ldur            w0, [x1, #0x37]
    // 0xbe2664: DecompressPointer r0
    //     0xbe2664: add             x0, x0, HEAP, lsl #32
    // 0xbe2668: stur            x0, [fp, #-0xd8]
    // 0xbe266c: cmp             w0, NULL
    // 0xbe2670: b.eq            #0xbe26ac
    // 0xbe2674: LoadField: r2 = r0->field_b
    //     0xbe2674: ldur            w2, [x0, #0xb]
    // 0xbe2678: DecompressPointer r2
    //     0xbe2678: add             x2, x2, HEAP, lsl #32
    // 0xbe267c: LoadField: r3 = r2->field_b
    //     0xbe267c: ldur            x3, [x2, #0xb]
    // 0xbe2680: tst             x3, #0x1e
    // 0xbe2684: b.ne            #0xbe26ac
    // 0xbe2688: r0 = StateError()
    //     0xbe2688: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbe268c: mov             x1, x0
    // 0xbe2690: r0 = "AB123A OTA stopped"
    //     0xbe2690: add             x0, PP, #0x43, lsl #12  ; [pp+0x435b0] "AB123A OTA stopped"
    //     0xbe2694: ldr             x0, [x0, #0x5b0]
    // 0xbe2698: StoreField: r1->field_b = r0
    //     0xbe2698: stur            w0, [x1, #0xb]
    // 0xbe269c: mov             x2, x1
    // 0xbe26a0: ldur            x1, [fp, #-0xd8]
    // 0xbe26a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe26a4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe26a8: r0 = completeError()
    //     0xbe26a8: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0xbe26ac: ldur            x1, [fp, #-0xb0]
    // 0xbe26b0: StoreField: r1->field_37 = rNULL
    //     0xbe26b0: stur            NULL, [x1, #0x37]
    // 0xbe26b4: StoreField: r1->field_3b = rNULL
    //     0xbe26b4: stur            NULL, [x1, #0x3b]
    // 0xbe26b8: LoadField: r0 = r1->field_33
    //     0xbe26b8: ldur            w0, [x1, #0x33]
    // 0xbe26bc: DecompressPointer r0
    //     0xbe26bc: add             x0, x0, HEAP, lsl #32
    // 0xbe26c0: cmp             w0, NULL
    // 0xbe26c4: b.eq            #0xbe2718
    // 0xbe26c8: r0 = LoadStaticField(0x15c4)
    //     0xbe26c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe26cc: ldr             x0, [x0, #0x2b88]
    // 0xbe26d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe26d4: cmp             w0, w16
    // 0xbe26d8: b.ne            #0xbe26e8
    // 0xbe26dc: r2 = bus
    //     0xbe26dc: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a0] Field <::.bus>: static late (offset: 0x15c4)
    //     0xbe26e0: ldr             x2, [x2, #0x7a0]
    // 0xbe26e4: r0 = InitLateStaticField()
    //     0xbe26e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe26e8: mov             x1, x0
    // 0xbe26ec: ldur            x0, [fp, #-0xb0]
    // 0xbe26f0: LoadField: r2 = r0->field_33
    //     0xbe26f0: ldur            w2, [x0, #0x33]
    // 0xbe26f4: DecompressPointer r2
    //     0xbe26f4: add             x2, x2, HEAP, lsl #32
    // 0xbe26f8: str             x2, [SP]
    // 0xbe26fc: r2 = "ble-callback-ota"
    //     0xbe26fc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14870] "ble-callback-ota"
    //     0xbe2700: ldr             x2, [x2, #0x870]
    // 0xbe2704: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbe2704: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbe2708: r0 = off()
    //     0xbe2708: bl              #0x7d90e8  ; [package:roselink/core/services/event_bus.dart] EventBus::off
    // 0xbe270c: ldur            x0, [fp, #-0xb0]
    // 0xbe2710: StoreField: r0->field_33 = rNULL
    //     0xbe2710: stur            NULL, [x0, #0x33]
    // 0xbe2714: b               #0xbe271c
    // 0xbe2718: mov             x0, x1
    // 0xbe271c: ldur            x3, [fp, #-0xc0]
    // 0xbe2720: add             x5, x3, #1
    // 0xbe2724: stur            x5, [fp, #-0xe0]
    // 0xbe2728: cmp             x5, #2
    // 0xbe272c: b.gt            #0xbe2bdc
    // 0xbe2730: ldur            x4, [fp, #-0xb8]
    // 0xbe2734: r1 = 60
    //     0xbe2734: movz            x1, #0x3c
    // 0xbe2738: branchIfSmi(r4, 0xbe2744)
    //     0xbe2738: tbz             w4, #0, #0xbe2744
    // 0xbe273c: r1 = LoadClassIdInstr(r4)
    //     0xbe273c: ldur            x1, [x4, #-1]
    //     0xbe2740: ubfx            x1, x1, #0xc, #0x14
    // 0xbe2744: cmp             x1, #0x2db
    // 0xbe2748: b.ne            #0xbe27e0
    // 0xbe274c: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xbe274c: ldur            w1, [x4, #0x17]
    // 0xbe2750: DecompressPointer r1
    //     0xbe2750: add             x1, x1, HEAP, lsl #32
    // 0xbe2754: LoadField: r2 = r1->field_7
    //     0xbe2754: ldur            x2, [x1, #7]
    // 0xbe2758: cmp             x2, #1
    // 0xbe275c: b.gt            #0xbe2780
    // 0xbe2760: cmp             x2, #0
    // 0xbe2764: b.gt            #0xbe2774
    // 0xbe2768: r3 = "hid-write-failed"
    //     0xbe2768: add             x3, PP, #0x43, lsl #12  ; [pp+0x434d8] "hid-write-failed"
    //     0xbe276c: ldr             x3, [x3, #0x4d8]
    // 0xbe2770: b               #0xbe279c
    // 0xbe2774: r3 = "block-status-timeout"
    //     0xbe2774: add             x3, PP, #0x43, lsl #12  ; [pp+0x434e0] "block-status-timeout"
    //     0xbe2778: ldr             x3, [x3, #0x4e0]
    // 0xbe277c: b               #0xbe279c
    // 0xbe2780: cmp             x2, #2
    // 0xbe2784: b.gt            #0xbe2794
    // 0xbe2788: r3 = "block-status-query-failed"
    //     0xbe2788: add             x3, PP, #0x43, lsl #12  ; [pp+0x434e8] "block-status-query-failed"
    //     0xbe278c: ldr             x3, [x3, #0x4e8]
    // 0xbe2790: b               #0xbe279c
    // 0xbe2794: r3 = "device-rejected-block"
    //     0xbe2794: add             x3, PP, #0x43, lsl #12  ; [pp+0x434f0] "device-rejected-block"
    //     0xbe2798: ldr             x3, [x3, #0x4f0]
    // 0xbe279c: stur            x3, [fp, #-0xd8]
    // 0xbe27a0: r1 = Null
    //     0xbe27a0: mov             x1, NULL
    // 0xbe27a4: r2 = 6
    //     0xbe27a4: movz            x2, #0x6
    // 0xbe27a8: r0 = AllocateArray()
    //     0xbe27a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe27ac: mov             x1, x0
    // 0xbe27b0: ldur            x0, [fp, #-0xd8]
    // 0xbe27b4: StoreField: r1->field_f = r0
    //     0xbe27b4: stur            w0, [x1, #0xf]
    // 0xbe27b8: r16 = "，"
    //     0xbe27b8: add             x16, PP, #0x16, lsl #12  ; [pp+0x163c0] "，"
    //     0xbe27bc: ldr             x16, [x16, #0x3c0]
    // 0xbe27c0: StoreField: r1->field_13 = r16
    //     0xbe27c0: stur            w16, [x1, #0x13]
    // 0xbe27c4: ldur            x4, [fp, #-0xb8]
    // 0xbe27c8: ArrayStore: r1[0] = r4  ; List_4
    //     0xbe27c8: stur            w4, [x1, #0x17]
    // 0xbe27cc: str             x1, [SP]
    // 0xbe27d0: r0 = _interpolate()
    //     0xbe27d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe27d4: mov             x1, x0
    // 0xbe27d8: mov             x0, x1
    // 0xbe27dc: b               #0xbe2810
    // 0xbe27e0: r1 = Null
    //     0xbe27e0: mov             x1, NULL
    // 0xbe27e4: r2 = 4
    //     0xbe27e4: movz            x2, #0x4
    // 0xbe27e8: r0 = AllocateArray()
    //     0xbe27e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe27ec: r16 = "unexpected，"
    //     0xbe27ec: add             x16, PP, #0x43, lsl #12  ; [pp+0x435b8] "unexpected，"
    //     0xbe27f0: ldr             x16, [x16, #0x5b8]
    // 0xbe27f4: StoreField: r0->field_f = r16
    //     0xbe27f4: stur            w16, [x0, #0xf]
    // 0xbe27f8: ldur            x4, [fp, #-0xb8]
    // 0xbe27fc: StoreField: r0->field_13 = r4
    //     0xbe27fc: stur            w4, [x0, #0x13]
    // 0xbe2800: str             x0, [SP]
    // 0xbe2804: r0 = _interpolate()
    //     0xbe2804: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe2808: mov             x1, x0
    // 0xbe280c: mov             x0, x1
    // 0xbe2810: ldur            x1, [fp, #-0xb0]
    // 0xbe2814: ldur            x5, [fp, #-0xe0]
    // 0xbe2818: stur            x0, [fp, #-0xd8]
    // 0xbe281c: r0 = LoadStaticField(0x814)
    //     0xbe281c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe2820: ldr             x0, [x0, #0x1028]
    // 0xbe2824: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe2828: cmp             w0, w16
    // 0xbe282c: b.ne            #0xbe2838
    // 0xbe2830: r2 = logger
    //     0xbe2830: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe2834: r0 = InitLateStaticField()
    //     0xbe2834: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe2838: r1 = Null
    //     0xbe2838: mov             x1, NULL
    // 0xbe283c: r2 = 12
    //     0xbe283c: movz            x2, #0xc
    // 0xbe2840: stur            x0, [fp, #-0xe8]
    // 0xbe2844: r0 = AllocateArray()
    //     0xbe2844: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe2848: mov             x2, x0
    // 0xbe284c: r16 = "[ab123a-ota] 本轮传输失败，准备整轮重来：attempt="
    //     0xbe284c: add             x16, PP, #0x43, lsl #12  ; [pp+0x435c0] "[ab123a-ota] 本轮传输失败，准备整轮重来：attempt="
    //     0xbe2850: ldr             x16, [x16, #0x5c0]
    // 0xbe2854: StoreField: r2->field_f = r16
    //     0xbe2854: stur            w16, [x2, #0xf]
    // 0xbe2858: ldur            x5, [fp, #-0xe0]
    // 0xbe285c: r0 = BoxInt64Instr(r5)
    //     0xbe285c: sbfiz           x0, x5, #1, #0x1f
    //     0xbe2860: cmp             x5, x0, asr #1
    //     0xbe2864: b.eq            #0xbe2870
    //     0xbe2868: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe286c: stur            x5, [x0, #7]
    // 0xbe2870: StoreField: r2->field_13 = r0
    //     0xbe2870: stur            w0, [x2, #0x13]
    // 0xbe2874: r16 = "/"
    //     0xbe2874: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbe2878: ArrayStore: r2[0] = r16  ; List_4
    //     0xbe2878: stur            w16, [x2, #0x17]
    // 0xbe287c: r16 = 4
    //     0xbe287c: movz            x16, #0x4
    // 0xbe2880: StoreField: r2->field_1b = r16
    //     0xbe2880: stur            w16, [x2, #0x1b]
    // 0xbe2884: r16 = "，reason="
    //     0xbe2884: add             x16, PP, #0x43, lsl #12  ; [pp+0x434c8] "，reason="
    //     0xbe2888: ldr             x16, [x16, #0x4c8]
    // 0xbe288c: StoreField: r2->field_1f = r16
    //     0xbe288c: stur            w16, [x2, #0x1f]
    // 0xbe2890: ldur            x0, [fp, #-0xd8]
    // 0xbe2894: StoreField: r2->field_23 = r0
    //     0xbe2894: stur            w0, [x2, #0x23]
    // 0xbe2898: str             x2, [SP]
    // 0xbe289c: r0 = _interpolate()
    //     0xbe289c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe28a0: ldur            x1, [fp, #-0xe8]
    // 0xbe28a4: mov             x2, x0
    // 0xbe28a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe28a8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe28ac: r0 = w()
    //     0xbe28ac: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbe28b0: r1 = <void?>
    //     0xbe28b0: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbe28b4: r2 = Instance_Duration
    //     0xbe28b4: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xbe28b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe28b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe28bc: r0 = Future.delayed()
    //     0xbe28bc: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xbe28c0: mov             x1, x0
    // 0xbe28c4: stur            x1, [fp, #-0xd8]
    // 0xbe28c8: r0 = Await()
    //     0xbe28c8: bl              #0x65d74c  ; AwaitStub
    // 0xbe28cc: ldur            x1, [fp, #-0xb0]
    // 0xbe28d0: LoadField: r0 = r1->field_27
    //     0xbe28d0: ldur            w0, [x1, #0x27]
    // 0xbe28d4: DecompressPointer r0
    //     0xbe28d4: add             x0, x0, HEAP, lsl #32
    // 0xbe28d8: tbnz            w0, #4, #0xbe2aac
    // 0xbe28dc: LoadField: r0 = r1->field_2b
    //     0xbe28dc: ldur            w0, [x1, #0x2b]
    // 0xbe28e0: DecompressPointer r0
    //     0xbe28e0: add             x0, x0, HEAP, lsl #32
    // 0xbe28e4: tbz             w0, #4, #0xbe2aac
    // 0xbe28e8: r16 = <DeviceOtaController>
    //     0xbe28e8: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbe28ec: str             x16, [SP]
    // 0xbe28f0: r4 = const [0x1, 0, 0, 0, null]
    //     0xbe28f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbe28f4: r0 = Inst.find()
    //     0xbe28f4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbe28f8: mov             x1, x0
    // 0xbe28fc: ldur            x0, [fp, #-0xb0]
    // 0xbe2900: LoadField: r2 = r0->field_7
    //     0xbe2900: ldur            w2, [x0, #7]
    // 0xbe2904: DecompressPointer r2
    //     0xbe2904: add             x2, x2, HEAP, lsl #32
    // 0xbe2908: r0 = isSessionActive()
    //     0xbe2908: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xbe290c: eor             x1, x0, #0x10
    // 0xbe2910: tbz             w1, #4, #0xbe2aac
    // 0xbe2914: ldur            x0, [fp, #-0xb0]
    // 0xbe2918: mov             x1, x0
    // 0xbe291c: r0 = _rerunHandshake()
    //     0xbe291c: bl              #0xbe4770  ; [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_rerunHandshake
    // 0xbe2920: mov             x1, x0
    // 0xbe2924: stur            x1, [fp, #-0xd8]
    // 0xbe2928: r0 = Await()
    //     0xbe2928: bl              #0x65d74c  ; AwaitStub
    // 0xbe292c: ldur            x2, [fp, #-0xb0]
    // 0xbe2930: LoadField: r0 = r2->field_27
    //     0xbe2930: ldur            w0, [x2, #0x27]
    // 0xbe2934: DecompressPointer r0
    //     0xbe2934: add             x0, x0, HEAP, lsl #32
    // 0xbe2938: tbnz            w0, #4, #0xbe2aa4
    // 0xbe293c: LoadField: r0 = r2->field_2b
    //     0xbe293c: ldur            w0, [x2, #0x2b]
    // 0xbe2940: DecompressPointer r0
    //     0xbe2940: add             x0, x0, HEAP, lsl #32
    // 0xbe2944: tbz             w0, #4, #0xbe2aa4
    // 0xbe2948: r16 = <DeviceOtaController>
    //     0xbe2948: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbe294c: str             x16, [SP]
    // 0xbe2950: r4 = const [0x1, 0, 0, 0, null]
    //     0xbe2950: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbe2954: r0 = Inst.find()
    //     0xbe2954: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbe2958: mov             x1, x0
    // 0xbe295c: ldur            x0, [fp, #-0xb0]
    // 0xbe2960: LoadField: r2 = r0->field_7
    //     0xbe2960: ldur            w2, [x0, #7]
    // 0xbe2964: DecompressPointer r2
    //     0xbe2964: add             x2, x2, HEAP, lsl #32
    // 0xbe2968: r0 = isSessionActive()
    //     0xbe2968: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xbe296c: eor             x1, x0, #0x10
    // 0xbe2970: tbz             w1, #4, #0xbe2aa4
    // 0xbe2974: ldur            x2, [fp, #-0xb0]
    // 0xbe2978: r1 = 1
    //     0xbe2978: movz            x1, #0x1
    // 0xbe297c: r0 = AllocateContext()
    //     0xbe297c: bl              #0x1034920  ; AllocateContextStub
    // 0xbe2980: ldur            x2, [fp, #-0xb0]
    // 0xbe2984: stur            x0, [fp, #-0xd8]
    // 0xbe2988: StoreField: r0->field_f = r2
    //     0xbe2988: stur            w2, [x0, #0xf]
    // 0xbe298c: LoadField: r1 = r2->field_33
    //     0xbe298c: ldur            w1, [x2, #0x33]
    // 0xbe2990: DecompressPointer r1
    //     0xbe2990: add             x1, x1, HEAP, lsl #32
    // 0xbe2994: cmp             w1, NULL
    // 0xbe2998: b.eq            #0xbe29e0
    // 0xbe299c: r0 = LoadStaticField(0x15c4)
    //     0xbe299c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe29a0: ldr             x0, [x0, #0x2b88]
    // 0xbe29a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe29a8: cmp             w0, w16
    // 0xbe29ac: b.ne            #0xbe29bc
    // 0xbe29b0: r2 = bus
    //     0xbe29b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a0] Field <::.bus>: static late (offset: 0x15c4)
    //     0xbe29b4: ldr             x2, [x2, #0x7a0]
    // 0xbe29b8: r0 = InitLateStaticField()
    //     0xbe29b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe29bc: mov             x1, x0
    // 0xbe29c0: ldur            x0, [fp, #-0xb0]
    // 0xbe29c4: LoadField: r2 = r0->field_33
    //     0xbe29c4: ldur            w2, [x0, #0x33]
    // 0xbe29c8: DecompressPointer r2
    //     0xbe29c8: add             x2, x2, HEAP, lsl #32
    // 0xbe29cc: str             x2, [SP]
    // 0xbe29d0: r2 = "ble-callback-ota"
    //     0xbe29d0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14870] "ble-callback-ota"
    //     0xbe29d4: ldr             x2, [x2, #0x870]
    // 0xbe29d8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbe29d8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbe29dc: r0 = off()
    //     0xbe29dc: bl              #0x7d90e8  ; [package:roselink/core/services/event_bus.dart] EventBus::off
    // 0xbe29e0: ldur            x0, [fp, #-0xb0]
    // 0xbe29e4: ldur            x2, [fp, #-0xd8]
    // 0xbe29e8: r1 = Function '<anonymous closure>':.
    //     0xbe29e8: add             x1, PP, #0x43, lsl #12  ; [pp+0x435c8] AnonymousClosure: (0xbe7ec0), in [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_subscribeBlockStatusResponses (0xbe8614)
    //     0xbe29ec: ldr             x1, [x1, #0x5c8]
    // 0xbe29f0: r0 = AllocateClosure()
    //     0xbe29f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe29f4: ldur            x2, [fp, #-0xb0]
    // 0xbe29f8: StoreField: r2->field_33 = r0
    //     0xbe29f8: stur            w0, [x2, #0x33]
    //     0xbe29fc: ldurb           w16, [x2, #-1]
    //     0xbe2a00: ldurb           w17, [x0, #-1]
    //     0xbe2a04: and             x16, x17, x16, lsr #2
    //     0xbe2a08: tst             x16, HEAP, lsr #32
    //     0xbe2a0c: b.eq            #0xbe2a14
    //     0xbe2a10: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbe2a14: r0 = LoadStaticField(0x15c4)
    //     0xbe2a14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe2a18: ldr             x0, [x0, #0x2b88]
    // 0xbe2a1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe2a20: cmp             w0, w16
    // 0xbe2a24: b.ne            #0xbe2a34
    // 0xbe2a28: r2 = bus
    //     0xbe2a28: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a0] Field <::.bus>: static late (offset: 0x15c4)
    //     0xbe2a2c: ldr             x2, [x2, #0x7a0]
    // 0xbe2a30: r0 = InitLateStaticField()
    //     0xbe2a30: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe2a34: mov             x1, x0
    // 0xbe2a38: ldur            x0, [fp, #-0xb0]
    // 0xbe2a3c: LoadField: r3 = r0->field_33
    //     0xbe2a3c: ldur            w3, [x0, #0x33]
    // 0xbe2a40: DecompressPointer r3
    //     0xbe2a40: add             x3, x3, HEAP, lsl #32
    // 0xbe2a44: cmp             w3, NULL
    // 0xbe2a48: b.eq            #0xbe2c0c
    // 0xbe2a4c: r2 = "ble-callback-ota"
    //     0xbe2a4c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14870] "ble-callback-ota"
    //     0xbe2a50: ldr             x2, [x2, #0x870]
    // 0xbe2a54: r0 = on()
    //     0xbe2a54: bl              #0xb67434  ; [package:roselink/core/services/event_bus.dart] EventBus::on
    // 0xbe2a58: r16 = <DeviceOtaController>
    //     0xbe2a58: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbe2a5c: str             x16, [SP]
    // 0xbe2a60: r4 = const [0x1, 0, 0, 0, null]
    //     0xbe2a60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbe2a64: r0 = Inst.find()
    //     0xbe2a64: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbe2a68: mov             x1, x0
    // 0xbe2a6c: ldur            x0, [fp, #-0xb0]
    // 0xbe2a70: LoadField: r2 = r0->field_7
    //     0xbe2a70: ldur            w2, [x0, #7]
    // 0xbe2a74: DecompressPointer r2
    //     0xbe2a74: add             x2, x2, HEAP, lsl #32
    // 0xbe2a78: r16 = 0.000000
    //     0xbe2a78: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xbe2a7c: stp             NULL, x16, [SP]
    // 0xbe2a80: r3 = Instance_OtaState
    //     0xbe2a80: add             x3, PP, #0x12, lsl #12  ; [pp+0x12788] Obj!OtaState@e9cc71
    //     0xbe2a84: ldr             x3, [x3, #0x788]
    // 0xbe2a88: r4 = const [0, 0x5, 0x2, 0x3, deviceVersion, 0x4, progress, 0x3, null]
    //     0xbe2a88: add             x4, PP, #0x43, lsl #12  ; [pp+0x435d0] List(9) [0, 0x5, 0x2, 0x3, "deviceVersion", 0x4, "progress", 0x3, Null]
    //     0xbe2a8c: ldr             x4, [x4, #0x5d0]
    // 0xbe2a90: r0 = push()
    //     0xbe2a90: bl              #0xbe3470  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::push
    // 0xbe2a94: ldur            x5, [fp, #-0xe0]
    // 0xbe2a98: ldur            x4, [fp, #-0xb8]
    // 0xbe2a9c: ldur            x0, [fp, #-0xd0]
    // 0xbe2aa0: b               #0xbe2530
    // 0xbe2aa4: r0 = Null
    //     0xbe2aa4: mov             x0, NULL
    // 0xbe2aa8: r0 = ReturnAsyncNotFuture()
    //     0xbe2aa8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe2aac: r0 = Null
    //     0xbe2aac: mov             x0, NULL
    // 0xbe2ab0: r0 = ReturnAsyncNotFuture()
    //     0xbe2ab0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe2ab4: r0 = Null
    //     0xbe2ab4: mov             x0, NULL
    // 0xbe2ab8: r0 = ReturnAsyncNotFuture()
    //     0xbe2ab8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe2abc: mov             x3, x5
    // 0xbe2ac0: mov             x5, x2
    // 0xbe2ac4: ldur            x6, [fp, #-0xc8]
    // 0xbe2ac8: LoadField: r7 = r6->field_13
    //     0xbe2ac8: ldur            w7, [x6, #0x13]
    // 0xbe2acc: DecompressPointer r7
    //     0xbe2acc: add             x7, x7, HEAP, lsl #32
    // 0xbe2ad0: mov             x2, x6
    // 0xbe2ad4: stur            x7, [fp, #-0xd8]
    // 0xbe2ad8: r1 = Function '<anonymous closure>':.
    //     0xbe2ad8: add             x1, PP, #0x43, lsl #12  ; [pp+0x435d8] AnonymousClosure: (0xbe7e40), in [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_transferWithRestart (0xbe24b8)
    //     0xbe2adc: ldr             x1, [x1, #0x5d8]
    // 0xbe2ae0: r0 = AllocateClosure()
    //     0xbe2ae0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe2ae4: ldur            x2, [fp, #-0xc8]
    // 0xbe2ae8: r1 = Function '<anonymous closure>':.
    //     0xbe2ae8: add             x1, PP, #0x43, lsl #12  ; [pp+0x435e0] AnonymousClosure: (0xbe757c), in [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_transferWithRestart (0xbe24b8)
    //     0xbe2aec: ldr             x1, [x1, #0x5e0]
    // 0xbe2af0: stur            x0, [fp, #-0xe8]
    // 0xbe2af4: r0 = AllocateClosure()
    //     0xbe2af4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe2af8: ldur            x2, [fp, #-0xb0]
    // 0xbe2afc: r1 = Function '_isCanceled@1832072975':.
    //     0xbe2afc: add             x1, PP, #0x43, lsl #12  ; [pp+0x435e8] AnonymousClosure: (0xbe2480), in [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_isCanceled (0xbe23c8)
    //     0xbe2b00: ldr             x1, [x1, #0x5e8]
    // 0xbe2b04: stur            x0, [fp, #-0x100]
    // 0xbe2b08: r0 = AllocateClosure()
    //     0xbe2b08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe2b0c: ldur            x2, [fp, #-0xc8]
    // 0xbe2b10: r1 = Function '<anonymous closure>':.
    //     0xbe2b10: add             x1, PP, #0x43, lsl #12  ; [pp+0x435f0] AnonymousClosure: (0xbe74a0), in [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_transferWithRestart (0xbe24b8)
    //     0xbe2b14: ldr             x1, [x1, #0x5f0]
    // 0xbe2b18: r17 = -264
    //     0xbe2b18: movn            x17, #0x107
    // 0xbe2b1c: str             x0, [fp, x17]
    // 0xbe2b20: r0 = AllocateClosure()
    //     0xbe2b20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe2b24: ldur            x1, [fp, #-0xd8]
    // 0xbe2b28: r17 = -264
    //     0xbe2b28: movn            x17, #0x107
    // 0xbe2b2c: ldr             x2, [fp, x17]
    // 0xbe2b30: mov             x3, x0
    // 0xbe2b34: ldur            x5, [fp, #-0x100]
    // 0xbe2b38: ldur            x6, [fp, #-0xe8]
    // 0xbe2b3c: r17 = -272
    //     0xbe2b3c: movn            x17, #0x10f
    // 0xbe2b40: str             x0, [fp, x17]
    // 0xbe2b44: r0 = transferAb123aFot()
    //     0xbe2b44: bl              #0xbe2c9c  ; [package:roselink/modules/device_ota/plan/ab123a.dart] ::transferAb123aFot
    // 0xbe2b48: mov             x1, x0
    // 0xbe2b4c: r17 = -280
    //     0xbe2b4c: movn            x17, #0x117
    // 0xbe2b50: str             x1, [fp, x17]
    // 0xbe2b54: r0 = Await()
    //     0xbe2b54: bl              #0x65d74c  ; AwaitStub
    // 0xbe2b58: r0 = LoadStaticField(0x814)
    //     0xbe2b58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe2b5c: ldr             x0, [x0, #0x1028]
    // 0xbe2b60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe2b64: cmp             w0, w16
    // 0xbe2b68: b.ne            #0xbe2b74
    // 0xbe2b6c: r2 = logger
    //     0xbe2b6c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe2b70: r0 = InitLateStaticField()
    //     0xbe2b70: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe2b74: r1 = Null
    //     0xbe2b74: mov             x1, NULL
    // 0xbe2b78: r2 = 4
    //     0xbe2b78: movz            x2, #0x4
    // 0xbe2b7c: r17 = -280
    //     0xbe2b7c: movn            x17, #0x117
    // 0xbe2b80: str             x0, [fp, x17]
    // 0xbe2b84: r0 = AllocateArray()
    //     0xbe2b84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe2b88: mov             x2, x0
    // 0xbe2b8c: r16 = "[ab123a-ota] 本轮传输完成：设备确认块数="
    //     0xbe2b8c: add             x16, PP, #0x43, lsl #12  ; [pp+0x435f8] "[ab123a-ota] 本轮传输完成：设备确认块数="
    //     0xbe2b90: ldr             x16, [x16, #0x5f8]
    // 0xbe2b94: StoreField: r2->field_f = r16
    //     0xbe2b94: stur            w16, [x2, #0xf]
    // 0xbe2b98: ldur            x3, [fp, #-0xb0]
    // 0xbe2b9c: LoadField: r4 = r3->field_3f
    //     0xbe2b9c: ldur            x4, [x3, #0x3f]
    // 0xbe2ba0: r0 = BoxInt64Instr(r4)
    //     0xbe2ba0: sbfiz           x0, x4, #1, #0x1f
    //     0xbe2ba4: cmp             x4, x0, asr #1
    //     0xbe2ba8: b.eq            #0xbe2bb4
    //     0xbe2bac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe2bb0: stur            x4, [x0, #7]
    // 0xbe2bb4: StoreField: r2->field_13 = r0
    //     0xbe2bb4: stur            w0, [x2, #0x13]
    // 0xbe2bb8: str             x2, [SP]
    // 0xbe2bbc: r0 = _interpolate()
    //     0xbe2bbc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe2bc0: r17 = -280
    //     0xbe2bc0: movn            x17, #0x117
    // 0xbe2bc4: ldr             x1, [fp, x17]
    // 0xbe2bc8: mov             x2, x0
    // 0xbe2bcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe2bcc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe2bd0: r0 = d()
    //     0xbe2bd0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbe2bd4: r0 = Null
    //     0xbe2bd4: mov             x0, NULL
    // 0xbe2bd8: r0 = ReturnAsyncNotFuture()
    //     0xbe2bd8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe2bdc: ldur            x0, [fp, #-0xb8]
    // 0xbe2be0: ldur            x1, [fp, #-0xd0]
    // 0xbe2be4: r0 = ReThrow()
    //     0xbe2be4: bl              #0x1033be8  ; ReThrowStub
    // 0xbe2be8: brk             #0
    // 0xbe2bec: ldur            x0, [fp, #-0xb8]
    // 0xbe2bf0: ldur            x1, [fp, #-0xd0]
    // 0xbe2bf4: r0 = ReThrow()
    //     0xbe2bf4: bl              #0x1033be8  ; ReThrowStub
    // 0xbe2bf8: brk             #0
    // 0xbe2bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe2bfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe2c00: b               #0xbe24e0
    // 0xbe2c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe2c04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe2c08: b               #0xbe2550
    // 0xbe2c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbe2c0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _cancelPendingBlockStatus(/* No info */) {
    // ** addr: 0xbe2c10, size: 0x8c
    // 0xbe2c10: EnterFrame
    //     0xbe2c10: stp             fp, lr, [SP, #-0x10]!
    //     0xbe2c14: mov             fp, SP
    // 0xbe2c18: AllocStack(0x10)
    //     0xbe2c18: sub             SP, SP, #0x10
    // 0xbe2c1c: SetupParameters(Ab123aOta this /* r1 => r1, fp-0x10 */)
    //     0xbe2c1c: stur            x1, [fp, #-0x10]
    // 0xbe2c20: CheckStackOverflow
    //     0xbe2c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe2c24: cmp             SP, x16
    //     0xbe2c28: b.ls            #0xbe2c94
    // 0xbe2c2c: LoadField: r0 = r1->field_37
    //     0xbe2c2c: ldur            w0, [x1, #0x37]
    // 0xbe2c30: DecompressPointer r0
    //     0xbe2c30: add             x0, x0, HEAP, lsl #32
    // 0xbe2c34: stur            x0, [fp, #-8]
    // 0xbe2c38: cmp             w0, NULL
    // 0xbe2c3c: b.eq            #0xbe2c78
    // 0xbe2c40: LoadField: r2 = r0->field_b
    //     0xbe2c40: ldur            w2, [x0, #0xb]
    // 0xbe2c44: DecompressPointer r2
    //     0xbe2c44: add             x2, x2, HEAP, lsl #32
    // 0xbe2c48: LoadField: r3 = r2->field_b
    //     0xbe2c48: ldur            x3, [x2, #0xb]
    // 0xbe2c4c: tst             x3, #0x1e
    // 0xbe2c50: b.ne            #0xbe2c78
    // 0xbe2c54: r0 = StateError()
    //     0xbe2c54: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbe2c58: mov             x1, x0
    // 0xbe2c5c: r0 = "AB123A OTA stopped"
    //     0xbe2c5c: add             x0, PP, #0x43, lsl #12  ; [pp+0x435b0] "AB123A OTA stopped"
    //     0xbe2c60: ldr             x0, [x0, #0x5b0]
    // 0xbe2c64: StoreField: r1->field_b = r0
    //     0xbe2c64: stur            w0, [x1, #0xb]
    // 0xbe2c68: mov             x2, x1
    // 0xbe2c6c: ldur            x1, [fp, #-8]
    // 0xbe2c70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe2c70: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe2c74: r0 = completeError()
    //     0xbe2c74: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0xbe2c78: ldur            x1, [fp, #-0x10]
    // 0xbe2c7c: StoreField: r1->field_37 = rNULL
    //     0xbe2c7c: stur            NULL, [x1, #0x37]
    // 0xbe2c80: StoreField: r1->field_3b = rNULL
    //     0xbe2c80: stur            NULL, [x1, #0x3b]
    // 0xbe2c84: r0 = Null
    //     0xbe2c84: mov             x0, NULL
    // 0xbe2c88: LeaveFrame
    //     0xbe2c88: mov             SP, fp
    //     0xbe2c8c: ldp             fp, lr, [SP], #0x10
    // 0xbe2c90: ret
    //     0xbe2c90: ret             
    // 0xbe2c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe2c94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe2c98: b               #0xbe2c2c
  }
  _ _rerunHandshake(/* No info */) async {
    // ** addr: 0xbe4770, size: 0x1b8
    // 0xbe4770: EnterFrame
    //     0xbe4770: stp             fp, lr, [SP, #-0x10]!
    //     0xbe4774: mov             fp, SP
    // 0xbe4778: AllocStack(0xb8)
    //     0xbe4778: sub             SP, SP, #0xb8
    // 0xbe477c: SetupParameters(Ab123aOta this /* r1 => r1, fp-0x88 */)
    //     0xbe477c: stur            NULL, [fp, #-8]
    //     0xbe4780: stur            x1, [fp, #-0x88]
    // 0xbe4784: CheckStackOverflow
    //     0xbe4784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe4788: cmp             SP, x16
    //     0xbe478c: b.ls            #0xbe4920
    // 0xbe4790: InitAsync() -> Future<void?>
    //     0xbe4790: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbe4794: bl              #0x65d990  ; InitAsyncStub
    // 0xbe4798: r0 = LoadStaticField(0x7f4)
    //     0xbe4798: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe479c: ldr             x0, [x0, #0xfe8]
    // 0xbe47a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe47a4: cmp             w0, w16
    // 0xbe47a8: b.ne            #0xbe47b4
    // 0xbe47ac: r2 = rsbt
    //     0xbe47ac: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbe47b0: r0 = InitLateFinalStaticField()
    //     0xbe47b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe47b4: LoadField: r1 = r0->field_7
    //     0xbe47b4: ldur            w1, [x0, #7]
    // 0xbe47b8: DecompressPointer r1
    //     0xbe47b8: add             x1, x1, HEAP, lsl #32
    // 0xbe47bc: LoadField: r0 = r1->field_ab
    //     0xbe47bc: ldur            w0, [x1, #0xab]
    // 0xbe47c0: DecompressPointer r0
    //     0xbe47c0: add             x0, x0, HEAP, lsl #32
    // 0xbe47c4: mov             x1, x0
    // 0xbe47c8: r0 = value()
    //     0xbe47c8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbe47cc: stur            x0, [fp, #-0x90]
    // 0xbe47d0: r0 = LoadStaticField(0x890)
    //     0xbe47d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe47d4: ldr             x0, [x0, #0x1120]
    // 0xbe47d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe47dc: cmp             w0, w16
    // 0xbe47e0: b.ne            #0xbe47ec
    // 0xbe47e4: r2 = Get
    //     0xbe47e4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbe47e8: r0 = InitLateFinalStaticField()
    //     0xbe47e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe47ec: r16 = <SystemService>
    //     0xbe47ec: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xbe47f0: str             x16, [SP]
    // 0xbe47f4: r4 = const [0x1, 0, 0, 0, null]
    //     0xbe47f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbe47f8: r0 = Inst.find()
    //     0xbe47f8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbe47fc: mov             x1, x0
    // 0xbe4800: r0 = languageIsChinese()
    //     0xbe4800: bl              #0xbb9b50  ; [package:roselink/core/services/system/system_service.dart] SystemService::languageIsChinese
    // 0xbe4804: tbnz            w0, #4, #0xbe4814
    // 0xbe4808: r3 = "zh"
    //     0xbe4808: add             x3, PP, #0x40, lsl #12  ; [pp+0x40968] "zh"
    //     0xbe480c: ldr             x3, [x3, #0x968]
    // 0xbe4810: b               #0xbe481c
    // 0xbe4814: r3 = "en"
    //     0xbe4814: add             x3, PP, #0x28, lsl #12  ; [pp+0x28028] "en"
    //     0xbe4818: ldr             x3, [x3, #0x28]
    // 0xbe481c: stur            x3, [fp, #-0x98]
    // 0xbe4820: ldur            x0, [fp, #-0x90]
    // 0xbe4824: r16 = <DeviceOtaController>
    //     0xbe4824: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbe4828: str             x16, [SP]
    // 0xbe482c: r4 = const [0x1, 0, 0, 0, null]
    //     0xbe482c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbe4830: r0 = Inst.find()
    //     0xbe4830: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbe4834: mov             x2, x0
    // 0xbe4838: ldur            x0, [fp, #-0x90]
    // 0xbe483c: stur            x2, [fp, #-0xa0]
    // 0xbe4840: cmp             w0, NULL
    // 0xbe4844: b.ne            #0xbe4850
    // 0xbe4848: r0 = Null
    //     0xbe4848: mov             x0, NULL
    // 0xbe484c: b               #0xbe485c
    // 0xbe4850: LoadField: r1 = r0->field_1b
    //     0xbe4850: ldur            w1, [x0, #0x1b]
    // 0xbe4854: DecompressPointer r1
    //     0xbe4854: add             x1, x1, HEAP, lsl #32
    // 0xbe4858: mov             x0, x1
    // 0xbe485c: cmp             w0, NULL
    // 0xbe4860: b.ne            #0xbe4868
    // 0xbe4864: r0 = ""
    //     0xbe4864: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbe4868: ldur            x1, [fp, #-0x88]
    // 0xbe486c: stur            x0, [fp, #-0x90]
    // 0xbe4870: LoadField: r0 = r1->field_7
    //     0xbe4870: ldur            w0, [x1, #7]
    // 0xbe4874: DecompressPointer r0
    //     0xbe4874: add             x0, x0, HEAP, lsl #32
    // 0xbe4878: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe487c: cmp             w0, w16
    // 0xbe4880: b.ne            #0xbe4890
    // 0xbe4884: r2 = sessionId
    //     0xbe4884: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xbe4888: ldr             x2, [x2, #0x418]
    // 0xbe488c: r0 = InitLateFinalInstanceField()
    //     0xbe488c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbe4890: ldur            x1, [fp, #-0xa0]
    // 0xbe4894: ldur            x2, [fp, #-0x90]
    // 0xbe4898: ldur            x3, [fp, #-0x98]
    // 0xbe489c: mov             x5, x0
    // 0xbe48a0: stur            x0, [fp, #-0xa8]
    // 0xbe48a4: r0 = fetchAb123aOtaByUsbHidMsg()
    //     0xbe48a4: bl              #0xbe4928  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::fetchAb123aOtaByUsbHidMsg
    // 0xbe48a8: mov             x1, x0
    // 0xbe48ac: stur            x1, [fp, #-0xb0]
    // 0xbe48b0: r0 = Await()
    //     0xbe48b0: bl              #0x65d74c  ; AwaitStub
    // 0xbe48b4: b               #0xbe4918
    // 0xbe48b8: sub             SP, fp, #0xb8
    // 0xbe48bc: stur            x0, [fp, #-0x88]
    // 0xbe48c0: r0 = LoadStaticField(0x814)
    //     0xbe48c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe48c4: ldr             x0, [x0, #0x1028]
    // 0xbe48c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe48cc: cmp             w0, w16
    // 0xbe48d0: b.ne            #0xbe48dc
    // 0xbe48d4: r2 = logger
    //     0xbe48d4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe48d8: r0 = InitLateStaticField()
    //     0xbe48d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe48dc: r1 = Null
    //     0xbe48dc: mov             x1, NULL
    // 0xbe48e0: r2 = 4
    //     0xbe48e0: movz            x2, #0x4
    // 0xbe48e4: stur            x0, [fp, #-0x90]
    // 0xbe48e8: r0 = AllocateArray()
    //     0xbe48e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe48ec: r16 = "[ab123a-ota] 重握手查询失败（继续重试传输）: "
    //     0xbe48ec: add             x16, PP, #0x43, lsl #12  ; [pp+0x43770] "[ab123a-ota] 重握手查询失败（继续重试传输）: "
    //     0xbe48f0: ldr             x16, [x16, #0x770]
    // 0xbe48f4: StoreField: r0->field_f = r16
    //     0xbe48f4: stur            w16, [x0, #0xf]
    // 0xbe48f8: ldur            x1, [fp, #-0x88]
    // 0xbe48fc: StoreField: r0->field_13 = r1
    //     0xbe48fc: stur            w1, [x0, #0x13]
    // 0xbe4900: str             x0, [SP]
    // 0xbe4904: r0 = _interpolate()
    //     0xbe4904: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe4908: ldur            x1, [fp, #-0x90]
    // 0xbe490c: mov             x2, x0
    // 0xbe4910: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe4910: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe4914: r0 = w()
    //     0xbe4914: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbe4918: r0 = Null
    //     0xbe4918: mov             x0, NULL
    // 0xbe491c: r0 = ReturnAsyncNotFuture()
    //     0xbe491c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe4920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe4920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe4924: b               #0xbe4790
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xbe74a0, size: 0xdc
    // 0xbe74a0: EnterFrame
    //     0xbe74a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe74a4: mov             fp, SP
    // 0xbe74a8: AllocStack(0x10)
    //     0xbe74a8: sub             SP, SP, #0x10
    // 0xbe74ac: SetupParameters([dynamic _ /* r0 */])
    //     0xbe74ac: ldr             x0, [fp, #0x18]
    //     0xbe74b0: ldur            w1, [x0, #0x17]
    //     0xbe74b4: add             x1, x1, HEAP, lsl #32
    // 0xbe74b8: CheckStackOverflow
    //     0xbe74b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe74bc: cmp             SP, x16
    //     0xbe74c0: b.ls            #0xbe7558
    // 0xbe74c4: LoadField: r0 = r1->field_f
    //     0xbe74c4: ldur            w0, [x1, #0xf]
    // 0xbe74c8: DecompressPointer r0
    //     0xbe74c8: add             x0, x0, HEAP, lsl #32
    // 0xbe74cc: ldr             x2, [fp, #0x10]
    // 0xbe74d0: r3 = LoadInt32Instr(r2)
    //     0xbe74d0: sbfx            x3, x2, #1, #0x1f
    //     0xbe74d4: tbz             w2, #0, #0xbe74dc
    //     0xbe74d8: ldur            x3, [x2, #7]
    // 0xbe74dc: r16 = 100
    //     0xbe74dc: movz            x16, #0x64
    // 0xbe74e0: mul             x2, x3, x16
    // 0xbe74e4: LoadField: r3 = r1->field_13
    //     0xbe74e4: ldur            w3, [x1, #0x13]
    // 0xbe74e8: DecompressPointer r3
    //     0xbe74e8: add             x3, x3, HEAP, lsl #32
    // 0xbe74ec: LoadField: r1 = r3->field_13
    //     0xbe74ec: ldur            w1, [x3, #0x13]
    // 0xbe74f0: scvtf           d0, x2
    // 0xbe74f4: r16 = LoadInt32Instr(r1)
    //     0xbe74f4: sbfx            x16, x1, #1, #0x1f
    // 0xbe74f8: scvtf           d1, w16
    // 0xbe74fc: fdiv            d2, d0, d1
    // 0xbe7500: r1 = inline_Allocate_Double()
    //     0xbe7500: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xbe7504: add             x1, x1, #0x10
    //     0xbe7508: cmp             x2, x1
    //     0xbe750c: b.ls            #0xbe7560
    //     0xbe7510: str             x1, [THR, #0x60]  ; THR::top
    //     0xbe7514: sub             x1, x1, #0xf
    //     0xbe7518: movz            x2, #0xe15c
    //     0xbe751c: movk            x2, #0x3, lsl #16
    //     0xbe7520: stur            x2, [x1, #-1]
    // 0xbe7524: dmb             ishst
    // 0xbe7528: StoreField: r1->field_7 = d2
    //     0xbe7528: stur            d2, [x1, #7]
    // 0xbe752c: r16 = Instance_OtaState
    //     0xbe752c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12788] Obj!OtaState@e9cc71
    //     0xbe7530: ldr             x16, [x16, #0x788]
    // 0xbe7534: stp             x1, x16, [SP]
    // 0xbe7538: mov             x1, x0
    // 0xbe753c: r4 = const [0, 0x3, 0x2, 0x1, progress, 0x2, state, 0x1, null]
    //     0xbe753c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43470] List(9) [0, 0x3, 0x2, 0x1, "progress", 0x2, "state", 0x1, Null]
    //     0xbe7540: ldr             x4, [x4, #0x470]
    // 0xbe7544: r0 = push()
    //     0xbe7544: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xbe7548: r0 = Null
    //     0xbe7548: mov             x0, NULL
    // 0xbe754c: LeaveFrame
    //     0xbe754c: mov             SP, fp
    //     0xbe7550: ldp             fp, lr, [SP], #0x10
    // 0xbe7554: ret
    //     0xbe7554: ret             
    // 0xbe7558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe7558: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe755c: b               #0xbe74c4
    // 0xbe7560: SaveReg d2
    //     0xbe7560: str             q2, [SP, #-0x10]!
    // 0xbe7564: SaveReg r0
    //     0xbe7564: str             x0, [SP, #-8]!
    // 0xbe7568: r0 = AllocateDouble()
    //     0xbe7568: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbe756c: mov             x1, x0
    // 0xbe7570: RestoreReg r0
    //     0xbe7570: ldr             x0, [SP], #8
    // 0xbe7574: RestoreReg d2
    //     0xbe7574: ldr             q2, [SP], #0x10
    // 0xbe7578: b               #0xbe7528
  }
  [closure] Future<int> <anonymous closure>(dynamic, int) {
    // ** addr: 0xbe757c, size: 0x54
    // 0xbe757c: EnterFrame
    //     0xbe757c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe7580: mov             fp, SP
    // 0xbe7584: ldr             x0, [fp, #0x18]
    // 0xbe7588: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbe7588: ldur            w1, [x0, #0x17]
    // 0xbe758c: DecompressPointer r1
    //     0xbe758c: add             x1, x1, HEAP, lsl #32
    // 0xbe7590: CheckStackOverflow
    //     0xbe7590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe7594: cmp             SP, x16
    //     0xbe7598: b.ls            #0xbe75c8
    // 0xbe759c: LoadField: r0 = r1->field_f
    //     0xbe759c: ldur            w0, [x1, #0xf]
    // 0xbe75a0: DecompressPointer r0
    //     0xbe75a0: add             x0, x0, HEAP, lsl #32
    // 0xbe75a4: ldr             x1, [fp, #0x10]
    // 0xbe75a8: r2 = LoadInt32Instr(r1)
    //     0xbe75a8: sbfx            x2, x1, #1, #0x1f
    //     0xbe75ac: tbz             w1, #0, #0xbe75b4
    //     0xbe75b0: ldur            x2, [x1, #7]
    // 0xbe75b4: mov             x1, x0
    // 0xbe75b8: r0 = _queryBlockStatus()
    //     0xbe75b8: bl              #0xbe75d0  ; [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_queryBlockStatus
    // 0xbe75bc: LeaveFrame
    //     0xbe75bc: mov             SP, fp
    //     0xbe75c0: ldp             fp, lr, [SP], #0x10
    // 0xbe75c4: ret
    //     0xbe75c4: ret             
    // 0xbe75c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe75c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe75cc: b               #0xbe759c
  }
  _ _queryBlockStatus(/* No info */) async {
    // ** addr: 0xbe75d0, size: 0x208
    // 0xbe75d0: EnterFrame
    //     0xbe75d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe75d4: mov             fp, SP
    // 0xbe75d8: AllocStack(0xb0)
    //     0xbe75d8: sub             SP, SP, #0xb0
    // 0xbe75dc: SetupParameters(Ab123aOta this /* r1 => r2, fp-0x70 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0xbe75dc: stur            NULL, [fp, #-8]
    //     0xbe75e0: stur            x1, [fp, #-0x70]
    //     0xbe75e4: mov             x16, x2
    //     0xbe75e8: mov             x2, x1
    //     0xbe75ec: mov             x1, x16
    //     0xbe75f0: stur            x1, [fp, #-0x78]
    // 0xbe75f4: CheckStackOverflow
    //     0xbe75f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe75f8: cmp             SP, x16
    //     0xbe75fc: b.ls            #0xbe77d0
    // 0xbe7600: InitAsync() -> Future<int>
    //     0xbe7600: ldr             x0, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    //     0xbe7604: bl              #0x65d990  ; InitAsyncStub
    // 0xbe7608: ldur            x0, [fp, #-0x70]
    // 0xbe760c: LoadField: r1 = r0->field_37
    //     0xbe760c: ldur            w1, [x0, #0x37]
    // 0xbe7610: DecompressPointer r1
    //     0xbe7610: add             x1, x1, HEAP, lsl #32
    // 0xbe7614: cmp             w1, NULL
    // 0xbe7618: b.ne            #0xbe7784
    // 0xbe761c: ldur            x2, [fp, #-0x78]
    // 0xbe7620: mov             x1, x2
    // 0xbe7624: r0 = buildAb123aBlockStatusQuery()
    //     0xbe7624: bl              #0xbe7c00  ; [package:roselink/modules/device_ota/plan/ab123a.dart] ::buildAb123aBlockStatusQuery
    // 0xbe7628: r1 = <int>
    //     0xbe7628: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbe762c: stur            x0, [fp, #-0x80]
    // 0xbe7630: r0 = _Future()
    //     0xbe7630: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xbe7634: stur            x0, [fp, #-0x88]
    // 0xbe7638: StoreField: r0->field_b = rZR
    //     0xbe7638: stur            xzr, [x0, #0xb]
    // 0xbe763c: r0 = LoadStaticField(0x39c)
    //     0xbe763c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe7640: ldr             x0, [x0, #0x738]
    // 0xbe7644: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe7648: cmp             w0, w16
    // 0xbe764c: b.ne            #0xbe7658
    // 0xbe7650: r2 = _current
    //     0xbe7650: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xbe7654: r0 = InitLateStaticField()
    //     0xbe7654: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe7658: mov             x1, x0
    // 0xbe765c: ldur            x0, [fp, #-0x88]
    // 0xbe7660: StoreField: r0->field_13 = r1
    //     0xbe7660: stur            w1, [x0, #0x13]
    // 0xbe7664: r1 = <int>
    //     0xbe7664: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbe7668: r0 = _AsyncCompleter()
    //     0xbe7668: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xbe766c: mov             x3, x0
    // 0xbe7670: ldur            x2, [fp, #-0x88]
    // 0xbe7674: stur            x3, [fp, #-0x90]
    // 0xbe7678: StoreField: r3->field_b = r2
    //     0xbe7678: stur            w2, [x3, #0xb]
    // 0xbe767c: ldur            x4, [fp, #-0x78]
    // 0xbe7680: r0 = BoxInt64Instr(r4)
    //     0xbe7680: sbfiz           x0, x4, #1, #0x1f
    //     0xbe7684: cmp             x4, x0, asr #1
    //     0xbe7688: b.eq            #0xbe7694
    //     0xbe768c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe7690: stur            x4, [x0, #7]
    // 0xbe7694: ldur            x1, [fp, #-0x70]
    // 0xbe7698: StoreField: r1->field_3b = r0
    //     0xbe7698: stur            w0, [x1, #0x3b]
    //     0xbe769c: tbz             w0, #0, #0xbe76b8
    //     0xbe76a0: ldurb           w16, [x1, #-1]
    //     0xbe76a4: ldurb           w17, [x0, #-1]
    //     0xbe76a8: and             x16, x17, x16, lsr #2
    //     0xbe76ac: tst             x16, HEAP, lsr #32
    //     0xbe76b0: b.eq            #0xbe76b8
    //     0xbe76b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbe76b8: mov             x0, x3
    // 0xbe76bc: StoreField: r1->field_37 = r0
    //     0xbe76bc: stur            w0, [x1, #0x37]
    //     0xbe76c0: ldurb           w16, [x1, #-1]
    //     0xbe76c4: ldurb           w17, [x0, #-1]
    //     0xbe76c8: and             x16, x17, x16, lsr #2
    //     0xbe76cc: tst             x16, HEAP, lsr #32
    //     0xbe76d0: b.eq            #0xbe76d8
    //     0xbe76d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbe76d8: r0 = LoadStaticField(0x7f4)
    //     0xbe76d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe76dc: ldr             x0, [x0, #0xfe8]
    // 0xbe76e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe76e4: cmp             w0, w16
    // 0xbe76e8: b.ne            #0xbe76f4
    // 0xbe76ec: r2 = rsbt
    //     0xbe76ec: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbe76f0: r0 = InitLateFinalStaticField()
    //     0xbe76f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe76f4: LoadField: r3 = r0->field_7
    //     0xbe76f4: ldur            w3, [x0, #7]
    // 0xbe76f8: DecompressPointer r3
    //     0xbe76f8: add             x3, x3, HEAP, lsl #32
    // 0xbe76fc: ldur            x1, [fp, #-0x80]
    // 0xbe7700: stur            x3, [fp, #-0x98]
    // 0xbe7704: r2 = 1
    //     0xbe7704: movz            x2, #0x1
    // 0xbe7708: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe7708: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe770c: r0 = sublist()
    //     0xbe770c: bl              #0x84f844  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0xbe7710: ldur            x1, [fp, #-0x80]
    // 0xbe7714: stur            x0, [fp, #-0xa0]
    // 0xbe7718: r0 = first()
    //     0xbe7718: bl              #0x9e5aa0  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::first
    // 0xbe771c: str             x0, [SP]
    // 0xbe7720: ldur            x1, [fp, #-0x98]
    // 0xbe7724: ldur            x2, [fp, #-0xa0]
    // 0xbe7728: r4 = const [0, 0x3, 0x1, 0x2, hidReportId, 0x2, null]
    //     0xbe7728: add             x4, PP, #0x43, lsl #12  ; [pp+0x43600] List(7) [0, 0x3, 0x1, 0x2, "hidReportId", 0x2, Null]
    //     0xbe772c: ldr             x4, [x4, #0x600]
    // 0xbe7730: r0 = writeOta()
    //     0xbe7730: bl              #0xbe77d8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::writeOta
    // 0xbe7734: mov             x1, x0
    // 0xbe7738: stur            x1, [fp, #-0x98]
    // 0xbe773c: r0 = Await()
    //     0xbe773c: bl              #0x65d74c  ; AwaitStub
    // 0xbe7740: ldur            x16, [fp, #-0x88]
    // 0xbe7744: r30 = Instance_Duration
    //     0xbe7744: ldr             lr, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0xbe7748: stp             lr, x16, [SP]
    // 0xbe774c: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xbe774c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xbe7750: r0 = timeout()
    //     0xbe7750: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xbe7754: mov             x1, x0
    // 0xbe7758: stur            x1, [fp, #-0x88]
    // 0xbe775c: r0 = Await()
    //     0xbe775c: bl              #0x65d74c  ; AwaitStub
    // 0xbe7760: ldur            x3, [fp, #-0x70]
    // 0xbe7764: ldur            x2, [fp, #-0x90]
    // 0xbe7768: LoadField: r1 = r3->field_37
    //     0xbe7768: ldur            w1, [x3, #0x37]
    // 0xbe776c: DecompressPointer r1
    //     0xbe776c: add             x1, x1, HEAP, lsl #32
    // 0xbe7770: cmp             w1, w2
    // 0xbe7774: b.ne            #0xbe7780
    // 0xbe7778: StoreField: r3->field_37 = rNULL
    //     0xbe7778: stur            NULL, [x3, #0x37]
    // 0xbe777c: StoreField: r3->field_3b = rNULL
    //     0xbe777c: stur            NULL, [x3, #0x3b]
    // 0xbe7780: r0 = ReturnAsync()
    //     0xbe7780: b               #0x6a1914  ; ReturnAsyncStub
    // 0xbe7784: r0 = StateError()
    //     0xbe7784: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbe7788: mov             x1, x0
    // 0xbe778c: r0 = "AB123A block status query is already pending"
    //     0xbe778c: add             x0, PP, #0x43, lsl #12  ; [pp+0x43608] "AB123A block status query is already pending"
    //     0xbe7790: ldr             x0, [x0, #0x608]
    // 0xbe7794: StoreField: r1->field_b = r0
    //     0xbe7794: stur            w0, [x1, #0xb]
    // 0xbe7798: mov             x0, x1
    // 0xbe779c: r0 = Throw()
    //     0xbe779c: bl              #0x1033c14  ; ThrowStub
    // 0xbe77a0: brk             #0
    // 0xbe77a4: sub             SP, fp, #0xb0
    // 0xbe77a8: ldur            x3, [fp, #-0x70]
    // 0xbe77ac: ldur            x2, [fp, #-0x90]
    // 0xbe77b0: LoadField: r4 = r3->field_37
    //     0xbe77b0: ldur            w4, [x3, #0x37]
    // 0xbe77b4: DecompressPointer r4
    //     0xbe77b4: add             x4, x4, HEAP, lsl #32
    // 0xbe77b8: cmp             w4, w2
    // 0xbe77bc: b.ne            #0xbe77c8
    // 0xbe77c0: StoreField: r3->field_37 = rNULL
    //     0xbe77c0: stur            NULL, [x3, #0x37]
    // 0xbe77c4: StoreField: r3->field_3b = rNULL
    //     0xbe77c4: stur            NULL, [x3, #0x3b]
    // 0xbe77c8: r0 = ReThrow()
    //     0xbe77c8: bl              #0x1033be8  ; ReThrowStub
    // 0xbe77cc: brk             #0
    // 0xbe77d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe77d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe77d4: b               #0xbe7600
  }
  [closure] Future<void> <anonymous closure>(dynamic, Uint8List) {
    // ** addr: 0xbe7e40, size: 0x80
    // 0xbe7e40: EnterFrame
    //     0xbe7e40: stp             fp, lr, [SP, #-0x10]!
    //     0xbe7e44: mov             fp, SP
    // 0xbe7e48: AllocStack(0x10)
    //     0xbe7e48: sub             SP, SP, #0x10
    // 0xbe7e4c: SetupParameters([dynamic _ /* r0 */])
    //     0xbe7e4c: ldr             x0, [fp, #0x18]
    //     0xbe7e50: ldur            w1, [x0, #0x17]
    //     0xbe7e54: add             x1, x1, HEAP, lsl #32
    //     0xbe7e58: stur            x1, [fp, #-8]
    // 0xbe7e5c: CheckStackOverflow
    //     0xbe7e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe7e60: cmp             SP, x16
    //     0xbe7e64: b.ls            #0xbe7eb8
    // 0xbe7e68: r0 = LoadStaticField(0x7f4)
    //     0xbe7e68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe7e6c: ldr             x0, [x0, #0xfe8]
    // 0xbe7e70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe7e74: cmp             w0, w16
    // 0xbe7e78: b.ne            #0xbe7e84
    // 0xbe7e7c: r2 = rsbt
    //     0xbe7e7c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbe7e80: r0 = InitLateFinalStaticField()
    //     0xbe7e80: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe7e84: LoadField: r1 = r0->field_7
    //     0xbe7e84: ldur            w1, [x0, #7]
    // 0xbe7e88: DecompressPointer r1
    //     0xbe7e88: add             x1, x1, HEAP, lsl #32
    // 0xbe7e8c: ldur            x0, [fp, #-8]
    // 0xbe7e90: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbe7e90: ldur            w2, [x0, #0x17]
    // 0xbe7e94: DecompressPointer r2
    //     0xbe7e94: add             x2, x2, HEAP, lsl #32
    // 0xbe7e98: str             x2, [SP]
    // 0xbe7e9c: ldr             x2, [fp, #0x10]
    // 0xbe7ea0: r4 = const [0, 0x3, 0x1, 0x2, hidReportId, 0x2, null]
    //     0xbe7ea0: add             x4, PP, #0x43, lsl #12  ; [pp+0x43600] List(7) [0, 0x3, 0x1, 0x2, "hidReportId", 0x2, Null]
    //     0xbe7ea4: ldr             x4, [x4, #0x600]
    // 0xbe7ea8: r0 = writeOta()
    //     0xbe7ea8: bl              #0xbe77d8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::writeOta
    // 0xbe7eac: LeaveFrame
    //     0xbe7eac: mov             SP, fp
    //     0xbe7eb0: ldp             fp, lr, [SP], #0x10
    // 0xbe7eb4: ret
    //     0xbe7eb4: ret             
    // 0xbe7eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe7eb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe7ebc: b               #0xbe7e68
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xbe7ec0, size: 0x364
    // 0xbe7ec0: EnterFrame
    //     0xbe7ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe7ec4: mov             fp, SP
    // 0xbe7ec8: AllocStack(0x30)
    //     0xbe7ec8: sub             SP, SP, #0x30
    // 0xbe7ecc: SetupParameters([dynamic _ /* r0 */])
    //     0xbe7ecc: ldr             x0, [fp, #0x18]
    //     0xbe7ed0: ldur            w1, [x0, #0x17]
    //     0xbe7ed4: add             x1, x1, HEAP, lsl #32
    //     0xbe7ed8: stur            x1, [fp, #-8]
    // 0xbe7edc: CheckStackOverflow
    //     0xbe7edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe7ee0: cmp             SP, x16
    //     0xbe7ee4: b.ls            #0xbe821c
    // 0xbe7ee8: LoadField: r0 = r1->field_f
    //     0xbe7ee8: ldur            w0, [x1, #0xf]
    // 0xbe7eec: DecompressPointer r0
    //     0xbe7eec: add             x0, x0, HEAP, lsl #32
    // 0xbe7ef0: LoadField: r2 = r0->field_2b
    //     0xbe7ef0: ldur            w2, [x0, #0x2b]
    // 0xbe7ef4: DecompressPointer r2
    //     0xbe7ef4: add             x2, x2, HEAP, lsl #32
    // 0xbe7ef8: tbz             w2, #4, #0xbe7f08
    // 0xbe7efc: LoadField: r2 = r0->field_27
    //     0xbe7efc: ldur            w2, [x0, #0x27]
    // 0xbe7f00: DecompressPointer r2
    //     0xbe7f00: add             x2, x2, HEAP, lsl #32
    // 0xbe7f04: tbz             w2, #4, #0xbe7f18
    // 0xbe7f08: r0 = Null
    //     0xbe7f08: mov             x0, NULL
    // 0xbe7f0c: LeaveFrame
    //     0xbe7f0c: mov             SP, fp
    //     0xbe7f10: ldp             fp, lr, [SP], #0x10
    // 0xbe7f14: ret
    //     0xbe7f14: ret             
    // 0xbe7f18: ldr             x0, [fp, #0x10]
    // 0xbe7f1c: r2 = 60
    //     0xbe7f1c: movz            x2, #0x3c
    // 0xbe7f20: branchIfSmi(r0, 0xbe7f2c)
    //     0xbe7f20: tbz             w0, #0, #0xbe7f2c
    // 0xbe7f24: r2 = LoadClassIdInstr(r0)
    //     0xbe7f24: ldur            x2, [x0, #-1]
    //     0xbe7f28: ubfx            x2, x2, #0xc, #0x14
    // 0xbe7f2c: str             x0, [SP]
    // 0xbe7f30: mov             x0, x2
    // 0xbe7f34: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbe7f34: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbe7f38: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbe7f38: movz            x17, #0x2971
    //     0xbe7f3c: add             lr, x0, x17
    //     0xbe7f40: ldr             lr, [x21, lr, lsl #3]
    //     0xbe7f44: blr             lr
    // 0xbe7f48: mov             x1, x0
    // 0xbe7f4c: r0 = parseAb123aBlockStatus()
    //     0xbe7f4c: bl              #0xbe8224  ; [package:roselink/modules/device_ota/plan/ab123a.dart] ::parseAb123aBlockStatus
    // 0xbe7f50: mov             x2, x0
    // 0xbe7f54: cmp             w2, NULL
    // 0xbe7f58: b.ne            #0xbe7f6c
    // 0xbe7f5c: r0 = Null
    //     0xbe7f5c: mov             x0, NULL
    // 0xbe7f60: LeaveFrame
    //     0xbe7f60: mov             SP, fp
    //     0xbe7f64: ldp             fp, lr, [SP], #0x10
    // 0xbe7f68: ret
    //     0xbe7f68: ret             
    // 0xbe7f6c: ldur            x0, [fp, #-8]
    // 0xbe7f70: LoadField: r3 = r0->field_f
    //     0xbe7f70: ldur            w3, [x0, #0xf]
    // 0xbe7f74: DecompressPointer r3
    //     0xbe7f74: add             x3, x3, HEAP, lsl #32
    // 0xbe7f78: LoadField: r4 = r3->field_3b
    //     0xbe7f78: ldur            w4, [x3, #0x3b]
    // 0xbe7f7c: DecompressPointer r4
    //     0xbe7f7c: add             x4, x4, HEAP, lsl #32
    // 0xbe7f80: stur            x4, [fp, #-0x10]
    // 0xbe7f84: LoadField: r5 = r2->field_7
    //     0xbe7f84: ldur            x5, [x2, #7]
    // 0xbe7f88: r0 = BoxInt64Instr(r5)
    //     0xbe7f88: sbfiz           x0, x5, #1, #0x1f
    //     0xbe7f8c: cmp             x5, x0, asr #1
    //     0xbe7f90: b.eq            #0xbe7f9c
    //     0xbe7f94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe7f98: stur            x5, [x0, #7]
    // 0xbe7f9c: stur            x0, [fp, #-8]
    // 0xbe7fa0: cmp             w0, w4
    // 0xbe7fa4: b.eq            #0xbe805c
    // 0xbe7fa8: and             w16, w0, w4
    // 0xbe7fac: branchIfSmi(r16, 0xbe7fe0)
    //     0xbe7fac: tbz             w16, #0, #0xbe7fe0
    // 0xbe7fb0: r16 = LoadClassIdInstr(r0)
    //     0xbe7fb0: ldur            x16, [x0, #-1]
    //     0xbe7fb4: ubfx            x16, x16, #0xc, #0x14
    // 0xbe7fb8: cmp             x16, #0x3d
    // 0xbe7fbc: b.ne            #0xbe7fe0
    // 0xbe7fc0: r16 = LoadClassIdInstr(r4)
    //     0xbe7fc0: ldur            x16, [x4, #-1]
    //     0xbe7fc4: ubfx            x16, x16, #0xc, #0x14
    // 0xbe7fc8: cmp             x16, #0x3d
    // 0xbe7fcc: b.ne            #0xbe7fe0
    // 0xbe7fd0: LoadField: r16 = r0->field_7
    //     0xbe7fd0: ldur            x16, [x0, #7]
    // 0xbe7fd4: LoadField: r17 = r4->field_7
    //     0xbe7fd4: ldur            x17, [x4, #7]
    // 0xbe7fd8: cmp             x16, x17
    // 0xbe7fdc: b.eq            #0xbe805c
    // 0xbe7fe0: r0 = LoadStaticField(0x814)
    //     0xbe7fe0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe7fe4: ldr             x0, [x0, #0x1028]
    // 0xbe7fe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe7fec: cmp             w0, w16
    // 0xbe7ff0: b.ne            #0xbe7ffc
    // 0xbe7ff4: r2 = logger
    //     0xbe7ff4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe7ff8: r0 = InitLateStaticField()
    //     0xbe7ff8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe7ffc: r1 = Null
    //     0xbe7ffc: mov             x1, NULL
    // 0xbe8000: r2 = 8
    //     0xbe8000: movz            x2, #0x8
    // 0xbe8004: stur            x0, [fp, #-0x18]
    // 0xbe8008: r0 = AllocateArray()
    //     0xbe8008: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe800c: r16 = "[ab123a-ota] ignore block status with unexpected sequence: expected="
    //     0xbe800c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43658] "[ab123a-ota] ignore block status with unexpected sequence: expected="
    //     0xbe8010: ldr             x16, [x16, #0x658]
    // 0xbe8014: StoreField: r0->field_f = r16
    //     0xbe8014: stur            w16, [x0, #0xf]
    // 0xbe8018: ldur            x1, [fp, #-0x10]
    // 0xbe801c: StoreField: r0->field_13 = r1
    //     0xbe801c: stur            w1, [x0, #0x13]
    // 0xbe8020: r16 = " actual="
    //     0xbe8020: add             x16, PP, #0x43, lsl #12  ; [pp+0x43660] " actual="
    //     0xbe8024: ldr             x16, [x16, #0x660]
    // 0xbe8028: ArrayStore: r0[0] = r16  ; List_4
    //     0xbe8028: stur            w16, [x0, #0x17]
    // 0xbe802c: ldur            x1, [fp, #-8]
    // 0xbe8030: StoreField: r0->field_1b = r1
    //     0xbe8030: stur            w1, [x0, #0x1b]
    // 0xbe8034: str             x0, [SP]
    // 0xbe8038: r0 = _interpolate()
    //     0xbe8038: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe803c: ldur            x1, [fp, #-0x18]
    // 0xbe8040: mov             x2, x0
    // 0xbe8044: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe8044: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe8048: r0 = w()
    //     0xbe8048: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbe804c: r0 = Null
    //     0xbe804c: mov             x0, NULL
    // 0xbe8050: LeaveFrame
    //     0xbe8050: mov             SP, fp
    //     0xbe8054: ldp             fp, lr, [SP], #0x10
    // 0xbe8058: ret
    //     0xbe8058: ret             
    // 0xbe805c: mov             x1, x0
    // 0xbe8060: LoadField: r0 = r3->field_37
    //     0xbe8060: ldur            w0, [x3, #0x37]
    // 0xbe8064: DecompressPointer r0
    //     0xbe8064: add             x0, x0, HEAP, lsl #32
    // 0xbe8068: stur            x0, [fp, #-0x10]
    // 0xbe806c: cmp             w0, NULL
    // 0xbe8070: b.eq            #0xbe820c
    // 0xbe8074: LoadField: r4 = r0->field_b
    //     0xbe8074: ldur            w4, [x0, #0xb]
    // 0xbe8078: DecompressPointer r4
    //     0xbe8078: add             x4, x4, HEAP, lsl #32
    // 0xbe807c: LoadField: r5 = r4->field_b
    //     0xbe807c: ldur            x5, [x4, #0xb]
    // 0xbe8080: tst             x5, #0x1e
    // 0xbe8084: b.ne            #0xbe820c
    // 0xbe8088: LoadField: r4 = r2->field_f
    //     0xbe8088: ldur            x4, [x2, #0xf]
    // 0xbe808c: stur            x4, [fp, #-0x20]
    // 0xbe8090: cbnz            x4, #0xbe8118
    // 0xbe8094: LoadField: r2 = r3->field_3f
    //     0xbe8094: ldur            x2, [x3, #0x3f]
    // 0xbe8098: add             x5, x2, #1
    // 0xbe809c: StoreField: r3->field_3f = r5
    //     0xbe809c: stur            x5, [x3, #0x3f]
    // 0xbe80a0: LoadField: r2 = r3->field_47
    //     0xbe80a0: ldur            w2, [x3, #0x47]
    // 0xbe80a4: DecompressPointer r2
    //     0xbe80a4: add             x2, x2, HEAP, lsl #32
    // 0xbe80a8: tbz             w2, #4, #0xbe81e4
    // 0xbe80ac: r2 = true
    //     0xbe80ac: add             x2, NULL, #0x20  ; true
    // 0xbe80b0: StoreField: r3->field_47 = r2
    //     0xbe80b0: stur            w2, [x3, #0x47]
    // 0xbe80b4: r0 = LoadStaticField(0x814)
    //     0xbe80b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe80b8: ldr             x0, [x0, #0x1028]
    // 0xbe80bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe80c0: cmp             w0, w16
    // 0xbe80c4: b.ne            #0xbe80d0
    // 0xbe80c8: r2 = logger
    //     0xbe80c8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe80cc: r0 = InitLateStaticField()
    //     0xbe80cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe80d0: r1 = Null
    //     0xbe80d0: mov             x1, NULL
    // 0xbe80d4: r2 = 6
    //     0xbe80d4: movz            x2, #0x6
    // 0xbe80d8: stur            x0, [fp, #-0x18]
    // 0xbe80dc: r0 = AllocateArray()
    //     0xbe80dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe80e0: r16 = "[ab123a-ota] block "
    //     0xbe80e0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43668] "[ab123a-ota] block "
    //     0xbe80e4: ldr             x16, [x16, #0x668]
    // 0xbe80e8: StoreField: r0->field_f = r16
    //     0xbe80e8: stur            w16, [x0, #0xf]
    // 0xbe80ec: ldur            x1, [fp, #-8]
    // 0xbe80f0: StoreField: r0->field_13 = r1
    //     0xbe80f0: stur            w1, [x0, #0x13]
    // 0xbe80f4: r16 = " write status: 0x00（首个正常块，后续按块计数，不逐条打印）"
    //     0xbe80f4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43670] " write status: 0x00（首个正常块，后续按块计数，不逐条打印）"
    //     0xbe80f8: ldr             x16, [x16, #0x670]
    // 0xbe80fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xbe80fc: stur            w16, [x0, #0x17]
    // 0xbe8100: str             x0, [SP]
    // 0xbe8104: r0 = _interpolate()
    //     0xbe8104: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe8108: ldur            x1, [fp, #-0x18]
    // 0xbe810c: mov             x2, x0
    // 0xbe8110: r0 = i()
    //     0xbe8110: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbe8114: b               #0xbe81e4
    // 0xbe8118: mov             x0, x4
    // 0xbe811c: r0 = LoadStaticField(0x814)
    //     0xbe811c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe8120: ldr             x0, [x0, #0x1028]
    // 0xbe8124: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe8128: cmp             w0, w16
    // 0xbe812c: b.ne            #0xbe8138
    // 0xbe8130: r2 = logger
    //     0xbe8130: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe8134: r0 = InitLateStaticField()
    //     0xbe8134: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe8138: r1 = Null
    //     0xbe8138: mov             x1, NULL
    // 0xbe813c: r2 = 8
    //     0xbe813c: movz            x2, #0x8
    // 0xbe8140: stur            x0, [fp, #-0x18]
    // 0xbe8144: r0 = AllocateArray()
    //     0xbe8144: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe8148: mov             x3, x0
    // 0xbe814c: stur            x3, [fp, #-0x28]
    // 0xbe8150: r16 = "[ab123a-ota] block "
    //     0xbe8150: add             x16, PP, #0x43, lsl #12  ; [pp+0x43668] "[ab123a-ota] block "
    //     0xbe8154: ldr             x16, [x16, #0x668]
    // 0xbe8158: StoreField: r3->field_f = r16
    //     0xbe8158: stur            w16, [x3, #0xf]
    // 0xbe815c: ldur            x0, [fp, #-8]
    // 0xbe8160: StoreField: r3->field_13 = r0
    //     0xbe8160: stur            w0, [x3, #0x13]
    // 0xbe8164: r16 = " write status: 0x"
    //     0xbe8164: add             x16, PP, #0x43, lsl #12  ; [pp+0x43678] " write status: 0x"
    //     0xbe8168: ldr             x16, [x16, #0x678]
    // 0xbe816c: ArrayStore: r3[0] = r16  ; List_4
    //     0xbe816c: stur            w16, [x3, #0x17]
    // 0xbe8170: ldur            x4, [fp, #-0x20]
    // 0xbe8174: r0 = BoxInt64Instr(r4)
    //     0xbe8174: sbfiz           x0, x4, #1, #0x1f
    //     0xbe8178: cmp             x4, x0, asr #1
    //     0xbe817c: b.eq            #0xbe8188
    //     0xbe8180: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe8184: stur            x4, [x0, #7]
    // 0xbe8188: mov             x1, x0
    // 0xbe818c: r2 = 16
    //     0xbe818c: movz            x2, #0x10
    // 0xbe8190: r0 = _toPow2String()
    //     0xbe8190: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xbe8194: mov             x1, x0
    // 0xbe8198: r2 = 2
    //     0xbe8198: movz            x2, #0x2
    // 0xbe819c: r3 = "0"
    //     0xbe819c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbe81a0: r0 = padLeft()
    //     0xbe81a0: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0xbe81a4: ldur            x1, [fp, #-0x28]
    // 0xbe81a8: ArrayStore: r1[3] = r0  ; List_4
    //     0xbe81a8: add             x25, x1, #0x1b
    //     0xbe81ac: str             w0, [x25]
    //     0xbe81b0: tbz             w0, #0, #0xbe81cc
    //     0xbe81b4: ldurb           w16, [x1, #-1]
    //     0xbe81b8: ldurb           w17, [x0, #-1]
    //     0xbe81bc: and             x16, x17, x16, lsr #2
    //     0xbe81c0: tst             x16, HEAP, lsr #32
    //     0xbe81c4: b.eq            #0xbe81cc
    //     0xbe81c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe81cc: ldur            x16, [fp, #-0x28]
    // 0xbe81d0: str             x16, [SP]
    // 0xbe81d4: r0 = _interpolate()
    //     0xbe81d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe81d8: ldur            x1, [fp, #-0x18]
    // 0xbe81dc: mov             x2, x0
    // 0xbe81e0: r0 = i()
    //     0xbe81e0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbe81e4: ldur            x2, [fp, #-0x20]
    // 0xbe81e8: r0 = BoxInt64Instr(r2)
    //     0xbe81e8: sbfiz           x0, x2, #1, #0x1f
    //     0xbe81ec: cmp             x2, x0, asr #1
    //     0xbe81f0: b.eq            #0xbe81fc
    //     0xbe81f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe81f8: stur            x2, [x0, #7]
    // 0xbe81fc: str             x0, [SP]
    // 0xbe8200: ldur            x1, [fp, #-0x10]
    // 0xbe8204: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbe8204: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbe8208: r0 = complete()
    //     0xbe8208: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xbe820c: r0 = Null
    //     0xbe820c: mov             x0, NULL
    // 0xbe8210: LeaveFrame
    //     0xbe8210: mov             SP, fp
    //     0xbe8214: ldp             fp, lr, [SP], #0x10
    // 0xbe8218: ret
    //     0xbe8218: ret             
    // 0xbe821c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe821c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8220: b               #0xbe7ee8
  }
  _ _subscribeBlockStatusResponses(/* No info */) {
    // ** addr: 0xbe8614, size: 0x11c
    // 0xbe8614: EnterFrame
    //     0xbe8614: stp             fp, lr, [SP, #-0x10]!
    //     0xbe8618: mov             fp, SP
    // 0xbe861c: AllocStack(0x18)
    //     0xbe861c: sub             SP, SP, #0x18
    // 0xbe8620: SetupParameters(Ab123aOta this /* r1 => r1, fp-0x8 */)
    //     0xbe8620: stur            x1, [fp, #-8]
    // 0xbe8624: CheckStackOverflow
    //     0xbe8624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8628: cmp             SP, x16
    //     0xbe862c: b.ls            #0xbe8724
    // 0xbe8630: r1 = 1
    //     0xbe8630: movz            x1, #0x1
    // 0xbe8634: r0 = AllocateContext()
    //     0xbe8634: bl              #0x1034920  ; AllocateContextStub
    // 0xbe8638: mov             x1, x0
    // 0xbe863c: ldur            x0, [fp, #-8]
    // 0xbe8640: stur            x1, [fp, #-0x10]
    // 0xbe8644: StoreField: r1->field_f = r0
    //     0xbe8644: stur            w0, [x1, #0xf]
    // 0xbe8648: LoadField: r2 = r0->field_33
    //     0xbe8648: ldur            w2, [x0, #0x33]
    // 0xbe864c: DecompressPointer r2
    //     0xbe864c: add             x2, x2, HEAP, lsl #32
    // 0xbe8650: cmp             w2, NULL
    // 0xbe8654: b.eq            #0xbe869c
    // 0xbe8658: r0 = LoadStaticField(0x15c4)
    //     0xbe8658: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe865c: ldr             x0, [x0, #0x2b88]
    // 0xbe8660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe8664: cmp             w0, w16
    // 0xbe8668: b.ne            #0xbe8678
    // 0xbe866c: r2 = bus
    //     0xbe866c: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a0] Field <::.bus>: static late (offset: 0x15c4)
    //     0xbe8670: ldr             x2, [x2, #0x7a0]
    // 0xbe8674: r0 = InitLateStaticField()
    //     0xbe8674: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe8678: mov             x1, x0
    // 0xbe867c: ldur            x0, [fp, #-8]
    // 0xbe8680: LoadField: r2 = r0->field_33
    //     0xbe8680: ldur            w2, [x0, #0x33]
    // 0xbe8684: DecompressPointer r2
    //     0xbe8684: add             x2, x2, HEAP, lsl #32
    // 0xbe8688: str             x2, [SP]
    // 0xbe868c: r2 = "ble-callback-ota"
    //     0xbe868c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14870] "ble-callback-ota"
    //     0xbe8690: ldr             x2, [x2, #0x870]
    // 0xbe8694: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbe8694: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbe8698: r0 = off()
    //     0xbe8698: bl              #0x7d90e8  ; [package:roselink/core/services/event_bus.dart] EventBus::off
    // 0xbe869c: ldur            x0, [fp, #-8]
    // 0xbe86a0: ldur            x2, [fp, #-0x10]
    // 0xbe86a4: r1 = Function '<anonymous closure>':.
    //     0xbe86a4: add             x1, PP, #0x43, lsl #12  ; [pp+0x435c8] AnonymousClosure: (0xbe7ec0), in [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_subscribeBlockStatusResponses (0xbe8614)
    //     0xbe86a8: ldr             x1, [x1, #0x5c8]
    // 0xbe86ac: r0 = AllocateClosure()
    //     0xbe86ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe86b0: ldur            x1, [fp, #-8]
    // 0xbe86b4: StoreField: r1->field_33 = r0
    //     0xbe86b4: stur            w0, [x1, #0x33]
    //     0xbe86b8: ldurb           w16, [x1, #-1]
    //     0xbe86bc: ldurb           w17, [x0, #-1]
    //     0xbe86c0: and             x16, x17, x16, lsr #2
    //     0xbe86c4: tst             x16, HEAP, lsr #32
    //     0xbe86c8: b.eq            #0xbe86d0
    //     0xbe86cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbe86d0: r0 = LoadStaticField(0x15c4)
    //     0xbe86d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe86d4: ldr             x0, [x0, #0x2b88]
    // 0xbe86d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe86dc: cmp             w0, w16
    // 0xbe86e0: b.ne            #0xbe86f0
    // 0xbe86e4: r2 = bus
    //     0xbe86e4: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a0] Field <::.bus>: static late (offset: 0x15c4)
    //     0xbe86e8: ldr             x2, [x2, #0x7a0]
    // 0xbe86ec: r0 = InitLateStaticField()
    //     0xbe86ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe86f0: mov             x1, x0
    // 0xbe86f4: ldur            x0, [fp, #-8]
    // 0xbe86f8: LoadField: r3 = r0->field_33
    //     0xbe86f8: ldur            w3, [x0, #0x33]
    // 0xbe86fc: DecompressPointer r3
    //     0xbe86fc: add             x3, x3, HEAP, lsl #32
    // 0xbe8700: cmp             w3, NULL
    // 0xbe8704: b.eq            #0xbe872c
    // 0xbe8708: r2 = "ble-callback-ota"
    //     0xbe8708: add             x2, PP, #0x14, lsl #12  ; [pp+0x14870] "ble-callback-ota"
    //     0xbe870c: ldr             x2, [x2, #0x870]
    // 0xbe8710: r0 = on()
    //     0xbe8710: bl              #0xb67434  ; [package:roselink/core/services/event_bus.dart] EventBus::on
    // 0xbe8714: r0 = Null
    //     0xbe8714: mov             x0, NULL
    // 0xbe8718: LeaveFrame
    //     0xbe8718: mov             SP, fp
    //     0xbe871c: ldp             fp, lr, [SP], #0x10
    // 0xbe8720: ret
    //     0xbe8720: ret             
    // 0xbe8724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8724: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8728: b               #0xbe8630
    // 0xbe872c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbe872c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fail(/* No info */) {
    // ** addr: 0xbea2d4, size: 0x240
    // 0xbea2d4: EnterFrame
    //     0xbea2d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbea2d8: mov             fp, SP
    // 0xbea2dc: AllocStack(0x30)
    //     0xbea2dc: sub             SP, SP, #0x30
    // 0xbea2e0: SetupParameters(Ab123aOta this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic deviceStatus = Null /* r5, fp-0x10 */, dynamic failureReason = Null /* r3, fp-0x8 */})
    //     0xbea2e0: mov             x0, x1
    //     0xbea2e4: stur            x1, [fp, #-0x18]
    //     0xbea2e8: stur            x2, [fp, #-0x20]
    //     0xbea2ec: ldur            w1, [x4, #0x13]
    //     0xbea2f0: ldur            w3, [x4, #0x1f]
    //     0xbea2f4: add             x3, x3, HEAP, lsl #32
    //     0xbea2f8: add             x16, PP, #0x43, lsl #12  ; [pp+0x438c0] "deviceStatus"
    //     0xbea2fc: ldr             x16, [x16, #0x8c0]
    //     0xbea300: cmp             w3, w16
    //     0xbea304: b.ne            #0xbea328
    //     0xbea308: ldur            w3, [x4, #0x23]
    //     0xbea30c: add             x3, x3, HEAP, lsl #32
    //     0xbea310: sub             w5, w1, w3
    //     0xbea314: add             x3, fp, w5, sxtw #2
    //     0xbea318: ldr             x3, [x3, #8]
    //     0xbea31c: mov             x5, x3
    //     0xbea320: movz            x3, #0x1
    //     0xbea324: b               #0xbea330
    //     0xbea328: mov             x5, NULL
    //     0xbea32c: movz            x3, #0
    //     0xbea330: stur            x5, [fp, #-0x10]
    //     0xbea334: lsl             x6, x3, #1
    //     0xbea338: lsl             w3, w6, #1
    //     0xbea33c: add             w6, w3, #8
    //     0xbea340: add             x16, x4, w6, sxtw #1
    //     0xbea344: ldur            w7, [x16, #0xf]
    //     0xbea348: add             x7, x7, HEAP, lsl #32
    //     0xbea34c: add             x16, PP, #0x43, lsl #12  ; [pp+0x439d0] "failureReason"
    //     0xbea350: ldr             x16, [x16, #0x9d0]
    //     0xbea354: cmp             w7, w16
    //     0xbea358: b.ne            #0xbea380
    //     0xbea35c: add             w6, w3, #0xa
    //     0xbea360: add             x16, x4, w6, sxtw #1
    //     0xbea364: ldur            w3, [x16, #0xf]
    //     0xbea368: add             x3, x3, HEAP, lsl #32
    //     0xbea36c: sub             w4, w1, w3
    //     0xbea370: add             x1, fp, w4, sxtw #2
    //     0xbea374: ldr             x1, [x1, #8]
    //     0xbea378: mov             x3, x1
    //     0xbea37c: b               #0xbea384
    //     0xbea380: mov             x3, NULL
    //     0xbea384: stur            x3, [fp, #-8]
    // 0xbea388: CheckStackOverflow
    //     0xbea388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbea38c: cmp             SP, x16
    //     0xbea390: b.ls            #0xbea50c
    // 0xbea394: LoadField: r1 = r0->field_2b
    //     0xbea394: ldur            w1, [x0, #0x2b]
    // 0xbea398: DecompressPointer r1
    //     0xbea398: add             x1, x1, HEAP, lsl #32
    // 0xbea39c: tbz             w1, #4, #0xbea3ac
    // 0xbea3a0: mov             x1, x0
    // 0xbea3a4: r0 = isSessionActive()
    //     0xbea3a4: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xbea3a8: tbz             w0, #4, #0xbea3bc
    // 0xbea3ac: r0 = Null
    //     0xbea3ac: mov             x0, NULL
    // 0xbea3b0: LeaveFrame
    //     0xbea3b0: mov             SP, fp
    //     0xbea3b4: ldp             fp, lr, [SP], #0x10
    // 0xbea3b8: ret
    //     0xbea3b8: ret             
    // 0xbea3bc: ldur            x0, [fp, #-0x18]
    // 0xbea3c0: r2 = false
    //     0xbea3c0: add             x2, NULL, #0x30  ; false
    // 0xbea3c4: StoreField: r0->field_27 = r2
    //     0xbea3c4: stur            w2, [x0, #0x27]
    // 0xbea3c8: mov             x1, x0
    // 0xbea3cc: r0 = _cancelPendingBlockStatus()
    //     0xbea3cc: bl              #0xbe2c10  ; [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_cancelPendingBlockStatus
    // 0xbea3d0: ldur            x1, [fp, #-0x18]
    // 0xbea3d4: r0 = _unsubscribeBlockStatusResponses()
    //     0xbea3d4: bl              #0xbe2338  ; [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_unsubscribeBlockStatusResponses
    // 0xbea3d8: r0 = LoadStaticField(0x7f4)
    //     0xbea3d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbea3dc: ldr             x0, [x0, #0xfe8]
    // 0xbea3e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbea3e4: cmp             w0, w16
    // 0xbea3e8: b.ne            #0xbea3f4
    // 0xbea3ec: r2 = rsbt
    //     0xbea3ec: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbea3f0: r0 = InitLateFinalStaticField()
    //     0xbea3f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbea3f4: LoadField: r1 = r0->field_7
    //     0xbea3f4: ldur            w1, [x0, #7]
    // 0xbea3f8: DecompressPointer r1
    //     0xbea3f8: add             x1, x1, HEAP, lsl #32
    // 0xbea3fc: LoadField: r0 = r1->field_9b
    //     0xbea3fc: ldur            w0, [x1, #0x9b]
    // 0xbea400: DecompressPointer r0
    //     0xbea400: add             x0, x0, HEAP, lsl #32
    // 0xbea404: mov             x1, x0
    // 0xbea408: r2 = false
    //     0xbea408: add             x2, NULL, #0x30  ; false
    // 0xbea40c: r0 = value=()
    //     0xbea40c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbea410: r0 = LoadStaticField(0x890)
    //     0xbea410: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbea414: ldr             x0, [x0, #0x1120]
    // 0xbea418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbea41c: cmp             w0, w16
    // 0xbea420: b.ne            #0xbea42c
    // 0xbea424: r2 = Get
    //     0xbea424: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbea428: r0 = InitLateFinalStaticField()
    //     0xbea428: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbea42c: r16 = <DeviceOtaController>
    //     0xbea42c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbea430: str             x16, [SP]
    // 0xbea434: r4 = const [0x1, 0, 0, 0, null]
    //     0xbea434: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbea438: r0 = Inst.find()
    //     0xbea438: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbea43c: ldur            x1, [fp, #-0x18]
    // 0xbea440: stur            x0, [fp, #-0x28]
    // 0xbea444: LoadField: r0 = r1->field_7
    //     0xbea444: ldur            w0, [x1, #7]
    // 0xbea448: DecompressPointer r0
    //     0xbea448: add             x0, x0, HEAP, lsl #32
    // 0xbea44c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbea450: cmp             w0, w16
    // 0xbea454: b.ne            #0xbea464
    // 0xbea458: r2 = sessionId
    //     0xbea458: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xbea45c: ldr             x2, [x2, #0x418]
    // 0xbea460: r0 = InitLateFinalInstanceField()
    //     0xbea460: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbea464: ldur            x1, [fp, #-0x28]
    // 0xbea468: mov             x2, x0
    // 0xbea46c: r0 = isSessionActive()
    //     0xbea46c: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xbea470: tbnz            w0, #4, #0xbea4a4
    // 0xbea474: ldur            x0, [fp, #-8]
    // 0xbea478: cmp             w0, NULL
    // 0xbea47c: b.ne            #0xbea488
    // 0xbea480: ldur            x2, [fp, #-0x20]
    // 0xbea484: b               #0xbea48c
    // 0xbea488: mov             x2, x0
    // 0xbea48c: ldur            x16, [fp, #-0x10]
    // 0xbea490: str             x16, [SP]
    // 0xbea494: ldur            x1, [fp, #-0x18]
    // 0xbea498: r4 = const [0, 0x3, 0x1, 0x2, deviceStatus, 0x2, null]
    //     0xbea498: add             x4, PP, #0x43, lsl #12  ; [pp+0x439d8] List(7) [0, 0x3, 0x1, 0x2, "deviceStatus", 0x2, Null]
    //     0xbea49c: ldr             x4, [x4, #0x9d8]
    // 0xbea4a0: r0 = markFailed()
    //     0xbea4a0: bl              #0xbe9860  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::markFailed
    // 0xbea4a4: str             NULL, [SP]
    // 0xbea4a8: r4 = const [0x1, 0, 0, 0, null]
    //     0xbea4a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbea4ac: r0 = dismiss()
    //     0xbea4ac: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xbea4b0: r0 = LoadStaticField(0x874)
    //     0xbea4b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbea4b4: ldr             x0, [x0, #0x10e8]
    // 0xbea4b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbea4bc: cmp             w0, w16
    // 0xbea4c0: b.ne            #0xbea4d0
    // 0xbea4c4: r2 = rHints
    //     0xbea4c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbea4c8: ldr             x2, [x2, #0xaf0]
    // 0xbea4cc: r0 = InitLateStaticField()
    //     0xbea4cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbea4d0: r1 = Function '<anonymous closure>':.
    //     0xbea4d0: add             x1, PP, #0x43, lsl #12  ; [pp+0x439e0] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xbea4d4: ldr             x1, [x1, #0x9e0]
    // 0xbea4d8: r2 = Null
    //     0xbea4d8: mov             x2, NULL
    // 0xbea4dc: stur            x0, [fp, #-8]
    // 0xbea4e0: r0 = AllocateClosure()
    //     0xbea4e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbea4e4: str             x0, [SP]
    // 0xbea4e8: ldur            x1, [fp, #-8]
    // 0xbea4ec: ldur            x2, [fp, #-0x20]
    // 0xbea4f0: r4 = const [0, 0x3, 0x1, 0x2, onConfirm, 0x2, null]
    //     0xbea4f0: add             x4, PP, #0x43, lsl #12  ; [pp+0x43530] List(7) [0, 0x3, 0x1, 0x2, "onConfirm", 0x2, Null]
    //     0xbea4f4: ldr             x4, [x4, #0x530]
    // 0xbea4f8: r0 = showOtaTips()
    //     0xbea4f8: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xbea4fc: r0 = Null
    //     0xbea4fc: mov             x0, NULL
    // 0xbea500: LeaveFrame
    //     0xbea500: mov             SP, fp
    //     0xbea504: ldp             fp, lr, [SP], #0x10
    // 0xbea508: ret
    //     0xbea508: ret             
    // 0xbea50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbea50c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbea510: b               #0xbea394
  }
  _ Ab123aOta(/* No info */) {
    // ** addr: 0xbee520, size: 0x90
    // 0xbee520: EnterFrame
    //     0xbee520: stp             fp, lr, [SP, #-0x10]!
    //     0xbee524: mov             fp, SP
    // 0xbee528: AllocStack(0x8)
    //     0xbee528: sub             SP, SP, #8
    // 0xbee52c: r2 = false
    //     0xbee52c: add             x2, NULL, #0x30  ; false
    // 0xbee530: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xbee534: mov             x3, x1
    // 0xbee538: stur            x1, [fp, #-8]
    // 0xbee53c: CheckStackOverflow
    //     0xbee53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee540: cmp             SP, x16
    //     0xbee544: b.ls            #0xbee5a8
    // 0xbee548: StoreField: r3->field_27 = r2
    //     0xbee548: stur            w2, [x3, #0x27]
    // 0xbee54c: StoreField: r3->field_2b = r2
    //     0xbee54c: stur            w2, [x3, #0x2b]
    // 0xbee550: StoreField: r3->field_2f = r2
    //     0xbee550: stur            w2, [x3, #0x2f]
    // 0xbee554: StoreField: r3->field_3f = rZR
    //     0xbee554: stur            xzr, [x3, #0x3f]
    // 0xbee558: StoreField: r3->field_47 = r2
    //     0xbee558: stur            w2, [x3, #0x47]
    // 0xbee55c: StoreField: r3->field_7 = r0
    //     0xbee55c: stur            w0, [x3, #7]
    // 0xbee560: StoreField: r3->field_f = r2
    //     0xbee560: stur            w2, [x3, #0xf]
    // 0xbee564: StoreField: r3->field_1b = rZR
    //     0xbee564: stur            xzr, [x3, #0x1b]
    // 0xbee568: r1 = <StreamSubscription>
    //     0xbee568: add             x1, PP, #8, lsl #12  ; [pp+0x8d30] TypeArguments: <StreamSubscription>
    //     0xbee56c: ldr             x1, [x1, #0xd30]
    // 0xbee570: r2 = 0
    //     0xbee570: movz            x2, #0
    // 0xbee574: r0 = _GrowableList()
    //     0xbee574: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbee578: ldur            x1, [fp, #-8]
    // 0xbee57c: StoreField: r1->field_23 = r0
    //     0xbee57c: stur            w0, [x1, #0x23]
    //     0xbee580: ldurb           w16, [x1, #-1]
    //     0xbee584: ldurb           w17, [x0, #-1]
    //     0xbee588: and             x16, x17, x16, lsr #2
    //     0xbee58c: tst             x16, HEAP, lsr #32
    //     0xbee590: b.eq            #0xbee598
    //     0xbee594: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbee598: r0 = Null
    //     0xbee598: mov             x0, NULL
    // 0xbee59c: LeaveFrame
    //     0xbee59c: mov             SP, fp
    //     0xbee5a0: ldp             fp, lr, [SP], #0x10
    // 0xbee5a4: ret
    //     0xbee5a4: ret             
    // 0xbee5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee5a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee5ac: b               #0xbee548
  }
  _ requestDeviceVersion(/* No info */) async {
    // ** addr: 0xfb5890, size: 0xe4
    // 0xfb5890: EnterFrame
    //     0xfb5890: stp             fp, lr, [SP, #-0x10]!
    //     0xfb5894: mov             fp, SP
    // 0xfb5898: AllocStack(0x20)
    //     0xfb5898: sub             SP, SP, #0x20
    // 0xfb589c: SetupParameters(Ab123aOta this /* r1 => r1, fp-0x10 */)
    //     0xfb589c: stur            NULL, [fp, #-8]
    //     0xfb58a0: stur            x1, [fp, #-0x10]
    // 0xfb58a4: CheckStackOverflow
    //     0xfb58a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb58a8: cmp             SP, x16
    //     0xfb58ac: b.ls            #0xfb596c
    // 0xfb58b0: InitAsync() -> Future<void?>
    //     0xfb58b0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfb58b4: bl              #0x65d990  ; InitAsyncStub
    // 0xfb58b8: r0 = LoadStaticField(0x7f4)
    //     0xfb58b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb58bc: ldr             x0, [x0, #0xfe8]
    // 0xfb58c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb58c4: cmp             w0, w16
    // 0xfb58c8: b.ne            #0xfb58d4
    // 0xfb58cc: r2 = rsbt
    //     0xfb58cc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xfb58d0: r0 = InitLateFinalStaticField()
    //     0xfb58d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfb58d4: LoadField: r1 = r0->field_23
    //     0xfb58d4: ldur            w1, [x0, #0x23]
    // 0xfb58d8: DecompressPointer r1
    //     0xfb58d8: add             x1, x1, HEAP, lsl #32
    // 0xfb58dc: LoadField: r3 = r1->field_7
    //     0xfb58dc: ldur            w3, [x1, #7]
    // 0xfb58e0: DecompressPointer r3
    //     0xfb58e0: add             x3, x3, HEAP, lsl #32
    // 0xfb58e4: stur            x3, [fp, #-0x18]
    // 0xfb58e8: LoadField: r4 = r0->field_7
    //     0xfb58e8: ldur            w4, [x0, #7]
    // 0xfb58ec: DecompressPointer r4
    //     0xfb58ec: add             x4, x4, HEAP, lsl #32
    // 0xfb58f0: stur            x4, [fp, #-0x10]
    // 0xfb58f4: r1 = Null
    //     0xfb58f4: mov             x1, NULL
    // 0xfb58f8: r2 = 2
    //     0xfb58f8: movz            x2, #0x2
    // 0xfb58fc: r0 = AllocateArray()
    //     0xfb58fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb5900: stur            x0, [fp, #-0x20]
    // 0xfb5904: r16 = 26
    //     0xfb5904: movz            x16, #0x1a
    // 0xfb5908: StoreField: r0->field_f = r16
    //     0xfb5908: stur            w16, [x0, #0xf]
    // 0xfb590c: r1 = <int>
    //     0xfb590c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfb5910: r0 = AllocateGrowableArray()
    //     0xfb5910: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb5914: mov             x1, x0
    // 0xfb5918: ldur            x0, [fp, #-0x20]
    // 0xfb591c: StoreField: r1->field_f = r0
    //     0xfb591c: stur            w0, [x1, #0xf]
    // 0xfb5920: r0 = 2
    //     0xfb5920: movz            x0, #0x2
    // 0xfb5924: StoreField: r1->field_b = r0
    //     0xfb5924: stur            w0, [x1, #0xb]
    // 0xfb5928: ldur            x0, [fp, #-0x18]
    // 0xfb592c: r2 = LoadClassIdInstr(r0)
    //     0xfb592c: ldur            x2, [x0, #-1]
    //     0xfb5930: ubfx            x2, x2, #0xc, #0x14
    // 0xfb5934: mov             x16, x1
    // 0xfb5938: mov             x1, x2
    // 0xfb593c: mov             x2, x16
    // 0xfb5940: mov             x16, x0
    // 0xfb5944: mov             x0, x1
    // 0xfb5948: mov             x1, x16
    // 0xfb594c: r0 = GDT[cid_x0 + -0xff1]()
    //     0xfb594c: sub             lr, x0, #0xff1
    //     0xfb5950: ldr             lr, [x21, lr, lsl #3]
    //     0xfb5954: blr             lr
    // 0xfb5958: ldur            x1, [fp, #-0x10]
    // 0xfb595c: mov             x2, x0
    // 0xfb5960: r0 = write()
    //     0xfb5960: bl              #0x71aa1c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::write
    // 0xfb5964: r0 = Null
    //     0xfb5964: mov             x0, NULL
    // 0xfb5968: r0 = ReturnAsyncNotFuture()
    //     0xfb5968: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb596c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb596c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5970: b               #0xfb58b0
  }
  _ initialize(/* No info */) async {
    // ** addr: 0xfc0504, size: 0x250
    // 0xfc0504: EnterFrame
    //     0xfc0504: stp             fp, lr, [SP, #-0x10]!
    //     0xfc0508: mov             fp, SP
    // 0xfc050c: AllocStack(0x38)
    //     0xfc050c: sub             SP, SP, #0x38
    // 0xfc0510: SetupParameters(Ab123aOta this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xfc0510: stur            NULL, [fp, #-8]
    //     0xfc0514: stur            x1, [fp, #-0x10]
    //     0xfc0518: stur            x2, [fp, #-0x18]
    //     0xfc051c: stur            x3, [fp, #-0x20]
    // 0xfc0520: CheckStackOverflow
    //     0xfc0520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc0524: cmp             SP, x16
    //     0xfc0528: b.ls            #0xfc074c
    // 0xfc052c: InitAsync() -> Future<void?>
    //     0xfc052c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfc0530: bl              #0x65d990  ; InitAsyncStub
    // 0xfc0534: r0 = LoadStaticField(0x890)
    //     0xfc0534: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc0538: ldr             x0, [x0, #0x1120]
    // 0xfc053c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc0540: cmp             w0, w16
    // 0xfc0544: b.ne            #0xfc0550
    // 0xfc0548: r2 = Get
    //     0xfc0548: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xfc054c: r0 = InitLateFinalStaticField()
    //     0xfc054c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfc0550: r16 = <DeviceOtaController>
    //     0xfc0550: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc0554: str             x16, [SP]
    // 0xfc0558: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc0558: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc055c: r0 = Inst.find()
    //     0xfc055c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc0560: ldur            x1, [fp, #-0x10]
    // 0xfc0564: stur            x0, [fp, #-0x28]
    // 0xfc0568: LoadField: r0 = r1->field_7
    //     0xfc0568: ldur            w0, [x1, #7]
    // 0xfc056c: DecompressPointer r0
    //     0xfc056c: add             x0, x0, HEAP, lsl #32
    // 0xfc0570: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc0574: cmp             w0, w16
    // 0xfc0578: b.ne            #0xfc0588
    // 0xfc057c: r2 = sessionId
    //     0xfc057c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xfc0580: ldr             x2, [x2, #0x418]
    // 0xfc0584: r0 = InitLateFinalInstanceField()
    //     0xfc0584: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xfc0588: ldur            x1, [fp, #-0x28]
    // 0xfc058c: mov             x2, x0
    // 0xfc0590: r0 = isSessionActive()
    //     0xfc0590: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfc0594: tbz             w0, #4, #0xfc05a0
    // 0xfc0598: r0 = Null
    //     0xfc0598: mov             x0, NULL
    // 0xfc059c: r0 = ReturnAsyncNotFuture()
    //     0xfc059c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc05a0: ldur            x1, [fp, #-0x10]
    // 0xfc05a4: r0 = false
    //     0xfc05a4: add             x0, NULL, #0x30  ; false
    // 0xfc05a8: StoreField: r1->field_2b = r0
    //     0xfc05a8: stur            w0, [x1, #0x2b]
    // 0xfc05ac: r0 = LoadStaticField(0x7f4)
    //     0xfc05ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc05b0: ldr             x0, [x0, #0xfe8]
    // 0xfc05b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc05b8: cmp             w0, w16
    // 0xfc05bc: b.ne            #0xfc05c8
    // 0xfc05c0: r2 = rsbt
    //     0xfc05c0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xfc05c4: r0 = InitLateFinalStaticField()
    //     0xfc05c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfc05c8: LoadField: r1 = r0->field_7
    //     0xfc05c8: ldur            w1, [x0, #7]
    // 0xfc05cc: DecompressPointer r1
    //     0xfc05cc: add             x1, x1, HEAP, lsl #32
    // 0xfc05d0: LoadField: r0 = r1->field_ab
    //     0xfc05d0: ldur            w0, [x1, #0xab]
    // 0xfc05d4: DecompressPointer r0
    //     0xfc05d4: add             x0, x0, HEAP, lsl #32
    // 0xfc05d8: mov             x1, x0
    // 0xfc05dc: r0 = value()
    //     0xfc05dc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfc05e0: mov             x1, x0
    // 0xfc05e4: stur            x1, [fp, #-0x28]
    // 0xfc05e8: cmp             w1, NULL
    // 0xfc05ec: b.ne            #0xfc05f8
    // 0xfc05f0: r0 = Null
    //     0xfc05f0: mov             x0, NULL
    // 0xfc05f4: b               #0xfc0600
    // 0xfc05f8: LoadField: r0 = r1->field_ab
    //     0xfc05f8: ldur            w0, [x1, #0xab]
    // 0xfc05fc: DecompressPointer r0
    //     0xfc05fc: add             x0, x0, HEAP, lsl #32
    // 0xfc0600: r2 = LoadClassIdInstr(r0)
    //     0xfc0600: ldur            x2, [x0, #-1]
    //     0xfc0604: ubfx            x2, x2, #0xc, #0x14
    // 0xfc0608: r16 = "usb"
    //     0xfc0608: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xfc060c: ldr             x16, [x16, #0x2a0]
    // 0xfc0610: stp             x16, x0, [SP]
    // 0xfc0614: mov             x0, x2
    // 0xfc0618: mov             lr, x0
    // 0xfc061c: ldr             lr, [x21, lr, lsl #3]
    // 0xfc0620: blr             lr
    // 0xfc0624: tbz             w0, #4, #0xfc0674
    // 0xfc0628: r0 = LoadStaticField(0x814)
    //     0xfc0628: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc062c: ldr             x0, [x0, #0x1028]
    // 0xfc0630: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc0634: cmp             w0, w16
    // 0xfc0638: b.ne            #0xfc0644
    // 0xfc063c: r2 = logger
    //     0xfc063c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc0640: r0 = InitLateStaticField()
    //     0xfc0640: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc0644: mov             x1, x0
    // 0xfc0648: r2 = "[ab123a-ota] AB123A OTA requires USB-HID connection"
    //     0xfc0648: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c740] "[ab123a-ota] AB123A OTA requires USB-HID connection"
    //     0xfc064c: ldr             x2, [x2, #0x740]
    // 0xfc0650: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc0650: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc0654: r0 = e()
    //     0xfc0654: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xfc0658: ldur            x1, [fp, #-0x10]
    // 0xfc065c: r2 = "usb-hid-required"
    //     0xfc065c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c748] "usb-hid-required"
    //     0xfc0660: ldr             x2, [x2, #0x748]
    // 0xfc0664: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc0664: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc0668: r0 = markFailed()
    //     0xfc0668: bl              #0xbe9860  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::markFailed
    // 0xfc066c: r0 = Null
    //     0xfc066c: mov             x0, NULL
    // 0xfc0670: r0 = ReturnAsyncNotFuture()
    //     0xfc0670: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc0674: ldur            x0, [fp, #-0x28]
    // 0xfc0678: r16 = <DeviceOtaController>
    //     0xfc0678: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc067c: str             x16, [SP]
    // 0xfc0680: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc0680: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc0684: r0 = Inst.find()
    //     0xfc0684: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc0688: mov             x1, x0
    // 0xfc068c: ldur            x0, [fp, #-0x28]
    // 0xfc0690: cmp             w0, NULL
    // 0xfc0694: b.ne            #0xfc06a0
    // 0xfc0698: r0 = Null
    //     0xfc0698: mov             x0, NULL
    // 0xfc069c: b               #0xfc06ac
    // 0xfc06a0: LoadField: r2 = r0->field_1b
    //     0xfc06a0: ldur            w2, [x0, #0x1b]
    // 0xfc06a4: DecompressPointer r2
    //     0xfc06a4: add             x2, x2, HEAP, lsl #32
    // 0xfc06a8: mov             x0, x2
    // 0xfc06ac: cmp             w0, NULL
    // 0xfc06b0: b.ne            #0xfc06bc
    // 0xfc06b4: ldur            x2, [fp, #-0x18]
    // 0xfc06b8: b               #0xfc06c0
    // 0xfc06bc: mov             x2, x0
    // 0xfc06c0: ldur            x0, [fp, #-0x10]
    // 0xfc06c4: LoadField: r5 = r0->field_7
    //     0xfc06c4: ldur            w5, [x0, #7]
    // 0xfc06c8: DecompressPointer r5
    //     0xfc06c8: add             x5, x5, HEAP, lsl #32
    // 0xfc06cc: ldur            x3, [fp, #-0x20]
    // 0xfc06d0: r0 = fetchAb123aOtaByUsbHidMsg()
    //     0xfc06d0: bl              #0xbe4928  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::fetchAb123aOtaByUsbHidMsg
    // 0xfc06d4: mov             x1, x0
    // 0xfc06d8: stur            x1, [fp, #-0x18]
    // 0xfc06dc: r0 = Await()
    //     0xfc06dc: bl              #0x65d74c  ; AwaitStub
    // 0xfc06e0: r16 = <DeviceOtaController>
    //     0xfc06e0: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc06e4: str             x16, [SP]
    // 0xfc06e8: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc06e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc06ec: r0 = Inst.find()
    //     0xfc06ec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc06f0: mov             x1, x0
    // 0xfc06f4: ldur            x0, [fp, #-0x10]
    // 0xfc06f8: LoadField: r2 = r0->field_7
    //     0xfc06f8: ldur            w2, [x0, #7]
    // 0xfc06fc: DecompressPointer r2
    //     0xfc06fc: add             x2, x2, HEAP, lsl #32
    // 0xfc0700: r0 = isSessionActive()
    //     0xfc0700: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfc0704: tbz             w0, #4, #0xfc0710
    // 0xfc0708: r0 = Null
    //     0xfc0708: mov             x0, NULL
    // 0xfc070c: r0 = ReturnAsyncNotFuture()
    //     0xfc070c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc0710: r16 = <DeviceOtaController>
    //     0xfc0710: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc0714: str             x16, [SP]
    // 0xfc0718: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc0718: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc071c: r0 = Inst.find()
    //     0xfc071c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc0720: mov             x1, x0
    // 0xfc0724: r2 = Instance_DeviceOtaTarget
    //     0xfc0724: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xfc0728: ldr             x2, [x2, #0x828]
    // 0xfc072c: r0 = resolvedStateFor()
    //     0xfc072c: bl              #0x96b52c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolvedStateFor
    // 0xfc0730: str             x0, [SP]
    // 0xfc0734: ldur            x1, [fp, #-0x10]
    // 0xfc0738: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xfc0738: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xfc073c: ldr             x4, [x4, #0x458]
    // 0xfc0740: r0 = push()
    //     0xfc0740: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xfc0744: r0 = Null
    //     0xfc0744: mov             x0, NULL
    // 0xfc0748: r0 = ReturnAsyncNotFuture()
    //     0xfc0748: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc074c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc074c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc0750: b               #0xfc052c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xff737c, size: 0x9c
    // 0xff737c: EnterFrame
    //     0xff737c: stp             fp, lr, [SP, #-0x10]!
    //     0xff7380: mov             fp, SP
    // 0xff7384: AllocStack(0x8)
    //     0xff7384: sub             SP, SP, #8
    // 0xff7388: SetupParameters(Ab123aOta this /* r1 => r0, fp-0x8 */)
    //     0xff7388: mov             x0, x1
    //     0xff738c: stur            x1, [fp, #-8]
    // 0xff7390: CheckStackOverflow
    //     0xff7390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7394: cmp             SP, x16
    //     0xff7398: b.ls            #0xff7410
    // 0xff739c: mov             x1, x0
    // 0xff73a0: r0 = dispose()
    //     0xff73a0: bl              #0xff7344  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::dispose
    // 0xff73a4: ldur            x2, [fp, #-8]
    // 0xff73a8: r0 = true
    //     0xff73a8: add             x0, NULL, #0x20  ; true
    // 0xff73ac: StoreField: r2->field_2b = r0
    //     0xff73ac: stur            w0, [x2, #0x2b]
    // 0xff73b0: r0 = false
    //     0xff73b0: add             x0, NULL, #0x30  ; false
    // 0xff73b4: StoreField: r2->field_27 = r0
    //     0xff73b4: stur            w0, [x2, #0x27]
    // 0xff73b8: mov             x1, x2
    // 0xff73bc: r0 = _cancelPendingBlockStatus()
    //     0xff73bc: bl              #0xbe2c10  ; [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_cancelPendingBlockStatus
    // 0xff73c0: ldur            x1, [fp, #-8]
    // 0xff73c4: r0 = _unsubscribeBlockStatusResponses()
    //     0xff73c4: bl              #0xbe2338  ; [package:roselink/modules/device_ota/plan/ab123a.dart] Ab123aOta::_unsubscribeBlockStatusResponses
    // 0xff73c8: r0 = LoadStaticField(0x7f4)
    //     0xff73c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff73cc: ldr             x0, [x0, #0xfe8]
    // 0xff73d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff73d4: cmp             w0, w16
    // 0xff73d8: b.ne            #0xff73e4
    // 0xff73dc: r2 = rsbt
    //     0xff73dc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xff73e0: r0 = InitLateFinalStaticField()
    //     0xff73e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xff73e4: LoadField: r1 = r0->field_7
    //     0xff73e4: ldur            w1, [x0, #7]
    // 0xff73e8: DecompressPointer r1
    //     0xff73e8: add             x1, x1, HEAP, lsl #32
    // 0xff73ec: LoadField: r0 = r1->field_9b
    //     0xff73ec: ldur            w0, [x1, #0x9b]
    // 0xff73f0: DecompressPointer r0
    //     0xff73f0: add             x0, x0, HEAP, lsl #32
    // 0xff73f4: mov             x1, x0
    // 0xff73f8: r2 = false
    //     0xff73f8: add             x2, NULL, #0x30  ; false
    // 0xff73fc: r0 = value=()
    //     0xff73fc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xff7400: r0 = Null
    //     0xff7400: mov             x0, NULL
    // 0xff7404: LeaveFrame
    //     0xff7404: mov             SP, fp
    //     0xff7408: ldp             fp, lr, [SP], #0x10
    // 0xff740c: ret
    //     0xff740c: ret             
    // 0xff7410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7410: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff7414: b               #0xff739c
  }
}

// class id: 7185, size: 0x14, field offset: 0x14
enum Ab123aBlockFailureReason extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec13f8, size: 0x64
    // 0xec13f8: EnterFrame
    //     0xec13f8: stp             fp, lr, [SP, #-0x10]!
    //     0xec13fc: mov             fp, SP
    // 0xec1400: AllocStack(0x10)
    //     0xec1400: sub             SP, SP, #0x10
    // 0xec1404: SetupParameters(Ab123aBlockFailureReason this /* r1 => r0, fp-0x8 */)
    //     0xec1404: mov             x0, x1
    //     0xec1408: stur            x1, [fp, #-8]
    // 0xec140c: CheckStackOverflow
    //     0xec140c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1410: cmp             SP, x16
    //     0xec1414: b.ls            #0xec1454
    // 0xec1418: r1 = Null
    //     0xec1418: mov             x1, NULL
    // 0xec141c: r2 = 4
    //     0xec141c: movz            x2, #0x4
    // 0xec1420: r0 = AllocateArray()
    //     0xec1420: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1424: r16 = "Ab123aBlockFailureReason."
    //     0xec1424: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c738] "Ab123aBlockFailureReason."
    //     0xec1428: ldr             x16, [x16, #0x738]
    // 0xec142c: StoreField: r0->field_f = r16
    //     0xec142c: stur            w16, [x0, #0xf]
    // 0xec1430: ldur            x1, [fp, #-8]
    // 0xec1434: LoadField: r2 = r1->field_f
    //     0xec1434: ldur            w2, [x1, #0xf]
    // 0xec1438: DecompressPointer r2
    //     0xec1438: add             x2, x2, HEAP, lsl #32
    // 0xec143c: StoreField: r0->field_13 = r2
    //     0xec143c: stur            w2, [x0, #0x13]
    // 0xec1440: str             x0, [SP]
    // 0xec1444: r0 = _interpolate()
    //     0xec1444: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1448: LeaveFrame
    //     0xec1448: mov             SP, fp
    //     0xec144c: ldp             fp, lr, [SP], #0x10
    // 0xec1450: ret
    //     0xec1450: ret             
    // 0xec1454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1454: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1458: b               #0xec1418
  }
}
