// lib: , url: package:get/get_utils/src/extensions/event_loop_extensions.dart

// class id: 1049542, size: 0x8
class :: {

  static _ LoopEventsExt.asap(/* No info */) async {
    // ** addr: 0x76ecfc, size: 0x94
    // 0x76ecfc: EnterFrame
    //     0x76ecfc: stp             fp, lr, [SP, #-0x10]!
    //     0x76ed00: mov             fp, SP
    // 0x76ed04: AllocStack(0x20)
    //     0x76ed04: sub             SP, SP, #0x20
    // 0x76ed08: SetupParameters(dynamic _ /* r1, fp-0x18 */)
    //     0x76ed08: stur            NULL, [fp, #-8]
    //     0x76ed0c: movz            x0, #0
    //     0x76ed10: add             x1, fp, w0, sxtw #2
    //     0x76ed14: ldr             x1, [x1, #0x10]
    //     0x76ed18: stur            x1, [fp, #-0x18]
    // 0x76ed1c: LoadField: r0 = r4->field_f
    //     0x76ed1c: ldur            w0, [x4, #0xf]
    // 0x76ed20: cbnz            w0, #0x76ed2c
    // 0x76ed24: r2 = Null
    //     0x76ed24: mov             x2, NULL
    // 0x76ed28: b               #0x76ed38
    // 0x76ed2c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x76ed2c: ldur            w0, [x4, #0x17]
    // 0x76ed30: add             x2, fp, w0, sxtw #2
    // 0x76ed34: ldr             x2, [x2, #0x10]
    // 0x76ed38: stur            x2, [fp, #-0x10]
    // 0x76ed3c: CheckStackOverflow
    //     0x76ed3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ed40: cmp             SP, x16
    //     0x76ed44: b.ls            #0x76ed88
    // 0x76ed48: mov             x0, x2
    // 0x76ed4c: r0 = InitAsync()
    //     0x76ed4c: bl              #0x65d990  ; InitAsyncStub
    // 0x76ed50: r1 = Null
    //     0x76ed50: mov             x1, NULL
    // 0x76ed54: r2 = Instance_Duration
    //     0x76ed54: ldr             x2, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x76ed58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x76ed58: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x76ed5c: r0 = Future.delayed()
    //     0x76ed5c: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x76ed60: mov             x1, x0
    // 0x76ed64: stur            x1, [fp, #-0x10]
    // 0x76ed68: r0 = Await()
    //     0x76ed68: bl              #0x65d74c  ; AwaitStub
    // 0x76ed6c: ldur            x16, [fp, #-0x18]
    // 0x76ed70: str             x16, [SP]
    // 0x76ed74: ldur            x0, [fp, #-0x18]
    // 0x76ed78: ClosureCall
    //     0x76ed78: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x76ed7c: ldur            x2, [x0, #0x1f]
    //     0x76ed80: blr             x2
    // 0x76ed84: r0 = ReturnAsync()
    //     0x76ed84: b               #0x6a1914  ; ReturnAsyncStub
    // 0x76ed88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ed88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ed8c: b               #0x76ed48
  }
}
