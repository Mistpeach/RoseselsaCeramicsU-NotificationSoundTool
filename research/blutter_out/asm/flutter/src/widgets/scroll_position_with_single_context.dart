// lib: , url: package:flutter/src/widgets/scroll_position_with_single_context.dart

// class id: 1049176, size: 0x8
class :: {
}

// class id: 3917, size: 0x7c, field offset: 0x6c
class ScrollPositionWithSingleContext extends ScrollPosition
    implements ScrollActivityDelegate {

  _ jumpTo(/* No info */) {
    // ** addr: 0x6c3c7c, size: 0xc4
    // 0x6c3c7c: EnterFrame
    //     0x6c3c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c3c80: mov             fp, SP
    // 0x6c3c84: AllocStack(0x18)
    //     0x6c3c84: sub             SP, SP, #0x18
    // 0x6c3c88: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x6c3c88: mov             x0, x1
    //     0x6c3c8c: stur            x1, [fp, #-8]
    //     0x6c3c90: stur            d0, [fp, #-0x10]
    // 0x6c3c94: CheckStackOverflow
    //     0x6c3c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c3c98: cmp             SP, x16
    //     0x6c3c9c: b.ls            #0x6c3d30
    // 0x6c3ca0: mov             x1, x0
    // 0x6c3ca4: r0 = goIdle()
    //     0x6c3ca4: bl              #0x6c873c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x6c3ca8: ldur            x0, [fp, #-8]
    // 0x6c3cac: LoadField: r1 = r0->field_3f
    //     0x6c3cac: ldur            w1, [x0, #0x3f]
    // 0x6c3cb0: DecompressPointer r1
    //     0x6c3cb0: add             x1, x1, HEAP, lsl #32
    // 0x6c3cb4: cmp             w1, NULL
    // 0x6c3cb8: b.eq            #0x6c3d38
    // 0x6c3cbc: LoadField: d1 = r1->field_7
    //     0x6c3cbc: ldur            d1, [x1, #7]
    // 0x6c3cc0: ldur            d0, [fp, #-0x10]
    // 0x6c3cc4: stur            d1, [fp, #-0x18]
    // 0x6c3cc8: fcmp            d1, d0
    // 0x6c3ccc: b.eq            #0x6c3d14
    // 0x6c3cd0: mov             x1, x0
    // 0x6c3cd4: r0 = forcePixels()
    //     0x6c3cd4: bl              #0x6c8564  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x6c3cd8: ldur            x1, [fp, #-8]
    // 0x6c3cdc: r0 = didStartScroll()
    //     0x6c3cdc: bl              #0x6c83f0  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didStartScroll
    // 0x6c3ce0: ldur            x0, [fp, #-8]
    // 0x6c3ce4: LoadField: r1 = r0->field_3f
    //     0x6c3ce4: ldur            w1, [x0, #0x3f]
    // 0x6c3ce8: DecompressPointer r1
    //     0x6c3ce8: add             x1, x1, HEAP, lsl #32
    // 0x6c3cec: cmp             w1, NULL
    // 0x6c3cf0: b.eq            #0x6c3d3c
    // 0x6c3cf4: LoadField: d0 = r1->field_7
    //     0x6c3cf4: ldur            d0, [x1, #7]
    // 0x6c3cf8: ldur            d1, [fp, #-0x18]
    // 0x6c3cfc: fsub            d2, d0, d1
    // 0x6c3d00: mov             x1, x0
    // 0x6c3d04: mov             v0.16b, v2.16b
    // 0x6c3d08: r0 = didUpdateScrollPositionBy()
    //     0x6c3d08: bl              #0x6c802c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x6c3d0c: ldur            x1, [fp, #-8]
    // 0x6c3d10: r0 = didEndScroll()
    //     0x6c3d10: bl              #0x6c74d8  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didEndScroll
    // 0x6c3d14: ldur            x1, [fp, #-8]
    // 0x6c3d18: d0 = 0.000000
    //     0x6c3d18: eor             v0.16b, v0.16b, v0.16b
    // 0x6c3d1c: r0 = goBallistic()
    //     0x6c3d1c: bl              #0x6c3d40  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0x6c3d20: r0 = Null
    //     0x6c3d20: mov             x0, NULL
    // 0x6c3d24: LeaveFrame
    //     0x6c3d24: mov             SP, fp
    //     0x6c3d28: ldp             fp, lr, [SP], #0x10
    // 0x6c3d2c: ret
    //     0x6c3d2c: ret             
    // 0x6c3d30: r0 = StackOverflowSharedWithFPURegs()
    //     0x6c3d30: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6c3d34: b               #0x6c3ca0
    // 0x6c3d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c3d38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c3d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c3d3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ goBallistic(/* No info */) {
    // ** addr: 0x6c3d40, size: 0xb8
    // 0x6c3d40: EnterFrame
    //     0x6c3d40: stp             fp, lr, [SP, #-0x10]!
    //     0x6c3d44: mov             fp, SP
    // 0x6c3d48: AllocStack(0x20)
    //     0x6c3d48: sub             SP, SP, #0x20
    // 0x6c3d4c: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r3, fp-0x8 */)
    //     0x6c3d4c: mov             x3, x1
    //     0x6c3d50: stur            x1, [fp, #-8]
    // 0x6c3d54: CheckStackOverflow
    //     0x6c3d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c3d58: cmp             SP, x16
    //     0x6c3d5c: b.ls            #0x6c3df0
    // 0x6c3d60: LoadField: r1 = r3->field_23
    //     0x6c3d60: ldur            w1, [x3, #0x23]
    // 0x6c3d64: DecompressPointer r1
    //     0x6c3d64: add             x1, x1, HEAP, lsl #32
    // 0x6c3d68: r0 = LoadClassIdInstr(r1)
    //     0x6c3d68: ldur            x0, [x1, #-1]
    //     0x6c3d6c: ubfx            x0, x0, #0xc, #0x14
    // 0x6c3d70: mov             x2, x3
    // 0x6c3d74: r0 = GDT[cid_x0 + -0xc84]()
    //     0x6c3d74: sub             lr, x0, #0xc84
    //     0x6c3d78: ldr             lr, [x21, lr, lsl #3]
    //     0x6c3d7c: blr             lr
    // 0x6c3d80: stur            x0, [fp, #-0x18]
    // 0x6c3d84: cmp             w0, NULL
    // 0x6c3d88: b.eq            #0x6c3dd8
    // 0x6c3d8c: ldur            x2, [fp, #-8]
    // 0x6c3d90: LoadField: r5 = r2->field_27
    //     0x6c3d90: ldur            w5, [x2, #0x27]
    // 0x6c3d94: DecompressPointer r5
    //     0x6c3d94: add             x5, x5, HEAP, lsl #32
    // 0x6c3d98: mov             x1, x2
    // 0x6c3d9c: stur            x5, [fp, #-0x10]
    // 0x6c3da0: r0 = shouldIgnorePointer()
    //     0x6c3da0: bl              #0x6c744c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::shouldIgnorePointer
    // 0x6c3da4: stur            x0, [fp, #-0x20]
    // 0x6c3da8: r0 = BallisticScrollActivity()
    //     0x6c3da8: bl              #0x6c7440  ; AllocateBallisticScrollActivityStub -> BallisticScrollActivity (size=0x18)
    // 0x6c3dac: mov             x1, x0
    // 0x6c3db0: ldur            x2, [fp, #-8]
    // 0x6c3db4: ldur            x3, [fp, #-0x18]
    // 0x6c3db8: ldur            x5, [fp, #-0x10]
    // 0x6c3dbc: ldur            x6, [fp, #-0x20]
    // 0x6c3dc0: stur            x0, [fp, #-0x10]
    // 0x6c3dc4: r0 = BallisticScrollActivity()
    //     0x6c3dc4: bl              #0x6c6278  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::BallisticScrollActivity
    // 0x6c3dc8: ldur            x1, [fp, #-8]
    // 0x6c3dcc: ldur            x2, [fp, #-0x10]
    // 0x6c3dd0: r0 = beginActivity()
    //     0x6c3dd0: bl              #0x6c3df8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x6c3dd4: b               #0x6c3de0
    // 0x6c3dd8: ldur            x1, [fp, #-8]
    // 0x6c3ddc: r0 = goIdle()
    //     0x6c3ddc: bl              #0x6c873c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x6c3de0: r0 = Null
    //     0x6c3de0: mov             x0, NULL
    // 0x6c3de4: LeaveFrame
    //     0x6c3de4: mov             SP, fp
    //     0x6c3de8: ldp             fp, lr, [SP], #0x10
    // 0x6c3dec: ret
    //     0x6c3dec: ret             
    // 0x6c3df0: r0 = StackOverflowSharedWithFPURegs()
    //     0x6c3df0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6c3df4: b               #0x6c3d60
  }
  _ beginActivity(/* No info */) {
    // ** addr: 0x6c3df8, size: 0xa4
    // 0x6c3df8: EnterFrame
    //     0x6c3df8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c3dfc: mov             fp, SP
    // 0x6c3e00: AllocStack(0x8)
    //     0x6c3e00: sub             SP, SP, #8
    // 0x6c3e04: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x8 */)
    //     0x6c3e04: mov             x0, x1
    //     0x6c3e08: stur            x1, [fp, #-8]
    // 0x6c3e0c: CheckStackOverflow
    //     0x6c3e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c3e10: cmp             SP, x16
    //     0x6c3e14: b.ls            #0x6c3e90
    // 0x6c3e18: StoreField: r0->field_6b = rZR
    //     0x6c3e18: stur            xzr, [x0, #0x6b]
    // 0x6c3e1c: mov             x1, x0
    // 0x6c3e20: r0 = beginActivity()
    //     0x6c3e20: bl              #0x6c41a0  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::beginActivity
    // 0x6c3e24: ldur            x0, [fp, #-8]
    // 0x6c3e28: LoadField: r1 = r0->field_77
    //     0x6c3e28: ldur            w1, [x0, #0x77]
    // 0x6c3e2c: DecompressPointer r1
    //     0x6c3e2c: add             x1, x1, HEAP, lsl #32
    // 0x6c3e30: cmp             w1, NULL
    // 0x6c3e34: b.ne            #0x6c3e40
    // 0x6c3e38: mov             x2, x0
    // 0x6c3e3c: b               #0x6c3e48
    // 0x6c3e40: r0 = dispose()
    //     0x6c3e40: bl              #0x6c4148  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::dispose
    // 0x6c3e44: ldur            x2, [fp, #-8]
    // 0x6c3e48: StoreField: r2->field_77 = rNULL
    //     0x6c3e48: stur            NULL, [x2, #0x77]
    // 0x6c3e4c: LoadField: r1 = r2->field_67
    //     0x6c3e4c: ldur            w1, [x2, #0x67]
    // 0x6c3e50: DecompressPointer r1
    //     0x6c3e50: add             x1, x1, HEAP, lsl #32
    // 0x6c3e54: cmp             w1, NULL
    // 0x6c3e58: b.eq            #0x6c3e98
    // 0x6c3e5c: r0 = LoadClassIdInstr(r1)
    //     0x6c3e5c: ldur            x0, [x1, #-1]
    //     0x6c3e60: ubfx            x0, x0, #0xc, #0x14
    // 0x6c3e64: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6c3e64: sub             lr, x0, #0xfff
    //     0x6c3e68: ldr             lr, [x21, lr, lsl #3]
    //     0x6c3e6c: blr             lr
    // 0x6c3e70: tbz             w0, #4, #0x6c3e80
    // 0x6c3e74: ldur            x1, [fp, #-8]
    // 0x6c3e78: r2 = Instance_ScrollDirection
    //     0x6c3e78: ldr             x2, [PP, #0x5410]  ; [pp+0x5410] Obj!ScrollDirection@ea27b1
    // 0x6c3e7c: r0 = updateUserScrollDirection()
    //     0x6c3e7c: bl              #0x6c3e9c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::updateUserScrollDirection
    // 0x6c3e80: r0 = Null
    //     0x6c3e80: mov             x0, NULL
    // 0x6c3e84: LeaveFrame
    //     0x6c3e84: mov             SP, fp
    //     0x6c3e88: ldp             fp, lr, [SP], #0x10
    // 0x6c3e8c: ret
    //     0x6c3e8c: ret             
    // 0x6c3e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c3e90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c3e94: b               #0x6c3e18
    // 0x6c3e98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c3e98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateUserScrollDirection(/* No info */) {
    // ** addr: 0x6c3e9c, size: 0x88
    // 0x6c3e9c: EnterFrame
    //     0x6c3e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c3ea0: mov             fp, SP
    // 0x6c3ea4: mov             x16, x2
    // 0x6c3ea8: mov             x2, x1
    // 0x6c3eac: mov             x1, x16
    // 0x6c3eb0: CheckStackOverflow
    //     0x6c3eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c3eb4: cmp             SP, x16
    //     0x6c3eb8: b.ls            #0x6c3f1c
    // 0x6c3ebc: LoadField: r0 = r2->field_73
    //     0x6c3ebc: ldur            w0, [x2, #0x73]
    // 0x6c3ec0: DecompressPointer r0
    //     0x6c3ec0: add             x0, x0, HEAP, lsl #32
    // 0x6c3ec4: cmp             w0, w1
    // 0x6c3ec8: b.ne            #0x6c3edc
    // 0x6c3ecc: r0 = Null
    //     0x6c3ecc: mov             x0, NULL
    // 0x6c3ed0: LeaveFrame
    //     0x6c3ed0: mov             SP, fp
    //     0x6c3ed4: ldp             fp, lr, [SP], #0x10
    // 0x6c3ed8: ret
    //     0x6c3ed8: ret             
    // 0x6c3edc: mov             x0, x1
    // 0x6c3ee0: StoreField: r2->field_73 = r0
    //     0x6c3ee0: stur            w0, [x2, #0x73]
    //     0x6c3ee4: ldurb           w16, [x2, #-1]
    //     0x6c3ee8: ldurb           w17, [x0, #-1]
    //     0x6c3eec: and             x16, x17, x16, lsr #2
    //     0x6c3ef0: tst             x16, HEAP, lsr #32
    //     0x6c3ef4: b.eq            #0x6c3efc
    //     0x6c3ef8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6c3efc: mov             x16, x1
    // 0x6c3f00: mov             x1, x2
    // 0x6c3f04: mov             x2, x16
    // 0x6c3f08: r0 = didUpdateScrollDirection()
    //     0x6c3f08: bl              #0x6c3f24  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollDirection
    // 0x6c3f0c: r0 = Null
    //     0x6c3f0c: mov             x0, NULL
    // 0x6c3f10: LeaveFrame
    //     0x6c3f10: mov             SP, fp
    //     0x6c3f14: ldp             fp, lr, [SP], #0x10
    // 0x6c3f18: ret
    //     0x6c3f18: ret             
    // 0x6c3f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c3f1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c3f20: b               #0x6c3ebc
  }
  get _ axisDirection(/* No info */) {
    // ** addr: 0x6c7340, size: 0x38
    // 0x6c7340: EnterFrame
    //     0x6c7340: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7344: mov             fp, SP
    // 0x6c7348: CheckStackOverflow
    //     0x6c7348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c734c: cmp             SP, x16
    //     0x6c7350: b.ls            #0x6c7370
    // 0x6c7354: LoadField: r0 = r1->field_27
    //     0x6c7354: ldur            w0, [x1, #0x27]
    // 0x6c7358: DecompressPointer r0
    //     0x6c7358: add             x0, x0, HEAP, lsl #32
    // 0x6c735c: mov             x1, x0
    // 0x6c7360: r0 = build()
    //     0x6c7360: bl              #0xb94f30  ; [package:flutter/src/widgets/editable_text.dart] _ScribbleFocusableState::build
    // 0x6c7364: LeaveFrame
    //     0x6c7364: mov             SP, fp
    //     0x6c7368: ldp             fp, lr, [SP], #0x10
    // 0x6c736c: ret
    //     0x6c736c: ret             
    // 0x6c7370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c7370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c7374: b               #0x6c7354
  }
  _ goIdle(/* No info */) {
    // ** addr: 0x6c873c, size: 0x58
    // 0x6c873c: EnterFrame
    //     0x6c873c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8740: mov             fp, SP
    // 0x6c8744: AllocStack(0x8)
    //     0x6c8744: sub             SP, SP, #8
    // 0x6c8748: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r1, fp-0x8 */)
    //     0x6c8748: stur            x1, [fp, #-8]
    // 0x6c874c: CheckStackOverflow
    //     0x6c874c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c8750: cmp             SP, x16
    //     0x6c8754: b.ls            #0x6c878c
    // 0x6c8758: r0 = IdleScrollActivity()
    //     0x6c8758: bl              #0x6c8794  ; AllocateIdleScrollActivityStub -> IdleScrollActivity (size=0x10)
    // 0x6c875c: mov             x1, x0
    // 0x6c8760: r0 = false
    //     0x6c8760: add             x0, NULL, #0x30  ; false
    // 0x6c8764: StoreField: r1->field_b = r0
    //     0x6c8764: stur            w0, [x1, #0xb]
    // 0x6c8768: ldur            x0, [fp, #-8]
    // 0x6c876c: StoreField: r1->field_7 = r0
    //     0x6c876c: stur            w0, [x1, #7]
    // 0x6c8770: mov             x2, x1
    // 0x6c8774: mov             x1, x0
    // 0x6c8778: r0 = beginActivity()
    //     0x6c8778: bl              #0x6c3df8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x6c877c: r0 = Null
    //     0x6c877c: mov             x0, NULL
    // 0x6c8780: LeaveFrame
    //     0x6c8780: mov             SP, fp
    //     0x6c8784: ldp             fp, lr, [SP], #0x10
    // 0x6c8788: ret
    //     0x6c8788: ret             
    // 0x6c878c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c878c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c8790: b               #0x6c8758
  }
  _ animateTo(/* No info */) {
    // ** addr: 0x6c98a0, size: 0x168
    // 0x6c98a0: EnterFrame
    //     0x6c98a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c98a4: mov             fp, SP
    // 0x6c98a8: AllocStack(0x30)
    //     0x6c98a8: sub             SP, SP, #0x30
    // 0x6c98ac: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x6c98ac: mov             x0, x1
    //     0x6c98b0: mov             x5, x3
    //     0x6c98b4: stur            x3, [fp, #-0x20]
    //     0x6c98b8: mov             x3, x2
    //     0x6c98bc: stur            x1, [fp, #-0x10]
    //     0x6c98c0: stur            x2, [fp, #-0x18]
    //     0x6c98c4: stur            d0, [fp, #-0x28]
    // 0x6c98c8: CheckStackOverflow
    //     0x6c98c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c98cc: cmp             SP, x16
    //     0x6c98d0: b.ls            #0x6c99f8
    // 0x6c98d4: LoadField: r4 = r0->field_3f
    //     0x6c98d4: ldur            w4, [x0, #0x3f]
    // 0x6c98d8: DecompressPointer r4
    //     0x6c98d8: add             x4, x4, HEAP, lsl #32
    // 0x6c98dc: stur            x4, [fp, #-8]
    // 0x6c98e0: cmp             w4, NULL
    // 0x6c98e4: b.eq            #0x6c9a00
    // 0x6c98e8: LoadField: r1 = r0->field_23
    //     0x6c98e8: ldur            w1, [x0, #0x23]
    // 0x6c98ec: DecompressPointer r1
    //     0x6c98ec: add             x1, x1, HEAP, lsl #32
    // 0x6c98f0: mov             x2, x0
    // 0x6c98f4: r0 = toleranceFor()
    //     0x6c98f4: bl              #0x6c9f00  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x6c98f8: LoadField: d0 = r0->field_7
    //     0x6c98f8: ldur            d0, [x0, #7]
    // 0x6c98fc: ldur            x0, [fp, #-8]
    // 0x6c9900: LoadField: d1 = r0->field_7
    //     0x6c9900: ldur            d1, [x0, #7]
    // 0x6c9904: fsub            d2, d1, d0
    // 0x6c9908: ldur            d3, [fp, #-0x28]
    // 0x6c990c: fcmp            d3, d2
    // 0x6c9910: b.le            #0x6c9920
    // 0x6c9914: fadd            d2, d1, d0
    // 0x6c9918: fcmp            d2, d3
    // 0x6c991c: b.gt            #0x6c9928
    // 0x6c9920: fcmp            d3, d1
    // 0x6c9924: b.ne            #0x6c9988
    // 0x6c9928: ldur            x1, [fp, #-0x10]
    // 0x6c992c: mov             v0.16b, v3.16b
    // 0x6c9930: r0 = jumpTo()
    //     0x6c9930: bl              #0x6c3c7c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x6c9934: r1 = <void?>
    //     0x6c9934: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6c9938: r0 = _Future()
    //     0x6c9938: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x6c993c: stur            x0, [fp, #-8]
    // 0x6c9940: StoreField: r0->field_b = rZR
    //     0x6c9940: stur            xzr, [x0, #0xb]
    // 0x6c9944: r0 = LoadStaticField(0x39c)
    //     0x6c9944: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6c9948: ldr             x0, [x0, #0x738]
    // 0x6c994c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9950: cmp             w0, w16
    // 0x6c9954: b.ne            #0x6c9960
    // 0x6c9958: r2 = _current
    //     0x6c9958: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x6c995c: r0 = InitLateStaticField()
    //     0x6c995c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x6c9960: mov             x1, x0
    // 0x6c9964: ldur            x0, [fp, #-8]
    // 0x6c9968: StoreField: r0->field_13 = r1
    //     0x6c9968: stur            w1, [x0, #0x13]
    // 0x6c996c: mov             x1, x0
    // 0x6c9970: r2 = Null
    //     0x6c9970: mov             x2, NULL
    // 0x6c9974: r0 = _asyncComplete()
    //     0x6c9974: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x6c9978: ldur            x0, [fp, #-8]
    // 0x6c997c: LeaveFrame
    //     0x6c997c: mov             SP, fp
    //     0x6c9980: ldp             fp, lr, [SP], #0x10
    // 0x6c9984: ret
    //     0x6c9984: ret             
    // 0x6c9988: ldur            x2, [fp, #-0x10]
    // 0x6c998c: LoadField: r0 = r2->field_3f
    //     0x6c998c: ldur            w0, [x2, #0x3f]
    // 0x6c9990: DecompressPointer r0
    //     0x6c9990: add             x0, x0, HEAP, lsl #32
    // 0x6c9994: cmp             w0, NULL
    // 0x6c9998: b.eq            #0x6c9a04
    // 0x6c999c: LoadField: r6 = r2->field_27
    //     0x6c999c: ldur            w6, [x2, #0x27]
    // 0x6c99a0: DecompressPointer r6
    //     0x6c99a0: add             x6, x6, HEAP, lsl #32
    // 0x6c99a4: stur            x6, [fp, #-8]
    // 0x6c99a8: LoadField: d0 = r0->field_7
    //     0x6c99a8: ldur            d0, [x0, #7]
    // 0x6c99ac: stur            d0, [fp, #-0x30]
    // 0x6c99b0: r0 = DrivenScrollActivity()
    //     0x6c99b0: bl              #0x6c9ef4  ; AllocateDrivenScrollActivityStub -> DrivenScrollActivity (size=0x18)
    // 0x6c99b4: mov             x1, x0
    // 0x6c99b8: ldur            x2, [fp, #-0x10]
    // 0x6c99bc: ldur            x3, [fp, #-0x18]
    // 0x6c99c0: ldur            x5, [fp, #-0x20]
    // 0x6c99c4: ldur            d0, [fp, #-0x30]
    // 0x6c99c8: ldur            d1, [fp, #-0x28]
    // 0x6c99cc: ldur            x6, [fp, #-8]
    // 0x6c99d0: stur            x0, [fp, #-8]
    // 0x6c99d4: r0 = DrivenScrollActivity()
    //     0x6c99d4: bl              #0x6c9a38  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::DrivenScrollActivity
    // 0x6c99d8: ldur            x1, [fp, #-0x10]
    // 0x6c99dc: ldur            x2, [fp, #-8]
    // 0x6c99e0: r0 = beginActivity()
    //     0x6c99e0: bl              #0x6c3df8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x6c99e4: ldur            x1, [fp, #-8]
    // 0x6c99e8: r0 = done()
    //     0x6c99e8: bl              #0x6c9a08  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::done
    // 0x6c99ec: LeaveFrame
    //     0x6c99ec: mov             SP, fp
    //     0x6c99f0: ldp             fp, lr, [SP], #0x10
    // 0x6c99f4: ret
    //     0x6c99f4: ret             
    // 0x6c99f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x6c99f8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6c99fc: b               #0x6c98d4
    // 0x6c9a00: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6c9a00: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6c9a04: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6c9a04: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ ScrollPositionWithSingleContext(/* No info */) {
    // ** addr: 0xa4b060, size: 0xac
    // 0xa4b060: EnterFrame
    //     0xa4b060: stp             fp, lr, [SP, #-0x10]!
    //     0xa4b064: mov             fp, SP
    // 0xa4b068: AllocStack(0x10)
    //     0xa4b068: sub             SP, SP, #0x10
    // 0xa4b06c: r0 = Instance_ScrollDirection
    //     0xa4b06c: ldr             x0, [PP, #0x5410]  ; [pp+0x5410] Obj!ScrollDirection@ea27b1
    // 0xa4b070: mov             x4, x3
    // 0xa4b074: stur            x3, [fp, #-0x10]
    // 0xa4b078: mov             x3, x5
    // 0xa4b07c: mov             x5, x6
    // 0xa4b080: mov             x6, x1
    // 0xa4b084: stur            x1, [fp, #-8]
    // 0xa4b088: CheckStackOverflow
    //     0xa4b088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4b08c: cmp             SP, x16
    //     0xa4b090: b.ls            #0xa4b104
    // 0xa4b094: StoreField: r6->field_6b = rZR
    //     0xa4b094: stur            xzr, [x6, #0x6b]
    // 0xa4b098: StoreField: r6->field_73 = r0
    //     0xa4b098: stur            w0, [x6, #0x73]
    // 0xa4b09c: mov             x1, x6
    // 0xa4b0a0: r0 = ScrollPosition()
    //     0xa4b0a0: bl              #0xa4b10c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::ScrollPosition
    // 0xa4b0a4: ldur            x1, [fp, #-8]
    // 0xa4b0a8: LoadField: r0 = r1->field_3f
    //     0xa4b0a8: ldur            w0, [x1, #0x3f]
    // 0xa4b0ac: DecompressPointer r0
    //     0xa4b0ac: add             x0, x0, HEAP, lsl #32
    // 0xa4b0b0: cmp             w0, NULL
    // 0xa4b0b4: b.ne            #0xa4b0e0
    // 0xa4b0b8: ldur            x0, [fp, #-0x10]
    // 0xa4b0bc: cmp             w0, NULL
    // 0xa4b0c0: b.eq            #0xa4b0e0
    // 0xa4b0c4: StoreField: r1->field_3f = r0
    //     0xa4b0c4: stur            w0, [x1, #0x3f]
    //     0xa4b0c8: ldurb           w16, [x1, #-1]
    //     0xa4b0cc: ldurb           w17, [x0, #-1]
    //     0xa4b0d0: and             x16, x17, x16, lsr #2
    //     0xa4b0d4: tst             x16, HEAP, lsr #32
    //     0xa4b0d8: b.eq            #0xa4b0e0
    //     0xa4b0dc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa4b0e0: LoadField: r0 = r1->field_67
    //     0xa4b0e0: ldur            w0, [x1, #0x67]
    // 0xa4b0e4: DecompressPointer r0
    //     0xa4b0e4: add             x0, x0, HEAP, lsl #32
    // 0xa4b0e8: cmp             w0, NULL
    // 0xa4b0ec: b.ne            #0xa4b0f4
    // 0xa4b0f0: r0 = goIdle()
    //     0xa4b0f0: bl              #0x6c873c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0xa4b0f4: r0 = Null
    //     0xa4b0f4: mov             x0, NULL
    // 0xa4b0f8: LeaveFrame
    //     0xa4b0f8: mov             SP, fp
    //     0xa4b0fc: ldp             fp, lr, [SP], #0x10
    // 0xa4b100: ret
    //     0xa4b100: ret             
    // 0xa4b104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4b104: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4b108: b               #0xa4b094
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa4b380, size: 0x38
    // 0xa4b380: EnterFrame
    //     0xa4b380: stp             fp, lr, [SP, #-0x10]!
    //     0xa4b384: mov             fp, SP
    // 0xa4b388: ldr             x0, [fp, #0x10]
    // 0xa4b38c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa4b38c: ldur            w1, [x0, #0x17]
    // 0xa4b390: DecompressPointer r1
    //     0xa4b390: add             x1, x1, HEAP, lsl #32
    // 0xa4b394: CheckStackOverflow
    //     0xa4b394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4b398: cmp             SP, x16
    //     0xa4b39c: b.ls            #0xa4b3b0
    // 0xa4b3a0: r0 = dispose()
    //     0xa4b3a0: bl              #0xcfb230  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::dispose
    // 0xa4b3a4: LeaveFrame
    //     0xa4b3a4: mov             SP, fp
    //     0xa4b3a8: ldp             fp, lr, [SP], #0x10
    // 0xa4b3ac: ret
    //     0xa4b3ac: ret             
    // 0xa4b3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4b3b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4b3b4: b               #0xa4b3a0
  }
  _ applyUserOffset(/* No info */) {
    // ** addr: 0xac69c8, size: 0xbc
    // 0xac69c8: EnterFrame
    //     0xac69c8: stp             fp, lr, [SP, #-0x10]!
    //     0xac69cc: mov             fp, SP
    // 0xac69d0: AllocStack(0x18)
    //     0xac69d0: sub             SP, SP, #0x18
    // 0xac69d4: d1 = 0.000000
    //     0xac69d4: eor             v1.16b, v1.16b, v1.16b
    // 0xac69d8: mov             x0, x1
    // 0xac69dc: stur            x1, [fp, #-8]
    // 0xac69e0: stur            d0, [fp, #-0x18]
    // 0xac69e4: CheckStackOverflow
    //     0xac69e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac69e8: cmp             SP, x16
    //     0xac69ec: b.ls            #0xac6a78
    // 0xac69f0: fcmp            d0, d1
    // 0xac69f4: b.le            #0xac6a04
    // 0xac69f8: r2 = Instance_ScrollDirection
    //     0xac69f8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50148] Obj!ScrollDirection@ea27d1
    //     0xac69fc: ldr             x2, [x2, #0x148]
    // 0xac6a00: b               #0xac6a0c
    // 0xac6a04: r2 = Instance_ScrollDirection
    //     0xac6a04: add             x2, PP, #0x27, lsl #12  ; [pp+0x27368] Obj!ScrollDirection@ea27f1
    //     0xac6a08: ldr             x2, [x2, #0x368]
    // 0xac6a0c: mov             x1, x0
    // 0xac6a10: r0 = updateUserScrollDirection()
    //     0xac6a10: bl              #0x6c3e9c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::updateUserScrollDirection
    // 0xac6a14: ldur            x3, [fp, #-8]
    // 0xac6a18: LoadField: r4 = r3->field_3f
    //     0xac6a18: ldur            w4, [x3, #0x3f]
    // 0xac6a1c: DecompressPointer r4
    //     0xac6a1c: add             x4, x4, HEAP, lsl #32
    // 0xac6a20: stur            x4, [fp, #-0x10]
    // 0xac6a24: cmp             w4, NULL
    // 0xac6a28: b.eq            #0xac6a80
    // 0xac6a2c: LoadField: r1 = r3->field_23
    //     0xac6a2c: ldur            w1, [x3, #0x23]
    // 0xac6a30: DecompressPointer r1
    //     0xac6a30: add             x1, x1, HEAP, lsl #32
    // 0xac6a34: r0 = LoadClassIdInstr(r1)
    //     0xac6a34: ldur            x0, [x1, #-1]
    //     0xac6a38: ubfx            x0, x0, #0xc, #0x14
    // 0xac6a3c: mov             x2, x3
    // 0xac6a40: ldur            d0, [fp, #-0x18]
    // 0xac6a44: r0 = GDT[cid_x0 + -0xc7c]()
    //     0xac6a44: sub             lr, x0, #0xc7c
    //     0xac6a48: ldr             lr, [x21, lr, lsl #3]
    //     0xac6a4c: blr             lr
    // 0xac6a50: ldur            x0, [fp, #-0x10]
    // 0xac6a54: LoadField: d1 = r0->field_7
    //     0xac6a54: ldur            d1, [x0, #7]
    // 0xac6a58: fsub            d2, d1, d0
    // 0xac6a5c: ldur            x1, [fp, #-8]
    // 0xac6a60: mov             v0.16b, v2.16b
    // 0xac6a64: r0 = setPixels()
    //     0xac6a64: bl              #0x6c6984  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::setPixels
    // 0xac6a68: r0 = Null
    //     0xac6a68: mov             x0, NULL
    // 0xac6a6c: LeaveFrame
    //     0xac6a6c: mov             SP, fp
    //     0xac6a70: ldp             fp, lr, [SP], #0x10
    // 0xac6a74: ret
    //     0xac6a74: ret             
    // 0xac6a78: r0 = StackOverflowSharedWithFPURegs()
    //     0xac6a78: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xac6a7c: b               #0xac69f0
    // 0xac6a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac6a80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ pointerScroll(/* No info */) {
    // ** addr: 0xac8a30, size: 0x188
    // 0xac8a30: EnterFrame
    //     0xac8a30: stp             fp, lr, [SP, #-0x10]!
    //     0xac8a34: mov             fp, SP
    // 0xac8a38: AllocStack(0x20)
    //     0xac8a38: sub             SP, SP, #0x20
    // 0xac8a3c: d1 = 0.000000
    //     0xac8a3c: eor             v1.16b, v1.16b, v1.16b
    // 0xac8a40: mov             x0, x1
    // 0xac8a44: stur            x1, [fp, #-8]
    // 0xac8a48: stur            d0, [fp, #-0x20]
    // 0xac8a4c: CheckStackOverflow
    //     0xac8a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac8a50: cmp             SP, x16
    //     0xac8a54: b.ls            #0xac8b9c
    // 0xac8a58: fcmp            d0, d1
    // 0xac8a5c: b.ne            #0xac8a7c
    // 0xac8a60: mov             x1, x0
    // 0xac8a64: mov             v0.16b, v1.16b
    // 0xac8a68: r0 = goBallistic()
    //     0xac8a68: bl              #0x6c3d40  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0xac8a6c: r0 = Null
    //     0xac8a6c: mov             x0, NULL
    // 0xac8a70: LeaveFrame
    //     0xac8a70: mov             SP, fp
    //     0xac8a74: ldp             fp, lr, [SP], #0x10
    // 0xac8a78: ret
    //     0xac8a78: ret             
    // 0xac8a7c: LoadField: r1 = r0->field_3f
    //     0xac8a7c: ldur            w1, [x0, #0x3f]
    // 0xac8a80: DecompressPointer r1
    //     0xac8a80: add             x1, x1, HEAP, lsl #32
    // 0xac8a84: cmp             w1, NULL
    // 0xac8a88: b.eq            #0xac8ba4
    // 0xac8a8c: LoadField: d2 = r1->field_7
    //     0xac8a8c: ldur            d2, [x1, #7]
    // 0xac8a90: fadd            d3, d2, d0
    // 0xac8a94: LoadField: r1 = r0->field_2f
    //     0xac8a94: ldur            w1, [x0, #0x2f]
    // 0xac8a98: DecompressPointer r1
    //     0xac8a98: add             x1, x1, HEAP, lsl #32
    // 0xac8a9c: cmp             w1, NULL
    // 0xac8aa0: b.eq            #0xac8ba8
    // 0xac8aa4: LoadField: d4 = r1->field_7
    //     0xac8aa4: ldur            d4, [x1, #7]
    // 0xac8aa8: fmax            v5.2d, v3.2d, v4.2d
    // 0xac8aac: LoadField: r1 = r0->field_33
    //     0xac8aac: ldur            w1, [x0, #0x33]
    // 0xac8ab0: DecompressPointer r1
    //     0xac8ab0: add             x1, x1, HEAP, lsl #32
    // 0xac8ab4: cmp             w1, NULL
    // 0xac8ab8: b.eq            #0xac8bac
    // 0xac8abc: LoadField: d3 = r1->field_7
    //     0xac8abc: ldur            d3, [x1, #7]
    // 0xac8ac0: fmin            v4.2d, v5.2d, v3.2d
    // 0xac8ac4: stur            d4, [fp, #-0x18]
    // 0xac8ac8: fcmp            d4, d2
    // 0xac8acc: b.eq            #0xac8b8c
    // 0xac8ad0: mov             x1, x0
    // 0xac8ad4: r0 = goIdle()
    //     0xac8ad4: bl              #0x6c873c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0xac8ad8: ldur            d0, [fp, #-0x20]
    // 0xac8adc: fneg            d1, d0
    // 0xac8ae0: d0 = 0.000000
    //     0xac8ae0: eor             v0.16b, v0.16b, v0.16b
    // 0xac8ae4: fcmp            d1, d0
    // 0xac8ae8: b.le            #0xac8af8
    // 0xac8aec: r2 = Instance_ScrollDirection
    //     0xac8aec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50148] Obj!ScrollDirection@ea27d1
    //     0xac8af0: ldr             x2, [x2, #0x148]
    // 0xac8af4: b               #0xac8b00
    // 0xac8af8: r2 = Instance_ScrollDirection
    //     0xac8af8: add             x2, PP, #0x27, lsl #12  ; [pp+0x27368] Obj!ScrollDirection@ea27f1
    //     0xac8afc: ldr             x2, [x2, #0x368]
    // 0xac8b00: ldur            x0, [fp, #-8]
    // 0xac8b04: mov             x1, x0
    // 0xac8b08: r0 = updateUserScrollDirection()
    //     0xac8b08: bl              #0x6c3e9c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::updateUserScrollDirection
    // 0xac8b0c: ldur            x0, [fp, #-8]
    // 0xac8b10: LoadField: r3 = r0->field_3f
    //     0xac8b10: ldur            w3, [x0, #0x3f]
    // 0xac8b14: DecompressPointer r3
    //     0xac8b14: add             x3, x3, HEAP, lsl #32
    // 0xac8b18: stur            x3, [fp, #-0x10]
    // 0xac8b1c: cmp             w3, NULL
    // 0xac8b20: b.eq            #0xac8bb0
    // 0xac8b24: LoadField: r1 = r0->field_63
    //     0xac8b24: ldur            w1, [x0, #0x63]
    // 0xac8b28: DecompressPointer r1
    //     0xac8b28: add             x1, x1, HEAP, lsl #32
    // 0xac8b2c: r2 = true
    //     0xac8b2c: add             x2, NULL, #0x20  ; true
    // 0xac8b30: r0 = value=()
    //     0xac8b30: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xac8b34: ldur            x1, [fp, #-8]
    // 0xac8b38: ldur            d0, [fp, #-0x18]
    // 0xac8b3c: r0 = forcePixels()
    //     0xac8b3c: bl              #0x6c8564  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0xac8b40: ldur            x1, [fp, #-8]
    // 0xac8b44: r0 = didStartScroll()
    //     0xac8b44: bl              #0x6c83f0  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didStartScroll
    // 0xac8b48: ldur            x0, [fp, #-8]
    // 0xac8b4c: LoadField: r1 = r0->field_3f
    //     0xac8b4c: ldur            w1, [x0, #0x3f]
    // 0xac8b50: DecompressPointer r1
    //     0xac8b50: add             x1, x1, HEAP, lsl #32
    // 0xac8b54: cmp             w1, NULL
    // 0xac8b58: b.eq            #0xac8bb4
    // 0xac8b5c: ldur            x2, [fp, #-0x10]
    // 0xac8b60: LoadField: d0 = r2->field_7
    //     0xac8b60: ldur            d0, [x2, #7]
    // 0xac8b64: LoadField: d1 = r1->field_7
    //     0xac8b64: ldur            d1, [x1, #7]
    // 0xac8b68: fsub            d2, d1, d0
    // 0xac8b6c: mov             x1, x0
    // 0xac8b70: mov             v0.16b, v2.16b
    // 0xac8b74: r0 = didUpdateScrollPositionBy()
    //     0xac8b74: bl              #0x6c802c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0xac8b78: ldur            x1, [fp, #-8]
    // 0xac8b7c: r0 = didEndScroll()
    //     0xac8b7c: bl              #0x6c74d8  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didEndScroll
    // 0xac8b80: ldur            x1, [fp, #-8]
    // 0xac8b84: d0 = 0.000000
    //     0xac8b84: eor             v0.16b, v0.16b, v0.16b
    // 0xac8b88: r0 = goBallistic()
    //     0xac8b88: bl              #0x6c3d40  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0xac8b8c: r0 = Null
    //     0xac8b8c: mov             x0, NULL
    // 0xac8b90: LeaveFrame
    //     0xac8b90: mov             SP, fp
    //     0xac8b94: ldp             fp, lr, [SP], #0x10
    // 0xac8b98: ret
    //     0xac8b98: ret             
    // 0xac8b9c: r0 = StackOverflowSharedWithFPURegs()
    //     0xac8b9c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xac8ba0: b               #0xac8a58
    // 0xac8ba4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac8ba4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac8ba8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac8ba8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac8bac: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac8bac: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac8bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac8bb0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac8bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac8bb4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcfb230, size: 0x60
    // 0xcfb230: EnterFrame
    //     0xcfb230: stp             fp, lr, [SP, #-0x10]!
    //     0xcfb234: mov             fp, SP
    // 0xcfb238: AllocStack(0x8)
    //     0xcfb238: sub             SP, SP, #8
    // 0xcfb23c: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x8 */)
    //     0xcfb23c: mov             x0, x1
    //     0xcfb240: stur            x1, [fp, #-8]
    // 0xcfb244: CheckStackOverflow
    //     0xcfb244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb248: cmp             SP, x16
    //     0xcfb24c: b.ls            #0xcfb288
    // 0xcfb250: LoadField: r1 = r0->field_77
    //     0xcfb250: ldur            w1, [x0, #0x77]
    // 0xcfb254: DecompressPointer r1
    //     0xcfb254: add             x1, x1, HEAP, lsl #32
    // 0xcfb258: cmp             w1, NULL
    // 0xcfb25c: b.ne            #0xcfb268
    // 0xcfb260: mov             x1, x0
    // 0xcfb264: b               #0xcfb270
    // 0xcfb268: r0 = dispose()
    //     0xcfb268: bl              #0x6c4148  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::dispose
    // 0xcfb26c: ldur            x1, [fp, #-8]
    // 0xcfb270: StoreField: r1->field_77 = rNULL
    //     0xcfb270: stur            NULL, [x1, #0x77]
    // 0xcfb274: r0 = dispose()
    //     0xcfb274: bl              #0xcfb290  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::dispose
    // 0xcfb278: r0 = Null
    //     0xcfb278: mov             x0, NULL
    // 0xcfb27c: LeaveFrame
    //     0xcfb27c: mov             SP, fp
    //     0xcfb280: ldp             fp, lr, [SP], #0x10
    // 0xcfb284: ret
    //     0xcfb284: ret             
    // 0xcfb288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfb288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfb28c: b               #0xcfb250
  }
  _ hold(/* No info */) {
    // ** addr: 0xeeccfc, size: 0xa4
    // 0xeeccfc: EnterFrame
    //     0xeeccfc: stp             fp, lr, [SP, #-0x10]!
    //     0xeecd00: mov             fp, SP
    // 0xeecd04: AllocStack(0x20)
    //     0xeecd04: sub             SP, SP, #0x20
    // 0xeecd08: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xeecd08: mov             x3, x1
    //     0xeecd0c: stur            x1, [fp, #-8]
    //     0xeecd10: stur            x2, [fp, #-0x10]
    // 0xeecd14: CheckStackOverflow
    //     0xeecd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeecd18: cmp             SP, x16
    //     0xeecd1c: b.ls            #0xeecd94
    // 0xeecd20: LoadField: r1 = r3->field_67
    //     0xeecd20: ldur            w1, [x3, #0x67]
    // 0xeecd24: DecompressPointer r1
    //     0xeecd24: add             x1, x1, HEAP, lsl #32
    // 0xeecd28: cmp             w1, NULL
    // 0xeecd2c: b.eq            #0xeecd9c
    // 0xeecd30: r0 = LoadClassIdInstr(r1)
    //     0xeecd30: ldur            x0, [x1, #-1]
    //     0xeecd34: ubfx            x0, x0, #0xc, #0x14
    // 0xeecd38: r0 = GDT[cid_x0 + -0xfe7]()
    //     0xeecd38: sub             lr, x0, #0xfe7
    //     0xeecd3c: ldr             lr, [x21, lr, lsl #3]
    //     0xeecd40: blr             lr
    // 0xeecd44: stur            d0, [fp, #-0x20]
    // 0xeecd48: r0 = HoldScrollActivity()
    //     0xeecd48: bl              #0xeecda0  ; AllocateHoldScrollActivityStub -> HoldScrollActivity (size=0x14)
    // 0xeecd4c: mov             x3, x0
    // 0xeecd50: ldur            x0, [fp, #-0x10]
    // 0xeecd54: stur            x3, [fp, #-0x18]
    // 0xeecd58: StoreField: r3->field_f = r0
    //     0xeecd58: stur            w0, [x3, #0xf]
    // 0xeecd5c: r0 = false
    //     0xeecd5c: add             x0, NULL, #0x30  ; false
    // 0xeecd60: StoreField: r3->field_b = r0
    //     0xeecd60: stur            w0, [x3, #0xb]
    // 0xeecd64: ldur            x0, [fp, #-8]
    // 0xeecd68: StoreField: r3->field_7 = r0
    //     0xeecd68: stur            w0, [x3, #7]
    // 0xeecd6c: mov             x1, x0
    // 0xeecd70: mov             x2, x3
    // 0xeecd74: r0 = beginActivity()
    //     0xeecd74: bl              #0x6c3df8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0xeecd78: ldur            x1, [fp, #-8]
    // 0xeecd7c: ldur            d0, [fp, #-0x20]
    // 0xeecd80: StoreField: r1->field_6b = d0
    //     0xeecd80: stur            d0, [x1, #0x6b]
    // 0xeecd84: ldur            x0, [fp, #-0x18]
    // 0xeecd88: LeaveFrame
    //     0xeecd88: mov             SP, fp
    //     0xeecd8c: ldp             fp, lr, [SP], #0x10
    // 0xeecd90: ret
    //     0xeecd90: ret             
    // 0xeecd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeecd94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeecd98: b               #0xeecd20
    // 0xeecd9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeecd9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ drag(/* No info */) {
    // ** addr: 0xefe454, size: 0x154
    // 0xefe454: EnterFrame
    //     0xefe454: stp             fp, lr, [SP, #-0x10]!
    //     0xefe458: mov             fp, SP
    // 0xefe45c: AllocStack(0x30)
    //     0xefe45c: sub             SP, SP, #0x30
    // 0xefe460: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xefe460: mov             x4, x1
    //     0xefe464: stur            x1, [fp, #-0x10]
    //     0xefe468: stur            x2, [fp, #-0x18]
    //     0xefe46c: stur            x3, [fp, #-0x20]
    // 0xefe470: CheckStackOverflow
    //     0xefe470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe474: cmp             SP, x16
    //     0xefe478: b.ls            #0xefe5a0
    // 0xefe47c: LoadField: r5 = r4->field_23
    //     0xefe47c: ldur            w5, [x4, #0x23]
    // 0xefe480: DecompressPointer r5
    //     0xefe480: add             x5, x5, HEAP, lsl #32
    // 0xefe484: stur            x5, [fp, #-8]
    // 0xefe488: LoadField: d0 = r4->field_6b
    //     0xefe488: ldur            d0, [x4, #0x6b]
    // 0xefe48c: r0 = LoadClassIdInstr(r5)
    //     0xefe48c: ldur            x0, [x5, #-1]
    //     0xefe490: ubfx            x0, x0, #0xc, #0x14
    // 0xefe494: mov             x1, x5
    // 0xefe498: r0 = GDT[cid_x0 + -0xc74]()
    //     0xefe498: sub             lr, x0, #0xc74
    //     0xefe49c: ldr             lr, [x21, lr, lsl #3]
    //     0xefe4a0: blr             lr
    // 0xefe4a4: ldur            x1, [fp, #-8]
    // 0xefe4a8: stur            d0, [fp, #-0x30]
    // 0xefe4ac: r0 = LoadClassIdInstr(r1)
    //     0xefe4ac: ldur            x0, [x1, #-1]
    //     0xefe4b0: ubfx            x0, x0, #0xc, #0x14
    // 0xefe4b4: r0 = GDT[cid_x0 + -0xc66]()
    //     0xefe4b4: sub             lr, x0, #0xc66
    //     0xefe4b8: ldr             lr, [x21, lr, lsl #3]
    //     0xefe4bc: blr             lr
    // 0xefe4c0: stur            x0, [fp, #-8]
    // 0xefe4c4: r0 = ScrollDragController()
    //     0xefe4c4: bl              #0xefe5b4  ; AllocateScrollDragControllerStub -> ScrollDragController (size=0x30)
    // 0xefe4c8: mov             x1, x0
    // 0xefe4cc: ldur            x0, [fp, #-0x20]
    // 0xefe4d0: stur            x1, [fp, #-0x28]
    // 0xefe4d4: StoreField: r1->field_b = r0
    //     0xefe4d4: stur            w0, [x1, #0xb]
    // 0xefe4d8: ldur            d0, [fp, #-0x30]
    // 0xefe4dc: StoreField: r1->field_f = d0
    //     0xefe4dc: stur            d0, [x1, #0xf]
    // 0xefe4e0: ldur            x0, [fp, #-8]
    // 0xefe4e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xefe4e4: stur            w0, [x1, #0x17]
    // 0xefe4e8: ldur            x2, [fp, #-0x10]
    // 0xefe4ec: StoreField: r1->field_7 = r2
    //     0xefe4ec: stur            w2, [x1, #7]
    // 0xefe4f0: ldur            x3, [fp, #-0x18]
    // 0xefe4f4: StoreField: r1->field_2b = r3
    //     0xefe4f4: stur            w3, [x1, #0x2b]
    // 0xefe4f8: d1 = 0.000000
    //     0xefe4f8: eor             v1.16b, v1.16b, v1.16b
    // 0xefe4fc: fcmp            d0, d1
    // 0xefe500: r16 = true
    //     0xefe500: add             x16, NULL, #0x20  ; true
    // 0xefe504: r17 = false
    //     0xefe504: add             x17, NULL, #0x30  ; false
    // 0xefe508: csel            x4, x16, x17, ne
    // 0xefe50c: StoreField: r1->field_1f = r4
    //     0xefe50c: stur            w4, [x1, #0x1f]
    // 0xefe510: LoadField: r4 = r3->field_f
    //     0xefe510: ldur            w4, [x3, #0xf]
    // 0xefe514: DecompressPointer r4
    //     0xefe514: add             x4, x4, HEAP, lsl #32
    // 0xefe518: StoreField: r1->field_1b = r4
    //     0xefe518: stur            w4, [x1, #0x1b]
    // 0xefe51c: LoadField: r4 = r3->field_13
    //     0xefe51c: ldur            w4, [x3, #0x13]
    // 0xefe520: DecompressPointer r4
    //     0xefe520: add             x4, x4, HEAP, lsl #32
    // 0xefe524: StoreField: r1->field_27 = r4
    //     0xefe524: stur            w4, [x1, #0x27]
    // 0xefe528: cmp             w0, NULL
    // 0xefe52c: b.ne            #0xefe538
    // 0xefe530: r0 = Null
    //     0xefe530: mov             x0, NULL
    // 0xefe534: b               #0xefe53c
    // 0xefe538: r0 = 0.000000
    //     0xefe538: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xefe53c: StoreField: r1->field_23 = r0
    //     0xefe53c: stur            w0, [x1, #0x23]
    // 0xefe540: r0 = DragScrollActivity()
    //     0xefe540: bl              #0xefe5a8  ; AllocateDragScrollActivityStub -> DragScrollActivity (size=0x14)
    // 0xefe544: mov             x1, x0
    // 0xefe548: ldur            x0, [fp, #-0x28]
    // 0xefe54c: StoreField: r1->field_f = r0
    //     0xefe54c: stur            w0, [x1, #0xf]
    // 0xefe550: r2 = false
    //     0xefe550: add             x2, NULL, #0x30  ; false
    // 0xefe554: StoreField: r1->field_b = r2
    //     0xefe554: stur            w2, [x1, #0xb]
    // 0xefe558: ldur            x3, [fp, #-0x10]
    // 0xefe55c: StoreField: r1->field_7 = r3
    //     0xefe55c: stur            w3, [x1, #7]
    // 0xefe560: mov             x2, x1
    // 0xefe564: mov             x1, x3
    // 0xefe568: r0 = beginActivity()
    //     0xefe568: bl              #0x6c3df8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0xefe56c: ldur            x0, [fp, #-0x28]
    // 0xefe570: ldur            x1, [fp, #-0x10]
    // 0xefe574: StoreField: r1->field_77 = r0
    //     0xefe574: stur            w0, [x1, #0x77]
    //     0xefe578: ldurb           w16, [x1, #-1]
    //     0xefe57c: ldurb           w17, [x0, #-1]
    //     0xefe580: and             x16, x17, x16, lsr #2
    //     0xefe584: tst             x16, HEAP, lsr #32
    //     0xefe588: b.eq            #0xefe590
    //     0xefe58c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xefe590: ldur            x0, [fp, #-0x28]
    // 0xefe594: LeaveFrame
    //     0xefe594: mov             SP, fp
    //     0xefe598: ldp             fp, lr, [SP], #0x10
    // 0xefe59c: ret
    //     0xefe59c: ret             
    // 0xefe5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefe5a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefe5a4: b               #0xefe47c
  }
  _ absorb(/* No info */) {
    // ** addr: 0xf52ac8, size: 0x100
    // 0xf52ac8: EnterFrame
    //     0xf52ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xf52acc: mov             fp, SP
    // 0xf52ad0: AllocStack(0x10)
    //     0xf52ad0: sub             SP, SP, #0x10
    // 0xf52ad4: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf52ad4: mov             x3, x1
    //     0xf52ad8: mov             x0, x2
    //     0xf52adc: stur            x1, [fp, #-8]
    //     0xf52ae0: stur            x2, [fp, #-0x10]
    // 0xf52ae4: CheckStackOverflow
    //     0xf52ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf52ae8: cmp             SP, x16
    //     0xf52aec: b.ls            #0xf52bbc
    // 0xf52af0: mov             x1, x3
    // 0xf52af4: mov             x2, x0
    // 0xf52af8: r0 = absorb()
    //     0xf52af8: bl              #0xf52bc8  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::absorb
    // 0xf52afc: ldur            x1, [fp, #-8]
    // 0xf52b00: LoadField: r2 = r1->field_67
    //     0xf52b00: ldur            w2, [x1, #0x67]
    // 0xf52b04: DecompressPointer r2
    //     0xf52b04: add             x2, x2, HEAP, lsl #32
    // 0xf52b08: cmp             w2, NULL
    // 0xf52b0c: b.eq            #0xf52bc4
    // 0xf52b10: mov             x0, x1
    // 0xf52b14: StoreField: r2->field_7 = r0
    //     0xf52b14: stur            w0, [x2, #7]
    //     0xf52b18: ldurb           w16, [x2, #-1]
    //     0xf52b1c: ldurb           w17, [x0, #-1]
    //     0xf52b20: and             x16, x17, x16, lsr #2
    //     0xf52b24: tst             x16, HEAP, lsr #32
    //     0xf52b28: b.eq            #0xf52b30
    //     0xf52b2c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf52b30: ldur            x2, [fp, #-0x10]
    // 0xf52b34: LoadField: r0 = r2->field_73
    //     0xf52b34: ldur            w0, [x2, #0x73]
    // 0xf52b38: DecompressPointer r0
    //     0xf52b38: add             x0, x0, HEAP, lsl #32
    // 0xf52b3c: StoreField: r1->field_73 = r0
    //     0xf52b3c: stur            w0, [x1, #0x73]
    //     0xf52b40: ldurb           w16, [x1, #-1]
    //     0xf52b44: ldurb           w17, [x0, #-1]
    //     0xf52b48: and             x16, x17, x16, lsr #2
    //     0xf52b4c: tst             x16, HEAP, lsr #32
    //     0xf52b50: b.eq            #0xf52b58
    //     0xf52b54: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf52b58: LoadField: r3 = r2->field_77
    //     0xf52b58: ldur            w3, [x2, #0x77]
    // 0xf52b5c: DecompressPointer r3
    //     0xf52b5c: add             x3, x3, HEAP, lsl #32
    // 0xf52b60: cmp             w3, NULL
    // 0xf52b64: b.eq            #0xf52bac
    // 0xf52b68: mov             x0, x3
    // 0xf52b6c: StoreField: r1->field_77 = r0
    //     0xf52b6c: stur            w0, [x1, #0x77]
    //     0xf52b70: ldurb           w16, [x1, #-1]
    //     0xf52b74: ldurb           w17, [x0, #-1]
    //     0xf52b78: and             x16, x17, x16, lsr #2
    //     0xf52b7c: tst             x16, HEAP, lsr #32
    //     0xf52b80: b.eq            #0xf52b88
    //     0xf52b84: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf52b88: mov             x0, x1
    // 0xf52b8c: StoreField: r3->field_7 = r0
    //     0xf52b8c: stur            w0, [x3, #7]
    //     0xf52b90: ldurb           w16, [x3, #-1]
    //     0xf52b94: ldurb           w17, [x0, #-1]
    //     0xf52b98: and             x16, x17, x16, lsr #2
    //     0xf52b9c: tst             x16, HEAP, lsr #32
    //     0xf52ba0: b.eq            #0xf52ba8
    //     0xf52ba4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf52ba8: StoreField: r2->field_77 = rNULL
    //     0xf52ba8: stur            NULL, [x2, #0x77]
    // 0xf52bac: r0 = Null
    //     0xf52bac: mov             x0, NULL
    // 0xf52bb0: LeaveFrame
    //     0xf52bb0: mov             SP, fp
    //     0xf52bb4: ldp             fp, lr, [SP], #0x10
    // 0xf52bb8: ret
    //     0xf52bb8: ret             
    // 0xf52bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf52bbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf52bc0: b               #0xf52af0
    // 0xf52bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf52bc4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyNewDimensions(/* No info */) {
    // ** addr: 0xf53f14, size: 0x78
    // 0xf53f14: EnterFrame
    //     0xf53f14: stp             fp, lr, [SP, #-0x10]!
    //     0xf53f18: mov             fp, SP
    // 0xf53f1c: AllocStack(0x10)
    //     0xf53f1c: sub             SP, SP, #0x10
    // 0xf53f20: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x8 */)
    //     0xf53f20: mov             x0, x1
    //     0xf53f24: stur            x1, [fp, #-8]
    // 0xf53f28: CheckStackOverflow
    //     0xf53f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf53f2c: cmp             SP, x16
    //     0xf53f30: b.ls            #0xf53f84
    // 0xf53f34: mov             x1, x0
    // 0xf53f38: r0 = applyNewDimensions()
    //     0xf53f38: bl              #0xf54dd0  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyNewDimensions
    // 0xf53f3c: ldur            x2, [fp, #-8]
    // 0xf53f40: LoadField: r3 = r2->field_27
    //     0xf53f40: ldur            w3, [x2, #0x27]
    // 0xf53f44: DecompressPointer r3
    //     0xf53f44: add             x3, x3, HEAP, lsl #32
    // 0xf53f48: stur            x3, [fp, #-0x10]
    // 0xf53f4c: LoadField: r1 = r2->field_23
    //     0xf53f4c: ldur            w1, [x2, #0x23]
    // 0xf53f50: DecompressPointer r1
    //     0xf53f50: add             x1, x1, HEAP, lsl #32
    // 0xf53f54: r0 = LoadClassIdInstr(r1)
    //     0xf53f54: ldur            x0, [x1, #-1]
    //     0xf53f58: ubfx            x0, x0, #0xc, #0x14
    // 0xf53f5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf53f5c: sub             lr, x0, #1, lsl #12
    //     0xf53f60: ldr             lr, [x21, lr, lsl #3]
    //     0xf53f64: blr             lr
    // 0xf53f68: ldur            x1, [fp, #-0x10]
    // 0xf53f6c: mov             x2, x0
    // 0xf53f70: r0 = setCanDrag()
    //     0xf53f70: bl              #0xf53f8c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag
    // 0xf53f74: r0 = Null
    //     0xf53f74: mov             x0, NULL
    // 0xf53f78: LeaveFrame
    //     0xf53f78: mov             SP, fp
    //     0xf53f7c: ldp             fp, lr, [SP], #0x10
    // 0xf53f80: ret
    //     0xf53f80: ret             
    // 0xf53f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf53f84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf53f88: b               #0xf53f34
  }
}
