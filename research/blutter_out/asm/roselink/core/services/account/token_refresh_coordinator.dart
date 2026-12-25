// lib: , url: package:roselink/core/services/account/token_refresh_coordinator.dart

// class id: 1050042, size: 0x8
class :: {
}

// class id: 856, size: 0x30, field offset: 0x8
class TokenRefreshCoordinator extends Object {

  _ clear(/* No info */) async {
    // ** addr: 0xa60d10, size: 0x7c
    // 0xa60d10: EnterFrame
    //     0xa60d10: stp             fp, lr, [SP, #-0x10]!
    //     0xa60d14: mov             fp, SP
    // 0xa60d18: AllocStack(0x10)
    //     0xa60d18: sub             SP, SP, #0x10
    // 0xa60d1c: SetupParameters(TokenRefreshCoordinator this /* r1 => r1, fp-0x10 */)
    //     0xa60d1c: stur            NULL, [fp, #-8]
    //     0xa60d20: stur            x1, [fp, #-0x10]
    // 0xa60d24: CheckStackOverflow
    //     0xa60d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60d28: cmp             SP, x16
    //     0xa60d2c: b.ls            #0xa60d84
    // 0xa60d30: InitAsync() -> Future<void?>
    //     0xa60d30: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa60d34: bl              #0x65d990  ; InitAsyncStub
    // 0xa60d38: ldur            x0, [fp, #-0x10]
    // 0xa60d3c: LoadField: r1 = r0->field_27
    //     0xa60d3c: ldur            x1, [x0, #0x27]
    // 0xa60d40: add             x2, x1, #1
    // 0xa60d44: StoreField: r0->field_27 = r2
    //     0xa60d44: stur            x2, [x0, #0x27]
    // 0xa60d48: StoreField: r0->field_1f = rNULL
    //     0xa60d48: stur            NULL, [x0, #0x1f]
    // 0xa60d4c: StoreField: r0->field_1b = rNULL
    //     0xa60d4c: stur            NULL, [x0, #0x1b]
    // 0xa60d50: LoadField: r2 = r0->field_7
    //     0xa60d50: ldur            w2, [x0, #7]
    // 0xa60d54: DecompressPointer r2
    //     0xa60d54: add             x2, x2, HEAP, lsl #32
    // 0xa60d58: r1 = Function 'clear':.
    //     0xa60d58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc978] AnonymousClosure: (0xa60e54), in [package:roselink/core/services/account/auth_session.dart] SecureAuthSessionStore::clear (0xa60e8c)
    //     0xa60d5c: ldr             x1, [x1, #0x978]
    // 0xa60d60: r0 = AllocateClosure()
    //     0xa60d60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa60d64: ldur            x1, [fp, #-0x10]
    // 0xa60d68: mov             x2, x0
    // 0xa60d6c: r0 = _queueStoreUpdate()
    //     0xa60d6c: bl              #0xa60d8c  ; [package:roselink/core/services/account/token_refresh_coordinator.dart] TokenRefreshCoordinator::_queueStoreUpdate
    // 0xa60d70: mov             x1, x0
    // 0xa60d74: stur            x1, [fp, #-0x10]
    // 0xa60d78: r0 = Await()
    //     0xa60d78: bl              #0x65d74c  ; AwaitStub
    // 0xa60d7c: r0 = Null
    //     0xa60d7c: mov             x0, NULL
    // 0xa60d80: r0 = ReturnAsyncNotFuture()
    //     0xa60d80: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa60d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60d84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60d88: b               #0xa60d30
  }
  _ _queueStoreUpdate(/* No info */) {
    // ** addr: 0xa60d8c, size: 0xc8
    // 0xa60d8c: EnterFrame
    //     0xa60d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa60d90: mov             fp, SP
    // 0xa60d94: AllocStack(0x28)
    //     0xa60d94: sub             SP, SP, #0x28
    // 0xa60d98: SetupParameters(TokenRefreshCoordinator this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa60d98: stur            x1, [fp, #-8]
    //     0xa60d9c: stur            x2, [fp, #-0x10]
    // 0xa60da0: CheckStackOverflow
    //     0xa60da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60da4: cmp             SP, x16
    //     0xa60da8: b.ls            #0xa60e4c
    // 0xa60dac: r1 = 1
    //     0xa60dac: movz            x1, #0x1
    // 0xa60db0: r0 = AllocateContext()
    //     0xa60db0: bl              #0x1034920  ; AllocateContextStub
    // 0xa60db4: mov             x1, x0
    // 0xa60db8: ldur            x0, [fp, #-0x10]
    // 0xa60dbc: StoreField: r1->field_f = r0
    //     0xa60dbc: stur            w0, [x1, #0xf]
    // 0xa60dc0: ldur            x0, [fp, #-8]
    // 0xa60dc4: LoadField: r3 = r0->field_23
    //     0xa60dc4: ldur            w3, [x0, #0x23]
    // 0xa60dc8: DecompressPointer r3
    //     0xa60dc8: add             x3, x3, HEAP, lsl #32
    // 0xa60dcc: mov             x2, x1
    // 0xa60dd0: stur            x3, [fp, #-0x10]
    // 0xa60dd4: r1 = Function '<anonymous closure>':.
    //     0xa60dd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xca70] AnonymousClosure: (0x71c048), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_serializeTransportWrite (0x71bf80)
    //     0xa60dd8: ldr             x1, [x1, #0xa70]
    // 0xa60ddc: r0 = AllocateClosure()
    //     0xa60ddc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa60de0: r16 = <void?>
    //     0xa60de0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xa60de4: ldur            lr, [fp, #-0x10]
    // 0xa60de8: stp             lr, x16, [SP, #8]
    // 0xa60dec: str             x0, [SP]
    // 0xa60df0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa60df0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa60df4: r0 = then()
    //     0xa60df4: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xa60df8: r1 = Function '<anonymous closure>':.
    //     0xa60df8: add             x1, PP, #0xc, lsl #12  ; [pp+0xca78] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xa60dfc: ldr             x1, [x1, #0xa78]
    // 0xa60e00: r2 = Null
    //     0xa60e00: mov             x2, NULL
    // 0xa60e04: stur            x0, [fp, #-0x10]
    // 0xa60e08: r0 = AllocateClosure()
    //     0xa60e08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa60e0c: ldur            x1, [fp, #-0x10]
    // 0xa60e10: mov             x2, x0
    // 0xa60e14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa60e14: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa60e18: r0 = catchError()
    //     0xa60e18: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0xa60e1c: ldur            x1, [fp, #-8]
    // 0xa60e20: StoreField: r1->field_23 = r0
    //     0xa60e20: stur            w0, [x1, #0x23]
    //     0xa60e24: ldurb           w16, [x1, #-1]
    //     0xa60e28: ldurb           w17, [x0, #-1]
    //     0xa60e2c: and             x16, x17, x16, lsr #2
    //     0xa60e30: tst             x16, HEAP, lsr #32
    //     0xa60e34: b.eq            #0xa60e3c
    //     0xa60e38: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa60e3c: ldur            x0, [fp, #-0x10]
    // 0xa60e40: LeaveFrame
    //     0xa60e40: mov             SP, fp
    //     0xa60e44: ldp             fp, lr, [SP], #0x10
    // 0xa60e48: ret
    //     0xa60e48: ret             
    // 0xa60e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60e4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60e50: b               #0xa60dac
  }
  _ replace(/* No info */) async {
    // ** addr: 0xa61ffc, size: 0xa4
    // 0xa61ffc: EnterFrame
    //     0xa61ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xa62000: mov             fp, SP
    // 0xa62004: AllocStack(0x18)
    //     0xa62004: sub             SP, SP, #0x18
    // 0xa62008: SetupParameters(TokenRefreshCoordinator this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa62008: stur            NULL, [fp, #-8]
    //     0xa6200c: stur            x1, [fp, #-0x10]
    //     0xa62010: mov             x16, x2
    //     0xa62014: mov             x2, x1
    //     0xa62018: mov             x1, x16
    //     0xa6201c: stur            x1, [fp, #-0x18]
    // 0xa62020: CheckStackOverflow
    //     0xa62020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62024: cmp             SP, x16
    //     0xa62028: b.ls            #0xa62098
    // 0xa6202c: InitAsync() -> Future<void?>
    //     0xa6202c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa62030: bl              #0x65d990  ; InitAsyncStub
    // 0xa62034: ldur            x1, [fp, #-0x18]
    // 0xa62038: r0 = isValid()
    //     0xa62038: bl              #0x81a624  ; [package:roselink/core/services/account/auth_session.dart] AuthSession::isValid
    // 0xa6203c: tbnz            w0, #4, #0xa62070
    // 0xa62040: ldur            x1, [fp, #-0x10]
    // 0xa62044: LoadField: r0 = r1->field_27
    //     0xa62044: ldur            x0, [x1, #0x27]
    // 0xa62048: add             x3, x0, #1
    // 0xa6204c: StoreField: r1->field_27 = r3
    //     0xa6204c: stur            x3, [x1, #0x27]
    // 0xa62050: StoreField: r1->field_1f = rNULL
    //     0xa62050: stur            NULL, [x1, #0x1f]
    // 0xa62054: ldur            x2, [fp, #-0x18]
    // 0xa62058: r0 = _replace()
    //     0xa62058: bl              #0xa620a0  ; [package:roselink/core/services/account/token_refresh_coordinator.dart] TokenRefreshCoordinator::_replace
    // 0xa6205c: mov             x1, x0
    // 0xa62060: stur            x1, [fp, #-0x10]
    // 0xa62064: r0 = Await()
    //     0xa62064: bl              #0x65d74c  ; AwaitStub
    // 0xa62068: r0 = Null
    //     0xa62068: mov             x0, NULL
    // 0xa6206c: r0 = ReturnAsyncNotFuture()
    //     0xa6206c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa62070: r0 = ArgumentError()
    //     0xa62070: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xa62074: mov             x1, x0
    // 0xa62078: r0 = "Cannot use an invalid auth session"
    //     0xa62078: add             x0, PP, #0x18, lsl #12  ; [pp+0x184a0] "Cannot use an invalid auth session"
    //     0xa6207c: ldr             x0, [x0, #0x4a0]
    // 0xa62080: ArrayStore: r1[0] = r0  ; List_4
    //     0xa62080: stur            w0, [x1, #0x17]
    // 0xa62084: r0 = false
    //     0xa62084: add             x0, NULL, #0x30  ; false
    // 0xa62088: StoreField: r1->field_b = r0
    //     0xa62088: stur            w0, [x1, #0xb]
    // 0xa6208c: mov             x0, x1
    // 0xa62090: r0 = Throw()
    //     0xa62090: bl              #0x1033c14  ; ThrowStub
    // 0xa62094: brk             #0
    // 0xa62098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6209c: b               #0xa6202c
  }
  _ _replace(/* No info */) async {
    // ** addr: 0xa620a0, size: 0x134
    // 0xa620a0: EnterFrame
    //     0xa620a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa620a4: mov             fp, SP
    // 0xa620a8: AllocStack(0x28)
    //     0xa620a8: sub             SP, SP, #0x28
    // 0xa620ac: SetupParameters(TokenRefreshCoordinator this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa620ac: stur            NULL, [fp, #-8]
    //     0xa620b0: stur            x1, [fp, #-0x10]
    //     0xa620b4: stur            x2, [fp, #-0x18]
    //     0xa620b8: stur            x3, [fp, #-0x20]
    // 0xa620bc: CheckStackOverflow
    //     0xa620bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa620c0: cmp             SP, x16
    //     0xa620c4: b.ls            #0xa621cc
    // 0xa620c8: r1 = 4
    //     0xa620c8: movz            x1, #0x4
    // 0xa620cc: r0 = AllocateContext()
    //     0xa620cc: bl              #0x1034920  ; AllocateContextStub
    // 0xa620d0: mov             x3, x0
    // 0xa620d4: ldur            x2, [fp, #-0x10]
    // 0xa620d8: stur            x3, [fp, #-0x28]
    // 0xa620dc: StoreField: r3->field_f = r2
    //     0xa620dc: stur            w2, [x3, #0xf]
    // 0xa620e0: ldur            x0, [fp, #-0x18]
    // 0xa620e4: StoreField: r3->field_13 = r0
    //     0xa620e4: stur            w0, [x3, #0x13]
    // 0xa620e8: ldur            x4, [fp, #-0x20]
    // 0xa620ec: r0 = BoxInt64Instr(r4)
    //     0xa620ec: sbfiz           x0, x4, #1, #0x1f
    //     0xa620f0: cmp             x4, x0, asr #1
    //     0xa620f4: b.eq            #0xa62100
    //     0xa620f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa620fc: stur            x4, [x0, #7]
    // 0xa62100: ArrayStore: r3[0] = r0  ; List_4
    //     0xa62100: stur            w0, [x3, #0x17]
    // 0xa62104: InitAsync() -> Future<bool>
    //     0xa62104: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xa62108: bl              #0x65d990  ; InitAsyncStub
    // 0xa6210c: ldur            x2, [fp, #-0x28]
    // 0xa62110: LoadField: r1 = r2->field_13
    //     0xa62110: ldur            w1, [x2, #0x13]
    // 0xa62114: DecompressPointer r1
    //     0xa62114: add             x1, x1, HEAP, lsl #32
    // 0xa62118: r0 = isValid()
    //     0xa62118: bl              #0x81a624  ; [package:roselink/core/services/account/auth_session.dart] AuthSession::isValid
    // 0xa6211c: tbnz            w0, #4, #0xa621a0
    // 0xa62120: ldur            x0, [fp, #-0x28]
    // 0xa62124: r1 = false
    //     0xa62124: add             x1, NULL, #0x30  ; false
    // 0xa62128: StoreField: r0->field_1b = r1
    //     0xa62128: stur            w1, [x0, #0x1b]
    // 0xa6212c: mov             x2, x0
    // 0xa62130: r1 = Function '<anonymous closure>':.
    //     0xa62130: add             x1, PP, #0x18, lsl #12  ; [pp+0x18498] AnonymousClosure: (0xa621d4), in [package:roselink/core/services/account/token_refresh_coordinator.dart] TokenRefreshCoordinator::_replace (0xa620a0)
    //     0xa62134: ldr             x1, [x1, #0x498]
    // 0xa62138: r0 = AllocateClosure()
    //     0xa62138: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa6213c: ldur            x1, [fp, #-0x10]
    // 0xa62140: mov             x2, x0
    // 0xa62144: r0 = _queueStoreUpdate()
    //     0xa62144: bl              #0xa60d8c  ; [package:roselink/core/services/account/token_refresh_coordinator.dart] TokenRefreshCoordinator::_queueStoreUpdate
    // 0xa62148: mov             x1, x0
    // 0xa6214c: stur            x1, [fp, #-0x18]
    // 0xa62150: r0 = Await()
    //     0xa62150: bl              #0x65d74c  ; AwaitStub
    // 0xa62154: ldur            x0, [fp, #-0x28]
    // 0xa62158: LoadField: r1 = r0->field_1b
    //     0xa62158: ldur            w1, [x0, #0x1b]
    // 0xa6215c: DecompressPointer r1
    //     0xa6215c: add             x1, x1, HEAP, lsl #32
    // 0xa62160: tbnz            w1, #4, #0xa62198
    // 0xa62164: ldur            x1, [fp, #-0x10]
    // 0xa62168: LoadField: r2 = r1->field_27
    //     0xa62168: ldur            x2, [x1, #0x27]
    // 0xa6216c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa6216c: ldur            w1, [x0, #0x17]
    // 0xa62170: DecompressPointer r1
    //     0xa62170: add             x1, x1, HEAP, lsl #32
    // 0xa62174: r0 = LoadInt32Instr(r1)
    //     0xa62174: sbfx            x0, x1, #1, #0x1f
    //     0xa62178: tbz             w1, #0, #0xa62180
    //     0xa6217c: ldur            x0, [x1, #7]
    // 0xa62180: cmp             x2, x0
    // 0xa62184: r16 = true
    //     0xa62184: add             x16, NULL, #0x20  ; true
    // 0xa62188: r17 = false
    //     0xa62188: add             x17, NULL, #0x30  ; false
    // 0xa6218c: csel            x1, x16, x17, eq
    // 0xa62190: mov             x0, x1
    // 0xa62194: b               #0xa6219c
    // 0xa62198: r0 = false
    //     0xa62198: add             x0, NULL, #0x30  ; false
    // 0xa6219c: r0 = ReturnAsyncNotFuture()
    //     0xa6219c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa621a0: r1 = false
    //     0xa621a0: add             x1, NULL, #0x30  ; false
    // 0xa621a4: r0 = ArgumentError()
    //     0xa621a4: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xa621a8: mov             x1, x0
    // 0xa621ac: r0 = "Cannot use an invalid auth session"
    //     0xa621ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x184a0] "Cannot use an invalid auth session"
    //     0xa621b0: ldr             x0, [x0, #0x4a0]
    // 0xa621b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xa621b4: stur            w0, [x1, #0x17]
    // 0xa621b8: r0 = false
    //     0xa621b8: add             x0, NULL, #0x30  ; false
    // 0xa621bc: StoreField: r1->field_b = r0
    //     0xa621bc: stur            w0, [x1, #0xb]
    // 0xa621c0: mov             x0, x1
    // 0xa621c4: r0 = Throw()
    //     0xa621c4: bl              #0x1033c14  ; ThrowStub
    // 0xa621c8: brk             #0
    // 0xa621cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa621cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa621d0: b               #0xa620c8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xa621d4, size: 0x180
    // 0xa621d4: EnterFrame
    //     0xa621d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa621d8: mov             fp, SP
    // 0xa621dc: AllocStack(0x30)
    //     0xa621dc: sub             SP, SP, #0x30
    // 0xa621e0: SetupParameters(TokenRefreshCoordinator this /* r1 */)
    //     0xa621e0: stur            NULL, [fp, #-8]
    //     0xa621e4: movz            x0, #0
    //     0xa621e8: add             x1, fp, w0, sxtw #2
    //     0xa621ec: ldr             x1, [x1, #0x10]
    //     0xa621f0: ldur            w2, [x1, #0x17]
    //     0xa621f4: add             x2, x2, HEAP, lsl #32
    //     0xa621f8: stur            x2, [fp, #-0x10]
    // 0xa621fc: CheckStackOverflow
    //     0xa621fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62200: cmp             SP, x16
    //     0xa62204: b.ls            #0xa6234c
    // 0xa62208: InitAsync() -> Future<void?>
    //     0xa62208: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa6220c: bl              #0x65d990  ; InitAsyncStub
    // 0xa62210: ldur            x0, [fp, #-0x10]
    // 0xa62214: LoadField: r1 = r0->field_f
    //     0xa62214: ldur            w1, [x0, #0xf]
    // 0xa62218: DecompressPointer r1
    //     0xa62218: add             x1, x1, HEAP, lsl #32
    // 0xa6221c: LoadField: r2 = r1->field_27
    //     0xa6221c: ldur            x2, [x1, #0x27]
    // 0xa62220: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa62220: ldur            w3, [x0, #0x17]
    // 0xa62224: DecompressPointer r3
    //     0xa62224: add             x3, x3, HEAP, lsl #32
    // 0xa62228: r4 = LoadInt32Instr(r3)
    //     0xa62228: sbfx            x4, x3, #1, #0x1f
    //     0xa6222c: tbz             w3, #0, #0xa62234
    //     0xa62230: ldur            x4, [x3, #7]
    // 0xa62234: cmp             x2, x4
    // 0xa62238: b.eq            #0xa62244
    // 0xa6223c: r0 = Null
    //     0xa6223c: mov             x0, NULL
    // 0xa62240: r0 = ReturnAsyncNotFuture()
    //     0xa62240: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa62244: LoadField: r2 = r1->field_1b
    //     0xa62244: ldur            w2, [x1, #0x1b]
    // 0xa62248: DecompressPointer r2
    //     0xa62248: add             x2, x2, HEAP, lsl #32
    // 0xa6224c: cmp             w2, NULL
    // 0xa62250: b.ne            #0xa6225c
    // 0xa62254: r2 = Null
    //     0xa62254: mov             x2, NULL
    // 0xa62258: b               #0xa62268
    // 0xa6225c: LoadField: r3 = r2->field_7
    //     0xa6225c: ldur            w3, [x2, #7]
    // 0xa62260: DecompressPointer r3
    //     0xa62260: add             x3, x3, HEAP, lsl #32
    // 0xa62264: mov             x2, x3
    // 0xa62268: cmp             w2, NULL
    // 0xa6226c: b.ne            #0xa62278
    // 0xa62270: r3 = ""
    //     0xa62270: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa62274: b               #0xa6227c
    // 0xa62278: mov             x3, x2
    // 0xa6227c: stur            x3, [fp, #-0x18]
    // 0xa62280: LoadField: r2 = r1->field_7
    //     0xa62280: ldur            w2, [x1, #7]
    // 0xa62284: DecompressPointer r2
    //     0xa62284: add             x2, x2, HEAP, lsl #32
    // 0xa62288: LoadField: r1 = r0->field_13
    //     0xa62288: ldur            w1, [x0, #0x13]
    // 0xa6228c: DecompressPointer r1
    //     0xa6228c: add             x1, x1, HEAP, lsl #32
    // 0xa62290: mov             x16, x1
    // 0xa62294: mov             x1, x2
    // 0xa62298: mov             x2, x16
    // 0xa6229c: r0 = write()
    //     0xa6229c: bl              #0xa62354  ; [package:roselink/core/services/account/auth_session.dart] SecureAuthSessionStore::write
    // 0xa622a0: mov             x1, x0
    // 0xa622a4: stur            x1, [fp, #-0x20]
    // 0xa622a8: r0 = Await()
    //     0xa622a8: bl              #0x65d74c  ; AwaitStub
    // 0xa622ac: ldur            x1, [fp, #-0x10]
    // 0xa622b0: LoadField: r2 = r1->field_f
    //     0xa622b0: ldur            w2, [x1, #0xf]
    // 0xa622b4: DecompressPointer r2
    //     0xa622b4: add             x2, x2, HEAP, lsl #32
    // 0xa622b8: LoadField: r0 = r2->field_27
    //     0xa622b8: ldur            x0, [x2, #0x27]
    // 0xa622bc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xa622bc: ldur            w3, [x1, #0x17]
    // 0xa622c0: DecompressPointer r3
    //     0xa622c0: add             x3, x3, HEAP, lsl #32
    // 0xa622c4: r4 = LoadInt32Instr(r3)
    //     0xa622c4: sbfx            x4, x3, #1, #0x1f
    //     0xa622c8: tbz             w3, #0, #0xa622d0
    //     0xa622cc: ldur            x4, [x3, #7]
    // 0xa622d0: cmp             x0, x4
    // 0xa622d4: b.eq            #0xa622e0
    // 0xa622d8: r0 = Null
    //     0xa622d8: mov             x0, NULL
    // 0xa622dc: r0 = ReturnAsyncNotFuture()
    //     0xa622dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa622e0: ldur            x3, [fp, #-0x18]
    // 0xa622e4: r4 = true
    //     0xa622e4: add             x4, NULL, #0x20  ; true
    // 0xa622e8: LoadField: r5 = r1->field_13
    //     0xa622e8: ldur            w5, [x1, #0x13]
    // 0xa622ec: DecompressPointer r5
    //     0xa622ec: add             x5, x5, HEAP, lsl #32
    // 0xa622f0: mov             x0, x5
    // 0xa622f4: StoreField: r2->field_1b = r0
    //     0xa622f4: stur            w0, [x2, #0x1b]
    //     0xa622f8: ldurb           w16, [x2, #-1]
    //     0xa622fc: ldurb           w17, [x0, #-1]
    //     0xa62300: and             x16, x17, x16, lsr #2
    //     0xa62304: tst             x16, HEAP, lsr #32
    //     0xa62308: b.eq            #0xa62310
    //     0xa6230c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa62310: StoreField: r1->field_1b = r4
    //     0xa62310: stur            w4, [x1, #0x1b]
    // 0xa62314: LoadField: r0 = r3->field_7
    //     0xa62314: ldur            w0, [x3, #7]
    // 0xa62318: cbz             w0, #0xa62344
    // 0xa6231c: LoadField: r0 = r5->field_7
    //     0xa6231c: ldur            w0, [x5, #7]
    // 0xa62320: DecompressPointer r0
    //     0xa62320: add             x0, x0, HEAP, lsl #32
    // 0xa62324: r1 = LoadClassIdInstr(r3)
    //     0xa62324: ldur            x1, [x3, #-1]
    //     0xa62328: ubfx            x1, x1, #0xc, #0x14
    // 0xa6232c: stp             x0, x3, [SP]
    // 0xa62330: mov             x0, x1
    // 0xa62334: mov             lr, x0
    // 0xa62338: ldr             lr, [x21, lr, lsl #3]
    // 0xa6233c: blr             lr
    // 0xa62340: tbnz            w0, #4, #0xa62344
    // 0xa62344: r0 = Null
    //     0xa62344: mov             x0, NULL
    // 0xa62348: r0 = ReturnAsyncNotFuture()
    //     0xa62348: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa6234c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6234c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62350: b               #0xa62208
  }
  _ restore(/* No info */) async {
    // ** addr: 0xb7784c, size: 0x98
    // 0xb7784c: EnterFrame
    //     0xb7784c: stp             fp, lr, [SP, #-0x10]!
    //     0xb77850: mov             fp, SP
    // 0xb77854: AllocStack(0x20)
    //     0xb77854: sub             SP, SP, #0x20
    // 0xb77858: SetupParameters(TokenRefreshCoordinator this /* r1 => r1, fp-0x10 */)
    //     0xb77858: stur            NULL, [fp, #-8]
    //     0xb7785c: stur            x1, [fp, #-0x10]
    // 0xb77860: CheckStackOverflow
    //     0xb77860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77864: cmp             SP, x16
    //     0xb77868: b.ls            #0xb778dc
    // 0xb7786c: InitAsync() -> Future<void?>
    //     0xb7786c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb77870: bl              #0x65d990  ; InitAsyncStub
    // 0xb77874: ldur            x0, [fp, #-0x10]
    // 0xb77878: LoadField: r1 = r0->field_27
    //     0xb77878: ldur            x1, [x0, #0x27]
    // 0xb7787c: add             x2, x1, #1
    // 0xb77880: stur            x2, [fp, #-0x18]
    // 0xb77884: StoreField: r0->field_27 = r2
    //     0xb77884: stur            x2, [x0, #0x27]
    // 0xb77888: StoreField: r0->field_1f = rNULL
    //     0xb77888: stur            NULL, [x0, #0x1f]
    // 0xb7788c: LoadField: r1 = r0->field_7
    //     0xb7788c: ldur            w1, [x0, #7]
    // 0xb77890: DecompressPointer r1
    //     0xb77890: add             x1, x1, HEAP, lsl #32
    // 0xb77894: r0 = read()
    //     0xb77894: bl              #0xb778e4  ; [package:roselink/core/services/account/auth_session.dart] SecureAuthSessionStore::read
    // 0xb77898: mov             x1, x0
    // 0xb7789c: stur            x1, [fp, #-0x20]
    // 0xb778a0: r0 = Await()
    //     0xb778a0: bl              #0x65d74c  ; AwaitStub
    // 0xb778a4: ldur            x1, [fp, #-0x10]
    // 0xb778a8: LoadField: r2 = r1->field_27
    //     0xb778a8: ldur            x2, [x1, #0x27]
    // 0xb778ac: ldur            x3, [fp, #-0x18]
    // 0xb778b0: cmp             x2, x3
    // 0xb778b4: b.ne            #0xb778d4
    // 0xb778b8: StoreField: r1->field_1b = r0
    //     0xb778b8: stur            w0, [x1, #0x1b]
    //     0xb778bc: ldurb           w16, [x1, #-1]
    //     0xb778c0: ldurb           w17, [x0, #-1]
    //     0xb778c4: and             x16, x17, x16, lsr #2
    //     0xb778c8: tst             x16, HEAP, lsr #32
    //     0xb778cc: b.eq            #0xb778d4
    //     0xb778d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb778d4: r0 = Null
    //     0xb778d4: mov             x0, NULL
    // 0xb778d8: r0 = ReturnAsyncNotFuture()
    //     0xb778d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb778dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb778dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb778e0: b               #0xb7786c
  }
  _ refresh(/* No info */) {
    // ** addr: 0xbd2080, size: 0x114
    // 0xbd2080: EnterFrame
    //     0xbd2080: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2084: mov             fp, SP
    // 0xbd2088: AllocStack(0x20)
    //     0xbd2088: sub             SP, SP, #0x20
    // 0xbd208c: SetupParameters(TokenRefreshCoordinator this /* r1 => r1, fp-0x8 */)
    //     0xbd208c: stur            x1, [fp, #-8]
    // 0xbd2090: CheckStackOverflow
    //     0xbd2090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2094: cmp             SP, x16
    //     0xbd2098: b.ls            #0xbd218c
    // 0xbd209c: r1 = 2
    //     0xbd209c: movz            x1, #0x2
    // 0xbd20a0: r0 = AllocateContext()
    //     0xbd20a0: bl              #0x1034920  ; AllocateContextStub
    // 0xbd20a4: mov             x3, x0
    // 0xbd20a8: ldur            x0, [fp, #-8]
    // 0xbd20ac: stur            x3, [fp, #-0x10]
    // 0xbd20b0: StoreField: r3->field_f = r0
    //     0xbd20b0: stur            w0, [x3, #0xf]
    // 0xbd20b4: LoadField: r1 = r0->field_1f
    //     0xbd20b4: ldur            w1, [x0, #0x1f]
    // 0xbd20b8: DecompressPointer r1
    //     0xbd20b8: add             x1, x1, HEAP, lsl #32
    // 0xbd20bc: cmp             w1, NULL
    // 0xbd20c0: b.eq            #0xbd20d4
    // 0xbd20c4: mov             x0, x1
    // 0xbd20c8: LeaveFrame
    //     0xbd20c8: mov             SP, fp
    //     0xbd20cc: ldp             fp, lr, [SP], #0x10
    // 0xbd20d0: ret
    //     0xbd20d0: ret             
    // 0xbd20d4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd20d8: StoreField: r3->field_13 = r1
    //     0xbd20d8: stur            w1, [x3, #0x13]
    // 0xbd20dc: LoadField: r2 = r0->field_27
    //     0xbd20dc: ldur            x2, [x0, #0x27]
    // 0xbd20e0: mov             x1, x0
    // 0xbd20e4: r0 = _performRefresh()
    //     0xbd20e4: bl              #0xbd2194  ; [package:roselink/core/services/account/token_refresh_coordinator.dart] TokenRefreshCoordinator::_performRefresh
    // 0xbd20e8: ldur            x2, [fp, #-0x10]
    // 0xbd20ec: r1 = Function '<anonymous closure>':.
    //     0xbd20ec: add             x1, PP, #0x18, lsl #12  ; [pp+0x18410] AnonymousClosure: (0xbd2994), in [package:roselink/core/services/account/token_refresh_coordinator.dart] TokenRefreshCoordinator::refresh (0xbd2080)
    //     0xbd20f0: ldr             x1, [x1, #0x410]
    // 0xbd20f4: stur            x0, [fp, #-0x18]
    // 0xbd20f8: r0 = AllocateClosure()
    //     0xbd20f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbd20fc: ldur            x1, [fp, #-0x18]
    // 0xbd2100: mov             x2, x0
    // 0xbd2104: r0 = whenComplete()
    //     0xbd2104: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0xbd2108: mov             x2, x0
    // 0xbd210c: ldur            x1, [fp, #-0x10]
    // 0xbd2110: LoadField: r0 = r1->field_13
    //     0xbd2110: ldur            w0, [x1, #0x13]
    // 0xbd2114: DecompressPointer r0
    //     0xbd2114: add             x0, x0, HEAP, lsl #32
    // 0xbd2118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd211c: cmp             w0, w16
    // 0xbd2120: b.ne            #0xbd2178
    // 0xbd2124: ldur            x3, [fp, #-8]
    // 0xbd2128: mov             x0, x2
    // 0xbd212c: StoreField: r1->field_13 = r0
    //     0xbd212c: stur            w0, [x1, #0x13]
    //     0xbd2130: ldurb           w16, [x1, #-1]
    //     0xbd2134: ldurb           w17, [x0, #-1]
    //     0xbd2138: and             x16, x17, x16, lsr #2
    //     0xbd213c: tst             x16, HEAP, lsr #32
    //     0xbd2140: b.eq            #0xbd2148
    //     0xbd2144: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbd2148: mov             x0, x2
    // 0xbd214c: StoreField: r3->field_1f = r0
    //     0xbd214c: stur            w0, [x3, #0x1f]
    //     0xbd2150: ldurb           w16, [x3, #-1]
    //     0xbd2154: ldurb           w17, [x0, #-1]
    //     0xbd2158: and             x16, x17, x16, lsr #2
    //     0xbd215c: tst             x16, HEAP, lsr #32
    //     0xbd2160: b.eq            #0xbd2168
    //     0xbd2164: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbd2168: mov             x0, x2
    // 0xbd216c: LeaveFrame
    //     0xbd216c: mov             SP, fp
    //     0xbd2170: ldp             fp, lr, [SP], #0x10
    // 0xbd2174: ret
    //     0xbd2174: ret             
    // 0xbd2178: r16 = "refreshFuture"
    //     0xbd2178: add             x16, PP, #0x18, lsl #12  ; [pp+0x18418] "refreshFuture"
    //     0xbd217c: ldr             x16, [x16, #0x418]
    // 0xbd2180: str             x16, [SP]
    // 0xbd2184: r0 = _throwLocalAlreadyInitialized()
    //     0xbd2184: bl              #0x69aaa8  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0xbd2188: brk             #0
    // 0xbd218c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd218c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2190: b               #0xbd209c
  }
  _ _performRefresh(/* No info */) async {
    // ** addr: 0xbd2194, size: 0x800
    // 0xbd2194: EnterFrame
    //     0xbd2194: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2198: mov             fp, SP
    // 0xbd219c: AllocStack(0xb8)
    //     0xbd219c: sub             SP, SP, #0xb8
    // 0xbd21a0: SetupParameters(TokenRefreshCoordinator this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r3, fp-0x88 */)
    //     0xbd21a0: stur            NULL, [fp, #-8]
    //     0xbd21a4: mov             x3, x2
    //     0xbd21a8: stur            x1, [fp, #-0x80]
    //     0xbd21ac: stur            x2, [fp, #-0x88]
    // 0xbd21b0: CheckStackOverflow
    //     0xbd21b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd21b4: cmp             SP, x16
    //     0xbd21b8: b.ls            #0xbd298c
    // 0xbd21bc: InitAsync() -> Future<TokenRefreshResult>
    //     0xbd21bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18420] TypeArguments: <TokenRefreshResult>
    //     0xbd21c0: ldr             x0, [x0, #0x420]
    //     0xbd21c4: bl              #0x65d990  ; InitAsyncStub
    // 0xbd21c8: ldur            x1, [fp, #-0x80]
    // 0xbd21cc: LoadField: r2 = r1->field_23
    //     0xbd21cc: ldur            w2, [x1, #0x23]
    // 0xbd21d0: DecompressPointer r2
    //     0xbd21d0: add             x2, x2, HEAP, lsl #32
    // 0xbd21d4: mov             x0, x2
    // 0xbd21d8: stur            x2, [fp, #-0x90]
    // 0xbd21dc: r0 = Await()
    //     0xbd21dc: bl              #0x65d74c  ; AwaitStub
    // 0xbd21e0: ldur            x0, [fp, #-0x80]
    // 0xbd21e4: LoadField: r1 = r0->field_27
    //     0xbd21e4: ldur            x1, [x0, #0x27]
    // 0xbd21e8: ldur            x3, [fp, #-0x88]
    // 0xbd21ec: cmp             x1, x3
    // 0xbd21f0: b.eq            #0xbd2200
    // 0xbd21f4: r0 = Instance_TokenRefreshResult
    //     0xbd21f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18428] Obj!TokenRefreshResult@e9dc91
    //     0xbd21f8: ldr             x0, [x0, #0x428]
    // 0xbd21fc: r0 = ReturnAsyncNotFuture()
    //     0xbd21fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd2200: LoadField: r2 = r0->field_1b
    //     0xbd2200: ldur            w2, [x0, #0x1b]
    // 0xbd2204: DecompressPointer r2
    //     0xbd2204: add             x2, x2, HEAP, lsl #32
    // 0xbd2208: stur            x2, [fp, #-0x90]
    // 0xbd220c: cmp             w2, NULL
    // 0xbd2210: b.eq            #0xbd2224
    // 0xbd2214: mov             x1, x2
    // 0xbd2218: r0 = isValid()
    //     0xbd2218: bl              #0x81a624  ; [package:roselink/core/services/account/auth_session.dart] AuthSession::isValid
    // 0xbd221c: tbz             w0, #4, #0xbd22fc
    // 0xbd2220: ldur            x2, [fp, #-0x90]
    // 0xbd2224: r0 = LoadStaticField(0x814)
    //     0xbd2224: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd2228: ldr             x0, [x0, #0x1028]
    // 0xbd222c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd2230: cmp             w0, w16
    // 0xbd2234: b.ne            #0xbd2240
    // 0xbd2238: r2 = logger
    //     0xbd2238: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbd223c: r0 = InitLateStaticField()
    //     0xbd223c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbd2240: r1 = Null
    //     0xbd2240: mov             x1, NULL
    // 0xbd2244: r2 = 8
    //     0xbd2244: movz            x2, #0x8
    // 0xbd2248: stur            x0, [fp, #-0x98]
    // 0xbd224c: r0 = AllocateArray()
    //     0xbd224c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbd2250: mov             x2, x0
    // 0xbd2254: r16 = "[auth] 刷新 Token 中止 reason="
    //     0xbd2254: add             x16, PP, #0x18, lsl #12  ; [pp+0x18430] "[auth] 刷新 Token 中止 reason="
    //     0xbd2258: ldr             x16, [x16, #0x430]
    // 0xbd225c: StoreField: r2->field_f = r16
    //     0xbd225c: stur            w16, [x2, #0xf]
    // 0xbd2260: ldur            x0, [fp, #-0x90]
    // 0xbd2264: cmp             w0, NULL
    // 0xbd2268: b.ne            #0xbd2278
    // 0xbd226c: r0 = "noSession"
    //     0xbd226c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18438] "noSession"
    //     0xbd2270: ldr             x0, [x0, #0x438]
    // 0xbd2274: b               #0xbd2280
    // 0xbd2278: r0 = "invalidSession"
    //     0xbd2278: add             x0, PP, #0x18, lsl #12  ; [pp+0x18440] "invalidSession"
    //     0xbd227c: ldr             x0, [x0, #0x440]
    // 0xbd2280: ldur            x3, [fp, #-0x80]
    // 0xbd2284: ldur            x4, [fp, #-0x88]
    // 0xbd2288: StoreField: r2->field_13 = r0
    //     0xbd2288: stur            w0, [x2, #0x13]
    // 0xbd228c: r16 = " revision="
    //     0xbd228c: add             x16, PP, #8, lsl #12  ; [pp+0x8030] " revision="
    //     0xbd2290: ldr             x16, [x16, #0x30]
    // 0xbd2294: ArrayStore: r2[0] = r16  ; List_4
    //     0xbd2294: stur            w16, [x2, #0x17]
    // 0xbd2298: r0 = BoxInt64Instr(r4)
    //     0xbd2298: sbfiz           x0, x4, #1, #0x1f
    //     0xbd229c: cmp             x4, x0, asr #1
    //     0xbd22a0: b.eq            #0xbd22ac
    //     0xbd22a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd22a8: stur            x4, [x0, #7]
    // 0xbd22ac: StoreField: r2->field_1b = r0
    //     0xbd22ac: stur            w0, [x2, #0x1b]
    // 0xbd22b0: str             x2, [SP]
    // 0xbd22b4: r0 = _interpolate()
    //     0xbd22b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbd22b8: ldur            x1, [fp, #-0x98]
    // 0xbd22bc: mov             x2, x0
    // 0xbd22c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd22c0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd22c4: r0 = w()
    //     0xbd22c4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbd22c8: ldur            x3, [fp, #-0x80]
    // 0xbd22cc: LoadField: r0 = r3->field_f
    //     0xbd22cc: ldur            w0, [x3, #0xf]
    // 0xbd22d0: DecompressPointer r0
    //     0xbd22d0: add             x0, x0, HEAP, lsl #32
    // 0xbd22d4: str             x0, [SP]
    // 0xbd22d8: ClosureCall
    //     0xbd22d8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbd22dc: ldur            x2, [x0, #0x1f]
    //     0xbd22e0: blr             x2
    // 0xbd22e4: mov             x1, x0
    // 0xbd22e8: stur            x1, [fp, #-0x98]
    // 0xbd22ec: r0 = Await()
    //     0xbd22ec: bl              #0x65d74c  ; AwaitStub
    // 0xbd22f0: r0 = Instance_TokenRefreshResult
    //     0xbd22f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18428] Obj!TokenRefreshResult@e9dc91
    //     0xbd22f4: ldr             x0, [x0, #0x428]
    // 0xbd22f8: r0 = ReturnAsyncNotFuture()
    //     0xbd22f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd22fc: ldur            x3, [fp, #-0x80]
    // 0xbd2300: ldur            x4, [fp, #-0x88]
    // 0xbd2304: ldur            x0, [fp, #-0x90]
    // 0xbd2308: LoadField: r5 = r3->field_b
    //     0xbd2308: ldur            w5, [x3, #0xb]
    // 0xbd230c: DecompressPointer r5
    //     0xbd230c: add             x5, x5, HEAP, lsl #32
    // 0xbd2310: stur            x5, [fp, #-0xa0]
    // 0xbd2314: ArrayLoad: r6 = r5[0]  ; List_4
    //     0xbd2314: ldur            w6, [x5, #0x17]
    // 0xbd2318: DecompressPointer r6
    //     0xbd2318: add             x6, x6, HEAP, lsl #32
    // 0xbd231c: mov             x1, x6
    // 0xbd2320: mov             x2, x0
    // 0xbd2324: stur            x6, [fp, #-0x98]
    // 0xbd2328: r0 = _requestTokenRefresh()
    //     0xbd2328: bl              #0xb4ed24  ; [package:roselink/core/services/account/user_service.dart] UserService::_requestTokenRefresh
    // 0xbd232c: mov             x1, x0
    // 0xbd2330: stur            x1, [fp, #-0x98]
    // 0xbd2334: r0 = Await()
    //     0xbd2334: bl              #0x65d74c  ; AwaitStub
    // 0xbd2338: mov             x2, x0
    // 0xbd233c: ldur            x0, [fp, #-0x80]
    // 0xbd2340: stur            x2, [fp, #-0x98]
    // 0xbd2344: LoadField: r1 = r0->field_27
    //     0xbd2344: ldur            x1, [x0, #0x27]
    // 0xbd2348: ldur            x3, [fp, #-0x88]
    // 0xbd234c: cmp             x1, x3
    // 0xbd2350: b.ne            #0xbd2610
    // 0xbd2354: ldur            x4, [fp, #-0x90]
    // 0xbd2358: LoadField: r1 = r0->field_1b
    //     0xbd2358: ldur            w1, [x0, #0x1b]
    // 0xbd235c: DecompressPointer r1
    //     0xbd235c: add             x1, x1, HEAP, lsl #32
    // 0xbd2360: cmp             w1, w4
    // 0xbd2364: b.eq            #0xbd2370
    // 0xbd2368: mov             x0, x3
    // 0xbd236c: b               #0xbd2614
    // 0xbd2370: cmp             w2, NULL
    // 0xbd2374: b.ne            #0xbd2380
    // 0xbd2378: mov             x0, x2
    // 0xbd237c: b               #0xbd23d0
    // 0xbd2380: mov             x1, x2
    // 0xbd2384: r0 = isValid()
    //     0xbd2384: bl              #0x81a624  ; [package:roselink/core/services/account/auth_session.dart] AuthSession::isValid
    // 0xbd2388: tbz             w0, #4, #0xbd2394
    // 0xbd238c: ldur            x0, [fp, #-0x98]
    // 0xbd2390: b               #0xbd23d0
    // 0xbd2394: ldur            x2, [fp, #-0x90]
    // 0xbd2398: ldur            x1, [fp, #-0x98]
    // 0xbd239c: LoadField: r0 = r1->field_b
    //     0xbd239c: ldur            w0, [x1, #0xb]
    // 0xbd23a0: DecompressPointer r0
    //     0xbd23a0: add             x0, x0, HEAP, lsl #32
    // 0xbd23a4: LoadField: r3 = r2->field_b
    //     0xbd23a4: ldur            w3, [x2, #0xb]
    // 0xbd23a8: DecompressPointer r3
    //     0xbd23a8: add             x3, x3, HEAP, lsl #32
    // 0xbd23ac: r4 = LoadClassIdInstr(r0)
    //     0xbd23ac: ldur            x4, [x0, #-1]
    //     0xbd23b0: ubfx            x4, x4, #0xc, #0x14
    // 0xbd23b4: stp             x3, x0, [SP]
    // 0xbd23b8: mov             x0, x4
    // 0xbd23bc: mov             lr, x0
    // 0xbd23c0: ldr             lr, [x21, lr, lsl #3]
    // 0xbd23c4: blr             lr
    // 0xbd23c8: tbnz            w0, #4, #0xbd24d0
    // 0xbd23cc: ldur            x0, [fp, #-0x98]
    // 0xbd23d0: cmp             w0, NULL
    // 0xbd23d4: b.ne            #0xbd23e4
    // 0xbd23d8: r0 = "refreshReturnedNull"
    //     0xbd23d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18448] "refreshReturnedNull"
    //     0xbd23dc: ldr             x0, [x0, #0x448]
    // 0xbd23e0: b               #0xbd2404
    // 0xbd23e4: mov             x1, x0
    // 0xbd23e8: r0 = isValid()
    //     0xbd23e8: bl              #0x81a624  ; [package:roselink/core/services/account/auth_session.dart] AuthSession::isValid
    // 0xbd23ec: tbz             w0, #4, #0xbd23fc
    // 0xbd23f0: r0 = "refreshReturnedInvalid"
    //     0xbd23f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18450] "refreshReturnedInvalid"
    //     0xbd23f4: ldr             x0, [x0, #0x450]
    // 0xbd23f8: b               #0xbd2404
    // 0xbd23fc: r0 = "refreshTokenUnchanged"
    //     0xbd23fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18458] "refreshTokenUnchanged"
    //     0xbd2400: ldr             x0, [x0, #0x458]
    // 0xbd2404: ldur            x1, [fp, #-0x80]
    // 0xbd2408: ldur            x3, [fp, #-0x88]
    // 0xbd240c: stur            x0, [fp, #-0xa0]
    // 0xbd2410: r0 = LoadStaticField(0x814)
    //     0xbd2410: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd2414: ldr             x0, [x0, #0x1028]
    // 0xbd2418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd241c: cmp             w0, w16
    // 0xbd2420: b.ne            #0xbd242c
    // 0xbd2424: r2 = logger
    //     0xbd2424: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbd2428: r0 = InitLateStaticField()
    //     0xbd2428: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbd242c: r1 = Null
    //     0xbd242c: mov             x1, NULL
    // 0xbd2430: r2 = 8
    //     0xbd2430: movz            x2, #0x8
    // 0xbd2434: stur            x0, [fp, #-0xa8]
    // 0xbd2438: r0 = AllocateArray()
    //     0xbd2438: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbd243c: mov             x2, x0
    // 0xbd2440: r16 = "[auth] 刷新 Token 结果不可用 reason="
    //     0xbd2440: add             x16, PP, #0x18, lsl #12  ; [pp+0x18460] "[auth] 刷新 Token 结果不可用 reason="
    //     0xbd2444: ldr             x16, [x16, #0x460]
    // 0xbd2448: StoreField: r2->field_f = r16
    //     0xbd2448: stur            w16, [x2, #0xf]
    // 0xbd244c: ldur            x3, [fp, #-0xa0]
    // 0xbd2450: StoreField: r2->field_13 = r3
    //     0xbd2450: stur            w3, [x2, #0x13]
    // 0xbd2454: r16 = " revision="
    //     0xbd2454: add             x16, PP, #8, lsl #12  ; [pp+0x8030] " revision="
    //     0xbd2458: ldr             x16, [x16, #0x30]
    // 0xbd245c: ArrayStore: r2[0] = r16  ; List_4
    //     0xbd245c: stur            w16, [x2, #0x17]
    // 0xbd2460: ldur            x4, [fp, #-0x88]
    // 0xbd2464: r0 = BoxInt64Instr(r4)
    //     0xbd2464: sbfiz           x0, x4, #1, #0x1f
    //     0xbd2468: cmp             x4, x0, asr #1
    //     0xbd246c: b.eq            #0xbd2478
    //     0xbd2470: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd2474: stur            x4, [x0, #7]
    // 0xbd2478: StoreField: r2->field_1b = r0
    //     0xbd2478: stur            w0, [x2, #0x1b]
    // 0xbd247c: str             x2, [SP]
    // 0xbd2480: r0 = _interpolate()
    //     0xbd2480: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbd2484: ldur            x1, [fp, #-0xa8]
    // 0xbd2488: mov             x2, x0
    // 0xbd248c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd248c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd2490: r0 = w()
    //     0xbd2490: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbd2494: ldur            x1, [fp, #-0x80]
    // 0xbd2498: LoadField: r2 = r1->field_f
    //     0xbd2498: ldur            w2, [x1, #0xf]
    // 0xbd249c: DecompressPointer r2
    //     0xbd249c: add             x2, x2, HEAP, lsl #32
    // 0xbd24a0: stur            x2, [fp, #-0xa8]
    // 0xbd24a4: str             x2, [SP]
    // 0xbd24a8: mov             x0, x2
    // 0xbd24ac: ClosureCall
    //     0xbd24ac: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbd24b0: ldur            x2, [x0, #0x1f]
    //     0xbd24b4: blr             x2
    // 0xbd24b8: mov             x1, x0
    // 0xbd24bc: stur            x1, [fp, #-0xa8]
    // 0xbd24c0: r0 = Await()
    //     0xbd24c0: bl              #0x65d74c  ; AwaitStub
    // 0xbd24c4: r0 = Instance_TokenRefreshResult
    //     0xbd24c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18428] Obj!TokenRefreshResult@e9dc91
    //     0xbd24c8: ldr             x0, [x0, #0x428]
    // 0xbd24cc: r0 = ReturnAsyncNotFuture()
    //     0xbd24cc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd24d0: ldur            x1, [fp, #-0x80]
    // 0xbd24d4: ldur            x2, [fp, #-0x98]
    // 0xbd24d8: ldur            x3, [fp, #-0x88]
    // 0xbd24dc: r0 = _replace()
    //     0xbd24dc: bl              #0xa620a0  ; [package:roselink/core/services/account/token_refresh_coordinator.dart] TokenRefreshCoordinator::_replace
    // 0xbd24e0: mov             x1, x0
    // 0xbd24e4: stur            x1, [fp, #-0xa0]
    // 0xbd24e8: r0 = Await()
    //     0xbd24e8: bl              #0x65d74c  ; AwaitStub
    // 0xbd24ec: stur            x0, [fp, #-0x98]
    // 0xbd24f0: r16 = true
    //     0xbd24f0: add             x16, NULL, #0x20  ; true
    // 0xbd24f4: cmp             w0, w16
    // 0xbd24f8: b.ne            #0xbd2574
    // 0xbd24fc: ldur            x1, [fp, #-0x88]
    // 0xbd2500: r0 = LoadStaticField(0x814)
    //     0xbd2500: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd2504: ldr             x0, [x0, #0x1028]
    // 0xbd2508: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd250c: cmp             w0, w16
    // 0xbd2510: b.ne            #0xbd251c
    // 0xbd2514: r2 = logger
    //     0xbd2514: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbd2518: r0 = InitLateStaticField()
    //     0xbd2518: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbd251c: r1 = Null
    //     0xbd251c: mov             x1, NULL
    // 0xbd2520: r2 = 4
    //     0xbd2520: movz            x2, #0x4
    // 0xbd2524: stur            x0, [fp, #-0xa0]
    // 0xbd2528: r0 = AllocateArray()
    //     0xbd2528: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbd252c: mov             x2, x0
    // 0xbd2530: r16 = "[auth] 刷新 Token 成功 revision="
    //     0xbd2530: add             x16, PP, #0x18, lsl #12  ; [pp+0x18468] "[auth] 刷新 Token 成功 revision="
    //     0xbd2534: ldr             x16, [x16, #0x468]
    // 0xbd2538: StoreField: r2->field_f = r16
    //     0xbd2538: stur            w16, [x2, #0xf]
    // 0xbd253c: ldur            x3, [fp, #-0x88]
    // 0xbd2540: r0 = BoxInt64Instr(r3)
    //     0xbd2540: sbfiz           x0, x3, #1, #0x1f
    //     0xbd2544: cmp             x3, x0, asr #1
    //     0xbd2548: b.eq            #0xbd2554
    //     0xbd254c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd2550: stur            x3, [x0, #7]
    // 0xbd2554: StoreField: r2->field_13 = r0
    //     0xbd2554: stur            w0, [x2, #0x13]
    // 0xbd2558: str             x2, [SP]
    // 0xbd255c: r0 = _interpolate()
    //     0xbd255c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbd2560: ldur            x1, [fp, #-0xa0]
    // 0xbd2564: mov             x2, x0
    // 0xbd2568: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd2568: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd256c: r0 = d()
    //     0xbd256c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbd2570: b               #0xbd25e8
    // 0xbd2574: ldur            x0, [fp, #-0x88]
    // 0xbd2578: r0 = LoadStaticField(0x814)
    //     0xbd2578: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd257c: ldr             x0, [x0, #0x1028]
    // 0xbd2580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd2584: cmp             w0, w16
    // 0xbd2588: b.ne            #0xbd2594
    // 0xbd258c: r2 = logger
    //     0xbd258c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbd2590: r0 = InitLateStaticField()
    //     0xbd2590: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbd2594: r1 = Null
    //     0xbd2594: mov             x1, NULL
    // 0xbd2598: r2 = 4
    //     0xbd2598: movz            x2, #0x4
    // 0xbd259c: stur            x0, [fp, #-0xa0]
    // 0xbd25a0: r0 = AllocateArray()
    //     0xbd25a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbd25a4: mov             x2, x0
    // 0xbd25a8: r16 = "[auth] 刷新 Token 写入期间会话已变更 revision="
    //     0xbd25a8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18470] "[auth] 刷新 Token 写入期间会话已变更 revision="
    //     0xbd25ac: ldr             x16, [x16, #0x470]
    // 0xbd25b0: StoreField: r2->field_f = r16
    //     0xbd25b0: stur            w16, [x2, #0xf]
    // 0xbd25b4: ldur            x3, [fp, #-0x88]
    // 0xbd25b8: r0 = BoxInt64Instr(r3)
    //     0xbd25b8: sbfiz           x0, x3, #1, #0x1f
    //     0xbd25bc: cmp             x3, x0, asr #1
    //     0xbd25c0: b.eq            #0xbd25cc
    //     0xbd25c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd25c8: stur            x3, [x0, #7]
    // 0xbd25cc: StoreField: r2->field_13 = r0
    //     0xbd25cc: stur            w0, [x2, #0x13]
    // 0xbd25d0: str             x2, [SP]
    // 0xbd25d4: r0 = _interpolate()
    //     0xbd25d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbd25d8: ldur            x1, [fp, #-0xa0]
    // 0xbd25dc: mov             x2, x0
    // 0xbd25e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd25e0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd25e4: r0 = w()
    //     0xbd25e4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbd25e8: ldur            x0, [fp, #-0x98]
    // 0xbd25ec: r16 = true
    //     0xbd25ec: add             x16, NULL, #0x20  ; true
    // 0xbd25f0: cmp             w0, w16
    // 0xbd25f4: b.ne            #0xbd2604
    // 0xbd25f8: r0 = Instance_TokenRefreshResult
    //     0xbd25f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18350] Obj!TokenRefreshResult@e9dc71
    //     0xbd25fc: ldr             x0, [x0, #0x350]
    // 0xbd2600: b               #0xbd260c
    // 0xbd2604: r0 = Instance_TokenRefreshResult
    //     0xbd2604: add             x0, PP, #0x18, lsl #12  ; [pp+0x18428] Obj!TokenRefreshResult@e9dc91
    //     0xbd2608: ldr             x0, [x0, #0x428]
    // 0xbd260c: r0 = ReturnAsyncNotFuture()
    //     0xbd260c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd2610: ldur            x0, [fp, #-0x88]
    // 0xbd2614: r0 = LoadStaticField(0x814)
    //     0xbd2614: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd2618: ldr             x0, [x0, #0x1028]
    // 0xbd261c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd2620: cmp             w0, w16
    // 0xbd2624: b.ne            #0xbd2630
    // 0xbd2628: r2 = logger
    //     0xbd2628: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbd262c: r0 = InitLateStaticField()
    //     0xbd262c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbd2630: r1 = Null
    //     0xbd2630: mov             x1, NULL
    // 0xbd2634: r2 = 4
    //     0xbd2634: movz            x2, #0x4
    // 0xbd2638: stur            x0, [fp, #-0x98]
    // 0xbd263c: r0 = AllocateArray()
    //     0xbd263c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbd2640: mov             x2, x0
    // 0xbd2644: r16 = "[auth] 刷新 Token 结果已作废（会话已被替换） revision="
    //     0xbd2644: add             x16, PP, #0x18, lsl #12  ; [pp+0x18478] "[auth] 刷新 Token 结果已作废（会话已被替换） revision="
    //     0xbd2648: ldr             x16, [x16, #0x478]
    // 0xbd264c: StoreField: r2->field_f = r16
    //     0xbd264c: stur            w16, [x2, #0xf]
    // 0xbd2650: ldur            x3, [fp, #-0x88]
    // 0xbd2654: r0 = BoxInt64Instr(r3)
    //     0xbd2654: sbfiz           x0, x3, #1, #0x1f
    //     0xbd2658: cmp             x3, x0, asr #1
    //     0xbd265c: b.eq            #0xbd2668
    //     0xbd2660: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd2664: stur            x3, [x0, #7]
    // 0xbd2668: StoreField: r2->field_13 = r0
    //     0xbd2668: stur            w0, [x2, #0x13]
    // 0xbd266c: str             x2, [SP]
    // 0xbd2670: r0 = _interpolate()
    //     0xbd2670: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbd2674: ldur            x1, [fp, #-0x98]
    // 0xbd2678: mov             x2, x0
    // 0xbd267c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd267c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd2680: r0 = w()
    //     0xbd2680: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbd2684: r0 = Instance_TokenRefreshResult
    //     0xbd2684: add             x0, PP, #0x18, lsl #12  ; [pp+0x18428] Obj!TokenRefreshResult@e9dc91
    //     0xbd2688: ldr             x0, [x0, #0x428]
    // 0xbd268c: r0 = ReturnAsyncNotFuture()
    //     0xbd268c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd2690: sub             SP, fp, #0xb8
    // 0xbd2694: ldur            x3, [fp, #-0x80]
    // 0xbd2698: ldur            x2, [fp, #-0x88]
    // 0xbd269c: mov             x4, x0
    // 0xbd26a0: stur            x0, [fp, #-0x98]
    // 0xbd26a4: mov             x0, x1
    // 0xbd26a8: stur            x1, [fp, #-0xa0]
    // 0xbd26ac: LoadField: r1 = r3->field_27
    //     0xbd26ac: ldur            x1, [x3, #0x27]
    // 0xbd26b0: cmp             x1, x2
    // 0xbd26b4: b.ne            #0xbd28b8
    // 0xbd26b8: ldur            x1, [fp, #-0x90]
    // 0xbd26bc: LoadField: r5 = r3->field_1b
    //     0xbd26bc: ldur            w5, [x3, #0x1b]
    // 0xbd26c0: DecompressPointer r5
    //     0xbd26c0: add             x5, x5, HEAP, lsl #32
    // 0xbd26c4: cmp             w5, w1
    // 0xbd26c8: b.eq            #0xbd26d4
    // 0xbd26cc: mov             x3, x2
    // 0xbd26d0: b               #0xbd28bc
    // 0xbd26d4: mov             x1, x4
    // 0xbd26d8: r0 = isInvalidRefreshSessionError()
    //     0xbd26d8: bl              #0xb4ebd0  ; [package:roselink/core/services/account/user_service.dart] UserService::isInvalidRefreshSessionError
    // 0xbd26dc: tbnz            w0, #4, #0xbd27e4
    // 0xbd26e0: ldur            x1, [fp, #-0x80]
    // 0xbd26e4: ldur            x0, [fp, #-0x88]
    // 0xbd26e8: r0 = LoadStaticField(0x814)
    //     0xbd26e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd26ec: ldr             x0, [x0, #0x1028]
    // 0xbd26f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd26f4: cmp             w0, w16
    // 0xbd26f8: b.ne            #0xbd2704
    // 0xbd26fc: r2 = logger
    //     0xbd26fc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbd2700: r0 = InitLateStaticField()
    //     0xbd2700: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbd2704: r1 = Null
    //     0xbd2704: mov             x1, NULL
    // 0xbd2708: r2 = 8
    //     0xbd2708: movz            x2, #0x8
    // 0xbd270c: stur            x0, [fp, #-0x90]
    // 0xbd2710: r0 = AllocateArray()
    //     0xbd2710: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbd2714: mov             x2, x0
    // 0xbd2718: stur            x2, [fp, #-0xa8]
    // 0xbd271c: r16 = "[auth] 刷新 Token 判定会话失效 revision="
    //     0xbd271c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18480] "[auth] 刷新 Token 判定会话失效 revision="
    //     0xbd2720: ldr             x16, [x16, #0x480]
    // 0xbd2724: StoreField: r2->field_f = r16
    //     0xbd2724: stur            w16, [x2, #0xf]
    // 0xbd2728: ldur            x3, [fp, #-0x88]
    // 0xbd272c: r0 = BoxInt64Instr(r3)
    //     0xbd272c: sbfiz           x0, x3, #1, #0x1f
    //     0xbd2730: cmp             x3, x0, asr #1
    //     0xbd2734: b.eq            #0xbd2740
    //     0xbd2738: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd273c: stur            x3, [x0, #7]
    // 0xbd2740: StoreField: r2->field_13 = r0
    //     0xbd2740: stur            w0, [x2, #0x13]
    // 0xbd2744: r16 = " type="
    //     0xbd2744: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e0] " type="
    //     0xbd2748: ldr             x16, [x16, #0x7e0]
    // 0xbd274c: ArrayStore: r2[0] = r16  ; List_4
    //     0xbd274c: stur            w16, [x2, #0x17]
    // 0xbd2750: ldur            x16, [fp, #-0x98]
    // 0xbd2754: str             x16, [SP]
    // 0xbd2758: r0 = runtimeType()
    //     0xbd2758: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xbd275c: ldur            x1, [fp, #-0xa8]
    // 0xbd2760: ArrayStore: r1[3] = r0  ; List_4
    //     0xbd2760: add             x25, x1, #0x1b
    //     0xbd2764: str             w0, [x25]
    //     0xbd2768: tbz             w0, #0, #0xbd2784
    //     0xbd276c: ldurb           w16, [x1, #-1]
    //     0xbd2770: ldurb           w17, [x0, #-1]
    //     0xbd2774: and             x16, x17, x16, lsr #2
    //     0xbd2778: tst             x16, HEAP, lsr #32
    //     0xbd277c: b.eq            #0xbd2784
    //     0xbd2780: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbd2784: ldur            x16, [fp, #-0xa8]
    // 0xbd2788: str             x16, [SP]
    // 0xbd278c: r0 = _interpolate()
    //     0xbd278c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbd2790: ldur            x16, [fp, #-0x98]
    // 0xbd2794: ldur            lr, [fp, #-0xa0]
    // 0xbd2798: stp             lr, x16, [SP]
    // 0xbd279c: ldur            x1, [fp, #-0x90]
    // 0xbd27a0: mov             x2, x0
    // 0xbd27a4: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbd27a4: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbd27a8: r0 = w()
    //     0xbd27a8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbd27ac: ldur            x0, [fp, #-0x80]
    // 0xbd27b0: LoadField: r1 = r0->field_f
    //     0xbd27b0: ldur            w1, [x0, #0xf]
    // 0xbd27b4: DecompressPointer r1
    //     0xbd27b4: add             x1, x1, HEAP, lsl #32
    // 0xbd27b8: str             x1, [SP]
    // 0xbd27bc: mov             x0, x1
    // 0xbd27c0: ClosureCall
    //     0xbd27c0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbd27c4: ldur            x2, [x0, #0x1f]
    //     0xbd27c8: blr             x2
    // 0xbd27cc: mov             x1, x0
    // 0xbd27d0: stur            x1, [fp, #-0x80]
    // 0xbd27d4: r0 = Await()
    //     0xbd27d4: bl              #0x65d74c  ; AwaitStub
    // 0xbd27d8: r0 = Instance_TokenRefreshResult
    //     0xbd27d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18428] Obj!TokenRefreshResult@e9dc91
    //     0xbd27dc: ldr             x0, [x0, #0x428]
    // 0xbd27e0: r0 = ReturnAsyncNotFuture()
    //     0xbd27e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd27e4: ldur            x3, [fp, #-0x88]
    // 0xbd27e8: r0 = LoadStaticField(0x814)
    //     0xbd27e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd27ec: ldr             x0, [x0, #0x1028]
    // 0xbd27f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd27f4: cmp             w0, w16
    // 0xbd27f8: b.ne            #0xbd2804
    // 0xbd27fc: r2 = logger
    //     0xbd27fc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbd2800: r0 = InitLateStaticField()
    //     0xbd2800: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbd2804: r1 = Null
    //     0xbd2804: mov             x1, NULL
    // 0xbd2808: r2 = 8
    //     0xbd2808: movz            x2, #0x8
    // 0xbd280c: stur            x0, [fp, #-0x80]
    // 0xbd2810: r0 = AllocateArray()
    //     0xbd2810: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbd2814: mov             x2, x0
    // 0xbd2818: stur            x2, [fp, #-0x90]
    // 0xbd281c: r16 = "[auth] 刷新 Token 瞬时失败 revision="
    //     0xbd281c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18488] "[auth] 刷新 Token 瞬时失败 revision="
    //     0xbd2820: ldr             x16, [x16, #0x488]
    // 0xbd2824: StoreField: r2->field_f = r16
    //     0xbd2824: stur            w16, [x2, #0xf]
    // 0xbd2828: ldur            x3, [fp, #-0x88]
    // 0xbd282c: r0 = BoxInt64Instr(r3)
    //     0xbd282c: sbfiz           x0, x3, #1, #0x1f
    //     0xbd2830: cmp             x3, x0, asr #1
    //     0xbd2834: b.eq            #0xbd2840
    //     0xbd2838: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd283c: stur            x3, [x0, #7]
    // 0xbd2840: StoreField: r2->field_13 = r0
    //     0xbd2840: stur            w0, [x2, #0x13]
    // 0xbd2844: r16 = " type="
    //     0xbd2844: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e0] " type="
    //     0xbd2848: ldr             x16, [x16, #0x7e0]
    // 0xbd284c: ArrayStore: r2[0] = r16  ; List_4
    //     0xbd284c: stur            w16, [x2, #0x17]
    // 0xbd2850: ldur            x16, [fp, #-0x98]
    // 0xbd2854: str             x16, [SP]
    // 0xbd2858: r0 = runtimeType()
    //     0xbd2858: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xbd285c: ldur            x1, [fp, #-0x90]
    // 0xbd2860: ArrayStore: r1[3] = r0  ; List_4
    //     0xbd2860: add             x25, x1, #0x1b
    //     0xbd2864: str             w0, [x25]
    //     0xbd2868: tbz             w0, #0, #0xbd2884
    //     0xbd286c: ldurb           w16, [x1, #-1]
    //     0xbd2870: ldurb           w17, [x0, #-1]
    //     0xbd2874: and             x16, x17, x16, lsr #2
    //     0xbd2878: tst             x16, HEAP, lsr #32
    //     0xbd287c: b.eq            #0xbd2884
    //     0xbd2880: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbd2884: ldur            x16, [fp, #-0x90]
    // 0xbd2888: str             x16, [SP]
    // 0xbd288c: r0 = _interpolate()
    //     0xbd288c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbd2890: ldur            x16, [fp, #-0x98]
    // 0xbd2894: ldur            lr, [fp, #-0xa0]
    // 0xbd2898: stp             lr, x16, [SP]
    // 0xbd289c: ldur            x1, [fp, #-0x80]
    // 0xbd28a0: mov             x2, x0
    // 0xbd28a4: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbd28a4: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbd28a8: r0 = w()
    //     0xbd28a8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbd28ac: r0 = Instance_TokenRefreshResult
    //     0xbd28ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18358] Obj!TokenRefreshResult@e9dc51
    //     0xbd28b0: ldr             x0, [x0, #0x358]
    // 0xbd28b4: r0 = ReturnAsyncNotFuture()
    //     0xbd28b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd28b8: mov             x3, x2
    // 0xbd28bc: r0 = LoadStaticField(0x814)
    //     0xbd28bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd28c0: ldr             x0, [x0, #0x1028]
    // 0xbd28c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd28c8: cmp             w0, w16
    // 0xbd28cc: b.ne            #0xbd28d8
    // 0xbd28d0: r2 = logger
    //     0xbd28d0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbd28d4: r0 = InitLateStaticField()
    //     0xbd28d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbd28d8: r1 = Null
    //     0xbd28d8: mov             x1, NULL
    // 0xbd28dc: r2 = 8
    //     0xbd28dc: movz            x2, #0x8
    // 0xbd28e0: stur            x0, [fp, #-0x80]
    // 0xbd28e4: r0 = AllocateArray()
    //     0xbd28e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbd28e8: mov             x2, x0
    // 0xbd28ec: stur            x2, [fp, #-0x90]
    // 0xbd28f0: r16 = "[auth] 刷新 Token 异常但会话已被替换 revision="
    //     0xbd28f0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18490] "[auth] 刷新 Token 异常但会话已被替换 revision="
    //     0xbd28f4: ldr             x16, [x16, #0x490]
    // 0xbd28f8: StoreField: r2->field_f = r16
    //     0xbd28f8: stur            w16, [x2, #0xf]
    // 0xbd28fc: ldur            x3, [fp, #-0x88]
    // 0xbd2900: r0 = BoxInt64Instr(r3)
    //     0xbd2900: sbfiz           x0, x3, #1, #0x1f
    //     0xbd2904: cmp             x3, x0, asr #1
    //     0xbd2908: b.eq            #0xbd2914
    //     0xbd290c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd2910: stur            x3, [x0, #7]
    // 0xbd2914: StoreField: r2->field_13 = r0
    //     0xbd2914: stur            w0, [x2, #0x13]
    // 0xbd2918: r16 = " type="
    //     0xbd2918: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e0] " type="
    //     0xbd291c: ldr             x16, [x16, #0x7e0]
    // 0xbd2920: ArrayStore: r2[0] = r16  ; List_4
    //     0xbd2920: stur            w16, [x2, #0x17]
    // 0xbd2924: ldur            x16, [fp, #-0x98]
    // 0xbd2928: str             x16, [SP]
    // 0xbd292c: r0 = runtimeType()
    //     0xbd292c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xbd2930: ldur            x1, [fp, #-0x90]
    // 0xbd2934: ArrayStore: r1[3] = r0  ; List_4
    //     0xbd2934: add             x25, x1, #0x1b
    //     0xbd2938: str             w0, [x25]
    //     0xbd293c: tbz             w0, #0, #0xbd2958
    //     0xbd2940: ldurb           w16, [x1, #-1]
    //     0xbd2944: ldurb           w17, [x0, #-1]
    //     0xbd2948: and             x16, x17, x16, lsr #2
    //     0xbd294c: tst             x16, HEAP, lsr #32
    //     0xbd2950: b.eq            #0xbd2958
    //     0xbd2954: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbd2958: ldur            x16, [fp, #-0x90]
    // 0xbd295c: str             x16, [SP]
    // 0xbd2960: r0 = _interpolate()
    //     0xbd2960: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbd2964: ldur            x16, [fp, #-0x98]
    // 0xbd2968: ldur            lr, [fp, #-0xa0]
    // 0xbd296c: stp             lr, x16, [SP]
    // 0xbd2970: ldur            x1, [fp, #-0x80]
    // 0xbd2974: mov             x2, x0
    // 0xbd2978: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbd2978: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbd297c: r0 = w()
    //     0xbd297c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbd2980: r0 = Instance_TokenRefreshResult
    //     0xbd2980: add             x0, PP, #0x18, lsl #12  ; [pp+0x18428] Obj!TokenRefreshResult@e9dc91
    //     0xbd2984: ldr             x0, [x0, #0x428]
    // 0xbd2988: r0 = ReturnAsyncNotFuture()
    //     0xbd2988: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd298c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd298c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2990: b               #0xbd21bc
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xbd2994, size: 0x80
    // 0xbd2994: EnterFrame
    //     0xbd2994: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2998: mov             fp, SP
    // 0xbd299c: AllocStack(0x8)
    //     0xbd299c: sub             SP, SP, #8
    // 0xbd29a0: SetupParameters([dynamic _ /* r0 */])
    //     0xbd29a0: ldr             x0, [fp, #0x10]
    //     0xbd29a4: ldur            w1, [x0, #0x17]
    //     0xbd29a8: add             x1, x1, HEAP, lsl #32
    // 0xbd29ac: CheckStackOverflow
    //     0xbd29ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd29b0: cmp             SP, x16
    //     0xbd29b4: b.ls            #0xbd2a0c
    // 0xbd29b8: LoadField: r0 = r1->field_f
    //     0xbd29b8: ldur            w0, [x1, #0xf]
    // 0xbd29bc: DecompressPointer r0
    //     0xbd29bc: add             x0, x0, HEAP, lsl #32
    // 0xbd29c0: LoadField: r2 = r0->field_1f
    //     0xbd29c0: ldur            w2, [x0, #0x1f]
    // 0xbd29c4: DecompressPointer r2
    //     0xbd29c4: add             x2, x2, HEAP, lsl #32
    // 0xbd29c8: LoadField: r3 = r1->field_13
    //     0xbd29c8: ldur            w3, [x1, #0x13]
    // 0xbd29cc: DecompressPointer r3
    //     0xbd29cc: add             x3, x3, HEAP, lsl #32
    // 0xbd29d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd29d4: cmp             w3, w16
    // 0xbd29d8: b.eq            #0xbd29f8
    // 0xbd29dc: cmp             w2, w3
    // 0xbd29e0: b.ne            #0xbd29e8
    // 0xbd29e4: StoreField: r0->field_1f = rNULL
    //     0xbd29e4: stur            NULL, [x0, #0x1f]
    // 0xbd29e8: r0 = Null
    //     0xbd29e8: mov             x0, NULL
    // 0xbd29ec: LeaveFrame
    //     0xbd29ec: mov             SP, fp
    //     0xbd29f0: ldp             fp, lr, [SP], #0x10
    // 0xbd29f4: ret
    //     0xbd29f4: ret             
    // 0xbd29f8: r16 = "refreshFuture"
    //     0xbd29f8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18418] "refreshFuture"
    //     0xbd29fc: ldr             x16, [x16, #0x418]
    // 0xbd2a00: str             x16, [SP]
    // 0xbd2a04: r0 = _throwLocalNotInitialized()
    //     0xbd2a04: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xbd2a08: brk             #0
    // 0xbd2a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2a0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2a10: b               #0xbd29b8
  }
}

// class id: 7223, size: 0x14, field offset: 0x14
enum TokenRefreshResult extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec0584, size: 0x64
    // 0xec0584: EnterFrame
    //     0xec0584: stp             fp, lr, [SP, #-0x10]!
    //     0xec0588: mov             fp, SP
    // 0xec058c: AllocStack(0x10)
    //     0xec058c: sub             SP, SP, #0x10
    // 0xec0590: SetupParameters(TokenRefreshResult this /* r1 => r0, fp-0x8 */)
    //     0xec0590: mov             x0, x1
    //     0xec0594: stur            x1, [fp, #-8]
    // 0xec0598: CheckStackOverflow
    //     0xec0598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec059c: cmp             SP, x16
    //     0xec05a0: b.ls            #0xec05e0
    // 0xec05a4: r1 = Null
    //     0xec05a4: mov             x1, NULL
    // 0xec05a8: r2 = 4
    //     0xec05a8: movz            x2, #0x4
    // 0xec05ac: r0 = AllocateArray()
    //     0xec05ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec05b0: r16 = "TokenRefreshResult."
    //     0xec05b0: add             x16, PP, #0x21, lsl #12  ; [pp+0x210f0] "TokenRefreshResult."
    //     0xec05b4: ldr             x16, [x16, #0xf0]
    // 0xec05b8: StoreField: r0->field_f = r16
    //     0xec05b8: stur            w16, [x0, #0xf]
    // 0xec05bc: ldur            x1, [fp, #-8]
    // 0xec05c0: LoadField: r2 = r1->field_f
    //     0xec05c0: ldur            w2, [x1, #0xf]
    // 0xec05c4: DecompressPointer r2
    //     0xec05c4: add             x2, x2, HEAP, lsl #32
    // 0xec05c8: StoreField: r0->field_13 = r2
    //     0xec05c8: stur            w2, [x0, #0x13]
    // 0xec05cc: str             x0, [SP]
    // 0xec05d0: r0 = _interpolate()
    //     0xec05d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec05d4: LeaveFrame
    //     0xec05d4: mov             SP, fp
    //     0xec05d8: ldp             fp, lr, [SP], #0x10
    // 0xec05dc: ret
    //     0xec05dc: ret             
    // 0xec05e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec05e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec05e4: b               #0xec05a4
  }
}
