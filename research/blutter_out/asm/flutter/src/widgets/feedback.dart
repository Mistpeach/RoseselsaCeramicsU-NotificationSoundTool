// lib: , url: package:flutter/src/widgets/feedback.dart

// class id: 1049119, size: 0x8
class :: {
}

// class id: 2359, size: 0x8, field offset: 0x8
abstract class Feedback extends Object {

  static _ forTap(/* No info */) async {
    // ** addr: 0xab673c, size: 0x64
    // 0xab673c: EnterFrame
    //     0xab673c: stp             fp, lr, [SP, #-0x10]!
    //     0xab6740: mov             fp, SP
    // 0xab6744: AllocStack(0x10)
    //     0xab6744: sub             SP, SP, #0x10
    // 0xab6748: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xab6748: stur            NULL, [fp, #-8]
    //     0xab674c: stur            x1, [fp, #-0x10]
    // 0xab6750: CheckStackOverflow
    //     0xab6750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab6754: cmp             SP, x16
    //     0xab6758: b.ls            #0xab6794
    // 0xab675c: InitAsync() -> Future<void?>
    //     0xab675c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xab6760: bl              #0x65d990  ; InitAsyncStub
    // 0xab6764: ldur            x1, [fp, #-0x10]
    // 0xab6768: r0 = renderObject()
    //     0xab6768: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xab676c: cmp             w0, NULL
    // 0xab6770: b.eq            #0xab679c
    // 0xab6774: mov             x1, x0
    // 0xab6778: r2 = Instance_TapSemanticEvent
    //     0xab6778: add             x2, PP, #0x53, lsl #12  ; [pp+0x53020] Obj!TapSemanticEvent@e85391
    //     0xab677c: ldr             x2, [x2, #0x20]
    // 0xab6780: r0 = sendSemanticsEvent()
    //     0xab6780: bl              #0xab680c  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0xab6784: r1 = Instance_SystemSoundType
    //     0xab6784: add             x1, PP, #0x53, lsl #12  ; [pp+0x53028] Obj!SystemSoundType@ea21f1
    //     0xab6788: ldr             x1, [x1, #0x28]
    // 0xab678c: r0 = play()
    //     0xab678c: bl              #0xab67a0  ; [package:flutter/src/services/system_sound.dart] SystemSound::play
    // 0xab6790: r0 = ReturnAsync()
    //     0xab6790: b               #0x6a1914  ; ReturnAsyncStub
    // 0xab6794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6794: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6798: b               #0xab675c
    // 0xab679c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab679c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ forLongPress(/* No info */) {
    // ** addr: 0xad4a38, size: 0x4c
    // 0xad4a38: EnterFrame
    //     0xad4a38: stp             fp, lr, [SP, #-0x10]!
    //     0xad4a3c: mov             fp, SP
    // 0xad4a40: CheckStackOverflow
    //     0xad4a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4a44: cmp             SP, x16
    //     0xad4a48: b.ls            #0xad4a78
    // 0xad4a4c: r0 = renderObject()
    //     0xad4a4c: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xad4a50: cmp             w0, NULL
    // 0xad4a54: b.eq            #0xad4a80
    // 0xad4a58: mov             x1, x0
    // 0xad4a5c: r2 = Instance_LongPressSemanticsEvent
    //     0xad4a5c: add             x2, PP, #0x49, lsl #12  ; [pp+0x49568] Obj!LongPressSemanticsEvent@e853a1
    //     0xad4a60: ldr             x2, [x2, #0x568]
    // 0xad4a64: r0 = sendSemanticsEvent()
    //     0xad4a64: bl              #0xab680c  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0xad4a68: r0 = vibrate()
    //     0xad4a68: bl              #0xad4a84  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::vibrate
    // 0xad4a6c: LeaveFrame
    //     0xad4a6c: mov             SP, fp
    //     0xad4a70: ldp             fp, lr, [SP], #0x10
    // 0xad4a74: ret
    //     0xad4a74: ret             
    // 0xad4a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4a78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4a7c: b               #0xad4a4c
    // 0xad4a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad4a80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
