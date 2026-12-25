// lib: , url: package:flutter/src/widgets/routes.dart

// class id: 1049163, size: 0x8
class :: {
}

// class id: 2263, size: 0x14, field offset: 0x8
class LocalHistoryEntry extends Object {

  _ _notifyRemoved(/* No info */) {
    // ** addr: 0xe59c4c, size: 0x4c
    // 0xe59c4c: EnterFrame
    //     0xe59c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe59c50: mov             fp, SP
    // 0xe59c54: CheckStackOverflow
    //     0xe59c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59c58: cmp             SP, x16
    //     0xe59c5c: b.ls            #0xe59c8c
    // 0xe59c60: LoadField: r0 = r1->field_7
    //     0xe59c60: ldur            w0, [x1, #7]
    // 0xe59c64: DecompressPointer r0
    //     0xe59c64: add             x0, x0, HEAP, lsl #32
    // 0xe59c68: cmp             w0, NULL
    // 0xe59c6c: b.eq            #0xe59c94
    // 0xe59c70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe59c70: ldur            w1, [x0, #0x17]
    // 0xe59c74: DecompressPointer r1
    //     0xe59c74: add             x1, x1, HEAP, lsl #32
    // 0xe59c78: r0 = _handleHistoryEntryRemoved()
    //     0xe59c78: bl              #0xe59c98  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleHistoryEntryRemoved
    // 0xe59c7c: r0 = Null
    //     0xe59c7c: mov             x0, NULL
    // 0xe59c80: LeaveFrame
    //     0xe59c80: mov             SP, fp
    //     0xe59c84: ldp             fp, lr, [SP], #0x10
    // 0xe59c88: ret
    //     0xe59c88: ret             
    // 0xe59c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59c8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59c90: b               #0xe59c60
    // 0xe59c94: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe59c94: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 2264, size: 0x8, field offset: 0x8
abstract class PredictiveBackRoute extends Object {
}

// class id: 2275, size: 0xc, field offset: 0x8
abstract class PopEntry<X0> extends Object {
}

// class id: 2303, size: 0x24, field offset: 0x24
abstract class LocalHistoryRoute<X0> extends Route<X0> {
}

// class id: 2304, size: 0x28, field offset: 0x24
abstract class OverlayRoute<X0> extends Route<X0> {

  _ didPop(/* No info */) {
    // ** addr: 0xe59a14, size: 0x68
    // 0xe59a14: EnterFrame
    //     0xe59a14: stp             fp, lr, [SP, #-0x10]!
    //     0xe59a18: mov             fp, SP
    // 0xe59a1c: AllocStack(0x8)
    //     0xe59a1c: sub             SP, SP, #8
    // 0xe59a20: SetupParameters(OverlayRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xe59a20: mov             x0, x1
    //     0xe59a24: stur            x1, [fp, #-8]
    // 0xe59a28: CheckStackOverflow
    //     0xe59a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59a2c: cmp             SP, x16
    //     0xe59a30: b.ls            #0xe59a70
    // 0xe59a34: mov             x1, x0
    // 0xe59a38: r0 = didComplete()
    //     0xe59a38: bl              #0x72825c  ; [package:flutter/src/widgets/navigator.dart] Route::didComplete
    // 0xe59a3c: ldur            x1, [fp, #-8]
    // 0xe59a40: r0 = finishedWhenPopped()
    //     0xe59a40: bl              #0xe59be0  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::finishedWhenPopped
    // 0xe59a44: tbnz            w0, #4, #0xe59a60
    // 0xe59a48: ldur            x2, [fp, #-8]
    // 0xe59a4c: LoadField: r1 = r2->field_f
    //     0xe59a4c: ldur            w1, [x2, #0xf]
    // 0xe59a50: DecompressPointer r1
    //     0xe59a50: add             x1, x1, HEAP, lsl #32
    // 0xe59a54: cmp             w1, NULL
    // 0xe59a58: b.eq            #0xe59a78
    // 0xe59a5c: r0 = finalizeRoute()
    //     0xe59a5c: bl              #0xe59aac  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::finalizeRoute
    // 0xe59a60: r0 = true
    //     0xe59a60: add             x0, NULL, #0x20  ; true
    // 0xe59a64: LeaveFrame
    //     0xe59a64: mov             SP, fp
    //     0xe59a68: ldp             fp, lr, [SP], #0x10
    // 0xe59a6c: ret
    //     0xe59a6c: ret             
    // 0xe59a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59a70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59a74: b               #0xe59a34
    // 0xe59a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe59a78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ install(/* No info */) {
    // ** addr: 0xf808cc, size: 0x4c
    // 0xf808cc: EnterFrame
    //     0xf808cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf808d0: mov             fp, SP
    // 0xf808d4: AllocStack(0x8)
    //     0xf808d4: sub             SP, SP, #8
    // 0xf808d8: CheckStackOverflow
    //     0xf808d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf808dc: cmp             SP, x16
    //     0xf808e0: b.ls            #0xf80910
    // 0xf808e4: LoadField: r0 = r1->field_23
    //     0xf808e4: ldur            w0, [x1, #0x23]
    // 0xf808e8: DecompressPointer r0
    //     0xf808e8: add             x0, x0, HEAP, lsl #32
    // 0xf808ec: stur            x0, [fp, #-8]
    // 0xf808f0: r0 = createOverlayEntries()
    //     0xf808f0: bl              #0xf80918  ; [package:flutter/src/widgets/routes.dart] ModalRoute::createOverlayEntries
    // 0xf808f4: ldur            x1, [fp, #-8]
    // 0xf808f8: mov             x2, x0
    // 0xf808fc: r0 = addAll()
    //     0xf808fc: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xf80900: r0 = Null
    //     0xf80900: mov             x0, NULL
    // 0xf80904: LeaveFrame
    //     0xf80904: mov             SP, fp
    //     0xf80908: ldp             fp, lr, [SP], #0x10
    // 0xf8090c: ret
    //     0xf8090c: ret             
    // 0xf80910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80914: b               #0xf808e4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xf94d50, size: 0x128
    // 0xf94d50: EnterFrame
    //     0xf94d50: stp             fp, lr, [SP, #-0x10]!
    //     0xf94d54: mov             fp, SP
    // 0xf94d58: AllocStack(0x28)
    //     0xf94d58: sub             SP, SP, #0x28
    // 0xf94d5c: SetupParameters(OverlayRoute<X0> this /* r1 => r0, fp-0x28 */)
    //     0xf94d5c: mov             x0, x1
    //     0xf94d60: stur            x1, [fp, #-0x28]
    // 0xf94d64: CheckStackOverflow
    //     0xf94d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94d68: cmp             SP, x16
    //     0xf94d6c: b.ls            #0xf94e68
    // 0xf94d70: LoadField: r2 = r0->field_23
    //     0xf94d70: ldur            w2, [x0, #0x23]
    // 0xf94d74: DecompressPointer r2
    //     0xf94d74: add             x2, x2, HEAP, lsl #32
    // 0xf94d78: stur            x2, [fp, #-0x20]
    // 0xf94d7c: LoadField: r1 = r2->field_b
    //     0xf94d7c: ldur            w1, [x2, #0xb]
    // 0xf94d80: r3 = LoadInt32Instr(r1)
    //     0xf94d80: sbfx            x3, x1, #1, #0x1f
    // 0xf94d84: stur            x3, [fp, #-0x18]
    // 0xf94d88: r1 = 0
    //     0xf94d88: movz            x1, #0
    // 0xf94d8c: r4 = true
    //     0xf94d8c: add             x4, NULL, #0x20  ; true
    // 0xf94d90: CheckStackOverflow
    //     0xf94d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94d94: cmp             SP, x16
    //     0xf94d98: b.ls            #0xf94e70
    // 0xf94d9c: LoadField: r5 = r2->field_b
    //     0xf94d9c: ldur            w5, [x2, #0xb]
    // 0xf94da0: r6 = LoadInt32Instr(r5)
    //     0xf94da0: sbfx            x6, x5, #1, #0x1f
    // 0xf94da4: cmp             x3, x6
    // 0xf94da8: b.ne            #0xf94e48
    // 0xf94dac: cmp             x1, x6
    // 0xf94db0: b.ge            #0xf94e28
    // 0xf94db4: LoadField: r5 = r2->field_f
    //     0xf94db4: ldur            w5, [x2, #0xf]
    // 0xf94db8: DecompressPointer r5
    //     0xf94db8: add             x5, x5, HEAP, lsl #32
    // 0xf94dbc: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0xf94dbc: add             x16, x5, x1, lsl #2
    //     0xf94dc0: ldur            w6, [x16, #0xf]
    // 0xf94dc4: DecompressPointer r6
    //     0xf94dc4: add             x6, x6, HEAP, lsl #32
    // 0xf94dc8: stur            x6, [fp, #-0x10]
    // 0xf94dcc: add             x5, x1, #1
    // 0xf94dd0: stur            x5, [fp, #-8]
    // 0xf94dd4: StoreField: r6->field_23 = r4
    //     0xf94dd4: stur            w4, [x6, #0x23]
    // 0xf94dd8: ArrayLoad: r1 = r6[0]  ; List_4
    //     0xf94dd8: ldur            w1, [x6, #0x17]
    // 0xf94ddc: DecompressPointer r1
    //     0xf94ddc: add             x1, x1, HEAP, lsl #32
    // 0xf94de0: cmp             w1, NULL
    // 0xf94de4: b.eq            #0xf94df8
    // 0xf94de8: LoadField: r7 = r1->field_27
    //     0xf94de8: ldur            w7, [x1, #0x27]
    // 0xf94dec: DecompressPointer r7
    //     0xf94dec: add             x7, x7, HEAP, lsl #32
    // 0xf94df0: cmp             w7, NULL
    // 0xf94df4: b.ne            #0xf94e14
    // 0xf94df8: cmp             w1, NULL
    // 0xf94dfc: b.ne            #0xf94e08
    // 0xf94e00: mov             x0, x6
    // 0xf94e04: b               #0xf94e10
    // 0xf94e08: r0 = dispose()
    //     0xf94e08: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xf94e0c: ldur            x0, [fp, #-0x10]
    // 0xf94e10: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xf94e10: stur            NULL, [x0, #0x17]
    // 0xf94e14: ldur            x1, [fp, #-8]
    // 0xf94e18: ldur            x0, [fp, #-0x28]
    // 0xf94e1c: ldur            x2, [fp, #-0x20]
    // 0xf94e20: ldur            x3, [fp, #-0x18]
    // 0xf94e24: b               #0xf94d8c
    // 0xf94e28: ldur            x1, [fp, #-0x20]
    // 0xf94e2c: r0 = clear()
    //     0xf94e2c: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xf94e30: ldur            x1, [fp, #-0x28]
    // 0xf94e34: r0 = dispose()
    //     0xf94e34: bl              #0xf94e78  ; [package:flutter/src/widgets/navigator.dart] Route::dispose
    // 0xf94e38: r0 = Null
    //     0xf94e38: mov             x0, NULL
    // 0xf94e3c: LeaveFrame
    //     0xf94e3c: mov             SP, fp
    //     0xf94e40: ldp             fp, lr, [SP], #0x10
    // 0xf94e44: ret
    //     0xf94e44: ret             
    // 0xf94e48: mov             x0, x2
    // 0xf94e4c: r0 = ConcurrentModificationError()
    //     0xf94e4c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf94e50: mov             x1, x0
    // 0xf94e54: ldur            x0, [fp, #-0x20]
    // 0xf94e58: StoreField: r1->field_b = r0
    //     0xf94e58: stur            w0, [x1, #0xb]
    // 0xf94e5c: mov             x0, x1
    // 0xf94e60: r0 = Throw()
    //     0xf94e60: bl              #0x1033c14  ; ThrowStub
    // 0xf94e64: brk             #0
    // 0xf94e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94e68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94e6c: b               #0xf94d70
    // 0xf94e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94e70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94e74: b               #0xf94d9c
  }
}

// class id: 2305, size: 0x50, field offset: 0x28
abstract class TransitionRoute<X0> extends OverlayRoute<X0>
    implements PredictiveBackRoute {

  _ didReplace(/* No info */) {
    // ** addr: 0x728624, size: 0x90
    // 0x728624: EnterFrame
    //     0x728624: stp             fp, lr, [SP, #-0x10]!
    //     0x728628: mov             fp, SP
    // 0x72862c: CheckStackOverflow
    //     0x72862c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728630: cmp             SP, x16
    //     0x728634: b.ls            #0x72869c
    // 0x728638: r0 = LoadClassIdInstr(r2)
    //     0x728638: ldur            x0, [x2, #-1]
    //     0x72863c: ubfx            x0, x0, #0xc, #0x14
    // 0x728640: sub             x16, x0, #0x905
    // 0x728644: cmp             x16, #0xb
    // 0x728648: b.hi            #0x72868c
    // 0x72864c: LoadField: r0 = r1->field_37
    //     0x72864c: ldur            w0, [x1, #0x37]
    // 0x728650: DecompressPointer r0
    //     0x728650: add             x0, x0, HEAP, lsl #32
    // 0x728654: cmp             w0, NULL
    // 0x728658: b.eq            #0x7286a4
    // 0x72865c: LoadField: r1 = r2->field_37
    //     0x72865c: ldur            w1, [x2, #0x37]
    // 0x728660: DecompressPointer r1
    //     0x728660: add             x1, x1, HEAP, lsl #32
    // 0x728664: cmp             w1, NULL
    // 0x728668: b.eq            #0x7286a8
    // 0x72866c: LoadField: r2 = r1->field_37
    //     0x72866c: ldur            w2, [x1, #0x37]
    // 0x728670: DecompressPointer r2
    //     0x728670: add             x2, x2, HEAP, lsl #32
    // 0x728674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x728678: cmp             w2, w16
    // 0x72867c: b.eq            #0x7286ac
    // 0x728680: LoadField: d0 = r2->field_7
    //     0x728680: ldur            d0, [x2, #7]
    // 0x728684: mov             x1, x0
    // 0x728688: r0 = value=()
    //     0x728688: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x72868c: r0 = Null
    //     0x72868c: mov             x0, NULL
    // 0x728690: LeaveFrame
    //     0x728690: mov             SP, fp
    //     0x728694: ldp             fp, lr, [SP], #0x10
    // 0x728698: ret
    //     0x728698: ret             
    // 0x72869c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72869c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7286a0: b               #0x728638
    // 0x7286a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7286a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7286a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7286a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7286ac: r9 = _value
    //     0x7286ac: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0x7286b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7286b0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didPopNext(/* No info */) {
    // ** addr: 0x729590, size: 0x30
    // 0x729590: EnterFrame
    //     0x729590: stp             fp, lr, [SP, #-0x10]!
    //     0x729594: mov             fp, SP
    // 0x729598: CheckStackOverflow
    //     0x729598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72959c: cmp             SP, x16
    //     0x7295a0: b.ls            #0x7295b8
    // 0x7295a4: r0 = _updateSecondaryAnimation()
    //     0x7295a4: bl              #0x7295c0  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_updateSecondaryAnimation
    // 0x7295a8: r0 = Null
    //     0x7295a8: mov             x0, NULL
    // 0x7295ac: LeaveFrame
    //     0x7295ac: mov             SP, fp
    //     0x7295b0: ldp             fp, lr, [SP], #0x10
    // 0x7295b4: ret
    //     0x7295b4: ret             
    // 0x7295b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7295b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7295bc: b               #0x7295a4
  }
  _ _updateSecondaryAnimation(/* No info */) {
    // ** addr: 0x7295c0, size: 0x38c
    // 0x7295c0: EnterFrame
    //     0x7295c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7295c4: mov             fp, SP
    // 0x7295c8: AllocStack(0x38)
    //     0x7295c8: sub             SP, SP, #0x38
    // 0x7295cc: SetupParameters(TransitionRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7295cc: stur            x1, [fp, #-8]
    //     0x7295d0: stur            x2, [fp, #-0x10]
    // 0x7295d4: CheckStackOverflow
    //     0x7295d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7295d8: cmp             SP, x16
    //     0x7295dc: b.ls            #0x72993c
    // 0x7295e0: r1 = 5
    //     0x7295e0: movz            x1, #0x5
    // 0x7295e4: r0 = AllocateContext()
    //     0x7295e4: bl              #0x1034920  ; AllocateContextStub
    // 0x7295e8: mov             x4, x0
    // 0x7295ec: ldur            x3, [fp, #-8]
    // 0x7295f0: stur            x4, [fp, #-0x20]
    // 0x7295f4: StoreField: r4->field_f = r3
    //     0x7295f4: stur            w3, [x4, #0xf]
    // 0x7295f8: ldur            x2, [fp, #-0x10]
    // 0x7295fc: StoreField: r4->field_13 = r2
    //     0x7295fc: stur            w2, [x4, #0x13]
    // 0x729600: LoadField: r5 = r3->field_4b
    //     0x729600: ldur            w5, [x3, #0x4b]
    // 0x729604: DecompressPointer r5
    //     0x729604: add             x5, x5, HEAP, lsl #32
    // 0x729608: stur            x5, [fp, #-0x18]
    // 0x72960c: StoreField: r3->field_4b = rNULL
    //     0x72960c: stur            NULL, [x3, #0x4b]
    // 0x729610: r0 = LoadClassIdInstr(r2)
    //     0x729610: ldur            x0, [x2, #-1]
    //     0x729614: ubfx            x0, x0, #0xc, #0x14
    // 0x729618: sub             x16, x0, #0x905
    // 0x72961c: cmp             x16, #0xb
    // 0x729620: b.hi            #0x7298fc
    // 0x729624: r0 = LoadClassIdInstr(r3)
    //     0x729624: ldur            x0, [x3, #-1]
    //     0x729628: ubfx            x0, x0, #0xc, #0x14
    // 0x72962c: mov             x1, x3
    // 0x729630: r0 = GDT[cid_x0 + -0xfb0]()
    //     0x729630: sub             lr, x0, #0xfb0
    //     0x729634: ldr             lr, [x21, lr, lsl #3]
    //     0x729638: blr             lr
    // 0x72963c: tbnz            w0, #4, #0x7298fc
    // 0x729640: ldur            x3, [fp, #-0x20]
    // 0x729644: LoadField: r1 = r3->field_13
    //     0x729644: ldur            w1, [x3, #0x13]
    // 0x729648: DecompressPointer r1
    //     0x729648: add             x1, x1, HEAP, lsl #32
    // 0x72964c: r0 = LoadClassIdInstr(r1)
    //     0x72964c: ldur            x0, [x1, #-1]
    //     0x729650: ubfx            x0, x0, #0xc, #0x14
    // 0x729654: ldur            x2, [fp, #-8]
    // 0x729658: r0 = GDT[cid_x0 + 0x49fa]()
    //     0x729658: movz            x17, #0x49fa
    //     0x72965c: add             lr, x0, x17
    //     0x729660: ldr             lr, [x21, lr, lsl #3]
    //     0x729664: blr             lr
    // 0x729668: tbnz            w0, #4, #0x7298fc
    // 0x72966c: ldur            x2, [fp, #-8]
    // 0x729670: LoadField: r0 = r2->field_3b
    //     0x729670: ldur            w0, [x2, #0x3b]
    // 0x729674: DecompressPointer r0
    //     0x729674: add             x0, x0, HEAP, lsl #32
    // 0x729678: LoadField: r1 = r0->field_23
    //     0x729678: ldur            w1, [x0, #0x23]
    // 0x72967c: DecompressPointer r1
    //     0x72967c: add             x1, x1, HEAP, lsl #32
    // 0x729680: cmp             w1, NULL
    // 0x729684: b.eq            #0x7298c4
    // 0x729688: r0 = LoadClassIdInstr(r1)
    //     0x729688: ldur            x0, [x1, #-1]
    //     0x72968c: ubfx            x0, x0, #0xc, #0x14
    // 0x729690: cmp             x0, #0xbd0
    // 0x729694: b.ne            #0x7296a8
    // 0x729698: LoadField: r0 = r1->field_13
    //     0x729698: ldur            w0, [x1, #0x13]
    // 0x72969c: DecompressPointer r0
    //     0x72969c: add             x0, x0, HEAP, lsl #32
    // 0x7296a0: mov             x4, x0
    // 0x7296a4: b               #0x7296ac
    // 0x7296a8: mov             x4, x1
    // 0x7296ac: ldur            x3, [fp, #-0x20]
    // 0x7296b0: stur            x4, [fp, #-0x28]
    // 0x7296b4: cmp             w4, NULL
    // 0x7296b8: b.eq            #0x729944
    // 0x7296bc: LoadField: r0 = r3->field_13
    //     0x7296bc: ldur            w0, [x3, #0x13]
    // 0x7296c0: DecompressPointer r0
    //     0x7296c0: add             x0, x0, HEAP, lsl #32
    // 0x7296c4: LoadField: r5 = r0->field_33
    //     0x7296c4: ldur            w5, [x0, #0x33]
    // 0x7296c8: DecompressPointer r5
    //     0x7296c8: add             x5, x5, HEAP, lsl #32
    // 0x7296cc: stur            x5, [fp, #-0x10]
    // 0x7296d0: cmp             w5, NULL
    // 0x7296d4: b.eq            #0x729948
    // 0x7296d8: mov             x0, x5
    // 0x7296dc: ArrayStore: r3[0] = r0  ; List_4
    //     0x7296dc: stur            w0, [x3, #0x17]
    //     0x7296e0: ldurb           w16, [x3, #-1]
    //     0x7296e4: ldurb           w17, [x0, #-1]
    //     0x7296e8: and             x16, x17, x16, lsr #2
    //     0x7296ec: tst             x16, HEAP, lsr #32
    //     0x7296f0: b.eq            #0x7296f8
    //     0x7296f4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7296f8: r0 = LoadClassIdInstr(r4)
    //     0x7296f8: ldur            x0, [x4, #-1]
    //     0x7296fc: ubfx            x0, x0, #0xc, #0x14
    // 0x729700: mov             x1, x4
    // 0x729704: r0 = GDT[cid_x0 + -0xfff]()
    //     0x729704: sub             lr, x0, #0xfff
    //     0x729708: ldr             lr, [x21, lr, lsl #3]
    //     0x72970c: blr             lr
    // 0x729710: mov             x3, x0
    // 0x729714: ldur            x2, [fp, #-0x10]
    // 0x729718: stur            x3, [fp, #-0x30]
    // 0x72971c: r0 = LoadClassIdInstr(r2)
    //     0x72971c: ldur            x0, [x2, #-1]
    //     0x729720: ubfx            x0, x0, #0xc, #0x14
    // 0x729724: mov             x1, x2
    // 0x729728: r0 = GDT[cid_x0 + -0xfff]()
    //     0x729728: sub             lr, x0, #0xfff
    //     0x72972c: ldr             lr, [x21, lr, lsl #3]
    //     0x729730: blr             lr
    // 0x729734: mov             x1, x0
    // 0x729738: ldur            x0, [fp, #-0x30]
    // 0x72973c: LoadField: d0 = r0->field_7
    //     0x72973c: ldur            d0, [x0, #7]
    // 0x729740: LoadField: d1 = r1->field_7
    //     0x729740: ldur            d1, [x1, #7]
    // 0x729744: fcmp            d0, d1
    // 0x729748: b.eq            #0x72976c
    // 0x72974c: ldur            x2, [fp, #-0x10]
    // 0x729750: r0 = LoadClassIdInstr(r2)
    //     0x729750: ldur            x0, [x2, #-1]
    //     0x729754: ubfx            x0, x0, #0xc, #0x14
    // 0x729758: mov             x1, x2
    // 0x72975c: r0 = GDT[cid_x0 + -0xf78]()
    //     0x72975c: sub             lr, x0, #0xf78
    //     0x729760: ldr             lr, [x21, lr, lsl #3]
    //     0x729764: blr             lr
    // 0x729768: tbz             w0, #4, #0x7297a0
    // 0x72976c: ldur            x0, [fp, #-0x20]
    // 0x729770: LoadField: r1 = r0->field_13
    //     0x729770: ldur            w1, [x0, #0x13]
    // 0x729774: DecompressPointer r1
    //     0x729774: add             x1, x1, HEAP, lsl #32
    // 0x729778: LoadField: r0 = r1->field_27
    //     0x729778: ldur            w0, [x1, #0x27]
    // 0x72977c: DecompressPointer r0
    //     0x72977c: add             x0, x0, HEAP, lsl #32
    // 0x729780: LoadField: r1 = r0->field_b
    //     0x729780: ldur            w1, [x0, #0xb]
    // 0x729784: DecompressPointer r1
    //     0x729784: add             x1, x1, HEAP, lsl #32
    // 0x729788: str             x1, [SP]
    // 0x72978c: ldur            x1, [fp, #-8]
    // 0x729790: ldur            x2, [fp, #-0x10]
    // 0x729794: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x729794: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x729798: r0 = _setSecondaryAnimation()
    //     0x729798: bl              #0x72a0fc  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0x72979c: b               #0x729910
    // 0x7297a0: ldur            x4, [fp, #-8]
    // 0x7297a4: ldur            x0, [fp, #-0x20]
    // 0x7297a8: ldur            x3, [fp, #-0x10]
    // 0x7297ac: StoreField: r0->field_1b = rNULL
    //     0x7297ac: stur            NULL, [x0, #0x1b]
    // 0x7297b0: mov             x2, x0
    // 0x7297b4: r1 = Function 'jumpOnAnimationEnd':.
    //     0x7297b4: add             x1, PP, #0xe, lsl #12  ; [pp+0xefa0] AnonymousClosure: (0x72ae04), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_updateSecondaryAnimation (0x7295c0)
    //     0x7297b8: ldr             x1, [x1, #0xfa0]
    // 0x7297bc: r0 = AllocateClosure()
    //     0x7297bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7297c0: mov             x4, x0
    // 0x7297c4: ldur            x3, [fp, #-0x20]
    // 0x7297c8: stur            x4, [fp, #-0x30]
    // 0x7297cc: StoreField: r3->field_1f = r0
    //     0x7297cc: stur            w0, [x3, #0x1f]
    //     0x7297d0: ldurb           w16, [x3, #-1]
    //     0x7297d4: ldurb           w17, [x0, #-1]
    //     0x7297d8: and             x16, x17, x16, lsr #2
    //     0x7297dc: tst             x16, HEAP, lsr #32
    //     0x7297e0: b.eq            #0x7297e8
    //     0x7297e4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7297e8: mov             x2, x3
    // 0x7297ec: r1 = Function '<anonymous closure>':.
    //     0x7297ec: add             x1, PP, #0xe, lsl #12  ; [pp+0xefa8] AnonymousClosure: (0x72ad88), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_updateSecondaryAnimation (0x7295c0)
    //     0x7297f0: ldr             x1, [x1, #0xfa8]
    // 0x7297f4: r0 = AllocateClosure()
    //     0x7297f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7297f8: ldur            x3, [fp, #-8]
    // 0x7297fc: StoreField: r3->field_4b = r0
    //     0x7297fc: stur            w0, [x3, #0x4b]
    //     0x729800: ldurb           w16, [x3, #-1]
    //     0x729804: ldurb           w17, [x0, #-1]
    //     0x729808: and             x16, x17, x16, lsr #2
    //     0x72980c: tst             x16, HEAP, lsr #32
    //     0x729810: b.eq            #0x729818
    //     0x729814: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x729818: ldur            x4, [fp, #-0x10]
    // 0x72981c: r0 = LoadClassIdInstr(r4)
    //     0x72981c: ldur            x0, [x4, #-1]
    //     0x729820: ubfx            x0, x0, #0xc, #0x14
    // 0x729824: mov             x1, x4
    // 0x729828: ldur            x2, [fp, #-0x30]
    // 0x72982c: r0 = GDT[cid_x0 + -0xf96]()
    //     0x72982c: sub             lr, x0, #0xf96
    //     0x729830: ldr             lr, [x21, lr, lsl #3]
    //     0x729834: blr             lr
    // 0x729838: r1 = <double>
    //     0x729838: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x72983c: r0 = TrainHoppingAnimation()
    //     0x72983c: bl              #0x72a0f0  ; AllocateTrainHoppingAnimationStub -> TrainHoppingAnimation (size=0x2c)
    // 0x729840: ldur            x2, [fp, #-0x20]
    // 0x729844: r1 = Function '<anonymous closure>':.
    //     0x729844: add             x1, PP, #0xe, lsl #12  ; [pp+0xefb0] AnonymousClosure: (0x72acc0), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_updateSecondaryAnimation (0x7295c0)
    //     0x729848: ldr             x1, [x1, #0xfb0]
    // 0x72984c: stur            x0, [fp, #-0x30]
    // 0x729850: r0 = AllocateClosure()
    //     0x729850: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x729854: str             x0, [SP]
    // 0x729858: ldur            x1, [fp, #-0x30]
    // 0x72985c: ldur            x2, [fp, #-0x28]
    // 0x729860: ldur            x3, [fp, #-0x10]
    // 0x729864: r4 = const [0, 0x4, 0x1, 0x3, onSwitchedTrain, 0x3, null]
    //     0x729864: add             x4, PP, #0xe, lsl #12  ; [pp+0xefb8] List(7) [0, 0x4, 0x1, 0x3, "onSwitchedTrain", 0x3, Null]
    //     0x729868: ldr             x4, [x4, #0xfb8]
    // 0x72986c: r0 = TrainHoppingAnimation()
    //     0x72986c: bl              #0x72994c  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::TrainHoppingAnimation
    // 0x729870: ldur            x0, [fp, #-0x30]
    // 0x729874: ldur            x1, [fp, #-0x20]
    // 0x729878: StoreField: r1->field_1b = r0
    //     0x729878: stur            w0, [x1, #0x1b]
    //     0x72987c: ldurb           w16, [x1, #-1]
    //     0x729880: ldurb           w17, [x0, #-1]
    //     0x729884: and             x16, x17, x16, lsr #2
    //     0x729888: tst             x16, HEAP, lsr #32
    //     0x72988c: b.eq            #0x729894
    //     0x729890: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x729894: LoadField: r0 = r1->field_13
    //     0x729894: ldur            w0, [x1, #0x13]
    // 0x729898: DecompressPointer r0
    //     0x729898: add             x0, x0, HEAP, lsl #32
    // 0x72989c: LoadField: r1 = r0->field_27
    //     0x72989c: ldur            w1, [x0, #0x27]
    // 0x7298a0: DecompressPointer r1
    //     0x7298a0: add             x1, x1, HEAP, lsl #32
    // 0x7298a4: LoadField: r0 = r1->field_b
    //     0x7298a4: ldur            w0, [x1, #0xb]
    // 0x7298a8: DecompressPointer r0
    //     0x7298a8: add             x0, x0, HEAP, lsl #32
    // 0x7298ac: str             x0, [SP]
    // 0x7298b0: ldur            x1, [fp, #-8]
    // 0x7298b4: ldur            x2, [fp, #-0x30]
    // 0x7298b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7298b8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7298bc: r0 = _setSecondaryAnimation()
    //     0x7298bc: bl              #0x72a0fc  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0x7298c0: b               #0x729910
    // 0x7298c4: ldur            x1, [fp, #-0x20]
    // 0x7298c8: LoadField: r0 = r1->field_13
    //     0x7298c8: ldur            w0, [x1, #0x13]
    // 0x7298cc: DecompressPointer r0
    //     0x7298cc: add             x0, x0, HEAP, lsl #32
    // 0x7298d0: LoadField: r2 = r0->field_33
    //     0x7298d0: ldur            w2, [x0, #0x33]
    // 0x7298d4: DecompressPointer r2
    //     0x7298d4: add             x2, x2, HEAP, lsl #32
    // 0x7298d8: LoadField: r1 = r0->field_27
    //     0x7298d8: ldur            w1, [x0, #0x27]
    // 0x7298dc: DecompressPointer r1
    //     0x7298dc: add             x1, x1, HEAP, lsl #32
    // 0x7298e0: LoadField: r0 = r1->field_b
    //     0x7298e0: ldur            w0, [x1, #0xb]
    // 0x7298e4: DecompressPointer r0
    //     0x7298e4: add             x0, x0, HEAP, lsl #32
    // 0x7298e8: str             x0, [SP]
    // 0x7298ec: ldur            x1, [fp, #-8]
    // 0x7298f0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7298f0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7298f4: r0 = _setSecondaryAnimation()
    //     0x7298f4: bl              #0x72a0fc  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0x7298f8: b               #0x729910
    // 0x7298fc: ldur            x1, [fp, #-8]
    // 0x729900: r2 = Instance__AlwaysDismissedAnimation
    //     0x729900: add             x2, PP, #0xe, lsl #12  ; [pp+0xefc0] Obj!_AlwaysDismissedAnimation@e873b1
    //     0x729904: ldr             x2, [x2, #0xfc0]
    // 0x729908: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x729908: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72990c: r0 = _setSecondaryAnimation()
    //     0x72990c: bl              #0x72a0fc  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0x729910: ldur            x0, [fp, #-0x18]
    // 0x729914: cmp             w0, NULL
    // 0x729918: b.eq            #0x72992c
    // 0x72991c: str             x0, [SP]
    // 0x729920: ClosureCall
    //     0x729920: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x729924: ldur            x2, [x0, #0x1f]
    //     0x729928: blr             x2
    // 0x72992c: r0 = Null
    //     0x72992c: mov             x0, NULL
    // 0x729930: LeaveFrame
    //     0x729930: mov             SP, fp
    //     0x729934: ldp             fp, lr, [SP], #0x10
    // 0x729938: ret
    //     0x729938: ret             
    // 0x72993c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72993c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x729940: b               #0x7295e0
    // 0x729944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x729944: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x729948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x729948: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setSecondaryAnimation(/* No info */) {
    // ** addr: 0x72a0fc, size: 0xbc
    // 0x72a0fc: EnterFrame
    //     0x72a0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x72a100: mov             fp, SP
    // 0x72a104: AllocStack(0x38)
    //     0x72a104: sub             SP, SP, #0x38
    // 0x72a108: SetupParameters(TransitionRoute<X0> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, [dynamic _ = Null /* r0, fp-0x8 */])
    //     0x72a108: stur            x1, [fp, #-0x10]
    //     0x72a10c: stur            x2, [fp, #-0x18]
    //     0x72a110: ldur            w0, [x4, #0x13]
    //     0x72a114: sub             x3, x0, #4
    //     0x72a118: cmp             w3, #2
    //     0x72a11c: b.lt            #0x72a12c
    //     0x72a120: add             x0, fp, w3, sxtw #2
    //     0x72a124: ldr             x0, [x0, #8]
    //     0x72a128: b               #0x72a130
    //     0x72a12c: mov             x0, NULL
    //     0x72a130: stur            x0, [fp, #-8]
    // 0x72a134: CheckStackOverflow
    //     0x72a134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72a138: cmp             SP, x16
    //     0x72a13c: b.ls            #0x72a1b0
    // 0x72a140: r1 = 2
    //     0x72a140: movz            x1, #0x2
    // 0x72a144: r0 = AllocateContext()
    //     0x72a144: bl              #0x1034920  ; AllocateContextStub
    // 0x72a148: mov             x3, x0
    // 0x72a14c: ldur            x0, [fp, #-0x10]
    // 0x72a150: stur            x3, [fp, #-0x20]
    // 0x72a154: StoreField: r3->field_f = r0
    //     0x72a154: stur            w0, [x3, #0xf]
    // 0x72a158: ldur            x2, [fp, #-0x18]
    // 0x72a15c: StoreField: r3->field_13 = r2
    //     0x72a15c: stur            w2, [x3, #0x13]
    // 0x72a160: LoadField: r1 = r0->field_3b
    //     0x72a160: ldur            w1, [x0, #0x3b]
    // 0x72a164: DecompressPointer r1
    //     0x72a164: add             x1, x1, HEAP, lsl #32
    // 0x72a168: r0 = parent=()
    //     0x72a168: bl              #0x72a1b8  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x72a16c: ldur            x0, [fp, #-8]
    // 0x72a170: cmp             w0, NULL
    // 0x72a174: b.eq            #0x72a1a0
    // 0x72a178: ldur            x2, [fp, #-0x20]
    // 0x72a17c: r1 = Function '<anonymous closure>':.
    //     0x72a17c: add             x1, PP, #0xe, lsl #12  ; [pp+0xeff0] AnonymousClosure: (0x72a9a8), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation (0x72a0fc)
    //     0x72a180: ldr             x1, [x1, #0xff0]
    // 0x72a184: r0 = AllocateClosure()
    //     0x72a184: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x72a188: r16 = <Null?>
    //     0x72a188: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0x72a18c: ldur            lr, [fp, #-8]
    // 0x72a190: stp             lr, x16, [SP, #8]
    // 0x72a194: str             x0, [SP]
    // 0x72a198: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x72a198: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x72a19c: r0 = then()
    //     0x72a19c: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x72a1a0: r0 = Null
    //     0x72a1a0: mov             x0, NULL
    // 0x72a1a4: LeaveFrame
    //     0x72a1a4: mov             SP, fp
    //     0x72a1a8: ldp             fp, lr, [SP], #0x10
    // 0x72a1ac: ret
    //     0x72a1ac: ret             
    // 0x72a1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72a1b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72a1b4: b               #0x72a140
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x72a9a8, size: 0xc4
    // 0x72a9a8: EnterFrame
    //     0x72a9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x72a9ac: mov             fp, SP
    // 0x72a9b0: AllocStack(0x18)
    //     0x72a9b0: sub             SP, SP, #0x18
    // 0x72a9b4: SetupParameters([dynamic _ /* r0 */])
    //     0x72a9b4: ldr             x0, [fp, #0x18]
    //     0x72a9b8: ldur            w1, [x0, #0x17]
    //     0x72a9bc: add             x1, x1, HEAP, lsl #32
    //     0x72a9c0: stur            x1, [fp, #-8]
    // 0x72a9c4: CheckStackOverflow
    //     0x72a9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72a9c8: cmp             SP, x16
    //     0x72a9cc: b.ls            #0x72aa64
    // 0x72a9d0: LoadField: r0 = r1->field_f
    //     0x72a9d0: ldur            w0, [x1, #0xf]
    // 0x72a9d4: DecompressPointer r0
    //     0x72a9d4: add             x0, x0, HEAP, lsl #32
    // 0x72a9d8: LoadField: r2 = r0->field_3b
    //     0x72a9d8: ldur            w2, [x0, #0x3b]
    // 0x72a9dc: DecompressPointer r2
    //     0x72a9dc: add             x2, x2, HEAP, lsl #32
    // 0x72a9e0: LoadField: r0 = r2->field_23
    //     0x72a9e0: ldur            w0, [x2, #0x23]
    // 0x72a9e4: DecompressPointer r0
    //     0x72a9e4: add             x0, x0, HEAP, lsl #32
    // 0x72a9e8: LoadField: r2 = r1->field_13
    //     0x72a9e8: ldur            w2, [x1, #0x13]
    // 0x72a9ec: DecompressPointer r2
    //     0x72a9ec: add             x2, x2, HEAP, lsl #32
    // 0x72a9f0: r3 = LoadClassIdInstr(r0)
    //     0x72a9f0: ldur            x3, [x0, #-1]
    //     0x72a9f4: ubfx            x3, x3, #0xc, #0x14
    // 0x72a9f8: stp             x2, x0, [SP]
    // 0x72a9fc: mov             x0, x3
    // 0x72aa00: mov             lr, x0
    // 0x72aa04: ldr             lr, [x21, lr, lsl #3]
    // 0x72aa08: blr             lr
    // 0x72aa0c: tbnz            w0, #4, #0x72aa54
    // 0x72aa10: ldur            x0, [fp, #-8]
    // 0x72aa14: LoadField: r1 = r0->field_f
    //     0x72aa14: ldur            w1, [x0, #0xf]
    // 0x72aa18: DecompressPointer r1
    //     0x72aa18: add             x1, x1, HEAP, lsl #32
    // 0x72aa1c: LoadField: r2 = r1->field_3b
    //     0x72aa1c: ldur            w2, [x1, #0x3b]
    // 0x72aa20: DecompressPointer r2
    //     0x72aa20: add             x2, x2, HEAP, lsl #32
    // 0x72aa24: mov             x1, x2
    // 0x72aa28: r2 = Instance__AlwaysDismissedAnimation
    //     0x72aa28: add             x2, PP, #0xe, lsl #12  ; [pp+0xefc0] Obj!_AlwaysDismissedAnimation@e873b1
    //     0x72aa2c: ldr             x2, [x2, #0xfc0]
    // 0x72aa30: r0 = parent=()
    //     0x72aa30: bl              #0x72a1b8  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x72aa34: ldur            x0, [fp, #-8]
    // 0x72aa38: LoadField: r1 = r0->field_13
    //     0x72aa38: ldur            w1, [x0, #0x13]
    // 0x72aa3c: DecompressPointer r1
    //     0x72aa3c: add             x1, x1, HEAP, lsl #32
    // 0x72aa40: r0 = LoadClassIdInstr(r1)
    //     0x72aa40: ldur            x0, [x1, #-1]
    //     0x72aa44: ubfx            x0, x0, #0xc, #0x14
    // 0x72aa48: cmp             x0, #0xbd0
    // 0x72aa4c: b.ne            #0x72aa54
    // 0x72aa50: r0 = dispose()
    //     0x72aa50: bl              #0x72aa6c  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::dispose
    // 0x72aa54: r0 = Null
    //     0x72aa54: mov             x0, NULL
    // 0x72aa58: LeaveFrame
    //     0x72aa58: mov             SP, fp
    //     0x72aa5c: ldp             fp, lr, [SP], #0x10
    // 0x72aa60: ret
    //     0x72aa60: ret             
    // 0x72aa64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72aa64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72aa68: b               #0x72a9d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x72acc0, size: 0xc8
    // 0x72acc0: EnterFrame
    //     0x72acc0: stp             fp, lr, [SP, #-0x10]!
    //     0x72acc4: mov             fp, SP
    // 0x72acc8: AllocStack(0x10)
    //     0x72acc8: sub             SP, SP, #0x10
    // 0x72accc: SetupParameters([dynamic _ /* r0 */])
    //     0x72accc: ldr             x0, [fp, #0x10]
    //     0x72acd0: ldur            w3, [x0, #0x17]
    //     0x72acd4: add             x3, x3, HEAP, lsl #32
    //     0x72acd8: stur            x3, [fp, #-8]
    // 0x72acdc: CheckStackOverflow
    //     0x72acdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72ace0: cmp             SP, x16
    //     0x72ace4: b.ls            #0x72ad7c
    // 0x72ace8: LoadField: r1 = r3->field_f
    //     0x72ace8: ldur            w1, [x3, #0xf]
    // 0x72acec: DecompressPointer r1
    //     0x72acec: add             x1, x1, HEAP, lsl #32
    // 0x72acf0: LoadField: r0 = r3->field_1b
    //     0x72acf0: ldur            w0, [x3, #0x1b]
    // 0x72acf4: DecompressPointer r0
    //     0x72acf4: add             x0, x0, HEAP, lsl #32
    // 0x72acf8: cmp             w0, NULL
    // 0x72acfc: b.eq            #0x72ad84
    // 0x72ad00: LoadField: r2 = r0->field_13
    //     0x72ad00: ldur            w2, [x0, #0x13]
    // 0x72ad04: DecompressPointer r2
    //     0x72ad04: add             x2, x2, HEAP, lsl #32
    // 0x72ad08: LoadField: r0 = r3->field_13
    //     0x72ad08: ldur            w0, [x3, #0x13]
    // 0x72ad0c: DecompressPointer r0
    //     0x72ad0c: add             x0, x0, HEAP, lsl #32
    // 0x72ad10: LoadField: r4 = r0->field_27
    //     0x72ad10: ldur            w4, [x0, #0x27]
    // 0x72ad14: DecompressPointer r4
    //     0x72ad14: add             x4, x4, HEAP, lsl #32
    // 0x72ad18: LoadField: r0 = r4->field_b
    //     0x72ad18: ldur            w0, [x4, #0xb]
    // 0x72ad1c: DecompressPointer r0
    //     0x72ad1c: add             x0, x0, HEAP, lsl #32
    // 0x72ad20: str             x0, [SP]
    // 0x72ad24: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x72ad24: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x72ad28: r0 = _setSecondaryAnimation()
    //     0x72ad28: bl              #0x72a0fc  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0x72ad2c: ldur            x1, [fp, #-8]
    // 0x72ad30: LoadField: r0 = r1->field_f
    //     0x72ad30: ldur            w0, [x1, #0xf]
    // 0x72ad34: DecompressPointer r0
    //     0x72ad34: add             x0, x0, HEAP, lsl #32
    // 0x72ad38: LoadField: r2 = r0->field_4b
    //     0x72ad38: ldur            w2, [x0, #0x4b]
    // 0x72ad3c: DecompressPointer r2
    //     0x72ad3c: add             x2, x2, HEAP, lsl #32
    // 0x72ad40: cmp             w2, NULL
    // 0x72ad44: b.eq            #0x72ad6c
    // 0x72ad48: str             x2, [SP]
    // 0x72ad4c: mov             x0, x2
    // 0x72ad50: ClosureCall
    //     0x72ad50: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x72ad54: ldur            x2, [x0, #0x1f]
    //     0x72ad58: blr             x2
    // 0x72ad5c: ldur            x1, [fp, #-8]
    // 0x72ad60: LoadField: r2 = r1->field_f
    //     0x72ad60: ldur            w2, [x1, #0xf]
    // 0x72ad64: DecompressPointer r2
    //     0x72ad64: add             x2, x2, HEAP, lsl #32
    // 0x72ad68: StoreField: r2->field_4b = rNULL
    //     0x72ad68: stur            NULL, [x2, #0x4b]
    // 0x72ad6c: r0 = Null
    //     0x72ad6c: mov             x0, NULL
    // 0x72ad70: LeaveFrame
    //     0x72ad70: mov             SP, fp
    //     0x72ad74: ldp             fp, lr, [SP], #0x10
    // 0x72ad78: ret
    //     0x72ad78: ret             
    // 0x72ad7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72ad7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72ad80: b               #0x72ace8
    // 0x72ad84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72ad84: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x72ad88, size: 0x7c
    // 0x72ad88: EnterFrame
    //     0x72ad88: stp             fp, lr, [SP, #-0x10]!
    //     0x72ad8c: mov             fp, SP
    // 0x72ad90: AllocStack(0x8)
    //     0x72ad90: sub             SP, SP, #8
    // 0x72ad94: SetupParameters([dynamic _ /* r0 */])
    //     0x72ad94: ldr             x0, [fp, #0x10]
    //     0x72ad98: ldur            w3, [x0, #0x17]
    //     0x72ad9c: add             x3, x3, HEAP, lsl #32
    //     0x72ada0: stur            x3, [fp, #-8]
    // 0x72ada4: CheckStackOverflow
    //     0x72ada4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72ada8: cmp             SP, x16
    //     0x72adac: b.ls            #0x72adfc
    // 0x72adb0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x72adb0: ldur            w1, [x3, #0x17]
    // 0x72adb4: DecompressPointer r1
    //     0x72adb4: add             x1, x1, HEAP, lsl #32
    // 0x72adb8: LoadField: r2 = r3->field_1f
    //     0x72adb8: ldur            w2, [x3, #0x1f]
    // 0x72adbc: DecompressPointer r2
    //     0x72adbc: add             x2, x2, HEAP, lsl #32
    // 0x72adc0: r0 = LoadClassIdInstr(r1)
    //     0x72adc0: ldur            x0, [x1, #-1]
    //     0x72adc4: ubfx            x0, x0, #0xc, #0x14
    // 0x72adc8: r0 = GDT[cid_x0 + -0xfae]()
    //     0x72adc8: sub             lr, x0, #0xfae
    //     0x72adcc: ldr             lr, [x21, lr, lsl #3]
    //     0x72add0: blr             lr
    // 0x72add4: ldur            x0, [fp, #-8]
    // 0x72add8: LoadField: r1 = r0->field_1b
    //     0x72add8: ldur            w1, [x0, #0x1b]
    // 0x72addc: DecompressPointer r1
    //     0x72addc: add             x1, x1, HEAP, lsl #32
    // 0x72ade0: cmp             w1, NULL
    // 0x72ade4: b.eq            #0x72adec
    // 0x72ade8: r0 = dispose()
    //     0x72ade8: bl              #0x72aa6c  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::dispose
    // 0x72adec: r0 = Null
    //     0x72adec: mov             x0, NULL
    // 0x72adf0: LeaveFrame
    //     0x72adf0: mov             SP, fp
    //     0x72adf4: ldp             fp, lr, [SP], #0x10
    // 0x72adf8: ret
    //     0x72adf8: ret             
    // 0x72adfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72adfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72ae00: b               #0x72adb0
  }
  [closure] void jumpOnAnimationEnd(dynamic, AnimationStatus) {
    // ** addr: 0x72ae04, size: 0xe8
    // 0x72ae04: EnterFrame
    //     0x72ae04: stp             fp, lr, [SP, #-0x10]!
    //     0x72ae08: mov             fp, SP
    // 0x72ae0c: AllocStack(0x10)
    //     0x72ae0c: sub             SP, SP, #0x10
    // 0x72ae10: SetupParameters([dynamic _ /* r0 */])
    //     0x72ae10: ldr             x0, [fp, #0x18]
    //     0x72ae14: ldur            w3, [x0, #0x17]
    //     0x72ae18: add             x3, x3, HEAP, lsl #32
    //     0x72ae1c: stur            x3, [fp, #-8]
    // 0x72ae20: CheckStackOverflow
    //     0x72ae20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72ae24: cmp             SP, x16
    //     0x72ae28: b.ls            #0x72aee4
    // 0x72ae2c: ldr             x0, [fp, #0x10]
    // 0x72ae30: r16 = Instance_AnimationStatus
    //     0x72ae30: ldr             x16, [PP, #0x51b8]  ; [pp+0x51b8] Obj!AnimationStatus@ea41d1
    // 0x72ae34: cmp             w0, w16
    // 0x72ae38: b.eq            #0x72aed4
    // 0x72ae3c: r16 = Instance_AnimationStatus
    //     0x72ae3c: ldr             x16, [PP, #0x51c0]  ; [pp+0x51c0] Obj!AnimationStatus@ea41b1
    // 0x72ae40: cmp             w0, w16
    // 0x72ae44: b.eq            #0x72aed4
    // 0x72ae48: r16 = Instance_AnimationStatus
    //     0x72ae48: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0x72ae4c: cmp             w0, w16
    // 0x72ae50: b.eq            #0x72ae60
    // 0x72ae54: r16 = Instance_AnimationStatus
    //     0x72ae54: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0x72ae58: cmp             w0, w16
    // 0x72ae5c: b.eq            #0x72ae60
    // 0x72ae60: LoadField: r1 = r3->field_f
    //     0x72ae60: ldur            w1, [x3, #0xf]
    // 0x72ae64: DecompressPointer r1
    //     0x72ae64: add             x1, x1, HEAP, lsl #32
    // 0x72ae68: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x72ae68: ldur            w2, [x3, #0x17]
    // 0x72ae6c: DecompressPointer r2
    //     0x72ae6c: add             x2, x2, HEAP, lsl #32
    // 0x72ae70: LoadField: r0 = r3->field_13
    //     0x72ae70: ldur            w0, [x3, #0x13]
    // 0x72ae74: DecompressPointer r0
    //     0x72ae74: add             x0, x0, HEAP, lsl #32
    // 0x72ae78: LoadField: r4 = r0->field_27
    //     0x72ae78: ldur            w4, [x0, #0x27]
    // 0x72ae7c: DecompressPointer r4
    //     0x72ae7c: add             x4, x4, HEAP, lsl #32
    // 0x72ae80: LoadField: r0 = r4->field_b
    //     0x72ae80: ldur            w0, [x4, #0xb]
    // 0x72ae84: DecompressPointer r0
    //     0x72ae84: add             x0, x0, HEAP, lsl #32
    // 0x72ae88: str             x0, [SP]
    // 0x72ae8c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x72ae8c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x72ae90: r0 = _setSecondaryAnimation()
    //     0x72ae90: bl              #0x72a0fc  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0x72ae94: ldur            x1, [fp, #-8]
    // 0x72ae98: LoadField: r0 = r1->field_f
    //     0x72ae98: ldur            w0, [x1, #0xf]
    // 0x72ae9c: DecompressPointer r0
    //     0x72ae9c: add             x0, x0, HEAP, lsl #32
    // 0x72aea0: LoadField: r2 = r0->field_4b
    //     0x72aea0: ldur            w2, [x0, #0x4b]
    // 0x72aea4: DecompressPointer r2
    //     0x72aea4: add             x2, x2, HEAP, lsl #32
    // 0x72aea8: cmp             w2, NULL
    // 0x72aeac: b.eq            #0x72aed4
    // 0x72aeb0: str             x2, [SP]
    // 0x72aeb4: mov             x0, x2
    // 0x72aeb8: ClosureCall
    //     0x72aeb8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x72aebc: ldur            x2, [x0, #0x1f]
    //     0x72aec0: blr             x2
    // 0x72aec4: ldur            x1, [fp, #-8]
    // 0x72aec8: LoadField: r2 = r1->field_f
    //     0x72aec8: ldur            w2, [x1, #0xf]
    // 0x72aecc: DecompressPointer r2
    //     0x72aecc: add             x2, x2, HEAP, lsl #32
    // 0x72aed0: StoreField: r2->field_4b = rNULL
    //     0x72aed0: stur            NULL, [x2, #0x4b]
    // 0x72aed4: r0 = Null
    //     0x72aed4: mov             x0, NULL
    // 0x72aed8: LeaveFrame
    //     0x72aed8: mov             SP, fp
    //     0x72aedc: ldp             fp, lr, [SP], #0x10
    // 0x72aee0: ret
    //     0x72aee0: ret             
    // 0x72aee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72aee4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72aee8: b               #0x72ae2c
  }
  _ didAdd(/* No info */) {
    // ** addr: 0x72b488, size: 0x60
    // 0x72b488: EnterFrame
    //     0x72b488: stp             fp, lr, [SP, #-0x10]!
    //     0x72b48c: mov             fp, SP
    // 0x72b490: AllocStack(0x8)
    //     0x72b490: sub             SP, SP, #8
    // 0x72b494: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x72b494: mov             x0, x1
    //     0x72b498: stur            x1, [fp, #-8]
    // 0x72b49c: CheckStackOverflow
    //     0x72b49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b4a0: cmp             SP, x16
    //     0x72b4a4: b.ls            #0x72b4dc
    // 0x72b4a8: mov             x1, x0
    // 0x72b4ac: r0 = didAdd()
    //     0x72b4ac: bl              #0x72b4e8  ; [package:flutter/src/widgets/navigator.dart] Route::didAdd
    // 0x72b4b0: ldur            x0, [fp, #-8]
    // 0x72b4b4: LoadField: r1 = r0->field_37
    //     0x72b4b4: ldur            w1, [x0, #0x37]
    // 0x72b4b8: DecompressPointer r1
    //     0x72b4b8: add             x1, x1, HEAP, lsl #32
    // 0x72b4bc: cmp             w1, NULL
    // 0x72b4c0: b.eq            #0x72b4e4
    // 0x72b4c4: LoadField: d0 = r1->field_1b
    //     0x72b4c4: ldur            d0, [x1, #0x1b]
    // 0x72b4c8: r0 = value=()
    //     0x72b4c8: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x72b4cc: r0 = Null
    //     0x72b4cc: mov             x0, NULL
    // 0x72b4d0: LeaveFrame
    //     0x72b4d0: mov             SP, fp
    //     0x72b4d4: ldp             fp, lr, [SP], #0x10
    // 0x72b4d8: ret
    //     0x72b4d8: ret             
    // 0x72b4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b4dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b4e0: b               #0x72b4a8
    // 0x72b4e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72b4e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleCommitBackGesture(/* No info */) {
    // ** addr: 0x72d06c, size: 0x34
    // 0x72d06c: EnterFrame
    //     0x72d06c: stp             fp, lr, [SP, #-0x10]!
    //     0x72d070: mov             fp, SP
    // 0x72d074: CheckStackOverflow
    //     0x72d074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d078: cmp             SP, x16
    //     0x72d07c: b.ls            #0x72d098
    // 0x72d080: r2 = false
    //     0x72d080: add             x2, NULL, #0x30  ; false
    // 0x72d084: r0 = _handleDragEnd()
    //     0x72d084: bl              #0x72d0a0  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleDragEnd
    // 0x72d088: r0 = Null
    //     0x72d088: mov             x0, NULL
    // 0x72d08c: LeaveFrame
    //     0x72d08c: mov             SP, fp
    //     0x72d090: ldp             fp, lr, [SP], #0x10
    // 0x72d094: ret
    //     0x72d094: ret             
    // 0x72d098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d09c: b               #0x72d080
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x72d0a0, size: 0x25c
    // 0x72d0a0: EnterFrame
    //     0x72d0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x72d0a4: mov             fp, SP
    // 0x72d0a8: AllocStack(0x28)
    //     0x72d0a8: sub             SP, SP, #0x28
    // 0x72d0ac: SetupParameters(TransitionRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x72d0ac: stur            x1, [fp, #-8]
    //     0x72d0b0: stur            x2, [fp, #-0x10]
    // 0x72d0b4: CheckStackOverflow
    //     0x72d0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d0b8: cmp             SP, x16
    //     0x72d0bc: b.ls            #0x72d2c4
    // 0x72d0c0: r1 = 2
    //     0x72d0c0: movz            x1, #0x2
    // 0x72d0c4: r0 = AllocateContext()
    //     0x72d0c4: bl              #0x1034920  ; AllocateContextStub
    // 0x72d0c8: mov             x2, x0
    // 0x72d0cc: ldur            x0, [fp, #-8]
    // 0x72d0d0: stur            x2, [fp, #-0x18]
    // 0x72d0d4: StoreField: r2->field_f = r0
    //     0x72d0d4: stur            w0, [x2, #0xf]
    // 0x72d0d8: mov             x1, x0
    // 0x72d0dc: r0 = isCurrent()
    //     0x72d0dc: bl              #0x728e40  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x72d0e0: tbnz            w0, #4, #0x72d1f0
    // 0x72d0e4: ldur            x0, [fp, #-0x10]
    // 0x72d0e8: tbnz            w0, #4, #0x72d12c
    // 0x72d0ec: ldur            x0, [fp, #-8]
    // 0x72d0f0: LoadField: r1 = r0->field_37
    //     0x72d0f0: ldur            w1, [x0, #0x37]
    // 0x72d0f4: DecompressPointer r1
    //     0x72d0f4: add             x1, x1, HEAP, lsl #32
    // 0x72d0f8: cmp             w1, NULL
    // 0x72d0fc: b.eq            #0x72d2cc
    // 0x72d100: LoadField: r2 = r1->field_43
    //     0x72d100: ldur            w2, [x1, #0x43]
    // 0x72d104: DecompressPointer r2
    //     0x72d104: add             x2, x2, HEAP, lsl #32
    // 0x72d108: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72d10c: cmp             w2, w16
    // 0x72d110: b.eq            #0x72d2d0
    // 0x72d114: r16 = Instance_AnimationStatus
    //     0x72d114: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0x72d118: cmp             w2, w16
    // 0x72d11c: b.eq            #0x72d1f0
    // 0x72d120: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x72d120: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x72d124: r0 = forward()
    //     0x72d124: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x72d128: b               #0x72d1f0
    // 0x72d12c: ldur            x0, [fp, #-8]
    // 0x72d130: LoadField: r1 = r0->field_f
    //     0x72d130: ldur            w1, [x0, #0xf]
    // 0x72d134: DecompressPointer r1
    //     0x72d134: add             x1, x1, HEAP, lsl #32
    // 0x72d138: cmp             w1, NULL
    // 0x72d13c: b.eq            #0x72d154
    // 0x72d140: r16 = <Object?>
    //     0x72d140: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x72d144: stp             x1, x16, [SP]
    // 0x72d148: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72d148: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72d14c: r0 = pop()
    //     0x72d14c: bl              #0x724534  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x72d150: ldur            x0, [fp, #-8]
    // 0x72d154: LoadField: r1 = r0->field_37
    //     0x72d154: ldur            w1, [x0, #0x37]
    // 0x72d158: DecompressPointer r1
    //     0x72d158: add             x1, x1, HEAP, lsl #32
    // 0x72d15c: cmp             w1, NULL
    // 0x72d160: b.ne            #0x72d16c
    // 0x72d164: r2 = Null
    //     0x72d164: mov             x2, NULL
    // 0x72d168: b               #0x72d19c
    // 0x72d16c: LoadField: r2 = r1->field_2f
    //     0x72d16c: ldur            w2, [x1, #0x2f]
    // 0x72d170: DecompressPointer r2
    //     0x72d170: add             x2, x2, HEAP, lsl #32
    // 0x72d174: cmp             w2, NULL
    // 0x72d178: b.eq            #0x72d198
    // 0x72d17c: LoadField: r3 = r2->field_7
    //     0x72d17c: ldur            w3, [x2, #7]
    // 0x72d180: DecompressPointer r3
    //     0x72d180: add             x3, x3, HEAP, lsl #32
    // 0x72d184: cmp             w3, NULL
    // 0x72d188: r16 = true
    //     0x72d188: add             x16, NULL, #0x20  ; true
    // 0x72d18c: r17 = false
    //     0x72d18c: add             x17, NULL, #0x30  ; false
    // 0x72d190: csel            x2, x16, x17, ne
    // 0x72d194: b               #0x72d19c
    // 0x72d198: r2 = false
    //     0x72d198: add             x2, NULL, #0x30  ; false
    // 0x72d19c: cmp             w2, NULL
    // 0x72d1a0: b.eq            #0x72d1f0
    // 0x72d1a4: tbnz            w2, #4, #0x72d1f0
    // 0x72d1a8: cmp             w1, NULL
    // 0x72d1ac: b.eq            #0x72d2d8
    // 0x72d1b0: LoadField: d0 = r1->field_1b
    //     0x72d1b0: ldur            d0, [x1, #0x1b]
    // 0x72d1b4: r2 = inline_Allocate_Double()
    //     0x72d1b4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x72d1b8: add             x2, x2, #0x10
    //     0x72d1bc: cmp             x3, x2
    //     0x72d1c0: b.ls            #0x72d2dc
    //     0x72d1c4: str             x2, [THR, #0x60]  ; THR::top
    //     0x72d1c8: sub             x2, x2, #0xf
    //     0x72d1cc: movz            x3, #0xe15c
    //     0x72d1d0: movk            x3, #0x3, lsl #16
    //     0x72d1d4: stur            x3, [x2, #-1]
    // 0x72d1d8: dmb             ishst
    // 0x72d1dc: StoreField: r2->field_7 = d0
    //     0x72d1dc: stur            d0, [x2, #7]
    // 0x72d1e0: str             x2, [SP]
    // 0x72d1e4: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x72d1e4: add             x4, PP, #0x14, lsl #12  ; [pp+0x14750] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x72d1e8: ldr             x4, [x4, #0x750]
    // 0x72d1ec: r0 = reverse()
    //     0x72d1ec: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x72d1f0: ldur            x0, [fp, #-8]
    // 0x72d1f4: LoadField: r3 = r0->field_37
    //     0x72d1f4: ldur            w3, [x0, #0x37]
    // 0x72d1f8: DecompressPointer r3
    //     0x72d1f8: add             x3, x3, HEAP, lsl #32
    // 0x72d1fc: stur            x3, [fp, #-0x10]
    // 0x72d200: cmp             w3, NULL
    // 0x72d204: b.ne            #0x72d210
    // 0x72d208: r1 = Null
    //     0x72d208: mov             x1, NULL
    // 0x72d20c: b               #0x72d240
    // 0x72d210: LoadField: r1 = r3->field_2f
    //     0x72d210: ldur            w1, [x3, #0x2f]
    // 0x72d214: DecompressPointer r1
    //     0x72d214: add             x1, x1, HEAP, lsl #32
    // 0x72d218: cmp             w1, NULL
    // 0x72d21c: b.eq            #0x72d23c
    // 0x72d220: LoadField: r2 = r1->field_7
    //     0x72d220: ldur            w2, [x1, #7]
    // 0x72d224: DecompressPointer r2
    //     0x72d224: add             x2, x2, HEAP, lsl #32
    // 0x72d228: cmp             w2, NULL
    // 0x72d22c: r16 = true
    //     0x72d22c: add             x16, NULL, #0x20  ; true
    // 0x72d230: r17 = false
    //     0x72d230: add             x17, NULL, #0x30  ; false
    // 0x72d234: csel            x1, x16, x17, ne
    // 0x72d238: b               #0x72d240
    // 0x72d23c: r1 = false
    //     0x72d23c: add             x1, NULL, #0x30  ; false
    // 0x72d240: cmp             w1, NULL
    // 0x72d244: b.eq            #0x72d2a0
    // 0x72d248: tbnz            w1, #4, #0x72d2a0
    // 0x72d24c: ldur            x0, [fp, #-0x18]
    // 0x72d250: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x72d254: StoreField: r0->field_13 = r1
    //     0x72d254: stur            w1, [x0, #0x13]
    // 0x72d258: mov             x2, x0
    // 0x72d25c: r1 = Function '<anonymous closure>':.
    //     0x72d25c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65670] AnonymousClosure: (0x72d648), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleDragEnd (0x72d0a0)
    //     0x72d260: ldr             x1, [x1, #0x670]
    // 0x72d264: r0 = AllocateClosure()
    //     0x72d264: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x72d268: mov             x2, x0
    // 0x72d26c: ldur            x1, [fp, #-0x18]
    // 0x72d270: StoreField: r1->field_13 = r0
    //     0x72d270: stur            w0, [x1, #0x13]
    //     0x72d274: ldurb           w16, [x1, #-1]
    //     0x72d278: ldurb           w17, [x0, #-1]
    //     0x72d27c: and             x16, x17, x16, lsr #2
    //     0x72d280: tst             x16, HEAP, lsr #32
    //     0x72d284: b.eq            #0x72d28c
    //     0x72d288: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x72d28c: ldur            x1, [fp, #-0x10]
    // 0x72d290: cmp             w1, NULL
    // 0x72d294: b.eq            #0x72d2f8
    // 0x72d298: r0 = addStatusListener()
    //     0x72d298: bl              #0xf7e5f8  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x72d29c: b               #0x72d2b4
    // 0x72d2a0: LoadField: r1 = r0->field_f
    //     0x72d2a0: ldur            w1, [x0, #0xf]
    // 0x72d2a4: DecompressPointer r1
    //     0x72d2a4: add             x1, x1, HEAP, lsl #32
    // 0x72d2a8: cmp             w1, NULL
    // 0x72d2ac: b.eq            #0x72d2b4
    // 0x72d2b0: r0 = didStopUserGesture()
    //     0x72d2b0: bl              #0x72d2fc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0x72d2b4: r0 = Null
    //     0x72d2b4: mov             x0, NULL
    // 0x72d2b8: LeaveFrame
    //     0x72d2b8: mov             SP, fp
    //     0x72d2bc: ldp             fp, lr, [SP], #0x10
    // 0x72d2c0: ret
    //     0x72d2c0: ret             
    // 0x72d2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d2c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d2c8: b               #0x72d0c0
    // 0x72d2cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72d2cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72d2d0: r9 = _status
    //     0x72d2d0: ldr             x9, [PP, #0x51e8]  ; [pp+0x51e8] Field <AnimationController._status@62066280>: late (offset: 0x44)
    // 0x72d2d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72d2d4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x72d2d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72d2d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72d2dc: SaveReg d0
    //     0x72d2dc: str             q0, [SP, #-0x10]!
    // 0x72d2e0: stp             x0, x1, [SP, #-0x10]!
    // 0x72d2e4: r0 = AllocateDouble()
    //     0x72d2e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x72d2e8: mov             x2, x0
    // 0x72d2ec: ldp             x0, x1, [SP], #0x10
    // 0x72d2f0: RestoreReg d0
    //     0x72d2f0: ldr             q0, [SP], #0x10
    // 0x72d2f4: b               #0x72d1dc
    // 0x72d2f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72d2f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0x72d648, size: 0xbc
    // 0x72d648: EnterFrame
    //     0x72d648: stp             fp, lr, [SP, #-0x10]!
    //     0x72d64c: mov             fp, SP
    // 0x72d650: AllocStack(0x10)
    //     0x72d650: sub             SP, SP, #0x10
    // 0x72d654: SetupParameters([dynamic _ /* r0 */])
    //     0x72d654: ldr             x0, [fp, #0x18]
    //     0x72d658: ldur            w2, [x0, #0x17]
    //     0x72d65c: add             x2, x2, HEAP, lsl #32
    //     0x72d660: stur            x2, [fp, #-8]
    // 0x72d664: CheckStackOverflow
    //     0x72d664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d668: cmp             SP, x16
    //     0x72d66c: b.ls            #0x72d6f8
    // 0x72d670: LoadField: r0 = r2->field_f
    //     0x72d670: ldur            w0, [x2, #0xf]
    // 0x72d674: DecompressPointer r0
    //     0x72d674: add             x0, x0, HEAP, lsl #32
    // 0x72d678: LoadField: r1 = r0->field_f
    //     0x72d678: ldur            w1, [x0, #0xf]
    // 0x72d67c: DecompressPointer r1
    //     0x72d67c: add             x1, x1, HEAP, lsl #32
    // 0x72d680: cmp             w1, NULL
    // 0x72d684: b.ne            #0x72d690
    // 0x72d688: mov             x0, x2
    // 0x72d68c: b               #0x72d698
    // 0x72d690: r0 = didStopUserGesture()
    //     0x72d690: bl              #0x72d2fc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0x72d694: ldur            x0, [fp, #-8]
    // 0x72d698: LoadField: r1 = r0->field_f
    //     0x72d698: ldur            w1, [x0, #0xf]
    // 0x72d69c: DecompressPointer r1
    //     0x72d69c: add             x1, x1, HEAP, lsl #32
    // 0x72d6a0: LoadField: r2 = r1->field_37
    //     0x72d6a0: ldur            w2, [x1, #0x37]
    // 0x72d6a4: DecompressPointer r2
    //     0x72d6a4: add             x2, x2, HEAP, lsl #32
    // 0x72d6a8: cmp             w2, NULL
    // 0x72d6ac: b.eq            #0x72d700
    // 0x72d6b0: LoadField: r1 = r0->field_13
    //     0x72d6b0: ldur            w1, [x0, #0x13]
    // 0x72d6b4: DecompressPointer r1
    //     0x72d6b4: add             x1, x1, HEAP, lsl #32
    // 0x72d6b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72d6bc: cmp             w1, w16
    // 0x72d6c0: b.eq            #0x72d6e4
    // 0x72d6c4: mov             x16, x1
    // 0x72d6c8: mov             x1, x2
    // 0x72d6cc: mov             x2, x16
    // 0x72d6d0: r0 = removeStatusListener()
    //     0x72d6d0: bl              #0xf7e854  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x72d6d4: r0 = Null
    //     0x72d6d4: mov             x0, NULL
    // 0x72d6d8: LeaveFrame
    //     0x72d6d8: mov             SP, fp
    //     0x72d6dc: ldp             fp, lr, [SP], #0x10
    // 0x72d6e0: ret
    //     0x72d6e0: ret             
    // 0x72d6e4: r16 = "animationStatusCallback"
    //     0x72d6e4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52630] "animationStatusCallback"
    //     0x72d6e8: ldr             x16, [x16, #0x630]
    // 0x72d6ec: str             x16, [SP]
    // 0x72d6f0: r0 = _throwLocalNotInitialized()
    //     0x72d6f0: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x72d6f4: brk             #0
    // 0x72d6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d6f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d6fc: b               #0x72d670
    // 0x72d700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72d700: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ TransitionRoute(/* No info */) {
    // ** addr: 0x74ea90, size: 0x168
    // 0x74ea90: EnterFrame
    //     0x74ea90: stp             fp, lr, [SP, #-0x10]!
    //     0x74ea94: mov             fp, SP
    // 0x74ea98: AllocStack(0x28)
    //     0x74ea98: sub             SP, SP, #0x28
    // 0x74ea9c: r3 = false
    //     0x74ea9c: add             x3, NULL, #0x30  ; false
    // 0x74eaa0: r0 = true
    //     0x74eaa0: add             x0, NULL, #0x20  ; true
    // 0x74eaa4: mov             x5, x1
    // 0x74eaa8: mov             x4, x2
    // 0x74eaac: stur            x1, [fp, #-8]
    // 0x74eab0: stur            x2, [fp, #-0x10]
    // 0x74eab4: CheckStackOverflow
    //     0x74eab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74eab8: cmp             SP, x16
    //     0x74eabc: b.ls            #0x74ebf0
    // 0x74eac0: StoreField: r5->field_2f = r3
    //     0x74eac0: stur            w3, [x5, #0x2f]
    // 0x74eac4: StoreField: r5->field_3f = r0
    //     0x74eac4: stur            w0, [x5, #0x3f]
    // 0x74eac8: LoadField: r2 = r5->field_7
    //     0x74eac8: ldur            w2, [x5, #7]
    // 0x74eacc: DecompressPointer r2
    //     0x74eacc: add             x2, x2, HEAP, lsl #32
    // 0x74ead0: r1 = Null
    //     0x74ead0: mov             x1, NULL
    // 0x74ead4: r3 = <X0?>
    //     0x74ead4: ldr             x3, [PP, #0x6a8]  ; [pp+0x6a8] TypeArguments: <X0?>
    // 0x74ead8: r0 = Null
    //     0x74ead8: mov             x0, NULL
    // 0x74eadc: cmp             x2, x0
    // 0x74eae0: b.eq            #0x74eaf0
    // 0x74eae4: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0x74eae4: ldr             lr, [PP, #0x6b0]  ; [pp+0x6b0] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x640e34)
    // 0x74eae8: LoadField: r30 = r30->field_7
    //     0x74eae8: ldur            lr, [lr, #7]
    // 0x74eaec: blr             lr
    // 0x74eaf0: mov             x1, x0
    // 0x74eaf4: stur            x0, [fp, #-0x18]
    // 0x74eaf8: r0 = _Future()
    //     0x74eaf8: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x74eafc: stur            x0, [fp, #-0x20]
    // 0x74eb00: StoreField: r0->field_b = rZR
    //     0x74eb00: stur            xzr, [x0, #0xb]
    // 0x74eb04: r0 = LoadStaticField(0x39c)
    //     0x74eb04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74eb08: ldr             x0, [x0, #0x738]
    // 0x74eb0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74eb10: cmp             w0, w16
    // 0x74eb14: b.ne            #0x74eb20
    // 0x74eb18: r2 = _current
    //     0x74eb18: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x74eb1c: r0 = InitLateStaticField()
    //     0x74eb1c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x74eb20: mov             x1, x0
    // 0x74eb24: ldur            x0, [fp, #-0x20]
    // 0x74eb28: StoreField: r0->field_13 = r1
    //     0x74eb28: stur            w1, [x0, #0x13]
    // 0x74eb2c: ldur            x1, [fp, #-0x18]
    // 0x74eb30: r0 = _AsyncCompleter()
    //     0x74eb30: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x74eb34: mov             x1, x0
    // 0x74eb38: ldur            x0, [fp, #-0x20]
    // 0x74eb3c: StoreField: r1->field_b = r0
    //     0x74eb3c: stur            w0, [x1, #0xb]
    // 0x74eb40: mov             x0, x1
    // 0x74eb44: ldur            x2, [fp, #-8]
    // 0x74eb48: StoreField: r2->field_27 = r0
    //     0x74eb48: stur            w0, [x2, #0x27]
    //     0x74eb4c: ldurb           w16, [x2, #-1]
    //     0x74eb50: ldurb           w17, [x0, #-1]
    //     0x74eb54: and             x16, x17, x16, lsr #2
    //     0x74eb58: tst             x16, HEAP, lsr #32
    //     0x74eb5c: b.eq            #0x74eb64
    //     0x74eb60: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x74eb64: r1 = <double>
    //     0x74eb64: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x74eb68: r0 = ProxyAnimation()
    //     0x74eb68: bl              #0x74ef78  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x74eb6c: stur            x0, [fp, #-0x18]
    // 0x74eb70: r16 = Instance__AlwaysDismissedAnimation
    //     0x74eb70: add             x16, PP, #0xe, lsl #12  ; [pp+0xefc0] Obj!_AlwaysDismissedAnimation@e873b1
    //     0x74eb74: ldr             x16, [x16, #0xfc0]
    // 0x74eb78: str             x16, [SP]
    // 0x74eb7c: mov             x1, x0
    // 0x74eb80: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x74eb80: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x74eb84: r0 = ProxyAnimation()
    //     0x74eb84: bl              #0x74ede4  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x74eb88: ldur            x0, [fp, #-0x18]
    // 0x74eb8c: ldur            x3, [fp, #-8]
    // 0x74eb90: StoreField: r3->field_3b = r0
    //     0x74eb90: stur            w0, [x3, #0x3b]
    //     0x74eb94: ldurb           w16, [x3, #-1]
    //     0x74eb98: ldurb           w17, [x0, #-1]
    //     0x74eb9c: and             x16, x17, x16, lsr #2
    //     0x74eba0: tst             x16, HEAP, lsr #32
    //     0x74eba4: b.eq            #0x74ebac
    //     0x74eba8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x74ebac: r1 = <OverlayEntry>
    //     0x74ebac: ldr             x1, [PP, #0x5328]  ; [pp+0x5328] TypeArguments: <OverlayEntry>
    // 0x74ebb0: r2 = 0
    //     0x74ebb0: movz            x2, #0
    // 0x74ebb4: r0 = _GrowableList()
    //     0x74ebb4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x74ebb8: ldur            x1, [fp, #-8]
    // 0x74ebbc: StoreField: r1->field_23 = r0
    //     0x74ebbc: stur            w0, [x1, #0x23]
    //     0x74ebc0: ldurb           w16, [x1, #-1]
    //     0x74ebc4: ldurb           w17, [x0, #-1]
    //     0x74ebc8: and             x16, x17, x16, lsr #2
    //     0x74ebcc: tst             x16, HEAP, lsr #32
    //     0x74ebd0: b.eq            #0x74ebd8
    //     0x74ebd4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x74ebd8: ldur            x2, [fp, #-0x10]
    // 0x74ebdc: r0 = Route()
    //     0x74ebdc: bl              #0x74ebf8  ; [package:flutter/src/widgets/navigator.dart] Route::Route
    // 0x74ebe0: r0 = Null
    //     0x74ebe0: mov             x0, NULL
    // 0x74ebe4: LeaveFrame
    //     0x74ebe4: mov             SP, fp
    //     0x74ebe8: ldp             fp, lr, [SP], #0x10
    // 0x74ebec: ret
    //     0x74ebec: ret             
    // 0x74ebf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ebf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ebf4: b               #0x74eac0
  }
  _ handleCancelBackGesture(/* No info */) {
    // ** addr: 0x7a4c44, size: 0x34
    // 0x7a4c44: EnterFrame
    //     0x7a4c44: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4c48: mov             fp, SP
    // 0x7a4c4c: CheckStackOverflow
    //     0x7a4c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4c50: cmp             SP, x16
    //     0x7a4c54: b.ls            #0x7a4c70
    // 0x7a4c58: r2 = true
    //     0x7a4c58: add             x2, NULL, #0x20  ; true
    // 0x7a4c5c: r0 = _handleDragEnd()
    //     0x7a4c5c: bl              #0x72d0a0  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleDragEnd
    // 0x7a4c60: r0 = Null
    //     0x7a4c60: mov             x0, NULL
    // 0x7a4c64: LeaveFrame
    //     0x7a4c64: mov             SP, fp
    //     0x7a4c68: ldp             fp, lr, [SP], #0x10
    // 0x7a4c6c: ret
    //     0x7a4c6c: ret             
    // 0x7a4c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a4c70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a4c74: b               #0x7a4c58
  }
  _ handleUpdateBackGestureProgress(/* No info */) {
    // ** addr: 0x7b8ea0, size: 0x74
    // 0x7b8ea0: EnterFrame
    //     0x7b8ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x7b8ea4: mov             fp, SP
    // 0x7b8ea8: AllocStack(0x10)
    //     0x7b8ea8: sub             SP, SP, #0x10
    // 0x7b8eac: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x7b8eac: mov             x0, x1
    //     0x7b8eb0: stur            x1, [fp, #-8]
    //     0x7b8eb4: stur            d0, [fp, #-0x10]
    // 0x7b8eb8: CheckStackOverflow
    //     0x7b8eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b8ebc: cmp             SP, x16
    //     0x7b8ec0: b.ls            #0x7b8f0c
    // 0x7b8ec4: mov             x1, x0
    // 0x7b8ec8: r0 = isCurrent()
    //     0x7b8ec8: bl              #0x728e40  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x7b8ecc: tbz             w0, #4, #0x7b8ee0
    // 0x7b8ed0: r0 = Null
    //     0x7b8ed0: mov             x0, NULL
    // 0x7b8ed4: LeaveFrame
    //     0x7b8ed4: mov             SP, fp
    //     0x7b8ed8: ldp             fp, lr, [SP], #0x10
    // 0x7b8edc: ret
    //     0x7b8edc: ret             
    // 0x7b8ee0: ldur            x0, [fp, #-8]
    // 0x7b8ee4: LoadField: r1 = r0->field_37
    //     0x7b8ee4: ldur            w1, [x0, #0x37]
    // 0x7b8ee8: DecompressPointer r1
    //     0x7b8ee8: add             x1, x1, HEAP, lsl #32
    // 0x7b8eec: cmp             w1, NULL
    // 0x7b8ef0: b.eq            #0x7b8efc
    // 0x7b8ef4: ldur            d0, [fp, #-0x10]
    // 0x7b8ef8: r0 = value=()
    //     0x7b8ef8: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x7b8efc: r0 = Null
    //     0x7b8efc: mov             x0, NULL
    // 0x7b8f00: LeaveFrame
    //     0x7b8f00: mov             SP, fp
    //     0x7b8f04: ldp             fp, lr, [SP], #0x10
    // 0x7b8f08: ret
    //     0x7b8f08: ret             
    // 0x7b8f0c: r0 = StackOverflowSharedWithFPURegs()
    //     0x7b8f0c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x7b8f10: b               #0x7b8ec4
  }
  _ handleStartBackGesture(/* No info */) {
    // ** addr: 0x7bc3b8, size: 0x64
    // 0x7bc3b8: EnterFrame
    //     0x7bc3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7bc3bc: mov             fp, SP
    // 0x7bc3c0: AllocStack(0x8)
    //     0x7bc3c0: sub             SP, SP, #8
    // 0x7bc3c4: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x7bc3c4: mov             x0, x1
    //     0x7bc3c8: stur            x1, [fp, #-8]
    // 0x7bc3cc: CheckStackOverflow
    //     0x7bc3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bc3d0: cmp             SP, x16
    //     0x7bc3d4: b.ls            #0x7bc414
    // 0x7bc3d8: LoadField: r1 = r0->field_37
    //     0x7bc3d8: ldur            w1, [x0, #0x37]
    // 0x7bc3dc: DecompressPointer r1
    //     0x7bc3dc: add             x1, x1, HEAP, lsl #32
    // 0x7bc3e0: cmp             w1, NULL
    // 0x7bc3e4: b.eq            #0x7bc3f0
    // 0x7bc3e8: r0 = value=()
    //     0x7bc3e8: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x7bc3ec: ldur            x0, [fp, #-8]
    // 0x7bc3f0: LoadField: r1 = r0->field_f
    //     0x7bc3f0: ldur            w1, [x0, #0xf]
    // 0x7bc3f4: DecompressPointer r1
    //     0x7bc3f4: add             x1, x1, HEAP, lsl #32
    // 0x7bc3f8: cmp             w1, NULL
    // 0x7bc3fc: b.eq            #0x7bc404
    // 0x7bc400: r0 = didStartUserGesture()
    //     0x7bc400: bl              #0x7bc41c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStartUserGesture
    // 0x7bc404: r0 = Null
    //     0x7bc404: mov             x0, NULL
    // 0x7bc408: LeaveFrame
    //     0x7bc408: mov             SP, fp
    //     0x7bc40c: ldp             fp, lr, [SP], #0x10
    // 0x7bc410: ret
    //     0x7bc410: ret             
    // 0x7bc414: r0 = StackOverflowSharedWithFPURegs()
    //     0x7bc414: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x7bc418: b               #0x7bc3d8
  }
  _ didPop(/* No info */) {
    // ** addr: 0xe59988, size: 0x8c
    // 0xe59988: EnterFrame
    //     0xe59988: stp             fp, lr, [SP, #-0x10]!
    //     0xe5998c: mov             fp, SP
    // 0xe59990: AllocStack(0x10)
    //     0xe59990: sub             SP, SP, #0x10
    // 0xe59994: SetupParameters(TransitionRoute<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe59994: mov             x3, x1
    //     0xe59998: stur            x1, [fp, #-8]
    //     0xe5999c: stur            x2, [fp, #-0x10]
    // 0xe599a0: CheckStackOverflow
    //     0xe599a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe599a4: cmp             SP, x16
    //     0xe599a8: b.ls            #0xe59a08
    // 0xe599ac: mov             x0, x2
    // 0xe599b0: StoreField: r3->field_47 = r0
    //     0xe599b0: stur            w0, [x3, #0x47]
    //     0xe599b4: tbz             w0, #0, #0xe599d0
    //     0xe599b8: ldurb           w16, [x3, #-1]
    //     0xe599bc: ldurb           w17, [x0, #-1]
    //     0xe599c0: and             x16, x17, x16, lsr #2
    //     0xe599c4: tst             x16, HEAP, lsr #32
    //     0xe599c8: b.eq            #0xe599d0
    //     0xe599cc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe599d0: StoreField: r3->field_43 = rNULL
    //     0xe599d0: stur            NULL, [x3, #0x43]
    // 0xe599d4: LoadField: r1 = r3->field_37
    //     0xe599d4: ldur            w1, [x3, #0x37]
    // 0xe599d8: DecompressPointer r1
    //     0xe599d8: add             x1, x1, HEAP, lsl #32
    // 0xe599dc: cmp             w1, NULL
    // 0xe599e0: b.eq            #0xe59a10
    // 0xe599e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe599e4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe599e8: r0 = reverse()
    //     0xe599e8: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xe599ec: ldur            x1, [fp, #-8]
    // 0xe599f0: ldur            x2, [fp, #-0x10]
    // 0xe599f4: r0 = didPop()
    //     0xe599f4: bl              #0xe59a14  ; [package:flutter/src/widgets/routes.dart] OverlayRoute::didPop
    // 0xe599f8: r0 = true
    //     0xe599f8: add             x0, NULL, #0x20  ; true
    // 0xe599fc: LeaveFrame
    //     0xe599fc: mov             SP, fp
    //     0xe59a00: ldp             fp, lr, [SP], #0x10
    // 0xe59a04: ret
    //     0xe59a04: ret             
    // 0xe59a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59a08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59a0c: b               #0xe599ac
    // 0xe59a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe59a10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ finishedWhenPopped(/* No info */) {
    // ** addr: 0xe59be0, size: 0x6c
    // 0xe59be0: EnterFrame
    //     0xe59be0: stp             fp, lr, [SP, #-0x10]!
    //     0xe59be4: mov             fp, SP
    // 0xe59be8: AllocStack(0x8)
    //     0xe59be8: sub             SP, SP, #8
    // 0xe59bec: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xe59bec: mov             x0, x1
    //     0xe59bf0: stur            x1, [fp, #-8]
    // 0xe59bf4: CheckStackOverflow
    //     0xe59bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59bf8: cmp             SP, x16
    //     0xe59bfc: b.ls            #0xe59c40
    // 0xe59c00: LoadField: r1 = r0->field_37
    //     0xe59c00: ldur            w1, [x0, #0x37]
    // 0xe59c04: DecompressPointer r1
    //     0xe59c04: add             x1, x1, HEAP, lsl #32
    // 0xe59c08: cmp             w1, NULL
    // 0xe59c0c: b.eq            #0xe59c48
    // 0xe59c10: r0 = isDismissed()
    //     0xe59c10: bl              #0x896d00  ; [package:flutter/src/animation/animation.dart] Animation::isDismissed
    // 0xe59c14: tbnz            w0, #4, #0xe59c30
    // 0xe59c18: ldur            x1, [fp, #-8]
    // 0xe59c1c: LoadField: r2 = r1->field_2f
    //     0xe59c1c: ldur            w2, [x1, #0x2f]
    // 0xe59c20: DecompressPointer r2
    //     0xe59c20: add             x2, x2, HEAP, lsl #32
    // 0xe59c24: eor             x1, x2, #0x10
    // 0xe59c28: mov             x0, x1
    // 0xe59c2c: b               #0xe59c34
    // 0xe59c30: r0 = false
    //     0xe59c30: add             x0, NULL, #0x30  ; false
    // 0xe59c34: LeaveFrame
    //     0xe59c34: mov             SP, fp
    //     0xe59c38: ldp             fp, lr, [SP], #0x10
    // 0xe59c3c: ret
    //     0xe59c3c: ret             
    // 0xe59c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59c40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59c44: b               #0xe59c00
    // 0xe59c48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe59c48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didPush(/* No info */) {
    // ** addr: 0xe75b0c, size: 0x60
    // 0xe75b0c: EnterFrame
    //     0xe75b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe75b10: mov             fp, SP
    // 0xe75b14: AllocStack(0x8)
    //     0xe75b14: sub             SP, SP, #8
    // 0xe75b18: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xe75b18: mov             x0, x1
    //     0xe75b1c: stur            x1, [fp, #-8]
    // 0xe75b20: CheckStackOverflow
    //     0xe75b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe75b24: cmp             SP, x16
    //     0xe75b28: b.ls            #0xe75b60
    // 0xe75b2c: mov             x1, x0
    // 0xe75b30: r0 = didPush()
    //     0xe75b30: bl              #0xe75b6c  ; [package:flutter/src/widgets/navigator.dart] Route::didPush
    // 0xe75b34: ldur            x0, [fp, #-8]
    // 0xe75b38: StoreField: r0->field_43 = rNULL
    //     0xe75b38: stur            NULL, [x0, #0x43]
    // 0xe75b3c: LoadField: r1 = r0->field_37
    //     0xe75b3c: ldur            w1, [x0, #0x37]
    // 0xe75b40: DecompressPointer r1
    //     0xe75b40: add             x1, x1, HEAP, lsl #32
    // 0xe75b44: cmp             w1, NULL
    // 0xe75b48: b.eq            #0xe75b68
    // 0xe75b4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe75b4c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe75b50: r0 = forward()
    //     0xe75b50: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xe75b54: LeaveFrame
    //     0xe75b54: mov             SP, fp
    //     0xe75b58: ldp             fp, lr, [SP], #0x10
    // 0xe75b5c: ret
    //     0xe75b5c: ret             
    // 0xe75b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe75b60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe75b64: b               #0xe75b2c
    // 0xe75b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe75b68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createAnimation(/* No info */) {
    // ** addr: 0xe7d444, size: 0x20
    // 0xe7d444: LoadField: r0 = r1->field_37
    //     0xe7d444: ldur            w0, [x1, #0x37]
    // 0xe7d448: DecompressPointer r0
    //     0xe7d448: add             x0, x0, HEAP, lsl #32
    // 0xe7d44c: cmp             w0, NULL
    // 0xe7d450: b.eq            #0xe7d458
    // 0xe7d454: ret
    //     0xe7d454: ret             
    // 0xe7d458: EnterFrame
    //     0xe7d458: stp             fp, lr, [SP, #-0x10]!
    //     0xe7d45c: mov             fp, SP
    // 0xe7d460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe7d460: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ reverseTransitionDuration(/* No info */) {
    // ** addr: 0xe8e5e0, size: 0x3c
    // 0xe8e5e0: EnterFrame
    //     0xe8e5e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e5e4: mov             fp, SP
    // 0xe8e5e8: CheckStackOverflow
    //     0xe8e5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e5ec: cmp             SP, x16
    //     0xe8e5f0: b.ls            #0xe8e614
    // 0xe8e5f4: r0 = LoadClassIdInstr(r1)
    //     0xe8e5f4: ldur            x0, [x1, #-1]
    //     0xe8e5f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe8e5fc: r0 = GDT[cid_x0 + -0xf64]()
    //     0xe8e5fc: sub             lr, x0, #0xf64
    //     0xe8e600: ldr             lr, [x21, lr, lsl #3]
    //     0xe8e604: blr             lr
    // 0xe8e608: LeaveFrame
    //     0xe8e608: mov             SP, fp
    //     0xe8e60c: ldp             fp, lr, [SP], #0x10
    // 0xe8e610: ret
    //     0xe8e610: ret             
    // 0xe8e614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e614: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e618: b               #0xe8e5f4
  }
  get _ debugLabel(/* No info */) {
    // ** addr: 0xe8e848, size: 0xc
    // 0xe8e848: r0 = "TransitionRoute"
    //     0xe8e848: add             x0, PP, #0x24, lsl #12  ; [pp+0x247e8] "TransitionRoute"
    //     0xe8e84c: ldr             x0, [x0, #0x7e8]
    // 0xe8e850: ret
    //     0xe8e850: ret             
  }
  _ createAnimationController(/* No info */) {
    // ** addr: 0xf6d164, size: 0xe8
    // 0xf6d164: EnterFrame
    //     0xf6d164: stp             fp, lr, [SP, #-0x10]!
    //     0xf6d168: mov             fp, SP
    // 0xf6d16c: AllocStack(0x30)
    //     0xf6d16c: sub             SP, SP, #0x30
    // 0xf6d170: SetupParameters(TransitionRoute<X0> this /* r1 => r2, fp-0x8 */)
    //     0xf6d170: mov             x2, x1
    //     0xf6d174: stur            x1, [fp, #-8]
    // 0xf6d178: CheckStackOverflow
    //     0xf6d178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6d17c: cmp             SP, x16
    //     0xf6d180: b.ls            #0xf6d240
    // 0xf6d184: r0 = LoadClassIdInstr(r2)
    //     0xf6d184: ldur            x0, [x2, #-1]
    //     0xf6d188: ubfx            x0, x0, #0xc, #0x14
    // 0xf6d18c: mov             x1, x2
    // 0xf6d190: r0 = GDT[cid_x0 + -0xf64]()
    //     0xf6d190: sub             lr, x0, #0xf64
    //     0xf6d194: ldr             lr, [x21, lr, lsl #3]
    //     0xf6d198: blr             lr
    // 0xf6d19c: mov             x3, x0
    // 0xf6d1a0: ldur            x2, [fp, #-8]
    // 0xf6d1a4: stur            x3, [fp, #-0x10]
    // 0xf6d1a8: r0 = LoadClassIdInstr(r2)
    //     0xf6d1a8: ldur            x0, [x2, #-1]
    //     0xf6d1ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf6d1b0: mov             x1, x2
    // 0xf6d1b4: r0 = GDT[cid_x0 + 0x2c57]()
    //     0xf6d1b4: movz            x17, #0x2c57
    //     0xf6d1b8: add             lr, x0, x17
    //     0xf6d1bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf6d1c0: blr             lr
    // 0xf6d1c4: mov             x3, x0
    // 0xf6d1c8: ldur            x2, [fp, #-8]
    // 0xf6d1cc: stur            x3, [fp, #-0x18]
    // 0xf6d1d0: r0 = LoadClassIdInstr(r2)
    //     0xf6d1d0: ldur            x0, [x2, #-1]
    //     0xf6d1d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf6d1d8: mov             x1, x2
    // 0xf6d1dc: r0 = GDT[cid_x0 + 0x2bbc]()
    //     0xf6d1dc: movz            x17, #0x2bbc
    //     0xf6d1e0: add             lr, x0, x17
    //     0xf6d1e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf6d1e8: blr             lr
    // 0xf6d1ec: ldur            x0, [fp, #-8]
    // 0xf6d1f0: LoadField: r2 = r0->field_f
    //     0xf6d1f0: ldur            w2, [x0, #0xf]
    // 0xf6d1f4: DecompressPointer r2
    //     0xf6d1f4: add             x2, x2, HEAP, lsl #32
    // 0xf6d1f8: stur            x2, [fp, #-0x20]
    // 0xf6d1fc: cmp             w2, NULL
    // 0xf6d200: b.eq            #0xf6d248
    // 0xf6d204: r1 = <double>
    //     0xf6d204: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf6d208: r0 = AnimationController()
    //     0xf6d208: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xf6d20c: stur            x0, [fp, #-8]
    // 0xf6d210: ldur            x16, [fp, #-0x10]
    // 0xf6d214: ldur            lr, [fp, #-0x18]
    // 0xf6d218: stp             lr, x16, [SP]
    // 0xf6d21c: mov             x1, x0
    // 0xf6d220: ldur            x2, [fp, #-0x20]
    // 0xf6d224: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0xf6d224: add             x4, PP, #0x21, lsl #12  ; [pp+0x218e8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0xf6d228: ldr             x4, [x4, #0x8e8]
    // 0xf6d22c: r0 = AnimationController()
    //     0xf6d22c: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xf6d230: ldur            x0, [fp, #-8]
    // 0xf6d234: LeaveFrame
    //     0xf6d234: mov             SP, fp
    //     0xf6d238: ldp             fp, lr, [SP], #0x10
    // 0xf6d23c: ret
    //     0xf6d23c: ret             
    // 0xf6d240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6d240: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6d244: b               #0xf6d184
    // 0xf6d248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf6d248: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ install(/* No info */) {
    // ** addr: 0xf806f8, size: 0x16c
    // 0xf806f8: EnterFrame
    //     0xf806f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf806fc: mov             fp, SP
    // 0xf80700: AllocStack(0x10)
    //     0xf80700: sub             SP, SP, #0x10
    // 0xf80704: SetupParameters(TransitionRoute<X0> this /* r1 => r2, fp-0x8 */)
    //     0xf80704: mov             x2, x1
    //     0xf80708: stur            x1, [fp, #-8]
    // 0xf8070c: CheckStackOverflow
    //     0xf8070c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80710: cmp             SP, x16
    //     0xf80714: b.ls            #0xf80858
    // 0xf80718: r0 = LoadClassIdInstr(r2)
    //     0xf80718: ldur            x0, [x2, #-1]
    //     0xf8071c: ubfx            x0, x0, #0xc, #0x14
    // 0xf80720: mov             x1, x2
    // 0xf80724: r0 = GDT[cid_x0 + -0xb94]()
    //     0xf80724: sub             lr, x0, #0xb94
    //     0xf80728: ldr             lr, [x21, lr, lsl #3]
    //     0xf8072c: blr             lr
    // 0xf80730: ldur            x2, [fp, #-8]
    // 0xf80734: StoreField: r2->field_37 = r0
    //     0xf80734: stur            w0, [x2, #0x37]
    //     0xf80738: ldurb           w16, [x2, #-1]
    //     0xf8073c: ldurb           w17, [x0, #-1]
    //     0xf80740: and             x16, x17, x16, lsr #2
    //     0xf80744: tst             x16, HEAP, lsr #32
    //     0xf80748: b.eq            #0xf80750
    //     0xf8074c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf80750: r0 = LoadClassIdInstr(r2)
    //     0xf80750: ldur            x0, [x2, #-1]
    //     0xf80754: ubfx            x0, x0, #0xc, #0x14
    // 0xf80758: mov             x1, x2
    // 0xf8075c: r0 = GDT[cid_x0 + 0x30f4]()
    //     0xf8075c: movz            x17, #0x30f4
    //     0xf80760: add             lr, x0, x17
    //     0xf80764: ldr             lr, [x21, lr, lsl #3]
    //     0xf80768: blr             lr
    // 0xf8076c: ldur            x2, [fp, #-8]
    // 0xf80770: r1 = Function '_handleStatusChanged@45188637':.
    //     0xf80770: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1adf0] AnonymousClosure: (0xf80ca8), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleStatusChanged (0xf80ce4)
    //     0xf80774: ldr             x1, [x1, #0xdf0]
    // 0xf80778: stur            x0, [fp, #-0x10]
    // 0xf8077c: r0 = AllocateClosure()
    //     0xf8077c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf80780: ldur            x3, [fp, #-0x10]
    // 0xf80784: r1 = LoadClassIdInstr(r3)
    //     0xf80784: ldur            x1, [x3, #-1]
    //     0xf80788: ubfx            x1, x1, #0xc, #0x14
    // 0xf8078c: mov             x2, x0
    // 0xf80790: mov             x0, x1
    // 0xf80794: mov             x1, x3
    // 0xf80798: r0 = GDT[cid_x0 + -0xf96]()
    //     0xf80798: sub             lr, x0, #0xf96
    //     0xf8079c: ldr             lr, [x21, lr, lsl #3]
    //     0xf807a0: blr             lr
    // 0xf807a4: ldur            x0, [fp, #-0x10]
    // 0xf807a8: ldur            x2, [fp, #-8]
    // 0xf807ac: StoreField: r2->field_33 = r0
    //     0xf807ac: stur            w0, [x2, #0x33]
    //     0xf807b0: ldurb           w16, [x2, #-1]
    //     0xf807b4: ldurb           w17, [x0, #-1]
    //     0xf807b8: and             x16, x17, x16, lsr #2
    //     0xf807bc: tst             x16, HEAP, lsr #32
    //     0xf807c0: b.eq            #0xf807c8
    //     0xf807c4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf807c8: mov             x1, x2
    // 0xf807cc: r0 = install()
    //     0xf807cc: bl              #0xf808cc  ; [package:flutter/src/widgets/routes.dart] OverlayRoute::install
    // 0xf807d0: ldur            x2, [fp, #-8]
    // 0xf807d4: LoadField: r1 = r2->field_33
    //     0xf807d4: ldur            w1, [x2, #0x33]
    // 0xf807d8: DecompressPointer r1
    //     0xf807d8: add             x1, x1, HEAP, lsl #32
    // 0xf807dc: cmp             w1, NULL
    // 0xf807e0: b.eq            #0xf80860
    // 0xf807e4: r0 = LoadClassIdInstr(r1)
    //     0xf807e4: ldur            x0, [x1, #-1]
    //     0xf807e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf807ec: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf807ec: sub             lr, x0, #0xfe2
    //     0xf807f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf807f4: blr             lr
    // 0xf807f8: r16 = Instance_AnimationStatus
    //     0xf807f8: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0xf807fc: cmp             w0, w16
    // 0xf80800: b.ne            #0xf80848
    // 0xf80804: ldur            x0, [fp, #-8]
    // 0xf80808: LoadField: r1 = r0->field_23
    //     0xf80808: ldur            w1, [x0, #0x23]
    // 0xf8080c: DecompressPointer r1
    //     0xf8080c: add             x1, x1, HEAP, lsl #32
    // 0xf80810: LoadField: r2 = r1->field_b
    //     0xf80810: ldur            w2, [x1, #0xb]
    // 0xf80814: cbz             w2, #0xf80848
    // 0xf80818: r0 = first()
    //     0xf80818: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xf8081c: mov             x2, x0
    // 0xf80820: ldur            x1, [fp, #-8]
    // 0xf80824: stur            x2, [fp, #-0x10]
    // 0xf80828: r0 = LoadClassIdInstr(r1)
    //     0xf80828: ldur            x0, [x1, #-1]
    //     0xf8082c: ubfx            x0, x0, #0xc, #0x14
    // 0xf80830: r0 = GDT[cid_x0 + -0xffc]()
    //     0xf80830: sub             lr, x0, #0xffc
    //     0xf80834: ldr             lr, [x21, lr, lsl #3]
    //     0xf80838: blr             lr
    // 0xf8083c: ldur            x1, [fp, #-0x10]
    // 0xf80840: mov             x2, x0
    // 0xf80844: r0 = opaque=()
    //     0xf80844: bl              #0xf80864  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::opaque=
    // 0xf80848: r0 = Null
    //     0xf80848: mov             x0, NULL
    // 0xf8084c: LeaveFrame
    //     0xf8084c: mov             SP, fp
    //     0xf80850: ldp             fp, lr, [SP], #0x10
    // 0xf80854: ret
    //     0xf80854: ret             
    // 0xf80858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80858: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8085c: b               #0xf80718
    // 0xf80860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf80860: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0xf80ca8, size: 0x3c
    // 0xf80ca8: EnterFrame
    //     0xf80ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xf80cac: mov             fp, SP
    // 0xf80cb0: ldr             x0, [fp, #0x18]
    // 0xf80cb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf80cb4: ldur            w1, [x0, #0x17]
    // 0xf80cb8: DecompressPointer r1
    //     0xf80cb8: add             x1, x1, HEAP, lsl #32
    // 0xf80cbc: CheckStackOverflow
    //     0xf80cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80cc0: cmp             SP, x16
    //     0xf80cc4: b.ls            #0xf80cdc
    // 0xf80cc8: ldr             x2, [fp, #0x10]
    // 0xf80ccc: r0 = _handleStatusChanged()
    //     0xf80ccc: bl              #0xf80ce4  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleStatusChanged
    // 0xf80cd0: LeaveFrame
    //     0xf80cd0: mov             SP, fp
    //     0xf80cd4: ldp             fp, lr, [SP], #0x10
    // 0xf80cd8: ret
    //     0xf80cd8: ret             
    // 0xf80cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80cdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80ce0: b               #0xf80cc8
  }
  _ _handleStatusChanged(/* No info */) {
    // ** addr: 0xf80ce4, size: 0x194
    // 0xf80ce4: EnterFrame
    //     0xf80ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xf80ce8: mov             fp, SP
    // 0xf80cec: AllocStack(0x10)
    //     0xf80cec: sub             SP, SP, #0x10
    // 0xf80cf0: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xf80cf0: mov             x0, x1
    //     0xf80cf4: stur            x1, [fp, #-8]
    // 0xf80cf8: CheckStackOverflow
    //     0xf80cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80cfc: cmp             SP, x16
    //     0xf80d00: b.ls            #0xf80e68
    // 0xf80d04: LoadField: r1 = r2->field_7
    //     0xf80d04: ldur            x1, [x2, #7]
    // 0xf80d08: cmp             x1, #1
    // 0xf80d0c: b.gt            #0xf80d6c
    // 0xf80d10: cmp             x1, #0
    // 0xf80d14: b.gt            #0xf80d74
    // 0xf80d18: mov             x1, x0
    // 0xf80d1c: r0 = isActive()
    //     0xf80d1c: bl              #0xb29930  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0xf80d20: tbz             w0, #4, #0xf80e58
    // 0xf80d24: ldur            x0, [fp, #-8]
    // 0xf80d28: LoadField: r1 = r0->field_f
    //     0xf80d28: ldur            w1, [x0, #0xf]
    // 0xf80d2c: DecompressPointer r1
    //     0xf80d2c: add             x1, x1, HEAP, lsl #32
    // 0xf80d30: cmp             w1, NULL
    // 0xf80d34: b.eq            #0xf80e70
    // 0xf80d38: mov             x2, x0
    // 0xf80d3c: r0 = finalizeRoute()
    //     0xf80d3c: bl              #0xe59aac  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::finalizeRoute
    // 0xf80d40: ldur            x0, [fp, #-8]
    // 0xf80d44: r1 = true
    //     0xf80d44: add             x1, NULL, #0x20  ; true
    // 0xf80d48: StoreField: r0->field_2f = r1
    //     0xf80d48: stur            w1, [x0, #0x2f]
    // 0xf80d4c: LoadField: r1 = r0->field_2b
    //     0xf80d4c: ldur            w1, [x0, #0x2b]
    // 0xf80d50: DecompressPointer r1
    //     0xf80d50: add             x1, x1, HEAP, lsl #32
    // 0xf80d54: cmp             w1, NULL
    // 0xf80d58: b.eq            #0xf80d64
    // 0xf80d5c: r0 = dispose()
    //     0xf80d5c: bl              #0xf81090  ; [package:flutter/src/scheduler/binding.dart] PerformanceModeRequestHandle::dispose
    // 0xf80d60: ldur            x0, [fp, #-8]
    // 0xf80d64: StoreField: r0->field_2b = rNULL
    //     0xf80d64: stur            NULL, [x0, #0x2b]
    // 0xf80d68: b               #0xf80e58
    // 0xf80d6c: cmp             x1, #2
    // 0xf80d70: b.gt            #0xf80de8
    // 0xf80d74: LoadField: r1 = r0->field_23
    //     0xf80d74: ldur            w1, [x0, #0x23]
    // 0xf80d78: DecompressPointer r1
    //     0xf80d78: add             x1, x1, HEAP, lsl #32
    // 0xf80d7c: LoadField: r2 = r1->field_b
    //     0xf80d7c: ldur            w2, [x1, #0xb]
    // 0xf80d80: cbz             w2, #0xf80d94
    // 0xf80d84: r0 = first()
    //     0xf80d84: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xf80d88: mov             x1, x0
    // 0xf80d8c: r2 = false
    //     0xf80d8c: add             x2, NULL, #0x30  ; false
    // 0xf80d90: r0 = opaque=()
    //     0xf80d90: bl              #0xf80864  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::opaque=
    // 0xf80d94: ldur            x0, [fp, #-8]
    // 0xf80d98: LoadField: r1 = r0->field_2b
    //     0xf80d98: ldur            w1, [x0, #0x2b]
    // 0xf80d9c: DecompressPointer r1
    //     0xf80d9c: add             x1, x1, HEAP, lsl #32
    // 0xf80da0: cmp             w1, NULL
    // 0xf80da4: b.ne            #0xf80e58
    // 0xf80da8: r1 = LoadStaticField(0x640)
    //     0xf80da8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf80dac: ldr             x1, [x1, #0xc80]
    // 0xf80db0: cmp             w1, NULL
    // 0xf80db4: b.eq            #0xf80e74
    // 0xf80db8: r2 = Instance_DartPerformanceMode
    //     0xf80db8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1adf8] Obj!DartPerformanceMode@ea60b1
    //     0xf80dbc: ldr             x2, [x2, #0xdf8]
    // 0xf80dc0: r0 = requestPerformanceMode()
    //     0xf80dc0: bl              #0xf80e78  ; [dart:mixin_deduplication] _MixinApplication205&BindingBase&GestureBinding&SchedulerBinding::requestPerformanceMode
    // 0xf80dc4: ldur            x2, [fp, #-8]
    // 0xf80dc8: StoreField: r2->field_2b = r0
    //     0xf80dc8: stur            w0, [x2, #0x2b]
    //     0xf80dcc: ldurb           w16, [x2, #-1]
    //     0xf80dd0: ldurb           w17, [x0, #-1]
    //     0xf80dd4: and             x16, x17, x16, lsr #2
    //     0xf80dd8: tst             x16, HEAP, lsr #32
    //     0xf80ddc: b.eq            #0xf80de4
    //     0xf80de0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf80de4: b               #0xf80e58
    // 0xf80de8: mov             x2, x0
    // 0xf80dec: LoadField: r1 = r2->field_23
    //     0xf80dec: ldur            w1, [x2, #0x23]
    // 0xf80df0: DecompressPointer r1
    //     0xf80df0: add             x1, x1, HEAP, lsl #32
    // 0xf80df4: LoadField: r0 = r1->field_b
    //     0xf80df4: ldur            w0, [x1, #0xb]
    // 0xf80df8: cbz             w0, #0xf80e30
    // 0xf80dfc: r0 = first()
    //     0xf80dfc: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xf80e00: mov             x3, x0
    // 0xf80e04: ldur            x2, [fp, #-8]
    // 0xf80e08: stur            x3, [fp, #-0x10]
    // 0xf80e0c: r0 = LoadClassIdInstr(r2)
    //     0xf80e0c: ldur            x0, [x2, #-1]
    //     0xf80e10: ubfx            x0, x0, #0xc, #0x14
    // 0xf80e14: mov             x1, x2
    // 0xf80e18: r0 = GDT[cid_x0 + -0xffc]()
    //     0xf80e18: sub             lr, x0, #0xffc
    //     0xf80e1c: ldr             lr, [x21, lr, lsl #3]
    //     0xf80e20: blr             lr
    // 0xf80e24: ldur            x1, [fp, #-0x10]
    // 0xf80e28: mov             x2, x0
    // 0xf80e2c: r0 = opaque=()
    //     0xf80e2c: bl              #0xf80864  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::opaque=
    // 0xf80e30: ldur            x0, [fp, #-8]
    // 0xf80e34: LoadField: r1 = r0->field_2b
    //     0xf80e34: ldur            w1, [x0, #0x2b]
    // 0xf80e38: DecompressPointer r1
    //     0xf80e38: add             x1, x1, HEAP, lsl #32
    // 0xf80e3c: cmp             w1, NULL
    // 0xf80e40: b.ne            #0xf80e4c
    // 0xf80e44: mov             x1, x0
    // 0xf80e48: b               #0xf80e54
    // 0xf80e4c: r0 = dispose()
    //     0xf80e4c: bl              #0xf81090  ; [package:flutter/src/scheduler/binding.dart] PerformanceModeRequestHandle::dispose
    // 0xf80e50: ldur            x1, [fp, #-8]
    // 0xf80e54: StoreField: r1->field_2b = rNULL
    //     0xf80e54: stur            NULL, [x1, #0x2b]
    // 0xf80e58: r0 = Null
    //     0xf80e58: mov             x0, NULL
    // 0xf80e5c: LeaveFrame
    //     0xf80e5c: mov             SP, fp
    //     0xf80e60: ldp             fp, lr, [SP], #0x10
    // 0xf80e64: ret
    //     0xf80e64: ret             
    // 0xf80e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80e68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80e6c: b               #0xf80d04
    // 0xf80e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf80e70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf80e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf80e74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xf94c74, size: 0xdc
    // 0xf94c74: EnterFrame
    //     0xf94c74: stp             fp, lr, [SP, #-0x10]!
    //     0xf94c78: mov             fp, SP
    // 0xf94c7c: AllocStack(0x18)
    //     0xf94c7c: sub             SP, SP, #0x18
    // 0xf94c80: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x10 */)
    //     0xf94c80: mov             x0, x1
    //     0xf94c84: stur            x1, [fp, #-0x10]
    // 0xf94c88: CheckStackOverflow
    //     0xf94c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94c8c: cmp             SP, x16
    //     0xf94c90: b.ls            #0xf94d48
    // 0xf94c94: LoadField: r3 = r0->field_33
    //     0xf94c94: ldur            w3, [x0, #0x33]
    // 0xf94c98: DecompressPointer r3
    //     0xf94c98: add             x3, x3, HEAP, lsl #32
    // 0xf94c9c: stur            x3, [fp, #-8]
    // 0xf94ca0: cmp             w3, NULL
    // 0xf94ca4: b.eq            #0xf94ce0
    // 0xf94ca8: mov             x2, x0
    // 0xf94cac: r1 = Function '_handleStatusChanged@45188637':.
    //     0xf94cac: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1adf0] AnonymousClosure: (0xf80ca8), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleStatusChanged (0xf80ce4)
    //     0xf94cb0: ldr             x1, [x1, #0xdf0]
    // 0xf94cb4: r0 = AllocateClosure()
    //     0xf94cb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf94cb8: ldur            x1, [fp, #-8]
    // 0xf94cbc: r2 = LoadClassIdInstr(r1)
    //     0xf94cbc: ldur            x2, [x1, #-1]
    //     0xf94cc0: ubfx            x2, x2, #0xc, #0x14
    // 0xf94cc4: mov             x16, x0
    // 0xf94cc8: mov             x0, x2
    // 0xf94ccc: mov             x2, x16
    // 0xf94cd0: r0 = GDT[cid_x0 + -0xfae]()
    //     0xf94cd0: sub             lr, x0, #0xfae
    //     0xf94cd4: ldr             lr, [x21, lr, lsl #3]
    //     0xf94cd8: blr             lr
    // 0xf94cdc: ldur            x0, [fp, #-0x10]
    // 0xf94ce0: LoadField: r1 = r0->field_2b
    //     0xf94ce0: ldur            w1, [x0, #0x2b]
    // 0xf94ce4: DecompressPointer r1
    //     0xf94ce4: add             x1, x1, HEAP, lsl #32
    // 0xf94ce8: cmp             w1, NULL
    // 0xf94cec: b.eq            #0xf94cf8
    // 0xf94cf0: r0 = dispose()
    //     0xf94cf0: bl              #0xf81090  ; [package:flutter/src/scheduler/binding.dart] PerformanceModeRequestHandle::dispose
    // 0xf94cf4: ldur            x0, [fp, #-0x10]
    // 0xf94cf8: StoreField: r0->field_2b = rNULL
    //     0xf94cf8: stur            NULL, [x0, #0x2b]
    // 0xf94cfc: LoadField: r1 = r0->field_37
    //     0xf94cfc: ldur            w1, [x0, #0x37]
    // 0xf94d00: DecompressPointer r1
    //     0xf94d00: add             x1, x1, HEAP, lsl #32
    // 0xf94d04: cmp             w1, NULL
    // 0xf94d08: b.eq            #0xf94d14
    // 0xf94d0c: r0 = dispose()
    //     0xf94d0c: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xf94d10: ldur            x0, [fp, #-0x10]
    // 0xf94d14: LoadField: r1 = r0->field_27
    //     0xf94d14: ldur            w1, [x0, #0x27]
    // 0xf94d18: DecompressPointer r1
    //     0xf94d18: add             x1, x1, HEAP, lsl #32
    // 0xf94d1c: LoadField: r2 = r0->field_47
    //     0xf94d1c: ldur            w2, [x0, #0x47]
    // 0xf94d20: DecompressPointer r2
    //     0xf94d20: add             x2, x2, HEAP, lsl #32
    // 0xf94d24: str             x2, [SP]
    // 0xf94d28: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf94d28: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf94d2c: r0 = complete()
    //     0xf94d2c: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xf94d30: ldur            x1, [fp, #-0x10]
    // 0xf94d34: r0 = dispose()
    //     0xf94d34: bl              #0xf94d50  ; [package:flutter/src/widgets/routes.dart] OverlayRoute::dispose
    // 0xf94d38: r0 = Null
    //     0xf94d38: mov             x0, NULL
    // 0xf94d3c: LeaveFrame
    //     0xf94d3c: mov             SP, fp
    //     0xf94d40: ldp             fp, lr, [SP], #0x10
    // 0xf94d44: ret
    //     0xf94d44: ret             
    // 0xf94d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94d48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94d4c: b               #0xf94c94
  }
}

// class id: 2307, size: 0x98, field offset: 0x5c
abstract class ModalRoute<X0> extends _MixinApplication14&TransitionRoute&LocalHistoryRoute<X0> {

  late OverlayEntry _modalBarrier; // offset: 0x8c
  late OverlayEntry _modalScope; // offset: 0x94

  _ onPopInvokedWithResult(/* No info */) {
    // ** addr: 0x724200, size: 0x18c
    // 0x724200: EnterFrame
    //     0x724200: stp             fp, lr, [SP, #-0x10]!
    //     0x724204: mov             fp, SP
    // 0x724208: AllocStack(0x30)
    //     0x724208: sub             SP, SP, #0x30
    // 0x72420c: SetupParameters(ModalRoute<X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x72420c: mov             x5, x1
    //     0x724210: mov             x4, x2
    //     0x724214: stur            x1, [fp, #-8]
    //     0x724218: stur            x2, [fp, #-0x10]
    //     0x72421c: stur            x3, [fp, #-0x18]
    // 0x724220: CheckStackOverflow
    //     0x724220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724224: cmp             SP, x16
    //     0x724228: b.ls            #0x724378
    // 0x72422c: LoadField: r2 = r5->field_7
    //     0x72422c: ldur            w2, [x5, #7]
    // 0x724230: DecompressPointer r2
    //     0x724230: add             x2, x2, HEAP, lsl #32
    // 0x724234: mov             x0, x3
    // 0x724238: r1 = Null
    //     0x724238: mov             x1, NULL
    // 0x72423c: cmp             w0, NULL
    // 0x724240: b.eq            #0x724268
    // 0x724244: cmp             w2, NULL
    // 0x724248: b.eq            #0x724268
    // 0x72424c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x72424c: ldur            w4, [x2, #0x17]
    // 0x724250: DecompressPointer r4
    //     0x724250: add             x4, x4, HEAP, lsl #32
    // 0x724254: r8 = X0?
    //     0x724254: ldr             x8, [PP, #0x7468]  ; [pp+0x7468] TypeParameter: X0?
    // 0x724258: LoadField: r9 = r4->field_7
    //     0x724258: ldur            x9, [x4, #7]
    // 0x72425c: r3 = Null
    //     0x72425c: add             x3, PP, #0xe, lsl #12  ; [pp+0xee70] Null
    //     0x724260: ldr             x3, [x3, #0xe70]
    // 0x724264: blr             x9
    // 0x724268: ldur            x0, [fp, #-8]
    // 0x72426c: LoadField: r1 = r0->field_7b
    //     0x72426c: ldur            w1, [x0, #0x7b]
    // 0x724270: DecompressPointer r1
    //     0x724270: add             x1, x1, HEAP, lsl #32
    // 0x724274: r0 = iterator()
    //     0x724274: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x724278: stur            x0, [fp, #-0x28]
    // 0x72427c: LoadField: r2 = r0->field_7
    //     0x72427c: ldur            w2, [x0, #7]
    // 0x724280: DecompressPointer r2
    //     0x724280: add             x2, x2, HEAP, lsl #32
    // 0x724284: stur            x2, [fp, #-0x20]
    // 0x724288: CheckStackOverflow
    //     0x724288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72428c: cmp             SP, x16
    //     0x724290: b.ls            #0x724380
    // 0x724294: mov             x1, x0
    // 0x724298: r0 = moveNext()
    //     0x724298: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x72429c: tbnz            w0, #4, #0x724358
    // 0x7242a0: ldur            x3, [fp, #-0x28]
    // 0x7242a4: LoadField: r4 = r3->field_33
    //     0x7242a4: ldur            w4, [x3, #0x33]
    // 0x7242a8: DecompressPointer r4
    //     0x7242a8: add             x4, x4, HEAP, lsl #32
    // 0x7242ac: stur            x4, [fp, #-0x30]
    // 0x7242b0: cmp             w4, NULL
    // 0x7242b4: b.ne            #0x7242e8
    // 0x7242b8: mov             x0, x4
    // 0x7242bc: ldur            x2, [fp, #-0x20]
    // 0x7242c0: r1 = Null
    //     0x7242c0: mov             x1, NULL
    // 0x7242c4: cmp             w2, NULL
    // 0x7242c8: b.eq            #0x7242e8
    // 0x7242cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7242cc: ldur            w4, [x2, #0x17]
    // 0x7242d0: DecompressPointer r4
    //     0x7242d0: add             x4, x4, HEAP, lsl #32
    // 0x7242d4: r8 = X0
    //     0x7242d4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x7242d8: LoadField: r9 = r4->field_7
    //     0x7242d8: ldur            x9, [x4, #7]
    // 0x7242dc: r3 = Null
    //     0x7242dc: add             x3, PP, #0xe, lsl #12  ; [pp+0xee80] Null
    //     0x7242e0: ldr             x3, [x3, #0xe80]
    // 0x7242e4: blr             x9
    // 0x7242e8: ldur            x3, [fp, #-0x30]
    // 0x7242ec: LoadField: r2 = r3->field_7
    //     0x7242ec: ldur            w2, [x3, #7]
    // 0x7242f0: DecompressPointer r2
    //     0x7242f0: add             x2, x2, HEAP, lsl #32
    // 0x7242f4: ldur            x0, [fp, #-0x18]
    // 0x7242f8: r1 = Null
    //     0x7242f8: mov             x1, NULL
    // 0x7242fc: cmp             w0, NULL
    // 0x724300: b.eq            #0x72432c
    // 0x724304: cmp             w2, NULL
    // 0x724308: b.eq            #0x72432c
    // 0x72430c: LoadField: r4 = r2->field_1b
    //     0x72430c: ldur            w4, [x2, #0x1b]
    // 0x724310: DecompressPointer r4
    //     0x724310: add             x4, x4, HEAP, lsl #32
    // 0x724314: r8 = C1X0?
    //     0x724314: add             x8, PP, #0xe, lsl #12  ; [pp+0xee90] TypeParameter: C1X0?
    //     0x724318: ldr             x8, [x8, #0xe90]
    // 0x72431c: LoadField: r9 = r4->field_7
    //     0x72431c: ldur            x9, [x4, #7]
    // 0x724320: r3 = Null
    //     0x724320: add             x3, PP, #0xe, lsl #12  ; [pp+0xee98] Null
    //     0x724324: ldr             x3, [x3, #0xe98]
    // 0x724328: blr             x9
    // 0x72432c: ldur            x0, [fp, #-0x30]
    // 0x724330: LoadField: r1 = r0->field_b
    //     0x724330: ldur            w1, [x0, #0xb]
    // 0x724334: DecompressPointer r1
    //     0x724334: add             x1, x1, HEAP, lsl #32
    // 0x724338: cmp             w1, NULL
    // 0x72433c: b.eq            #0x724388
    // 0x724340: ldur            x2, [fp, #-0x10]
    // 0x724344: ldur            x3, [fp, #-0x18]
    // 0x724348: r0 = _callPopInvoked()
    //     0x724348: bl              #0x724470  ; [package:flutter/src/widgets/pop_scope.dart] PopScope::_callPopInvoked
    // 0x72434c: ldur            x0, [fp, #-0x28]
    // 0x724350: ldur            x2, [fp, #-0x20]
    // 0x724354: b               #0x724288
    // 0x724358: ldur            x1, [fp, #-8]
    // 0x72435c: ldur            x2, [fp, #-0x10]
    // 0x724360: ldur            x3, [fp, #-0x18]
    // 0x724364: r0 = _NativeScene._()
    //     0x724364: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x724368: r0 = Null
    //     0x724368: mov             x0, NULL
    // 0x72436c: LeaveFrame
    //     0x72436c: mov             SP, fp
    //     0x724370: ldp             fp, lr, [SP], #0x10
    // 0x724374: ret
    //     0x724374: ret             
    // 0x724378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x724378: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72437c: b               #0x72422c
    // 0x724380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x724380: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x724384: b               #0x724294
    // 0x724388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x724388: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didPopNext(/* No info */) {
    // ** addr: 0x728a04, size: 0x1b8
    // 0x728a04: EnterFrame
    //     0x728a04: stp             fp, lr, [SP, #-0x10]!
    //     0x728a08: mov             fp, SP
    // 0x728a0c: AllocStack(0x28)
    //     0x728a0c: sub             SP, SP, #0x28
    // 0x728a10: SetupParameters(ModalRoute<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x728a10: mov             x4, x1
    //     0x728a14: mov             x3, x2
    //     0x728a18: stur            x1, [fp, #-8]
    //     0x728a1c: stur            x2, [fp, #-0x10]
    // 0x728a20: CheckStackOverflow
    //     0x728a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728a24: cmp             SP, x16
    //     0x728a28: b.ls            #0x728bb4
    // 0x728a2c: LoadField: r2 = r4->field_7
    //     0x728a2c: ldur            w2, [x4, #7]
    // 0x728a30: DecompressPointer r2
    //     0x728a30: add             x2, x2, HEAP, lsl #32
    // 0x728a34: mov             x0, x3
    // 0x728a38: r1 = Null
    //     0x728a38: mov             x1, NULL
    // 0x728a3c: cmp             w0, NULL
    // 0x728a40: b.eq            #0x728a8c
    // 0x728a44: branchIfSmi(r0, 0x728a8c)
    //     0x728a44: tbz             w0, #0, #0x728a8c
    // 0x728a48: r3 = SubtypeTestCache
    //     0x728a48: add             x3, PP, #0xe, lsl #12  ; [pp+0xef20] SubtypeTestCache
    //     0x728a4c: ldr             x3, [x3, #0xf20]
    // 0x728a50: r30 = Subtype3TestCacheStub
    //     0x728a50: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x652c20)
    // 0x728a54: LoadField: r30 = r30->field_7
    //     0x728a54: ldur            lr, [lr, #7]
    // 0x728a58: blr             lr
    // 0x728a5c: cmp             w7, NULL
    // 0x728a60: b.eq            #0x728a6c
    // 0x728a64: tbnz            w7, #4, #0x728a8c
    // 0x728a68: b               #0x728a94
    // 0x728a6c: r8 = ModalRoute<X0>
    //     0x728a6c: add             x8, PP, #0xe, lsl #12  ; [pp+0xef28] Type: ModalRoute<X0>
    //     0x728a70: ldr             x8, [x8, #0xf28]
    // 0x728a74: r3 = SubtypeTestCache
    //     0x728a74: add             x3, PP, #0xe, lsl #12  ; [pp+0xef30] SubtypeTestCache
    //     0x728a78: ldr             x3, [x3, #0xf30]
    // 0x728a7c: r30 = InstanceOfStub
    //     0x728a7c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x728a80: LoadField: r30 = r30->field_7
    //     0x728a80: ldur            lr, [lr, #7]
    // 0x728a84: blr             lr
    // 0x728a88: b               #0x728a98
    // 0x728a8c: r0 = false
    //     0x728a8c: add             x0, NULL, #0x30  ; false
    // 0x728a90: b               #0x728a98
    // 0x728a94: r0 = true
    //     0x728a94: add             x0, NULL, #0x20  ; true
    // 0x728a98: tbnz            w0, #4, #0x728b80
    // 0x728a9c: ldur            x3, [fp, #-8]
    // 0x728aa0: r0 = LoadClassIdInstr(r3)
    //     0x728aa0: ldur            x0, [x3, #-1]
    //     0x728aa4: ubfx            x0, x0, #0xc, #0x14
    // 0x728aa8: mov             x1, x3
    // 0x728aac: ldur            x2, [fp, #-0x10]
    // 0x728ab0: r0 = GDT[cid_x0 + -0xfb0]()
    //     0x728ab0: sub             lr, x0, #0xfb0
    //     0x728ab4: ldr             lr, [x21, lr, lsl #3]
    //     0x728ab8: blr             lr
    // 0x728abc: tbnz            w0, #4, #0x728b78
    // 0x728ac0: ldur            x2, [fp, #-8]
    // 0x728ac4: ldur            x3, [fp, #-0x10]
    // 0x728ac8: r0 = LoadClassIdInstr(r3)
    //     0x728ac8: ldur            x0, [x3, #-1]
    //     0x728acc: ubfx            x0, x0, #0xc, #0x14
    // 0x728ad0: mov             x1, x3
    // 0x728ad4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x728ad4: sub             lr, x0, #1, lsl #12
    //     0x728ad8: ldr             lr, [x21, lr, lsl #3]
    //     0x728adc: blr             lr
    // 0x728ae0: mov             x3, x0
    // 0x728ae4: ldur            x2, [fp, #-8]
    // 0x728ae8: stur            x3, [fp, #-0x18]
    // 0x728aec: r0 = LoadClassIdInstr(r2)
    //     0x728aec: ldur            x0, [x2, #-1]
    //     0x728af0: ubfx            x0, x0, #0xc, #0x14
    // 0x728af4: mov             x1, x2
    // 0x728af8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x728af8: sub             lr, x0, #1, lsl #12
    //     0x728afc: ldr             lr, [x21, lr, lsl #3]
    //     0x728b00: blr             lr
    // 0x728b04: mov             x1, x0
    // 0x728b08: ldur            x0, [fp, #-0x18]
    // 0x728b0c: r2 = LoadClassIdInstr(r0)
    //     0x728b0c: ldur            x2, [x0, #-1]
    //     0x728b10: ubfx            x2, x2, #0xc, #0x14
    // 0x728b14: stp             x1, x0, [SP]
    // 0x728b18: mov             x0, x2
    // 0x728b1c: mov             lr, x0
    // 0x728b20: ldr             lr, [x21, lr, lsl #3]
    // 0x728b24: blr             lr
    // 0x728b28: tbz             w0, #4, #0x728b70
    // 0x728b2c: ldur            x2, [fp, #-8]
    // 0x728b30: ldur            x3, [fp, #-0x10]
    // 0x728b34: r0 = LoadClassIdInstr(r3)
    //     0x728b34: ldur            x0, [x3, #-1]
    //     0x728b38: ubfx            x0, x0, #0xc, #0x14
    // 0x728b3c: mov             x1, x3
    // 0x728b40: r0 = GDT[cid_x0 + -0x1000]()
    //     0x728b40: sub             lr, x0, #1, lsl #12
    //     0x728b44: ldr             lr, [x21, lr, lsl #3]
    //     0x728b48: blr             lr
    // 0x728b4c: ldur            x3, [fp, #-8]
    // 0x728b50: StoreField: r3->field_67 = r0
    //     0x728b50: stur            w0, [x3, #0x67]
    //     0x728b54: ldurb           w16, [x3, #-1]
    //     0x728b58: ldurb           w17, [x0, #-1]
    //     0x728b5c: and             x16, x17, x16, lsr #2
    //     0x728b60: tst             x16, HEAP, lsr #32
    //     0x728b64: b.eq            #0x728b6c
    //     0x728b68: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x728b6c: b               #0x728b88
    // 0x728b70: ldur            x3, [fp, #-8]
    // 0x728b74: b               #0x728b84
    // 0x728b78: ldur            x3, [fp, #-8]
    // 0x728b7c: b               #0x728b84
    // 0x728b80: ldur            x3, [fp, #-8]
    // 0x728b84: StoreField: r3->field_67 = rNULL
    //     0x728b84: stur            NULL, [x3, #0x67]
    // 0x728b88: mov             x1, x3
    // 0x728b8c: ldur            x2, [fp, #-0x10]
    // 0x728b90: r0 = didPopNext()
    //     0x728b90: bl              #0x729590  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didPopNext
    // 0x728b94: ldur            x1, [fp, #-8]
    // 0x728b98: r0 = changedInternalState()
    //     0x728b98: bl              #0x728f98  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0x728b9c: ldur            x1, [fp, #-8]
    // 0x728ba0: r0 = _maybeDispatchNavigationNotification()
    //     0x728ba0: bl              #0x728bbc  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification
    // 0x728ba4: r0 = Null
    //     0x728ba4: mov             x0, NULL
    // 0x728ba8: LeaveFrame
    //     0x728ba8: mov             SP, fp
    //     0x728bac: ldp             fp, lr, [SP], #0x10
    // 0x728bb0: ret
    //     0x728bb0: ret             
    // 0x728bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728bb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x728bb8: b               #0x728a2c
  }
  _ _maybeDispatchNavigationNotification(/* No info */) {
    // ** addr: 0x728bbc, size: 0x208
    // 0x728bbc: EnterFrame
    //     0x728bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x728bc0: mov             fp, SP
    // 0x728bc4: AllocStack(0x30)
    //     0x728bc4: sub             SP, SP, #0x30
    // 0x728bc8: SetupParameters(ModalRoute<X0> this /* r1 => r1, fp-0x8 */)
    //     0x728bc8: stur            x1, [fp, #-8]
    // 0x728bcc: CheckStackOverflow
    //     0x728bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728bd0: cmp             SP, x16
    //     0x728bd4: b.ls            #0x728db8
    // 0x728bd8: r1 = 2
    //     0x728bd8: movz            x1, #0x2
    // 0x728bdc: r0 = AllocateContext()
    //     0x728bdc: bl              #0x1034920  ; AllocateContextStub
    // 0x728be0: mov             x2, x0
    // 0x728be4: ldur            x0, [fp, #-8]
    // 0x728be8: stur            x2, [fp, #-0x10]
    // 0x728bec: StoreField: r2->field_f = r0
    //     0x728bec: stur            w0, [x2, #0xf]
    // 0x728bf0: mov             x1, x0
    // 0x728bf4: r0 = isCurrent()
    //     0x728bf4: bl              #0x728e40  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x728bf8: tbz             w0, #4, #0x728c0c
    // 0x728bfc: r0 = Null
    //     0x728bfc: mov             x0, NULL
    // 0x728c00: LeaveFrame
    //     0x728c00: mov             SP, fp
    //     0x728c04: ldp             fp, lr, [SP], #0x10
    // 0x728c08: ret
    //     0x728c08: ret             
    // 0x728c0c: ldur            x1, [fp, #-8]
    // 0x728c10: r0 = popDisposition()
    //     0x728c10: bl              #0x72b930  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0x728c14: r16 = Instance_RoutePopDisposition
    //     0x728c14: add             x16, PP, #0xe, lsl #12  ; [pp+0xef38] Obj!RoutePopDisposition@ea14f1
    //     0x728c18: ldr             x16, [x16, #0xf38]
    // 0x728c1c: cmp             w0, w16
    // 0x728c20: b.ne            #0x728c30
    // 0x728c24: ldur            x1, [fp, #-8]
    // 0x728c28: r0 = true
    //     0x728c28: add             x0, NULL, #0x20  ; true
    // 0x728c2c: b               #0x728c50
    // 0x728c30: ldur            x1, [fp, #-8]
    // 0x728c34: LoadField: r0 = r1->field_77
    //     0x728c34: ldur            w0, [x1, #0x77]
    // 0x728c38: DecompressPointer r0
    //     0x728c38: add             x0, x0, HEAP, lsl #32
    // 0x728c3c: LoadField: r2 = r0->field_b
    //     0x728c3c: ldur            w2, [x0, #0xb]
    // 0x728c40: cbnz            w2, #0x728c4c
    // 0x728c44: r0 = false
    //     0x728c44: add             x0, NULL, #0x30  ; false
    // 0x728c48: b               #0x728c50
    // 0x728c4c: r0 = true
    //     0x728c4c: add             x0, NULL, #0x20  ; true
    // 0x728c50: ldur            x2, [fp, #-0x10]
    // 0x728c54: stur            x0, [fp, #-0x18]
    // 0x728c58: r0 = NavigationNotification()
    //     0x728c58: bl              #0x728e34  ; AllocateNavigationNotificationStub -> NavigationNotification (size=0xc)
    // 0x728c5c: mov             x2, x0
    // 0x728c60: ldur            x0, [fp, #-0x18]
    // 0x728c64: stur            x2, [fp, #-0x30]
    // 0x728c68: StoreField: r2->field_7 = r0
    //     0x728c68: stur            w0, [x2, #7]
    // 0x728c6c: mov             x0, x2
    // 0x728c70: ldur            x1, [fp, #-0x10]
    // 0x728c74: StoreField: r1->field_13 = r0
    //     0x728c74: stur            w0, [x1, #0x13]
    //     0x728c78: ldurb           w16, [x1, #-1]
    //     0x728c7c: ldurb           w17, [x0, #-1]
    //     0x728c80: and             x16, x17, x16, lsr #2
    //     0x728c84: tst             x16, HEAP, lsr #32
    //     0x728c88: b.eq            #0x728c90
    //     0x728c8c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x728c90: r0 = LoadStaticField(0x640)
    //     0x728c90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x728c94: ldr             x0, [x0, #0xc80]
    // 0x728c98: cmp             w0, NULL
    // 0x728c9c: b.eq            #0x728dc0
    // 0x728ca0: LoadField: r3 = r0->field_5f
    //     0x728ca0: ldur            w3, [x0, #0x5f]
    // 0x728ca4: DecompressPointer r3
    //     0x728ca4: add             x3, x3, HEAP, lsl #32
    // 0x728ca8: LoadField: r4 = r3->field_7
    //     0x728ca8: ldur            x4, [x3, #7]
    // 0x728cac: cmp             x4, #2
    // 0x728cb0: b.le            #0x728cbc
    // 0x728cb4: cmp             x4, #3
    // 0x728cb8: b.gt            #0x728d94
    // 0x728cbc: LoadField: r3 = r0->field_53
    //     0x728cbc: ldur            w3, [x0, #0x53]
    // 0x728cc0: DecompressPointer r3
    //     0x728cc0: add             x3, x3, HEAP, lsl #32
    // 0x728cc4: stur            x3, [fp, #-0x20]
    // 0x728cc8: LoadField: r0 = r3->field_7
    //     0x728cc8: ldur            w0, [x3, #7]
    // 0x728ccc: DecompressPointer r0
    //     0x728ccc: add             x0, x0, HEAP, lsl #32
    // 0x728cd0: mov             x2, x1
    // 0x728cd4: stur            x0, [fp, #-0x18]
    // 0x728cd8: r1 = Function '<anonymous closure>':.
    //     0x728cd8: add             x1, PP, #0xe, lsl #12  ; [pp+0xef40] AnonymousClosure: (0x728ecc), in [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification (0x728bbc)
    //     0x728cdc: ldr             x1, [x1, #0xf40]
    // 0x728ce0: r0 = AllocateClosure()
    //     0x728ce0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x728ce4: ldur            x2, [fp, #-0x18]
    // 0x728ce8: mov             x3, x0
    // 0x728cec: r1 = Null
    //     0x728cec: mov             x1, NULL
    // 0x728cf0: stur            x3, [fp, #-0x10]
    // 0x728cf4: cmp             w2, NULL
    // 0x728cf8: b.eq            #0x728d18
    // 0x728cfc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x728cfc: ldur            w4, [x2, #0x17]
    // 0x728d00: DecompressPointer r4
    //     0x728d00: add             x4, x4, HEAP, lsl #32
    // 0x728d04: r8 = X0
    //     0x728d04: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x728d08: LoadField: r9 = r4->field_7
    //     0x728d08: ldur            x9, [x4, #7]
    // 0x728d0c: r3 = Null
    //     0x728d0c: add             x3, PP, #0xe, lsl #12  ; [pp+0xef48] Null
    //     0x728d10: ldr             x3, [x3, #0xf48]
    // 0x728d14: blr             x9
    // 0x728d18: ldur            x0, [fp, #-0x20]
    // 0x728d1c: LoadField: r1 = r0->field_b
    //     0x728d1c: ldur            w1, [x0, #0xb]
    // 0x728d20: LoadField: r2 = r0->field_f
    //     0x728d20: ldur            w2, [x0, #0xf]
    // 0x728d24: DecompressPointer r2
    //     0x728d24: add             x2, x2, HEAP, lsl #32
    // 0x728d28: LoadField: r3 = r2->field_b
    //     0x728d28: ldur            w3, [x2, #0xb]
    // 0x728d2c: r2 = LoadInt32Instr(r1)
    //     0x728d2c: sbfx            x2, x1, #1, #0x1f
    // 0x728d30: stur            x2, [fp, #-0x28]
    // 0x728d34: r1 = LoadInt32Instr(r3)
    //     0x728d34: sbfx            x1, x3, #1, #0x1f
    // 0x728d38: cmp             x2, x1
    // 0x728d3c: b.ne            #0x728d48
    // 0x728d40: mov             x1, x0
    // 0x728d44: r0 = _growToNextCapacity()
    //     0x728d44: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x728d48: ldur            x0, [fp, #-0x20]
    // 0x728d4c: ldur            x2, [fp, #-0x28]
    // 0x728d50: add             x1, x2, #1
    // 0x728d54: lsl             x3, x1, #1
    // 0x728d58: StoreField: r0->field_b = r3
    //     0x728d58: stur            w3, [x0, #0xb]
    // 0x728d5c: LoadField: r1 = r0->field_f
    //     0x728d5c: ldur            w1, [x0, #0xf]
    // 0x728d60: DecompressPointer r1
    //     0x728d60: add             x1, x1, HEAP, lsl #32
    // 0x728d64: ldur            x0, [fp, #-0x10]
    // 0x728d68: ArrayStore: r1[r2] = r0  ; List_4
    //     0x728d68: add             x25, x1, x2, lsl #2
    //     0x728d6c: add             x25, x25, #0xf
    //     0x728d70: str             w0, [x25]
    //     0x728d74: tbz             w0, #0, #0x728d90
    //     0x728d78: ldurb           w16, [x1, #-1]
    //     0x728d7c: ldurb           w17, [x0, #-1]
    //     0x728d80: and             x16, x17, x16, lsr #2
    //     0x728d84: tst             x16, HEAP, lsr #32
    //     0x728d88: b.eq            #0x728d90
    //     0x728d8c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x728d90: b               #0x728da8
    // 0x728d94: ldur            x1, [fp, #-8]
    // 0x728d98: r0 = subtreeContext()
    //     0x728d98: bl              #0x728dfc  ; [package:flutter/src/widgets/routes.dart] ModalRoute::subtreeContext
    // 0x728d9c: ldur            x1, [fp, #-0x30]
    // 0x728da0: mov             x2, x0
    // 0x728da4: r0 = dispatch()
    //     0x728da4: bl              #0x6c3fec  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x728da8: r0 = Null
    //     0x728da8: mov             x0, NULL
    // 0x728dac: LeaveFrame
    //     0x728dac: mov             SP, fp
    //     0x728db0: ldp             fp, lr, [SP], #0x10
    // 0x728db4: ret
    //     0x728db4: ret             
    // 0x728db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728db8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x728dbc: b               #0x728bd8
    // 0x728dc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x728dc0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _maybeDispatchNavigationNotification(dynamic) {
    // ** addr: 0x728dc4, size: 0x38
    // 0x728dc4: EnterFrame
    //     0x728dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x728dc8: mov             fp, SP
    // 0x728dcc: ldr             x0, [fp, #0x10]
    // 0x728dd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x728dd0: ldur            w1, [x0, #0x17]
    // 0x728dd4: DecompressPointer r1
    //     0x728dd4: add             x1, x1, HEAP, lsl #32
    // 0x728dd8: CheckStackOverflow
    //     0x728dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728ddc: cmp             SP, x16
    //     0x728de0: b.ls            #0x728df4
    // 0x728de4: r0 = _maybeDispatchNavigationNotification()
    //     0x728de4: bl              #0x728bbc  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification
    // 0x728de8: LeaveFrame
    //     0x728de8: mov             SP, fp
    //     0x728dec: ldp             fp, lr, [SP], #0x10
    // 0x728df0: ret
    //     0x728df0: ret             
    // 0x728df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728df4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x728df8: b               #0x728de4
  }
  get _ subtreeContext(/* No info */) {
    // ** addr: 0x728dfc, size: 0x38
    // 0x728dfc: EnterFrame
    //     0x728dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x728e00: mov             fp, SP
    // 0x728e04: CheckStackOverflow
    //     0x728e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728e08: cmp             SP, x16
    //     0x728e0c: b.ls            #0x728e2c
    // 0x728e10: LoadField: r0 = r1->field_83
    //     0x728e10: ldur            w0, [x1, #0x83]
    // 0x728e14: DecompressPointer r0
    //     0x728e14: add             x0, x0, HEAP, lsl #32
    // 0x728e18: mov             x1, x0
    // 0x728e1c: r0 = _currentElement()
    //     0x728e1c: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x728e20: LeaveFrame
    //     0x728e20: mov             SP, fp
    //     0x728e24: ldp             fp, lr, [SP], #0x10
    // 0x728e28: ret
    //     0x728e28: ret             
    // 0x728e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728e2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x728e30: b               #0x728e10
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x728ecc, size: 0xcc
    // 0x728ecc: EnterFrame
    //     0x728ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x728ed0: mov             fp, SP
    // 0x728ed4: AllocStack(0x10)
    //     0x728ed4: sub             SP, SP, #0x10
    // 0x728ed8: SetupParameters([dynamic _ /* r0 */])
    //     0x728ed8: ldr             x0, [fp, #0x18]
    //     0x728edc: ldur            w2, [x0, #0x17]
    //     0x728ee0: add             x2, x2, HEAP, lsl #32
    //     0x728ee4: stur            x2, [fp, #-8]
    // 0x728ee8: CheckStackOverflow
    //     0x728ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728eec: cmp             SP, x16
    //     0x728ef0: b.ls            #0x728f90
    // 0x728ef4: LoadField: r0 = r2->field_f
    //     0x728ef4: ldur            w0, [x2, #0xf]
    // 0x728ef8: DecompressPointer r0
    //     0x728ef8: add             x0, x0, HEAP, lsl #32
    // 0x728efc: LoadField: r1 = r0->field_83
    //     0x728efc: ldur            w1, [x0, #0x83]
    // 0x728f00: DecompressPointer r1
    //     0x728f00: add             x1, x1, HEAP, lsl #32
    // 0x728f04: r0 = _currentElement()
    //     0x728f04: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x728f08: cmp             w0, NULL
    // 0x728f0c: b.ne            #0x728f18
    // 0x728f10: r0 = Null
    //     0x728f10: mov             x0, NULL
    // 0x728f14: b               #0x728f30
    // 0x728f18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x728f18: ldur            w1, [x0, #0x17]
    // 0x728f1c: DecompressPointer r1
    //     0x728f1c: add             x1, x1, HEAP, lsl #32
    // 0x728f20: cmp             w1, NULL
    // 0x728f24: r16 = true
    //     0x728f24: add             x16, NULL, #0x20  ; true
    // 0x728f28: r17 = false
    //     0x728f28: add             x17, NULL, #0x30  ; false
    // 0x728f2c: csel            x0, x16, x17, ne
    // 0x728f30: cmp             w0, NULL
    // 0x728f34: b.eq            #0x728f3c
    // 0x728f38: tbz             w0, #4, #0x728f4c
    // 0x728f3c: r0 = Null
    //     0x728f3c: mov             x0, NULL
    // 0x728f40: LeaveFrame
    //     0x728f40: mov             SP, fp
    //     0x728f44: ldp             fp, lr, [SP], #0x10
    // 0x728f48: ret
    //     0x728f48: ret             
    // 0x728f4c: ldur            x0, [fp, #-8]
    // 0x728f50: LoadField: r2 = r0->field_13
    //     0x728f50: ldur            w2, [x0, #0x13]
    // 0x728f54: DecompressPointer r2
    //     0x728f54: add             x2, x2, HEAP, lsl #32
    // 0x728f58: stur            x2, [fp, #-0x10]
    // 0x728f5c: LoadField: r1 = r0->field_f
    //     0x728f5c: ldur            w1, [x0, #0xf]
    // 0x728f60: DecompressPointer r1
    //     0x728f60: add             x1, x1, HEAP, lsl #32
    // 0x728f64: LoadField: r0 = r1->field_83
    //     0x728f64: ldur            w0, [x1, #0x83]
    // 0x728f68: DecompressPointer r0
    //     0x728f68: add             x0, x0, HEAP, lsl #32
    // 0x728f6c: mov             x1, x0
    // 0x728f70: r0 = _currentElement()
    //     0x728f70: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x728f74: ldur            x1, [fp, #-0x10]
    // 0x728f78: mov             x2, x0
    // 0x728f7c: r0 = dispatch()
    //     0x728f7c: bl              #0x6c3fec  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x728f80: r0 = Null
    //     0x728f80: mov             x0, NULL
    // 0x728f84: LeaveFrame
    //     0x728f84: mov             SP, fp
    //     0x728f88: ldp             fp, lr, [SP], #0x10
    // 0x728f8c: ret
    //     0x728f8c: ret             
    // 0x728f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728f90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x728f94: b               #0x728ef4
  }
  _ changedInternalState(/* No info */) {
    // ** addr: 0x728f98, size: 0xec
    // 0x728f98: EnterFrame
    //     0x728f98: stp             fp, lr, [SP, #-0x10]!
    //     0x728f9c: mov             fp, SP
    // 0x728fa0: AllocStack(0x10)
    //     0x728fa0: sub             SP, SP, #0x10
    // 0x728fa4: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x728fa4: mov             x0, x1
    //     0x728fa8: stur            x1, [fp, #-8]
    // 0x728fac: CheckStackOverflow
    //     0x728fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728fb0: cmp             SP, x16
    //     0x728fb4: b.ls            #0x729060
    // 0x728fb8: r1 = LoadStaticField(0x640)
    //     0x728fb8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x728fbc: ldr             x1, [x1, #0xc80]
    // 0x728fc0: cmp             w1, NULL
    // 0x728fc4: b.eq            #0x729068
    // 0x728fc8: LoadField: r2 = r1->field_5f
    //     0x728fc8: ldur            w2, [x1, #0x5f]
    // 0x728fcc: DecompressPointer r2
    //     0x728fcc: add             x2, x2, HEAP, lsl #32
    // 0x728fd0: r16 = Instance_SchedulerPhase
    //     0x728fd0: ldr             x16, [PP, #0x1808]  ; [pp+0x1808] Obj!SchedulerPhase@ea2611
    // 0x728fd4: cmp             w2, w16
    // 0x728fd8: b.eq            #0x729014
    // 0x728fdc: r1 = Function '<anonymous closure>':.
    //     0x728fdc: add             x1, PP, #0xe, lsl #12  ; [pp+0xef80] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x728fe0: ldr             x1, [x1, #0xf80]
    // 0x728fe4: r2 = Null
    //     0x728fe4: mov             x2, NULL
    // 0x728fe8: r0 = AllocateClosure()
    //     0x728fe8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x728fec: ldur            x1, [fp, #-8]
    // 0x728ff0: mov             x2, x0
    // 0x728ff4: r0 = setState()
    //     0x728ff4: bl              #0x729144  ; [package:flutter/src/widgets/routes.dart] ModalRoute::setState
    // 0x728ff8: ldur            x0, [fp, #-8]
    // 0x728ffc: LoadField: r1 = r0->field_8b
    //     0x728ffc: ldur            w1, [x0, #0x8b]
    // 0x729000: DecompressPointer r1
    //     0x729000: add             x1, x1, HEAP, lsl #32
    // 0x729004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x729008: cmp             w1, w16
    // 0x72900c: b.eq            #0x72906c
    // 0x729010: r0 = markNeedsBuild()
    //     0x729010: bl              #0x6b21e0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x729014: ldur            x1, [fp, #-8]
    // 0x729018: LoadField: r2 = r1->field_93
    //     0x729018: ldur            w2, [x1, #0x93]
    // 0x72901c: DecompressPointer r2
    //     0x72901c: add             x2, x2, HEAP, lsl #32
    // 0x729020: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x729024: cmp             w2, w16
    // 0x729028: b.eq            #0x729078
    // 0x72902c: stur            x2, [fp, #-0x10]
    // 0x729030: r0 = LoadClassIdInstr(r1)
    //     0x729030: ldur            x0, [x1, #-1]
    //     0x729034: ubfx            x0, x0, #0xc, #0x14
    // 0x729038: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x729038: sub             lr, x0, #0xfb4
    //     0x72903c: ldr             lr, [x21, lr, lsl #3]
    //     0x729040: blr             lr
    // 0x729044: ldur            x1, [fp, #-0x10]
    // 0x729048: r2 = true
    //     0x729048: add             x2, NULL, #0x20  ; true
    // 0x72904c: r0 = maintainState=()
    //     0x72904c: bl              #0x729084  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::maintainState=
    // 0x729050: r0 = Null
    //     0x729050: mov             x0, NULL
    // 0x729054: LeaveFrame
    //     0x729054: mov             SP, fp
    //     0x729058: ldp             fp, lr, [SP], #0x10
    // 0x72905c: ret
    //     0x72905c: ret             
    // 0x729060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x729060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x729064: b               #0x728fb8
    // 0x729068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x729068: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72906c: r9 = _modalBarrier
    //     0x72906c: add             x9, PP, #0xe, lsl #12  ; [pp+0xef88] Field <ModalRoute._modalBarrier@45188637>: late (offset: 0x8c)
    //     0x729070: ldr             x9, [x9, #0xf88]
    // 0x729074: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x729074: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x729078: r9 = _modalScope
    //     0x729078: add             x9, PP, #0xe, lsl #12  ; [pp+0xef90] Field <ModalRoute._modalScope@45188637>: late (offset: 0x94)
    //     0x72907c: ldr             x9, [x9, #0xf90]
    // 0x729080: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x729080: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setState(/* No info */) {
    // ** addr: 0x729144, size: 0x8c
    // 0x729144: EnterFrame
    //     0x729144: stp             fp, lr, [SP, #-0x10]!
    //     0x729148: mov             fp, SP
    // 0x72914c: AllocStack(0x18)
    //     0x72914c: sub             SP, SP, #0x18
    // 0x729150: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x729150: stur            x2, [fp, #-0x10]
    // 0x729154: CheckStackOverflow
    //     0x729154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x729158: cmp             SP, x16
    //     0x72915c: b.ls            #0x7291c4
    // 0x729160: LoadField: r0 = r1->field_7f
    //     0x729160: ldur            w0, [x1, #0x7f]
    // 0x729164: DecompressPointer r0
    //     0x729164: add             x0, x0, HEAP, lsl #32
    // 0x729168: mov             x1, x0
    // 0x72916c: stur            x0, [fp, #-8]
    // 0x729170: r0 = currentState()
    //     0x729170: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x729174: cmp             w0, NULL
    // 0x729178: b.eq            #0x72919c
    // 0x72917c: ldur            x1, [fp, #-8]
    // 0x729180: r0 = currentState()
    //     0x729180: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x729184: cmp             w0, NULL
    // 0x729188: b.eq            #0x7291cc
    // 0x72918c: mov             x1, x0
    // 0x729190: ldur            x2, [fp, #-0x10]
    // 0x729194: r0 = _routeSetState()
    //     0x729194: bl              #0x7291d0  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_routeSetState
    // 0x729198: b               #0x7291b4
    // 0x72919c: ldur            x16, [fp, #-0x10]
    // 0x7291a0: str             x16, [SP]
    // 0x7291a4: ldur            x0, [fp, #-0x10]
    // 0x7291a8: ClosureCall
    //     0x7291a8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7291ac: ldur            x2, [x0, #0x1f]
    //     0x7291b0: blr             x2
    // 0x7291b4: r0 = Null
    //     0x7291b4: mov             x0, NULL
    // 0x7291b8: LeaveFrame
    //     0x7291b8: mov             SP, fp
    //     0x7291bc: ldp             fp, lr, [SP], #0x10
    // 0x7291c0: ret
    //     0x7291c0: ret             
    // 0x7291c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7291c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7291c8: b               #0x729160
    // 0x7291cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7291cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeNext(/* No info */) {
    // ** addr: 0x72b210, size: 0x1b0
    // 0x72b210: EnterFrame
    //     0x72b210: stp             fp, lr, [SP, #-0x10]!
    //     0x72b214: mov             fp, SP
    // 0x72b218: AllocStack(0x28)
    //     0x72b218: sub             SP, SP, #0x28
    // 0x72b21c: SetupParameters(ModalRoute<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x72b21c: mov             x4, x1
    //     0x72b220: mov             x3, x2
    //     0x72b224: stur            x1, [fp, #-8]
    //     0x72b228: stur            x2, [fp, #-0x10]
    // 0x72b22c: CheckStackOverflow
    //     0x72b22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b230: cmp             SP, x16
    //     0x72b234: b.ls            #0x72b3b8
    // 0x72b238: LoadField: r2 = r4->field_7
    //     0x72b238: ldur            w2, [x4, #7]
    // 0x72b23c: DecompressPointer r2
    //     0x72b23c: add             x2, x2, HEAP, lsl #32
    // 0x72b240: mov             x0, x3
    // 0x72b244: r1 = Null
    //     0x72b244: mov             x1, NULL
    // 0x72b248: cmp             w0, NULL
    // 0x72b24c: b.eq            #0x72b298
    // 0x72b250: branchIfSmi(r0, 0x72b298)
    //     0x72b250: tbz             w0, #0, #0x72b298
    // 0x72b254: r3 = SubtypeTestCache
    //     0x72b254: add             x3, PP, #0xf, lsl #12  ; [pp+0xf028] SubtypeTestCache
    //     0x72b258: ldr             x3, [x3, #0x28]
    // 0x72b25c: r30 = Subtype3TestCacheStub
    //     0x72b25c: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x652c20)
    // 0x72b260: LoadField: r30 = r30->field_7
    //     0x72b260: ldur            lr, [lr, #7]
    // 0x72b264: blr             lr
    // 0x72b268: cmp             w7, NULL
    // 0x72b26c: b.eq            #0x72b278
    // 0x72b270: tbnz            w7, #4, #0x72b298
    // 0x72b274: b               #0x72b2a0
    // 0x72b278: r8 = ModalRoute<X0>
    //     0x72b278: add             x8, PP, #0xf, lsl #12  ; [pp+0xf030] Type: ModalRoute<X0>
    //     0x72b27c: ldr             x8, [x8, #0x30]
    // 0x72b280: r3 = SubtypeTestCache
    //     0x72b280: add             x3, PP, #0xf, lsl #12  ; [pp+0xf038] SubtypeTestCache
    //     0x72b284: ldr             x3, [x3, #0x38]
    // 0x72b288: r30 = InstanceOfStub
    //     0x72b288: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x72b28c: LoadField: r30 = r30->field_7
    //     0x72b28c: ldur            lr, [lr, #7]
    // 0x72b290: blr             lr
    // 0x72b294: b               #0x72b2a4
    // 0x72b298: r0 = false
    //     0x72b298: add             x0, NULL, #0x30  ; false
    // 0x72b29c: b               #0x72b2a4
    // 0x72b2a0: r0 = true
    //     0x72b2a0: add             x0, NULL, #0x20  ; true
    // 0x72b2a4: tbnz            w0, #4, #0x72b38c
    // 0x72b2a8: ldur            x3, [fp, #-8]
    // 0x72b2ac: r0 = LoadClassIdInstr(r3)
    //     0x72b2ac: ldur            x0, [x3, #-1]
    //     0x72b2b0: ubfx            x0, x0, #0xc, #0x14
    // 0x72b2b4: mov             x1, x3
    // 0x72b2b8: ldur            x2, [fp, #-0x10]
    // 0x72b2bc: r0 = GDT[cid_x0 + -0xfb0]()
    //     0x72b2bc: sub             lr, x0, #0xfb0
    //     0x72b2c0: ldr             lr, [x21, lr, lsl #3]
    //     0x72b2c4: blr             lr
    // 0x72b2c8: tbnz            w0, #4, #0x72b384
    // 0x72b2cc: ldur            x2, [fp, #-8]
    // 0x72b2d0: ldur            x3, [fp, #-0x10]
    // 0x72b2d4: r0 = LoadClassIdInstr(r3)
    //     0x72b2d4: ldur            x0, [x3, #-1]
    //     0x72b2d8: ubfx            x0, x0, #0xc, #0x14
    // 0x72b2dc: mov             x1, x3
    // 0x72b2e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x72b2e0: sub             lr, x0, #1, lsl #12
    //     0x72b2e4: ldr             lr, [x21, lr, lsl #3]
    //     0x72b2e8: blr             lr
    // 0x72b2ec: mov             x3, x0
    // 0x72b2f0: ldur            x2, [fp, #-8]
    // 0x72b2f4: stur            x3, [fp, #-0x18]
    // 0x72b2f8: r0 = LoadClassIdInstr(r2)
    //     0x72b2f8: ldur            x0, [x2, #-1]
    //     0x72b2fc: ubfx            x0, x0, #0xc, #0x14
    // 0x72b300: mov             x1, x2
    // 0x72b304: r0 = GDT[cid_x0 + -0x1000]()
    //     0x72b304: sub             lr, x0, #1, lsl #12
    //     0x72b308: ldr             lr, [x21, lr, lsl #3]
    //     0x72b30c: blr             lr
    // 0x72b310: mov             x1, x0
    // 0x72b314: ldur            x0, [fp, #-0x18]
    // 0x72b318: r2 = LoadClassIdInstr(r0)
    //     0x72b318: ldur            x2, [x0, #-1]
    //     0x72b31c: ubfx            x2, x2, #0xc, #0x14
    // 0x72b320: stp             x1, x0, [SP]
    // 0x72b324: mov             x0, x2
    // 0x72b328: mov             lr, x0
    // 0x72b32c: ldr             lr, [x21, lr, lsl #3]
    // 0x72b330: blr             lr
    // 0x72b334: tbz             w0, #4, #0x72b37c
    // 0x72b338: ldur            x2, [fp, #-8]
    // 0x72b33c: ldur            x3, [fp, #-0x10]
    // 0x72b340: r0 = LoadClassIdInstr(r3)
    //     0x72b340: ldur            x0, [x3, #-1]
    //     0x72b344: ubfx            x0, x0, #0xc, #0x14
    // 0x72b348: mov             x1, x3
    // 0x72b34c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x72b34c: sub             lr, x0, #1, lsl #12
    //     0x72b350: ldr             lr, [x21, lr, lsl #3]
    //     0x72b354: blr             lr
    // 0x72b358: ldur            x3, [fp, #-8]
    // 0x72b35c: StoreField: r3->field_67 = r0
    //     0x72b35c: stur            w0, [x3, #0x67]
    //     0x72b360: ldurb           w16, [x3, #-1]
    //     0x72b364: ldurb           w17, [x0, #-1]
    //     0x72b368: and             x16, x17, x16, lsr #2
    //     0x72b36c: tst             x16, HEAP, lsr #32
    //     0x72b370: b.eq            #0x72b378
    //     0x72b374: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x72b378: b               #0x72b394
    // 0x72b37c: ldur            x3, [fp, #-8]
    // 0x72b380: b               #0x72b390
    // 0x72b384: ldur            x3, [fp, #-8]
    // 0x72b388: b               #0x72b390
    // 0x72b38c: ldur            x3, [fp, #-8]
    // 0x72b390: StoreField: r3->field_67 = rNULL
    //     0x72b390: stur            NULL, [x3, #0x67]
    // 0x72b394: mov             x1, x3
    // 0x72b398: ldur            x2, [fp, #-0x10]
    // 0x72b39c: r0 = didPopNext()
    //     0x72b39c: bl              #0x729590  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didPopNext
    // 0x72b3a0: ldur            x1, [fp, #-8]
    // 0x72b3a4: r0 = changedInternalState()
    //     0x72b3a4: bl              #0x728f98  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0x72b3a8: r0 = Null
    //     0x72b3a8: mov             x0, NULL
    // 0x72b3ac: LeaveFrame
    //     0x72b3ac: mov             SP, fp
    //     0x72b3b0: ldp             fp, lr, [SP], #0x10
    // 0x72b3b4: ret
    //     0x72b3b4: ret             
    // 0x72b3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b3b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b3bc: b               #0x72b238
  }
  _ didAdd(/* No info */) {
    // ** addr: 0x72b3c0, size: 0xc8
    // 0x72b3c0: EnterFrame
    //     0x72b3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x72b3c4: mov             fp, SP
    // 0x72b3c8: AllocStack(0x18)
    //     0x72b3c8: sub             SP, SP, #0x18
    // 0x72b3cc: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x10 */)
    //     0x72b3cc: mov             x0, x1
    //     0x72b3d0: stur            x1, [fp, #-0x10]
    // 0x72b3d4: CheckStackOverflow
    //     0x72b3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b3d8: cmp             SP, x16
    //     0x72b3dc: b.ls            #0x72b474
    // 0x72b3e0: LoadField: r2 = r0->field_7f
    //     0x72b3e0: ldur            w2, [x0, #0x7f]
    // 0x72b3e4: DecompressPointer r2
    //     0x72b3e4: add             x2, x2, HEAP, lsl #32
    // 0x72b3e8: mov             x1, x2
    // 0x72b3ec: stur            x2, [fp, #-8]
    // 0x72b3f0: r0 = currentState()
    //     0x72b3f0: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x72b3f4: cmp             w0, NULL
    // 0x72b3f8: b.eq            #0x72b45c
    // 0x72b3fc: ldur            x0, [fp, #-0x10]
    // 0x72b400: LoadField: r1 = r0->field_f
    //     0x72b400: ldur            w1, [x0, #0xf]
    // 0x72b404: DecompressPointer r1
    //     0x72b404: add             x1, x1, HEAP, lsl #32
    // 0x72b408: cmp             w1, NULL
    // 0x72b40c: b.eq            #0x72b47c
    // 0x72b410: LoadField: r2 = r1->field_b
    //     0x72b410: ldur            w2, [x1, #0xb]
    // 0x72b414: DecompressPointer r2
    //     0x72b414: add             x2, x2, HEAP, lsl #32
    // 0x72b418: cmp             w2, NULL
    // 0x72b41c: b.eq            #0x72b480
    // 0x72b420: LoadField: r2 = r1->field_43
    //     0x72b420: ldur            w2, [x1, #0x43]
    // 0x72b424: DecompressPointer r2
    //     0x72b424: add             x2, x2, HEAP, lsl #32
    // 0x72b428: mov             x1, x2
    // 0x72b42c: r0 = enclosingScope()
    //     0x72b42c: bl              #0x684738  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x72b430: stur            x0, [fp, #-0x18]
    // 0x72b434: cmp             w0, NULL
    // 0x72b438: b.eq            #0x72b45c
    // 0x72b43c: ldur            x1, [fp, #-8]
    // 0x72b440: r0 = currentState()
    //     0x72b440: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x72b444: cmp             w0, NULL
    // 0x72b448: b.eq            #0x72b484
    // 0x72b44c: LoadField: r2 = r0->field_1b
    //     0x72b44c: ldur            w2, [x0, #0x1b]
    // 0x72b450: DecompressPointer r2
    //     0x72b450: add             x2, x2, HEAP, lsl #32
    // 0x72b454: ldur            x1, [fp, #-0x18]
    // 0x72b458: r0 = setFirstFocus()
    //     0x72b458: bl              #0x72939c  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::setFirstFocus
    // 0x72b45c: ldur            x1, [fp, #-0x10]
    // 0x72b460: r0 = didAdd()
    //     0x72b460: bl              #0x72b488  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didAdd
    // 0x72b464: r0 = Null
    //     0x72b464: mov             x0, NULL
    // 0x72b468: LeaveFrame
    //     0x72b468: mov             SP, fp
    //     0x72b46c: ldp             fp, lr, [SP], #0x10
    // 0x72b470: ret
    //     0x72b470: ret             
    // 0x72b474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b474: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b478: b               #0x72b3e0
    // 0x72b47c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72b47c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72b480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72b480: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72b484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72b484: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ popDisposition(/* No info */) {
    // ** addr: 0x72b930, size: 0x110
    // 0x72b930: EnterFrame
    //     0x72b930: stp             fp, lr, [SP, #-0x10]!
    //     0x72b934: mov             fp, SP
    // 0x72b938: AllocStack(0x20)
    //     0x72b938: sub             SP, SP, #0x20
    // 0x72b93c: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x72b93c: mov             x0, x1
    //     0x72b940: stur            x1, [fp, #-8]
    // 0x72b944: CheckStackOverflow
    //     0x72b944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b948: cmp             SP, x16
    //     0x72b94c: b.ls            #0x72ba24
    // 0x72b950: LoadField: r1 = r0->field_7b
    //     0x72b950: ldur            w1, [x0, #0x7b]
    // 0x72b954: DecompressPointer r1
    //     0x72b954: add             x1, x1, HEAP, lsl #32
    // 0x72b958: r0 = iterator()
    //     0x72b958: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x72b95c: stur            x0, [fp, #-0x18]
    // 0x72b960: LoadField: r2 = r0->field_7
    //     0x72b960: ldur            w2, [x0, #7]
    // 0x72b964: DecompressPointer r2
    //     0x72b964: add             x2, x2, HEAP, lsl #32
    // 0x72b968: stur            x2, [fp, #-0x10]
    // 0x72b96c: CheckStackOverflow
    //     0x72b96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b970: cmp             SP, x16
    //     0x72b974: b.ls            #0x72ba2c
    // 0x72b978: mov             x1, x0
    // 0x72b97c: r0 = moveNext()
    //     0x72b97c: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x72b980: tbnz            w0, #4, #0x72ba10
    // 0x72b984: ldur            x3, [fp, #-0x18]
    // 0x72b988: LoadField: r4 = r3->field_33
    //     0x72b988: ldur            w4, [x3, #0x33]
    // 0x72b98c: DecompressPointer r4
    //     0x72b98c: add             x4, x4, HEAP, lsl #32
    // 0x72b990: stur            x4, [fp, #-0x20]
    // 0x72b994: cmp             w4, NULL
    // 0x72b998: b.ne            #0x72b9cc
    // 0x72b99c: mov             x0, x4
    // 0x72b9a0: ldur            x2, [fp, #-0x10]
    // 0x72b9a4: r1 = Null
    //     0x72b9a4: mov             x1, NULL
    // 0x72b9a8: cmp             w2, NULL
    // 0x72b9ac: b.eq            #0x72b9cc
    // 0x72b9b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x72b9b0: ldur            w4, [x2, #0x17]
    // 0x72b9b4: DecompressPointer r4
    //     0x72b9b4: add             x4, x4, HEAP, lsl #32
    // 0x72b9b8: r8 = X0
    //     0x72b9b8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x72b9bc: LoadField: r9 = r4->field_7
    //     0x72b9bc: ldur            x9, [x4, #7]
    // 0x72b9c0: r3 = Null
    //     0x72b9c0: add             x3, PP, #0xe, lsl #12  ; [pp+0xef58] Null
    //     0x72b9c4: ldr             x3, [x3, #0xf58]
    // 0x72b9c8: blr             x9
    // 0x72b9cc: ldur            x0, [fp, #-0x20]
    // 0x72b9d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x72b9d0: ldur            w1, [x0, #0x17]
    // 0x72b9d4: DecompressPointer r1
    //     0x72b9d4: add             x1, x1, HEAP, lsl #32
    // 0x72b9d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72b9dc: cmp             w1, w16
    // 0x72b9e0: b.eq            #0x72ba34
    // 0x72b9e4: LoadField: r0 = r1->field_27
    //     0x72b9e4: ldur            w0, [x1, #0x27]
    // 0x72b9e8: DecompressPointer r0
    //     0x72b9e8: add             x0, x0, HEAP, lsl #32
    // 0x72b9ec: tbnz            w0, #4, #0x72b9fc
    // 0x72b9f0: ldur            x0, [fp, #-0x18]
    // 0x72b9f4: ldur            x2, [fp, #-0x10]
    // 0x72b9f8: b               #0x72b96c
    // 0x72b9fc: r0 = Instance_RoutePopDisposition
    //     0x72b9fc: add             x0, PP, #0xe, lsl #12  ; [pp+0xef38] Obj!RoutePopDisposition@ea14f1
    //     0x72ba00: ldr             x0, [x0, #0xf38]
    // 0x72ba04: LeaveFrame
    //     0x72ba04: mov             SP, fp
    //     0x72ba08: ldp             fp, lr, [SP], #0x10
    // 0x72ba0c: ret
    //     0x72ba0c: ret             
    // 0x72ba10: ldur            x1, [fp, #-8]
    // 0x72ba14: r0 = popDisposition()
    //     0x72ba14: bl              #0x72ba40  ; [dart:mixin_deduplication] _MixinApplication14&TransitionRoute&LocalHistoryRoute::popDisposition
    // 0x72ba18: LeaveFrame
    //     0x72ba18: mov             SP, fp
    //     0x72ba1c: ldp             fp, lr, [SP], #0x10
    // 0x72ba20: ret
    //     0x72ba20: ret             
    // 0x72ba24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72ba24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72ba28: b               #0x72b950
    // 0x72ba2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72ba2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72ba30: b               #0x72b978
    // 0x72ba34: r9 = canPopNotifier
    //     0x72ba34: add             x9, PP, #0xe, lsl #12  ; [pp+0xef68] Field <_PopScopeState@478456745.canPopNotifier>: late final (offset: 0x18)
    //     0x72ba38: ldr             x9, [x9, #0xf68]
    // 0x72ba3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72ba3c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ willPop(/* No info */) async {
    // ** addr: 0x72bcb8, size: 0x180
    // 0x72bcb8: EnterFrame
    //     0x72bcb8: stp             fp, lr, [SP, #-0x10]!
    //     0x72bcbc: mov             fp, SP
    // 0x72bcc0: AllocStack(0x48)
    //     0x72bcc0: sub             SP, SP, #0x48
    // 0x72bcc4: SetupParameters(ModalRoute<X0> this /* r1 => r1, fp-0x10 */)
    //     0x72bcc4: stur            NULL, [fp, #-8]
    //     0x72bcc8: stur            x1, [fp, #-0x10]
    // 0x72bccc: CheckStackOverflow
    //     0x72bccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72bcd0: cmp             SP, x16
    //     0x72bcd4: b.ls            #0x72be28
    // 0x72bcd8: InitAsync() -> Future<RoutePopDisposition>
    //     0x72bcd8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28860] TypeArguments: <RoutePopDisposition>
    //     0x72bcdc: ldr             x0, [x0, #0x860]
    //     0x72bce0: bl              #0x65d990  ; InitAsyncStub
    // 0x72bce4: ldur            x0, [fp, #-0x10]
    // 0x72bce8: LoadField: r1 = r0->field_7f
    //     0x72bce8: ldur            w1, [x0, #0x7f]
    // 0x72bcec: DecompressPointer r1
    //     0x72bcec: add             x1, x1, HEAP, lsl #32
    // 0x72bcf0: r0 = currentState()
    //     0x72bcf0: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x72bcf4: ldur            x0, [fp, #-0x10]
    // 0x72bcf8: LoadField: r2 = r0->field_77
    //     0x72bcf8: ldur            w2, [x0, #0x77]
    // 0x72bcfc: DecompressPointer r2
    //     0x72bcfc: add             x2, x2, HEAP, lsl #32
    // 0x72bd00: r1 = <(dynamic this) => Future<bool>>
    //     0x72bd00: add             x1, PP, #0xf, lsl #12  ; [pp+0xf1a0] TypeArguments: <(dynamic this) => Future<bool>>
    //     0x72bd04: ldr             x1, [x1, #0x1a0]
    // 0x72bd08: r0 = _GrowableList._ofGrowableList()
    //     0x72bd08: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x72bd0c: mov             x3, x0
    // 0x72bd10: stur            x3, [fp, #-0x38]
    // 0x72bd14: LoadField: r4 = r3->field_7
    //     0x72bd14: ldur            w4, [x3, #7]
    // 0x72bd18: DecompressPointer r4
    //     0x72bd18: add             x4, x4, HEAP, lsl #32
    // 0x72bd1c: stur            x4, [fp, #-0x30]
    // 0x72bd20: LoadField: r0 = r3->field_b
    //     0x72bd20: ldur            w0, [x3, #0xb]
    // 0x72bd24: r5 = LoadInt32Instr(r0)
    //     0x72bd24: sbfx            x5, x0, #1, #0x1f
    // 0x72bd28: stur            x5, [fp, #-0x28]
    // 0x72bd2c: r0 = 0
    //     0x72bd2c: movz            x0, #0
    // 0x72bd30: CheckStackOverflow
    //     0x72bd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72bd34: cmp             SP, x16
    //     0x72bd38: b.ls            #0x72be30
    // 0x72bd3c: LoadField: r1 = r3->field_b
    //     0x72bd3c: ldur            w1, [x3, #0xb]
    // 0x72bd40: r2 = LoadInt32Instr(r1)
    //     0x72bd40: sbfx            x2, x1, #1, #0x1f
    // 0x72bd44: cmp             x5, x2
    // 0x72bd48: b.ne            #0x72be08
    // 0x72bd4c: cmp             x0, x2
    // 0x72bd50: b.ge            #0x72bdfc
    // 0x72bd54: LoadField: r1 = r3->field_f
    //     0x72bd54: ldur            w1, [x3, #0xf]
    // 0x72bd58: DecompressPointer r1
    //     0x72bd58: add             x1, x1, HEAP, lsl #32
    // 0x72bd5c: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x72bd5c: add             x16, x1, x0, lsl #2
    //     0x72bd60: ldur            w6, [x16, #0xf]
    // 0x72bd64: DecompressPointer r6
    //     0x72bd64: add             x6, x6, HEAP, lsl #32
    // 0x72bd68: stur            x6, [fp, #-0x20]
    // 0x72bd6c: add             x7, x0, #1
    // 0x72bd70: stur            x7, [fp, #-0x18]
    // 0x72bd74: cmp             w6, NULL
    // 0x72bd78: b.ne            #0x72bdac
    // 0x72bd7c: mov             x0, x6
    // 0x72bd80: mov             x2, x4
    // 0x72bd84: r1 = Null
    //     0x72bd84: mov             x1, NULL
    // 0x72bd88: cmp             w2, NULL
    // 0x72bd8c: b.eq            #0x72bdac
    // 0x72bd90: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x72bd90: ldur            w4, [x2, #0x17]
    // 0x72bd94: DecompressPointer r4
    //     0x72bd94: add             x4, x4, HEAP, lsl #32
    // 0x72bd98: r8 = X0
    //     0x72bd98: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x72bd9c: LoadField: r9 = r4->field_7
    //     0x72bd9c: ldur            x9, [x4, #7]
    // 0x72bda0: r3 = Null
    //     0x72bda0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28868] Null
    //     0x72bda4: ldr             x3, [x3, #0x868]
    // 0x72bda8: blr             x9
    // 0x72bdac: ldur            x16, [fp, #-0x20]
    // 0x72bdb0: str             x16, [SP]
    // 0x72bdb4: ldur            x0, [fp, #-0x20]
    // 0x72bdb8: ClosureCall
    //     0x72bdb8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x72bdbc: ldur            x2, [x0, #0x1f]
    //     0x72bdc0: blr             x2
    // 0x72bdc4: mov             x1, x0
    // 0x72bdc8: stur            x1, [fp, #-0x40]
    // 0x72bdcc: r0 = Await()
    //     0x72bdcc: bl              #0x65d74c  ; AwaitStub
    // 0x72bdd0: r16 = true
    //     0x72bdd0: add             x16, NULL, #0x20  ; true
    // 0x72bdd4: cmp             w0, w16
    // 0x72bdd8: b.ne            #0x72bdf0
    // 0x72bddc: ldur            x0, [fp, #-0x18]
    // 0x72bde0: ldur            x4, [fp, #-0x30]
    // 0x72bde4: ldur            x3, [fp, #-0x38]
    // 0x72bde8: ldur            x5, [fp, #-0x28]
    // 0x72bdec: b               #0x72bd30
    // 0x72bdf0: r0 = Instance_RoutePopDisposition
    //     0x72bdf0: add             x0, PP, #0xe, lsl #12  ; [pp+0xef38] Obj!RoutePopDisposition@ea14f1
    //     0x72bdf4: ldr             x0, [x0, #0xf38]
    // 0x72bdf8: r0 = ReturnAsyncNotFuture()
    //     0x72bdf8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72bdfc: ldur            x1, [fp, #-0x10]
    // 0x72be00: r0 = willPop()
    //     0x72be00: bl              #0x72be38  ; [dart:mixin_deduplication] _MixinApplication14&TransitionRoute&LocalHistoryRoute::willPop
    // 0x72be04: r0 = ReturnAsync()
    //     0x72be04: b               #0x6a1914  ; ReturnAsyncStub
    // 0x72be08: mov             x0, x3
    // 0x72be0c: r0 = ConcurrentModificationError()
    //     0x72be0c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x72be10: mov             x1, x0
    // 0x72be14: ldur            x0, [fp, #-0x38]
    // 0x72be18: StoreField: r1->field_b = r0
    //     0x72be18: stur            w0, [x1, #0xb]
    // 0x72be1c: mov             x0, x1
    // 0x72be20: r0 = Throw()
    //     0x72be20: bl              #0x1033c14  ; ThrowStub
    // 0x72be24: brk             #0
    // 0x72be28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72be28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72be2c: b               #0x72bcd8
    // 0x72be30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72be30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72be34: b               #0x72bd3c
  }
  _ ModalRoute(/* No info */) {
    // ** addr: 0x74e8f8, size: 0x198
    // 0x74e8f8: EnterFrame
    //     0x74e8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x74e8fc: mov             fp, SP
    // 0x74e900: AllocStack(0x18)
    //     0x74e900: sub             SP, SP, #0x18
    // 0x74e904: r4 = false
    //     0x74e904: add             x4, NULL, #0x30  ; false
    // 0x74e908: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x74e90c: mov             x6, x1
    // 0x74e910: mov             x5, x2
    // 0x74e914: stur            x1, [fp, #-8]
    // 0x74e918: stur            x2, [fp, #-0x10]
    // 0x74e91c: stur            x3, [fp, #-0x18]
    // 0x74e920: CheckStackOverflow
    //     0x74e920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e924: cmp             SP, x16
    //     0x74e928: b.ls            #0x74ea88
    // 0x74e92c: StoreField: r6->field_6b = r4
    //     0x74e92c: stur            w4, [x6, #0x6b]
    // 0x74e930: StoreField: r6->field_8b = r0
    //     0x74e930: stur            w0, [x6, #0x8b]
    // 0x74e934: StoreField: r6->field_93 = r0
    //     0x74e934: stur            w0, [x6, #0x93]
    // 0x74e938: r1 = <(dynamic this) => Future<bool>>
    //     0x74e938: add             x1, PP, #0xf, lsl #12  ; [pp+0xf1a0] TypeArguments: <(dynamic this) => Future<bool>>
    //     0x74e93c: ldr             x1, [x1, #0x1a0]
    // 0x74e940: r2 = 0
    //     0x74e940: movz            x2, #0
    // 0x74e944: r0 = _GrowableList()
    //     0x74e944: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x74e948: ldur            x2, [fp, #-8]
    // 0x74e94c: StoreField: r2->field_77 = r0
    //     0x74e94c: stur            w0, [x2, #0x77]
    //     0x74e950: ldurb           w16, [x2, #-1]
    //     0x74e954: ldurb           w17, [x0, #-1]
    //     0x74e958: and             x16, x17, x16, lsr #2
    //     0x74e95c: tst             x16, HEAP, lsr #32
    //     0x74e960: b.eq            #0x74e968
    //     0x74e964: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x74e968: r1 = <PopEntry<Object?>>
    //     0x74e968: add             x1, PP, #0xf, lsl #12  ; [pp+0xf1a8] TypeArguments: <PopEntry<Object?>>
    //     0x74e96c: ldr             x1, [x1, #0x1a8]
    // 0x74e970: r0 = _Set()
    //     0x74e970: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x74e974: mov             x1, x0
    // 0x74e978: r0 = _Uint32List
    //     0x74e978: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x74e97c: StoreField: r1->field_1b = r0
    //     0x74e97c: stur            w0, [x1, #0x1b]
    // 0x74e980: StoreField: r1->field_b = rZR
    //     0x74e980: stur            wzr, [x1, #0xb]
    // 0x74e984: r0 = const []
    //     0x74e984: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x74e988: StoreField: r1->field_f = r0
    //     0x74e988: stur            w0, [x1, #0xf]
    // 0x74e98c: StoreField: r1->field_13 = rZR
    //     0x74e98c: stur            wzr, [x1, #0x13]
    // 0x74e990: ArrayStore: r1[0] = rZR  ; List_4
    //     0x74e990: stur            wzr, [x1, #0x17]
    // 0x74e994: mov             x0, x1
    // 0x74e998: ldur            x4, [fp, #-8]
    // 0x74e99c: StoreField: r4->field_7b = r0
    //     0x74e99c: stur            w0, [x4, #0x7b]
    //     0x74e9a0: ldurb           w16, [x4, #-1]
    //     0x74e9a4: ldurb           w17, [x0, #-1]
    //     0x74e9a8: and             x16, x17, x16, lsr #2
    //     0x74e9ac: tst             x16, HEAP, lsr #32
    //     0x74e9b0: b.eq            #0x74e9b8
    //     0x74e9b4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x74e9b8: LoadField: r2 = r4->field_7
    //     0x74e9b8: ldur            w2, [x4, #7]
    // 0x74e9bc: DecompressPointer r2
    //     0x74e9bc: add             x2, x2, HEAP, lsl #32
    // 0x74e9c0: r1 = Null
    //     0x74e9c0: mov             x1, NULL
    // 0x74e9c4: r3 = <_ModalScopeState<X0>>
    //     0x74e9c4: add             x3, PP, #0xf, lsl #12  ; [pp+0xf1b0] TypeArguments: <_ModalScopeState<X0>>
    //     0x74e9c8: ldr             x3, [x3, #0x1b0]
    // 0x74e9cc: r30 = InstantiateTypeArgumentsStub
    //     0x74e9cc: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x74e9d0: LoadField: r30 = r30->field_7
    //     0x74e9d0: ldur            lr, [lr, #7]
    // 0x74e9d4: blr             lr
    // 0x74e9d8: mov             x1, x0
    // 0x74e9dc: r0 = LabeledGlobalKey()
    //     0x74e9dc: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x74e9e0: ldur            x2, [fp, #-8]
    // 0x74e9e4: StoreField: r2->field_7f = r0
    //     0x74e9e4: stur            w0, [x2, #0x7f]
    //     0x74e9e8: ldurb           w16, [x2, #-1]
    //     0x74e9ec: ldurb           w17, [x0, #-1]
    //     0x74e9f0: and             x16, x17, x16, lsr #2
    //     0x74e9f4: tst             x16, HEAP, lsr #32
    //     0x74e9f8: b.eq            #0x74ea00
    //     0x74e9fc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x74ea00: r1 = <State<StatefulWidget>>
    //     0x74ea00: ldr             x1, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    // 0x74ea04: r0 = LabeledGlobalKey()
    //     0x74ea04: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x74ea08: ldur            x1, [fp, #-8]
    // 0x74ea0c: StoreField: r1->field_83 = r0
    //     0x74ea0c: stur            w0, [x1, #0x83]
    //     0x74ea10: ldurb           w16, [x1, #-1]
    //     0x74ea14: ldurb           w17, [x0, #-1]
    //     0x74ea18: and             x16, x17, x16, lsr #2
    //     0x74ea1c: tst             x16, HEAP, lsr #32
    //     0x74ea20: b.eq            #0x74ea28
    //     0x74ea24: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x74ea28: r0 = PageStorageBucket()
    //     0x74ea28: bl              #0x74ef84  ; AllocatePageStorageBucketStub -> PageStorageBucket (size=0xc)
    // 0x74ea2c: ldur            x1, [fp, #-8]
    // 0x74ea30: StoreField: r1->field_87 = r0
    //     0x74ea30: stur            w0, [x1, #0x87]
    //     0x74ea34: ldurb           w16, [x1, #-1]
    //     0x74ea38: ldurb           w17, [x0, #-1]
    //     0x74ea3c: and             x16, x17, x16, lsr #2
    //     0x74ea40: tst             x16, HEAP, lsr #32
    //     0x74ea44: b.eq            #0x74ea4c
    //     0x74ea48: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x74ea4c: ldur            x0, [fp, #-0x18]
    // 0x74ea50: StoreField: r1->field_5f = r0
    //     0x74ea50: stur            w0, [x1, #0x5f]
    //     0x74ea54: ldurb           w16, [x1, #-1]
    //     0x74ea58: ldurb           w17, [x0, #-1]
    //     0x74ea5c: and             x16, x17, x16, lsr #2
    //     0x74ea60: tst             x16, HEAP, lsr #32
    //     0x74ea64: b.eq            #0x74ea6c
    //     0x74ea68: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x74ea6c: StoreField: r1->field_53 = rZR
    //     0x74ea6c: stur            xzr, [x1, #0x53]
    // 0x74ea70: ldur            x2, [fp, #-0x10]
    // 0x74ea74: r0 = TransitionRoute()
    //     0x74ea74: bl              #0x74ea90  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::TransitionRoute
    // 0x74ea78: r0 = Null
    //     0x74ea78: mov             x0, NULL
    // 0x74ea7c: LeaveFrame
    //     0x74ea7c: mov             SP, fp
    //     0x74ea80: ldp             fp, lr, [SP], #0x10
    // 0x74ea84: ret
    //     0x74ea84: ret             
    // 0x74ea88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ea88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ea8c: b               #0x74e92c
  }
  static _ of(/* No info */) {
    // ** addr: 0x75d158, size: 0x6c
    // 0x75d158: EnterFrame
    //     0x75d158: stp             fp, lr, [SP, #-0x10]!
    //     0x75d15c: mov             fp, SP
    // 0x75d160: AllocStack(0x10)
    //     0x75d160: sub             SP, SP, #0x10
    // 0x75d164: SetupParameters()
    //     0x75d164: ldur            w0, [x4, #0xf]
    //     0x75d168: cbnz            w0, #0x75d174
    //     0x75d16c: mov             x1, NULL
    //     0x75d170: b               #0x75d184
    //     0x75d174: ldur            w1, [x4, #0x17]
    //     0x75d178: add             x2, fp, w1, sxtw #2
    //     0x75d17c: ldr             x2, [x2, #0x10]
    //     0x75d180: mov             x1, x2
    // 0x75d184: CheckStackOverflow
    //     0x75d184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75d188: cmp             SP, x16
    //     0x75d18c: b.ls            #0x75d1bc
    // 0x75d190: cbnz            w0, #0x75d19c
    // 0x75d194: r0 = <Object?>
    //     0x75d194: ldr             x0, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x75d198: b               #0x75d1a0
    // 0x75d19c: mov             x0, x1
    // 0x75d1a0: ldr             x16, [fp, #0x10]
    // 0x75d1a4: stp             x16, x0, [SP]
    // 0x75d1a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75d1a8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75d1ac: r0 = _of()
    //     0x75d1ac: bl              #0x75d1c4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_of
    // 0x75d1b0: LeaveFrame
    //     0x75d1b0: mov             SP, fp
    //     0x75d1b4: ldp             fp, lr, [SP], #0x10
    // 0x75d1b8: ret
    //     0x75d1b8: ret             
    // 0x75d1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75d1bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75d1c0: b               #0x75d190
  }
  static ModalRoute<Y0>? _of<Y0>(BuildContext, [_ModalRouteAspect?]) {
    // ** addr: 0x75d1c4, size: 0xec
    // 0x75d1c4: EnterFrame
    //     0x75d1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x75d1c8: mov             fp, SP
    // 0x75d1cc: AllocStack(0x28)
    //     0x75d1cc: sub             SP, SP, #0x28
    // 0x75d1d0: SetupParameters(dynamic _ /* r0 */, [dynamic _ = Null /* r1 */])
    //     0x75d1d0: ldur            w0, [x4, #0x13]
    //     0x75d1d4: sub             x1, x0, #2
    //     0x75d1d8: add             x0, fp, w1, sxtw #2
    //     0x75d1dc: ldr             x0, [x0, #0x10]
    //     0x75d1e0: cmp             w1, #2
    //     0x75d1e4: b.lt            #0x75d1f8
    //     0x75d1e8: add             x2, fp, w1, sxtw #2
    //     0x75d1ec: ldr             x2, [x2, #8]
    //     0x75d1f0: mov             x1, x2
    //     0x75d1f4: b               #0x75d1fc
    //     0x75d1f8: mov             x1, NULL
    //     0x75d1fc: ldur            w2, [x4, #0xf]
    //     0x75d200: cbnz            w2, #0x75d20c
    //     0x75d204: mov             x3, NULL
    //     0x75d208: b               #0x75d21c
    //     0x75d20c: ldur            w3, [x4, #0x17]
    //     0x75d210: add             x4, fp, w3, sxtw #2
    //     0x75d214: ldr             x4, [x4, #0x10]
    //     0x75d218: mov             x3, x4
    // 0x75d21c: CheckStackOverflow
    //     0x75d21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75d220: cmp             SP, x16
    //     0x75d224: b.ls            #0x75d2a8
    // 0x75d228: cbnz            w2, #0x75d234
    // 0x75d22c: r2 = <Object?>
    //     0x75d22c: ldr             x2, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x75d230: b               #0x75d238
    // 0x75d234: mov             x2, x3
    // 0x75d238: stur            x2, [fp, #-8]
    // 0x75d23c: r16 = <_ModalScopeStatus>
    //     0x75d23c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10128] TypeArguments: <_ModalScopeStatus>
    //     0x75d240: ldr             x16, [x16, #0x128]
    // 0x75d244: stp             x0, x16, [SP, #8]
    // 0x75d248: str             x1, [SP]
    // 0x75d24c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x75d24c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x75d250: r0 = inheritFrom()
    //     0x75d250: bl              #0x65fe7c  ; [package:flutter/src/widgets/inherited_model.dart] InheritedModel::inheritFrom
    // 0x75d254: cmp             w0, NULL
    // 0x75d258: b.ne            #0x75d264
    // 0x75d25c: r3 = Null
    //     0x75d25c: mov             x3, NULL
    // 0x75d260: b               #0x75d270
    // 0x75d264: LoadField: r1 = r0->field_23
    //     0x75d264: ldur            w1, [x0, #0x23]
    // 0x75d268: DecompressPointer r1
    //     0x75d268: add             x1, x1, HEAP, lsl #32
    // 0x75d26c: mov             x3, x1
    // 0x75d270: mov             x0, x3
    // 0x75d274: ldur            x1, [fp, #-8]
    // 0x75d278: stur            x3, [fp, #-0x10]
    // 0x75d27c: r2 = Null
    //     0x75d27c: mov             x2, NULL
    // 0x75d280: r8 = ModalRoute<Y0>?
    //     0x75d280: add             x8, PP, #0x10, lsl #12  ; [pp+0x10130] Type: ModalRoute<Y0>?
    //     0x75d284: ldr             x8, [x8, #0x130]
    // 0x75d288: LoadField: r9 = r8->field_7
    //     0x75d288: ldur            x9, [x8, #7]
    // 0x75d28c: r3 = Null
    //     0x75d28c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10138] Null
    //     0x75d290: ldr             x3, [x3, #0x138]
    // 0x75d294: blr             x9
    // 0x75d298: ldur            x0, [fp, #-0x10]
    // 0x75d29c: LeaveFrame
    //     0x75d29c: mov             SP, fp
    //     0x75d2a0: ldp             fp, lr, [SP], #0x10
    // 0x75d2a4: ret
    //     0x75d2a4: ret             
    // 0x75d2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75d2a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75d2ac: b               #0x75d228
  }
  static _ isCurrentOf(/* No info */) {
    // ** addr: 0x9a9f88, size: 0x60
    // 0x9a9f88: EnterFrame
    //     0x9a9f88: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9f8c: mov             fp, SP
    // 0x9a9f90: AllocStack(0x18)
    //     0x9a9f90: sub             SP, SP, #0x18
    // 0x9a9f94: CheckStackOverflow
    //     0x9a9f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9f98: cmp             SP, x16
    //     0x9a9f9c: b.ls            #0x9a9fe0
    // 0x9a9fa0: r16 = <Object?>
    //     0x9a9fa0: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x9a9fa4: stp             x1, x16, [SP, #8]
    // 0x9a9fa8: r16 = Instance__ModalRouteAspect
    //     0x9a9fa8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24738] Obj!_ModalRouteAspect@ea1191
    //     0x9a9fac: ldr             x16, [x16, #0x738]
    // 0x9a9fb0: str             x16, [SP]
    // 0x9a9fb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9a9fb4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9a9fb8: r0 = _of()
    //     0x9a9fb8: bl              #0x75d1c4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_of
    // 0x9a9fbc: cmp             w0, NULL
    // 0x9a9fc0: b.ne            #0x9a9fcc
    // 0x9a9fc4: r0 = Null
    //     0x9a9fc4: mov             x0, NULL
    // 0x9a9fc8: b               #0x9a9fd4
    // 0x9a9fcc: mov             x1, x0
    // 0x9a9fd0: r0 = isCurrent()
    //     0x9a9fd0: bl              #0x728e40  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x9a9fd4: LeaveFrame
    //     0x9a9fd4: mov             SP, fp
    //     0x9a9fd8: ldp             fp, lr, [SP], #0x10
    // 0x9a9fdc: ret
    //     0x9a9fdc: ret             
    // 0x9a9fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9fe0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9fe4: b               #0x9a9fa0
  }
  get _ impliesAppBarDismissal(/* No info */) {
    // ** addr: 0xb97568, size: 0x64
    // 0xb97568: EnterFrame
    //     0xb97568: stp             fp, lr, [SP, #-0x10]!
    //     0xb9756c: mov             fp, SP
    // 0xb97570: AllocStack(0x8)
    //     0xb97570: sub             SP, SP, #8
    // 0xb97574: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xb97574: mov             x0, x1
    //     0xb97578: stur            x1, [fp, #-8]
    // 0xb9757c: CheckStackOverflow
    //     0xb9757c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97580: cmp             SP, x16
    //     0xb97584: b.ls            #0xb975c4
    // 0xb97588: mov             x1, x0
    // 0xb9758c: r0 = hasActiveRouteBelow()
    //     0xb9758c: bl              #0xb975cc  ; [package:flutter/src/widgets/navigator.dart] Route::hasActiveRouteBelow
    // 0xb97590: tbnz            w0, #4, #0xb9759c
    // 0xb97594: r0 = true
    //     0xb97594: add             x0, NULL, #0x20  ; true
    // 0xb97598: b               #0xb975b8
    // 0xb9759c: ldur            x1, [fp, #-8]
    // 0xb975a0: LoadField: r2 = r1->field_53
    //     0xb975a0: ldur            x2, [x1, #0x53]
    // 0xb975a4: cmp             x2, #0
    // 0xb975a8: r16 = true
    //     0xb975a8: add             x16, NULL, #0x20  ; true
    // 0xb975ac: r17 = false
    //     0xb975ac: add             x17, NULL, #0x30  ; false
    // 0xb975b0: csel            x1, x16, x17, gt
    // 0xb975b4: mov             x0, x1
    // 0xb975b8: LeaveFrame
    //     0xb975b8: mov             SP, fp
    //     0xb975bc: ldp             fp, lr, [SP], #0x10
    // 0xb975c0: ret
    //     0xb975c0: ret             
    // 0xb975c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb975c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb975c8: b               #0xb97588
  }
  get _ canPop(/* No info */) {
    // ** addr: 0xb97690, size: 0x80
    // 0xb97690: EnterFrame
    //     0xb97690: stp             fp, lr, [SP, #-0x10]!
    //     0xb97694: mov             fp, SP
    // 0xb97698: AllocStack(0x8)
    //     0xb97698: sub             SP, SP, #8
    // 0xb9769c: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xb9769c: mov             x0, x1
    //     0xb976a0: stur            x1, [fp, #-8]
    // 0xb976a4: CheckStackOverflow
    //     0xb976a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb976a8: cmp             SP, x16
    //     0xb976ac: b.ls            #0xb97708
    // 0xb976b0: mov             x1, x0
    // 0xb976b4: r0 = hasActiveRouteBelow()
    //     0xb976b4: bl              #0xb975cc  ; [package:flutter/src/widgets/navigator.dart] Route::hasActiveRouteBelow
    // 0xb976b8: tbnz            w0, #4, #0xb976c4
    // 0xb976bc: r0 = true
    //     0xb976bc: add             x0, NULL, #0x20  ; true
    // 0xb976c0: b               #0xb976fc
    // 0xb976c4: ldur            x1, [fp, #-8]
    // 0xb976c8: LoadField: r2 = r1->field_4f
    //     0xb976c8: ldur            w2, [x1, #0x4f]
    // 0xb976cc: DecompressPointer r2
    //     0xb976cc: add             x2, x2, HEAP, lsl #32
    // 0xb976d0: cmp             w2, NULL
    // 0xb976d4: b.eq            #0xb976f4
    // 0xb976d8: LoadField: r1 = r2->field_b
    //     0xb976d8: ldur            w1, [x2, #0xb]
    // 0xb976dc: cbnz            w1, #0xb976e8
    // 0xb976e0: r2 = false
    //     0xb976e0: add             x2, NULL, #0x30  ; false
    // 0xb976e4: b               #0xb976ec
    // 0xb976e8: r2 = true
    //     0xb976e8: add             x2, NULL, #0x20  ; true
    // 0xb976ec: mov             x1, x2
    // 0xb976f0: b               #0xb976f8
    // 0xb976f4: r1 = false
    //     0xb976f4: add             x1, NULL, #0x30  ; false
    // 0xb976f8: mov             x0, x1
    // 0xb976fc: LeaveFrame
    //     0xb976fc: mov             SP, fp
    //     0xb97700: ldp             fp, lr, [SP], #0x10
    // 0xb97704: ret
    //     0xb97704: ret             
    // 0xb97708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97708: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9770c: b               #0xb976b0
  }
  _ _buildFlexibleTransitions(/* No info */) {
    // ** addr: 0xb97c0c, size: 0x158
    // 0xb97c0c: EnterFrame
    //     0xb97c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb97c10: mov             fp, SP
    // 0xb97c14: AllocStack(0x30)
    //     0xb97c14: sub             SP, SP, #0x30
    // 0xb97c18: SetupParameters(ModalRoute<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xb97c18: mov             x4, x1
    //     0xb97c1c: mov             x0, x5
    //     0xb97c20: stur            x1, [fp, #-8]
    //     0xb97c24: stur            x2, [fp, #-0x10]
    //     0xb97c28: stur            x3, [fp, #-0x18]
    //     0xb97c2c: stur            x5, [fp, #-0x20]
    //     0xb97c30: stur            x6, [fp, #-0x28]
    // 0xb97c34: CheckStackOverflow
    //     0xb97c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97c38: cmp             SP, x16
    //     0xb97c3c: b.ls            #0xb97d58
    // 0xb97c40: LoadField: r1 = r4->field_67
    //     0xb97c40: ldur            w1, [x4, #0x67]
    // 0xb97c44: DecompressPointer r1
    //     0xb97c44: add             x1, x1, HEAP, lsl #32
    // 0xb97c48: cmp             w1, NULL
    // 0xb97c4c: b.ne            #0xb97c58
    // 0xb97c50: mov             x0, x4
    // 0xb97c54: b               #0xb97c70
    // 0xb97c58: mov             x1, x0
    // 0xb97c5c: r0 = status()
    //     0xb97c5c: bl              #0xf7f4c4  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0xb97c60: r16 = Instance_AnimationStatus
    //     0xb97c60: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0xb97c64: cmp             w0, w16
    // 0xb97c68: b.ne            #0xb97cac
    // 0xb97c6c: ldur            x0, [fp, #-8]
    // 0xb97c70: r1 = LoadClassIdInstr(r0)
    //     0xb97c70: ldur            x1, [x0, #-1]
    //     0xb97c74: ubfx            x1, x1, #0xc, #0x14
    // 0xb97c78: mov             x16, x0
    // 0xb97c7c: mov             x0, x1
    // 0xb97c80: mov             x1, x16
    // 0xb97c84: ldur            x2, [fp, #-0x10]
    // 0xb97c88: ldur            x3, [fp, #-0x18]
    // 0xb97c8c: ldur            x5, [fp, #-0x20]
    // 0xb97c90: ldur            x6, [fp, #-0x28]
    // 0xb97c94: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb97c94: sub             lr, x0, #0xf20
    //     0xb97c98: ldr             lr, [x21, lr, lsl #3]
    //     0xb97c9c: blr             lr
    // 0xb97ca0: LeaveFrame
    //     0xb97ca0: mov             SP, fp
    //     0xb97ca4: ldp             fp, lr, [SP], #0x10
    // 0xb97ca8: ret
    //     0xb97ca8: ret             
    // 0xb97cac: ldur            x0, [fp, #-8]
    // 0xb97cb0: r1 = <double>
    //     0xb97cb0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xb97cb4: r0 = ProxyAnimation()
    //     0xb97cb4: bl              #0x74ef78  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0xb97cb8: mov             x1, x0
    // 0xb97cbc: stur            x0, [fp, #-0x30]
    // 0xb97cc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb97cc0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb97cc4: r0 = ProxyAnimation()
    //     0xb97cc4: bl              #0x74ede4  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0xb97cc8: ldur            x4, [fp, #-8]
    // 0xb97ccc: r0 = LoadClassIdInstr(r4)
    //     0xb97ccc: ldur            x0, [x4, #-1]
    //     0xb97cd0: ubfx            x0, x0, #0xc, #0x14
    // 0xb97cd4: mov             x1, x4
    // 0xb97cd8: ldur            x2, [fp, #-0x10]
    // 0xb97cdc: ldur            x3, [fp, #-0x18]
    // 0xb97ce0: ldur            x5, [fp, #-0x30]
    // 0xb97ce4: ldur            x6, [fp, #-0x28]
    // 0xb97ce8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb97ce8: sub             lr, x0, #0xf20
    //     0xb97cec: ldr             lr, [x21, lr, lsl #3]
    //     0xb97cf0: blr             lr
    // 0xb97cf4: mov             x2, x0
    // 0xb97cf8: ldur            x1, [fp, #-8]
    // 0xb97cfc: stur            x2, [fp, #-0x28]
    // 0xb97d00: LoadField: r0 = r1->field_67
    //     0xb97d00: ldur            w0, [x1, #0x67]
    // 0xb97d04: DecompressPointer r0
    //     0xb97d04: add             x0, x0, HEAP, lsl #32
    // 0xb97d08: cmp             w0, NULL
    // 0xb97d0c: b.eq            #0xb97d60
    // 0xb97d10: r0 = LoadClassIdInstr(r1)
    //     0xb97d10: ldur            x0, [x1, #-1]
    //     0xb97d14: ubfx            x0, x0, #0xc, #0x14
    // 0xb97d18: r0 = GDT[cid_x0 + 0x4702]()
    //     0xb97d18: movz            x17, #0x4702
    //     0xb97d1c: add             lr, x0, x17
    //     0xb97d20: ldr             lr, [x21, lr, lsl #3]
    //     0xb97d24: blr             lr
    // 0xb97d28: ldur            x1, [fp, #-0x10]
    // 0xb97d2c: ldur            x2, [fp, #-0x18]
    // 0xb97d30: ldur            x3, [fp, #-0x20]
    // 0xb97d34: mov             x5, x0
    // 0xb97d38: ldur            x6, [fp, #-0x28]
    // 0xb97d3c: r0 = _delegatedTransition()
    //     0xb97d3c: bl              #0xb97da4  ; [package:flutter/src/material/page.dart] MaterialRouteTransitionMixin::_delegatedTransition
    // 0xb97d40: cmp             w0, NULL
    // 0xb97d44: b.ne            #0xb97d4c
    // 0xb97d48: ldur            x0, [fp, #-0x28]
    // 0xb97d4c: LeaveFrame
    //     0xb97d4c: mov             SP, fp
    //     0xb97d50: ldp             fp, lr, [SP], #0x10
    // 0xb97d54: ret
    //     0xb97d54: ret             
    // 0xb97d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97d58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97d5c: b               #0xb97c40
    // 0xb97d60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb97d60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ registerPopEntry(/* No info */) {
    // ** addr: 0xce4b88, size: 0x9c
    // 0xce4b88: EnterFrame
    //     0xce4b88: stp             fp, lr, [SP, #-0x10]!
    //     0xce4b8c: mov             fp, SP
    // 0xce4b90: AllocStack(0x18)
    //     0xce4b90: sub             SP, SP, #0x18
    // 0xce4b94: SetupParameters(ModalRoute<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xce4b94: mov             x3, x1
    //     0xce4b98: mov             x0, x2
    //     0xce4b9c: stur            x1, [fp, #-8]
    //     0xce4ba0: stur            x2, [fp, #-0x10]
    // 0xce4ba4: CheckStackOverflow
    //     0xce4ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce4ba8: cmp             SP, x16
    //     0xce4bac: b.ls            #0xce4c10
    // 0xce4bb0: LoadField: r1 = r3->field_7b
    //     0xce4bb0: ldur            w1, [x3, #0x7b]
    // 0xce4bb4: DecompressPointer r1
    //     0xce4bb4: add             x1, x1, HEAP, lsl #32
    // 0xce4bb8: mov             x2, x0
    // 0xce4bbc: r0 = add()
    //     0xce4bbc: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xce4bc0: ldur            x0, [fp, #-0x10]
    // 0xce4bc4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xce4bc4: ldur            w3, [x0, #0x17]
    // 0xce4bc8: DecompressPointer r3
    //     0xce4bc8: add             x3, x3, HEAP, lsl #32
    // 0xce4bcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce4bd0: cmp             w3, w16
    // 0xce4bd4: b.eq            #0xce4c18
    // 0xce4bd8: ldur            x2, [fp, #-8]
    // 0xce4bdc: stur            x3, [fp, #-0x18]
    // 0xce4be0: r1 = Function '_maybeDispatchNavigationNotification@45188637':.
    //     0xce4be0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46280] AnonymousClosure: (0x728dc4), in [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification (0x728bbc)
    //     0xce4be4: ldr             x1, [x1, #0x280]
    // 0xce4be8: r0 = AllocateClosure()
    //     0xce4be8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xce4bec: ldur            x1, [fp, #-0x18]
    // 0xce4bf0: mov             x2, x0
    // 0xce4bf4: r0 = addListener()
    //     0xce4bf4: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xce4bf8: ldur            x1, [fp, #-8]
    // 0xce4bfc: r0 = _maybeDispatchNavigationNotification()
    //     0xce4bfc: bl              #0x728bbc  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification
    // 0xce4c00: r0 = Null
    //     0xce4c00: mov             x0, NULL
    // 0xce4c04: LeaveFrame
    //     0xce4c04: mov             SP, fp
    //     0xce4c08: ldp             fp, lr, [SP], #0x10
    // 0xce4c0c: ret
    //     0xce4c0c: ret             
    // 0xce4c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4c10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce4c14: b               #0xce4bb0
    // 0xce4c18: r9 = canPopNotifier
    //     0xce4c18: add             x9, PP, #0xe, lsl #12  ; [pp+0xef68] Field <_PopScopeState@478456745.canPopNotifier>: late final (offset: 0x18)
    //     0xce4c1c: ldr             x9, [x9, #0xf68]
    // 0xce4c20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xce4c20: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ unregisterPopEntry(/* No info */) {
    // ** addr: 0xce4c24, size: 0x9c
    // 0xce4c24: EnterFrame
    //     0xce4c24: stp             fp, lr, [SP, #-0x10]!
    //     0xce4c28: mov             fp, SP
    // 0xce4c2c: AllocStack(0x18)
    //     0xce4c2c: sub             SP, SP, #0x18
    // 0xce4c30: SetupParameters(ModalRoute<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xce4c30: mov             x3, x1
    //     0xce4c34: mov             x0, x2
    //     0xce4c38: stur            x1, [fp, #-8]
    //     0xce4c3c: stur            x2, [fp, #-0x10]
    // 0xce4c40: CheckStackOverflow
    //     0xce4c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce4c44: cmp             SP, x16
    //     0xce4c48: b.ls            #0xce4cac
    // 0xce4c4c: LoadField: r1 = r3->field_7b
    //     0xce4c4c: ldur            w1, [x3, #0x7b]
    // 0xce4c50: DecompressPointer r1
    //     0xce4c50: add             x1, x1, HEAP, lsl #32
    // 0xce4c54: mov             x2, x0
    // 0xce4c58: r0 = remove()
    //     0xce4c58: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xce4c5c: ldur            x0, [fp, #-0x10]
    // 0xce4c60: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xce4c60: ldur            w3, [x0, #0x17]
    // 0xce4c64: DecompressPointer r3
    //     0xce4c64: add             x3, x3, HEAP, lsl #32
    // 0xce4c68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce4c6c: cmp             w3, w16
    // 0xce4c70: b.eq            #0xce4cb4
    // 0xce4c74: ldur            x2, [fp, #-8]
    // 0xce4c78: stur            x3, [fp, #-0x18]
    // 0xce4c7c: r1 = Function '_maybeDispatchNavigationNotification@45188637':.
    //     0xce4c7c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46280] AnonymousClosure: (0x728dc4), in [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification (0x728bbc)
    //     0xce4c80: ldr             x1, [x1, #0x280]
    // 0xce4c84: r0 = AllocateClosure()
    //     0xce4c84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xce4c88: ldur            x1, [fp, #-0x18]
    // 0xce4c8c: mov             x2, x0
    // 0xce4c90: r0 = removeListener()
    //     0xce4c90: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xce4c94: ldur            x1, [fp, #-8]
    // 0xce4c98: r0 = _maybeDispatchNavigationNotification()
    //     0xce4c98: bl              #0x728bbc  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification
    // 0xce4c9c: r0 = Null
    //     0xce4c9c: mov             x0, NULL
    // 0xce4ca0: LeaveFrame
    //     0xce4ca0: mov             SP, fp
    //     0xce4ca4: ldp             fp, lr, [SP], #0x10
    // 0xce4ca8: ret
    //     0xce4ca8: ret             
    // 0xce4cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4cac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce4cb0: b               #0xce4c4c
    // 0xce4cb4: r9 = canPopNotifier
    //     0xce4cb4: add             x9, PP, #0xe, lsl #12  ; [pp+0xef68] Field <_PopScopeState@478456745.canPopNotifier>: late final (offset: 0x18)
    //     0xce4cb8: ldr             x9, [x9, #0xf68]
    // 0xce4cbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xce4cbc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ opaqueOf(/* No info */) {
    // ** addr: 0xd1216c, size: 0x78
    // 0xd1216c: EnterFrame
    //     0xd1216c: stp             fp, lr, [SP, #-0x10]!
    //     0xd12170: mov             fp, SP
    // 0xd12174: AllocStack(0x18)
    //     0xd12174: sub             SP, SP, #0x18
    // 0xd12178: CheckStackOverflow
    //     0xd12178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1217c: cmp             SP, x16
    //     0xd12180: b.ls            #0xd121dc
    // 0xd12184: r16 = <Object?>
    //     0xd12184: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xd12188: stp             x1, x16, [SP, #8]
    // 0xd1218c: r16 = Instance__ModalRouteAspect
    //     0xd1218c: add             x16, PP, #0x62, lsl #12  ; [pp+0x627c8] Obj!_ModalRouteAspect@ea11b1
    //     0xd12190: ldr             x16, [x16, #0x7c8]
    // 0xd12194: str             x16, [SP]
    // 0xd12198: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd12198: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd1219c: r0 = _of()
    //     0xd1219c: bl              #0x75d1c4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_of
    // 0xd121a0: cmp             w0, NULL
    // 0xd121a4: b.ne            #0xd121b0
    // 0xd121a8: r0 = Null
    //     0xd121a8: mov             x0, NULL
    // 0xd121ac: b               #0xd121d0
    // 0xd121b0: r1 = LoadClassIdInstr(r0)
    //     0xd121b0: ldur            x1, [x0, #-1]
    //     0xd121b4: ubfx            x1, x1, #0xc, #0x14
    // 0xd121b8: mov             x16, x0
    // 0xd121bc: mov             x0, x1
    // 0xd121c0: mov             x1, x16
    // 0xd121c4: r0 = GDT[cid_x0 + -0xffc]()
    //     0xd121c4: sub             lr, x0, #0xffc
    //     0xd121c8: ldr             lr, [x21, lr, lsl #3]
    //     0xd121cc: blr             lr
    // 0xd121d0: LeaveFrame
    //     0xd121d0: mov             SP, fp
    //     0xd121d4: ldp             fp, lr, [SP], #0x10
    // 0xd121d8: ret
    //     0xd121d8: ret             
    // 0xd121dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd121dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd121e0: b               #0xd12184
  }
  _ didChangePrevious(/* No info */) {
    // ** addr: 0xe593c8, size: 0x30
    // 0xe593c8: EnterFrame
    //     0xe593c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe593cc: mov             fp, SP
    // 0xe593d0: CheckStackOverflow
    //     0xe593d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe593d4: cmp             SP, x16
    //     0xe593d8: b.ls            #0xe593f0
    // 0xe593dc: r0 = changedInternalState()
    //     0xe593dc: bl              #0x728f98  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0xe593e0: r0 = Null
    //     0xe593e0: mov             x0, NULL
    // 0xe593e4: LeaveFrame
    //     0xe593e4: mov             SP, fp
    //     0xe593e8: ldp             fp, lr, [SP], #0x10
    // 0xe593ec: ret
    //     0xe593ec: ret             
    // 0xe593f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe593f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe593f4: b               #0xe593dc
  }
  _ didPush(/* No info */) {
    // ** addr: 0xe75a48, size: 0xc4
    // 0xe75a48: EnterFrame
    //     0xe75a48: stp             fp, lr, [SP, #-0x10]!
    //     0xe75a4c: mov             fp, SP
    // 0xe75a50: AllocStack(0x18)
    //     0xe75a50: sub             SP, SP, #0x18
    // 0xe75a54: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x10 */)
    //     0xe75a54: mov             x0, x1
    //     0xe75a58: stur            x1, [fp, #-0x10]
    // 0xe75a5c: CheckStackOverflow
    //     0xe75a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe75a60: cmp             SP, x16
    //     0xe75a64: b.ls            #0xe75af8
    // 0xe75a68: LoadField: r2 = r0->field_7f
    //     0xe75a68: ldur            w2, [x0, #0x7f]
    // 0xe75a6c: DecompressPointer r2
    //     0xe75a6c: add             x2, x2, HEAP, lsl #32
    // 0xe75a70: mov             x1, x2
    // 0xe75a74: stur            x2, [fp, #-8]
    // 0xe75a78: r0 = currentState()
    //     0xe75a78: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xe75a7c: cmp             w0, NULL
    // 0xe75a80: b.eq            #0xe75ae4
    // 0xe75a84: ldur            x0, [fp, #-0x10]
    // 0xe75a88: LoadField: r1 = r0->field_f
    //     0xe75a88: ldur            w1, [x0, #0xf]
    // 0xe75a8c: DecompressPointer r1
    //     0xe75a8c: add             x1, x1, HEAP, lsl #32
    // 0xe75a90: cmp             w1, NULL
    // 0xe75a94: b.eq            #0xe75b00
    // 0xe75a98: LoadField: r2 = r1->field_b
    //     0xe75a98: ldur            w2, [x1, #0xb]
    // 0xe75a9c: DecompressPointer r2
    //     0xe75a9c: add             x2, x2, HEAP, lsl #32
    // 0xe75aa0: cmp             w2, NULL
    // 0xe75aa4: b.eq            #0xe75b04
    // 0xe75aa8: LoadField: r2 = r1->field_43
    //     0xe75aa8: ldur            w2, [x1, #0x43]
    // 0xe75aac: DecompressPointer r2
    //     0xe75aac: add             x2, x2, HEAP, lsl #32
    // 0xe75ab0: mov             x1, x2
    // 0xe75ab4: r0 = enclosingScope()
    //     0xe75ab4: bl              #0x684738  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xe75ab8: stur            x0, [fp, #-0x18]
    // 0xe75abc: cmp             w0, NULL
    // 0xe75ac0: b.eq            #0xe75ae4
    // 0xe75ac4: ldur            x1, [fp, #-8]
    // 0xe75ac8: r0 = currentState()
    //     0xe75ac8: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xe75acc: cmp             w0, NULL
    // 0xe75ad0: b.eq            #0xe75b08
    // 0xe75ad4: LoadField: r2 = r0->field_1b
    //     0xe75ad4: ldur            w2, [x0, #0x1b]
    // 0xe75ad8: DecompressPointer r2
    //     0xe75ad8: add             x2, x2, HEAP, lsl #32
    // 0xe75adc: ldur            x1, [fp, #-0x18]
    // 0xe75ae0: r0 = setFirstFocus()
    //     0xe75ae0: bl              #0x72939c  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::setFirstFocus
    // 0xe75ae4: ldur            x1, [fp, #-0x10]
    // 0xe75ae8: r0 = didPush()
    //     0xe75ae8: bl              #0xe75b0c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didPush
    // 0xe75aec: LeaveFrame
    //     0xe75aec: mov             SP, fp
    //     0xe75af0: ldp             fp, lr, [SP], #0x10
    // 0xe75af4: ret
    //     0xe75af4: ret             
    // 0xe75af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe75af8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe75afc: b               #0xe75a68
    // 0xe75b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe75b00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe75b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe75b04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe75b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe75b08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildModalBarrier(/* No info */) {
    // ** addr: 0xe96a18, size: 0x2a0
    // 0xe96a18: EnterFrame
    //     0xe96a18: stp             fp, lr, [SP, #-0x10]!
    //     0xe96a1c: mov             fp, SP
    // 0xe96a20: AllocStack(0x28)
    //     0xe96a20: sub             SP, SP, #0x28
    // 0xe96a24: SetupParameters(ModalRoute<X0> this /* r1 => r2, fp-0x8 */)
    //     0xe96a24: mov             x2, x1
    //     0xe96a28: stur            x1, [fp, #-8]
    // 0xe96a2c: CheckStackOverflow
    //     0xe96a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe96a30: cmp             SP, x16
    //     0xe96a34: b.ls            #0xe96ca4
    // 0xe96a38: r0 = LoadClassIdInstr(r2)
    //     0xe96a38: ldur            x0, [x2, #-1]
    //     0xe96a3c: ubfx            x0, x0, #0xc, #0x14
    // 0xe96a40: mov             x1, x2
    // 0xe96a44: r0 = GDT[cid_x0 + -0xfde]()
    //     0xe96a44: sub             lr, x0, #0xfde
    //     0xe96a48: ldr             lr, [x21, lr, lsl #3]
    //     0xe96a4c: blr             lr
    // 0xe96a50: cmp             w0, NULL
    // 0xe96a54: b.eq            #0xe96c38
    // 0xe96a58: ldur            x2, [fp, #-8]
    // 0xe96a5c: r0 = LoadClassIdInstr(r2)
    //     0xe96a5c: ldur            x0, [x2, #-1]
    //     0xe96a60: ubfx            x0, x0, #0xc, #0x14
    // 0xe96a64: mov             x1, x2
    // 0xe96a68: r0 = GDT[cid_x0 + -0xfde]()
    //     0xe96a68: sub             lr, x0, #0xfde
    //     0xe96a6c: ldr             lr, [x21, lr, lsl #3]
    //     0xe96a70: blr             lr
    // 0xe96a74: cmp             w0, NULL
    // 0xe96a78: b.eq            #0xe96cac
    // 0xe96a7c: r1 = LoadClassIdInstr(r0)
    //     0xe96a7c: ldur            x1, [x0, #-1]
    //     0xe96a80: ubfx            x1, x1, #0xc, #0x14
    // 0xe96a84: mov             x16, x0
    // 0xe96a88: mov             x0, x1
    // 0xe96a8c: mov             x1, x16
    // 0xe96a90: r0 = GDT[cid_x0 + -0xfd0]()
    //     0xe96a90: sub             lr, x0, #0xfd0
    //     0xe96a94: ldr             lr, [x21, lr, lsl #3]
    //     0xe96a98: blr             lr
    // 0xe96a9c: cbz             x0, #0xe96c2c
    // 0xe96aa0: ldur            x2, [fp, #-8]
    // 0xe96aa4: LoadField: r0 = r2->field_6b
    //     0xe96aa4: ldur            w0, [x2, #0x6b]
    // 0xe96aa8: DecompressPointer r0
    //     0xe96aa8: add             x0, x0, HEAP, lsl #32
    // 0xe96aac: tbz             w0, #4, #0xe96c24
    // 0xe96ab0: LoadField: r3 = r2->field_6f
    //     0xe96ab0: ldur            w3, [x2, #0x6f]
    // 0xe96ab4: DecompressPointer r3
    //     0xe96ab4: add             x3, x3, HEAP, lsl #32
    // 0xe96ab8: stur            x3, [fp, #-0x10]
    // 0xe96abc: cmp             w3, NULL
    // 0xe96ac0: b.eq            #0xe96cb0
    // 0xe96ac4: r0 = LoadClassIdInstr(r2)
    //     0xe96ac4: ldur            x0, [x2, #-1]
    //     0xe96ac8: ubfx            x0, x0, #0xc, #0x14
    // 0xe96acc: mov             x1, x2
    // 0xe96ad0: r0 = GDT[cid_x0 + -0xfde]()
    //     0xe96ad0: sub             lr, x0, #0xfde
    //     0xe96ad4: ldr             lr, [x21, lr, lsl #3]
    //     0xe96ad8: blr             lr
    // 0xe96adc: cmp             w0, NULL
    // 0xe96ae0: b.eq            #0xe96cb4
    // 0xe96ae4: r1 = LoadClassIdInstr(r0)
    //     0xe96ae4: ldur            x1, [x0, #-1]
    //     0xe96ae8: ubfx            x1, x1, #0xc, #0x14
    // 0xe96aec: mov             x16, x0
    // 0xe96af0: mov             x0, x1
    // 0xe96af4: mov             x1, x16
    // 0xe96af8: d0 = 0.000000
    //     0xe96af8: eor             v0.16b, v0.16b, v0.16b
    // 0xe96afc: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xe96afc: sub             lr, x0, #0xfe1
    //     0xe96b00: ldr             lr, [x21, lr, lsl #3]
    //     0xe96b04: blr             lr
    // 0xe96b08: mov             x3, x0
    // 0xe96b0c: ldur            x2, [fp, #-8]
    // 0xe96b10: stur            x3, [fp, #-0x18]
    // 0xe96b14: r0 = LoadClassIdInstr(r2)
    //     0xe96b14: ldur            x0, [x2, #-1]
    //     0xe96b18: ubfx            x0, x0, #0xc, #0x14
    // 0xe96b1c: mov             x1, x2
    // 0xe96b20: r0 = GDT[cid_x0 + -0xfde]()
    //     0xe96b20: sub             lr, x0, #0xfde
    //     0xe96b24: ldr             lr, [x21, lr, lsl #3]
    //     0xe96b28: blr             lr
    // 0xe96b2c: r1 = <Color?>
    //     0xe96b2c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xe96b30: ldr             x1, [x1, #0xdd0]
    // 0xe96b34: stur            x0, [fp, #-0x20]
    // 0xe96b38: r0 = ColorTween()
    //     0xe96b38: bl              #0xa40f20  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0xe96b3c: mov             x2, x0
    // 0xe96b40: ldur            x0, [fp, #-0x18]
    // 0xe96b44: stur            x2, [fp, #-0x28]
    // 0xe96b48: StoreField: r2->field_b = r0
    //     0xe96b48: stur            w0, [x2, #0xb]
    // 0xe96b4c: ldur            x0, [fp, #-0x20]
    // 0xe96b50: StoreField: r2->field_f = r0
    //     0xe96b50: stur            w0, [x2, #0xf]
    // 0xe96b54: r1 = <double>
    //     0xe96b54: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xe96b58: r0 = CurveTween()
    //     0xe96b58: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xe96b5c: mov             x1, x0
    // 0xe96b60: r0 = Instance_Cubic
    //     0xe96b60: ldr             x0, [PP, #0x53d8]  ; [pp+0x53d8] Obj!Cubic@e86c21
    // 0xe96b64: StoreField: r1->field_b = r0
    //     0xe96b64: stur            w0, [x1, #0xb]
    // 0xe96b68: mov             x2, x1
    // 0xe96b6c: ldur            x1, [fp, #-0x28]
    // 0xe96b70: r0 = chain()
    //     0xe96b70: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xe96b74: mov             x3, x0
    // 0xe96b78: ldur            x0, [fp, #-0x10]
    // 0xe96b7c: r2 = Null
    //     0xe96b7c: mov             x2, NULL
    // 0xe96b80: r1 = Null
    //     0xe96b80: mov             x1, NULL
    // 0xe96b84: stur            x3, [fp, #-0x18]
    // 0xe96b88: r8 = Animation<double>
    //     0xe96b88: add             x8, PP, #0x21, lsl #12  ; [pp+0x218f0] Type: Animation<double>
    //     0xe96b8c: ldr             x8, [x8, #0x8f0]
    // 0xe96b90: r3 = Null
    //     0xe96b90: add             x3, PP, #0x21, lsl #12  ; [pp+0x218f8] Null
    //     0xe96b94: ldr             x3, [x3, #0x8f8]
    // 0xe96b98: r0 = Animation<double>()
    //     0xe96b98: bl              #0x6bdbd8  ; IsType_Animation<double>_Stub
    // 0xe96b9c: ldur            x1, [fp, #-0x18]
    // 0xe96ba0: ldur            x2, [fp, #-0x10]
    // 0xe96ba4: r0 = animate()
    //     0xe96ba4: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xe96ba8: mov             x3, x0
    // 0xe96bac: ldur            x2, [fp, #-8]
    // 0xe96bb0: stur            x3, [fp, #-0x10]
    // 0xe96bb4: r0 = LoadClassIdInstr(r2)
    //     0xe96bb4: ldur            x0, [x2, #-1]
    //     0xe96bb8: ubfx            x0, x0, #0xc, #0x14
    // 0xe96bbc: mov             x1, x2
    // 0xe96bc0: r0 = GDT[cid_x0 + -0xff2]()
    //     0xe96bc0: sub             lr, x0, #0xff2
    //     0xe96bc4: ldr             lr, [x21, lr, lsl #3]
    //     0xe96bc8: blr             lr
    // 0xe96bcc: mov             x3, x0
    // 0xe96bd0: ldur            x2, [fp, #-8]
    // 0xe96bd4: stur            x3, [fp, #-0x18]
    // 0xe96bd8: r0 = LoadClassIdInstr(r2)
    //     0xe96bd8: ldur            x0, [x2, #-1]
    //     0xe96bdc: ubfx            x0, x0, #0xc, #0x14
    // 0xe96be0: mov             x1, x2
    // 0xe96be4: r0 = GDT[cid_x0 + -0xf2e]()
    //     0xe96be4: sub             lr, x0, #0xf2e
    //     0xe96be8: ldr             lr, [x21, lr, lsl #3]
    //     0xe96bec: blr             lr
    // 0xe96bf0: stur            x0, [fp, #-0x20]
    // 0xe96bf4: r0 = AnimatedModalBarrier()
    //     0xe96bf4: bl              #0xe96a0c  ; AllocateAnimatedModalBarrierStub -> AnimatedModalBarrier (size=0x28)
    // 0xe96bf8: mov             x1, x0
    // 0xe96bfc: ldur            x0, [fp, #-0x18]
    // 0xe96c00: StoreField: r1->field_f = r0
    //     0xe96c00: stur            w0, [x1, #0xf]
    // 0xe96c04: ldur            x0, [fp, #-0x20]
    // 0xe96c08: StoreField: r1->field_13 = r0
    //     0xe96c08: stur            w0, [x1, #0x13]
    // 0xe96c0c: r3 = true
    //     0xe96c0c: add             x3, NULL, #0x20  ; true
    // 0xe96c10: ArrayStore: r1[0] = r3  ; List_4
    //     0xe96c10: stur            w3, [x1, #0x17]
    // 0xe96c14: ldur            x0, [fp, #-0x10]
    // 0xe96c18: StoreField: r1->field_b = r0
    //     0xe96c18: stur            w0, [x1, #0xb]
    // 0xe96c1c: mov             x0, x1
    // 0xe96c20: b               #0xe96c98
    // 0xe96c24: r3 = true
    //     0xe96c24: add             x3, NULL, #0x20  ; true
    // 0xe96c28: b               #0xe96c40
    // 0xe96c2c: ldur            x2, [fp, #-8]
    // 0xe96c30: r3 = true
    //     0xe96c30: add             x3, NULL, #0x20  ; true
    // 0xe96c34: b               #0xe96c40
    // 0xe96c38: ldur            x2, [fp, #-8]
    // 0xe96c3c: r3 = true
    //     0xe96c3c: add             x3, NULL, #0x20  ; true
    // 0xe96c40: r0 = LoadClassIdInstr(r2)
    //     0xe96c40: ldur            x0, [x2, #-1]
    //     0xe96c44: ubfx            x0, x0, #0xc, #0x14
    // 0xe96c48: mov             x1, x2
    // 0xe96c4c: r0 = GDT[cid_x0 + -0xff2]()
    //     0xe96c4c: sub             lr, x0, #0xff2
    //     0xe96c50: ldr             lr, [x21, lr, lsl #3]
    //     0xe96c54: blr             lr
    // 0xe96c58: mov             x2, x0
    // 0xe96c5c: ldur            x1, [fp, #-8]
    // 0xe96c60: stur            x2, [fp, #-0x10]
    // 0xe96c64: r0 = LoadClassIdInstr(r1)
    //     0xe96c64: ldur            x0, [x1, #-1]
    //     0xe96c68: ubfx            x0, x0, #0xc, #0x14
    // 0xe96c6c: r0 = GDT[cid_x0 + -0xf2e]()
    //     0xe96c6c: sub             lr, x0, #0xf2e
    //     0xe96c70: ldr             lr, [x21, lr, lsl #3]
    //     0xe96c74: blr             lr
    // 0xe96c78: stur            x0, [fp, #-8]
    // 0xe96c7c: r0 = ModalBarrier()
    //     0xe96c7c: bl              #0xad9828  ; AllocateModalBarrierStub -> ModalBarrier (size=0x28)
    // 0xe96c80: ldur            x1, [fp, #-0x10]
    // 0xe96c84: StoreField: r0->field_f = r1
    //     0xe96c84: stur            w1, [x0, #0xf]
    // 0xe96c88: ldur            x1, [fp, #-8]
    // 0xe96c8c: StoreField: r0->field_1b = r1
    //     0xe96c8c: stur            w1, [x0, #0x1b]
    // 0xe96c90: r1 = true
    //     0xe96c90: add             x1, NULL, #0x20  ; true
    // 0xe96c94: ArrayStore: r0[0] = r1  ; List_4
    //     0xe96c94: stur            w1, [x0, #0x17]
    // 0xe96c98: LeaveFrame
    //     0xe96c98: mov             SP, fp
    //     0xe96c9c: ldp             fp, lr, [SP], #0x10
    // 0xe96ca0: ret
    //     0xe96ca0: ret             
    // 0xe96ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe96ca4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe96ca8: b               #0xe96a38
    // 0xe96cac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe96cac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe96cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe96cb0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe96cb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe96cb4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ offstage=(/* No info */) {
    // ** addr: 0xecd5b8, size: 0x110
    // 0xecd5b8: EnterFrame
    //     0xecd5b8: stp             fp, lr, [SP, #-0x10]!
    //     0xecd5bc: mov             fp, SP
    // 0xecd5c0: AllocStack(0x10)
    //     0xecd5c0: sub             SP, SP, #0x10
    // 0xecd5c4: SetupParameters(ModalRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xecd5c4: stur            x1, [fp, #-8]
    //     0xecd5c8: stur            x2, [fp, #-0x10]
    // 0xecd5cc: CheckStackOverflow
    //     0xecd5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecd5d0: cmp             SP, x16
    //     0xecd5d4: b.ls            #0xecd6b8
    // 0xecd5d8: r1 = 2
    //     0xecd5d8: movz            x1, #0x2
    // 0xecd5dc: r0 = AllocateContext()
    //     0xecd5dc: bl              #0x1034920  ; AllocateContextStub
    // 0xecd5e0: mov             x1, x0
    // 0xecd5e4: ldur            x0, [fp, #-8]
    // 0xecd5e8: StoreField: r1->field_f = r0
    //     0xecd5e8: stur            w0, [x1, #0xf]
    // 0xecd5ec: ldur            x2, [fp, #-0x10]
    // 0xecd5f0: StoreField: r1->field_13 = r2
    //     0xecd5f0: stur            w2, [x1, #0x13]
    // 0xecd5f4: LoadField: r3 = r0->field_6b
    //     0xecd5f4: ldur            w3, [x0, #0x6b]
    // 0xecd5f8: DecompressPointer r3
    //     0xecd5f8: add             x3, x3, HEAP, lsl #32
    // 0xecd5fc: cmp             w3, w2
    // 0xecd600: b.ne            #0xecd614
    // 0xecd604: r0 = Null
    //     0xecd604: mov             x0, NULL
    // 0xecd608: LeaveFrame
    //     0xecd608: mov             SP, fp
    //     0xecd60c: ldp             fp, lr, [SP], #0x10
    // 0xecd610: ret
    //     0xecd610: ret             
    // 0xecd614: mov             x2, x1
    // 0xecd618: r1 = Function '<anonymous closure>':.
    //     0xecd618: add             x1, PP, #0x50, lsl #12  ; [pp+0x506a0] AnonymousClosure: (0xecd6c8), in [package:flutter/src/widgets/routes.dart] ModalRoute::offstage= (0xecd5b8)
    //     0xecd61c: ldr             x1, [x1, #0x6a0]
    // 0xecd620: r0 = AllocateClosure()
    //     0xecd620: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xecd624: ldur            x1, [fp, #-8]
    // 0xecd628: mov             x2, x0
    // 0xecd62c: r0 = setState()
    //     0xecd62c: bl              #0x729144  ; [package:flutter/src/widgets/routes.dart] ModalRoute::setState
    // 0xecd630: ldur            x0, [fp, #-8]
    // 0xecd634: LoadField: r1 = r0->field_6f
    //     0xecd634: ldur            w1, [x0, #0x6f]
    // 0xecd638: DecompressPointer r1
    //     0xecd638: add             x1, x1, HEAP, lsl #32
    // 0xecd63c: cmp             w1, NULL
    // 0xecd640: b.eq            #0xecd6c0
    // 0xecd644: LoadField: r2 = r0->field_6b
    //     0xecd644: ldur            w2, [x0, #0x6b]
    // 0xecd648: DecompressPointer r2
    //     0xecd648: add             x2, x2, HEAP, lsl #32
    // 0xecd64c: tbnz            w2, #4, #0xecd65c
    // 0xecd650: r2 = Instance__AlwaysCompleteAnimation
    //     0xecd650: add             x2, PP, #0x46, lsl #12  ; [pp+0x46380] Obj!_AlwaysCompleteAnimation@e873c1
    //     0xecd654: ldr             x2, [x2, #0x380]
    // 0xecd658: b               #0xecd664
    // 0xecd65c: LoadField: r2 = r0->field_33
    //     0xecd65c: ldur            w2, [x0, #0x33]
    // 0xecd660: DecompressPointer r2
    //     0xecd660: add             x2, x2, HEAP, lsl #32
    // 0xecd664: r0 = parent=()
    //     0xecd664: bl              #0x72a1b8  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0xecd668: ldur            x0, [fp, #-8]
    // 0xecd66c: LoadField: r1 = r0->field_73
    //     0xecd66c: ldur            w1, [x0, #0x73]
    // 0xecd670: DecompressPointer r1
    //     0xecd670: add             x1, x1, HEAP, lsl #32
    // 0xecd674: cmp             w1, NULL
    // 0xecd678: b.eq            #0xecd6c4
    // 0xecd67c: LoadField: r2 = r0->field_6b
    //     0xecd67c: ldur            w2, [x0, #0x6b]
    // 0xecd680: DecompressPointer r2
    //     0xecd680: add             x2, x2, HEAP, lsl #32
    // 0xecd684: tbnz            w2, #4, #0xecd694
    // 0xecd688: r2 = Instance__AlwaysDismissedAnimation
    //     0xecd688: add             x2, PP, #0xe, lsl #12  ; [pp+0xefc0] Obj!_AlwaysDismissedAnimation@e873b1
    //     0xecd68c: ldr             x2, [x2, #0xfc0]
    // 0xecd690: b               #0xecd69c
    // 0xecd694: LoadField: r2 = r0->field_3b
    //     0xecd694: ldur            w2, [x0, #0x3b]
    // 0xecd698: DecompressPointer r2
    //     0xecd698: add             x2, x2, HEAP, lsl #32
    // 0xecd69c: r0 = parent=()
    //     0xecd69c: bl              #0x72a1b8  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0xecd6a0: ldur            x1, [fp, #-8]
    // 0xecd6a4: r0 = changedInternalState()
    //     0xecd6a4: bl              #0x728f98  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0xecd6a8: r0 = Null
    //     0xecd6a8: mov             x0, NULL
    // 0xecd6ac: LeaveFrame
    //     0xecd6ac: mov             SP, fp
    //     0xecd6b0: ldp             fp, lr, [SP], #0x10
    // 0xecd6b4: ret
    //     0xecd6b4: ret             
    // 0xecd6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecd6b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecd6bc: b               #0xecd5d8
    // 0xecd6c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecd6c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xecd6c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xecd6c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xecd6c8, size: 0x28
    // 0xecd6c8: ldr             x1, [SP]
    // 0xecd6cc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xecd6cc: ldur            w2, [x1, #0x17]
    // 0xecd6d0: DecompressPointer r2
    //     0xecd6d0: add             x2, x2, HEAP, lsl #32
    // 0xecd6d4: LoadField: r1 = r2->field_f
    //     0xecd6d4: ldur            w1, [x2, #0xf]
    // 0xecd6d8: DecompressPointer r1
    //     0xecd6d8: add             x1, x1, HEAP, lsl #32
    // 0xecd6dc: LoadField: r3 = r2->field_13
    //     0xecd6dc: ldur            w3, [x2, #0x13]
    // 0xecd6e0: DecompressPointer r3
    //     0xecd6e0: add             x3, x3, HEAP, lsl #32
    // 0xecd6e4: StoreField: r1->field_6b = r3
    //     0xecd6e4: stur            w3, [x1, #0x6b]
    // 0xecd6e8: r0 = Null
    //     0xecd6e8: mov             x0, NULL
    // 0xecd6ec: ret
    //     0xecd6ec: ret             
  }
  get _ popGestureEnabled(/* No info */) {
    // ** addr: 0xf804b8, size: 0xec
    // 0xf804b8: EnterFrame
    //     0xf804b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf804bc: mov             fp, SP
    // 0xf804c0: AllocStack(0x8)
    //     0xf804c0: sub             SP, SP, #8
    // 0xf804c4: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xf804c4: mov             x0, x1
    //     0xf804c8: stur            x1, [fp, #-8]
    // 0xf804cc: CheckStackOverflow
    //     0xf804cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf804d0: cmp             SP, x16
    //     0xf804d4: b.ls            #0xf80598
    // 0xf804d8: mov             x1, x0
    // 0xf804dc: r0 = isFirst()
    //     0xf804dc: bl              #0x72bae0  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0xf804e0: tbnz            w0, #4, #0xf804f4
    // 0xf804e4: r0 = false
    //     0xf804e4: add             x0, NULL, #0x30  ; false
    // 0xf804e8: LeaveFrame
    //     0xf804e8: mov             SP, fp
    //     0xf804ec: ldp             fp, lr, [SP], #0x10
    // 0xf804f0: ret
    //     0xf804f0: ret             
    // 0xf804f4: ldur            x0, [fp, #-8]
    // 0xf804f8: LoadField: r1 = r0->field_4f
    //     0xf804f8: ldur            w1, [x0, #0x4f]
    // 0xf804fc: DecompressPointer r1
    //     0xf804fc: add             x1, x1, HEAP, lsl #32
    // 0xf80500: cmp             w1, NULL
    // 0xf80504: b.eq            #0xf80520
    // 0xf80508: LoadField: r2 = r1->field_b
    //     0xf80508: ldur            w2, [x1, #0xb]
    // 0xf8050c: cbz             w2, #0xf80520
    // 0xf80510: r0 = false
    //     0xf80510: add             x0, NULL, #0x30  ; false
    // 0xf80514: LeaveFrame
    //     0xf80514: mov             SP, fp
    //     0xf80518: ldp             fp, lr, [SP], #0x10
    // 0xf8051c: ret
    //     0xf8051c: ret             
    // 0xf80520: mov             x1, x0
    // 0xf80524: r0 = hasScopedWillPopCallback()
    //     0xf80524: bl              #0xf805a4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::hasScopedWillPopCallback
    // 0xf80528: tbz             w0, #4, #0xf80544
    // 0xf8052c: ldur            x1, [fp, #-8]
    // 0xf80530: r0 = popDisposition()
    //     0xf80530: bl              #0x72b930  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0xf80534: r16 = Instance_RoutePopDisposition
    //     0xf80534: add             x16, PP, #0xe, lsl #12  ; [pp+0xef38] Obj!RoutePopDisposition@ea14f1
    //     0xf80538: ldr             x16, [x16, #0xf38]
    // 0xf8053c: cmp             w0, w16
    // 0xf80540: b.ne            #0xf80554
    // 0xf80544: r0 = false
    //     0xf80544: add             x0, NULL, #0x30  ; false
    // 0xf80548: LeaveFrame
    //     0xf80548: mov             SP, fp
    //     0xf8054c: ldp             fp, lr, [SP], #0x10
    // 0xf80550: ret
    //     0xf80550: ret             
    // 0xf80554: ldur            x0, [fp, #-8]
    // 0xf80558: LoadField: r1 = r0->field_6f
    //     0xf80558: ldur            w1, [x0, #0x6f]
    // 0xf8055c: DecompressPointer r1
    //     0xf8055c: add             x1, x1, HEAP, lsl #32
    // 0xf80560: cmp             w1, NULL
    // 0xf80564: b.eq            #0xf805a0
    // 0xf80568: r0 = status()
    //     0xf80568: bl              #0xf7f4c4  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0xf8056c: r16 = Instance_AnimationStatus
    //     0xf8056c: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0xf80570: cmp             w0, w16
    // 0xf80574: b.eq            #0xf80588
    // 0xf80578: r0 = false
    //     0xf80578: add             x0, NULL, #0x30  ; false
    // 0xf8057c: LeaveFrame
    //     0xf8057c: mov             SP, fp
    //     0xf80580: ldp             fp, lr, [SP], #0x10
    // 0xf80584: ret
    //     0xf80584: ret             
    // 0xf80588: r0 = true
    //     0xf80588: add             x0, NULL, #0x20  ; true
    // 0xf8058c: LeaveFrame
    //     0xf8058c: mov             SP, fp
    //     0xf80590: ldp             fp, lr, [SP], #0x10
    // 0xf80594: ret
    //     0xf80594: ret             
    // 0xf80598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80598: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8059c: b               #0xf804d8
    // 0xf805a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf805a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hasScopedWillPopCallback(/* No info */) {
    // ** addr: 0xf805a4, size: 0x20
    // 0xf805a4: LoadField: r2 = r1->field_77
    //     0xf805a4: ldur            w2, [x1, #0x77]
    // 0xf805a8: DecompressPointer r2
    //     0xf805a8: add             x2, x2, HEAP, lsl #32
    // 0xf805ac: LoadField: r1 = r2->field_b
    //     0xf805ac: ldur            w1, [x2, #0xb]
    // 0xf805b0: cbnz            w1, #0xf805bc
    // 0xf805b4: r0 = false
    //     0xf805b4: add             x0, NULL, #0x30  ; false
    // 0xf805b8: b               #0xf805c0
    // 0xf805bc: r0 = true
    //     0xf805bc: add             x0, NULL, #0x20  ; true
    // 0xf805c0: ret
    //     0xf805c0: ret             
  }
  _ install(/* No info */) {
    // ** addr: 0xf80614, size: 0xe4
    // 0xf80614: EnterFrame
    //     0xf80614: stp             fp, lr, [SP, #-0x10]!
    //     0xf80618: mov             fp, SP
    // 0xf8061c: AllocStack(0x20)
    //     0xf8061c: sub             SP, SP, #0x20
    // 0xf80620: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xf80620: mov             x0, x1
    //     0xf80624: stur            x1, [fp, #-8]
    // 0xf80628: CheckStackOverflow
    //     0xf80628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8062c: cmp             SP, x16
    //     0xf80630: b.ls            #0xf806f0
    // 0xf80634: mov             x1, x0
    // 0xf80638: r0 = install()
    //     0xf80638: bl              #0xf806f8  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::install
    // 0xf8063c: ldur            x0, [fp, #-8]
    // 0xf80640: LoadField: r2 = r0->field_33
    //     0xf80640: ldur            w2, [x0, #0x33]
    // 0xf80644: DecompressPointer r2
    //     0xf80644: add             x2, x2, HEAP, lsl #32
    // 0xf80648: stur            x2, [fp, #-0x10]
    // 0xf8064c: r1 = <double>
    //     0xf8064c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf80650: r0 = ProxyAnimation()
    //     0xf80650: bl              #0x74ef78  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0xf80654: stur            x0, [fp, #-0x18]
    // 0xf80658: ldur            x16, [fp, #-0x10]
    // 0xf8065c: str             x16, [SP]
    // 0xf80660: mov             x1, x0
    // 0xf80664: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf80664: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf80668: r0 = ProxyAnimation()
    //     0xf80668: bl              #0x74ede4  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0xf8066c: ldur            x0, [fp, #-0x18]
    // 0xf80670: ldur            x2, [fp, #-8]
    // 0xf80674: StoreField: r2->field_6f = r0
    //     0xf80674: stur            w0, [x2, #0x6f]
    //     0xf80678: ldurb           w16, [x2, #-1]
    //     0xf8067c: ldurb           w17, [x0, #-1]
    //     0xf80680: and             x16, x17, x16, lsr #2
    //     0xf80684: tst             x16, HEAP, lsr #32
    //     0xf80688: b.eq            #0xf80690
    //     0xf8068c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf80690: LoadField: r0 = r2->field_3b
    //     0xf80690: ldur            w0, [x2, #0x3b]
    // 0xf80694: DecompressPointer r0
    //     0xf80694: add             x0, x0, HEAP, lsl #32
    // 0xf80698: stur            x0, [fp, #-0x10]
    // 0xf8069c: r1 = <double>
    //     0xf8069c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf806a0: r0 = ProxyAnimation()
    //     0xf806a0: bl              #0x74ef78  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0xf806a4: stur            x0, [fp, #-0x18]
    // 0xf806a8: ldur            x16, [fp, #-0x10]
    // 0xf806ac: str             x16, [SP]
    // 0xf806b0: mov             x1, x0
    // 0xf806b4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf806b4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf806b8: r0 = ProxyAnimation()
    //     0xf806b8: bl              #0x74ede4  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0xf806bc: ldur            x0, [fp, #-0x18]
    // 0xf806c0: ldur            x1, [fp, #-8]
    // 0xf806c4: StoreField: r1->field_73 = r0
    //     0xf806c4: stur            w0, [x1, #0x73]
    //     0xf806c8: ldurb           w16, [x1, #-1]
    //     0xf806cc: ldurb           w17, [x0, #-1]
    //     0xf806d0: and             x16, x17, x16, lsr #2
    //     0xf806d4: tst             x16, HEAP, lsr #32
    //     0xf806d8: b.eq            #0xf806e0
    //     0xf806dc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf806e0: r0 = Null
    //     0xf806e0: mov             x0, NULL
    // 0xf806e4: LeaveFrame
    //     0xf806e4: mov             SP, fp
    //     0xf806e8: ldp             fp, lr, [SP], #0x10
    // 0xf806ec: ret
    //     0xf806ec: ret             
    // 0xf806f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf806f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf806f4: b               #0xf80634
  }
  _ createOverlayEntries(/* No info */) {
    // ** addr: 0xf80918, size: 0x158
    // 0xf80918: EnterFrame
    //     0xf80918: stp             fp, lr, [SP, #-0x10]!
    //     0xf8091c: mov             fp, SP
    // 0xf80920: AllocStack(0x38)
    //     0xf80920: sub             SP, SP, #0x38
    // 0xf80924: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0xf80924: mov             x0, x1
    //     0xf80928: stur            x1, [fp, #-8]
    // 0xf8092c: CheckStackOverflow
    //     0xf8092c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80930: cmp             SP, x16
    //     0xf80934: b.ls            #0xf80a68
    // 0xf80938: mov             x2, x0
    // 0xf8093c: r1 = Function '_buildModalBarrier@45188637':.
    //     0xf8093c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1adc0] AnonymousClosure: (0xf80b84), in [package:flutter/src/widgets/routes.dart] ModalRoute::_buildModalBarrier (0xf80bc0)
    //     0xf80940: ldr             x1, [x1, #0xdc0]
    // 0xf80944: r0 = AllocateClosure()
    //     0xf80944: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf80948: stur            x0, [fp, #-0x10]
    // 0xf8094c: r0 = OverlayEntry()
    //     0xf8094c: bl              #0x6b0f84  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0xf80950: mov             x1, x0
    // 0xf80954: ldur            x2, [fp, #-0x10]
    // 0xf80958: stur            x0, [fp, #-0x10]
    // 0xf8095c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf8095c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf80960: r0 = OverlayEntry()
    //     0xf80960: bl              #0x6b0d28  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0xf80964: ldur            x0, [fp, #-0x10]
    // 0xf80968: ldur            x2, [fp, #-8]
    // 0xf8096c: StoreField: r2->field_8b = r0
    //     0xf8096c: stur            w0, [x2, #0x8b]
    //     0xf80970: ldurb           w16, [x2, #-1]
    //     0xf80974: ldurb           w17, [x0, #-1]
    //     0xf80978: and             x16, x17, x16, lsr #2
    //     0xf8097c: tst             x16, HEAP, lsr #32
    //     0xf80980: b.eq            #0xf80988
    //     0xf80984: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf80988: r0 = LoadClassIdInstr(r2)
    //     0xf80988: ldur            x0, [x2, #-1]
    //     0xf8098c: ubfx            x0, x0, #0xc, #0x14
    // 0xf80990: mov             x1, x2
    // 0xf80994: r0 = GDT[cid_x0 + -0xfb4]()
    //     0xf80994: sub             lr, x0, #0xfb4
    //     0xf80998: ldr             lr, [x21, lr, lsl #3]
    //     0xf8099c: blr             lr
    // 0xf809a0: ldur            x2, [fp, #-8]
    // 0xf809a4: r0 = LoadClassIdInstr(r2)
    //     0xf809a4: ldur            x0, [x2, #-1]
    //     0xf809a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf809ac: mov             x1, x2
    // 0xf809b0: r0 = GDT[cid_x0 + -0xffc]()
    //     0xf809b0: sub             lr, x0, #0xffc
    //     0xf809b4: ldr             lr, [x21, lr, lsl #3]
    //     0xf809b8: blr             lr
    // 0xf809bc: ldur            x2, [fp, #-8]
    // 0xf809c0: r1 = Function '_buildModalScope@45188637':.
    //     0xf809c0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1adc8] AnonymousClosure: (0xf80a70), in [package:flutter/src/widgets/routes.dart] ModalRoute::_buildModalScope (0xf80aac)
    //     0xf809c4: ldr             x1, [x1, #0xdc8]
    // 0xf809c8: stur            x0, [fp, #-0x18]
    // 0xf809cc: r0 = AllocateClosure()
    //     0xf809cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf809d0: stur            x0, [fp, #-0x20]
    // 0xf809d4: r0 = OverlayEntry()
    //     0xf809d4: bl              #0x6b0f84  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0xf809d8: stur            x0, [fp, #-0x28]
    // 0xf809dc: r16 = true
    //     0xf809dc: add             x16, NULL, #0x20  ; true
    // 0xf809e0: ldur            lr, [fp, #-0x18]
    // 0xf809e4: stp             lr, x16, [SP]
    // 0xf809e8: mov             x1, x0
    // 0xf809ec: ldur            x2, [fp, #-0x20]
    // 0xf809f0: r4 = const [0, 0x4, 0x2, 0x2, canSizeOverlay, 0x3, maintainState, 0x2, null]
    //     0xf809f0: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1add0] List(9) [0, 0x4, 0x2, 0x2, "canSizeOverlay", 0x3, "maintainState", 0x2, Null]
    //     0xf809f4: ldr             x4, [x4, #0xdd0]
    // 0xf809f8: r0 = OverlayEntry()
    //     0xf809f8: bl              #0x6b0d28  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0xf809fc: ldur            x0, [fp, #-0x28]
    // 0xf80a00: ldur            x1, [fp, #-8]
    // 0xf80a04: StoreField: r1->field_93 = r0
    //     0xf80a04: stur            w0, [x1, #0x93]
    //     0xf80a08: ldurb           w16, [x1, #-1]
    //     0xf80a0c: ldurb           w17, [x0, #-1]
    //     0xf80a10: and             x16, x17, x16, lsr #2
    //     0xf80a14: tst             x16, HEAP, lsr #32
    //     0xf80a18: b.eq            #0xf80a20
    //     0xf80a1c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf80a20: r1 = Null
    //     0xf80a20: mov             x1, NULL
    // 0xf80a24: r2 = 4
    //     0xf80a24: movz            x2, #0x4
    // 0xf80a28: r0 = AllocateArray()
    //     0xf80a28: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf80a2c: mov             x2, x0
    // 0xf80a30: ldur            x0, [fp, #-0x10]
    // 0xf80a34: stur            x2, [fp, #-8]
    // 0xf80a38: StoreField: r2->field_f = r0
    //     0xf80a38: stur            w0, [x2, #0xf]
    // 0xf80a3c: ldur            x0, [fp, #-0x28]
    // 0xf80a40: StoreField: r2->field_13 = r0
    //     0xf80a40: stur            w0, [x2, #0x13]
    // 0xf80a44: r1 = <OverlayEntry>
    //     0xf80a44: ldr             x1, [PP, #0x5328]  ; [pp+0x5328] TypeArguments: <OverlayEntry>
    // 0xf80a48: r0 = AllocateGrowableArray()
    //     0xf80a48: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf80a4c: ldur            x1, [fp, #-8]
    // 0xf80a50: StoreField: r0->field_f = r1
    //     0xf80a50: stur            w1, [x0, #0xf]
    // 0xf80a54: r1 = 4
    //     0xf80a54: movz            x1, #0x4
    // 0xf80a58: StoreField: r0->field_b = r1
    //     0xf80a58: stur            w1, [x0, #0xb]
    // 0xf80a5c: LeaveFrame
    //     0xf80a5c: mov             SP, fp
    //     0xf80a60: ldp             fp, lr, [SP], #0x10
    // 0xf80a64: ret
    //     0xf80a64: ret             
    // 0xf80a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80a68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80a6c: b               #0xf80938
  }
  [closure] Widget _buildModalScope(dynamic, BuildContext) {
    // ** addr: 0xf80a70, size: 0x3c
    // 0xf80a70: EnterFrame
    //     0xf80a70: stp             fp, lr, [SP, #-0x10]!
    //     0xf80a74: mov             fp, SP
    // 0xf80a78: ldr             x0, [fp, #0x18]
    // 0xf80a7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf80a7c: ldur            w1, [x0, #0x17]
    // 0xf80a80: DecompressPointer r1
    //     0xf80a80: add             x1, x1, HEAP, lsl #32
    // 0xf80a84: CheckStackOverflow
    //     0xf80a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80a88: cmp             SP, x16
    //     0xf80a8c: b.ls            #0xf80aa4
    // 0xf80a90: ldr             x2, [fp, #0x10]
    // 0xf80a94: r0 = _buildModalScope()
    //     0xf80a94: bl              #0xf80aac  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_buildModalScope
    // 0xf80a98: LeaveFrame
    //     0xf80a98: mov             SP, fp
    //     0xf80a9c: ldp             fp, lr, [SP], #0x10
    // 0xf80aa0: ret
    //     0xf80aa0: ret             
    // 0xf80aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80aa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80aa8: b               #0xf80a90
  }
  _ _buildModalScope(/* No info */) {
    // ** addr: 0xf80aac, size: 0xcc
    // 0xf80aac: EnterFrame
    //     0xf80aac: stp             fp, lr, [SP, #-0x10]!
    //     0xf80ab0: mov             fp, SP
    // 0xf80ab4: AllocStack(0x20)
    //     0xf80ab4: sub             SP, SP, #0x20
    // 0xf80ab8: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x10 */)
    //     0xf80ab8: mov             x0, x1
    //     0xf80abc: stur            x1, [fp, #-0x10]
    // 0xf80ac0: CheckStackOverflow
    //     0xf80ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80ac4: cmp             SP, x16
    //     0xf80ac8: b.ls            #0xf80b70
    // 0xf80acc: LoadField: r1 = r0->field_8f
    //     0xf80acc: ldur            w1, [x0, #0x8f]
    // 0xf80ad0: DecompressPointer r1
    //     0xf80ad0: add             x1, x1, HEAP, lsl #32
    // 0xf80ad4: cmp             w1, NULL
    // 0xf80ad8: b.ne            #0xf80b60
    // 0xf80adc: LoadField: r2 = r0->field_7f
    //     0xf80adc: ldur            w2, [x0, #0x7f]
    // 0xf80ae0: DecompressPointer r2
    //     0xf80ae0: add             x2, x2, HEAP, lsl #32
    // 0xf80ae4: stur            x2, [fp, #-8]
    // 0xf80ae8: LoadField: r1 = r0->field_7
    //     0xf80ae8: ldur            w1, [x0, #7]
    // 0xf80aec: DecompressPointer r1
    //     0xf80aec: add             x1, x1, HEAP, lsl #32
    // 0xf80af0: r0 = _ModalScope()
    //     0xf80af0: bl              #0xf80b78  ; Allocate_ModalScopeStub -> _ModalScope<X0> (size=0x14)
    // 0xf80af4: mov             x1, x0
    // 0xf80af8: ldur            x0, [fp, #-0x10]
    // 0xf80afc: stur            x1, [fp, #-0x18]
    // 0xf80b00: StoreField: r1->field_f = r0
    //     0xf80b00: stur            w0, [x1, #0xf]
    // 0xf80b04: ldur            x2, [fp, #-8]
    // 0xf80b08: StoreField: r1->field_7 = r2
    //     0xf80b08: stur            w2, [x1, #7]
    // 0xf80b0c: r0 = Semantics()
    //     0xf80b0c: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xf80b10: stur            x0, [fp, #-8]
    // 0xf80b14: r16 = Instance_OrdinalSortKey
    //     0xf80b14: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1add8] Obj!OrdinalSortKey@e8faf1
    //     0xf80b18: ldr             x16, [x16, #0xdd8]
    // 0xf80b1c: str             x16, [SP]
    // 0xf80b20: mov             x1, x0
    // 0xf80b24: ldur            x2, [fp, #-0x18]
    // 0xf80b28: r4 = const [0, 0x3, 0x1, 0x2, sortKey, 0x2, null]
    //     0xf80b28: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ade0] List(7) [0, 0x3, 0x1, 0x2, "sortKey", 0x2, Null]
    //     0xf80b2c: ldr             x4, [x4, #0xde0]
    // 0xf80b30: r0 = Semantics()
    //     0xf80b30: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xf80b34: ldur            x0, [fp, #-8]
    // 0xf80b38: ldur            x2, [fp, #-0x10]
    // 0xf80b3c: StoreField: r2->field_8f = r0
    //     0xf80b3c: stur            w0, [x2, #0x8f]
    //     0xf80b40: ldurb           w16, [x2, #-1]
    //     0xf80b44: ldurb           w17, [x0, #-1]
    //     0xf80b48: and             x16, x17, x16, lsr #2
    //     0xf80b4c: tst             x16, HEAP, lsr #32
    //     0xf80b50: b.eq            #0xf80b58
    //     0xf80b54: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf80b58: ldur            x0, [fp, #-8]
    // 0xf80b5c: b               #0xf80b64
    // 0xf80b60: mov             x0, x1
    // 0xf80b64: LeaveFrame
    //     0xf80b64: mov             SP, fp
    //     0xf80b68: ldp             fp, lr, [SP], #0x10
    // 0xf80b6c: ret
    //     0xf80b6c: ret             
    // 0xf80b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80b70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80b74: b               #0xf80acc
  }
  [closure] Widget _buildModalBarrier(dynamic, BuildContext) {
    // ** addr: 0xf80b84, size: 0x3c
    // 0xf80b84: EnterFrame
    //     0xf80b84: stp             fp, lr, [SP, #-0x10]!
    //     0xf80b88: mov             fp, SP
    // 0xf80b8c: ldr             x0, [fp, #0x18]
    // 0xf80b90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf80b90: ldur            w1, [x0, #0x17]
    // 0xf80b94: DecompressPointer r1
    //     0xf80b94: add             x1, x1, HEAP, lsl #32
    // 0xf80b98: CheckStackOverflow
    //     0xf80b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80b9c: cmp             SP, x16
    //     0xf80ba0: b.ls            #0xf80bb8
    // 0xf80ba4: ldr             x2, [fp, #0x10]
    // 0xf80ba8: r0 = _buildModalBarrier()
    //     0xf80ba8: bl              #0xf80bc0  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_buildModalBarrier
    // 0xf80bac: LeaveFrame
    //     0xf80bac: mov             SP, fp
    //     0xf80bb0: ldp             fp, lr, [SP], #0x10
    // 0xf80bb4: ret
    //     0xf80bb4: ret             
    // 0xf80bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80bb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80bbc: b               #0xf80ba4
  }
  _ _buildModalBarrier(/* No info */) {
    // ** addr: 0xf80bc0, size: 0xe8
    // 0xf80bc0: EnterFrame
    //     0xf80bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xf80bc4: mov             fp, SP
    // 0xf80bc8: AllocStack(0x28)
    //     0xf80bc8: sub             SP, SP, #0x28
    // 0xf80bcc: SetupParameters(ModalRoute<X0> this /* r1 => r3, fp-0x8 */)
    //     0xf80bcc: mov             x3, x1
    //     0xf80bd0: stur            x1, [fp, #-8]
    // 0xf80bd4: CheckStackOverflow
    //     0xf80bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80bd8: cmp             SP, x16
    //     0xf80bdc: b.ls            #0xf80c9c
    // 0xf80be0: r0 = LoadClassIdInstr(r3)
    //     0xf80be0: ldur            x0, [x3, #-1]
    //     0xf80be4: ubfx            x0, x0, #0xc, #0x14
    // 0xf80be8: mov             x1, x3
    // 0xf80bec: r0 = GDT[cid_x0 + 0x2811]()
    //     0xf80bec: movz            x17, #0x2811
    //     0xf80bf0: add             lr, x0, x17
    //     0xf80bf4: ldr             lr, [x21, lr, lsl #3]
    //     0xf80bf8: blr             lr
    // 0xf80bfc: mov             x2, x0
    // 0xf80c00: ldur            x0, [fp, #-8]
    // 0xf80c04: stur            x2, [fp, #-0x10]
    // 0xf80c08: LoadField: r1 = r0->field_6f
    //     0xf80c08: ldur            w1, [x0, #0x6f]
    // 0xf80c0c: DecompressPointer r1
    //     0xf80c0c: add             x1, x1, HEAP, lsl #32
    // 0xf80c10: cmp             w1, NULL
    // 0xf80c14: b.eq            #0xf80ca4
    // 0xf80c18: r0 = isForwardOrCompleted()
    //     0xf80c18: bl              #0x9a884c  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0xf80c1c: eor             x1, x0, #0x10
    // 0xf80c20: stur            x1, [fp, #-0x18]
    // 0xf80c24: r0 = IgnorePointer()
    //     0xf80c24: bl              #0xad3f48  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xf80c28: mov             x2, x0
    // 0xf80c2c: ldur            x0, [fp, #-0x18]
    // 0xf80c30: stur            x2, [fp, #-0x20]
    // 0xf80c34: StoreField: r2->field_f = r0
    //     0xf80c34: stur            w0, [x2, #0xf]
    // 0xf80c38: ldur            x0, [fp, #-0x10]
    // 0xf80c3c: StoreField: r2->field_b = r0
    //     0xf80c3c: stur            w0, [x2, #0xb]
    // 0xf80c40: ldur            x1, [fp, #-8]
    // 0xf80c44: r0 = LoadClassIdInstr(r1)
    //     0xf80c44: ldur            x0, [x1, #-1]
    //     0xf80c48: ubfx            x0, x0, #0xc, #0x14
    // 0xf80c4c: r0 = GDT[cid_x0 + -0xff2]()
    //     0xf80c4c: sub             lr, x0, #0xff2
    //     0xf80c50: ldr             lr, [x21, lr, lsl #3]
    //     0xf80c54: blr             lr
    // 0xf80c58: tbnz            w0, #4, #0xf80c8c
    // 0xf80c5c: r0 = Semantics()
    //     0xf80c5c: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xf80c60: stur            x0, [fp, #-8]
    // 0xf80c64: r16 = Instance_OrdinalSortKey
    //     0xf80c64: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ade8] Obj!OrdinalSortKey@e8fb11
    //     0xf80c68: ldr             x16, [x16, #0xde8]
    // 0xf80c6c: str             x16, [SP]
    // 0xf80c70: mov             x1, x0
    // 0xf80c74: ldur            x2, [fp, #-0x20]
    // 0xf80c78: r4 = const [0, 0x3, 0x1, 0x2, sortKey, 0x2, null]
    //     0xf80c78: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ade0] List(7) [0, 0x3, 0x1, 0x2, "sortKey", 0x2, Null]
    //     0xf80c7c: ldr             x4, [x4, #0xde0]
    // 0xf80c80: r0 = Semantics()
    //     0xf80c80: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xf80c84: ldur            x0, [fp, #-8]
    // 0xf80c88: b               #0xf80c90
    // 0xf80c8c: ldur            x0, [fp, #-0x20]
    // 0xf80c90: LeaveFrame
    //     0xf80c90: mov             SP, fp
    //     0xf80c94: ldp             fp, lr, [SP], #0x10
    // 0xf80c98: ret
    //     0xf80c98: ret             
    // 0xf80c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80c9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80ca0: b               #0xf80be0
    // 0xf80ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf80ca4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0xf94794, size: 0x8
    // 0xf94794: mov             x0, x6
    // 0xf94798: ret
    //     0xf94798: ret             
  }
  get _ popGestureInProgress(/* No info */) {
    // ** addr: 0xf98cbc, size: 0x30
    // 0xf98cbc: LoadField: r2 = r1->field_f
    //     0xf98cbc: ldur            w2, [x1, #0xf]
    // 0xf98cc0: DecompressPointer r2
    //     0xf98cc0: add             x2, x2, HEAP, lsl #32
    // 0xf98cc4: cmp             w2, NULL
    // 0xf98cc8: b.eq            #0xf98ce0
    // 0xf98ccc: LoadField: r1 = r2->field_67
    //     0xf98ccc: ldur            w1, [x2, #0x67]
    // 0xf98cd0: DecompressPointer r1
    //     0xf98cd0: add             x1, x1, HEAP, lsl #32
    // 0xf98cd4: LoadField: r0 = r1->field_27
    //     0xf98cd4: ldur            w0, [x1, #0x27]
    // 0xf98cd8: DecompressPointer r0
    //     0xf98cd8: add             x0, x0, HEAP, lsl #32
    // 0xf98cdc: ret
    //     0xf98cdc: ret             
    // 0xf98ce0: EnterFrame
    //     0xf98ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xf98ce4: mov             fp, SP
    // 0xf98ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf98ce8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2308, size: 0x98, field offset: 0x98
abstract class PopupRoute<X0> extends ModalRoute<X0> {
}

// class id: 2310, size: 0xb4, field offset: 0x98
abstract class RawDialogRoute<X0> extends PopupRoute<X0> {

  _ RawDialogRoute(/* No info */) {
    // ** addr: 0x74e840, size: 0xb8
    // 0x74e840: EnterFrame
    //     0x74e840: stp             fp, lr, [SP, #-0x10]!
    //     0x74e844: mov             fp, SP
    // 0x74e848: r7 = false
    //     0x74e848: add             x7, NULL, #0x30  ; false
    // 0x74e84c: r6 = Instance_Color
    //     0x74e84c: add             x6, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0x74e850: ldr             x6, [x6, #0xdb0]
    // 0x74e854: r5 = Instance_Duration
    //     0x74e854: add             x5, PP, #0xf, lsl #12  ; [pp+0xf188] Obj!Duration@ea7351
    //     0x74e858: ldr             x5, [x5, #0x188]
    // 0x74e85c: r4 = Closure: (BuildContext, Animation<double>, Animation<double>, Widget) => Widget from Function '_buildMaterialDialogTransitions@600506021': static.
    //     0x74e85c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf190] Closure: (BuildContext, Animation<double>, Animation<double>, Widget) => Widget from Function '_buildMaterialDialogTransitions@600506021': static. (0x6fb71f2a70)
    //     0x74e860: ldr             x4, [x4, #0x190]
    // 0x74e864: mov             x16, x2
    // 0x74e868: mov             x2, x1
    // 0x74e86c: mov             x1, x16
    // 0x74e870: mov             x0, x3
    // 0x74e874: CheckStackOverflow
    //     0x74e874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e878: cmp             SP, x16
    //     0x74e87c: b.ls            #0x74e8f0
    // 0x74e880: StoreField: r2->field_97 = r0
    //     0x74e880: stur            w0, [x2, #0x97]
    //     0x74e884: ldurb           w16, [x2, #-1]
    //     0x74e888: ldurb           w17, [x0, #-1]
    //     0x74e88c: and             x16, x17, x16, lsr #2
    //     0x74e890: tst             x16, HEAP, lsr #32
    //     0x74e894: b.eq            #0x74e89c
    //     0x74e898: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x74e89c: StoreField: r2->field_9b = r7
    //     0x74e89c: stur            w7, [x2, #0x9b]
    // 0x74e8a0: mov             x0, x1
    // 0x74e8a4: StoreField: r2->field_9f = r0
    //     0x74e8a4: stur            w0, [x2, #0x9f]
    //     0x74e8a8: ldurb           w16, [x2, #-1]
    //     0x74e8ac: ldurb           w17, [x0, #-1]
    //     0x74e8b0: and             x16, x17, x16, lsr #2
    //     0x74e8b4: tst             x16, HEAP, lsr #32
    //     0x74e8b8: b.eq            #0x74e8c0
    //     0x74e8bc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x74e8c0: StoreField: r2->field_a3 = r6
    //     0x74e8c0: stur            w6, [x2, #0xa3]
    // 0x74e8c4: StoreField: r2->field_a7 = r5
    //     0x74e8c4: stur            w5, [x2, #0xa7]
    // 0x74e8c8: StoreField: r2->field_ab = r4
    //     0x74e8c8: stur            w4, [x2, #0xab]
    // 0x74e8cc: mov             x1, x2
    // 0x74e8d0: r2 = Instance_RouteSettings
    //     0x74e8d0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf198] Obj!RouteSettings@e83221
    //     0x74e8d4: ldr             x2, [x2, #0x198]
    // 0x74e8d8: r3 = Instance_TraversalEdgeBehavior
    //     0x74e8d8: ldr             x3, [PP, #0x2728]  ; [pp+0x2728] Obj!TraversalEdgeBehavior@ea1951
    // 0x74e8dc: r0 = ModalRoute()
    //     0x74e8dc: bl              #0x74e8f8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x74e8e0: r0 = Null
    //     0x74e8e0: mov             x0, NULL
    // 0x74e8e4: LeaveFrame
    //     0x74e8e4: mov             SP, fp
    //     0x74e8e8: ldp             fp, lr, [SP], #0x10
    // 0x74e8ec: ret
    //     0x74e8ec: ret             
    // 0x74e8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e8f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e8f4: b               #0x74e880
  }
  _ buildPage(/* No info */) {
    // ** addr: 0xe980e8, size: 0x8c
    // 0xe980e8: EnterFrame
    //     0xe980e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe980ec: mov             fp, SP
    // 0xe980f0: AllocStack(0x30)
    //     0xe980f0: sub             SP, SP, #0x30
    // 0xe980f4: CheckStackOverflow
    //     0xe980f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe980f8: cmp             SP, x16
    //     0xe980fc: b.ls            #0xe9816c
    // 0xe98100: LoadField: r0 = r1->field_97
    //     0xe98100: ldur            w0, [x1, #0x97]
    // 0xe98104: DecompressPointer r0
    //     0xe98104: add             x0, x0, HEAP, lsl #32
    // 0xe98108: stp             x2, x0, [SP, #0x10]
    // 0xe9810c: stp             x5, x3, [SP]
    // 0xe98110: ClosureCall
    //     0xe98110: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xe98114: ldur            x2, [x0, #0x1f]
    //     0xe98118: blr             x2
    // 0xe9811c: stur            x0, [fp, #-8]
    // 0xe98120: r0 = DisplayFeatureSubScreen()
    //     0xe98120: bl              #0xe97f84  ; AllocateDisplayFeatureSubScreenStub -> DisplayFeatureSubScreen (size=0x14)
    // 0xe98124: mov             x1, x0
    // 0xe98128: ldur            x0, [fp, #-8]
    // 0xe9812c: stur            x1, [fp, #-0x10]
    // 0xe98130: StoreField: r1->field_f = r0
    //     0xe98130: stur            w0, [x1, #0xf]
    // 0xe98134: r0 = Semantics()
    //     0xe98134: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xe98138: stur            x0, [fp, #-8]
    // 0xe9813c: r16 = true
    //     0xe9813c: add             x16, NULL, #0x20  ; true
    // 0xe98140: r30 = true
    //     0xe98140: add             lr, NULL, #0x20  ; true
    // 0xe98144: stp             lr, x16, [SP]
    // 0xe98148: mov             x1, x0
    // 0xe9814c: ldur            x2, [fp, #-0x10]
    // 0xe98150: r4 = const [0, 0x4, 0x2, 0x2, explicitChildNodes, 0x3, scopesRoute, 0x2, null]
    //     0xe98150: add             x4, PP, #0x41, lsl #12  ; [pp+0x41690] List(9) [0, 0x4, 0x2, 0x2, "explicitChildNodes", 0x3, "scopesRoute", 0x2, Null]
    //     0xe98154: ldr             x4, [x4, #0x690]
    // 0xe98158: r0 = Semantics()
    //     0xe98158: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xe9815c: ldur            x0, [fp, #-8]
    // 0xe98160: LeaveFrame
    //     0xe98160: mov             SP, fp
    //     0xe98164: ldp             fp, lr, [SP], #0x10
    // 0xe98168: ret
    //     0xe98168: ret             
    // 0xe9816c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9816c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe98170: b               #0xe98100
  }
  get _ barrierLabel(/* No info */) {
    // ** addr: 0xf94fe0, size: 0xc
    // 0xf94fe0: LoadField: r0 = r1->field_9f
    //     0xf94fe0: ldur            w0, [x1, #0x9f]
    // 0xf94fe4: DecompressPointer r0
    //     0xf94fe4: add             x0, x0, HEAP, lsl #32
    // 0xf94fe8: ret
    //     0xf94fe8: ret             
  }
  get _ transitionDuration(/* No info */) {
    // ** addr: 0xf95838, size: 0xc
    // 0xf95838: r0 = Instance_Duration
    //     0xf95838: add             x0, PP, #0xf, lsl #12  ; [pp+0xf188] Obj!Duration@ea7351
    //     0xf9583c: ldr             x0, [x0, #0x188]
    // 0xf95840: ret
    //     0xf95840: ret             
  }
  get _ barrierColor(/* No info */) {
    // ** addr: 0xf98fd4, size: 0xc
    // 0xf98fd4: r0 = Instance_Color
    //     0xf98fd4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xf98fd8: ldr             x0, [x0, #0xdb0]
    // 0xf98fdc: ret
    //     0xf98fdc: ret             
  }
}

// class id: 2336, size: 0x10, field offset: 0x8
class RouteObserver<X0 bound Route> extends NavigatorObserver {

  _ subscribe(/* No info */) {
    // ** addr: 0xce423c, size: 0xec
    // 0xce423c: EnterFrame
    //     0xce423c: stp             fp, lr, [SP, #-0x10]!
    //     0xce4240: mov             fp, SP
    // 0xce4244: AllocStack(0x20)
    //     0xce4244: sub             SP, SP, #0x20
    // 0xce4248: SetupParameters(RouteObserver<X0 bound Route> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xce4248: mov             x5, x1
    //     0xce424c: mov             x4, x2
    //     0xce4250: stur            x1, [fp, #-8]
    //     0xce4254: stur            x2, [fp, #-0x10]
    //     0xce4258: stur            x3, [fp, #-0x18]
    // 0xce425c: CheckStackOverflow
    //     0xce425c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce4260: cmp             SP, x16
    //     0xce4264: b.ls            #0xce4320
    // 0xce4268: LoadField: r2 = r5->field_7
    //     0xce4268: ldur            w2, [x5, #7]
    // 0xce426c: DecompressPointer r2
    //     0xce426c: add             x2, x2, HEAP, lsl #32
    // 0xce4270: mov             x0, x3
    // 0xce4274: r1 = Null
    //     0xce4274: mov             x1, NULL
    // 0xce4278: cmp             w2, NULL
    // 0xce427c: b.eq            #0xce42a0
    // 0xce4280: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xce4280: ldur            w4, [x2, #0x17]
    // 0xce4284: DecompressPointer r4
    //     0xce4284: add             x4, x4, HEAP, lsl #32
    // 0xce4288: r8 = X0 bound Route
    //     0xce4288: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5b440] TypeParameter: X0 bound Route
    //     0xce428c: ldr             x8, [x8, #0x440]
    // 0xce4290: LoadField: r9 = r4->field_7
    //     0xce4290: ldur            x9, [x4, #7]
    // 0xce4294: r3 = Null
    //     0xce4294: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b448] Null
    //     0xce4298: ldr             x3, [x3, #0x448]
    // 0xce429c: blr             x9
    // 0xce42a0: ldur            x0, [fp, #-8]
    // 0xce42a4: LoadField: r3 = r0->field_b
    //     0xce42a4: ldur            w3, [x0, #0xb]
    // 0xce42a8: DecompressPointer r3
    //     0xce42a8: add             x3, x3, HEAP, lsl #32
    // 0xce42ac: stur            x3, [fp, #-0x20]
    // 0xce42b0: r1 = Function '<anonymous closure>':.
    //     0xce42b0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b458] AnonymousClosure: (0xce4328), in [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe (0xce423c)
    //     0xce42b4: ldr             x1, [x1, #0x458]
    // 0xce42b8: r2 = Null
    //     0xce42b8: mov             x2, NULL
    // 0xce42bc: r0 = AllocateClosure()
    //     0xce42bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xce42c0: ldur            x1, [fp, #-0x20]
    // 0xce42c4: ldur            x2, [fp, #-0x18]
    // 0xce42c8: mov             x3, x0
    // 0xce42cc: r0 = putIfAbsent()
    //     0xce42cc: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xce42d0: r1 = LoadClassIdInstr(r0)
    //     0xce42d0: ldur            x1, [x0, #-1]
    //     0xce42d4: ubfx            x1, x1, #0xc, #0x14
    // 0xce42d8: mov             x16, x0
    // 0xce42dc: mov             x0, x1
    // 0xce42e0: mov             x1, x16
    // 0xce42e4: ldur            x2, [fp, #-0x10]
    // 0xce42e8: r0 = GDT[cid_x0 + -0x139]()
    //     0xce42e8: sub             lr, x0, #0x139
    //     0xce42ec: ldr             lr, [x21, lr, lsl #3]
    //     0xce42f0: blr             lr
    // 0xce42f4: tbnz            w0, #4, #0xce4310
    // 0xce42f8: ldur            x1, [fp, #-0x10]
    // 0xce42fc: r0 = LoadClassIdInstr(r1)
    //     0xce42fc: ldur            x0, [x1, #-1]
    //     0xce4300: ubfx            x0, x0, #0xc, #0x14
    // 0xce4304: r0 = GDT[cid_x0 + 0x3f0]()
    //     0xce4304: add             lr, x0, #0x3f0
    //     0xce4308: ldr             lr, [x21, lr, lsl #3]
    //     0xce430c: blr             lr
    // 0xce4310: r0 = Null
    //     0xce4310: mov             x0, NULL
    // 0xce4314: LeaveFrame
    //     0xce4314: mov             SP, fp
    //     0xce4318: ldp             fp, lr, [SP], #0x10
    // 0xce431c: ret
    //     0xce431c: ret             
    // 0xce4320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce4324: b               #0xce4268
  }
  [closure] Set<RouteAware> <anonymous closure>(dynamic) {
    // ** addr: 0xce4328, size: 0x3c
    // 0xce4328: EnterFrame
    //     0xce4328: stp             fp, lr, [SP, #-0x10]!
    //     0xce432c: mov             fp, SP
    // 0xce4330: r1 = <RouteAware>
    //     0xce4330: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b460] TypeArguments: <RouteAware>
    //     0xce4334: ldr             x1, [x1, #0x460]
    // 0xce4338: r0 = _Set()
    //     0xce4338: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xce433c: r1 = _Uint32List
    //     0xce433c: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xce4340: StoreField: r0->field_1b = r1
    //     0xce4340: stur            w1, [x0, #0x1b]
    // 0xce4344: StoreField: r0->field_b = rZR
    //     0xce4344: stur            wzr, [x0, #0xb]
    // 0xce4348: r1 = const []
    //     0xce4348: ldr             x1, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xce434c: StoreField: r0->field_f = r1
    //     0xce434c: stur            w1, [x0, #0xf]
    // 0xce4350: StoreField: r0->field_13 = rZR
    //     0xce4350: stur            wzr, [x0, #0x13]
    // 0xce4354: ArrayStore: r0[0] = rZR  ; List_4
    //     0xce4354: stur            wzr, [x0, #0x17]
    // 0xce4358: LeaveFrame
    //     0xce4358: mov             SP, fp
    //     0xce435c: ldp             fp, lr, [SP], #0x10
    // 0xce4360: ret
    //     0xce4360: ret             
  }
  _ unsubscribe(/* No info */) {
    // ** addr: 0xce4364, size: 0x1c8
    // 0xce4364: EnterFrame
    //     0xce4364: stp             fp, lr, [SP, #-0x10]!
    //     0xce4368: mov             fp, SP
    // 0xce436c: AllocStack(0x40)
    //     0xce436c: sub             SP, SP, #0x40
    // 0xce4370: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xce4370: stur            x2, [fp, #-0x10]
    // 0xce4374: CheckStackOverflow
    //     0xce4374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce4378: cmp             SP, x16
    //     0xce437c: b.ls            #0xce451c
    // 0xce4380: LoadField: r0 = r1->field_b
    //     0xce4380: ldur            w0, [x1, #0xb]
    // 0xce4384: DecompressPointer r0
    //     0xce4384: add             x0, x0, HEAP, lsl #32
    // 0xce4388: stur            x0, [fp, #-8]
    // 0xce438c: LoadField: r1 = r0->field_7
    //     0xce438c: ldur            w1, [x0, #7]
    // 0xce4390: DecompressPointer r1
    //     0xce4390: add             x1, x1, HEAP, lsl #32
    // 0xce4394: r0 = _CompactKeysIterable()
    //     0xce4394: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xce4398: mov             x1, x0
    // 0xce439c: ldur            x0, [fp, #-8]
    // 0xce43a0: StoreField: r1->field_b = r0
    //     0xce43a0: stur            w0, [x1, #0xb]
    // 0xce43a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xce43a4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xce43a8: r0 = toList()
    //     0xce43a8: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xce43ac: mov             x3, x0
    // 0xce43b0: stur            x3, [fp, #-0x38]
    // 0xce43b4: LoadField: r4 = r3->field_7
    //     0xce43b4: ldur            w4, [x3, #7]
    // 0xce43b8: DecompressPointer r4
    //     0xce43b8: add             x4, x4, HEAP, lsl #32
    // 0xce43bc: stur            x4, [fp, #-0x30]
    // 0xce43c0: LoadField: r0 = r3->field_b
    //     0xce43c0: ldur            w0, [x3, #0xb]
    // 0xce43c4: r5 = LoadInt32Instr(r0)
    //     0xce43c4: sbfx            x5, x0, #1, #0x1f
    // 0xce43c8: stur            x5, [fp, #-0x28]
    // 0xce43cc: r0 = 0
    //     0xce43cc: movz            x0, #0
    // 0xce43d0: ldur            x6, [fp, #-8]
    // 0xce43d4: CheckStackOverflow
    //     0xce43d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce43d8: cmp             SP, x16
    //     0xce43dc: b.ls            #0xce4524
    // 0xce43e0: LoadField: r1 = r3->field_b
    //     0xce43e0: ldur            w1, [x3, #0xb]
    // 0xce43e4: r2 = LoadInt32Instr(r1)
    //     0xce43e4: sbfx            x2, x1, #1, #0x1f
    // 0xce43e8: cmp             x5, x2
    // 0xce43ec: b.ne            #0xce44fc
    // 0xce43f0: cmp             x0, x2
    // 0xce43f4: b.ge            #0xce44ec
    // 0xce43f8: LoadField: r1 = r3->field_f
    //     0xce43f8: ldur            w1, [x3, #0xf]
    // 0xce43fc: DecompressPointer r1
    //     0xce43fc: add             x1, x1, HEAP, lsl #32
    // 0xce4400: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xce4400: add             x16, x1, x0, lsl #2
    //     0xce4404: ldur            w7, [x16, #0xf]
    // 0xce4408: DecompressPointer r7
    //     0xce4408: add             x7, x7, HEAP, lsl #32
    // 0xce440c: stur            x7, [fp, #-0x20]
    // 0xce4410: add             x8, x0, #1
    // 0xce4414: stur            x8, [fp, #-0x18]
    // 0xce4418: cmp             w7, NULL
    // 0xce441c: b.ne            #0xce4450
    // 0xce4420: mov             x0, x7
    // 0xce4424: mov             x2, x4
    // 0xce4428: r1 = Null
    //     0xce4428: mov             x1, NULL
    // 0xce442c: cmp             w2, NULL
    // 0xce4430: b.eq            #0xce4450
    // 0xce4434: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xce4434: ldur            w4, [x2, #0x17]
    // 0xce4438: DecompressPointer r4
    //     0xce4438: add             x4, x4, HEAP, lsl #32
    // 0xce443c: r8 = X0
    //     0xce443c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xce4440: LoadField: r9 = r4->field_7
    //     0xce4440: ldur            x9, [x4, #7]
    // 0xce4444: r3 = Null
    //     0xce4444: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b430] Null
    //     0xce4448: ldr             x3, [x3, #0x430]
    // 0xce444c: blr             x9
    // 0xce4450: ldur            x0, [fp, #-8]
    // 0xce4454: mov             x1, x0
    // 0xce4458: ldur            x2, [fp, #-0x20]
    // 0xce445c: r0 = _getValueOrData()
    //     0xce445c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xce4460: mov             x1, x0
    // 0xce4464: ldur            x3, [fp, #-8]
    // 0xce4468: LoadField: r0 = r3->field_f
    //     0xce4468: ldur            w0, [x3, #0xf]
    // 0xce446c: DecompressPointer r0
    //     0xce446c: add             x0, x0, HEAP, lsl #32
    // 0xce4470: cmp             w0, w1
    // 0xce4474: b.ne            #0xce4480
    // 0xce4478: r4 = Null
    //     0xce4478: mov             x4, NULL
    // 0xce447c: b               #0xce4484
    // 0xce4480: mov             x4, x1
    // 0xce4484: stur            x4, [fp, #-0x40]
    // 0xce4488: cmp             w4, NULL
    // 0xce448c: b.eq            #0xce44d8
    // 0xce4490: r0 = LoadClassIdInstr(r4)
    //     0xce4490: ldur            x0, [x4, #-1]
    //     0xce4494: ubfx            x0, x0, #0xc, #0x14
    // 0xce4498: mov             x1, x4
    // 0xce449c: ldur            x2, [fp, #-0x10]
    // 0xce44a0: r0 = GDT[cid_x0 + -0x1c1]()
    //     0xce44a0: sub             lr, x0, #0x1c1
    //     0xce44a4: ldr             lr, [x21, lr, lsl #3]
    //     0xce44a8: blr             lr
    // 0xce44ac: ldur            x1, [fp, #-0x40]
    // 0xce44b0: r0 = LoadClassIdInstr(r1)
    //     0xce44b0: ldur            x0, [x1, #-1]
    //     0xce44b4: ubfx            x0, x0, #0xc, #0x14
    // 0xce44b8: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xce44b8: movz            x17, #0xc5ba
    //     0xce44bc: add             lr, x0, x17
    //     0xce44c0: ldr             lr, [x21, lr, lsl #3]
    //     0xce44c4: blr             lr
    // 0xce44c8: tbnz            w0, #4, #0xce44d8
    // 0xce44cc: ldur            x1, [fp, #-8]
    // 0xce44d0: ldur            x2, [fp, #-0x20]
    // 0xce44d4: r0 = remove()
    //     0xce44d4: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xce44d8: ldur            x0, [fp, #-0x18]
    // 0xce44dc: ldur            x3, [fp, #-0x38]
    // 0xce44e0: ldur            x4, [fp, #-0x30]
    // 0xce44e4: ldur            x5, [fp, #-0x28]
    // 0xce44e8: b               #0xce43d0
    // 0xce44ec: r0 = Null
    //     0xce44ec: mov             x0, NULL
    // 0xce44f0: LeaveFrame
    //     0xce44f0: mov             SP, fp
    //     0xce44f4: ldp             fp, lr, [SP], #0x10
    // 0xce44f8: ret
    //     0xce44f8: ret             
    // 0xce44fc: mov             x0, x3
    // 0xce4500: r0 = ConcurrentModificationError()
    //     0xce4500: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xce4504: mov             x1, x0
    // 0xce4508: ldur            x0, [fp, #-0x38]
    // 0xce450c: StoreField: r1->field_b = r0
    //     0xce450c: stur            w0, [x1, #0xb]
    // 0xce4510: mov             x0, x1
    // 0xce4514: r0 = Throw()
    //     0xce4514: bl              #0x1033c14  ; ThrowStub
    // 0xce4518: brk             #0
    // 0xce451c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce451c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce4520: b               #0xce4380
    // 0xce4524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce4528: b               #0xce43e0
  }
  _ didPop(/* No info */) {
    // ** addr: 0xf6c420, size: 0x468
    // 0xf6c420: EnterFrame
    //     0xf6c420: stp             fp, lr, [SP, #-0x10]!
    //     0xf6c424: mov             fp, SP
    // 0xf6c428: AllocStack(0x38)
    //     0xf6c428: sub             SP, SP, #0x38
    // 0xf6c42c: SetupParameters(RouteObserver<X0 bound Route> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf6c42c: mov             x5, x1
    //     0xf6c430: mov             x4, x2
    //     0xf6c434: stur            x1, [fp, #-0x10]
    //     0xf6c438: stur            x2, [fp, #-0x18]
    //     0xf6c43c: stur            x3, [fp, #-0x20]
    // 0xf6c440: CheckStackOverflow
    //     0xf6c440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6c444: cmp             SP, x16
    //     0xf6c448: b.ls            #0xf6c870
    // 0xf6c44c: LoadField: r6 = r5->field_7
    //     0xf6c44c: ldur            w6, [x5, #7]
    // 0xf6c450: DecompressPointer r6
    //     0xf6c450: add             x6, x6, HEAP, lsl #32
    // 0xf6c454: mov             x0, x4
    // 0xf6c458: mov             x2, x6
    // 0xf6c45c: stur            x6, [fp, #-8]
    // 0xf6c460: r1 = Null
    //     0xf6c460: mov             x1, NULL
    // 0xf6c464: cmp             w2, NULL
    // 0xf6c468: b.eq            #0xf6c500
    // 0xf6c46c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf6c46c: ldur            w3, [x2, #0x17]
    // 0xf6c470: DecompressPointer r3
    //     0xf6c470: add             x3, x3, HEAP, lsl #32
    // 0xf6c474: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xf6c478: cmp             w3, w16
    // 0xf6c47c: b.eq            #0xf6c500
    // 0xf6c480: r16 = Object?
    //     0xf6c480: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: Object?
    // 0xf6c484: cmp             w3, w16
    // 0xf6c488: b.eq            #0xf6c500
    // 0xf6c48c: r16 = void?
    //     0xf6c48c: ldr             x16, [PP, #0x960]  ; [pp+0x960] Type: void?
    // 0xf6c490: cmp             w3, w16
    // 0xf6c494: b.eq            #0xf6c500
    // 0xf6c498: tbnz            w0, #0, #0xf6c4b4
    // 0xf6c49c: r16 = int
    //     0xf6c49c: ldr             x16, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf6c4a0: cmp             w3, w16
    // 0xf6c4a4: b.eq            #0xf6c500
    // 0xf6c4a8: r16 = num
    //     0xf6c4a8: ldr             x16, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xf6c4ac: cmp             w3, w16
    // 0xf6c4b0: b.eq            #0xf6c500
    // 0xf6c4b4: r3 = SubtypeTestCache
    //     0xf6c4b4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a70] SubtypeTestCache
    //     0xf6c4b8: ldr             x3, [x3, #0xa70]
    // 0xf6c4bc: r30 = Subtype4TestCacheStub
    //     0xf6c4bc: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x652a10)
    // 0xf6c4c0: LoadField: r30 = r30->field_7
    //     0xf6c4c0: ldur            lr, [lr, #7]
    // 0xf6c4c4: blr             lr
    // 0xf6c4c8: cmp             w7, NULL
    // 0xf6c4cc: b.eq            #0xf6c4d8
    // 0xf6c4d0: tbnz            w7, #4, #0xf6c4f8
    // 0xf6c4d4: b               #0xf6c500
    // 0xf6c4d8: r8 = X0 bound Route
    //     0xf6c4d8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24a78] TypeParameter: X0 bound Route
    //     0xf6c4dc: ldr             x8, [x8, #0xa78]
    // 0xf6c4e0: r3 = SubtypeTestCache
    //     0xf6c4e0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a80] SubtypeTestCache
    //     0xf6c4e4: ldr             x3, [x3, #0xa80]
    // 0xf6c4e8: r30 = InstanceOfStub
    //     0xf6c4e8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf6c4ec: LoadField: r30 = r30->field_7
    //     0xf6c4ec: ldur            lr, [lr, #7]
    // 0xf6c4f0: blr             lr
    // 0xf6c4f4: b               #0xf6c504
    // 0xf6c4f8: r0 = false
    //     0xf6c4f8: add             x0, NULL, #0x30  ; false
    // 0xf6c4fc: b               #0xf6c504
    // 0xf6c500: r0 = true
    //     0xf6c500: add             x0, NULL, #0x20  ; true
    // 0xf6c504: tbnz            w0, #4, #0xf6c820
    // 0xf6c508: ldur            x0, [fp, #-0x20]
    // 0xf6c50c: ldur            x2, [fp, #-8]
    // 0xf6c510: r1 = Null
    //     0xf6c510: mov             x1, NULL
    // 0xf6c514: cmp             w2, NULL
    // 0xf6c518: b.eq            #0xf6c5b0
    // 0xf6c51c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf6c51c: ldur            w3, [x2, #0x17]
    // 0xf6c520: DecompressPointer r3
    //     0xf6c520: add             x3, x3, HEAP, lsl #32
    // 0xf6c524: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xf6c528: cmp             w3, w16
    // 0xf6c52c: b.eq            #0xf6c5b0
    // 0xf6c530: r16 = Object?
    //     0xf6c530: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: Object?
    // 0xf6c534: cmp             w3, w16
    // 0xf6c538: b.eq            #0xf6c5b0
    // 0xf6c53c: r16 = void?
    //     0xf6c53c: ldr             x16, [PP, #0x960]  ; [pp+0x960] Type: void?
    // 0xf6c540: cmp             w3, w16
    // 0xf6c544: b.eq            #0xf6c5b0
    // 0xf6c548: tbnz            w0, #0, #0xf6c564
    // 0xf6c54c: r16 = int
    //     0xf6c54c: ldr             x16, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf6c550: cmp             w3, w16
    // 0xf6c554: b.eq            #0xf6c5b0
    // 0xf6c558: r16 = num
    //     0xf6c558: ldr             x16, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xf6c55c: cmp             w3, w16
    // 0xf6c560: b.eq            #0xf6c5b0
    // 0xf6c564: r3 = SubtypeTestCache
    //     0xf6c564: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a88] SubtypeTestCache
    //     0xf6c568: ldr             x3, [x3, #0xa88]
    // 0xf6c56c: r30 = Subtype4TestCacheStub
    //     0xf6c56c: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x652a10)
    // 0xf6c570: LoadField: r30 = r30->field_7
    //     0xf6c570: ldur            lr, [lr, #7]
    // 0xf6c574: blr             lr
    // 0xf6c578: cmp             w7, NULL
    // 0xf6c57c: b.eq            #0xf6c588
    // 0xf6c580: tbnz            w7, #4, #0xf6c5a8
    // 0xf6c584: b               #0xf6c5b0
    // 0xf6c588: r8 = X0 bound Route
    //     0xf6c588: add             x8, PP, #0x24, lsl #12  ; [pp+0x24a90] TypeParameter: X0 bound Route
    //     0xf6c58c: ldr             x8, [x8, #0xa90]
    // 0xf6c590: r3 = SubtypeTestCache
    //     0xf6c590: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a98] SubtypeTestCache
    //     0xf6c594: ldr             x3, [x3, #0xa98]
    // 0xf6c598: r30 = InstanceOfStub
    //     0xf6c598: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf6c59c: LoadField: r30 = r30->field_7
    //     0xf6c59c: ldur            lr, [lr, #7]
    // 0xf6c5a0: blr             lr
    // 0xf6c5a4: b               #0xf6c5b4
    // 0xf6c5a8: r0 = false
    //     0xf6c5a8: add             x0, NULL, #0x30  ; false
    // 0xf6c5ac: b               #0xf6c5b4
    // 0xf6c5b0: r0 = true
    //     0xf6c5b0: add             x0, NULL, #0x20  ; true
    // 0xf6c5b4: tbnz            w0, #4, #0xf6c820
    // 0xf6c5b8: ldur            x0, [fp, #-0x10]
    // 0xf6c5bc: LoadField: r3 = r0->field_b
    //     0xf6c5bc: ldur            w3, [x0, #0xb]
    // 0xf6c5c0: DecompressPointer r3
    //     0xf6c5c0: add             x3, x3, HEAP, lsl #32
    // 0xf6c5c4: mov             x1, x3
    // 0xf6c5c8: ldur            x2, [fp, #-0x20]
    // 0xf6c5cc: stur            x3, [fp, #-8]
    // 0xf6c5d0: r0 = _getValueOrData()
    //     0xf6c5d0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf6c5d4: ldur            x2, [fp, #-8]
    // 0xf6c5d8: LoadField: r1 = r2->field_f
    //     0xf6c5d8: ldur            w1, [x2, #0xf]
    // 0xf6c5dc: DecompressPointer r1
    //     0xf6c5dc: add             x1, x1, HEAP, lsl #32
    // 0xf6c5e0: cmp             w1, w0
    // 0xf6c5e4: b.ne            #0xf6c5f0
    // 0xf6c5e8: r1 = Null
    //     0xf6c5e8: mov             x1, NULL
    // 0xf6c5ec: b               #0xf6c5f4
    // 0xf6c5f0: mov             x1, x0
    // 0xf6c5f4: cmp             w1, NULL
    // 0xf6c5f8: b.ne            #0xf6c604
    // 0xf6c5fc: r3 = Null
    //     0xf6c5fc: mov             x3, NULL
    // 0xf6c600: b               #0xf6c624
    // 0xf6c604: r0 = LoadClassIdInstr(r1)
    //     0xf6c604: ldur            x0, [x1, #-1]
    //     0xf6c608: ubfx            x0, x0, #0xc, #0x14
    // 0xf6c60c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf6c60c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf6c610: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xf6c610: movz            x17, #0xdc43
    //     0xf6c614: add             lr, x0, x17
    //     0xf6c618: ldr             lr, [x21, lr, lsl #3]
    //     0xf6c61c: blr             lr
    // 0xf6c620: mov             x3, x0
    // 0xf6c624: stur            x3, [fp, #-0x38]
    // 0xf6c628: cmp             w3, NULL
    // 0xf6c62c: b.eq            #0xf6c6f4
    // 0xf6c630: LoadField: r4 = r3->field_7
    //     0xf6c630: ldur            w4, [x3, #7]
    // 0xf6c634: DecompressPointer r4
    //     0xf6c634: add             x4, x4, HEAP, lsl #32
    // 0xf6c638: stur            x4, [fp, #-0x20]
    // 0xf6c63c: LoadField: r0 = r3->field_b
    //     0xf6c63c: ldur            w0, [x3, #0xb]
    // 0xf6c640: r5 = LoadInt32Instr(r0)
    //     0xf6c640: sbfx            x5, x0, #1, #0x1f
    // 0xf6c644: stur            x5, [fp, #-0x30]
    // 0xf6c648: r0 = 0
    //     0xf6c648: movz            x0, #0
    // 0xf6c64c: CheckStackOverflow
    //     0xf6c64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6c650: cmp             SP, x16
    //     0xf6c654: b.ls            #0xf6c878
    // 0xf6c658: LoadField: r1 = r3->field_b
    //     0xf6c658: ldur            w1, [x3, #0xb]
    // 0xf6c65c: r2 = LoadInt32Instr(r1)
    //     0xf6c65c: sbfx            x2, x1, #1, #0x1f
    // 0xf6c660: cmp             x5, x2
    // 0xf6c664: b.ne            #0xf6c830
    // 0xf6c668: cmp             x0, x2
    // 0xf6c66c: b.ge            #0xf6c6f4
    // 0xf6c670: LoadField: r1 = r3->field_f
    //     0xf6c670: ldur            w1, [x3, #0xf]
    // 0xf6c674: DecompressPointer r1
    //     0xf6c674: add             x1, x1, HEAP, lsl #32
    // 0xf6c678: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xf6c678: add             x16, x1, x0, lsl #2
    //     0xf6c67c: ldur            w6, [x16, #0xf]
    // 0xf6c680: DecompressPointer r6
    //     0xf6c680: add             x6, x6, HEAP, lsl #32
    // 0xf6c684: stur            x6, [fp, #-0x10]
    // 0xf6c688: add             x7, x0, #1
    // 0xf6c68c: stur            x7, [fp, #-0x28]
    // 0xf6c690: cmp             w6, NULL
    // 0xf6c694: b.ne            #0xf6c6c8
    // 0xf6c698: mov             x0, x6
    // 0xf6c69c: mov             x2, x4
    // 0xf6c6a0: r1 = Null
    //     0xf6c6a0: mov             x1, NULL
    // 0xf6c6a4: cmp             w2, NULL
    // 0xf6c6a8: b.eq            #0xf6c6c8
    // 0xf6c6ac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf6c6ac: ldur            w4, [x2, #0x17]
    // 0xf6c6b0: DecompressPointer r4
    //     0xf6c6b0: add             x4, x4, HEAP, lsl #32
    // 0xf6c6b4: r8 = X0
    //     0xf6c6b4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf6c6b8: LoadField: r9 = r4->field_7
    //     0xf6c6b8: ldur            x9, [x4, #7]
    // 0xf6c6bc: r3 = Null
    //     0xf6c6bc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24aa0] Null
    //     0xf6c6c0: ldr             x3, [x3, #0xaa0]
    // 0xf6c6c4: blr             x9
    // 0xf6c6c8: ldur            x1, [fp, #-0x10]
    // 0xf6c6cc: r0 = LoadClassIdInstr(r1)
    //     0xf6c6cc: ldur            x0, [x1, #-1]
    //     0xf6c6d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf6c6d4: r0 = GDT[cid_x0 + 0x3ec]()
    //     0xf6c6d4: add             lr, x0, #0x3ec
    //     0xf6c6d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf6c6dc: blr             lr
    // 0xf6c6e0: ldur            x0, [fp, #-0x28]
    // 0xf6c6e4: ldur            x3, [fp, #-0x38]
    // 0xf6c6e8: ldur            x4, [fp, #-0x20]
    // 0xf6c6ec: ldur            x5, [fp, #-0x30]
    // 0xf6c6f0: b               #0xf6c64c
    // 0xf6c6f4: ldur            x0, [fp, #-8]
    // 0xf6c6f8: mov             x1, x0
    // 0xf6c6fc: ldur            x2, [fp, #-0x18]
    // 0xf6c700: r0 = _getValueOrData()
    //     0xf6c700: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf6c704: mov             x1, x0
    // 0xf6c708: ldur            x0, [fp, #-8]
    // 0xf6c70c: LoadField: r2 = r0->field_f
    //     0xf6c70c: ldur            w2, [x0, #0xf]
    // 0xf6c710: DecompressPointer r2
    //     0xf6c710: add             x2, x2, HEAP, lsl #32
    // 0xf6c714: cmp             w2, w1
    // 0xf6c718: b.ne            #0xf6c720
    // 0xf6c71c: r1 = Null
    //     0xf6c71c: mov             x1, NULL
    // 0xf6c720: cmp             w1, NULL
    // 0xf6c724: b.ne            #0xf6c730
    // 0xf6c728: r3 = Null
    //     0xf6c728: mov             x3, NULL
    // 0xf6c72c: b               #0xf6c750
    // 0xf6c730: r0 = LoadClassIdInstr(r1)
    //     0xf6c730: ldur            x0, [x1, #-1]
    //     0xf6c734: ubfx            x0, x0, #0xc, #0x14
    // 0xf6c738: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf6c738: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf6c73c: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xf6c73c: movz            x17, #0xdc43
    //     0xf6c740: add             lr, x0, x17
    //     0xf6c744: ldr             lr, [x21, lr, lsl #3]
    //     0xf6c748: blr             lr
    // 0xf6c74c: mov             x3, x0
    // 0xf6c750: stur            x3, [fp, #-0x18]
    // 0xf6c754: cmp             w3, NULL
    // 0xf6c758: b.eq            #0xf6c820
    // 0xf6c75c: LoadField: r4 = r3->field_7
    //     0xf6c75c: ldur            w4, [x3, #7]
    // 0xf6c760: DecompressPointer r4
    //     0xf6c760: add             x4, x4, HEAP, lsl #32
    // 0xf6c764: stur            x4, [fp, #-0x10]
    // 0xf6c768: LoadField: r0 = r3->field_b
    //     0xf6c768: ldur            w0, [x3, #0xb]
    // 0xf6c76c: r5 = LoadInt32Instr(r0)
    //     0xf6c76c: sbfx            x5, x0, #1, #0x1f
    // 0xf6c770: stur            x5, [fp, #-0x30]
    // 0xf6c774: r0 = 0
    //     0xf6c774: movz            x0, #0
    // 0xf6c778: CheckStackOverflow
    //     0xf6c778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6c77c: cmp             SP, x16
    //     0xf6c780: b.ls            #0xf6c880
    // 0xf6c784: LoadField: r1 = r3->field_b
    //     0xf6c784: ldur            w1, [x3, #0xb]
    // 0xf6c788: r2 = LoadInt32Instr(r1)
    //     0xf6c788: sbfx            x2, x1, #1, #0x1f
    // 0xf6c78c: cmp             x5, x2
    // 0xf6c790: b.ne            #0xf6c850
    // 0xf6c794: cmp             x0, x2
    // 0xf6c798: b.ge            #0xf6c820
    // 0xf6c79c: LoadField: r1 = r3->field_f
    //     0xf6c79c: ldur            w1, [x3, #0xf]
    // 0xf6c7a0: DecompressPointer r1
    //     0xf6c7a0: add             x1, x1, HEAP, lsl #32
    // 0xf6c7a4: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xf6c7a4: add             x16, x1, x0, lsl #2
    //     0xf6c7a8: ldur            w6, [x16, #0xf]
    // 0xf6c7ac: DecompressPointer r6
    //     0xf6c7ac: add             x6, x6, HEAP, lsl #32
    // 0xf6c7b0: stur            x6, [fp, #-8]
    // 0xf6c7b4: add             x7, x0, #1
    // 0xf6c7b8: stur            x7, [fp, #-0x28]
    // 0xf6c7bc: cmp             w6, NULL
    // 0xf6c7c0: b.ne            #0xf6c7f4
    // 0xf6c7c4: mov             x0, x6
    // 0xf6c7c8: mov             x2, x4
    // 0xf6c7cc: r1 = Null
    //     0xf6c7cc: mov             x1, NULL
    // 0xf6c7d0: cmp             w2, NULL
    // 0xf6c7d4: b.eq            #0xf6c7f4
    // 0xf6c7d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf6c7d8: ldur            w4, [x2, #0x17]
    // 0xf6c7dc: DecompressPointer r4
    //     0xf6c7dc: add             x4, x4, HEAP, lsl #32
    // 0xf6c7e0: r8 = X0
    //     0xf6c7e0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf6c7e4: LoadField: r9 = r4->field_7
    //     0xf6c7e4: ldur            x9, [x4, #7]
    // 0xf6c7e8: r3 = Null
    //     0xf6c7e8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ab0] Null
    //     0xf6c7ec: ldr             x3, [x3, #0xab0]
    // 0xf6c7f0: blr             x9
    // 0xf6c7f4: ldur            x1, [fp, #-8]
    // 0xf6c7f8: r0 = LoadClassIdInstr(r1)
    //     0xf6c7f8: ldur            x0, [x1, #-1]
    //     0xf6c7fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf6c800: r0 = GDT[cid_x0 + 0x3fa]()
    //     0xf6c800: add             lr, x0, #0x3fa
    //     0xf6c804: ldr             lr, [x21, lr, lsl #3]
    //     0xf6c808: blr             lr
    // 0xf6c80c: ldur            x0, [fp, #-0x28]
    // 0xf6c810: ldur            x3, [fp, #-0x18]
    // 0xf6c814: ldur            x4, [fp, #-0x10]
    // 0xf6c818: ldur            x5, [fp, #-0x30]
    // 0xf6c81c: b               #0xf6c778
    // 0xf6c820: r0 = Null
    //     0xf6c820: mov             x0, NULL
    // 0xf6c824: LeaveFrame
    //     0xf6c824: mov             SP, fp
    //     0xf6c828: ldp             fp, lr, [SP], #0x10
    // 0xf6c82c: ret
    //     0xf6c82c: ret             
    // 0xf6c830: mov             x0, x3
    // 0xf6c834: r0 = ConcurrentModificationError()
    //     0xf6c834: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf6c838: mov             x1, x0
    // 0xf6c83c: ldur            x0, [fp, #-0x38]
    // 0xf6c840: StoreField: r1->field_b = r0
    //     0xf6c840: stur            w0, [x1, #0xb]
    // 0xf6c844: mov             x0, x1
    // 0xf6c848: r0 = Throw()
    //     0xf6c848: bl              #0x1033c14  ; ThrowStub
    // 0xf6c84c: brk             #0
    // 0xf6c850: mov             x0, x3
    // 0xf6c854: r0 = ConcurrentModificationError()
    //     0xf6c854: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf6c858: mov             x1, x0
    // 0xf6c85c: ldur            x0, [fp, #-0x18]
    // 0xf6c860: StoreField: r1->field_b = r0
    //     0xf6c860: stur            w0, [x1, #0xb]
    // 0xf6c864: mov             x0, x1
    // 0xf6c868: r0 = Throw()
    //     0xf6c868: bl              #0x1033c14  ; ThrowStub
    // 0xf6c86c: brk             #0
    // 0xf6c870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6c870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6c874: b               #0xf6c44c
    // 0xf6c878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6c878: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6c87c: b               #0xf6c658
    // 0xf6c880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6c880: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6c884: b               #0xf6c784
  }
  _ didPush(/* No info */) {
    // ** addr: 0xf6d624, size: 0x28c
    // 0xf6d624: EnterFrame
    //     0xf6d624: stp             fp, lr, [SP, #-0x10]!
    //     0xf6d628: mov             fp, SP
    // 0xf6d62c: AllocStack(0x18)
    //     0xf6d62c: sub             SP, SP, #0x18
    // 0xf6d630: SetupParameters(RouteObserver<X0 bound Route> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf6d630: mov             x4, x1
    //     0xf6d634: mov             x0, x2
    //     0xf6d638: stur            x1, [fp, #-0x10]
    //     0xf6d63c: stur            x3, [fp, #-0x18]
    // 0xf6d640: CheckStackOverflow
    //     0xf6d640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6d644: cmp             SP, x16
    //     0xf6d648: b.ls            #0xf6d8a0
    // 0xf6d64c: LoadField: r5 = r4->field_7
    //     0xf6d64c: ldur            w5, [x4, #7]
    // 0xf6d650: DecompressPointer r5
    //     0xf6d650: add             x5, x5, HEAP, lsl #32
    // 0xf6d654: mov             x2, x5
    // 0xf6d658: stur            x5, [fp, #-8]
    // 0xf6d65c: r1 = Null
    //     0xf6d65c: mov             x1, NULL
    // 0xf6d660: cmp             w2, NULL
    // 0xf6d664: b.eq            #0xf6d6fc
    // 0xf6d668: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf6d668: ldur            w3, [x2, #0x17]
    // 0xf6d66c: DecompressPointer r3
    //     0xf6d66c: add             x3, x3, HEAP, lsl #32
    // 0xf6d670: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xf6d674: cmp             w3, w16
    // 0xf6d678: b.eq            #0xf6d6fc
    // 0xf6d67c: r16 = Object?
    //     0xf6d67c: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: Object?
    // 0xf6d680: cmp             w3, w16
    // 0xf6d684: b.eq            #0xf6d6fc
    // 0xf6d688: r16 = void?
    //     0xf6d688: ldr             x16, [PP, #0x960]  ; [pp+0x960] Type: void?
    // 0xf6d68c: cmp             w3, w16
    // 0xf6d690: b.eq            #0xf6d6fc
    // 0xf6d694: tbnz            w0, #0, #0xf6d6b0
    // 0xf6d698: r16 = int
    //     0xf6d698: ldr             x16, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf6d69c: cmp             w3, w16
    // 0xf6d6a0: b.eq            #0xf6d6fc
    // 0xf6d6a4: r16 = num
    //     0xf6d6a4: ldr             x16, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xf6d6a8: cmp             w3, w16
    // 0xf6d6ac: b.eq            #0xf6d6fc
    // 0xf6d6b0: r3 = SubtypeTestCache
    //     0xf6d6b0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a40] SubtypeTestCache
    //     0xf6d6b4: ldr             x3, [x3, #0xa40]
    // 0xf6d6b8: r30 = Subtype4TestCacheStub
    //     0xf6d6b8: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x652a10)
    // 0xf6d6bc: LoadField: r30 = r30->field_7
    //     0xf6d6bc: ldur            lr, [lr, #7]
    // 0xf6d6c0: blr             lr
    // 0xf6d6c4: cmp             w7, NULL
    // 0xf6d6c8: b.eq            #0xf6d6d4
    // 0xf6d6cc: tbnz            w7, #4, #0xf6d6f4
    // 0xf6d6d0: b               #0xf6d6fc
    // 0xf6d6d4: r8 = X0 bound Route
    //     0xf6d6d4: add             x8, PP, #0x24, lsl #12  ; [pp+0x24a48] TypeParameter: X0 bound Route
    //     0xf6d6d8: ldr             x8, [x8, #0xa48]
    // 0xf6d6dc: r3 = SubtypeTestCache
    //     0xf6d6dc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a50] SubtypeTestCache
    //     0xf6d6e0: ldr             x3, [x3, #0xa50]
    // 0xf6d6e4: r30 = InstanceOfStub
    //     0xf6d6e4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf6d6e8: LoadField: r30 = r30->field_7
    //     0xf6d6e8: ldur            lr, [lr, #7]
    // 0xf6d6ec: blr             lr
    // 0xf6d6f0: b               #0xf6d700
    // 0xf6d6f4: r0 = false
    //     0xf6d6f4: add             x0, NULL, #0x30  ; false
    // 0xf6d6f8: b               #0xf6d700
    // 0xf6d6fc: r0 = true
    //     0xf6d6fc: add             x0, NULL, #0x20  ; true
    // 0xf6d700: tbnz            w0, #4, #0xf6d890
    // 0xf6d704: ldur            x0, [fp, #-0x18]
    // 0xf6d708: ldur            x2, [fp, #-8]
    // 0xf6d70c: r1 = Null
    //     0xf6d70c: mov             x1, NULL
    // 0xf6d710: cmp             w2, NULL
    // 0xf6d714: b.eq            #0xf6d7ac
    // 0xf6d718: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf6d718: ldur            w3, [x2, #0x17]
    // 0xf6d71c: DecompressPointer r3
    //     0xf6d71c: add             x3, x3, HEAP, lsl #32
    // 0xf6d720: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xf6d724: cmp             w3, w16
    // 0xf6d728: b.eq            #0xf6d7ac
    // 0xf6d72c: r16 = Object?
    //     0xf6d72c: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: Object?
    // 0xf6d730: cmp             w3, w16
    // 0xf6d734: b.eq            #0xf6d7ac
    // 0xf6d738: r16 = void?
    //     0xf6d738: ldr             x16, [PP, #0x960]  ; [pp+0x960] Type: void?
    // 0xf6d73c: cmp             w3, w16
    // 0xf6d740: b.eq            #0xf6d7ac
    // 0xf6d744: tbnz            w0, #0, #0xf6d760
    // 0xf6d748: r16 = int
    //     0xf6d748: ldr             x16, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf6d74c: cmp             w3, w16
    // 0xf6d750: b.eq            #0xf6d7ac
    // 0xf6d754: r16 = num
    //     0xf6d754: ldr             x16, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xf6d758: cmp             w3, w16
    // 0xf6d75c: b.eq            #0xf6d7ac
    // 0xf6d760: r3 = SubtypeTestCache
    //     0xf6d760: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a58] SubtypeTestCache
    //     0xf6d764: ldr             x3, [x3, #0xa58]
    // 0xf6d768: r30 = Subtype4TestCacheStub
    //     0xf6d768: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x652a10)
    // 0xf6d76c: LoadField: r30 = r30->field_7
    //     0xf6d76c: ldur            lr, [lr, #7]
    // 0xf6d770: blr             lr
    // 0xf6d774: cmp             w7, NULL
    // 0xf6d778: b.eq            #0xf6d784
    // 0xf6d77c: tbnz            w7, #4, #0xf6d7a4
    // 0xf6d780: b               #0xf6d7ac
    // 0xf6d784: r8 = X0 bound Route
    //     0xf6d784: add             x8, PP, #0x24, lsl #12  ; [pp+0x24a60] TypeParameter: X0 bound Route
    //     0xf6d788: ldr             x8, [x8, #0xa60]
    // 0xf6d78c: r3 = SubtypeTestCache
    //     0xf6d78c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a68] SubtypeTestCache
    //     0xf6d790: ldr             x3, [x3, #0xa68]
    // 0xf6d794: r30 = InstanceOfStub
    //     0xf6d794: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf6d798: LoadField: r30 = r30->field_7
    //     0xf6d798: ldur            lr, [lr, #7]
    // 0xf6d79c: blr             lr
    // 0xf6d7a0: b               #0xf6d7b0
    // 0xf6d7a4: r0 = false
    //     0xf6d7a4: add             x0, NULL, #0x30  ; false
    // 0xf6d7a8: b               #0xf6d7b0
    // 0xf6d7ac: r0 = true
    //     0xf6d7ac: add             x0, NULL, #0x20  ; true
    // 0xf6d7b0: tbnz            w0, #4, #0xf6d890
    // 0xf6d7b4: ldur            x0, [fp, #-0x10]
    // 0xf6d7b8: LoadField: r3 = r0->field_b
    //     0xf6d7b8: ldur            w3, [x0, #0xb]
    // 0xf6d7bc: DecompressPointer r3
    //     0xf6d7bc: add             x3, x3, HEAP, lsl #32
    // 0xf6d7c0: mov             x1, x3
    // 0xf6d7c4: ldur            x2, [fp, #-0x18]
    // 0xf6d7c8: stur            x3, [fp, #-8]
    // 0xf6d7cc: r0 = _getValueOrData()
    //     0xf6d7cc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf6d7d0: mov             x1, x0
    // 0xf6d7d4: ldur            x0, [fp, #-8]
    // 0xf6d7d8: LoadField: r2 = r0->field_f
    //     0xf6d7d8: ldur            w2, [x0, #0xf]
    // 0xf6d7dc: DecompressPointer r2
    //     0xf6d7dc: add             x2, x2, HEAP, lsl #32
    // 0xf6d7e0: cmp             w2, w1
    // 0xf6d7e4: b.ne            #0xf6d7ec
    // 0xf6d7e8: r1 = Null
    //     0xf6d7e8: mov             x1, NULL
    // 0xf6d7ec: cmp             w1, NULL
    // 0xf6d7f0: b.eq            #0xf6d890
    // 0xf6d7f4: r0 = LoadClassIdInstr(r1)
    //     0xf6d7f4: ldur            x0, [x1, #-1]
    //     0xf6d7f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf6d7fc: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xf6d7fc: movz            x17, #0xc4e3
    //     0xf6d800: add             lr, x0, x17
    //     0xf6d804: ldr             lr, [x21, lr, lsl #3]
    //     0xf6d808: blr             lr
    // 0xf6d80c: mov             x2, x0
    // 0xf6d810: stur            x2, [fp, #-8]
    // 0xf6d814: CheckStackOverflow
    //     0xf6d814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6d818: cmp             SP, x16
    //     0xf6d81c: b.ls            #0xf6d8a8
    // 0xf6d820: r0 = LoadClassIdInstr(r2)
    //     0xf6d820: ldur            x0, [x2, #-1]
    //     0xf6d824: ubfx            x0, x0, #0xc, #0x14
    // 0xf6d828: mov             x1, x2
    // 0xf6d82c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xf6d82c: movz            x17, #0x3e55
    //     0xf6d830: movk            x17, #0x1, lsl #16
    //     0xf6d834: add             lr, x0, x17
    //     0xf6d838: ldr             lr, [x21, lr, lsl #3]
    //     0xf6d83c: blr             lr
    // 0xf6d840: tbnz            w0, #4, #0xf6d890
    // 0xf6d844: ldur            x2, [fp, #-8]
    // 0xf6d848: r0 = LoadClassIdInstr(r2)
    //     0xf6d848: ldur            x0, [x2, #-1]
    //     0xf6d84c: ubfx            x0, x0, #0xc, #0x14
    // 0xf6d850: mov             x1, x2
    // 0xf6d854: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xf6d854: movz            x17, #0x3ecb
    //     0xf6d858: movk            x17, #0x1, lsl #16
    //     0xf6d85c: add             lr, x0, x17
    //     0xf6d860: ldr             lr, [x21, lr, lsl #3]
    //     0xf6d864: blr             lr
    // 0xf6d868: r1 = LoadClassIdInstr(r0)
    //     0xf6d868: ldur            x1, [x0, #-1]
    //     0xf6d86c: ubfx            x1, x1, #0xc, #0x14
    // 0xf6d870: mov             x16, x0
    // 0xf6d874: mov             x0, x1
    // 0xf6d878: mov             x1, x16
    // 0xf6d87c: r0 = GDT[cid_x0 + 0x3fe]()
    //     0xf6d87c: add             lr, x0, #0x3fe
    //     0xf6d880: ldr             lr, [x21, lr, lsl #3]
    //     0xf6d884: blr             lr
    // 0xf6d888: ldur            x2, [fp, #-8]
    // 0xf6d88c: b               #0xf6d814
    // 0xf6d890: r0 = Null
    //     0xf6d890: mov             x0, NULL
    // 0xf6d894: LeaveFrame
    //     0xf6d894: mov             SP, fp
    //     0xf6d898: ldp             fp, lr, [SP], #0x10
    // 0xf6d89c: ret
    //     0xf6d89c: ret             
    // 0xf6d8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6d8a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6d8a4: b               #0xf6d64c
    // 0xf6d8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6d8a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6d8ac: b               #0xf6d820
  }
}

// class id: 3693, size: 0x8, field offset: 0x8
abstract class RouteAware extends Object {
}

// class id: 4749, size: 0x18, field offset: 0x14
class _DismissModalAction extends DismissAction {

  _ isEnabled(/* No info */) {
    // ** addr: 0xe2ffb0, size: 0x6c
    // 0xe2ffb0: EnterFrame
    //     0xe2ffb0: stp             fp, lr, [SP, #-0x10]!
    //     0xe2ffb4: mov             fp, SP
    // 0xe2ffb8: AllocStack(0x10)
    //     0xe2ffb8: sub             SP, SP, #0x10
    // 0xe2ffbc: CheckStackOverflow
    //     0xe2ffbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2ffc0: cmp             SP, x16
    //     0xe2ffc4: b.ls            #0xe30010
    // 0xe2ffc8: LoadField: r0 = r1->field_13
    //     0xe2ffc8: ldur            w0, [x1, #0x13]
    // 0xe2ffcc: DecompressPointer r0
    //     0xe2ffcc: add             x0, x0, HEAP, lsl #32
    // 0xe2ffd0: stp             x0, NULL, [SP]
    // 0xe2ffd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe2ffd4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe2ffd8: r0 = of()
    //     0xe2ffd8: bl              #0x75d158  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xe2ffdc: cmp             w0, NULL
    // 0xe2ffe0: b.eq            #0xe30018
    // 0xe2ffe4: r1 = LoadClassIdInstr(r0)
    //     0xe2ffe4: ldur            x1, [x0, #-1]
    //     0xe2ffe8: ubfx            x1, x1, #0xc, #0x14
    // 0xe2ffec: mov             x16, x0
    // 0xe2fff0: mov             x0, x1
    // 0xe2fff4: mov             x1, x16
    // 0xe2fff8: r0 = GDT[cid_x0 + -0xff2]()
    //     0xe2fff8: sub             lr, x0, #0xff2
    //     0xe2fffc: ldr             lr, [x21, lr, lsl #3]
    //     0xe30000: blr             lr
    // 0xe30004: LeaveFrame
    //     0xe30004: mov             SP, fp
    //     0xe30008: ldp             fp, lr, [SP], #0x10
    // 0xe3000c: ret
    //     0xe3000c: ret             
    // 0xe30010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe30010: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe30014: b               #0xe2ffc8
    // 0xe30018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe30018: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ invoke(/* No info */) {
    // ** addr: 0xe6f900, size: 0x50
    // 0xe6f900: EnterFrame
    //     0xe6f900: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f904: mov             fp, SP
    // 0xe6f908: AllocStack(0x10)
    //     0xe6f908: sub             SP, SP, #0x10
    // 0xe6f90c: CheckStackOverflow
    //     0xe6f90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f910: cmp             SP, x16
    //     0xe6f914: b.ls            #0xe6f948
    // 0xe6f918: LoadField: r0 = r1->field_13
    //     0xe6f918: ldur            w0, [x1, #0x13]
    // 0xe6f91c: DecompressPointer r0
    //     0xe6f91c: add             x0, x0, HEAP, lsl #32
    // 0xe6f920: mov             x1, x0
    // 0xe6f924: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe6f924: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe6f928: r0 = of()
    //     0xe6f928: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe6f92c: r16 = <Object?>
    //     0xe6f92c: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe6f930: stp             x0, x16, [SP]
    // 0xe6f934: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe6f934: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe6f938: r0 = maybePop()
    //     0xe6f938: bl              #0x7240a8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0xe6f93c: LeaveFrame
    //     0xe6f93c: mov             SP, fp
    //     0xe6f940: ldp             fp, lr, [SP], #0x10
    // 0xe6f944: ret
    //     0xe6f944: ret             
    // 0xe6f948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f948: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f94c: b               #0xe6f918
  }
}

// class id: 4914, size: 0x24, field offset: 0x14
class _ModalScopeState<C1X0> extends State<C1X0> {

  late Listenable _listenable; // offset: 0x18

  _ _routeSetState(/* No info */) {
    // ** addr: 0x7291d0, size: 0xe8
    // 0x7291d0: EnterFrame
    //     0x7291d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7291d4: mov             fp, SP
    // 0x7291d8: AllocStack(0x10)
    //     0x7291d8: sub             SP, SP, #0x10
    // 0x7291dc: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7291dc: mov             x0, x1
    //     0x7291e0: stur            x1, [fp, #-8]
    //     0x7291e4: stur            x2, [fp, #-0x10]
    // 0x7291e8: CheckStackOverflow
    //     0x7291e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7291ec: cmp             SP, x16
    //     0x7291f0: b.ls            #0x7292a4
    // 0x7291f4: LoadField: r1 = r0->field_b
    //     0x7291f4: ldur            w1, [x0, #0xb]
    // 0x7291f8: DecompressPointer r1
    //     0x7291f8: add             x1, x1, HEAP, lsl #32
    // 0x7291fc: cmp             w1, NULL
    // 0x729200: b.eq            #0x7292ac
    // 0x729204: LoadField: r3 = r1->field_f
    //     0x729204: ldur            w3, [x1, #0xf]
    // 0x729208: DecompressPointer r3
    //     0x729208: add             x3, x3, HEAP, lsl #32
    // 0x72920c: mov             x1, x3
    // 0x729210: r0 = isCurrent()
    //     0x729210: bl              #0x728e40  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x729214: tbnz            w0, #4, #0x729288
    // 0x729218: ldur            x1, [fp, #-8]
    // 0x72921c: r0 = _shouldIgnoreFocusRequest()
    //     0x72921c: bl              #0x7294b4  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_shouldIgnoreFocusRequest
    // 0x729220: tbz             w0, #4, #0x729288
    // 0x729224: ldur            x1, [fp, #-8]
    // 0x729228: r0 = _shouldRequestFocus()
    //     0x729228: bl              #0x72941c  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_shouldRequestFocus
    // 0x72922c: tbnz            w0, #4, #0x729288
    // 0x729230: ldur            x0, [fp, #-8]
    // 0x729234: LoadField: r1 = r0->field_b
    //     0x729234: ldur            w1, [x0, #0xb]
    // 0x729238: DecompressPointer r1
    //     0x729238: add             x1, x1, HEAP, lsl #32
    // 0x72923c: cmp             w1, NULL
    // 0x729240: b.eq            #0x7292b0
    // 0x729244: LoadField: r2 = r1->field_f
    //     0x729244: ldur            w2, [x1, #0xf]
    // 0x729248: DecompressPointer r2
    //     0x729248: add             x2, x2, HEAP, lsl #32
    // 0x72924c: LoadField: r1 = r2->field_f
    //     0x72924c: ldur            w1, [x2, #0xf]
    // 0x729250: DecompressPointer r1
    //     0x729250: add             x1, x1, HEAP, lsl #32
    // 0x729254: cmp             w1, NULL
    // 0x729258: b.eq            #0x7292b4
    // 0x72925c: LoadField: r2 = r1->field_43
    //     0x72925c: ldur            w2, [x1, #0x43]
    // 0x729260: DecompressPointer r2
    //     0x729260: add             x2, x2, HEAP, lsl #32
    // 0x729264: mov             x1, x2
    // 0x729268: r0 = enclosingScope()
    //     0x729268: bl              #0x684738  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x72926c: cmp             w0, NULL
    // 0x729270: b.eq            #0x729288
    // 0x729274: ldur            x3, [fp, #-8]
    // 0x729278: LoadField: r2 = r3->field_1b
    //     0x729278: ldur            w2, [x3, #0x1b]
    // 0x72927c: DecompressPointer r2
    //     0x72927c: add             x2, x2, HEAP, lsl #32
    // 0x729280: mov             x1, x0
    // 0x729284: r0 = setFirstFocus()
    //     0x729284: bl              #0x72939c  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::setFirstFocus
    // 0x729288: ldur            x1, [fp, #-8]
    // 0x72928c: ldur            x2, [fp, #-0x10]
    // 0x729290: r0 = setState()
    //     0x729290: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x729294: r0 = Null
    //     0x729294: mov             x0, NULL
    // 0x729298: LeaveFrame
    //     0x729298: mov             SP, fp
    //     0x72929c: ldp             fp, lr, [SP], #0x10
    // 0x7292a0: ret
    //     0x7292a0: ret             
    // 0x7292a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7292a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7292a8: b               #0x7291f4
    // 0x7292ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7292ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7292b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7292b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7292b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7292b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldRequestFocus(/* No info */) {
    // ** addr: 0x72941c, size: 0x48
    // 0x72941c: EnterFrame
    //     0x72941c: stp             fp, lr, [SP, #-0x10]!
    //     0x729420: mov             fp, SP
    // 0x729424: CheckStackOverflow
    //     0x729424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x729428: cmp             SP, x16
    //     0x72942c: b.ls            #0x729458
    // 0x729430: LoadField: r0 = r1->field_b
    //     0x729430: ldur            w0, [x1, #0xb]
    // 0x729434: DecompressPointer r0
    //     0x729434: add             x0, x0, HEAP, lsl #32
    // 0x729438: cmp             w0, NULL
    // 0x72943c: b.eq            #0x729460
    // 0x729440: LoadField: r1 = r0->field_f
    //     0x729440: ldur            w1, [x0, #0xf]
    // 0x729444: DecompressPointer r1
    //     0x729444: add             x1, x1, HEAP, lsl #32
    // 0x729448: r0 = requestFocus()
    //     0x729448: bl              #0x729464  ; [package:flutter/src/widgets/navigator.dart] Route::requestFocus
    // 0x72944c: LeaveFrame
    //     0x72944c: mov             SP, fp
    //     0x729450: ldp             fp, lr, [SP], #0x10
    // 0x729454: ret
    //     0x729454: ret             
    // 0x729458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x729458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72945c: b               #0x729430
    // 0x729460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x729460: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldIgnoreFocusRequest(/* No info */) {
    // ** addr: 0x7294b4, size: 0xc8
    // 0x7294b4: EnterFrame
    //     0x7294b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7294b8: mov             fp, SP
    // 0x7294bc: AllocStack(0x8)
    //     0x7294bc: sub             SP, SP, #8
    // 0x7294c0: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x7294c0: mov             x0, x1
    //     0x7294c4: stur            x1, [fp, #-8]
    // 0x7294c8: CheckStackOverflow
    //     0x7294c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7294cc: cmp             SP, x16
    //     0x7294d0: b.ls            #0x72956c
    // 0x7294d4: LoadField: r1 = r0->field_b
    //     0x7294d4: ldur            w1, [x0, #0xb]
    // 0x7294d8: DecompressPointer r1
    //     0x7294d8: add             x1, x1, HEAP, lsl #32
    // 0x7294dc: cmp             w1, NULL
    // 0x7294e0: b.eq            #0x729574
    // 0x7294e4: LoadField: r2 = r1->field_f
    //     0x7294e4: ldur            w2, [x1, #0xf]
    // 0x7294e8: DecompressPointer r2
    //     0x7294e8: add             x2, x2, HEAP, lsl #32
    // 0x7294ec: LoadField: r1 = r2->field_6f
    //     0x7294ec: ldur            w1, [x2, #0x6f]
    // 0x7294f0: DecompressPointer r1
    //     0x7294f0: add             x1, x1, HEAP, lsl #32
    // 0x7294f4: cmp             w1, NULL
    // 0x7294f8: b.eq            #0x729518
    // 0x7294fc: r0 = status()
    //     0x7294fc: bl              #0xf7f4c4  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x729500: r16 = Instance_AnimationStatus
    //     0x729500: ldr             x16, [PP, #0x51c0]  ; [pp+0x51c0] Obj!AnimationStatus@ea41b1
    // 0x729504: cmp             w0, w16
    // 0x729508: b.ne            #0x729514
    // 0x72950c: r0 = true
    //     0x72950c: add             x0, NULL, #0x20  ; true
    // 0x729510: b               #0x729560
    // 0x729514: ldur            x0, [fp, #-8]
    // 0x729518: LoadField: r1 = r0->field_b
    //     0x729518: ldur            w1, [x0, #0xb]
    // 0x72951c: DecompressPointer r1
    //     0x72951c: add             x1, x1, HEAP, lsl #32
    // 0x729520: cmp             w1, NULL
    // 0x729524: b.eq            #0x729578
    // 0x729528: LoadField: r0 = r1->field_f
    //     0x729528: ldur            w0, [x1, #0xf]
    // 0x72952c: DecompressPointer r0
    //     0x72952c: add             x0, x0, HEAP, lsl #32
    // 0x729530: LoadField: r1 = r0->field_f
    //     0x729530: ldur            w1, [x0, #0xf]
    // 0x729534: DecompressPointer r1
    //     0x729534: add             x1, x1, HEAP, lsl #32
    // 0x729538: cmp             w1, NULL
    // 0x72953c: b.ne            #0x729548
    // 0x729540: r1 = Null
    //     0x729540: mov             x1, NULL
    // 0x729544: b               #0x729550
    // 0x729548: r0 = userGestureInProgress()
    //     0x729548: bl              #0x72957c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::userGestureInProgress
    // 0x72954c: mov             x1, x0
    // 0x729550: cmp             w1, NULL
    // 0x729554: b.ne            #0x72955c
    // 0x729558: r1 = false
    //     0x729558: add             x1, NULL, #0x30  ; false
    // 0x72955c: mov             x0, x1
    // 0x729560: LeaveFrame
    //     0x729560: mov             SP, fp
    //     0x729564: ldp             fp, lr, [SP], #0x10
    // 0x729568: ret
    //     0x729568: ret             
    // 0x72956c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72956c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x729570: b               #0x7294d4
    // 0x729574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x729574: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x729578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x729578: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _forceRebuildPage(/* No info */) {
    // ** addr: 0xa4cf1c, size: 0x64
    // 0xa4cf1c: EnterFrame
    //     0xa4cf1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4cf20: mov             fp, SP
    // 0xa4cf24: AllocStack(0x8)
    //     0xa4cf24: sub             SP, SP, #8
    // 0xa4cf28: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xa4cf28: stur            x1, [fp, #-8]
    // 0xa4cf2c: CheckStackOverflow
    //     0xa4cf2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4cf30: cmp             SP, x16
    //     0xa4cf34: b.ls            #0xa4cf78
    // 0xa4cf38: r1 = 1
    //     0xa4cf38: movz            x1, #0x1
    // 0xa4cf3c: r0 = AllocateContext()
    //     0xa4cf3c: bl              #0x1034920  ; AllocateContextStub
    // 0xa4cf40: mov             x1, x0
    // 0xa4cf44: ldur            x0, [fp, #-8]
    // 0xa4cf48: StoreField: r1->field_f = r0
    //     0xa4cf48: stur            w0, [x1, #0xf]
    // 0xa4cf4c: mov             x2, x1
    // 0xa4cf50: r1 = Function '<anonymous closure>':.
    //     0xa4cf50: add             x1, PP, #0x66, lsl #12  ; [pp+0x66190] AnonymousClosure: (0x9a87f4), in [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::hide (0x9a8788)
    //     0xa4cf54: ldr             x1, [x1, #0x190]
    // 0xa4cf58: r0 = AllocateClosure()
    //     0xa4cf58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa4cf5c: ldur            x1, [fp, #-8]
    // 0xa4cf60: mov             x2, x0
    // 0xa4cf64: r0 = setState()
    //     0xa4cf64: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa4cf68: r0 = Null
    //     0xa4cf68: mov             x0, NULL
    // 0xa4cf6c: LeaveFrame
    //     0xa4cf6c: mov             SP, fp
    //     0xa4cf70: ldp             fp, lr, [SP], #0x10
    // 0xa4cf74: ret
    //     0xa4cf74: ret             
    // 0xa4cf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4cf78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4cf7c: b               #0xa4cf38
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa68774, size: 0xac
    // 0xa68774: EnterFrame
    //     0xa68774: stp             fp, lr, [SP, #-0x10]!
    //     0xa68778: mov             fp, SP
    // 0xa6877c: AllocStack(0x18)
    //     0xa6877c: sub             SP, SP, #0x18
    // 0xa68780: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa68780: mov             x4, x1
    //     0xa68784: mov             x3, x2
    //     0xa68788: stur            x1, [fp, #-0x10]
    //     0xa6878c: stur            x2, [fp, #-0x18]
    // 0xa68790: CheckStackOverflow
    //     0xa68790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa68794: cmp             SP, x16
    //     0xa68798: b.ls            #0xa68818
    // 0xa6879c: LoadField: r5 = r4->field_7
    //     0xa6879c: ldur            w5, [x4, #7]
    // 0xa687a0: DecompressPointer r5
    //     0xa687a0: add             x5, x5, HEAP, lsl #32
    // 0xa687a4: mov             x0, x3
    // 0xa687a8: mov             x2, x5
    // 0xa687ac: stur            x5, [fp, #-8]
    // 0xa687b0: r1 = Null
    //     0xa687b0: mov             x1, NULL
    // 0xa687b4: r8 = _ModalScope<C1X0>
    //     0xa687b4: add             x8, PP, #0x24, lsl #12  ; [pp+0x24ac8] Type: _ModalScope<C1X0>
    //     0xa687b8: ldr             x8, [x8, #0xac8]
    // 0xa687bc: LoadField: r9 = r8->field_7
    //     0xa687bc: ldur            x9, [x8, #7]
    // 0xa687c0: r3 = Null
    //     0xa687c0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ad0] Null
    //     0xa687c4: ldr             x3, [x3, #0xad0]
    // 0xa687c8: blr             x9
    // 0xa687cc: ldur            x0, [fp, #-0x18]
    // 0xa687d0: ldur            x2, [fp, #-8]
    // 0xa687d4: r1 = Null
    //     0xa687d4: mov             x1, NULL
    // 0xa687d8: cmp             w2, NULL
    // 0xa687dc: b.eq            #0xa68800
    // 0xa687e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa687e0: ldur            w4, [x2, #0x17]
    // 0xa687e4: DecompressPointer r4
    //     0xa687e4: add             x4, x4, HEAP, lsl #32
    // 0xa687e8: r8 = X0 bound StatefulWidget
    //     0xa687e8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa687ec: ldr             x8, [x8, #0x778]
    // 0xa687f0: LoadField: r9 = r4->field_7
    //     0xa687f0: ldur            x9, [x4, #7]
    // 0xa687f4: r3 = Null
    //     0xa687f4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ae0] Null
    //     0xa687f8: ldr             x3, [x3, #0xae0]
    // 0xa687fc: blr             x9
    // 0xa68800: ldur            x1, [fp, #-0x10]
    // 0xa68804: r0 = _updateFocusScopeNode()
    //     0xa68804: bl              #0xa68820  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_updateFocusScopeNode
    // 0xa68808: r0 = Null
    //     0xa68808: mov             x0, NULL
    // 0xa6880c: LeaveFrame
    //     0xa6880c: mov             SP, fp
    //     0xa68810: ldp             fp, lr, [SP], #0x10
    // 0xa68814: ret
    //     0xa68814: ret             
    // 0xa68818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6881c: b               #0xa6879c
  }
  _ _updateFocusScopeNode(/* No info */) {
    // ** addr: 0xa68820, size: 0x164
    // 0xa68820: EnterFrame
    //     0xa68820: stp             fp, lr, [SP, #-0x10]!
    //     0xa68824: mov             fp, SP
    // 0xa68828: AllocStack(0x18)
    //     0xa68828: sub             SP, SP, #0x18
    // 0xa6882c: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r2, fp-0x18 */)
    //     0xa6882c: mov             x2, x1
    //     0xa68830: stur            x1, [fp, #-0x18]
    // 0xa68834: CheckStackOverflow
    //     0xa68834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa68838: cmp             SP, x16
    //     0xa6883c: b.ls            #0xa68960
    // 0xa68840: LoadField: r0 = r2->field_b
    //     0xa68840: ldur            w0, [x2, #0xb]
    // 0xa68844: DecompressPointer r0
    //     0xa68844: add             x0, x0, HEAP, lsl #32
    // 0xa68848: cmp             w0, NULL
    // 0xa6884c: b.eq            #0xa68968
    // 0xa68850: LoadField: r3 = r0->field_f
    //     0xa68850: ldur            w3, [x0, #0xf]
    // 0xa68854: DecompressPointer r3
    //     0xa68854: add             x3, x3, HEAP, lsl #32
    // 0xa68858: stur            x3, [fp, #-0x10]
    // 0xa6885c: LoadField: r0 = r3->field_5f
    //     0xa6885c: ldur            w0, [x3, #0x5f]
    // 0xa68860: DecompressPointer r0
    //     0xa68860: add             x0, x0, HEAP, lsl #32
    // 0xa68864: cmp             w0, NULL
    // 0xa68868: b.ne            #0xa68894
    // 0xa6886c: LoadField: r0 = r3->field_f
    //     0xa6886c: ldur            w0, [x3, #0xf]
    // 0xa68870: DecompressPointer r0
    //     0xa68870: add             x0, x0, HEAP, lsl #32
    // 0xa68874: cmp             w0, NULL
    // 0xa68878: b.eq            #0xa6896c
    // 0xa6887c: LoadField: r1 = r0->field_b
    //     0xa6887c: ldur            w1, [x0, #0xb]
    // 0xa68880: DecompressPointer r1
    //     0xa68880: add             x1, x1, HEAP, lsl #32
    // 0xa68884: cmp             w1, NULL
    // 0xa68888: b.eq            #0xa68970
    // 0xa6888c: r0 = Instance_TraversalEdgeBehavior
    //     0xa6888c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ac0] Obj!TraversalEdgeBehavior@ea1971
    //     0xa68890: ldr             x0, [x0, #0xac0]
    // 0xa68894: r1 = Instance_TraversalEdgeBehavior
    //     0xa68894: ldr             x1, [PP, #0x2730]  ; [pp+0x2730] Obj!TraversalEdgeBehavior@ea1931
    // 0xa68898: LoadField: r4 = r3->field_f
    //     0xa68898: ldur            w4, [x3, #0xf]
    // 0xa6889c: DecompressPointer r4
    //     0xa6889c: add             x4, x4, HEAP, lsl #32
    // 0xa688a0: cmp             w4, NULL
    // 0xa688a4: b.eq            #0xa68974
    // 0xa688a8: LoadField: r5 = r4->field_b
    //     0xa688a8: ldur            w5, [x4, #0xb]
    // 0xa688ac: DecompressPointer r5
    //     0xa688ac: add             x5, x5, HEAP, lsl #32
    // 0xa688b0: cmp             w5, NULL
    // 0xa688b4: b.eq            #0xa68978
    // 0xa688b8: LoadField: r4 = r2->field_1b
    //     0xa688b8: ldur            w4, [x2, #0x1b]
    // 0xa688bc: DecompressPointer r4
    //     0xa688bc: add             x4, x4, HEAP, lsl #32
    // 0xa688c0: stur            x4, [fp, #-8]
    // 0xa688c4: StoreField: r4->field_67 = r0
    //     0xa688c4: stur            w0, [x4, #0x67]
    //     0xa688c8: ldurb           w16, [x4, #-1]
    //     0xa688cc: ldurb           w17, [x0, #-1]
    //     0xa688d0: and             x16, x17, x16, lsr #2
    //     0xa688d4: tst             x16, HEAP, lsr #32
    //     0xa688d8: b.eq            #0xa688e0
    //     0xa688dc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xa688e0: StoreField: r4->field_6b = r1
    //     0xa688e0: stur            w1, [x4, #0x6b]
    // 0xa688e4: mov             x1, x3
    // 0xa688e8: r0 = isCurrent()
    //     0xa688e8: bl              #0x728e40  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0xa688ec: tbnz            w0, #4, #0xa68950
    // 0xa688f0: ldur            x0, [fp, #-0x18]
    // 0xa688f4: LoadField: r1 = r0->field_b
    //     0xa688f4: ldur            w1, [x0, #0xb]
    // 0xa688f8: DecompressPointer r1
    //     0xa688f8: add             x1, x1, HEAP, lsl #32
    // 0xa688fc: cmp             w1, NULL
    // 0xa68900: b.eq            #0xa6897c
    // 0xa68904: LoadField: r0 = r1->field_f
    //     0xa68904: ldur            w0, [x1, #0xf]
    // 0xa68908: DecompressPointer r0
    //     0xa68908: add             x0, x0, HEAP, lsl #32
    // 0xa6890c: mov             x1, x0
    // 0xa68910: r0 = requestFocus()
    //     0xa68910: bl              #0x729464  ; [package:flutter/src/widgets/navigator.dart] Route::requestFocus
    // 0xa68914: tbnz            w0, #4, #0xa68950
    // 0xa68918: ldur            x0, [fp, #-0x10]
    // 0xa6891c: LoadField: r1 = r0->field_f
    //     0xa6891c: ldur            w1, [x0, #0xf]
    // 0xa68920: DecompressPointer r1
    //     0xa68920: add             x1, x1, HEAP, lsl #32
    // 0xa68924: cmp             w1, NULL
    // 0xa68928: b.eq            #0xa68980
    // 0xa6892c: LoadField: r0 = r1->field_43
    //     0xa6892c: ldur            w0, [x1, #0x43]
    // 0xa68930: DecompressPointer r0
    //     0xa68930: add             x0, x0, HEAP, lsl #32
    // 0xa68934: mov             x1, x0
    // 0xa68938: r0 = enclosingScope()
    //     0xa68938: bl              #0x684738  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xa6893c: cmp             w0, NULL
    // 0xa68940: b.eq            #0xa68950
    // 0xa68944: mov             x1, x0
    // 0xa68948: ldur            x2, [fp, #-8]
    // 0xa6894c: r0 = setFirstFocus()
    //     0xa6894c: bl              #0x72939c  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::setFirstFocus
    // 0xa68950: r0 = Null
    //     0xa68950: mov             x0, NULL
    // 0xa68954: LeaveFrame
    //     0xa68954: mov             SP, fp
    //     0xa68958: ldp             fp, lr, [SP], #0x10
    // 0xa6895c: ret
    //     0xa6895c: ret             
    // 0xa68960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68960: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68964: b               #0xa68840
    // 0xa68968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa68968: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6896c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6896c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa68970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa68970: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa68974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa68974: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa68978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa68978: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6897c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6897c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa68980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa68980: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb972e4, size: 0x26c
    // 0xb972e4: EnterFrame
    //     0xb972e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb972e8: mov             fp, SP
    // 0xb972ec: AllocStack(0x58)
    //     0xb972ec: sub             SP, SP, #0x58
    // 0xb972f0: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xb972f0: stur            x1, [fp, #-8]
    // 0xb972f4: CheckStackOverflow
    //     0xb972f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb972f8: cmp             SP, x16
    //     0xb972fc: b.ls            #0xb97530
    // 0xb97300: r1 = 1
    //     0xb97300: movz            x1, #0x1
    // 0xb97304: r0 = AllocateContext()
    //     0xb97304: bl              #0x1034920  ; AllocateContextStub
    // 0xb97308: mov             x2, x0
    // 0xb9730c: ldur            x0, [fp, #-8]
    // 0xb97310: stur            x2, [fp, #-0x18]
    // 0xb97314: StoreField: r2->field_f = r0
    //     0xb97314: stur            w0, [x2, #0xf]
    // 0xb97318: LoadField: r3 = r0->field_1b
    //     0xb97318: ldur            w3, [x0, #0x1b]
    // 0xb9731c: DecompressPointer r3
    //     0xb9731c: add             x3, x3, HEAP, lsl #32
    // 0xb97320: stur            x3, [fp, #-0x10]
    // 0xb97324: LoadField: r1 = r0->field_b
    //     0xb97324: ldur            w1, [x0, #0xb]
    // 0xb97328: DecompressPointer r1
    //     0xb97328: add             x1, x1, HEAP, lsl #32
    // 0xb9732c: cmp             w1, NULL
    // 0xb97330: b.eq            #0xb97538
    // 0xb97334: LoadField: r4 = r1->field_f
    //     0xb97334: ldur            w4, [x1, #0xf]
    // 0xb97338: DecompressPointer r4
    //     0xb97338: add             x4, x4, HEAP, lsl #32
    // 0xb9733c: mov             x1, x4
    // 0xb97340: r0 = isCurrent()
    //     0xb97340: bl              #0x728e40  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0xb97344: eor             x2, x0, #0x10
    // 0xb97348: ldur            x1, [fp, #-0x10]
    // 0xb9734c: r0 = skipTraversal=()
    //     0xb9734c: bl              #0xa663e4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal=
    // 0xb97350: ldur            x0, [fp, #-8]
    // 0xb97354: LoadField: r1 = r0->field_b
    //     0xb97354: ldur            w1, [x0, #0xb]
    // 0xb97358: DecompressPointer r1
    //     0xb97358: add             x1, x1, HEAP, lsl #32
    // 0xb9735c: cmp             w1, NULL
    // 0xb97360: b.eq            #0xb9753c
    // 0xb97364: LoadField: r2 = r1->field_f
    //     0xb97364: ldur            w2, [x1, #0xf]
    // 0xb97368: DecompressPointer r2
    //     0xb97368: add             x2, x2, HEAP, lsl #32
    // 0xb9736c: stur            x2, [fp, #-0x20]
    // 0xb97370: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb97370: ldur            w3, [x2, #0x17]
    // 0xb97374: DecompressPointer r3
    //     0xb97374: add             x3, x3, HEAP, lsl #32
    // 0xb97378: mov             x1, x2
    // 0xb9737c: stur            x3, [fp, #-0x10]
    // 0xb97380: r0 = isCurrent()
    //     0xb97380: bl              #0x728e40  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0xb97384: mov             x2, x0
    // 0xb97388: ldur            x0, [fp, #-8]
    // 0xb9738c: stur            x2, [fp, #-0x28]
    // 0xb97390: LoadField: r1 = r0->field_b
    //     0xb97390: ldur            w1, [x0, #0xb]
    // 0xb97394: DecompressPointer r1
    //     0xb97394: add             x1, x1, HEAP, lsl #32
    // 0xb97398: cmp             w1, NULL
    // 0xb9739c: b.eq            #0xb97540
    // 0xb973a0: LoadField: r3 = r1->field_f
    //     0xb973a0: ldur            w3, [x1, #0xf]
    // 0xb973a4: DecompressPointer r3
    //     0xb973a4: add             x3, x3, HEAP, lsl #32
    // 0xb973a8: mov             x1, x3
    // 0xb973ac: r0 = canPop()
    //     0xb973ac: bl              #0xb97690  ; [package:flutter/src/widgets/routes.dart] ModalRoute::canPop
    // 0xb973b0: mov             x3, x0
    // 0xb973b4: ldur            x2, [fp, #-8]
    // 0xb973b8: stur            x3, [fp, #-0x30]
    // 0xb973bc: LoadField: r0 = r2->field_b
    //     0xb973bc: ldur            w0, [x2, #0xb]
    // 0xb973c0: DecompressPointer r0
    //     0xb973c0: add             x0, x0, HEAP, lsl #32
    // 0xb973c4: cmp             w0, NULL
    // 0xb973c8: b.eq            #0xb97544
    // 0xb973cc: LoadField: r1 = r0->field_f
    //     0xb973cc: ldur            w1, [x0, #0xf]
    // 0xb973d0: DecompressPointer r1
    //     0xb973d0: add             x1, x1, HEAP, lsl #32
    // 0xb973d4: r0 = LoadClassIdInstr(r1)
    //     0xb973d4: ldur            x0, [x1, #-1]
    //     0xb973d8: ubfx            x0, x0, #0xc, #0x14
    // 0xb973dc: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb973dc: sub             lr, x0, #0xffc
    //     0xb973e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb973e4: blr             lr
    // 0xb973e8: mov             x2, x0
    // 0xb973ec: ldur            x0, [fp, #-8]
    // 0xb973f0: stur            x2, [fp, #-0x38]
    // 0xb973f4: LoadField: r1 = r0->field_b
    //     0xb973f4: ldur            w1, [x0, #0xb]
    // 0xb973f8: DecompressPointer r1
    //     0xb973f8: add             x1, x1, HEAP, lsl #32
    // 0xb973fc: cmp             w1, NULL
    // 0xb97400: b.eq            #0xb97548
    // 0xb97404: LoadField: r3 = r1->field_f
    //     0xb97404: ldur            w3, [x1, #0xf]
    // 0xb97408: DecompressPointer r3
    //     0xb97408: add             x3, x3, HEAP, lsl #32
    // 0xb9740c: mov             x1, x3
    // 0xb97410: r0 = impliesAppBarDismissal()
    //     0xb97410: bl              #0xb97568  ; [package:flutter/src/widgets/routes.dart] ModalRoute::impliesAppBarDismissal
    // 0xb97414: mov             x3, x0
    // 0xb97418: ldur            x0, [fp, #-8]
    // 0xb9741c: stur            x3, [fp, #-0x48]
    // 0xb97420: LoadField: r1 = r0->field_b
    //     0xb97420: ldur            w1, [x0, #0xb]
    // 0xb97424: DecompressPointer r1
    //     0xb97424: add             x1, x1, HEAP, lsl #32
    // 0xb97428: cmp             w1, NULL
    // 0xb9742c: b.eq            #0xb9754c
    // 0xb97430: LoadField: r0 = r1->field_f
    //     0xb97430: ldur            w0, [x1, #0xf]
    // 0xb97434: DecompressPointer r0
    //     0xb97434: add             x0, x0, HEAP, lsl #32
    // 0xb97438: LoadField: r4 = r0->field_6b
    //     0xb97438: ldur            w4, [x0, #0x6b]
    // 0xb9743c: DecompressPointer r4
    //     0xb9743c: add             x4, x4, HEAP, lsl #32
    // 0xb97440: stur            x4, [fp, #-0x40]
    // 0xb97444: LoadField: r5 = r0->field_87
    //     0xb97444: ldur            w5, [x0, #0x87]
    // 0xb97448: DecompressPointer r5
    //     0xb97448: add             x5, x5, HEAP, lsl #32
    // 0xb9744c: ldur            x2, [fp, #-0x18]
    // 0xb97450: stur            x5, [fp, #-8]
    // 0xb97454: r1 = Function '<anonymous closure>':.
    //     0xb97454: add             x1, PP, #0x29, lsl #12  ; [pp+0x29880] AnonymousClosure: (0xb97790), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0xb972e4)
    //     0xb97458: ldr             x1, [x1, #0x880]
    // 0xb9745c: r0 = AllocateClosure()
    //     0xb9745c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb97460: stur            x0, [fp, #-0x50]
    // 0xb97464: r0 = Builder()
    //     0xb97464: bl              #0x6b1420  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0xb97468: mov             x1, x0
    // 0xb9746c: ldur            x0, [fp, #-0x50]
    // 0xb97470: stur            x1, [fp, #-0x58]
    // 0xb97474: StoreField: r1->field_b = r0
    //     0xb97474: stur            w0, [x1, #0xb]
    // 0xb97478: r0 = PageStorage()
    //     0xb97478: bl              #0xb9755c  ; AllocatePageStorageStub -> PageStorage (size=0x14)
    // 0xb9747c: mov             x1, x0
    // 0xb97480: ldur            x0, [fp, #-8]
    // 0xb97484: stur            x1, [fp, #-0x50]
    // 0xb97488: StoreField: r1->field_f = r0
    //     0xb97488: stur            w0, [x1, #0xf]
    // 0xb9748c: ldur            x0, [fp, #-0x58]
    // 0xb97490: StoreField: r1->field_b = r0
    //     0xb97490: stur            w0, [x1, #0xb]
    // 0xb97494: r0 = Offstage()
    //     0xb97494: bl              #0x750a60  ; AllocateOffstageStub -> Offstage (size=0x14)
    // 0xb97498: mov             x2, x0
    // 0xb9749c: ldur            x0, [fp, #-0x40]
    // 0xb974a0: stur            x2, [fp, #-8]
    // 0xb974a4: StoreField: r2->field_f = r0
    //     0xb974a4: stur            w0, [x2, #0xf]
    // 0xb974a8: ldur            x0, [fp, #-0x50]
    // 0xb974ac: StoreField: r2->field_b = r0
    //     0xb974ac: stur            w0, [x2, #0xb]
    // 0xb974b0: r1 = <_ModalRouteAspect>
    //     0xb974b0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29888] TypeArguments: <_ModalRouteAspect>
    //     0xb974b4: ldr             x1, [x1, #0x888]
    // 0xb974b8: r0 = _ModalScopeStatus()
    //     0xb974b8: bl              #0xb97550  ; Allocate_ModalScopeStatusStub -> _ModalScopeStatus (size=0x28)
    // 0xb974bc: mov             x3, x0
    // 0xb974c0: ldur            x0, [fp, #-0x28]
    // 0xb974c4: stur            x3, [fp, #-0x40]
    // 0xb974c8: StoreField: r3->field_13 = r0
    //     0xb974c8: stur            w0, [x3, #0x13]
    // 0xb974cc: ldur            x0, [fp, #-0x30]
    // 0xb974d0: ArrayStore: r3[0] = r0  ; List_4
    //     0xb974d0: stur            w0, [x3, #0x17]
    // 0xb974d4: ldur            x0, [fp, #-0x48]
    // 0xb974d8: StoreField: r3->field_1b = r0
    //     0xb974d8: stur            w0, [x3, #0x1b]
    // 0xb974dc: ldur            x0, [fp, #-0x20]
    // 0xb974e0: StoreField: r3->field_23 = r0
    //     0xb974e0: stur            w0, [x3, #0x23]
    // 0xb974e4: ldur            x0, [fp, #-0x38]
    // 0xb974e8: StoreField: r3->field_1f = r0
    //     0xb974e8: stur            w0, [x3, #0x1f]
    // 0xb974ec: ldur            x0, [fp, #-8]
    // 0xb974f0: StoreField: r3->field_b = r0
    //     0xb974f0: stur            w0, [x3, #0xb]
    // 0xb974f4: ldur            x2, [fp, #-0x18]
    // 0xb974f8: r1 = Function '<anonymous closure>':.
    //     0xb974f8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29890] AnonymousClosure: (0xb97710), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0xb972e4)
    //     0xb974fc: ldr             x1, [x1, #0x890]
    // 0xb97500: r0 = AllocateClosure()
    //     0xb97500: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb97504: stur            x0, [fp, #-8]
    // 0xb97508: r0 = AnimatedBuilder()
    //     0xb97508: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xb9750c: ldur            x1, [fp, #-8]
    // 0xb97510: StoreField: r0->field_f = r1
    //     0xb97510: stur            w1, [x0, #0xf]
    // 0xb97514: ldur            x1, [fp, #-0x40]
    // 0xb97518: StoreField: r0->field_13 = r1
    //     0xb97518: stur            w1, [x0, #0x13]
    // 0xb9751c: ldur            x1, [fp, #-0x10]
    // 0xb97520: StoreField: r0->field_b = r1
    //     0xb97520: stur            w1, [x0, #0xb]
    // 0xb97524: LeaveFrame
    //     0xb97524: mov             SP, fp
    //     0xb97528: ldp             fp, lr, [SP], #0x10
    // 0xb9752c: ret
    //     0xb9752c: ret             
    // 0xb97530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97534: b               #0xb97300
    // 0xb97538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb97538: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9753c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9753c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb97540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb97540: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb97544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb97544: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb97548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb97548: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9754c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9754c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RestorationScope <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xb97710, size: 0x80
    // 0xb97710: EnterFrame
    //     0xb97710: stp             fp, lr, [SP, #-0x10]!
    //     0xb97714: mov             fp, SP
    // 0xb97718: AllocStack(0x8)
    //     0xb97718: sub             SP, SP, #8
    // 0xb9771c: SetupParameters([dynamic _ /* r0 */])
    //     0xb9771c: ldr             x0, [fp, #0x20]
    //     0xb97720: ldur            w1, [x0, #0x17]
    //     0xb97724: add             x1, x1, HEAP, lsl #32
    // 0xb97728: LoadField: r0 = r1->field_f
    //     0xb97728: ldur            w0, [x1, #0xf]
    // 0xb9772c: DecompressPointer r0
    //     0xb9772c: add             x0, x0, HEAP, lsl #32
    // 0xb97730: LoadField: r1 = r0->field_b
    //     0xb97730: ldur            w1, [x0, #0xb]
    // 0xb97734: DecompressPointer r1
    //     0xb97734: add             x1, x1, HEAP, lsl #32
    // 0xb97738: cmp             w1, NULL
    // 0xb9773c: b.eq            #0xb97788
    // 0xb97740: LoadField: r0 = r1->field_f
    //     0xb97740: ldur            w0, [x1, #0xf]
    // 0xb97744: DecompressPointer r0
    //     0xb97744: add             x0, x0, HEAP, lsl #32
    // 0xb97748: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb97748: ldur            w1, [x0, #0x17]
    // 0xb9774c: DecompressPointer r1
    //     0xb9774c: add             x1, x1, HEAP, lsl #32
    // 0xb97750: LoadField: r0 = r1->field_27
    //     0xb97750: ldur            w0, [x1, #0x27]
    // 0xb97754: DecompressPointer r0
    //     0xb97754: add             x0, x0, HEAP, lsl #32
    // 0xb97758: ldr             x1, [fp, #0x10]
    // 0xb9775c: stur            x0, [fp, #-8]
    // 0xb97760: cmp             w1, NULL
    // 0xb97764: b.eq            #0xb9778c
    // 0xb97768: r0 = RestorationScope()
    //     0xb97768: bl              #0xb972d8  ; AllocateRestorationScopeStub -> RestorationScope (size=0x14)
    // 0xb9776c: ldur            x1, [fp, #-8]
    // 0xb97770: StoreField: r0->field_f = r1
    //     0xb97770: stur            w1, [x0, #0xf]
    // 0xb97774: ldr             x1, [fp, #0x10]
    // 0xb97778: StoreField: r0->field_b = r1
    //     0xb97778: stur            w1, [x0, #0xb]
    // 0xb9777c: LeaveFrame
    //     0xb9777c: mov             SP, fp
    //     0xb97780: ldp             fp, lr, [SP], #0x10
    // 0xb97784: ret
    //     0xb97784: ret             
    // 0xb97788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb97788: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9778c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9778c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Actions <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb97790, size: 0x2f8
    // 0xb97790: EnterFrame
    //     0xb97790: stp             fp, lr, [SP, #-0x10]!
    //     0xb97794: mov             fp, SP
    // 0xb97798: AllocStack(0x58)
    //     0xb97798: sub             SP, SP, #0x58
    // 0xb9779c: SetupParameters([dynamic _ /* r0 */])
    //     0xb9779c: ldr             x0, [fp, #0x18]
    //     0xb977a0: ldur            w3, [x0, #0x17]
    //     0xb977a4: add             x3, x3, HEAP, lsl #32
    //     0xb977a8: stur            x3, [fp, #-8]
    // 0xb977ac: CheckStackOverflow
    //     0xb977ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb977b0: cmp             SP, x16
    //     0xb977b4: b.ls            #0xb97a70
    // 0xb977b8: r1 = Null
    //     0xb977b8: mov             x1, NULL
    // 0xb977bc: r2 = 4
    //     0xb977bc: movz            x2, #0x4
    // 0xb977c0: r0 = AllocateArray()
    //     0xb977c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb977c4: stur            x0, [fp, #-0x10]
    // 0xb977c8: r16 = DismissIntent
    //     0xb977c8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29898] Type: DismissIntent
    //     0xb977cc: ldr             x16, [x16, #0x898]
    // 0xb977d0: StoreField: r0->field_f = r16
    //     0xb977d0: stur            w16, [x0, #0xf]
    // 0xb977d4: r1 = <DismissIntent>
    //     0xb977d4: add             x1, PP, #0x29, lsl #12  ; [pp+0x298a0] TypeArguments: <DismissIntent>
    //     0xb977d8: ldr             x1, [x1, #0x8a0]
    // 0xb977dc: r0 = _DismissModalAction()
    //     0xb977dc: bl              #0xb97a94  ; Allocate_DismissModalActionStub -> _DismissModalAction (size=0x18)
    // 0xb977e0: mov             x2, x0
    // 0xb977e4: ldr             x0, [fp, #0x10]
    // 0xb977e8: stur            x2, [fp, #-0x18]
    // 0xb977ec: StoreField: r2->field_13 = r0
    //     0xb977ec: stur            w0, [x2, #0x13]
    // 0xb977f0: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xb977f0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xb977f4: ldr             x1, [x1, #0x668]
    // 0xb977f8: r0 = ObserverList()
    //     0xb977f8: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xb977fc: mov             x3, x0
    // 0xb97800: r0 = false
    //     0xb97800: add             x0, NULL, #0x30  ; false
    // 0xb97804: stur            x3, [fp, #-0x20]
    // 0xb97808: StoreField: r3->field_f = r0
    //     0xb97808: stur            w0, [x3, #0xf]
    // 0xb9780c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xb97810: StoreField: r3->field_13 = r1
    //     0xb97810: stur            w1, [x3, #0x13]
    // 0xb97814: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xb97814: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xb97818: ldr             x1, [x1, #0x668]
    // 0xb9781c: r2 = 0
    //     0xb9781c: movz            x2, #0
    // 0xb97820: r0 = _GrowableList()
    //     0xb97820: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb97824: ldur            x1, [fp, #-0x20]
    // 0xb97828: StoreField: r1->field_b = r0
    //     0xb97828: stur            w0, [x1, #0xb]
    //     0xb9782c: ldurb           w16, [x1, #-1]
    //     0xb97830: ldurb           w17, [x0, #-1]
    //     0xb97834: and             x16, x17, x16, lsr #2
    //     0xb97838: tst             x16, HEAP, lsr #32
    //     0xb9783c: b.eq            #0xb97844
    //     0xb97840: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb97844: mov             x0, x1
    // 0xb97848: ldur            x1, [fp, #-0x18]
    // 0xb9784c: StoreField: r1->field_b = r0
    //     0xb9784c: stur            w0, [x1, #0xb]
    //     0xb97850: ldurb           w16, [x1, #-1]
    //     0xb97854: ldurb           w17, [x0, #-1]
    //     0xb97858: and             x16, x17, x16, lsr #2
    //     0xb9785c: tst             x16, HEAP, lsr #32
    //     0xb97860: b.eq            #0xb97868
    //     0xb97864: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb97868: mov             x0, x1
    // 0xb9786c: ldur            x1, [fp, #-0x10]
    // 0xb97870: ArrayStore: r1[1] = r0  ; List_4
    //     0xb97870: add             x25, x1, #0x13
    //     0xb97874: str             w0, [x25]
    //     0xb97878: tbz             w0, #0, #0xb97894
    //     0xb9787c: ldurb           w16, [x1, #-1]
    //     0xb97880: ldurb           w17, [x0, #-1]
    //     0xb97884: and             x16, x17, x16, lsr #2
    //     0xb97888: tst             x16, HEAP, lsr #32
    //     0xb9788c: b.eq            #0xb97894
    //     0xb97890: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb97894: r16 = <Type, Action<Intent>>
    //     0xb97894: add             x16, PP, #0x29, lsl #12  ; [pp+0x298a8] TypeArguments: <Type, Action<Intent>>
    //     0xb97898: ldr             x16, [x16, #0x8a8]
    // 0xb9789c: ldur            lr, [fp, #-0x10]
    // 0xb978a0: stp             lr, x16, [SP]
    // 0xb978a4: r0 = Map._fromLiteral()
    //     0xb978a4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb978a8: mov             x3, x0
    // 0xb978ac: ldur            x0, [fp, #-8]
    // 0xb978b0: stur            x3, [fp, #-0x38]
    // 0xb978b4: LoadField: r4 = r0->field_f
    //     0xb978b4: ldur            w4, [x0, #0xf]
    // 0xb978b8: DecompressPointer r4
    //     0xb978b8: add             x4, x4, HEAP, lsl #32
    // 0xb978bc: stur            x4, [fp, #-0x30]
    // 0xb978c0: LoadField: r5 = r4->field_1f
    //     0xb978c0: ldur            w5, [x4, #0x1f]
    // 0xb978c4: DecompressPointer r5
    //     0xb978c4: add             x5, x5, HEAP, lsl #32
    // 0xb978c8: stur            x5, [fp, #-0x28]
    // 0xb978cc: LoadField: r6 = r4->field_1b
    //     0xb978cc: ldur            w6, [x4, #0x1b]
    // 0xb978d0: DecompressPointer r6
    //     0xb978d0: add             x6, x6, HEAP, lsl #32
    // 0xb978d4: stur            x6, [fp, #-0x20]
    // 0xb978d8: ArrayLoad: r7 = r4[0]  ; List_4
    //     0xb978d8: ldur            w7, [x4, #0x17]
    // 0xb978dc: DecompressPointer r7
    //     0xb978dc: add             x7, x7, HEAP, lsl #32
    // 0xb978e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb978e4: cmp             w7, w16
    // 0xb978e8: b.eq            #0xb97a78
    // 0xb978ec: stur            x7, [fp, #-0x18]
    // 0xb978f0: LoadField: r1 = r4->field_13
    //     0xb978f0: ldur            w1, [x4, #0x13]
    // 0xb978f4: DecompressPointer r1
    //     0xb978f4: add             x1, x1, HEAP, lsl #32
    // 0xb978f8: cmp             w1, NULL
    // 0xb978fc: b.ne            #0xb97990
    // 0xb97900: LoadField: r1 = r4->field_b
    //     0xb97900: ldur            w1, [x4, #0xb]
    // 0xb97904: DecompressPointer r1
    //     0xb97904: add             x1, x1, HEAP, lsl #32
    // 0xb97908: cmp             w1, NULL
    // 0xb9790c: b.eq            #0xb97a84
    // 0xb97910: LoadField: r2 = r1->field_f
    //     0xb97910: ldur            w2, [x1, #0xf]
    // 0xb97914: DecompressPointer r2
    //     0xb97914: add             x2, x2, HEAP, lsl #32
    // 0xb97918: LoadField: r8 = r2->field_83
    //     0xb97918: ldur            w8, [x2, #0x83]
    // 0xb9791c: DecompressPointer r8
    //     0xb9791c: add             x8, x8, HEAP, lsl #32
    // 0xb97920: mov             x2, x0
    // 0xb97924: stur            x8, [fp, #-0x10]
    // 0xb97928: r1 = Function '<anonymous closure>':.
    //     0xb97928: add             x1, PP, #0x29, lsl #12  ; [pp+0x298b0] AnonymousClosure: (0xb97f2c), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0xb972e4)
    //     0xb9792c: ldr             x1, [x1, #0x8b0]
    // 0xb97930: r0 = AllocateClosure()
    //     0xb97930: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb97934: stur            x0, [fp, #-0x40]
    // 0xb97938: r0 = Builder()
    //     0xb97938: bl              #0x6b1420  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0xb9793c: mov             x1, x0
    // 0xb97940: ldur            x0, [fp, #-0x40]
    // 0xb97944: stur            x1, [fp, #-0x48]
    // 0xb97948: StoreField: r1->field_b = r0
    //     0xb97948: stur            w0, [x1, #0xb]
    // 0xb9794c: r0 = RepaintBoundary()
    //     0xb9794c: bl              #0xac54d8  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0xb97950: mov             x1, x0
    // 0xb97954: ldur            x0, [fp, #-0x48]
    // 0xb97958: StoreField: r1->field_b = r0
    //     0xb97958: stur            w0, [x1, #0xb]
    // 0xb9795c: ldur            x0, [fp, #-0x10]
    // 0xb97960: StoreField: r1->field_7 = r0
    //     0xb97960: stur            w0, [x1, #7]
    // 0xb97964: mov             x0, x1
    // 0xb97968: ldur            x2, [fp, #-0x30]
    // 0xb9796c: StoreField: r2->field_13 = r0
    //     0xb9796c: stur            w0, [x2, #0x13]
    //     0xb97970: ldurb           w16, [x2, #-1]
    //     0xb97974: ldurb           w17, [x0, #-1]
    //     0xb97978: and             x16, x17, x16, lsr #2
    //     0xb9797c: tst             x16, HEAP, lsr #32
    //     0xb97980: b.eq            #0xb97988
    //     0xb97984: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb97988: mov             x6, x1
    // 0xb9798c: b               #0xb97994
    // 0xb97990: mov             x6, x1
    // 0xb97994: ldur            x0, [fp, #-0x38]
    // 0xb97998: ldur            x3, [fp, #-0x28]
    // 0xb9799c: ldur            x4, [fp, #-0x20]
    // 0xb979a0: ldur            x5, [fp, #-0x18]
    // 0xb979a4: ldur            x2, [fp, #-8]
    // 0xb979a8: stur            x6, [fp, #-0x10]
    // 0xb979ac: r1 = Function '<anonymous closure>':.
    //     0xb979ac: add             x1, PP, #0x29, lsl #12  ; [pp+0x298b8] AnonymousClosure: (0xb97aa0), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0xb972e4)
    //     0xb979b0: ldr             x1, [x1, #0x8b8]
    // 0xb979b4: r0 = AllocateClosure()
    //     0xb979b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb979b8: stur            x0, [fp, #-8]
    // 0xb979bc: r0 = ListenableBuilder()
    //     0xb979bc: bl              #0xae4124  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xb979c0: mov             x1, x0
    // 0xb979c4: ldur            x0, [fp, #-8]
    // 0xb979c8: stur            x1, [fp, #-0x30]
    // 0xb979cc: StoreField: r1->field_f = r0
    //     0xb979cc: stur            w0, [x1, #0xf]
    // 0xb979d0: ldur            x0, [fp, #-0x10]
    // 0xb979d4: StoreField: r1->field_13 = r0
    //     0xb979d4: stur            w0, [x1, #0x13]
    // 0xb979d8: ldur            x0, [fp, #-0x18]
    // 0xb979dc: StoreField: r1->field_b = r0
    //     0xb979dc: stur            w0, [x1, #0xb]
    // 0xb979e0: r0 = RepaintBoundary()
    //     0xb979e0: bl              #0xac54d8  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0xb979e4: mov             x1, x0
    // 0xb979e8: ldur            x0, [fp, #-0x30]
    // 0xb979ec: stur            x1, [fp, #-8]
    // 0xb979f0: StoreField: r1->field_b = r0
    //     0xb979f0: stur            w0, [x1, #0xb]
    // 0xb979f4: r0 = _FocusScopeWithExternalFocusNode()
    //     0xb979f4: bl              #0xaf2da0  ; Allocate_FocusScopeWithExternalFocusNodeStub -> _FocusScopeWithExternalFocusNode (size=0x40)
    // 0xb979f8: mov             x1, x0
    // 0xb979fc: ldur            x0, [fp, #-8]
    // 0xb97a00: stur            x1, [fp, #-0x10]
    // 0xb97a04: StoreField: r1->field_f = r0
    //     0xb97a04: stur            w0, [x1, #0xf]
    // 0xb97a08: ldur            x0, [fp, #-0x20]
    // 0xb97a0c: StoreField: r1->field_13 = r0
    //     0xb97a0c: stur            w0, [x1, #0x13]
    // 0xb97a10: r0 = false
    //     0xb97a10: add             x0, NULL, #0x30  ; false
    // 0xb97a14: ArrayStore: r1[0] = r0  ; List_4
    //     0xb97a14: stur            w0, [x1, #0x17]
    // 0xb97a18: r0 = true
    //     0xb97a18: add             x0, NULL, #0x20  ; true
    // 0xb97a1c: StoreField: r1->field_37 = r0
    //     0xb97a1c: stur            w0, [x1, #0x37]
    // 0xb97a20: r0 = PrimaryScrollController()
    //     0xb97a20: bl              #0xb97a88  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x1c)
    // 0xb97a24: mov             x1, x0
    // 0xb97a28: ldur            x0, [fp, #-0x28]
    // 0xb97a2c: stur            x1, [fp, #-8]
    // 0xb97a30: StoreField: r1->field_f = r0
    //     0xb97a30: stur            w0, [x1, #0xf]
    // 0xb97a34: r0 = _ConstSet len:3
    //     0xb97a34: add             x0, PP, #0x29, lsl #12  ; [pp+0x298c0] Set<TargetPlatform>(3)
    //     0xb97a38: ldr             x0, [x0, #0x8c0]
    // 0xb97a3c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb97a3c: stur            w0, [x1, #0x17]
    // 0xb97a40: r0 = Instance_Axis
    //     0xb97a40: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb97a44: StoreField: r1->field_13 = r0
    //     0xb97a44: stur            w0, [x1, #0x13]
    // 0xb97a48: ldur            x0, [fp, #-0x10]
    // 0xb97a4c: StoreField: r1->field_b = r0
    //     0xb97a4c: stur            w0, [x1, #0xb]
    // 0xb97a50: r0 = Actions()
    //     0xb97a50: bl              #0xab5cfc  ; AllocateActionsStub -> Actions (size=0x18)
    // 0xb97a54: ldur            x1, [fp, #-0x38]
    // 0xb97a58: StoreField: r0->field_f = r1
    //     0xb97a58: stur            w1, [x0, #0xf]
    // 0xb97a5c: ldur            x1, [fp, #-8]
    // 0xb97a60: StoreField: r0->field_13 = r1
    //     0xb97a60: stur            w1, [x0, #0x13]
    // 0xb97a64: LeaveFrame
    //     0xb97a64: mov             SP, fp
    //     0xb97a68: ldp             fp, lr, [SP], #0x10
    // 0xb97a6c: ret
    //     0xb97a6c: ret             
    // 0xb97a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97a70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97a74: b               #0xb977b8
    // 0xb97a78: r9 = _listenable
    //     0xb97a78: add             x9, PP, #0x29, lsl #12  ; [pp+0x298c8] Field <_ModalScopeState@45188637._listenable@45188637>: late (offset: 0x18)
    //     0xb97a7c: ldr             x9, [x9, #0x8c8]
    // 0xb97a80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb97a80: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb97a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb97a84: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xb97aa0, size: 0x16c
    // 0xb97aa0: EnterFrame
    //     0xb97aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xb97aa4: mov             fp, SP
    // 0xb97aa8: AllocStack(0x28)
    //     0xb97aa8: sub             SP, SP, #0x28
    // 0xb97aac: SetupParameters([dynamic _ /* r0 */])
    //     0xb97aac: ldr             x0, [fp, #0x20]
    //     0xb97ab0: ldur            w2, [x0, #0x17]
    //     0xb97ab4: add             x2, x2, HEAP, lsl #32
    //     0xb97ab8: stur            x2, [fp, #-0x20]
    // 0xb97abc: CheckStackOverflow
    //     0xb97abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97ac0: cmp             SP, x16
    //     0xb97ac4: b.ls            #0xb97bf8
    // 0xb97ac8: LoadField: r0 = r2->field_f
    //     0xb97ac8: ldur            w0, [x2, #0xf]
    // 0xb97acc: DecompressPointer r0
    //     0xb97acc: add             x0, x0, HEAP, lsl #32
    // 0xb97ad0: LoadField: r1 = r0->field_b
    //     0xb97ad0: ldur            w1, [x0, #0xb]
    // 0xb97ad4: DecompressPointer r1
    //     0xb97ad4: add             x1, x1, HEAP, lsl #32
    // 0xb97ad8: cmp             w1, NULL
    // 0xb97adc: b.eq            #0xb97c00
    // 0xb97ae0: LoadField: r0 = r1->field_f
    //     0xb97ae0: ldur            w0, [x1, #0xf]
    // 0xb97ae4: DecompressPointer r0
    //     0xb97ae4: add             x0, x0, HEAP, lsl #32
    // 0xb97ae8: stur            x0, [fp, #-0x18]
    // 0xb97aec: LoadField: r3 = r0->field_6f
    //     0xb97aec: ldur            w3, [x0, #0x6f]
    // 0xb97af0: DecompressPointer r3
    //     0xb97af0: add             x3, x3, HEAP, lsl #32
    // 0xb97af4: stur            x3, [fp, #-0x10]
    // 0xb97af8: cmp             w3, NULL
    // 0xb97afc: b.eq            #0xb97c04
    // 0xb97b00: LoadField: r5 = r0->field_73
    //     0xb97b00: ldur            w5, [x0, #0x73]
    // 0xb97b04: DecompressPointer r5
    //     0xb97b04: add             x5, x5, HEAP, lsl #32
    // 0xb97b08: stur            x5, [fp, #-8]
    // 0xb97b0c: cmp             w5, NULL
    // 0xb97b10: b.eq            #0xb97c08
    // 0xb97b14: LoadField: r1 = r0->field_f
    //     0xb97b14: ldur            w1, [x0, #0xf]
    // 0xb97b18: DecompressPointer r1
    //     0xb97b18: add             x1, x1, HEAP, lsl #32
    // 0xb97b1c: cmp             w1, NULL
    // 0xb97b20: b.ne            #0xb97b2c
    // 0xb97b24: r1 = Null
    //     0xb97b24: mov             x1, NULL
    // 0xb97b28: b               #0xb97b38
    // 0xb97b2c: LoadField: r4 = r1->field_67
    //     0xb97b2c: ldur            w4, [x1, #0x67]
    // 0xb97b30: DecompressPointer r4
    //     0xb97b30: add             x4, x4, HEAP, lsl #32
    // 0xb97b34: mov             x1, x4
    // 0xb97b38: cmp             w1, NULL
    // 0xb97b3c: b.ne            #0xb97b94
    // 0xb97b40: r1 = <bool>
    //     0xb97b40: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb97b44: r0 = ValueNotifier()
    //     0xb97b44: bl              #0x6f76a8  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xb97b48: mov             x1, x0
    // 0xb97b4c: r0 = false
    //     0xb97b4c: add             x0, NULL, #0x30  ; false
    // 0xb97b50: stur            x1, [fp, #-0x28]
    // 0xb97b54: StoreField: r1->field_27 = r0
    //     0xb97b54: stur            w0, [x1, #0x27]
    // 0xb97b58: StoreField: r1->field_7 = rZR
    //     0xb97b58: stur            xzr, [x1, #7]
    // 0xb97b5c: StoreField: r1->field_13 = rZR
    //     0xb97b5c: stur            xzr, [x1, #0x13]
    // 0xb97b60: StoreField: r1->field_1b = rZR
    //     0xb97b60: stur            xzr, [x1, #0x1b]
    // 0xb97b64: r0 = LoadStaticField(0x4b0)
    //     0xb97b64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb97b68: ldr             x0, [x0, #0x960]
    // 0xb97b6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb97b70: cmp             w0, w16
    // 0xb97b74: b.ne            #0xb97b80
    // 0xb97b78: r2 = _emptyListeners
    //     0xb97b78: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xb97b7c: r0 = InitLateFinalStaticField()
    //     0xb97b7c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb97b80: mov             x1, x0
    // 0xb97b84: ldur            x0, [fp, #-0x28]
    // 0xb97b88: StoreField: r0->field_f = r1
    //     0xb97b88: stur            w1, [x0, #0xf]
    // 0xb97b8c: mov             x3, x0
    // 0xb97b90: b               #0xb97b98
    // 0xb97b94: mov             x3, x1
    // 0xb97b98: ldr             x0, [fp, #0x10]
    // 0xb97b9c: ldur            x2, [fp, #-0x20]
    // 0xb97ba0: stur            x3, [fp, #-0x28]
    // 0xb97ba4: r1 = Function '<anonymous closure>':.
    //     0xb97ba4: add             x1, PP, #0x29, lsl #12  ; [pp+0x298d0] AnonymousClosure: (0xb97ea8), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0xb972e4)
    //     0xb97ba8: ldr             x1, [x1, #0x8d0]
    // 0xb97bac: r0 = AllocateClosure()
    //     0xb97bac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb97bb0: stur            x0, [fp, #-0x20]
    // 0xb97bb4: r0 = ListenableBuilder()
    //     0xb97bb4: bl              #0xae4124  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xb97bb8: mov             x1, x0
    // 0xb97bbc: ldur            x0, [fp, #-0x20]
    // 0xb97bc0: StoreField: r1->field_f = r0
    //     0xb97bc0: stur            w0, [x1, #0xf]
    // 0xb97bc4: ldr             x0, [fp, #0x10]
    // 0xb97bc8: StoreField: r1->field_13 = r0
    //     0xb97bc8: stur            w0, [x1, #0x13]
    // 0xb97bcc: ldur            x0, [fp, #-0x28]
    // 0xb97bd0: StoreField: r1->field_b = r0
    //     0xb97bd0: stur            w0, [x1, #0xb]
    // 0xb97bd4: mov             x6, x1
    // 0xb97bd8: ldur            x1, [fp, #-0x18]
    // 0xb97bdc: ldr             x2, [fp, #0x18]
    // 0xb97be0: ldur            x3, [fp, #-0x10]
    // 0xb97be4: ldur            x5, [fp, #-8]
    // 0xb97be8: r0 = _buildFlexibleTransitions()
    //     0xb97be8: bl              #0xb97c0c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_buildFlexibleTransitions
    // 0xb97bec: LeaveFrame
    //     0xb97bec: mov             SP, fp
    //     0xb97bf0: ldp             fp, lr, [SP], #0x10
    // 0xb97bf4: ret
    //     0xb97bf4: ret             
    // 0xb97bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97bf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97bfc: b               #0xb97ac8
    // 0xb97c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb97c00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb97c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb97c04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb97c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb97c08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] IgnorePointer <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xb97ea8, size: 0x84
    // 0xb97ea8: EnterFrame
    //     0xb97ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xb97eac: mov             fp, SP
    // 0xb97eb0: AllocStack(0x10)
    //     0xb97eb0: sub             SP, SP, #0x10
    // 0xb97eb4: SetupParameters([dynamic _ /* r0 */])
    //     0xb97eb4: ldr             x0, [fp, #0x20]
    //     0xb97eb8: ldur            w2, [x0, #0x17]
    //     0xb97ebc: add             x2, x2, HEAP, lsl #32
    //     0xb97ec0: stur            x2, [fp, #-8]
    // 0xb97ec4: CheckStackOverflow
    //     0xb97ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97ec8: cmp             SP, x16
    //     0xb97ecc: b.ls            #0xb97f24
    // 0xb97ed0: LoadField: r1 = r2->field_f
    //     0xb97ed0: ldur            w1, [x2, #0xf]
    // 0xb97ed4: DecompressPointer r1
    //     0xb97ed4: add             x1, x1, HEAP, lsl #32
    // 0xb97ed8: r0 = _shouldIgnoreFocusRequest()
    //     0xb97ed8: bl              #0x7294b4  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_shouldIgnoreFocusRequest
    // 0xb97edc: mov             x3, x0
    // 0xb97ee0: ldur            x0, [fp, #-8]
    // 0xb97ee4: stur            x3, [fp, #-0x10]
    // 0xb97ee8: LoadField: r1 = r0->field_f
    //     0xb97ee8: ldur            w1, [x0, #0xf]
    // 0xb97eec: DecompressPointer r1
    //     0xb97eec: add             x1, x1, HEAP, lsl #32
    // 0xb97ef0: LoadField: r0 = r1->field_1b
    //     0xb97ef0: ldur            w0, [x1, #0x1b]
    // 0xb97ef4: DecompressPointer r0
    //     0xb97ef4: add             x0, x0, HEAP, lsl #32
    // 0xb97ef8: eor             x2, x3, #0x10
    // 0xb97efc: mov             x1, x0
    // 0xb97f00: r0 = canRequestFocus=()
    //     0xb97f00: bl              #0xa4703c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus=
    // 0xb97f04: r0 = IgnorePointer()
    //     0xb97f04: bl              #0xad3f48  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xb97f08: ldur            x1, [fp, #-0x10]
    // 0xb97f0c: StoreField: r0->field_f = r1
    //     0xb97f0c: stur            w1, [x0, #0xf]
    // 0xb97f10: ldr             x1, [fp, #0x10]
    // 0xb97f14: StoreField: r0->field_b = r1
    //     0xb97f14: stur            w1, [x0, #0xb]
    // 0xb97f18: LeaveFrame
    //     0xb97f18: mov             SP, fp
    //     0xb97f1c: ldp             fp, lr, [SP], #0x10
    // 0xb97f20: ret
    //     0xb97f20: ret             
    // 0xb97f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97f24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97f28: b               #0xb97ed0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb97f2c, size: 0xa8
    // 0xb97f2c: EnterFrame
    //     0xb97f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb97f30: mov             fp, SP
    // 0xb97f34: ldr             x0, [fp, #0x18]
    // 0xb97f38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb97f38: ldur            w1, [x0, #0x17]
    // 0xb97f3c: DecompressPointer r1
    //     0xb97f3c: add             x1, x1, HEAP, lsl #32
    // 0xb97f40: CheckStackOverflow
    //     0xb97f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97f44: cmp             SP, x16
    //     0xb97f48: b.ls            #0xb97fc0
    // 0xb97f4c: LoadField: r0 = r1->field_f
    //     0xb97f4c: ldur            w0, [x1, #0xf]
    // 0xb97f50: DecompressPointer r0
    //     0xb97f50: add             x0, x0, HEAP, lsl #32
    // 0xb97f54: LoadField: r1 = r0->field_b
    //     0xb97f54: ldur            w1, [x0, #0xb]
    // 0xb97f58: DecompressPointer r1
    //     0xb97f58: add             x1, x1, HEAP, lsl #32
    // 0xb97f5c: cmp             w1, NULL
    // 0xb97f60: b.eq            #0xb97fc8
    // 0xb97f64: LoadField: r0 = r1->field_f
    //     0xb97f64: ldur            w0, [x1, #0xf]
    // 0xb97f68: DecompressPointer r0
    //     0xb97f68: add             x0, x0, HEAP, lsl #32
    // 0xb97f6c: LoadField: r3 = r0->field_6f
    //     0xb97f6c: ldur            w3, [x0, #0x6f]
    // 0xb97f70: DecompressPointer r3
    //     0xb97f70: add             x3, x3, HEAP, lsl #32
    // 0xb97f74: cmp             w3, NULL
    // 0xb97f78: b.eq            #0xb97fcc
    // 0xb97f7c: LoadField: r5 = r0->field_73
    //     0xb97f7c: ldur            w5, [x0, #0x73]
    // 0xb97f80: DecompressPointer r5
    //     0xb97f80: add             x5, x5, HEAP, lsl #32
    // 0xb97f84: cmp             w5, NULL
    // 0xb97f88: b.eq            #0xb97fd0
    // 0xb97f8c: r1 = LoadClassIdInstr(r0)
    //     0xb97f8c: ldur            x1, [x0, #-1]
    //     0xb97f90: ubfx            x1, x1, #0xc, #0x14
    // 0xb97f94: mov             x16, x0
    // 0xb97f98: mov             x0, x1
    // 0xb97f9c: mov             x1, x16
    // 0xb97fa0: ldr             x2, [fp, #0x10]
    // 0xb97fa4: r0 = GDT[cid_x0 + 0x25ba]()
    //     0xb97fa4: movz            x17, #0x25ba
    //     0xb97fa8: add             lr, x0, x17
    //     0xb97fac: ldr             lr, [x21, lr, lsl #3]
    //     0xb97fb0: blr             lr
    // 0xb97fb4: LeaveFrame
    //     0xb97fb4: mov             SP, fp
    //     0xb97fb8: ldp             fp, lr, [SP], #0x10
    // 0xb97fbc: ret
    //     0xb97fbc: ret             
    // 0xb97fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97fc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97fc4: b               #0xb97f4c
    // 0xb97fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb97fc8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb97fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb97fcc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb97fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb97fd0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbdbd8, size: 0x1d0
    // 0xcbdbd8: EnterFrame
    //     0xcbdbd8: stp             fp, lr, [SP, #-0x10]!
    //     0xcbdbdc: mov             fp, SP
    // 0xcbdbe0: AllocStack(0x20)
    //     0xcbdbe0: sub             SP, SP, #0x20
    // 0xcbdbe4: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xcbdbe4: mov             x0, x1
    //     0xcbdbe8: stur            x1, [fp, #-8]
    // 0xcbdbec: CheckStackOverflow
    //     0xcbdbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbdbf0: cmp             SP, x16
    //     0xcbdbf4: b.ls            #0xcbdd98
    // 0xcbdbf8: r1 = <Listenable>
    //     0xcbdbf8: add             x1, PP, #0x29, lsl #12  ; [pp+0x298d8] TypeArguments: <Listenable>
    //     0xcbdbfc: ldr             x1, [x1, #0x8d8]
    // 0xcbdc00: r2 = 0
    //     0xcbdc00: movz            x2, #0
    // 0xcbdc04: r0 = _GrowableList()
    //     0xcbdc04: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcbdc08: mov             x2, x0
    // 0xcbdc0c: ldur            x0, [fp, #-8]
    // 0xcbdc10: stur            x2, [fp, #-0x20]
    // 0xcbdc14: LoadField: r1 = r0->field_b
    //     0xcbdc14: ldur            w1, [x0, #0xb]
    // 0xcbdc18: DecompressPointer r1
    //     0xcbdc18: add             x1, x1, HEAP, lsl #32
    // 0xcbdc1c: cmp             w1, NULL
    // 0xcbdc20: b.eq            #0xcbdda0
    // 0xcbdc24: LoadField: r3 = r1->field_f
    //     0xcbdc24: ldur            w3, [x1, #0xf]
    // 0xcbdc28: DecompressPointer r3
    //     0xcbdc28: add             x3, x3, HEAP, lsl #32
    // 0xcbdc2c: LoadField: r4 = r3->field_6f
    //     0xcbdc2c: ldur            w4, [x3, #0x6f]
    // 0xcbdc30: DecompressPointer r4
    //     0xcbdc30: add             x4, x4, HEAP, lsl #32
    // 0xcbdc34: stur            x4, [fp, #-0x18]
    // 0xcbdc38: cmp             w4, NULL
    // 0xcbdc3c: b.eq            #0xcbdcb4
    // 0xcbdc40: LoadField: r1 = r2->field_b
    //     0xcbdc40: ldur            w1, [x2, #0xb]
    // 0xcbdc44: LoadField: r3 = r2->field_f
    //     0xcbdc44: ldur            w3, [x2, #0xf]
    // 0xcbdc48: DecompressPointer r3
    //     0xcbdc48: add             x3, x3, HEAP, lsl #32
    // 0xcbdc4c: LoadField: r5 = r3->field_b
    //     0xcbdc4c: ldur            w5, [x3, #0xb]
    // 0xcbdc50: r3 = LoadInt32Instr(r1)
    //     0xcbdc50: sbfx            x3, x1, #1, #0x1f
    // 0xcbdc54: stur            x3, [fp, #-0x10]
    // 0xcbdc58: r1 = LoadInt32Instr(r5)
    //     0xcbdc58: sbfx            x1, x5, #1, #0x1f
    // 0xcbdc5c: cmp             x3, x1
    // 0xcbdc60: b.ne            #0xcbdc6c
    // 0xcbdc64: mov             x1, x2
    // 0xcbdc68: r0 = _growToNextCapacity()
    //     0xcbdc68: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcbdc6c: ldur            x2, [fp, #-0x20]
    // 0xcbdc70: ldur            x3, [fp, #-0x10]
    // 0xcbdc74: add             x0, x3, #1
    // 0xcbdc78: lsl             x1, x0, #1
    // 0xcbdc7c: StoreField: r2->field_b = r1
    //     0xcbdc7c: stur            w1, [x2, #0xb]
    // 0xcbdc80: LoadField: r1 = r2->field_f
    //     0xcbdc80: ldur            w1, [x2, #0xf]
    // 0xcbdc84: DecompressPointer r1
    //     0xcbdc84: add             x1, x1, HEAP, lsl #32
    // 0xcbdc88: ldur            x0, [fp, #-0x18]
    // 0xcbdc8c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcbdc8c: add             x25, x1, x3, lsl #2
    //     0xcbdc90: add             x25, x25, #0xf
    //     0xcbdc94: str             w0, [x25]
    //     0xcbdc98: tbz             w0, #0, #0xcbdcb4
    //     0xcbdc9c: ldurb           w16, [x1, #-1]
    //     0xcbdca0: ldurb           w17, [x0, #-1]
    //     0xcbdca4: and             x16, x17, x16, lsr #2
    //     0xcbdca8: tst             x16, HEAP, lsr #32
    //     0xcbdcac: b.eq            #0xcbdcb4
    //     0xcbdcb0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcbdcb4: ldur            x0, [fp, #-8]
    // 0xcbdcb8: LoadField: r1 = r0->field_b
    //     0xcbdcb8: ldur            w1, [x0, #0xb]
    // 0xcbdcbc: DecompressPointer r1
    //     0xcbdcbc: add             x1, x1, HEAP, lsl #32
    // 0xcbdcc0: cmp             w1, NULL
    // 0xcbdcc4: b.eq            #0xcbdda4
    // 0xcbdcc8: LoadField: r3 = r1->field_f
    //     0xcbdcc8: ldur            w3, [x1, #0xf]
    // 0xcbdccc: DecompressPointer r3
    //     0xcbdccc: add             x3, x3, HEAP, lsl #32
    // 0xcbdcd0: LoadField: r4 = r3->field_73
    //     0xcbdcd0: ldur            w4, [x3, #0x73]
    // 0xcbdcd4: DecompressPointer r4
    //     0xcbdcd4: add             x4, x4, HEAP, lsl #32
    // 0xcbdcd8: stur            x4, [fp, #-0x18]
    // 0xcbdcdc: cmp             w4, NULL
    // 0xcbdce0: b.eq            #0xcbdd58
    // 0xcbdce4: LoadField: r1 = r2->field_b
    //     0xcbdce4: ldur            w1, [x2, #0xb]
    // 0xcbdce8: LoadField: r3 = r2->field_f
    //     0xcbdce8: ldur            w3, [x2, #0xf]
    // 0xcbdcec: DecompressPointer r3
    //     0xcbdcec: add             x3, x3, HEAP, lsl #32
    // 0xcbdcf0: LoadField: r5 = r3->field_b
    //     0xcbdcf0: ldur            w5, [x3, #0xb]
    // 0xcbdcf4: r3 = LoadInt32Instr(r1)
    //     0xcbdcf4: sbfx            x3, x1, #1, #0x1f
    // 0xcbdcf8: stur            x3, [fp, #-0x10]
    // 0xcbdcfc: r1 = LoadInt32Instr(r5)
    //     0xcbdcfc: sbfx            x1, x5, #1, #0x1f
    // 0xcbdd00: cmp             x3, x1
    // 0xcbdd04: b.ne            #0xcbdd10
    // 0xcbdd08: mov             x1, x2
    // 0xcbdd0c: r0 = _growToNextCapacity()
    //     0xcbdd0c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcbdd10: ldur            x2, [fp, #-0x20]
    // 0xcbdd14: ldur            x3, [fp, #-0x10]
    // 0xcbdd18: add             x0, x3, #1
    // 0xcbdd1c: lsl             x1, x0, #1
    // 0xcbdd20: StoreField: r2->field_b = r1
    //     0xcbdd20: stur            w1, [x2, #0xb]
    // 0xcbdd24: LoadField: r1 = r2->field_f
    //     0xcbdd24: ldur            w1, [x2, #0xf]
    // 0xcbdd28: DecompressPointer r1
    //     0xcbdd28: add             x1, x1, HEAP, lsl #32
    // 0xcbdd2c: ldur            x0, [fp, #-0x18]
    // 0xcbdd30: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcbdd30: add             x25, x1, x3, lsl #2
    //     0xcbdd34: add             x25, x25, #0xf
    //     0xcbdd38: str             w0, [x25]
    //     0xcbdd3c: tbz             w0, #0, #0xcbdd58
    //     0xcbdd40: ldurb           w16, [x1, #-1]
    //     0xcbdd44: ldurb           w17, [x0, #-1]
    //     0xcbdd48: and             x16, x17, x16, lsr #2
    //     0xcbdd4c: tst             x16, HEAP, lsr #32
    //     0xcbdd50: b.eq            #0xcbdd58
    //     0xcbdd54: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcbdd58: ldur            x0, [fp, #-8]
    // 0xcbdd5c: r0 = _MergingListenable()
    //     0xcbdd5c: bl              #0xab7b3c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0xcbdd60: ldur            x1, [fp, #-0x20]
    // 0xcbdd64: StoreField: r0->field_7 = r1
    //     0xcbdd64: stur            w1, [x0, #7]
    // 0xcbdd68: ldur            x1, [fp, #-8]
    // 0xcbdd6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xcbdd6c: stur            w0, [x1, #0x17]
    //     0xcbdd70: ldurb           w16, [x1, #-1]
    //     0xcbdd74: ldurb           w17, [x0, #-1]
    //     0xcbdd78: and             x16, x17, x16, lsr #2
    //     0xcbdd7c: tst             x16, HEAP, lsr #32
    //     0xcbdd80: b.eq            #0xcbdd88
    //     0xcbdd84: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbdd88: r0 = Null
    //     0xcbdd88: mov             x0, NULL
    // 0xcbdd8c: LeaveFrame
    //     0xcbdd8c: mov             SP, fp
    //     0xcbdd90: ldp             fp, lr, [SP], #0x10
    // 0xcbdd94: ret
    //     0xcbdd94: ret             
    // 0xcbdd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbdd98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbdd9c: b               #0xcbdbf8
    // 0xcbdda0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbdda0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbdda4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbdda4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce4d5c, size: 0x34
    // 0xce4d5c: EnterFrame
    //     0xce4d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xce4d60: mov             fp, SP
    // 0xce4d64: CheckStackOverflow
    //     0xce4d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce4d68: cmp             SP, x16
    //     0xce4d6c: b.ls            #0xce4d88
    // 0xce4d70: StoreField: r1->field_13 = rNULL
    //     0xce4d70: stur            NULL, [x1, #0x13]
    // 0xce4d74: r0 = _updateFocusScopeNode()
    //     0xce4d74: bl              #0xa68820  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_updateFocusScopeNode
    // 0xce4d78: r0 = Null
    //     0xce4d78: mov             x0, NULL
    // 0xce4d7c: LeaveFrame
    //     0xce4d7c: mov             SP, fp
    //     0xce4d80: ldp             fp, lr, [SP], #0x10
    // 0xce4d84: ret
    //     0xce4d84: ret             
    // 0xce4d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4d88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce4d8c: b               #0xce4d70
  }
  _ _ModalScopeState(/* No info */) {
    // ** addr: 0xce8858, size: 0xe4
    // 0xce8858: EnterFrame
    //     0xce8858: stp             fp, lr, [SP, #-0x10]!
    //     0xce885c: mov             fp, SP
    // 0xce8860: AllocStack(0x20)
    //     0xce8860: sub             SP, SP, #0x20
    // 0xce8864: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xce8868: mov             x3, x1
    // 0xce886c: stur            x1, [fp, #-8]
    // 0xce8870: CheckStackOverflow
    //     0xce8870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce8874: cmp             SP, x16
    //     0xce8878: b.ls            #0xce8934
    // 0xce887c: ArrayStore: r3[0] = r0  ; List_4
    //     0xce887c: stur            w0, [x3, #0x17]
    // 0xce8880: r1 = Null
    //     0xce8880: mov             x1, NULL
    // 0xce8884: r2 = 4
    //     0xce8884: movz            x2, #0x4
    // 0xce8888: r0 = AllocateArray()
    //     0xce8888: bl              #0x1035a10  ; AllocateArrayStub
    // 0xce888c: r16 = _ModalScopeState
    //     0xce888c: add             x16, PP, #0x21, lsl #12  ; [pp+0x218d8] Type: _ModalScopeState
    //     0xce8890: ldr             x16, [x16, #0x8d8]
    // 0xce8894: StoreField: r0->field_f = r16
    //     0xce8894: stur            w16, [x0, #0xf]
    // 0xce8898: r16 = " Focus Scope"
    //     0xce8898: add             x16, PP, #0x21, lsl #12  ; [pp+0x218e0] " Focus Scope"
    //     0xce889c: ldr             x16, [x16, #0x8e0]
    // 0xce88a0: StoreField: r0->field_13 = r16
    //     0xce88a0: stur            w16, [x0, #0x13]
    // 0xce88a4: str             x0, [SP]
    // 0xce88a8: r0 = _interpolate()
    //     0xce88a8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xce88ac: stur            x0, [fp, #-0x10]
    // 0xce88b0: r0 = FocusScopeNode()
    //     0xce88b0: bl              #0x69d8e0  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0x74)
    // 0xce88b4: stur            x0, [fp, #-0x18]
    // 0xce88b8: ldur            x16, [fp, #-0x10]
    // 0xce88bc: str             x16, [SP]
    // 0xce88c0: mov             x1, x0
    // 0xce88c4: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0xce88c4: ldr             x4, [PP, #0x2538]  ; [pp+0x2538] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0xce88c8: r0 = FocusScopeNode()
    //     0xce88c8: bl              #0x69d564  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0xce88cc: ldur            x0, [fp, #-0x18]
    // 0xce88d0: ldur            x1, [fp, #-8]
    // 0xce88d4: StoreField: r1->field_1b = r0
    //     0xce88d4: stur            w0, [x1, #0x1b]
    //     0xce88d8: ldurb           w16, [x1, #-1]
    //     0xce88dc: ldurb           w17, [x0, #-1]
    //     0xce88e0: and             x16, x17, x16, lsr #2
    //     0xce88e4: tst             x16, HEAP, lsr #32
    //     0xce88e8: b.eq            #0xce88f0
    //     0xce88ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce88f0: r0 = ScrollController()
    //     0xce88f0: bl              #0x6c88e4  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xce88f4: mov             x1, x0
    // 0xce88f8: stur            x0, [fp, #-0x10]
    // 0xce88fc: r0 = ScrollController()
    //     0xce88fc: bl              #0x6c882c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xce8900: ldur            x0, [fp, #-0x10]
    // 0xce8904: ldur            x1, [fp, #-8]
    // 0xce8908: StoreField: r1->field_1f = r0
    //     0xce8908: stur            w0, [x1, #0x1f]
    //     0xce890c: ldurb           w16, [x1, #-1]
    //     0xce8910: ldurb           w17, [x0, #-1]
    //     0xce8914: and             x16, x17, x16, lsr #2
    //     0xce8918: tst             x16, HEAP, lsr #32
    //     0xce891c: b.eq            #0xce8924
    //     0xce8920: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce8924: r0 = Null
    //     0xce8924: mov             x0, NULL
    // 0xce8928: LeaveFrame
    //     0xce8928: mov             SP, fp
    //     0xce892c: ldp             fp, lr, [SP], #0x10
    // 0xce8930: ret
    //     0xce8930: ret             
    // 0xce8934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce8934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce8938: b               #0xce887c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf59d4, size: 0x54
    // 0xcf59d4: EnterFrame
    //     0xcf59d4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf59d8: mov             fp, SP
    // 0xcf59dc: AllocStack(0x8)
    //     0xcf59dc: sub             SP, SP, #8
    // 0xcf59e0: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xcf59e0: mov             x0, x1
    //     0xcf59e4: stur            x1, [fp, #-8]
    // 0xcf59e8: CheckStackOverflow
    //     0xcf59e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf59ec: cmp             SP, x16
    //     0xcf59f0: b.ls            #0xcf5a20
    // 0xcf59f4: LoadField: r1 = r0->field_1b
    //     0xcf59f4: ldur            w1, [x0, #0x1b]
    // 0xcf59f8: DecompressPointer r1
    //     0xcf59f8: add             x1, x1, HEAP, lsl #32
    // 0xcf59fc: r0 = dispose()
    //     0xcf59fc: bl              #0xcfa8a0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xcf5a00: ldur            x0, [fp, #-8]
    // 0xcf5a04: LoadField: r1 = r0->field_1f
    //     0xcf5a04: ldur            w1, [x0, #0x1f]
    // 0xcf5a08: DecompressPointer r1
    //     0xcf5a08: add             x1, x1, HEAP, lsl #32
    // 0xcf5a0c: r0 = dispose()
    //     0xcf5a0c: bl              #0xcfbf60  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xcf5a10: r0 = Null
    //     0xcf5a10: mov             x0, NULL
    // 0xcf5a14: LeaveFrame
    //     0xcf5a14: mov             SP, fp
    //     0xcf5a18: ldp             fp, lr, [SP], #0x10
    // 0xcf5a1c: ret
    //     0xcf5a1c: ret             
    // 0xcf5a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5a20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5a24: b               #0xcf59f4
  }
}

// class id: 5457, size: 0x14, field offset: 0xc
//   const constructor, 
class _ModalScope<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce87f4, size: 0x64
    // 0xce87f4: EnterFrame
    //     0xce87f4: stp             fp, lr, [SP, #-0x10]!
    //     0xce87f8: mov             fp, SP
    // 0xce87fc: AllocStack(0x8)
    //     0xce87fc: sub             SP, SP, #8
    // 0xce8800: CheckStackOverflow
    //     0xce8800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce8804: cmp             SP, x16
    //     0xce8808: b.ls            #0xce8850
    // 0xce880c: LoadField: r2 = r1->field_b
    //     0xce880c: ldur            w2, [x1, #0xb]
    // 0xce8810: DecompressPointer r2
    //     0xce8810: add             x2, x2, HEAP, lsl #32
    // 0xce8814: r1 = Null
    //     0xce8814: mov             x1, NULL
    // 0xce8818: r3 = <_ModalScope<X0>, X0>
    //     0xce8818: add             x3, PP, #0x21, lsl #12  ; [pp+0x218d0] TypeArguments: <_ModalScope<X0>, X0>
    //     0xce881c: ldr             x3, [x3, #0x8d0]
    // 0xce8820: r30 = InstantiateTypeArgumentsStub
    //     0xce8820: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xce8824: LoadField: r30 = r30->field_7
    //     0xce8824: ldur            lr, [lr, #7]
    // 0xce8828: blr             lr
    // 0xce882c: mov             x1, x0
    // 0xce8830: r0 = _ModalScopeState()
    //     0xce8830: bl              #0xce893c  ; Allocate_ModalScopeStateStub -> _ModalScopeState<C1X0> (size=0x24)
    // 0xce8834: mov             x1, x0
    // 0xce8838: stur            x0, [fp, #-8]
    // 0xce883c: r0 = _ModalScopeState()
    //     0xce883c: bl              #0xce8858  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_ModalScopeState
    // 0xce8840: ldur            x0, [fp, #-8]
    // 0xce8844: LeaveFrame
    //     0xce8844: mov             SP, fp
    //     0xce8848: ldp             fp, lr, [SP], #0x10
    // 0xce884c: ret
    //     0xce884c: ret             
    // 0xce8850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce8850: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce8854: b               #0xce880c
  }
}

// class id: 6215, size: 0x28, field offset: 0x14
//   const constructor, 
class _ModalScopeStatus extends InheritedModel<dynamic> {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec5fd4, size: 0xf8
    // 0xec5fd4: EnterFrame
    //     0xec5fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xec5fd8: mov             fp, SP
    // 0xec5fdc: AllocStack(0x10)
    //     0xec5fdc: sub             SP, SP, #0x10
    // 0xec5fe0: SetupParameters(_ModalScopeStatus this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xec5fe0: mov             x0, x2
    //     0xec5fe4: mov             x4, x1
    //     0xec5fe8: mov             x3, x2
    //     0xec5fec: stur            x1, [fp, #-8]
    //     0xec5ff0: stur            x2, [fp, #-0x10]
    // 0xec5ff4: r2 = Null
    //     0xec5ff4: mov             x2, NULL
    // 0xec5ff8: r1 = Null
    //     0xec5ff8: mov             x1, NULL
    // 0xec5ffc: r4 = 60
    //     0xec5ffc: movz            x4, #0x3c
    // 0xec6000: branchIfSmi(r0, 0xec600c)
    //     0xec6000: tbz             w0, #0, #0xec600c
    // 0xec6004: r4 = LoadClassIdInstr(r0)
    //     0xec6004: ldur            x4, [x0, #-1]
    //     0xec6008: ubfx            x4, x4, #0xc, #0x14
    // 0xec600c: r17 = 6215
    //     0xec600c: movz            x17, #0x1847
    // 0xec6010: cmp             x4, x17
    // 0xec6014: b.eq            #0xec602c
    // 0xec6018: r8 = _ModalScopeStatus
    //     0xec6018: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d2b0] Type: _ModalScopeStatus
    //     0xec601c: ldr             x8, [x8, #0x2b0]
    // 0xec6020: r3 = Null
    //     0xec6020: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d2b8] Null
    //     0xec6024: ldr             x3, [x3, #0x2b8]
    // 0xec6028: r0 = DefaultTypeTest()
    //     0xec6028: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec602c: ldur            x1, [fp, #-8]
    // 0xec6030: LoadField: r2 = r1->field_13
    //     0xec6030: ldur            w2, [x1, #0x13]
    // 0xec6034: DecompressPointer r2
    //     0xec6034: add             x2, x2, HEAP, lsl #32
    // 0xec6038: ldur            x3, [fp, #-0x10]
    // 0xec603c: LoadField: r4 = r3->field_13
    //     0xec603c: ldur            w4, [x3, #0x13]
    // 0xec6040: DecompressPointer r4
    //     0xec6040: add             x4, x4, HEAP, lsl #32
    // 0xec6044: cmp             w2, w4
    // 0xec6048: b.ne            #0xec6094
    // 0xec604c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xec604c: ldur            w2, [x1, #0x17]
    // 0xec6050: DecompressPointer r2
    //     0xec6050: add             x2, x2, HEAP, lsl #32
    // 0xec6054: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xec6054: ldur            w4, [x3, #0x17]
    // 0xec6058: DecompressPointer r4
    //     0xec6058: add             x4, x4, HEAP, lsl #32
    // 0xec605c: cmp             w2, w4
    // 0xec6060: b.ne            #0xec6094
    // 0xec6064: LoadField: r2 = r1->field_1b
    //     0xec6064: ldur            w2, [x1, #0x1b]
    // 0xec6068: DecompressPointer r2
    //     0xec6068: add             x2, x2, HEAP, lsl #32
    // 0xec606c: LoadField: r4 = r3->field_1b
    //     0xec606c: ldur            w4, [x3, #0x1b]
    // 0xec6070: DecompressPointer r4
    //     0xec6070: add             x4, x4, HEAP, lsl #32
    // 0xec6074: cmp             w2, w4
    // 0xec6078: b.ne            #0xec6094
    // 0xec607c: LoadField: r2 = r1->field_23
    //     0xec607c: ldur            w2, [x1, #0x23]
    // 0xec6080: DecompressPointer r2
    //     0xec6080: add             x2, x2, HEAP, lsl #32
    // 0xec6084: LoadField: r4 = r3->field_23
    //     0xec6084: ldur            w4, [x3, #0x23]
    // 0xec6088: DecompressPointer r4
    //     0xec6088: add             x4, x4, HEAP, lsl #32
    // 0xec608c: cmp             w2, w4
    // 0xec6090: b.eq            #0xec609c
    // 0xec6094: r0 = true
    //     0xec6094: add             x0, NULL, #0x20  ; true
    // 0xec6098: b               #0xec60c0
    // 0xec609c: LoadField: r2 = r1->field_1f
    //     0xec609c: ldur            w2, [x1, #0x1f]
    // 0xec60a0: DecompressPointer r2
    //     0xec60a0: add             x2, x2, HEAP, lsl #32
    // 0xec60a4: LoadField: r1 = r3->field_1f
    //     0xec60a4: ldur            w1, [x3, #0x1f]
    // 0xec60a8: DecompressPointer r1
    //     0xec60a8: add             x1, x1, HEAP, lsl #32
    // 0xec60ac: cmp             w2, w1
    // 0xec60b0: r16 = true
    //     0xec60b0: add             x16, NULL, #0x20  ; true
    // 0xec60b4: r17 = false
    //     0xec60b4: add             x17, NULL, #0x30  ; false
    // 0xec60b8: csel            x3, x16, x17, ne
    // 0xec60bc: mov             x0, x3
    // 0xec60c0: LeaveFrame
    //     0xec60c0: mov             SP, fp
    //     0xec60c4: ldp             fp, lr, [SP], #0x10
    // 0xec60c8: ret
    //     0xec60c8: ret             
  }
  [closure] bool <anonymous closure>(dynamic, _ModalRouteAspect) {
    // ** addr: 0xee52a0, size: 0x268
    // 0xee52a0: EnterFrame
    //     0xee52a0: stp             fp, lr, [SP, #-0x10]!
    //     0xee52a4: mov             fp, SP
    // 0xee52a8: AllocStack(0x10)
    //     0xee52a8: sub             SP, SP, #0x10
    // 0xee52ac: SetupParameters([dynamic _ /* r0 */])
    //     0xee52ac: ldr             x0, [fp, #0x18]
    //     0xee52b0: ldur            w2, [x0, #0x17]
    //     0xee52b4: add             x2, x2, HEAP, lsl #32
    //     0xee52b8: stur            x2, [fp, #-8]
    // 0xee52bc: CheckStackOverflow
    //     0xee52bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee52c0: cmp             SP, x16
    //     0xee52c4: b.ls            #0xee5500
    // 0xee52c8: ldr             x0, [fp, #0x10]
    // 0xee52cc: LoadField: r1 = r0->field_7
    //     0xee52cc: ldur            x1, [x0, #7]
    // 0xee52d0: cmp             x1, #3
    // 0xee52d4: b.gt            #0xee53f8
    // 0xee52d8: cmp             x1, #1
    // 0xee52dc: b.gt            #0xee5350
    // 0xee52e0: cmp             x1, #0
    // 0xee52e4: b.gt            #0xee531c
    // 0xee52e8: LoadField: r0 = r2->field_f
    //     0xee52e8: ldur            w0, [x2, #0xf]
    // 0xee52ec: DecompressPointer r0
    //     0xee52ec: add             x0, x0, HEAP, lsl #32
    // 0xee52f0: LoadField: r1 = r0->field_13
    //     0xee52f0: ldur            w1, [x0, #0x13]
    // 0xee52f4: DecompressPointer r1
    //     0xee52f4: add             x1, x1, HEAP, lsl #32
    // 0xee52f8: LoadField: r0 = r2->field_13
    //     0xee52f8: ldur            w0, [x2, #0x13]
    // 0xee52fc: DecompressPointer r0
    //     0xee52fc: add             x0, x0, HEAP, lsl #32
    // 0xee5300: LoadField: r2 = r0->field_13
    //     0xee5300: ldur            w2, [x0, #0x13]
    // 0xee5304: DecompressPointer r2
    //     0xee5304: add             x2, x2, HEAP, lsl #32
    // 0xee5308: cmp             w1, w2
    // 0xee530c: r16 = true
    //     0xee530c: add             x16, NULL, #0x20  ; true
    // 0xee5310: r17 = false
    //     0xee5310: add             x17, NULL, #0x30  ; false
    // 0xee5314: csel            x0, x16, x17, ne
    // 0xee5318: b               #0xee54f4
    // 0xee531c: LoadField: r0 = r2->field_f
    //     0xee531c: ldur            w0, [x2, #0xf]
    // 0xee5320: DecompressPointer r0
    //     0xee5320: add             x0, x0, HEAP, lsl #32
    // 0xee5324: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xee5324: ldur            w1, [x0, #0x17]
    // 0xee5328: DecompressPointer r1
    //     0xee5328: add             x1, x1, HEAP, lsl #32
    // 0xee532c: LoadField: r0 = r2->field_13
    //     0xee532c: ldur            w0, [x2, #0x13]
    // 0xee5330: DecompressPointer r0
    //     0xee5330: add             x0, x0, HEAP, lsl #32
    // 0xee5334: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xee5334: ldur            w2, [x0, #0x17]
    // 0xee5338: DecompressPointer r2
    //     0xee5338: add             x2, x2, HEAP, lsl #32
    // 0xee533c: cmp             w1, w2
    // 0xee5340: r16 = true
    //     0xee5340: add             x16, NULL, #0x20  ; true
    // 0xee5344: r17 = false
    //     0xee5344: add             x17, NULL, #0x30  ; false
    // 0xee5348: csel            x0, x16, x17, ne
    // 0xee534c: b               #0xee54f4
    // 0xee5350: cmp             x1, #2
    // 0xee5354: b.gt            #0xee53a0
    // 0xee5358: LoadField: r0 = r2->field_f
    //     0xee5358: ldur            w0, [x2, #0xf]
    // 0xee535c: DecompressPointer r0
    //     0xee535c: add             x0, x0, HEAP, lsl #32
    // 0xee5360: LoadField: r1 = r0->field_23
    //     0xee5360: ldur            w1, [x0, #0x23]
    // 0xee5364: DecompressPointer r1
    //     0xee5364: add             x1, x1, HEAP, lsl #32
    // 0xee5368: LoadField: r0 = r1->field_13
    //     0xee5368: ldur            w0, [x1, #0x13]
    // 0xee536c: DecompressPointer r0
    //     0xee536c: add             x0, x0, HEAP, lsl #32
    // 0xee5370: LoadField: r1 = r2->field_13
    //     0xee5370: ldur            w1, [x2, #0x13]
    // 0xee5374: DecompressPointer r1
    //     0xee5374: add             x1, x1, HEAP, lsl #32
    // 0xee5378: LoadField: r2 = r1->field_23
    //     0xee5378: ldur            w2, [x1, #0x23]
    // 0xee537c: DecompressPointer r2
    //     0xee537c: add             x2, x2, HEAP, lsl #32
    // 0xee5380: LoadField: r1 = r2->field_13
    //     0xee5380: ldur            w1, [x2, #0x13]
    // 0xee5384: DecompressPointer r1
    //     0xee5384: add             x1, x1, HEAP, lsl #32
    // 0xee5388: cmp             w0, w1
    // 0xee538c: r16 = true
    //     0xee538c: add             x16, NULL, #0x20  ; true
    // 0xee5390: r17 = false
    //     0xee5390: add             x17, NULL, #0x30  ; false
    // 0xee5394: csel            x2, x16, x17, ne
    // 0xee5398: mov             x0, x2
    // 0xee539c: b               #0xee54f4
    // 0xee53a0: LoadField: r0 = r2->field_f
    //     0xee53a0: ldur            w0, [x2, #0xf]
    // 0xee53a4: DecompressPointer r0
    //     0xee53a4: add             x0, x0, HEAP, lsl #32
    // 0xee53a8: LoadField: r1 = r0->field_23
    //     0xee53a8: ldur            w1, [x0, #0x23]
    // 0xee53ac: DecompressPointer r1
    //     0xee53ac: add             x1, x1, HEAP, lsl #32
    // 0xee53b0: r0 = isActive()
    //     0xee53b0: bl              #0xb29930  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0xee53b4: mov             x2, x0
    // 0xee53b8: ldur            x0, [fp, #-8]
    // 0xee53bc: stur            x2, [fp, #-0x10]
    // 0xee53c0: LoadField: r1 = r0->field_13
    //     0xee53c0: ldur            w1, [x0, #0x13]
    // 0xee53c4: DecompressPointer r1
    //     0xee53c4: add             x1, x1, HEAP, lsl #32
    // 0xee53c8: LoadField: r0 = r1->field_23
    //     0xee53c8: ldur            w0, [x1, #0x23]
    // 0xee53cc: DecompressPointer r0
    //     0xee53cc: add             x0, x0, HEAP, lsl #32
    // 0xee53d0: mov             x1, x0
    // 0xee53d4: r0 = isActive()
    //     0xee53d4: bl              #0xb29930  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0xee53d8: mov             x1, x0
    // 0xee53dc: ldur            x0, [fp, #-0x10]
    // 0xee53e0: cmp             w0, w1
    // 0xee53e4: r16 = true
    //     0xee53e4: add             x16, NULL, #0x20  ; true
    // 0xee53e8: r17 = false
    //     0xee53e8: add             x17, NULL, #0x30  ; false
    // 0xee53ec: csel            x2, x16, x17, ne
    // 0xee53f0: mov             x0, x2
    // 0xee53f4: b               #0xee54f4
    // 0xee53f8: mov             x0, x2
    // 0xee53fc: cmp             x1, #5
    // 0xee5400: b.gt            #0xee54a0
    // 0xee5404: cmp             x1, #4
    // 0xee5408: b.gt            #0xee5468
    // 0xee540c: LoadField: r1 = r0->field_f
    //     0xee540c: ldur            w1, [x0, #0xf]
    // 0xee5410: DecompressPointer r1
    //     0xee5410: add             x1, x1, HEAP, lsl #32
    // 0xee5414: LoadField: r2 = r1->field_23
    //     0xee5414: ldur            w2, [x1, #0x23]
    // 0xee5418: DecompressPointer r2
    //     0xee5418: add             x2, x2, HEAP, lsl #32
    // 0xee541c: mov             x1, x2
    // 0xee5420: r0 = isFirst()
    //     0xee5420: bl              #0x72bae0  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0xee5424: mov             x2, x0
    // 0xee5428: ldur            x0, [fp, #-8]
    // 0xee542c: stur            x2, [fp, #-0x10]
    // 0xee5430: LoadField: r1 = r0->field_13
    //     0xee5430: ldur            w1, [x0, #0x13]
    // 0xee5434: DecompressPointer r1
    //     0xee5434: add             x1, x1, HEAP, lsl #32
    // 0xee5438: LoadField: r0 = r1->field_23
    //     0xee5438: ldur            w0, [x1, #0x23]
    // 0xee543c: DecompressPointer r0
    //     0xee543c: add             x0, x0, HEAP, lsl #32
    // 0xee5440: mov             x1, x0
    // 0xee5444: r0 = isFirst()
    //     0xee5444: bl              #0x72bae0  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0xee5448: mov             x1, x0
    // 0xee544c: ldur            x0, [fp, #-0x10]
    // 0xee5450: cmp             w0, w1
    // 0xee5454: r16 = true
    //     0xee5454: add             x16, NULL, #0x20  ; true
    // 0xee5458: r17 = false
    //     0xee5458: add             x17, NULL, #0x30  ; false
    // 0xee545c: csel            x2, x16, x17, ne
    // 0xee5460: mov             x0, x2
    // 0xee5464: b               #0xee54f4
    // 0xee5468: LoadField: r1 = r0->field_f
    //     0xee5468: ldur            w1, [x0, #0xf]
    // 0xee546c: DecompressPointer r1
    //     0xee546c: add             x1, x1, HEAP, lsl #32
    // 0xee5470: LoadField: r2 = r1->field_1f
    //     0xee5470: ldur            w2, [x1, #0x1f]
    // 0xee5474: DecompressPointer r2
    //     0xee5474: add             x2, x2, HEAP, lsl #32
    // 0xee5478: LoadField: r1 = r0->field_13
    //     0xee5478: ldur            w1, [x0, #0x13]
    // 0xee547c: DecompressPointer r1
    //     0xee547c: add             x1, x1, HEAP, lsl #32
    // 0xee5480: LoadField: r0 = r1->field_1f
    //     0xee5480: ldur            w0, [x1, #0x1f]
    // 0xee5484: DecompressPointer r0
    //     0xee5484: add             x0, x0, HEAP, lsl #32
    // 0xee5488: cmp             w2, w0
    // 0xee548c: r16 = true
    //     0xee548c: add             x16, NULL, #0x20  ; true
    // 0xee5490: r17 = false
    //     0xee5490: add             x17, NULL, #0x30  ; false
    // 0xee5494: csel            x1, x16, x17, ne
    // 0xee5498: mov             x0, x1
    // 0xee549c: b               #0xee54f4
    // 0xee54a0: LoadField: r1 = r0->field_f
    //     0xee54a0: ldur            w1, [x0, #0xf]
    // 0xee54a4: DecompressPointer r1
    //     0xee54a4: add             x1, x1, HEAP, lsl #32
    // 0xee54a8: LoadField: r2 = r1->field_23
    //     0xee54a8: ldur            w2, [x1, #0x23]
    // 0xee54ac: DecompressPointer r2
    //     0xee54ac: add             x2, x2, HEAP, lsl #32
    // 0xee54b0: mov             x1, x2
    // 0xee54b4: r0 = popDisposition()
    //     0xee54b4: bl              #0x72b930  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0xee54b8: mov             x2, x0
    // 0xee54bc: ldur            x0, [fp, #-8]
    // 0xee54c0: stur            x2, [fp, #-0x10]
    // 0xee54c4: LoadField: r1 = r0->field_13
    //     0xee54c4: ldur            w1, [x0, #0x13]
    // 0xee54c8: DecompressPointer r1
    //     0xee54c8: add             x1, x1, HEAP, lsl #32
    // 0xee54cc: LoadField: r0 = r1->field_23
    //     0xee54cc: ldur            w0, [x1, #0x23]
    // 0xee54d0: DecompressPointer r0
    //     0xee54d0: add             x0, x0, HEAP, lsl #32
    // 0xee54d4: mov             x1, x0
    // 0xee54d8: r0 = popDisposition()
    //     0xee54d8: bl              #0x72b930  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0xee54dc: ldur            x1, [fp, #-0x10]
    // 0xee54e0: cmp             w1, w0
    // 0xee54e4: r16 = true
    //     0xee54e4: add             x16, NULL, #0x20  ; true
    // 0xee54e8: r17 = false
    //     0xee54e8: add             x17, NULL, #0x30  ; false
    // 0xee54ec: csel            x2, x16, x17, ne
    // 0xee54f0: mov             x0, x2
    // 0xee54f4: LeaveFrame
    //     0xee54f4: mov             SP, fp
    //     0xee54f8: ldp             fp, lr, [SP], #0x10
    // 0xee54fc: ret
    //     0xee54fc: ret             
    // 0xee5500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee5500: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee5504: b               #0xee52c8
  }
  _ updateShouldNotifyDependent(/* No info */) {
    // ** addr: 0xef2288, size: 0xf8
    // 0xef2288: EnterFrame
    //     0xef2288: stp             fp, lr, [SP, #-0x10]!
    //     0xef228c: mov             fp, SP
    // 0xef2290: AllocStack(0x20)
    //     0xef2290: sub             SP, SP, #0x20
    // 0xef2294: SetupParameters(_ModalScopeStatus this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xef2294: stur            x1, [fp, #-8]
    //     0xef2298: mov             x16, x2
    //     0xef229c: mov             x2, x1
    //     0xef22a0: mov             x1, x16
    //     0xef22a4: mov             x0, x3
    //     0xef22a8: stur            x1, [fp, #-0x10]
    //     0xef22ac: stur            x3, [fp, #-0x18]
    // 0xef22b0: CheckStackOverflow
    //     0xef22b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef22b4: cmp             SP, x16
    //     0xef22b8: b.ls            #0xef2378
    // 0xef22bc: r1 = 2
    //     0xef22bc: movz            x1, #0x2
    // 0xef22c0: r0 = AllocateContext()
    //     0xef22c0: bl              #0x1034920  ; AllocateContextStub
    // 0xef22c4: mov             x3, x0
    // 0xef22c8: ldur            x0, [fp, #-8]
    // 0xef22cc: stur            x3, [fp, #-0x20]
    // 0xef22d0: StoreField: r3->field_f = r0
    //     0xef22d0: stur            w0, [x3, #0xf]
    // 0xef22d4: ldur            x0, [fp, #-0x10]
    // 0xef22d8: StoreField: r3->field_13 = r0
    //     0xef22d8: stur            w0, [x3, #0x13]
    // 0xef22dc: r2 = Null
    //     0xef22dc: mov             x2, NULL
    // 0xef22e0: r1 = Null
    //     0xef22e0: mov             x1, NULL
    // 0xef22e4: r4 = 60
    //     0xef22e4: movz            x4, #0x3c
    // 0xef22e8: branchIfSmi(r0, 0xef22f4)
    //     0xef22e8: tbz             w0, #0, #0xef22f4
    // 0xef22ec: r4 = LoadClassIdInstr(r0)
    //     0xef22ec: ldur            x4, [x0, #-1]
    //     0xef22f0: ubfx            x4, x4, #0xc, #0x14
    // 0xef22f4: r17 = 6215
    //     0xef22f4: movz            x17, #0x1847
    // 0xef22f8: cmp             x4, x17
    // 0xef22fc: b.eq            #0xef2314
    // 0xef2300: r8 = _ModalScopeStatus
    //     0xef2300: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d2b0] Type: _ModalScopeStatus
    //     0xef2304: ldr             x8, [x8, #0x2b0]
    // 0xef2308: r3 = Null
    //     0xef2308: add             x3, PP, #0x66, lsl #12  ; [pp+0x661e0] Null
    //     0xef230c: ldr             x3, [x3, #0x1e0]
    // 0xef2310: r0 = DefaultTypeTest()
    //     0xef2310: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xef2314: ldur            x0, [fp, #-0x18]
    // 0xef2318: r2 = Null
    //     0xef2318: mov             x2, NULL
    // 0xef231c: r1 = Null
    //     0xef231c: mov             x1, NULL
    // 0xef2320: r8 = Set<_ModalRouteAspect>
    //     0xef2320: add             x8, PP, #0x61, lsl #12  ; [pp+0x611e0] Type: Set<_ModalRouteAspect>
    //     0xef2324: ldr             x8, [x8, #0x1e0]
    // 0xef2328: r3 = Null
    //     0xef2328: add             x3, PP, #0x66, lsl #12  ; [pp+0x661f0] Null
    //     0xef232c: ldr             x3, [x3, #0x1f0]
    // 0xef2330: r0 = Set<_ModalRouteAspect>()
    //     0xef2330: bl              #0xee5508  ; IsType_Set<_ModalRouteAspect>_Stub
    // 0xef2334: ldur            x2, [fp, #-0x20]
    // 0xef2338: r1 = Function '<anonymous closure>':.
    //     0xef2338: add             x1, PP, #0x61, lsl #12  ; [pp+0x611f8] AnonymousClosure: (0xee52a0), in [package:flutter/src/widgets/routes.dart] _ModalScopeStatus::updateShouldNotifyDependent (0xef2288)
    //     0xef233c: ldr             x1, [x1, #0x1f8]
    // 0xef2340: r0 = AllocateClosure()
    //     0xef2340: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xef2344: ldur            x1, [fp, #-0x18]
    // 0xef2348: r2 = LoadClassIdInstr(r1)
    //     0xef2348: ldur            x2, [x1, #-1]
    //     0xef234c: ubfx            x2, x2, #0xc, #0x14
    // 0xef2350: mov             x16, x0
    // 0xef2354: mov             x0, x2
    // 0xef2358: mov             x2, x16
    // 0xef235c: r0 = GDT[cid_x0 + 0xe329]()
    //     0xef235c: movz            x17, #0xe329
    //     0xef2360: add             lr, x0, x17
    //     0xef2364: ldr             lr, [x21, lr, lsl #3]
    //     0xef2368: blr             lr
    // 0xef236c: LeaveFrame
    //     0xef236c: mov             SP, fp
    //     0xef2370: ldp             fp, lr, [SP], #0x10
    // 0xef2374: ret
    //     0xef2374: ret             
    // 0xef2378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2378: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef237c: b               #0xef22bc
  }
}

// class id: 7344, size: 0x14, field offset: 0x14
enum _ModalRouteAspect extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebe004, size: 0x64
    // 0xebe004: EnterFrame
    //     0xebe004: stp             fp, lr, [SP, #-0x10]!
    //     0xebe008: mov             fp, SP
    // 0xebe00c: AllocStack(0x10)
    //     0xebe00c: sub             SP, SP, #0x10
    // 0xebe010: SetupParameters(_ModalRouteAspect this /* r1 => r0, fp-0x8 */)
    //     0xebe010: mov             x0, x1
    //     0xebe014: stur            x1, [fp, #-8]
    // 0xebe018: CheckStackOverflow
    //     0xebe018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe01c: cmp             SP, x16
    //     0xebe020: b.ls            #0xebe060
    // 0xebe024: r1 = Null
    //     0xebe024: mov             x1, NULL
    // 0xebe028: r2 = 4
    //     0xebe028: movz            x2, #0x4
    // 0xebe02c: r0 = AllocateArray()
    //     0xebe02c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe030: r16 = "_ModalRouteAspect."
    //     0xebe030: add             x16, PP, #0x29, lsl #12  ; [pp+0x29878] "_ModalRouteAspect."
    //     0xebe034: ldr             x16, [x16, #0x878]
    // 0xebe038: StoreField: r0->field_f = r16
    //     0xebe038: stur            w16, [x0, #0xf]
    // 0xebe03c: ldur            x1, [fp, #-8]
    // 0xebe040: LoadField: r2 = r1->field_f
    //     0xebe040: ldur            w2, [x1, #0xf]
    // 0xebe044: DecompressPointer r2
    //     0xebe044: add             x2, x2, HEAP, lsl #32
    // 0xebe048: StoreField: r0->field_13 = r2
    //     0xebe048: stur            w2, [x0, #0x13]
    // 0xebe04c: str             x0, [SP]
    // 0xebe050: r0 = _interpolate()
    //     0xebe050: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe054: LeaveFrame
    //     0xebe054: mov             SP, fp
    //     0xebe058: ldp             fp, lr, [SP], #0x10
    // 0xebe05c: ret
    //     0xebe05c: ret             
    // 0xebe060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe064: b               #0xebe024
  }
}
