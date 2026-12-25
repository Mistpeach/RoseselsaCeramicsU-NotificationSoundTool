// lib: , url: package:flutter/src/cupertino/scrollbar.dart

// class id: 1048794, size: 0x8
class :: {
}

// class id: 5140, size: 0x64, field offset: 0x58
class _CupertinoScrollbarState extends RawScrollbarState<dynamic> {

  late AnimationController _thicknessAnimationController; // offset: 0x58

  [closure] void handleTrackTapDown(dynamic, TapDownDetails) {
    // ** addr: 0xac59f8, size: 0x3c
    // 0xac59f8: EnterFrame
    //     0xac59f8: stp             fp, lr, [SP, #-0x10]!
    //     0xac59fc: mov             fp, SP
    // 0xac5a00: ldr             x0, [fp, #0x18]
    // 0xac5a04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xac5a04: ldur            w1, [x0, #0x17]
    // 0xac5a08: DecompressPointer r1
    //     0xac5a08: add             x1, x1, HEAP, lsl #32
    // 0xac5a0c: CheckStackOverflow
    //     0xac5a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5a10: cmp             SP, x16
    //     0xac5a14: b.ls            #0xac5a2c
    // 0xac5a18: ldr             x2, [fp, #0x10]
    // 0xac5a1c: r0 = handleTrackTapDown()
    //     0xac5a1c: bl              #0xac5a34  ; [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::handleTrackTapDown
    // 0xac5a20: LeaveFrame
    //     0xac5a20: mov             SP, fp
    //     0xac5a24: ldp             fp, lr, [SP], #0x10
    // 0xac5a28: ret
    //     0xac5a28: ret             
    // 0xac5a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac5a2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac5a30: b               #0xac5a18
  }
  _ handleTrackTapDown(/* No info */) {
    // ** addr: 0xac5a34, size: 0x98
    // 0xac5a34: EnterFrame
    //     0xac5a34: stp             fp, lr, [SP, #-0x10]!
    //     0xac5a38: mov             fp, SP
    // 0xac5a3c: AllocStack(0x10)
    //     0xac5a3c: sub             SP, SP, #0x10
    // 0xac5a40: SetupParameters(_CupertinoScrollbarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xac5a40: mov             x0, x1
    //     0xac5a44: stur            x1, [fp, #-8]
    //     0xac5a48: stur            x2, [fp, #-0x10]
    // 0xac5a4c: CheckStackOverflow
    //     0xac5a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5a50: cmp             SP, x16
    //     0xac5a54: b.ls            #0xac5abc
    // 0xac5a58: LoadField: r1 = r0->field_f
    //     0xac5a58: ldur            w1, [x0, #0xf]
    // 0xac5a5c: DecompressPointer r1
    //     0xac5a5c: add             x1, x1, HEAP, lsl #32
    // 0xac5a60: cmp             w1, NULL
    // 0xac5a64: b.eq            #0xac5ac4
    // 0xac5a68: r0 = of()
    //     0xac5a68: bl              #0xa4b310  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0xac5a6c: ldur            x3, [fp, #-8]
    // 0xac5a70: LoadField: r2 = r3->field_f
    //     0xac5a70: ldur            w2, [x3, #0xf]
    // 0xac5a74: DecompressPointer r2
    //     0xac5a74: add             x2, x2, HEAP, lsl #32
    // 0xac5a78: cmp             w2, NULL
    // 0xac5a7c: b.eq            #0xac5ac8
    // 0xac5a80: r1 = LoadClassIdInstr(r0)
    //     0xac5a80: ldur            x1, [x0, #-1]
    //     0xac5a84: ubfx            x1, x1, #0xc, #0x14
    // 0xac5a88: mov             x16, x0
    // 0xac5a8c: mov             x0, x1
    // 0xac5a90: mov             x1, x16
    // 0xac5a94: r0 = GDT[cid_x0 + -0x1000]()
    //     0xac5a94: sub             lr, x0, #1, lsl #12
    //     0xac5a98: ldr             lr, [x21, lr, lsl #3]
    //     0xac5a9c: blr             lr
    // 0xac5aa0: ldur            x1, [fp, #-8]
    // 0xac5aa4: ldur            x2, [fp, #-0x10]
    // 0xac5aa8: r0 = handleTrackTapDown()
    //     0xac5aa8: bl              #0xac5acc  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleTrackTapDown
    // 0xac5aac: r0 = Null
    //     0xac5aac: mov             x0, NULL
    // 0xac5ab0: LeaveFrame
    //     0xac5ab0: mov             SP, fp
    //     0xac5ab4: ldp             fp, lr, [SP], #0x10
    // 0xac5ab8: ret
    //     0xac5ab8: ret             
    // 0xac5abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac5abc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac5ac0: b               #0xac5a58
    // 0xac5ac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac5ac4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac5ac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac5ac8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) {
    // ** addr: 0xac75b4, size: 0x2c
    // 0xac75b4: EnterFrame
    //     0xac75b4: stp             fp, lr, [SP, #-0x10]!
    //     0xac75b8: mov             fp, SP
    // 0xac75bc: CheckStackOverflow
    //     0xac75bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac75c0: cmp             SP, x16
    //     0xac75c4: b.ls            #0xac75d8
    // 0xac75c8: r0 = mediumImpact()
    //     0xac75c8: bl              #0xac75e0  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0xac75cc: LeaveFrame
    //     0xac75cc: mov             SP, fp
    //     0xac75d0: ldp             fp, lr, [SP], #0x10
    // 0xac75d4: ret
    //     0xac75d4: ret             
    // 0xac75d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac75d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac75dc: b               #0xac75c8
  }
}

// class id: 5566, size: 0x78, field offset: 0x6c
//   const constructor, 
class CupertinoScrollbar extends RawScrollbar {
}
