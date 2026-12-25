// lib: , url: package:http_client_helper/src/retry_helper.dart

// class id: 1049571, size: 0x8
class :: {
}

// class id: 1356, size: 0x8, field offset: 0x8
abstract class RetryHelper extends Object {

  static Future<Y0?> tryRun<Y0>((dynamic) => Future<Y0>) async {
    // ** addr: 0xe7b75c, size: 0x1b8
    // 0xe7b75c: EnterFrame
    //     0xe7b75c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7b760: mov             fp, SP
    // 0xe7b764: AllocStack(0xa8)
    //     0xe7b764: sub             SP, SP, #0xa8
    // 0xe7b768: SetupParameters(dynamic _ /* r5, fp-0x70 */)
    //     0xe7b768: stur            NULL, [fp, #-8]
    //     0xe7b76c: movz            x0, #0
    //     0xe7b770: add             x5, fp, w0, sxtw #2
    //     0xe7b774: ldr             x5, [x5, #0x10]
    //     0xe7b778: stur            x5, [fp, #-0x70]
    // 0xe7b77c: LoadField: r0 = r4->field_f
    //     0xe7b77c: ldur            w0, [x4, #0xf]
    // 0xe7b780: cbnz            w0, #0xe7b78c
    // 0xe7b784: r0 = Null
    //     0xe7b784: mov             x0, NULL
    // 0xe7b788: b               #0xe7b79c
    // 0xe7b78c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xe7b78c: ldur            w0, [x4, #0x17]
    // 0xe7b790: add             x1, fp, w0, sxtw #2
    // 0xe7b794: ldr             x1, [x1, #0x10]
    // 0xe7b798: mov             x0, x1
    // 0xe7b79c: stur            x0, [fp, #-0x68]
    // 0xe7b7a0: CheckStackOverflow
    //     0xe7b7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7b7a4: cmp             SP, x16
    //     0xe7b7a8: b.ls            #0xe7b904
    // 0xe7b7ac: mov             x1, x0
    // 0xe7b7b0: r2 = Null
    //     0xe7b7b0: mov             x2, NULL
    // 0xe7b7b4: r3 = <Y0?>
    //     0xe7b7b4: add             x3, PP, #0x59, lsl #12  ; [pp+0x59718] TypeArguments: <Y0?>
    //     0xe7b7b8: ldr             x3, [x3, #0x718]
    // 0xe7b7bc: r0 = Null
    //     0xe7b7bc: mov             x0, NULL
    // 0xe7b7c0: cmp             x2, x0
    // 0xe7b7c4: b.ne            #0xe7b7d0
    // 0xe7b7c8: cmp             x1, x0
    // 0xe7b7cc: b.eq            #0xe7b7dc
    // 0xe7b7d0: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0xe7b7d0: ldr             lr, [PP, #0x19d0]  ; [pp+0x19d0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x640cd0)
    // 0xe7b7d4: LoadField: r30 = r30->field_7
    //     0xe7b7d4: ldur            lr, [lr, #7]
    // 0xe7b7d8: blr             lr
    // 0xe7b7dc: mov             x1, x0
    // 0xe7b7e0: stur            x1, [fp, #-0x78]
    // 0xe7b7e4: r0 = InitAsync()
    //     0xe7b7e4: bl              #0x65d990  ; InitAsyncStub
    // 0xe7b7e8: r0 = 0
    //     0xe7b7e8: movz            x0, #0
    // 0xe7b7ec: r2 = Null
    //     0xe7b7ec: mov             x2, NULL
    // 0xe7b7f0: r1 = Null
    //     0xe7b7f0: mov             x1, NULL
    // 0xe7b7f4: ldur            x3, [fp, #-0x68]
    // 0xe7b7f8: stur            x2, [fp, #-0x98]
    // 0xe7b7fc: stur            x1, [fp, #-0xa0]
    // 0xe7b800: CheckStackOverflow
    //     0xe7b800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7b804: cmp             SP, x16
    //     0xe7b808: b.ls            #0xe7b90c
    // 0xe7b80c: cmp             x0, #3
    // 0xe7b810: b.gt            #0xe7b8ec
    // 0xe7b814: add             x4, x0, #1
    // 0xe7b818: stur            x4, [fp, #-0x88]
    // 0xe7b81c: b               #0xe7b8c4
    // 0xe7b820: sub             SP, fp, #0xa8
    // 0xe7b824: ldur            x3, [fp, #-0x68]
    // 0xe7b828: ldur            x4, [fp, #-0x88]
    // 0xe7b82c: mov             x6, x0
    // 0xe7b830: mov             x5, x1
    // 0xe7b834: stur            x0, [fp, #-0x78]
    // 0xe7b838: stur            x1, [fp, #-0x80]
    // 0xe7b83c: r2 = Null
    //     0xe7b83c: mov             x2, NULL
    // 0xe7b840: r1 = Null
    //     0xe7b840: mov             x1, NULL
    // 0xe7b844: cmp             w0, NULL
    // 0xe7b848: b.eq            #0xe7b858
    // 0xe7b84c: branchIfSmi(r0, 0xe7b858)
    //     0xe7b84c: tbz             w0, #0, #0xe7b858
    // 0xe7b850: r3 = LoadClassIdInstr(r0)
    //     0xe7b850: ldur            x3, [x0, #-1]
    //     0xe7b854: ubfx            x3, x3, #0xc, #0x14
    // 0xe7b858: r0 = false
    //     0xe7b858: add             x0, NULL, #0x30  ; false
    // 0xe7b85c: b               #0xe7b864
    // 0xe7b860: r0 = true
    //     0xe7b860: add             x0, NULL, #0x20  ; true
    // 0xe7b864: tbz             w0, #4, #0xe7b8f4
    // 0xe7b868: ldur            x0, [fp, #-0x88]
    // 0xe7b86c: cmp             x0, #3
    // 0xe7b870: b.ge            #0xe7b8b4
    // 0xe7b874: ldur            x3, [fp, #-0x68]
    // 0xe7b878: r1 = Function '<anonymous closure>': static.
    //     0xe7b878: add             x1, PP, #0x59, lsl #12  ; [pp+0x59720] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xe7b87c: ldr             x1, [x1, #0x720]
    // 0xe7b880: r2 = Null
    //     0xe7b880: mov             x2, NULL
    // 0xe7b884: r0 = AllocateClosure()
    //     0xe7b884: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe7b888: mov             x1, x0
    // 0xe7b88c: ldur            x0, [fp, #-0x68]
    // 0xe7b890: StoreField: r1->field_b = r0
    //     0xe7b890: stur            w0, [x1, #0xb]
    // 0xe7b894: str             x1, [SP]
    // 0xe7b898: r1 = <void?>
    //     0xe7b898: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xe7b89c: r2 = Instance_Duration
    //     0xe7b89c: ldr             x2, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0xe7b8a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe7b8a0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe7b8a4: r0 = Future.delayed()
    //     0xe7b8a4: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xe7b8a8: mov             x1, x0
    // 0xe7b8ac: stur            x1, [fp, #-0x90]
    // 0xe7b8b0: r0 = Await()
    //     0xe7b8b0: bl              #0x65d74c  ; AwaitStub
    // 0xe7b8b4: ldur            x0, [fp, #-0x88]
    // 0xe7b8b8: ldur            x2, [fp, #-0x78]
    // 0xe7b8bc: ldur            x1, [fp, #-0x80]
    // 0xe7b8c0: b               #0xe7b7f4
    // 0xe7b8c4: ldur            x16, [fp, #-0x70]
    // 0xe7b8c8: str             x16, [SP]
    // 0xe7b8cc: ldur            x0, [fp, #-0x70]
    // 0xe7b8d0: ClosureCall
    //     0xe7b8d0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe7b8d4: ldur            x2, [x0, #0x1f]
    //     0xe7b8d8: blr             x2
    // 0xe7b8dc: mov             x1, x0
    // 0xe7b8e0: stur            x1, [fp, #-0x90]
    // 0xe7b8e4: r0 = Await()
    //     0xe7b8e4: bl              #0x65d74c  ; AwaitStub
    // 0xe7b8e8: r0 = ReturnAsync()
    //     0xe7b8e8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xe7b8ec: r0 = Null
    //     0xe7b8ec: mov             x0, NULL
    // 0xe7b8f0: r0 = ReturnAsyncNotFuture()
    //     0xe7b8f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe7b8f4: ldur            x0, [fp, #-0x78]
    // 0xe7b8f8: ldur            x1, [fp, #-0x80]
    // 0xe7b8fc: r0 = ReThrow()
    //     0xe7b8fc: bl              #0x1033be8  ; ReThrowStub
    // 0xe7b900: brk             #0
    // 0xe7b904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7b904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7b908: b               #0xe7b7ac
    // 0xe7b90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7b90c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7b910: b               #0xe7b80c
  }
}
