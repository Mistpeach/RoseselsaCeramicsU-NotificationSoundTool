// lib: , url: package:audioplayers_platform_interface/src/method_channel_extension.dart

// class id: 1048647, size: 0x8
class :: {

  static _ StandardMethodChannel.call(/* No info */) async {
    // ** addr: 0x745324, size: 0x5c
    // 0x745324: EnterFrame
    //     0x745324: stp             fp, lr, [SP, #-0x10]!
    //     0x745328: mov             fp, SP
    // 0x74532c: AllocStack(0x40)
    //     0x74532c: sub             SP, SP, #0x40
    // 0x745330: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x745330: stur            NULL, [fp, #-8]
    //     0x745334: stur            x1, [fp, #-0x10]
    //     0x745338: stur            x2, [fp, #-0x18]
    //     0x74533c: stur            x3, [fp, #-0x20]
    // 0x745340: CheckStackOverflow
    //     0x745340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745344: cmp             SP, x16
    //     0x745348: b.ls            #0x745378
    // 0x74534c: InitAsync() -> Future<void?>
    //     0x74534c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x745350: bl              #0x65d990  ; InitAsyncStub
    // 0x745354: r16 = <void?>
    //     0x745354: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x745358: ldur            lr, [fp, #-0x10]
    // 0x74535c: stp             lr, x16, [SP, #0x10]
    // 0x745360: ldur            x16, [fp, #-0x18]
    // 0x745364: ldur            lr, [fp, #-0x20]
    // 0x745368: stp             lr, x16, [SP]
    // 0x74536c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x74536c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x745370: r0 = invokeMethod()
    //     0x745370: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x745374: r0 = ReturnAsync()
    //     0x745374: b               #0x6a1914  ; ReturnAsyncStub
    // 0x745378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745378: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74537c: b               #0x74534c
  }
  static Future<Y0?> StandardMethodChannel.compute<Y0>(Map<String, dynamic>) async {
    // ** addr: 0x746814, size: 0xc0
    // 0x746814: EnterFrame
    //     0x746814: stp             fp, lr, [SP, #-0x10]!
    //     0x746818: mov             fp, SP
    // 0x74681c: AllocStack(0x40)
    //     0x74681c: sub             SP, SP, #0x40
    // 0x746820: SetupParameters(dynamic _ /* r5, fp-0x18 */)
    //     0x746820: stur            NULL, [fp, #-8]
    //     0x746824: movz            x0, #0
    //     0x746828: add             x5, fp, w0, sxtw #2
    //     0x74682c: ldr             x5, [x5, #0x10]
    //     0x746830: stur            x5, [fp, #-0x18]
    // 0x746834: LoadField: r0 = r4->field_f
    //     0x746834: ldur            w0, [x4, #0xf]
    // 0x746838: cbnz            w0, #0x746844
    // 0x74683c: r0 = Null
    //     0x74683c: mov             x0, NULL
    // 0x746840: b               #0x746854
    // 0x746844: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x746844: ldur            w0, [x4, #0x17]
    // 0x746848: add             x1, fp, w0, sxtw #2
    // 0x74684c: ldr             x1, [x1, #0x10]
    // 0x746850: mov             x0, x1
    // 0x746854: stur            x0, [fp, #-0x10]
    // 0x746858: CheckStackOverflow
    //     0x746858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74685c: cmp             SP, x16
    //     0x746860: b.ls            #0x7468cc
    // 0x746864: mov             x1, x0
    // 0x746868: r2 = Null
    //     0x746868: mov             x2, NULL
    // 0x74686c: r3 = <Y0?>
    //     0x74686c: add             x3, PP, #0xf, lsl #12  ; [pp+0xf5b8] TypeArguments: <Y0?>
    //     0x746870: ldr             x3, [x3, #0x5b8]
    // 0x746874: r0 = Null
    //     0x746874: mov             x0, NULL
    // 0x746878: cmp             x2, x0
    // 0x74687c: b.ne            #0x746888
    // 0x746880: cmp             x1, x0
    // 0x746884: b.eq            #0x746894
    // 0x746888: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x746888: ldr             lr, [PP, #0x19d0]  ; [pp+0x19d0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x640cd0)
    // 0x74688c: LoadField: r30 = r30->field_7
    //     0x74688c: ldur            lr, [lr, #7]
    // 0x746890: blr             lr
    // 0x746894: mov             x1, x0
    // 0x746898: stur            x1, [fp, #-0x20]
    // 0x74689c: r0 = InitAsync()
    //     0x74689c: bl              #0x65d990  ; InitAsyncStub
    // 0x7468a0: ldur            x16, [fp, #-0x10]
    // 0x7468a4: r30 = Instance_MethodChannel
    //     0x7468a4: add             lr, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!MethodChannel@e84db1
    //     0x7468a8: ldr             lr, [lr, #0x570]
    // 0x7468ac: stp             lr, x16, [SP, #0x10]
    // 0x7468b0: r16 = "getCurrentPosition"
    //     0x7468b0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5a8] "getCurrentPosition"
    //     0x7468b4: ldr             x16, [x16, #0x5a8]
    // 0x7468b8: ldur            lr, [fp, #-0x18]
    // 0x7468bc: stp             lr, x16, [SP]
    // 0x7468c0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7468c0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7468c4: r0 = invokeMethod()
    //     0x7468c4: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x7468c8: r0 = ReturnAsync()
    //     0x7468c8: b               #0x6a1914  ; ReturnAsyncStub
    // 0x7468cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7468cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7468d0: b               #0x746864
  }
}
