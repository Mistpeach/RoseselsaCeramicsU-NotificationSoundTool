// lib: , url: package:flutter/src/semantics/semantics_service.dart

// class id: 1049048, size: 0x8
class :: {
}

// class id: 2470, size: 0x8, field offset: 0x8
abstract class SemanticsService extends Object {

  static _ tooltip(/* No info */) async {
    // ** addr: 0x9a8494, size: 0x74
    // 0x9a8494: EnterFrame
    //     0x9a8494: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8498: mov             fp, SP
    // 0x9a849c: AllocStack(0x10)
    //     0x9a849c: sub             SP, SP, #0x10
    // 0x9a84a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x9a84a0: stur            NULL, [fp, #-8]
    //     0x9a84a4: stur            x1, [fp, #-0x10]
    // 0x9a84a8: CheckStackOverflow
    //     0x9a84a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a84ac: cmp             SP, x16
    //     0x9a84b0: b.ls            #0x9a8500
    // 0x9a84b4: InitAsync() -> Future<void?>
    //     0x9a84b4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9a84b8: bl              #0x65d990  ; InitAsyncStub
    // 0x9a84bc: r0 = TooltipSemanticsEvent()
    //     0x9a84bc: bl              #0x9a8508  ; AllocateTooltipSemanticsEventStub -> TooltipSemanticsEvent (size=0x10)
    // 0x9a84c0: mov             x1, x0
    // 0x9a84c4: ldur            x0, [fp, #-0x10]
    // 0x9a84c8: StoreField: r1->field_b = r0
    //     0x9a84c8: stur            w0, [x1, #0xb]
    // 0x9a84cc: r0 = "tooltip"
    //     0x9a84cc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf178] "tooltip"
    //     0x9a84d0: ldr             x0, [x0, #0x178]
    // 0x9a84d4: StoreField: r1->field_7 = r0
    //     0x9a84d4: stur            w0, [x1, #7]
    // 0x9a84d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a84d8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a84dc: r0 = toMap()
    //     0x9a84dc: bl              #0x72b0c8  ; [package:flutter/src/semantics/semantics_event.dart] SemanticsEvent::toMap
    // 0x9a84e0: mov             x2, x0
    // 0x9a84e4: r1 = Instance_BasicMessageChannel
    //     0x9a84e4: ldr             x1, [PP, #0x31f8]  ; [pp+0x31f8] Obj!BasicMessageChannel<Object?>@e852d1
    // 0x9a84e8: r0 = send()
    //     0x9a84e8: bl              #0x72af98  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x9a84ec: mov             x1, x0
    // 0x9a84f0: stur            x1, [fp, #-0x10]
    // 0x9a84f4: r0 = Await()
    //     0x9a84f4: bl              #0x65d74c  ; AwaitStub
    // 0x9a84f8: r0 = Null
    //     0x9a84f8: mov             x0, NULL
    // 0x9a84fc: r0 = ReturnAsyncNotFuture()
    //     0x9a84fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9a8500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8500: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8504: b               #0x9a84b4
  }
}
