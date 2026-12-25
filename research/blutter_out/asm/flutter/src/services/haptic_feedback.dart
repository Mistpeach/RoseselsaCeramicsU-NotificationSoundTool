// lib: , url: package:flutter/src/services/haptic_feedback.dart

// class id: 1049056, size: 0x8
class :: {
}

// class id: 2454, size: 0x8, field offset: 0x8
abstract class HapticFeedback extends Object {

  static Future<void> selectionClick() async {
    // ** addr: 0x6b25d4, size: 0x60
    // 0x6b25d4: EnterFrame
    //     0x6b25d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6b25d8: mov             fp, SP
    // 0x6b25dc: AllocStack(0x30)
    //     0x6b25dc: sub             SP, SP, #0x30
    // 0x6b25e0: SetupParameters()
    //     0x6b25e0: stur            NULL, [fp, #-8]
    // 0x6b25e4: CheckStackOverflow
    //     0x6b25e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b25e8: cmp             SP, x16
    //     0x6b25ec: b.ls            #0x6b262c
    // 0x6b25f0: InitAsync() -> Future<void?>
    //     0x6b25f0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x6b25f4: bl              #0x65d990  ; InitAsyncStub
    // 0x6b25f8: r16 = <void?>
    //     0x6b25f8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6b25fc: r30 = Instance_OptionalMethodChannel
    //     0x6b25fc: ldr             lr, [PP, #0x21d8]  ; [pp+0x21d8] Obj!OptionalMethodChannel@e851b1
    // 0x6b2600: stp             lr, x16, [SP, #0x10]
    // 0x6b2604: r16 = "HapticFeedback.vibrate"
    //     0x6b2604: ldr             x16, [PP, #0x4d50]  ; [pp+0x4d50] "HapticFeedback.vibrate"
    // 0x6b2608: r30 = "HapticFeedbackType.selectionClick"
    //     0x6b2608: ldr             lr, [PP, #0x4d58]  ; [pp+0x4d58] "HapticFeedbackType.selectionClick"
    // 0x6b260c: stp             lr, x16, [SP]
    // 0x6b2610: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6b2610: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6b2614: r0 = invokeMethod()
    //     0x6b2614: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x6b2618: mov             x1, x0
    // 0x6b261c: stur            x1, [fp, #-0x10]
    // 0x6b2620: r0 = Await()
    //     0x6b2620: bl              #0x65d74c  ; AwaitStub
    // 0x6b2624: r0 = Null
    //     0x6b2624: mov             x0, NULL
    // 0x6b2628: r0 = ReturnAsyncNotFuture()
    //     0x6b2628: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6b262c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b262c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b2630: b               #0x6b25f0
  }
  static Future<void> mediumImpact() async {
    // ** addr: 0xac75e0, size: 0x64
    // 0xac75e0: EnterFrame
    //     0xac75e0: stp             fp, lr, [SP, #-0x10]!
    //     0xac75e4: mov             fp, SP
    // 0xac75e8: AllocStack(0x30)
    //     0xac75e8: sub             SP, SP, #0x30
    // 0xac75ec: SetupParameters()
    //     0xac75ec: stur            NULL, [fp, #-8]
    // 0xac75f0: CheckStackOverflow
    //     0xac75f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac75f4: cmp             SP, x16
    //     0xac75f8: b.ls            #0xac763c
    // 0xac75fc: InitAsync() -> Future<void?>
    //     0xac75fc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xac7600: bl              #0x65d990  ; InitAsyncStub
    // 0xac7604: r16 = <void?>
    //     0xac7604: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xac7608: r30 = Instance_OptionalMethodChannel
    //     0xac7608: ldr             lr, [PP, #0x21d8]  ; [pp+0x21d8] Obj!OptionalMethodChannel@e851b1
    // 0xac760c: stp             lr, x16, [SP, #0x10]
    // 0xac7610: r16 = "HapticFeedback.vibrate"
    //     0xac7610: ldr             x16, [PP, #0x4d50]  ; [pp+0x4d50] "HapticFeedback.vibrate"
    // 0xac7614: r30 = "HapticFeedbackType.mediumImpact"
    //     0xac7614: add             lr, PP, #0x62, lsl #12  ; [pp+0x626a0] "HapticFeedbackType.mediumImpact"
    //     0xac7618: ldr             lr, [lr, #0x6a0]
    // 0xac761c: stp             lr, x16, [SP]
    // 0xac7620: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xac7620: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xac7624: r0 = invokeMethod()
    //     0xac7624: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xac7628: mov             x1, x0
    // 0xac762c: stur            x1, [fp, #-0x10]
    // 0xac7630: r0 = Await()
    //     0xac7630: bl              #0x65d74c  ; AwaitStub
    // 0xac7634: r0 = Null
    //     0xac7634: mov             x0, NULL
    // 0xac7638: r0 = ReturnAsyncNotFuture()
    //     0xac7638: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xac763c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac763c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac7640: b               #0xac75fc
  }
  static Future<void> vibrate() async {
    // ** addr: 0xad4a84, size: 0x5c
    // 0xad4a84: EnterFrame
    //     0xad4a84: stp             fp, lr, [SP, #-0x10]!
    //     0xad4a88: mov             fp, SP
    // 0xad4a8c: AllocStack(0x28)
    //     0xad4a8c: sub             SP, SP, #0x28
    // 0xad4a90: SetupParameters()
    //     0xad4a90: stur            NULL, [fp, #-8]
    // 0xad4a94: CheckStackOverflow
    //     0xad4a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4a98: cmp             SP, x16
    //     0xad4a9c: b.ls            #0xad4ad8
    // 0xad4aa0: InitAsync() -> Future<void?>
    //     0xad4aa0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xad4aa4: bl              #0x65d990  ; InitAsyncStub
    // 0xad4aa8: r16 = <void?>
    //     0xad4aa8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xad4aac: r30 = Instance_OptionalMethodChannel
    //     0xad4aac: ldr             lr, [PP, #0x21d8]  ; [pp+0x21d8] Obj!OptionalMethodChannel@e851b1
    // 0xad4ab0: stp             lr, x16, [SP, #8]
    // 0xad4ab4: r16 = "HapticFeedback.vibrate"
    //     0xad4ab4: ldr             x16, [PP, #0x4d50]  ; [pp+0x4d50] "HapticFeedback.vibrate"
    // 0xad4ab8: str             x16, [SP]
    // 0xad4abc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad4abc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad4ac0: r0 = invokeMethod()
    //     0xad4ac0: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xad4ac4: mov             x1, x0
    // 0xad4ac8: stur            x1, [fp, #-0x10]
    // 0xad4acc: r0 = Await()
    //     0xad4acc: bl              #0x65d74c  ; AwaitStub
    // 0xad4ad0: r0 = Null
    //     0xad4ad0: mov             x0, NULL
    // 0xad4ad4: r0 = ReturnAsyncNotFuture()
    //     0xad4ad4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xad4ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4ad8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4adc: b               #0xad4aa0
  }
  static Future<void> lightImpact() async {
    // ** addr: 0xb2ade8, size: 0x64
    // 0xb2ade8: EnterFrame
    //     0xb2ade8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2adec: mov             fp, SP
    // 0xb2adf0: AllocStack(0x30)
    //     0xb2adf0: sub             SP, SP, #0x30
    // 0xb2adf4: SetupParameters()
    //     0xb2adf4: stur            NULL, [fp, #-8]
    // 0xb2adf8: CheckStackOverflow
    //     0xb2adf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2adfc: cmp             SP, x16
    //     0xb2ae00: b.ls            #0xb2ae44
    // 0xb2ae04: InitAsync() -> Future<void?>
    //     0xb2ae04: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb2ae08: bl              #0x65d990  ; InitAsyncStub
    // 0xb2ae0c: r16 = <void?>
    //     0xb2ae0c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb2ae10: r30 = Instance_OptionalMethodChannel
    //     0xb2ae10: ldr             lr, [PP, #0x21d8]  ; [pp+0x21d8] Obj!OptionalMethodChannel@e851b1
    // 0xb2ae14: stp             lr, x16, [SP, #0x10]
    // 0xb2ae18: r16 = "HapticFeedback.vibrate"
    //     0xb2ae18: ldr             x16, [PP, #0x4d50]  ; [pp+0x4d50] "HapticFeedback.vibrate"
    // 0xb2ae1c: r30 = "HapticFeedbackType.lightImpact"
    //     0xb2ae1c: add             lr, PP, #0x28, lsl #12  ; [pp+0x28040] "HapticFeedbackType.lightImpact"
    //     0xb2ae20: ldr             lr, [lr, #0x40]
    // 0xb2ae24: stp             lr, x16, [SP]
    // 0xb2ae28: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb2ae28: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb2ae2c: r0 = invokeMethod()
    //     0xb2ae2c: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb2ae30: mov             x1, x0
    // 0xb2ae34: stur            x1, [fp, #-0x10]
    // 0xb2ae38: r0 = Await()
    //     0xb2ae38: bl              #0x65d74c  ; AwaitStub
    // 0xb2ae3c: r0 = Null
    //     0xb2ae3c: mov             x0, NULL
    // 0xb2ae40: r0 = ReturnAsyncNotFuture()
    //     0xb2ae40: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb2ae44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2ae44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2ae48: b               #0xb2ae04
  }
}
