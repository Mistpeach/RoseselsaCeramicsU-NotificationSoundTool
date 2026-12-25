// lib: , url: package:roselink/widgets/base_widget/glass_tab_bar.dart

// class id: 1050491, size: 0x8
class :: {
}

// class id: 5121, size: 0x28, field offset: 0x1c
class _DragSelectRegionState extends _MixinApplication179&State&SingleTickerProviderStateMixin {

  late final AnimationController _lift; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xad9b1c, size: 0x31c
    // 0xad9b1c: EnterFrame
    //     0xad9b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xad9b20: mov             fp, SP
    // 0xad9b24: AllocStack(0xe8)
    //     0xad9b24: sub             SP, SP, #0xe8
    // 0xad9b28: SetupParameters(_DragSelectRegionState this /* r1 => r0, fp-0x8 */)
    //     0xad9b28: mov             x0, x1
    //     0xad9b2c: stur            x1, [fp, #-8]
    // 0xad9b30: CheckStackOverflow
    //     0xad9b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad9b34: cmp             SP, x16
    //     0xad9b38: b.ls            #0xad9e28
    // 0xad9b3c: r1 = 1
    //     0xad9b3c: movz            x1, #0x1
    // 0xad9b40: r0 = AllocateContext()
    //     0xad9b40: bl              #0x1034920  ; AllocateContextStub
    // 0xad9b44: mov             x3, x0
    // 0xad9b48: ldur            x0, [fp, #-8]
    // 0xad9b4c: stur            x3, [fp, #-0x10]
    // 0xad9b50: StoreField: r3->field_f = r0
    //     0xad9b50: stur            w0, [x3, #0xf]
    // 0xad9b54: mov             x2, x0
    // 0xad9b58: r1 = Function '_end@168494774':.
    //     0xad9b58: add             x1, PP, #0x52, lsl #12  ; [pp+0x529e0] AnonymousClosure: (0xadb4d4), in [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::_end (0xad9ebc)
    //     0xad9b5c: ldr             x1, [x1, #0x9e0]
    // 0xad9b60: r0 = AllocateClosure()
    //     0xad9b60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad9b64: mov             x3, x0
    // 0xad9b68: ldur            x0, [fp, #-8]
    // 0xad9b6c: stur            x3, [fp, #-0x20]
    // 0xad9b70: LoadField: r1 = r0->field_b
    //     0xad9b70: ldur            w1, [x0, #0xb]
    // 0xad9b74: DecompressPointer r1
    //     0xad9b74: add             x1, x1, HEAP, lsl #32
    // 0xad9b78: cmp             w1, NULL
    // 0xad9b7c: b.eq            #0xad9e30
    // 0xad9b80: LoadField: r4 = r1->field_b
    //     0xad9b80: ldur            w4, [x1, #0xb]
    // 0xad9b84: DecompressPointer r4
    //     0xad9b84: add             x4, x4, HEAP, lsl #32
    // 0xad9b88: stur            x4, [fp, #-0x18]
    // 0xad9b8c: r16 = Instance_Axis
    //     0xad9b8c: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xad9b90: cmp             w4, w16
    // 0xad9b94: b.ne            #0xad9ba4
    // 0xad9b98: mov             x0, x4
    // 0xad9b9c: r3 = Null
    //     0xad9b9c: mov             x3, NULL
    // 0xad9ba0: b               #0xad9bbc
    // 0xad9ba4: ldur            x2, [fp, #-0x10]
    // 0xad9ba8: r1 = Function '<anonymous closure>':.
    //     0xad9ba8: add             x1, PP, #0x52, lsl #12  ; [pp+0x529e8] AnonymousClosure: (0xada450), in [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::build (0xad9b1c)
    //     0xad9bac: ldr             x1, [x1, #0x9e8]
    // 0xad9bb0: r0 = AllocateClosure()
    //     0xad9bb0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad9bb4: mov             x3, x0
    // 0xad9bb8: ldur            x0, [fp, #-0x18]
    // 0xad9bbc: stur            x3, [fp, #-0x28]
    // 0xad9bc0: r16 = Instance_Axis
    //     0xad9bc0: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xad9bc4: cmp             w0, w16
    // 0xad9bc8: b.ne            #0xad9bd4
    // 0xad9bcc: r3 = Null
    //     0xad9bcc: mov             x3, NULL
    // 0xad9bd0: b               #0xad9bec
    // 0xad9bd4: ldur            x2, [fp, #-0x10]
    // 0xad9bd8: r1 = Function '<anonymous closure>':.
    //     0xad9bd8: add             x1, PP, #0x52, lsl #12  ; [pp+0x529f0] AnonymousClosure: (0xada014), in [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::build (0xad9b1c)
    //     0xad9bdc: ldr             x1, [x1, #0x9f0]
    // 0xad9be0: r0 = AllocateClosure()
    //     0xad9be0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad9be4: mov             x3, x0
    // 0xad9be8: ldur            x0, [fp, #-0x18]
    // 0xad9bec: stur            x3, [fp, #-0x30]
    // 0xad9bf0: r16 = Instance_Axis
    //     0xad9bf0: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xad9bf4: cmp             w0, w16
    // 0xad9bf8: b.ne            #0xad9c04
    // 0xad9bfc: r3 = Null
    //     0xad9bfc: mov             x3, NULL
    // 0xad9c00: b               #0xad9c1c
    // 0xad9c04: ldur            x2, [fp, #-0x10]
    // 0xad9c08: r1 = Function '<anonymous closure>':.
    //     0xad9c08: add             x1, PP, #0x52, lsl #12  ; [pp+0x529f8] AnonymousClosure: (0xad9e74), in [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::build (0xad9b1c)
    //     0xad9c0c: ldr             x1, [x1, #0x9f8]
    // 0xad9c10: r0 = AllocateClosure()
    //     0xad9c10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad9c14: mov             x3, x0
    // 0xad9c18: ldur            x0, [fp, #-0x18]
    // 0xad9c1c: stur            x3, [fp, #-0x40]
    // 0xad9c20: r16 = Instance_Axis
    //     0xad9c20: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xad9c24: cmp             w0, w16
    // 0xad9c28: b.ne            #0xad9c34
    // 0xad9c2c: r4 = Null
    //     0xad9c2c: mov             x4, NULL
    // 0xad9c30: b               #0xad9c38
    // 0xad9c34: ldur            x4, [fp, #-0x20]
    // 0xad9c38: stur            x4, [fp, #-0x38]
    // 0xad9c3c: r16 = Instance_Axis
    //     0xad9c3c: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xad9c40: cmp             w0, w16
    // 0xad9c44: b.ne            #0xad9c60
    // 0xad9c48: ldur            x2, [fp, #-0x10]
    // 0xad9c4c: r1 = Function '<anonymous closure>':.
    //     0xad9c4c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52a00] AnonymousClosure: (0xada450), in [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::build (0xad9b1c)
    //     0xad9c50: ldr             x1, [x1, #0xa00]
    // 0xad9c54: r0 = AllocateClosure()
    //     0xad9c54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad9c58: mov             x3, x0
    // 0xad9c5c: b               #0xad9c64
    // 0xad9c60: r3 = Null
    //     0xad9c60: mov             x3, NULL
    // 0xad9c64: ldur            x0, [fp, #-0x18]
    // 0xad9c68: stur            x3, [fp, #-0x48]
    // 0xad9c6c: r16 = Instance_Axis
    //     0xad9c6c: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xad9c70: cmp             w0, w16
    // 0xad9c74: b.ne            #0xad9c90
    // 0xad9c78: ldur            x2, [fp, #-0x10]
    // 0xad9c7c: r1 = Function '<anonymous closure>':.
    //     0xad9c7c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52a08] AnonymousClosure: (0xada014), in [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::build (0xad9b1c)
    //     0xad9c80: ldr             x1, [x1, #0xa08]
    // 0xad9c84: r0 = AllocateClosure()
    //     0xad9c84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad9c88: mov             x3, x0
    // 0xad9c8c: b               #0xad9c94
    // 0xad9c90: r3 = Null
    //     0xad9c90: mov             x3, NULL
    // 0xad9c94: ldur            x0, [fp, #-0x18]
    // 0xad9c98: stur            x3, [fp, #-0x50]
    // 0xad9c9c: r16 = Instance_Axis
    //     0xad9c9c: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xad9ca0: cmp             w0, w16
    // 0xad9ca4: b.ne            #0xad9cbc
    // 0xad9ca8: ldur            x2, [fp, #-0x10]
    // 0xad9cac: r1 = Function '<anonymous closure>':.
    //     0xad9cac: add             x1, PP, #0x52, lsl #12  ; [pp+0x52a10] AnonymousClosure: (0xad9e74), in [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::build (0xad9b1c)
    //     0xad9cb0: ldr             x1, [x1, #0xa10]
    // 0xad9cb4: r0 = AllocateClosure()
    //     0xad9cb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad9cb8: b               #0xad9cc0
    // 0xad9cbc: r0 = Null
    //     0xad9cbc: mov             x0, NULL
    // 0xad9cc0: ldur            x1, [fp, #-8]
    // 0xad9cc4: stur            x0, [fp, #-0x18]
    // 0xad9cc8: r0 = _vertical()
    //     0xad9cc8: bl              #0xad9e38  ; [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::_vertical
    // 0xad9ccc: tbnz            w0, #4, #0xad9cd8
    // 0xad9cd0: ldur            x2, [fp, #-0x20]
    // 0xad9cd4: b               #0xad9cdc
    // 0xad9cd8: r2 = Null
    //     0xad9cd8: mov             x2, NULL
    // 0xad9cdc: ldur            x0, [fp, #-8]
    // 0xad9ce0: mov             x1, x0
    // 0xad9ce4: stur            x2, [fp, #-0x58]
    // 0xad9ce8: LoadField: r0 = r1->field_1b
    //     0xad9ce8: ldur            w0, [x1, #0x1b]
    // 0xad9cec: DecompressPointer r0
    //     0xad9cec: add             x0, x0, HEAP, lsl #32
    // 0xad9cf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad9cf4: cmp             w0, w16
    // 0xad9cf8: b.ne            #0xad9d08
    // 0xad9cfc: r2 = _lift
    //     0xad9cfc: add             x2, PP, #0x52, lsl #12  ; [pp+0x52a18] Field <_DragSelectRegionState@168494774._lift@168494774>: late final (offset: 0x1c)
    //     0xad9d00: ldr             x2, [x2, #0xa18]
    // 0xad9d04: r0 = InitLateFinalInstanceField()
    //     0xad9d04: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad9d08: mov             x3, x0
    // 0xad9d0c: ldur            x0, [fp, #-8]
    // 0xad9d10: stur            x3, [fp, #-0x60]
    // 0xad9d14: LoadField: r1 = r0->field_b
    //     0xad9d14: ldur            w1, [x0, #0xb]
    // 0xad9d18: DecompressPointer r1
    //     0xad9d18: add             x1, x1, HEAP, lsl #32
    // 0xad9d1c: cmp             w1, NULL
    // 0xad9d20: b.eq            #0xad9e34
    // 0xad9d24: LoadField: r0 = r1->field_27
    //     0xad9d24: ldur            w0, [x1, #0x27]
    // 0xad9d28: DecompressPointer r0
    //     0xad9d28: add             x0, x0, HEAP, lsl #32
    // 0xad9d2c: ldur            x2, [fp, #-0x10]
    // 0xad9d30: stur            x0, [fp, #-8]
    // 0xad9d34: r1 = Function '<anonymous closure>':.
    //     0xad9d34: add             x1, PP, #0x52, lsl #12  ; [pp+0x52a20] AnonymousClosure: (0xada56c), in [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::build (0xad9b1c)
    //     0xad9d38: ldr             x1, [x1, #0xa20]
    // 0xad9d3c: r0 = AllocateClosure()
    //     0xad9d3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad9d40: stur            x0, [fp, #-0x68]
    // 0xad9d44: r0 = AnimatedBuilder()
    //     0xad9d44: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xad9d48: mov             x1, x0
    // 0xad9d4c: ldur            x0, [fp, #-0x68]
    // 0xad9d50: stur            x1, [fp, #-0x70]
    // 0xad9d54: StoreField: r1->field_f = r0
    //     0xad9d54: stur            w0, [x1, #0xf]
    // 0xad9d58: ldur            x0, [fp, #-8]
    // 0xad9d5c: StoreField: r1->field_13 = r0
    //     0xad9d5c: stur            w0, [x1, #0x13]
    // 0xad9d60: ldur            x0, [fp, #-0x60]
    // 0xad9d64: StoreField: r1->field_b = r0
    //     0xad9d64: stur            w0, [x1, #0xb]
    // 0xad9d68: r0 = GestureDetector()
    //     0xad9d68: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xad9d6c: ldur            x2, [fp, #-0x10]
    // 0xad9d70: r1 = Function '<anonymous closure>':.
    //     0xad9d70: add             x1, PP, #0x52, lsl #12  ; [pp+0x52a28] AnonymousClosure: (0xada450), in [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::build (0xad9b1c)
    //     0xad9d74: ldr             x1, [x1, #0xa28]
    // 0xad9d78: stur            x0, [fp, #-8]
    // 0xad9d7c: r0 = AllocateClosure()
    //     0xad9d7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad9d80: ldur            x2, [fp, #-0x10]
    // 0xad9d84: r1 = Function '<anonymous closure>':.
    //     0xad9d84: add             x1, PP, #0x52, lsl #12  ; [pp+0x52a30] AnonymousClosure: (0xada014), in [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::build (0xad9b1c)
    //     0xad9d88: ldr             x1, [x1, #0xa30]
    // 0xad9d8c: stur            x0, [fp, #-0x60]
    // 0xad9d90: r0 = AllocateClosure()
    //     0xad9d90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad9d94: ldur            x2, [fp, #-0x10]
    // 0xad9d98: r1 = Function '<anonymous closure>':.
    //     0xad9d98: add             x1, PP, #0x52, lsl #12  ; [pp+0x52a38] AnonymousClosure: (0xad9e74), in [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::build (0xad9b1c)
    //     0xad9d9c: ldr             x1, [x1, #0xa38]
    // 0xad9da0: stur            x0, [fp, #-0x10]
    // 0xad9da4: r0 = AllocateClosure()
    //     0xad9da4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad9da8: r16 = Instance_HitTestBehavior
    //     0xad9da8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0xad9dac: ldr             x16, [x16, #0xe58]
    // 0xad9db0: ldur            lr, [fp, #-0x60]
    // 0xad9db4: stp             lr, x16, [SP, #0x68]
    // 0xad9db8: ldur            x16, [fp, #-0x10]
    // 0xad9dbc: stp             x0, x16, [SP, #0x58]
    // 0xad9dc0: ldur            x16, [fp, #-0x20]
    // 0xad9dc4: r30 = Instance_DragStartBehavior
    //     0xad9dc4: add             lr, PP, #0x41, lsl #12  ; [pp+0x41360] Obj!DragStartBehavior@ea3cd1
    //     0xad9dc8: ldr             lr, [lr, #0x360]
    // 0xad9dcc: stp             lr, x16, [SP, #0x48]
    // 0xad9dd0: ldur            x16, [fp, #-0x28]
    // 0xad9dd4: ldur            lr, [fp, #-0x30]
    // 0xad9dd8: stp             lr, x16, [SP, #0x38]
    // 0xad9ddc: ldur            x16, [fp, #-0x40]
    // 0xad9de0: ldur            lr, [fp, #-0x38]
    // 0xad9de4: stp             lr, x16, [SP, #0x28]
    // 0xad9de8: ldur            x16, [fp, #-0x48]
    // 0xad9dec: ldur            lr, [fp, #-0x50]
    // 0xad9df0: stp             lr, x16, [SP, #0x18]
    // 0xad9df4: ldur            x16, [fp, #-0x18]
    // 0xad9df8: ldur            lr, [fp, #-0x58]
    // 0xad9dfc: stp             lr, x16, [SP, #8]
    // 0xad9e00: ldur            x16, [fp, #-0x70]
    // 0xad9e04: str             x16, [SP]
    // 0xad9e08: ldur            x1, [fp, #-8]
    // 0xad9e0c: r4 = const [0, 0x10, 0xf, 0x1, behavior, 0x1, child, 0xf, dragStartBehavior, 0x6, onHorizontalDragCancel, 0xa, onHorizontalDragEnd, 0x9, onHorizontalDragStart, 0x7, onHorizontalDragUpdate, 0x8, onLongPressCancel, 0x5, onLongPressEnd, 0x4, onLongPressMoveUpdate, 0x3, onLongPressStart, 0x2, onVerticalDragCancel, 0xe, onVerticalDragEnd, 0xd, onVerticalDragStart, 0xb, onVerticalDragUpdate, 0xc, null]
    //     0xad9e0c: add             x4, PP, #0x52, lsl #12  ; [pp+0x52a40] List(35) [0, 0x10, 0xf, 0x1, "behavior", 0x1, "child", 0xf, "dragStartBehavior", 0x6, "onHorizontalDragCancel", 0xa, "onHorizontalDragEnd", 0x9, "onHorizontalDragStart", 0x7, "onHorizontalDragUpdate", 0x8, "onLongPressCancel", 0x5, "onLongPressEnd", 0x4, "onLongPressMoveUpdate", 0x3, "onLongPressStart", 0x2, "onVerticalDragCancel", 0xe, "onVerticalDragEnd", 0xd, "onVerticalDragStart", 0xb, "onVerticalDragUpdate", 0xc, Null]
    //     0xad9e10: ldr             x4, [x4, #0xa40]
    // 0xad9e14: r0 = GestureDetector()
    //     0xad9e14: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xad9e18: ldur            x0, [fp, #-8]
    // 0xad9e1c: LeaveFrame
    //     0xad9e1c: mov             SP, fp
    //     0xad9e20: ldp             fp, lr, [SP], #0x10
    // 0xad9e24: ret
    //     0xad9e24: ret             
    // 0xad9e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9e28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9e2c: b               #0xad9b3c
    // 0xad9e30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad9e30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad9e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad9e34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _vertical(/* No info */) {
    // ** addr: 0xad9e38, size: 0x3c
    // 0xad9e38: LoadField: r2 = r1->field_b
    //     0xad9e38: ldur            w2, [x1, #0xb]
    // 0xad9e3c: DecompressPointer r2
    //     0xad9e3c: add             x2, x2, HEAP, lsl #32
    // 0xad9e40: cmp             w2, NULL
    // 0xad9e44: b.eq            #0xad9e68
    // 0xad9e48: LoadField: r1 = r2->field_b
    //     0xad9e48: ldur            w1, [x2, #0xb]
    // 0xad9e4c: DecompressPointer r1
    //     0xad9e4c: add             x1, x1, HEAP, lsl #32
    // 0xad9e50: r16 = Instance_Axis
    //     0xad9e50: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xad9e54: cmp             w1, w16
    // 0xad9e58: r16 = true
    //     0xad9e58: add             x16, NULL, #0x20  ; true
    // 0xad9e5c: r17 = false
    //     0xad9e5c: add             x17, NULL, #0x30  ; false
    // 0xad9e60: csel            x0, x16, x17, eq
    // 0xad9e64: ret
    //     0xad9e64: ret             
    // 0xad9e68: EnterFrame
    //     0xad9e68: stp             fp, lr, [SP, #-0x10]!
    //     0xad9e6c: mov             fp, SP
    // 0xad9e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad9e70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0xad9e74, size: 0x48
    // 0xad9e74: EnterFrame
    //     0xad9e74: stp             fp, lr, [SP, #-0x10]!
    //     0xad9e78: mov             fp, SP
    // 0xad9e7c: ldr             x0, [fp, #0x18]
    // 0xad9e80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad9e80: ldur            w1, [x0, #0x17]
    // 0xad9e84: DecompressPointer r1
    //     0xad9e84: add             x1, x1, HEAP, lsl #32
    // 0xad9e88: CheckStackOverflow
    //     0xad9e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad9e8c: cmp             SP, x16
    //     0xad9e90: b.ls            #0xad9eb4
    // 0xad9e94: LoadField: r0 = r1->field_f
    //     0xad9e94: ldur            w0, [x1, #0xf]
    // 0xad9e98: DecompressPointer r0
    //     0xad9e98: add             x0, x0, HEAP, lsl #32
    // 0xad9e9c: mov             x1, x0
    // 0xad9ea0: r0 = _end()
    //     0xad9ea0: bl              #0xad9ebc  ; [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::_end
    // 0xad9ea4: r0 = Null
    //     0xad9ea4: mov             x0, NULL
    // 0xad9ea8: LeaveFrame
    //     0xad9ea8: mov             SP, fp
    //     0xad9eac: ldp             fp, lr, [SP], #0x10
    // 0xad9eb0: ret
    //     0xad9eb0: ret             
    // 0xad9eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9eb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9eb8: b               #0xad9e94
  }
  _ _end(/* No info */) {
    // ** addr: 0xad9ebc, size: 0xec
    // 0xad9ebc: EnterFrame
    //     0xad9ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xad9ec0: mov             fp, SP
    // 0xad9ec4: AllocStack(0x8)
    //     0xad9ec4: sub             SP, SP, #8
    // 0xad9ec8: SetupParameters(_DragSelectRegionState this /* r1 => r1, fp-0x8 */)
    //     0xad9ec8: stur            x1, [fp, #-8]
    // 0xad9ecc: CheckStackOverflow
    //     0xad9ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad9ed0: cmp             SP, x16
    //     0xad9ed4: b.ls            #0xad9f9c
    // 0xad9ed8: r1 = 1
    //     0xad9ed8: movz            x1, #0x1
    // 0xad9edc: r0 = AllocateContext()
    //     0xad9edc: bl              #0x1034920  ; AllocateContextStub
    // 0xad9ee0: mov             x1, x0
    // 0xad9ee4: ldur            x0, [fp, #-8]
    // 0xad9ee8: StoreField: r1->field_f = r0
    //     0xad9ee8: stur            w0, [x1, #0xf]
    // 0xad9eec: StoreField: r0->field_1f = rNULL
    //     0xad9eec: stur            NULL, [x0, #0x1f]
    // 0xad9ef0: mov             x2, x1
    // 0xad9ef4: r1 = Function '<anonymous closure>':.
    //     0xad9ef4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52a48] AnonymousClosure: (0xad9ff4), in [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::_end (0xad9ebc)
    //     0xad9ef8: ldr             x1, [x1, #0xa48]
    // 0xad9efc: r0 = AllocateClosure()
    //     0xad9efc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad9f00: ldur            x1, [fp, #-8]
    // 0xad9f04: mov             x2, x0
    // 0xad9f08: r0 = setState()
    //     0xad9f08: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad9f0c: ldur            x0, [fp, #-8]
    // 0xad9f10: LoadField: r1 = r0->field_f
    //     0xad9f10: ldur            w1, [x0, #0xf]
    // 0xad9f14: DecompressPointer r1
    //     0xad9f14: add             x1, x1, HEAP, lsl #32
    // 0xad9f18: cmp             w1, NULL
    // 0xad9f1c: b.eq            #0xad9fa4
    // 0xad9f20: r0 = disableAnimationsOf()
    //     0xad9f20: bl              #0xad9fa8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::disableAnimationsOf
    // 0xad9f24: tbnz            w0, #4, #0xad9f5c
    // 0xad9f28: ldur            x1, [fp, #-8]
    // 0xad9f2c: LoadField: r0 = r1->field_1b
    //     0xad9f2c: ldur            w0, [x1, #0x1b]
    // 0xad9f30: DecompressPointer r0
    //     0xad9f30: add             x0, x0, HEAP, lsl #32
    // 0xad9f34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad9f38: cmp             w0, w16
    // 0xad9f3c: b.ne            #0xad9f4c
    // 0xad9f40: r2 = _lift
    //     0xad9f40: add             x2, PP, #0x52, lsl #12  ; [pp+0x52a18] Field <_DragSelectRegionState@168494774._lift@168494774>: late final (offset: 0x1c)
    //     0xad9f44: ldr             x2, [x2, #0xa18]
    // 0xad9f48: r0 = InitLateFinalInstanceField()
    //     0xad9f48: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad9f4c: mov             x1, x0
    // 0xad9f50: d0 = 0.000000
    //     0xad9f50: eor             v0.16b, v0.16b, v0.16b
    // 0xad9f54: r0 = value=()
    //     0xad9f54: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xad9f58: b               #0xad9f8c
    // 0xad9f5c: ldur            x1, [fp, #-8]
    // 0xad9f60: LoadField: r0 = r1->field_1b
    //     0xad9f60: ldur            w0, [x1, #0x1b]
    // 0xad9f64: DecompressPointer r0
    //     0xad9f64: add             x0, x0, HEAP, lsl #32
    // 0xad9f68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad9f6c: cmp             w0, w16
    // 0xad9f70: b.ne            #0xad9f80
    // 0xad9f74: r2 = _lift
    //     0xad9f74: add             x2, PP, #0x52, lsl #12  ; [pp+0x52a18] Field <_DragSelectRegionState@168494774._lift@168494774>: late final (offset: 0x1c)
    //     0xad9f78: ldr             x2, [x2, #0xa18]
    // 0xad9f7c: r0 = InitLateFinalInstanceField()
    //     0xad9f7c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xad9f80: mov             x1, x0
    // 0xad9f84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad9f84: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad9f88: r0 = reverse()
    //     0xad9f88: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xad9f8c: r0 = Null
    //     0xad9f8c: mov             x0, NULL
    // 0xad9f90: LeaveFrame
    //     0xad9f90: mov             SP, fp
    //     0xad9f94: ldp             fp, lr, [SP], #0x10
    // 0xad9f98: ret
    //     0xad9f98: ret             
    // 0xad9f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9f9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9fa0: b               #0xad9ed8
    // 0xad9fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad9fa4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad9ff4, size: 0x20
    // 0xad9ff4: ldr             x1, [SP]
    // 0xad9ff8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xad9ff8: ldur            w2, [x1, #0x17]
    // 0xad9ffc: DecompressPointer r2
    //     0xad9ffc: add             x2, x2, HEAP, lsl #32
    // 0xada000: LoadField: r1 = r2->field_f
    //     0xada000: ldur            w1, [x2, #0xf]
    // 0xada004: DecompressPointer r1
    //     0xada004: add             x1, x1, HEAP, lsl #32
    // 0xada008: StoreField: r1->field_23 = rNULL
    //     0xada008: stur            NULL, [x1, #0x23]
    // 0xada00c: r0 = Null
    //     0xada00c: mov             x0, NULL
    // 0xada010: ret
    //     0xada010: ret             
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0xada014, size: 0x54
    // 0xada014: EnterFrame
    //     0xada014: stp             fp, lr, [SP, #-0x10]!
    //     0xada018: mov             fp, SP
    // 0xada01c: ldr             x0, [fp, #0x18]
    // 0xada020: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xada020: ldur            w1, [x0, #0x17]
    // 0xada024: DecompressPointer r1
    //     0xada024: add             x1, x1, HEAP, lsl #32
    // 0xada028: CheckStackOverflow
    //     0xada028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada02c: cmp             SP, x16
    //     0xada030: b.ls            #0xada060
    // 0xada034: LoadField: r0 = r1->field_f
    //     0xada034: ldur            w0, [x1, #0xf]
    // 0xada038: DecompressPointer r0
    //     0xada038: add             x0, x0, HEAP, lsl #32
    // 0xada03c: ldr             x1, [fp, #0x10]
    // 0xada040: LoadField: r2 = r1->field_b
    //     0xada040: ldur            w2, [x1, #0xb]
    // 0xada044: DecompressPointer r2
    //     0xada044: add             x2, x2, HEAP, lsl #32
    // 0xada048: mov             x1, x0
    // 0xada04c: r0 = _update()
    //     0xada04c: bl              #0xada068  ; [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::_update
    // 0xada050: r0 = Null
    //     0xada050: mov             x0, NULL
    // 0xada054: LeaveFrame
    //     0xada054: mov             SP, fp
    //     0xada058: ldp             fp, lr, [SP], #0x10
    // 0xada05c: ret
    //     0xada05c: ret             
    // 0xada060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada064: b               #0xada034
  }
  _ _update(/* No info */) {
    // ** addr: 0xada068, size: 0x274
    // 0xada068: EnterFrame
    //     0xada068: stp             fp, lr, [SP, #-0x10]!
    //     0xada06c: mov             fp, SP
    // 0xada070: AllocStack(0x40)
    //     0xada070: sub             SP, SP, #0x40
    // 0xada074: SetupParameters(_DragSelectRegionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xada074: stur            x1, [fp, #-8]
    //     0xada078: stur            x2, [fp, #-0x10]
    // 0xada07c: CheckStackOverflow
    //     0xada07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada080: cmp             SP, x16
    //     0xada084: b.ls            #0xada2a8
    // 0xada088: r1 = 2
    //     0xada088: movz            x1, #0x2
    // 0xada08c: r0 = AllocateContext()
    //     0xada08c: bl              #0x1034920  ; AllocateContextStub
    // 0xada090: mov             x2, x0
    // 0xada094: ldur            x0, [fp, #-8]
    // 0xada098: stur            x2, [fp, #-0x18]
    // 0xada09c: StoreField: r2->field_f = r0
    //     0xada09c: stur            w0, [x2, #0xf]
    // 0xada0a0: LoadField: r1 = r0->field_f
    //     0xada0a0: ldur            w1, [x0, #0xf]
    // 0xada0a4: DecompressPointer r1
    //     0xada0a4: add             x1, x1, HEAP, lsl #32
    // 0xada0a8: cmp             w1, NULL
    // 0xada0ac: b.eq            #0xada2b0
    // 0xada0b0: r0 = renderObject()
    //     0xada0b0: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xada0b4: mov             x3, x0
    // 0xada0b8: r2 = Null
    //     0xada0b8: mov             x2, NULL
    // 0xada0bc: r1 = Null
    //     0xada0bc: mov             x1, NULL
    // 0xada0c0: stur            x3, [fp, #-0x20]
    // 0xada0c4: r4 = LoadClassIdInstr(r0)
    //     0xada0c4: ldur            x4, [x0, #-1]
    //     0xada0c8: ubfx            x4, x4, #0xc, #0x14
    // 0xada0cc: r17 = -4222
    //     0xada0cc: movn            x17, #0x107d
    // 0xada0d0: add             x4, x4, x17
    // 0xada0d4: cmp             x4, #0xa0
    // 0xada0d8: b.ls            #0xada0ec
    // 0xada0dc: r8 = RenderBox
    //     0xada0dc: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0xada0e0: r3 = Null
    //     0xada0e0: add             x3, PP, #0x52, lsl #12  ; [pp+0x52a50] Null
    //     0xada0e4: ldr             x3, [x3, #0xa50]
    // 0xada0e8: r0 = RenderBox()
    //     0xada0e8: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0xada0ec: ldur            x1, [fp, #-0x20]
    // 0xada0f0: r0 = size()
    //     0xada0f0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xada0f4: mov             x4, x0
    // 0xada0f8: ldur            x3, [fp, #-8]
    // 0xada0fc: stur            x4, [fp, #-0x20]
    // 0xada100: LoadField: r0 = r3->field_b
    //     0xada100: ldur            w0, [x3, #0xb]
    // 0xada104: DecompressPointer r0
    //     0xada104: add             x0, x0, HEAP, lsl #32
    // 0xada108: cmp             w0, NULL
    // 0xada10c: b.eq            #0xada2b4
    // 0xada110: LoadField: r1 = r0->field_b
    //     0xada110: ldur            w1, [x0, #0xb]
    // 0xada114: DecompressPointer r1
    //     0xada114: add             x1, x1, HEAP, lsl #32
    // 0xada118: r16 = Instance_Axis
    //     0xada118: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xada11c: cmp             w1, w16
    // 0xada120: b.ne            #0xada130
    // 0xada124: ldur            x0, [fp, #-0x10]
    // 0xada128: LoadField: d0 = r0->field_f
    //     0xada128: ldur            d0, [x0, #0xf]
    // 0xada12c: b               #0xada138
    // 0xada130: ldur            x0, [fp, #-0x10]
    // 0xada134: LoadField: d0 = r0->field_7
    //     0xada134: ldur            d0, [x0, #7]
    // 0xada138: ldur            x2, [fp, #-0x18]
    // 0xada13c: stur            d0, [fp, #-0x30]
    // 0xada140: r0 = inline_Allocate_Double()
    //     0xada140: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xada144: add             x0, x0, #0x10
    //     0xada148: cmp             x1, x0
    //     0xada14c: b.ls            #0xada2b8
    //     0xada150: str             x0, [THR, #0x60]  ; THR::top
    //     0xada154: sub             x0, x0, #0xf
    //     0xada158: movz            x1, #0xe15c
    //     0xada15c: movk            x1, #0x3, lsl #16
    //     0xada160: stur            x1, [x0, #-1]
    // 0xada164: dmb             ishst
    // 0xada168: StoreField: r0->field_7 = d0
    //     0xada168: stur            d0, [x0, #7]
    // 0xada16c: StoreField: r2->field_13 = r0
    //     0xada16c: stur            w0, [x2, #0x13]
    //     0xada170: ldurb           w16, [x2, #-1]
    //     0xada174: ldurb           w17, [x0, #-1]
    //     0xada178: and             x16, x17, x16, lsr #2
    //     0xada17c: tst             x16, HEAP, lsr #32
    //     0xada180: b.eq            #0xada188
    //     0xada184: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xada188: r1 = Function '<anonymous closure>':.
    //     0xada188: add             x1, PP, #0x52, lsl #12  ; [pp+0x52a60] AnonymousClosure: (0xada404), in [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::_update (0xada068)
    //     0xada18c: ldr             x1, [x1, #0xa60]
    // 0xada190: r0 = AllocateClosure()
    //     0xada190: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xada194: ldur            x1, [fp, #-8]
    // 0xada198: mov             x2, x0
    // 0xada19c: r0 = setState()
    //     0xada19c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xada1a0: ldur            x1, [fp, #-8]
    // 0xada1a4: ldur            x2, [fp, #-0x20]
    // 0xada1a8: ldur            d0, [fp, #-0x30]
    // 0xada1ac: r0 = _indexAt()
    //     0xada1ac: bl              #0xada2dc  ; [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::_indexAt
    // 0xada1b0: mov             x3, x0
    // 0xada1b4: ldur            x2, [fp, #-8]
    // 0xada1b8: stur            x3, [fp, #-0x28]
    // 0xada1bc: LoadField: r4 = r2->field_1f
    //     0xada1bc: ldur            w4, [x2, #0x1f]
    // 0xada1c0: DecompressPointer r4
    //     0xada1c0: add             x4, x4, HEAP, lsl #32
    // 0xada1c4: r0 = BoxInt64Instr(r3)
    //     0xada1c4: sbfiz           x0, x3, #1, #0x1f
    //     0xada1c8: cmp             x3, x0, asr #1
    //     0xada1cc: b.eq            #0xada1d8
    //     0xada1d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xada1d4: stur            x3, [x0, #7]
    // 0xada1d8: mov             x1, x0
    // 0xada1dc: stur            x1, [fp, #-0x10]
    // 0xada1e0: cmp             w1, w4
    // 0xada1e4: b.eq            #0xada220
    // 0xada1e8: and             w16, w1, w4
    // 0xada1ec: branchIfSmi(r16, 0xada230)
    //     0xada1ec: tbz             w16, #0, #0xada230
    // 0xada1f0: r16 = LoadClassIdInstr(r1)
    //     0xada1f0: ldur            x16, [x1, #-1]
    //     0xada1f4: ubfx            x16, x16, #0xc, #0x14
    // 0xada1f8: cmp             x16, #0x3d
    // 0xada1fc: b.ne            #0xada230
    // 0xada200: r16 = LoadClassIdInstr(r4)
    //     0xada200: ldur            x16, [x4, #-1]
    //     0xada204: ubfx            x16, x16, #0xc, #0x14
    // 0xada208: cmp             x16, #0x3d
    // 0xada20c: b.ne            #0xada230
    // 0xada210: LoadField: r16 = r1->field_7
    //     0xada210: ldur            x16, [x1, #7]
    // 0xada214: LoadField: r17 = r4->field_7
    //     0xada214: ldur            x17, [x4, #7]
    // 0xada218: cmp             x16, x17
    // 0xada21c: b.ne            #0xada230
    // 0xada220: r0 = Null
    //     0xada220: mov             x0, NULL
    // 0xada224: LeaveFrame
    //     0xada224: mov             SP, fp
    //     0xada228: ldp             fp, lr, [SP], #0x10
    // 0xada22c: ret
    //     0xada22c: ret             
    // 0xada230: mov             x0, x1
    // 0xada234: StoreField: r2->field_1f = r0
    //     0xada234: stur            w0, [x2, #0x1f]
    //     0xada238: tbz             w0, #0, #0xada254
    //     0xada23c: ldurb           w16, [x2, #-1]
    //     0xada240: ldurb           w17, [x0, #-1]
    //     0xada244: and             x16, x17, x16, lsr #2
    //     0xada248: tst             x16, HEAP, lsr #32
    //     0xada24c: b.eq            #0xada254
    //     0xada250: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xada254: r0 = selectionClick()
    //     0xada254: bl              #0x6b25d4  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0xada258: ldur            x0, [fp, #-8]
    // 0xada25c: LoadField: r1 = r0->field_b
    //     0xada25c: ldur            w1, [x0, #0xb]
    // 0xada260: DecompressPointer r1
    //     0xada260: add             x1, x1, HEAP, lsl #32
    // 0xada264: cmp             w1, NULL
    // 0xada268: b.eq            #0xada2d8
    // 0xada26c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xada26c: ldur            x0, [x1, #0x17]
    // 0xada270: ldur            x2, [fp, #-0x28]
    // 0xada274: cmp             x2, x0
    // 0xada278: b.eq            #0xada298
    // 0xada27c: LoadField: r0 = r1->field_1f
    //     0xada27c: ldur            w0, [x1, #0x1f]
    // 0xada280: DecompressPointer r0
    //     0xada280: add             x0, x0, HEAP, lsl #32
    // 0xada284: ldur            x16, [fp, #-0x10]
    // 0xada288: stp             x16, x0, [SP]
    // 0xada28c: ClosureCall
    //     0xada28c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xada290: ldur            x2, [x0, #0x1f]
    //     0xada294: blr             x2
    // 0xada298: r0 = Null
    //     0xada298: mov             x0, NULL
    // 0xada29c: LeaveFrame
    //     0xada29c: mov             SP, fp
    //     0xada2a0: ldp             fp, lr, [SP], #0x10
    // 0xada2a4: ret
    //     0xada2a4: ret             
    // 0xada2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada2a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada2ac: b               #0xada088
    // 0xada2b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xada2b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xada2b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xada2b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xada2b8: SaveReg d0
    //     0xada2b8: str             q0, [SP, #-0x10]!
    // 0xada2bc: stp             x3, x4, [SP, #-0x10]!
    // 0xada2c0: SaveReg r2
    //     0xada2c0: str             x2, [SP, #-8]!
    // 0xada2c4: r0 = AllocateDouble()
    //     0xada2c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xada2c8: RestoreReg r2
    //     0xada2c8: ldr             x2, [SP], #8
    // 0xada2cc: ldp             x3, x4, [SP], #0x10
    // 0xada2d0: RestoreReg d0
    //     0xada2d0: ldr             q0, [SP], #0x10
    // 0xada2d4: b               #0xada168
    // 0xada2d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xada2d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _indexAt(/* No info */) {
    // ** addr: 0xada2dc, size: 0xd0
    // 0xada2dc: EnterFrame
    //     0xada2dc: stp             fp, lr, [SP, #-0x10]!
    //     0xada2e0: mov             fp, SP
    // 0xada2e4: AllocStack(0x8)
    //     0xada2e4: sub             SP, SP, #8
    // 0xada2e8: CheckStackOverflow
    //     0xada2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada2ec: cmp             SP, x16
    //     0xada2f0: b.ls            #0xada37c
    // 0xada2f4: LoadField: r0 = r1->field_b
    //     0xada2f4: ldur            w0, [x1, #0xb]
    // 0xada2f8: DecompressPointer r0
    //     0xada2f8: add             x0, x0, HEAP, lsl #32
    // 0xada2fc: cmp             w0, NULL
    // 0xada300: b.eq            #0xada384
    // 0xada304: LoadField: d1 = r0->field_f
    //     0xada304: ldur            d1, [x0, #0xf]
    // 0xada308: fsub            d2, d0, d1
    // 0xada30c: stur            d2, [fp, #-8]
    // 0xada310: r0 = _extent()
    //     0xada310: bl              #0xada3ac  ; [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::_extent
    // 0xada314: mov             v1.16b, v0.16b
    // 0xada318: d0 = 3.000000
    //     0xada318: fmov            d0, #3.00000000
    // 0xada31c: fdiv            d2, d1, d0
    // 0xada320: ldur            d0, [fp, #-8]
    // 0xada324: fdiv            d1, d0, d2
    // 0xada328: fcmp            d1, d1
    // 0xada32c: b.vs            #0xada388
    // 0xada330: fcvtms          x1, d1
    // 0xada334: asr             x16, x1, #0x1e
    // 0xada338: cmp             x16, x1, asr #63
    // 0xada33c: b.ne            #0xada388
    // 0xada340: lsl             x1, x1, #1
    // 0xada344: r2 = LoadInt32Instr(r1)
    //     0xada344: sbfx            x2, x1, #1, #0x1f
    //     0xada348: tbz             w1, #0, #0xada350
    //     0xada34c: ldur            x2, [x1, #7]
    // 0xada350: tbz             x2, #0x3f, #0xada35c
    // 0xada354: r0 = 0
    //     0xada354: movz            x0, #0
    // 0xada358: b               #0xada370
    // 0xada35c: cmp             x2, #2
    // 0xada360: b.le            #0xada36c
    // 0xada364: r0 = 2
    //     0xada364: movz            x0, #0x2
    // 0xada368: b               #0xada370
    // 0xada36c: mov             x0, x2
    // 0xada370: LeaveFrame
    //     0xada370: mov             SP, fp
    //     0xada374: ldp             fp, lr, [SP], #0x10
    // 0xada378: ret
    //     0xada378: ret             
    // 0xada37c: r0 = StackOverflowSharedWithFPURegs()
    //     0xada37c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xada380: b               #0xada2f4
    // 0xada384: r0 = NullCastErrorSharedWithFPURegs()
    //     0xada384: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xada388: SaveReg d1
    //     0xada388: str             q1, [SP, #-0x10]!
    // 0xada38c: d0 = 0.000000
    //     0xada38c: fmov            d0, d1
    // 0xada390: r0 = 70
    //     0xada390: movz            x0, #0x46
    // 0xada394: r30 = DoubleToIntegerStub
    //     0xada394: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xada398: LoadField: r30 = r30->field_7
    //     0xada398: ldur            lr, [lr, #7]
    // 0xada39c: blr             lr
    // 0xada3a0: mov             x1, x0
    // 0xada3a4: RestoreReg d1
    //     0xada3a4: ldr             q1, [SP], #0x10
    // 0xada3a8: b               #0xada344
  }
  _ _extent(/* No info */) {
    // ** addr: 0xada3ac, size: 0x58
    // 0xada3ac: LoadField: r0 = r1->field_b
    //     0xada3ac: ldur            w0, [x1, #0xb]
    // 0xada3b0: DecompressPointer r0
    //     0xada3b0: add             x0, x0, HEAP, lsl #32
    // 0xada3b4: cmp             w0, NULL
    // 0xada3b8: b.eq            #0xada3f8
    // 0xada3bc: LoadField: r1 = r0->field_b
    //     0xada3bc: ldur            w1, [x0, #0xb]
    // 0xada3c0: DecompressPointer r1
    //     0xada3c0: add             x1, x1, HEAP, lsl #32
    // 0xada3c4: r16 = Instance_Axis
    //     0xada3c4: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xada3c8: cmp             w1, w16
    // 0xada3cc: b.ne            #0xada3dc
    // 0xada3d0: LoadField: d1 = r2->field_f
    //     0xada3d0: ldur            d1, [x2, #0xf]
    // 0xada3d4: mov             v2.16b, v1.16b
    // 0xada3d8: b               #0xada3e4
    // 0xada3dc: LoadField: d1 = r2->field_7
    //     0xada3dc: ldur            d1, [x2, #7]
    // 0xada3e0: mov             v2.16b, v1.16b
    // 0xada3e4: d1 = 2.000000
    //     0xada3e4: fmov            d1, #2.00000000
    // 0xada3e8: LoadField: d3 = r0->field_f
    //     0xada3e8: ldur            d3, [x0, #0xf]
    // 0xada3ec: fmul            d4, d3, d1
    // 0xada3f0: fsub            d0, d2, d4
    // 0xada3f4: ret
    //     0xada3f4: ret             
    // 0xada3f8: EnterFrame
    //     0xada3f8: stp             fp, lr, [SP, #-0x10]!
    //     0xada3fc: mov             fp, SP
    // 0xada400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xada400: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xada404, size: 0x4c
    // 0xada404: ldr             x1, [SP]
    // 0xada408: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xada408: ldur            w2, [x1, #0x17]
    // 0xada40c: DecompressPointer r2
    //     0xada40c: add             x2, x2, HEAP, lsl #32
    // 0xada410: LoadField: r1 = r2->field_f
    //     0xada410: ldur            w1, [x2, #0xf]
    // 0xada414: DecompressPointer r1
    //     0xada414: add             x1, x1, HEAP, lsl #32
    // 0xada418: LoadField: r3 = r2->field_13
    //     0xada418: ldur            w3, [x2, #0x13]
    // 0xada41c: DecompressPointer r3
    //     0xada41c: add             x3, x3, HEAP, lsl #32
    // 0xada420: mov             x0, x3
    // 0xada424: StoreField: r1->field_23 = r0
    //     0xada424: stur            w0, [x1, #0x23]
    //     0xada428: ldurb           w16, [x1, #-1]
    //     0xada42c: ldurb           w17, [x0, #-1]
    //     0xada430: and             x16, x17, x16, lsr #2
    //     0xada434: tst             x16, HEAP, lsr #32
    //     0xada438: b.eq            #0xada448
    //     0xada43c: str             lr, [SP, #-8]!
    //     0xada440: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xada444: ldr             lr, [SP], #8
    // 0xada448: mov             x0, x3
    // 0xada44c: ret
    //     0xada44c: ret             
  }
  [closure] void <anonymous closure>(dynamic, DragStartDetails) {
    // ** addr: 0xada450, size: 0x54
    // 0xada450: EnterFrame
    //     0xada450: stp             fp, lr, [SP, #-0x10]!
    //     0xada454: mov             fp, SP
    // 0xada458: ldr             x0, [fp, #0x18]
    // 0xada45c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xada45c: ldur            w1, [x0, #0x17]
    // 0xada460: DecompressPointer r1
    //     0xada460: add             x1, x1, HEAP, lsl #32
    // 0xada464: CheckStackOverflow
    //     0xada464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada468: cmp             SP, x16
    //     0xada46c: b.ls            #0xada49c
    // 0xada470: LoadField: r0 = r1->field_f
    //     0xada470: ldur            w0, [x1, #0xf]
    // 0xada474: DecompressPointer r0
    //     0xada474: add             x0, x0, HEAP, lsl #32
    // 0xada478: ldr             x1, [fp, #0x10]
    // 0xada47c: LoadField: r2 = r1->field_b
    //     0xada47c: ldur            w2, [x1, #0xb]
    // 0xada480: DecompressPointer r2
    //     0xada480: add             x2, x2, HEAP, lsl #32
    // 0xada484: mov             x1, x0
    // 0xada488: r0 = _start()
    //     0xada488: bl              #0xada4a4  ; [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::_start
    // 0xada48c: r0 = Null
    //     0xada48c: mov             x0, NULL
    // 0xada490: LeaveFrame
    //     0xada490: mov             SP, fp
    //     0xada494: ldp             fp, lr, [SP], #0x10
    // 0xada498: ret
    //     0xada498: ret             
    // 0xada49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada49c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada4a0: b               #0xada470
  }
  _ _start(/* No info */) {
    // ** addr: 0xada4a4, size: 0xc8
    // 0xada4a4: EnterFrame
    //     0xada4a4: stp             fp, lr, [SP, #-0x10]!
    //     0xada4a8: mov             fp, SP
    // 0xada4ac: AllocStack(0x10)
    //     0xada4ac: sub             SP, SP, #0x10
    // 0xada4b0: SetupParameters(_DragSelectRegionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xada4b0: mov             x0, x1
    //     0xada4b4: stur            x1, [fp, #-8]
    //     0xada4b8: stur            x2, [fp, #-0x10]
    // 0xada4bc: CheckStackOverflow
    //     0xada4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada4c0: cmp             SP, x16
    //     0xada4c4: b.ls            #0xada560
    // 0xada4c8: LoadField: r1 = r0->field_f
    //     0xada4c8: ldur            w1, [x0, #0xf]
    // 0xada4cc: DecompressPointer r1
    //     0xada4cc: add             x1, x1, HEAP, lsl #32
    // 0xada4d0: cmp             w1, NULL
    // 0xada4d4: b.eq            #0xada568
    // 0xada4d8: r0 = disableAnimationsOf()
    //     0xada4d8: bl              #0xad9fa8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::disableAnimationsOf
    // 0xada4dc: tbnz            w0, #4, #0xada514
    // 0xada4e0: ldur            x1, [fp, #-8]
    // 0xada4e4: LoadField: r0 = r1->field_1b
    //     0xada4e4: ldur            w0, [x1, #0x1b]
    // 0xada4e8: DecompressPointer r0
    //     0xada4e8: add             x0, x0, HEAP, lsl #32
    // 0xada4ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xada4f0: cmp             w0, w16
    // 0xada4f4: b.ne            #0xada504
    // 0xada4f8: r2 = _lift
    //     0xada4f8: add             x2, PP, #0x52, lsl #12  ; [pp+0x52a18] Field <_DragSelectRegionState@168494774._lift@168494774>: late final (offset: 0x1c)
    //     0xada4fc: ldr             x2, [x2, #0xa18]
    // 0xada500: r0 = InitLateFinalInstanceField()
    //     0xada500: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xada504: mov             x1, x0
    // 0xada508: d0 = 1.000000
    //     0xada508: fmov            d0, #1.00000000
    // 0xada50c: r0 = value=()
    //     0xada50c: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xada510: b               #0xada544
    // 0xada514: ldur            x1, [fp, #-8]
    // 0xada518: LoadField: r0 = r1->field_1b
    //     0xada518: ldur            w0, [x1, #0x1b]
    // 0xada51c: DecompressPointer r0
    //     0xada51c: add             x0, x0, HEAP, lsl #32
    // 0xada520: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xada524: cmp             w0, w16
    // 0xada528: b.ne            #0xada538
    // 0xada52c: r2 = _lift
    //     0xada52c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52a18] Field <_DragSelectRegionState@168494774._lift@168494774>: late final (offset: 0x1c)
    //     0xada530: ldr             x2, [x2, #0xa18]
    // 0xada534: r0 = InitLateFinalInstanceField()
    //     0xada534: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xada538: mov             x1, x0
    // 0xada53c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xada53c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xada540: r0 = forward()
    //     0xada540: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xada544: ldur            x1, [fp, #-8]
    // 0xada548: ldur            x2, [fp, #-0x10]
    // 0xada54c: r0 = _update()
    //     0xada54c: bl              #0xada068  ; [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::_update
    // 0xada550: r0 = Null
    //     0xada550: mov             x0, NULL
    // 0xada554: LeaveFrame
    //     0xada554: mov             SP, fp
    //     0xada558: ldp             fp, lr, [SP], #0x10
    // 0xada55c: ret
    //     0xada55c: ret             
    // 0xada560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada560: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada564: b               #0xada4c8
    // 0xada568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xada568: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xada56c, size: 0x1f4
    // 0xada56c: EnterFrame
    //     0xada56c: stp             fp, lr, [SP, #-0x10]!
    //     0xada570: mov             fp, SP
    // 0xada574: AllocStack(0x20)
    //     0xada574: sub             SP, SP, #0x20
    // 0xada578: SetupParameters([dynamic _ /* r1 */])
    //     0xada578: movz            x0, #0x2
    //     0xada57c: ldr             x1, [fp, #0x20]
    //     0xada580: ldur            w3, [x1, #0x17]
    //     0xada584: add             x3, x3, HEAP, lsl #32
    //     0xada588: stur            x3, [fp, #-8]
    // 0xada578: r0 = 2
    // 0xada58c: CheckStackOverflow
    //     0xada58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada590: cmp             SP, x16
    //     0xada594: b.ls            #0xada74c
    // 0xada598: ldr             x4, [fp, #0x10]
    // 0xada59c: cmp             w4, NULL
    // 0xada5a0: b.eq            #0xada754
    // 0xada5a4: mov             x2, x0
    // 0xada5a8: r1 = Null
    //     0xada5a8: mov             x1, NULL
    // 0xada5ac: r0 = AllocateArray()
    //     0xada5ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xada5b0: mov             x2, x0
    // 0xada5b4: ldr             x0, [fp, #0x10]
    // 0xada5b8: stur            x2, [fp, #-0x10]
    // 0xada5bc: StoreField: r2->field_f = r0
    //     0xada5bc: stur            w0, [x2, #0xf]
    // 0xada5c0: r1 = <Widget>
    //     0xada5c0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xada5c4: r0 = AllocateGrowableArray()
    //     0xada5c4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xada5c8: mov             x2, x0
    // 0xada5cc: ldur            x0, [fp, #-0x10]
    // 0xada5d0: stur            x2, [fp, #-0x18]
    // 0xada5d4: StoreField: r2->field_f = r0
    //     0xada5d4: stur            w0, [x2, #0xf]
    // 0xada5d8: r0 = 2
    //     0xada5d8: movz            x0, #0x2
    // 0xada5dc: StoreField: r2->field_b = r0
    //     0xada5dc: stur            w0, [x2, #0xb]
    // 0xada5e0: ldur            x0, [fp, #-8]
    // 0xada5e4: LoadField: r1 = r0->field_f
    //     0xada5e4: ldur            w1, [x0, #0xf]
    // 0xada5e8: DecompressPointer r1
    //     0xada5e8: add             x1, x1, HEAP, lsl #32
    // 0xada5ec: LoadField: r0 = r1->field_1b
    //     0xada5ec: ldur            w0, [x1, #0x1b]
    // 0xada5f0: DecompressPointer r0
    //     0xada5f0: add             x0, x0, HEAP, lsl #32
    // 0xada5f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xada5f8: cmp             w0, w16
    // 0xada5fc: b.ne            #0xada60c
    // 0xada600: r2 = _lift
    //     0xada600: add             x2, PP, #0x52, lsl #12  ; [pp+0x52a18] Field <_DragSelectRegionState@168494774._lift@168494774>: late final (offset: 0x1c)
    //     0xada604: ldr             x2, [x2, #0xa18]
    // 0xada608: r0 = InitLateFinalInstanceField()
    //     0xada608: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xada60c: LoadField: r1 = r0->field_43
    //     0xada60c: ldur            w1, [x0, #0x43]
    // 0xada610: DecompressPointer r1
    //     0xada610: add             x1, x1, HEAP, lsl #32
    // 0xada614: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xada618: cmp             w1, w16
    // 0xada61c: b.eq            #0xada758
    // 0xada620: r16 = Instance_AnimationStatus
    //     0xada620: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0xada624: cmp             w1, w16
    // 0xada628: b.eq            #0xada70c
    // 0xada62c: ldur            x0, [fp, #-0x18]
    // 0xada630: ldur            x2, [fp, #-8]
    // 0xada634: r1 = Function '<anonymous closure>':.
    //     0xada634: add             x1, PP, #0x52, lsl #12  ; [pp+0x52a68] AnonymousClosure: (0xada760), in [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::build (0xad9b1c)
    //     0xada638: ldr             x1, [x1, #0xa68]
    // 0xada63c: r0 = AllocateClosure()
    //     0xada63c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xada640: r1 = <BoxConstraints>
    //     0xada640: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fb0] TypeArguments: <BoxConstraints>
    //     0xada644: ldr             x1, [x1, #0xfb0]
    // 0xada648: stur            x0, [fp, #-8]
    // 0xada64c: r0 = LayoutBuilder()
    //     0xada64c: bl              #0xa72fe0  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xada650: mov             x2, x0
    // 0xada654: ldur            x0, [fp, #-8]
    // 0xada658: stur            x2, [fp, #-0x10]
    // 0xada65c: StoreField: r2->field_f = r0
    //     0xada65c: stur            w0, [x2, #0xf]
    // 0xada660: r1 = <StackParentData>
    //     0xada660: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xada664: ldr             x1, [x1, #0xcf0]
    // 0xada668: r0 = Positioned()
    //     0xada668: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xada66c: mov             x2, x0
    // 0xada670: r0 = 0.000000
    //     0xada670: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xada674: stur            x2, [fp, #-8]
    // 0xada678: StoreField: r2->field_13 = r0
    //     0xada678: stur            w0, [x2, #0x13]
    // 0xada67c: ArrayStore: r2[0] = r0  ; List_4
    //     0xada67c: stur            w0, [x2, #0x17]
    // 0xada680: StoreField: r2->field_1b = r0
    //     0xada680: stur            w0, [x2, #0x1b]
    // 0xada684: StoreField: r2->field_1f = r0
    //     0xada684: stur            w0, [x2, #0x1f]
    // 0xada688: ldur            x0, [fp, #-0x10]
    // 0xada68c: StoreField: r2->field_b = r0
    //     0xada68c: stur            w0, [x2, #0xb]
    // 0xada690: ldur            x0, [fp, #-0x18]
    // 0xada694: LoadField: r1 = r0->field_b
    //     0xada694: ldur            w1, [x0, #0xb]
    // 0xada698: LoadField: r3 = r0->field_f
    //     0xada698: ldur            w3, [x0, #0xf]
    // 0xada69c: DecompressPointer r3
    //     0xada69c: add             x3, x3, HEAP, lsl #32
    // 0xada6a0: LoadField: r4 = r3->field_b
    //     0xada6a0: ldur            w4, [x3, #0xb]
    // 0xada6a4: r3 = LoadInt32Instr(r1)
    //     0xada6a4: sbfx            x3, x1, #1, #0x1f
    // 0xada6a8: stur            x3, [fp, #-0x20]
    // 0xada6ac: r1 = LoadInt32Instr(r4)
    //     0xada6ac: sbfx            x1, x4, #1, #0x1f
    // 0xada6b0: cmp             x3, x1
    // 0xada6b4: b.ne            #0xada6c0
    // 0xada6b8: mov             x1, x0
    // 0xada6bc: r0 = _growToNextCapacity()
    //     0xada6bc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xada6c0: ldur            x2, [fp, #-0x18]
    // 0xada6c4: ldur            x3, [fp, #-0x20]
    // 0xada6c8: add             x0, x3, #1
    // 0xada6cc: lsl             x1, x0, #1
    // 0xada6d0: StoreField: r2->field_b = r1
    //     0xada6d0: stur            w1, [x2, #0xb]
    // 0xada6d4: LoadField: r1 = r2->field_f
    //     0xada6d4: ldur            w1, [x2, #0xf]
    // 0xada6d8: DecompressPointer r1
    //     0xada6d8: add             x1, x1, HEAP, lsl #32
    // 0xada6dc: ldur            x0, [fp, #-8]
    // 0xada6e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xada6e0: add             x25, x1, x3, lsl #2
    //     0xada6e4: add             x25, x25, #0xf
    //     0xada6e8: str             w0, [x25]
    //     0xada6ec: tbz             w0, #0, #0xada708
    //     0xada6f0: ldurb           w16, [x1, #-1]
    //     0xada6f4: ldurb           w17, [x0, #-1]
    //     0xada6f8: and             x16, x17, x16, lsr #2
    //     0xada6fc: tst             x16, HEAP, lsr #32
    //     0xada700: b.eq            #0xada708
    //     0xada704: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xada708: b               #0xada710
    // 0xada70c: ldur            x2, [fp, #-0x18]
    // 0xada710: r0 = Stack()
    //     0xada710: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xada714: r1 = Instance_AlignmentDirectional
    //     0xada714: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xada718: ldr             x1, [x1, #0xb90]
    // 0xada71c: StoreField: r0->field_f = r1
    //     0xada71c: stur            w1, [x0, #0xf]
    // 0xada720: r1 = Instance_StackFit
    //     0xada720: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xada724: ldr             x1, [x1, #0xb98]
    // 0xada728: ArrayStore: r0[0] = r1  ; List_4
    //     0xada728: stur            w1, [x0, #0x17]
    // 0xada72c: r1 = Instance_Clip
    //     0xada72c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xada730: ldr             x1, [x1, #0x270]
    // 0xada734: StoreField: r0->field_1b = r1
    //     0xada734: stur            w1, [x0, #0x1b]
    // 0xada738: ldur            x1, [fp, #-0x18]
    // 0xada73c: StoreField: r0->field_b = r1
    //     0xada73c: stur            w1, [x0, #0xb]
    // 0xada740: LeaveFrame
    //     0xada740: mov             SP, fp
    //     0xada744: ldp             fp, lr, [SP], #0x10
    // 0xada748: ret
    //     0xada748: ret             
    // 0xada74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada74c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada750: b               #0xada598
    // 0xada754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xada754: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xada758: r9 = _status
    //     0xada758: ldr             x9, [PP, #0x51e8]  ; [pp+0x51e8] Field <AnimationController._status@62066280>: late (offset: 0x44)
    // 0xada75c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xada75c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xada760, size: 0xf8
    // 0xada760: EnterFrame
    //     0xada760: stp             fp, lr, [SP, #-0x10]!
    //     0xada764: mov             fp, SP
    // 0xada768: AllocStack(0x20)
    //     0xada768: sub             SP, SP, #0x20
    // 0xada76c: SetupParameters([dynamic _ /* r0 */])
    //     0xada76c: ldr             x0, [fp, #0x20]
    //     0xada770: ldur            w1, [x0, #0x17]
    //     0xada774: add             x1, x1, HEAP, lsl #32
    // 0xada778: CheckStackOverflow
    //     0xada778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada77c: cmp             SP, x16
    //     0xada780: b.ls            #0xada850
    // 0xada784: LoadField: r0 = r1->field_f
    //     0xada784: ldur            w0, [x1, #0xf]
    // 0xada788: DecompressPointer r0
    //     0xada788: add             x0, x0, HEAP, lsl #32
    // 0xada78c: ldr             x1, [fp, #0x10]
    // 0xada790: stur            x0, [fp, #-8]
    // 0xada794: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xada794: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xada798: r0 = constrainWidth()
    //     0xada798: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xada79c: ldr             x1, [fp, #0x10]
    // 0xada7a0: stur            d0, [fp, #-0x18]
    // 0xada7a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xada7a4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xada7a8: r0 = constrainHeight()
    //     0xada7a8: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xada7ac: stur            d0, [fp, #-0x20]
    // 0xada7b0: r0 = Size()
    //     0xada7b0: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0xada7b4: ldur            d0, [fp, #-0x18]
    // 0xada7b8: StoreField: r0->field_7 = d0
    //     0xada7b8: stur            d0, [x0, #7]
    // 0xada7bc: ldur            d0, [fp, #-0x20]
    // 0xada7c0: StoreField: r0->field_f = d0
    //     0xada7c0: stur            d0, [x0, #0xf]
    // 0xada7c4: ldur            x1, [fp, #-8]
    // 0xada7c8: ldr             x2, [fp, #0x18]
    // 0xada7cc: mov             x3, x0
    // 0xada7d0: r0 = _bubble()
    //     0xada7d0: bl              #0xada858  ; [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::_bubble
    // 0xada7d4: r1 = Null
    //     0xada7d4: mov             x1, NULL
    // 0xada7d8: r2 = 2
    //     0xada7d8: movz            x2, #0x2
    // 0xada7dc: stur            x0, [fp, #-8]
    // 0xada7e0: r0 = AllocateArray()
    //     0xada7e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xada7e4: mov             x2, x0
    // 0xada7e8: ldur            x0, [fp, #-8]
    // 0xada7ec: stur            x2, [fp, #-0x10]
    // 0xada7f0: StoreField: r2->field_f = r0
    //     0xada7f0: stur            w0, [x2, #0xf]
    // 0xada7f4: r1 = <Widget>
    //     0xada7f4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xada7f8: r0 = AllocateGrowableArray()
    //     0xada7f8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xada7fc: mov             x1, x0
    // 0xada800: ldur            x0, [fp, #-0x10]
    // 0xada804: stur            x1, [fp, #-8]
    // 0xada808: StoreField: r1->field_f = r0
    //     0xada808: stur            w0, [x1, #0xf]
    // 0xada80c: r0 = 2
    //     0xada80c: movz            x0, #0x2
    // 0xada810: StoreField: r1->field_b = r0
    //     0xada810: stur            w0, [x1, #0xb]
    // 0xada814: r0 = Stack()
    //     0xada814: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xada818: r1 = Instance_AlignmentDirectional
    //     0xada818: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xada81c: ldr             x1, [x1, #0xb90]
    // 0xada820: StoreField: r0->field_f = r1
    //     0xada820: stur            w1, [x0, #0xf]
    // 0xada824: r1 = Instance_StackFit
    //     0xada824: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xada828: ldr             x1, [x1, #0xb98]
    // 0xada82c: ArrayStore: r0[0] = r1  ; List_4
    //     0xada82c: stur            w1, [x0, #0x17]
    // 0xada830: r1 = Instance_Clip
    //     0xada830: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xada834: ldr             x1, [x1, #0x270]
    // 0xada838: StoreField: r0->field_1b = r1
    //     0xada838: stur            w1, [x0, #0x1b]
    // 0xada83c: ldur            x1, [fp, #-8]
    // 0xada840: StoreField: r0->field_b = r1
    //     0xada840: stur            w1, [x0, #0xb]
    // 0xada844: LeaveFrame
    //     0xada844: mov             SP, fp
    //     0xada848: ldp             fp, lr, [SP], #0x10
    // 0xada84c: ret
    //     0xada84c: ret             
    // 0xada850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada850: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada854: b               #0xada784
  }
  _ _bubble(/* No info */) {
    // ** addr: 0xada858, size: 0x8dc
    // 0xada858: EnterFrame
    //     0xada858: stp             fp, lr, [SP, #-0x10]!
    //     0xada85c: mov             fp, SP
    // 0xada860: AllocStack(0xa0)
    //     0xada860: sub             SP, SP, #0xa0
    // 0xada864: SetupParameters(_DragSelectRegionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xada864: mov             x0, x1
    //     0xada868: stur            x1, [fp, #-8]
    //     0xada86c: mov             x1, x2
    //     0xada870: stur            x2, [fp, #-0x10]
    //     0xada874: mov             x2, x3
    //     0xada878: stur            x3, [fp, #-0x18]
    // 0xada87c: CheckStackOverflow
    //     0xada87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada880: cmp             SP, x16
    //     0xada884: b.ls            #0xadb02c
    // 0xada888: r1 = 1
    //     0xada888: movz            x1, #0x1
    // 0xada88c: r0 = AllocateContext()
    //     0xada88c: bl              #0x1034920  ; AllocateContextStub
    // 0xada890: mov             x2, x0
    // 0xada894: ldur            x0, [fp, #-8]
    // 0xada898: stur            x2, [fp, #-0x20]
    // 0xada89c: StoreField: r2->field_f = r0
    //     0xada89c: stur            w0, [x2, #0xf]
    // 0xada8a0: ldur            x1, [fp, #-0x10]
    // 0xada8a4: r0 = of()
    //     0xada8a4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xada8a8: LoadField: r1 = r0->field_3f
    //     0xada8a8: ldur            w1, [x0, #0x3f]
    // 0xada8ac: DecompressPointer r1
    //     0xada8ac: add             x1, x1, HEAP, lsl #32
    // 0xada8b0: LoadField: r0 = r1->field_7
    //     0xada8b0: ldur            w0, [x1, #7]
    // 0xada8b4: DecompressPointer r0
    //     0xada8b4: add             x0, x0, HEAP, lsl #32
    // 0xada8b8: r16 = Instance_Brightness
    //     0xada8b8: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xada8bc: cmp             w0, w16
    // 0xada8c0: r16 = true
    //     0xada8c0: add             x16, NULL, #0x20  ; true
    // 0xada8c4: r17 = false
    //     0xada8c4: add             x17, NULL, #0x30  ; false
    // 0xada8c8: csel            x3, x16, x17, eq
    // 0xada8cc: ldur            x1, [fp, #-8]
    // 0xada8d0: ldur            x2, [fp, #-0x18]
    // 0xada8d4: stur            x3, [fp, #-0x10]
    // 0xada8d8: r0 = _extent()
    //     0xada8d8: bl              #0xada3ac  ; [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::_extent
    // 0xada8dc: mov             v1.16b, v0.16b
    // 0xada8e0: d0 = 3.000000
    //     0xada8e0: fmov            d0, #3.00000000
    // 0xada8e4: fdiv            d2, d1, d0
    // 0xada8e8: ldur            x0, [fp, #-8]
    // 0xada8ec: stur            d2, [fp, #-0x78]
    // 0xada8f0: LoadField: r1 = r0->field_b
    //     0xada8f0: ldur            w1, [x0, #0xb]
    // 0xada8f4: DecompressPointer r1
    //     0xada8f4: add             x1, x1, HEAP, lsl #32
    // 0xada8f8: cmp             w1, NULL
    // 0xada8fc: b.eq            #0xadb034
    // 0xada900: LoadField: r2 = r1->field_b
    //     0xada900: ldur            w2, [x1, #0xb]
    // 0xada904: DecompressPointer r2
    //     0xada904: add             x2, x2, HEAP, lsl #32
    // 0xada908: r16 = Instance_Axis
    //     0xada908: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xada90c: cmp             w2, w16
    // 0xada910: b.ne            #0xada924
    // 0xada914: ldur            x4, [fp, #-0x18]
    // 0xada918: LoadField: d0 = r4->field_7
    //     0xada918: ldur            d0, [x4, #7]
    // 0xada91c: mov             v1.16b, v0.16b
    // 0xada920: b               #0xada930
    // 0xada924: ldur            x4, [fp, #-0x18]
    // 0xada928: LoadField: d0 = r4->field_f
    //     0xada928: ldur            d0, [x4, #0xf]
    // 0xada92c: mov             v1.16b, v0.16b
    // 0xada930: d0 = 2.000000
    //     0xada930: fmov            d0, #2.00000000
    // 0xada934: LoadField: d3 = r1->field_f
    //     0xada934: ldur            d3, [x1, #0xf]
    // 0xada938: fmul            d4, d3, d0
    // 0xada93c: fsub            d5, d1, d4
    // 0xada940: stur            d5, [fp, #-0x70]
    // 0xada944: LoadField: r2 = r0->field_23
    //     0xada944: ldur            w2, [x0, #0x23]
    // 0xada948: DecompressPointer r2
    //     0xada948: add             x2, x2, HEAP, lsl #32
    // 0xada94c: cmp             w2, NULL
    // 0xada950: b.ne            #0xada970
    // 0xada954: d1 = 0.500000
    //     0xada954: fmov            d1, #0.50000000
    // 0xada958: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xada958: ldur            x2, [x1, #0x17]
    // 0xada95c: scvtf           d4, x2
    // 0xada960: fadd            d6, d4, d1
    // 0xada964: fmul            d1, d2, d6
    // 0xada968: fadd            d4, d3, d1
    // 0xada96c: b               #0xada978
    // 0xada970: LoadField: d1 = r2->field_7
    //     0xada970: ldur            d1, [x2, #7]
    // 0xada974: mov             v4.16b, v1.16b
    // 0xada978: d1 = 2.500000
    //     0xada978: fmov            d1, #2.50000000
    // 0xada97c: fdiv            d6, d2, d0
    // 0xada980: stur            d6, [fp, #-0x68]
    // 0xada984: fadd            d0, d3, d6
    // 0xada988: fmul            d7, d2, d1
    // 0xada98c: fadd            d1, d3, d7
    // 0xada990: r1 = inline_Allocate_Double()
    //     0xada990: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xada994: add             x1, x1, #0x10
    //     0xada998: cmp             x2, x1
    //     0xada99c: b.ls            #0xadb038
    //     0xada9a0: str             x1, [THR, #0x60]  ; THR::top
    //     0xada9a4: sub             x1, x1, #0xf
    //     0xada9a8: movz            x2, #0xe15c
    //     0xada9ac: movk            x2, #0x3, lsl #16
    //     0xada9b0: stur            x2, [x1, #-1]
    // 0xada9b4: dmb             ishst
    // 0xada9b8: StoreField: r1->field_7 = d4
    //     0xada9b8: stur            d4, [x1, #7]
    // 0xada9bc: r2 = inline_Allocate_Double()
    //     0xada9bc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xada9c0: add             x2, x2, #0x10
    //     0xada9c4: cmp             x3, x2
    //     0xada9c8: b.ls            #0xadb064
    //     0xada9cc: str             x2, [THR, #0x60]  ; THR::top
    //     0xada9d0: sub             x2, x2, #0xf
    //     0xada9d4: movz            x3, #0xe15c
    //     0xada9d8: movk            x3, #0x3, lsl #16
    //     0xada9dc: stur            x3, [x2, #-1]
    // 0xada9e0: dmb             ishst
    // 0xada9e4: StoreField: r2->field_7 = d0
    //     0xada9e4: stur            d0, [x2, #7]
    // 0xada9e8: r3 = inline_Allocate_Double()
    //     0xada9e8: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0xada9ec: add             x3, x3, #0x10
    //     0xada9f0: cmp             x5, x3
    //     0xada9f4: b.ls            #0xadb098
    //     0xada9f8: str             x3, [THR, #0x60]  ; THR::top
    //     0xada9fc: sub             x3, x3, #0xf
    //     0xadaa00: movz            x5, #0xe15c
    //     0xadaa04: movk            x5, #0x3, lsl #16
    //     0xadaa08: stur            x5, [x3, #-1]
    // 0xadaa0c: dmb             ishst
    // 0xadaa10: StoreField: r3->field_7 = d1
    //     0xadaa10: stur            d1, [x3, #7]
    // 0xadaa14: r0 = clamp()
    //     0xadaa14: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xadaa18: ldur            x1, [fp, #-8]
    // 0xadaa1c: LoadField: r2 = r1->field_b
    //     0xadaa1c: ldur            w2, [x1, #0xb]
    // 0xadaa20: DecompressPointer r2
    //     0xadaa20: add             x2, x2, HEAP, lsl #32
    // 0xadaa24: cmp             w2, NULL
    // 0xadaa28: b.eq            #0xadb0c4
    // 0xadaa2c: LoadField: r3 = r2->field_b
    //     0xadaa2c: ldur            w3, [x2, #0xb]
    // 0xadaa30: DecompressPointer r3
    //     0xadaa30: add             x3, x3, HEAP, lsl #32
    // 0xadaa34: r16 = Instance_Axis
    //     0xadaa34: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xadaa38: cmp             w3, w16
    // 0xadaa3c: b.ne            #0xadaaa8
    // 0xadaa40: ldur            d0, [fp, #-0x78]
    // 0xadaa44: ldur            d1, [fp, #-0x70]
    // 0xadaa48: ldur            d2, [fp, #-0x68]
    // 0xadaa4c: LoadField: d3 = r2->field_f
    //     0xadaa4c: ldur            d3, [x2, #0xf]
    // 0xadaa50: stur            d3, [fp, #-0x98]
    // 0xadaa54: LoadField: d4 = r0->field_7
    //     0xadaa54: ldur            d4, [x0, #7]
    // 0xadaa58: fsub            d5, d4, d2
    // 0xadaa5c: stur            d5, [fp, #-0x90]
    // 0xadaa60: fadd            d2, d3, d1
    // 0xadaa64: stur            d2, [fp, #-0x88]
    // 0xadaa68: fadd            d1, d5, d0
    // 0xadaa6c: stur            d1, [fp, #-0x80]
    // 0xadaa70: r0 = Rect()
    //     0xadaa70: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xadaa74: ldur            d0, [fp, #-0x98]
    // 0xadaa78: StoreField: r0->field_7 = d0
    //     0xadaa78: stur            d0, [x0, #7]
    // 0xadaa7c: ldur            d1, [fp, #-0x90]
    // 0xadaa80: StoreField: r0->field_f = d1
    //     0xadaa80: stur            d1, [x0, #0xf]
    // 0xadaa84: ldur            d2, [fp, #-0x88]
    // 0xadaa88: ArrayStore: r0[0] = d2  ; List_8
    //     0xadaa88: stur            d2, [x0, #0x17]
    // 0xadaa8c: ldur            d2, [fp, #-0x80]
    // 0xadaa90: StoreField: r0->field_1f = d2
    //     0xadaa90: stur            d2, [x0, #0x1f]
    // 0xadaa94: mov             x5, x0
    // 0xadaa98: mov             v31.16b, v1.16b
    // 0xadaa9c: mov             v1.16b, v0.16b
    // 0xadaaa0: mov             v0.16b, v31.16b
    // 0xadaaa4: b               #0xadab0c
    // 0xadaaa8: ldur            d0, [fp, #-0x78]
    // 0xadaaac: ldur            d1, [fp, #-0x70]
    // 0xadaab0: ldur            d2, [fp, #-0x68]
    // 0xadaab4: LoadField: d3 = r0->field_7
    //     0xadaab4: ldur            d3, [x0, #7]
    // 0xadaab8: fsub            d4, d3, d2
    // 0xadaabc: stur            d4, [fp, #-0x90]
    // 0xadaac0: LoadField: d2 = r2->field_f
    //     0xadaac0: ldur            d2, [x2, #0xf]
    // 0xadaac4: stur            d2, [fp, #-0x88]
    // 0xadaac8: fadd            d3, d4, d0
    // 0xadaacc: stur            d3, [fp, #-0x80]
    // 0xadaad0: fadd            d0, d2, d1
    // 0xadaad4: stur            d0, [fp, #-0x68]
    // 0xadaad8: r0 = Rect()
    //     0xadaad8: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xadaadc: ldur            d0, [fp, #-0x90]
    // 0xadaae0: StoreField: r0->field_7 = d0
    //     0xadaae0: stur            d0, [x0, #7]
    // 0xadaae4: ldur            d1, [fp, #-0x88]
    // 0xadaae8: StoreField: r0->field_f = d1
    //     0xadaae8: stur            d1, [x0, #0xf]
    // 0xadaaec: ldur            d2, [fp, #-0x80]
    // 0xadaaf0: ArrayStore: r0[0] = d2  ; List_8
    //     0xadaaf0: stur            d2, [x0, #0x17]
    // 0xadaaf4: ldur            d2, [fp, #-0x68]
    // 0xadaaf8: StoreField: r0->field_1f = d2
    //     0xadaaf8: stur            d2, [x0, #0x1f]
    // 0xadaafc: mov             x5, x0
    // 0xadab00: mov             v31.16b, v1.16b
    // 0xadab04: mov             v1.16b, v0.16b
    // 0xadab08: mov             v0.16b, v31.16b
    // 0xadab0c: ldur            x0, [fp, #-8]
    // 0xadab10: stur            x5, [fp, #-0x30]
    // 0xadab14: stur            d1, [fp, #-0x68]
    // 0xadab18: stur            d0, [fp, #-0x70]
    // 0xadab1c: LoadField: r1 = r0->field_23
    //     0xadab1c: ldur            w1, [x0, #0x23]
    // 0xadab20: DecompressPointer r1
    //     0xadab20: add             x1, x1, HEAP, lsl #32
    // 0xadab24: cmp             w1, NULL
    // 0xadab28: b.ne            #0xadab38
    // 0xadab2c: r3 = Instance_Duration
    //     0xadab2c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f2f0] Obj!Duration@ea7461
    //     0xadab30: ldr             x3, [x3, #0x2f0]
    // 0xadab34: b               #0xadab3c
    // 0xadab38: r3 = Instance_Duration
    //     0xadab38: ldr             x3, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xadab3c: ldur            x2, [fp, #-0x10]
    // 0xadab40: mov             x1, x0
    // 0xadab44: stur            x3, [fp, #-0x28]
    // 0xadab48: LoadField: r0 = r1->field_1b
    //     0xadab48: ldur            w0, [x1, #0x1b]
    // 0xadab4c: DecompressPointer r0
    //     0xadab4c: add             x0, x0, HEAP, lsl #32
    // 0xadab50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xadab54: cmp             w0, w16
    // 0xadab58: b.ne            #0xadab68
    // 0xadab5c: r2 = _lift
    //     0xadab5c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52a18] Field <_DragSelectRegionState@168494774._lift@168494774>: late final (offset: 0x1c)
    //     0xadab60: ldr             x2, [x2, #0xa18]
    // 0xadab64: r0 = InitLateFinalInstanceField()
    //     0xadab64: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xadab68: stur            x0, [fp, #-0x38]
    // 0xadab6c: r0 = Radius()
    //     0xadab6c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xadab70: d0 = 100.000000
    //     0xadab70: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xadab74: ldr             d0, [x17, #0x138]
    // 0xadab78: stur            x0, [fp, #-0x40]
    // 0xadab7c: StoreField: r0->field_7 = d0
    //     0xadab7c: stur            d0, [x0, #7]
    // 0xadab80: StoreField: r0->field_f = d0
    //     0xadab80: stur            d0, [x0, #0xf]
    // 0xadab84: r0 = BorderRadius()
    //     0xadab84: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xadab88: mov             x2, x0
    // 0xadab8c: ldur            x0, [fp, #-0x40]
    // 0xadab90: stur            x2, [fp, #-0x48]
    // 0xadab94: StoreField: r2->field_7 = r0
    //     0xadab94: stur            w0, [x2, #7]
    // 0xadab98: StoreField: r2->field_b = r0
    //     0xadab98: stur            w0, [x2, #0xb]
    // 0xadab9c: StoreField: r2->field_f = r0
    //     0xadab9c: stur            w0, [x2, #0xf]
    // 0xadaba0: StoreField: r2->field_13 = r0
    //     0xadaba0: stur            w0, [x2, #0x13]
    // 0xadaba4: ldur            x0, [fp, #-0x10]
    // 0xadaba8: tbnz            w0, #4, #0xadabb8
    // 0xadabac: d0 = 0.300000
    //     0xadabac: add             x17, PP, #0x25, lsl #12  ; [pp+0x25f88] IMM: double(0.3) from 0x3fd3333333333333
    //     0xadabb0: ldr             d0, [x17, #0xf88]
    // 0xadabb4: b               #0xadabc0
    // 0xadabb8: d0 = 0.140000
    //     0xadabb8: add             x17, PP, #0x52, lsl #12  ; [pp+0x52a70] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0xadabbc: ldr             d0, [x17, #0xa70]
    // 0xadabc0: r1 = inline_Allocate_Double()
    //     0xadabc0: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xadabc4: add             x1, x1, #0x10
    //     0xadabc8: cmp             x3, x1
    //     0xadabcc: b.ls            #0xadb0c8
    //     0xadabd0: str             x1, [THR, #0x60]  ; THR::top
    //     0xadabd4: sub             x1, x1, #0xf
    //     0xadabd8: movz            x3, #0xe15c
    //     0xadabdc: movk            x3, #0x3, lsl #16
    //     0xadabe0: stur            x3, [x1, #-1]
    // 0xadabe4: dmb             ishst
    // 0xadabe8: StoreField: r1->field_7 = d0
    //     0xadabe8: stur            d0, [x1, #7]
    // 0xadabec: str             x1, [SP]
    // 0xadabf0: r1 = Instance_Color
    //     0xadabf0: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xadabf4: ldr             x1, [x1, #0x9a0]
    // 0xadabf8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xadabf8: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xadabfc: ldr             x4, [x4, #0x6e0]
    // 0xadac00: r0 = withValues()
    //     0xadac00: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xadac04: stur            x0, [fp, #-0x40]
    // 0xadac08: r0 = BoxShadow()
    //     0xadac08: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xadac0c: stur            x0, [fp, #-0x50]
    // 0xadac10: ArrayStore: r0[0] = rZR  ; List_8
    //     0xadac10: stur            xzr, [x0, #0x17]
    // 0xadac14: r1 = Instance_BlurStyle
    //     0xadac14: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xadac18: ldr             x1, [x1, #0xe18]
    // 0xadac1c: StoreField: r0->field_1f = r1
    //     0xadac1c: stur            w1, [x0, #0x1f]
    // 0xadac20: ldur            x1, [fp, #-0x40]
    // 0xadac24: StoreField: r0->field_7 = r1
    //     0xadac24: stur            w1, [x0, #7]
    // 0xadac28: r1 = Instance_Offset
    //     0xadac28: add             x1, PP, #0x40, lsl #12  ; [pp+0x409b0] Obj!Offset@e8ca81
    //     0xadac2c: ldr             x1, [x1, #0x9b0]
    // 0xadac30: StoreField: r0->field_b = r1
    //     0xadac30: stur            w1, [x0, #0xb]
    // 0xadac34: d0 = 16.000000
    //     0xadac34: fmov            d0, #16.00000000
    // 0xadac38: StoreField: r0->field_f = d0
    //     0xadac38: stur            d0, [x0, #0xf]
    // 0xadac3c: r1 = Null
    //     0xadac3c: mov             x1, NULL
    // 0xadac40: r2 = 2
    //     0xadac40: movz            x2, #0x2
    // 0xadac44: r0 = AllocateArray()
    //     0xadac44: bl              #0x1035a10  ; AllocateArrayStub
    // 0xadac48: mov             x2, x0
    // 0xadac4c: ldur            x0, [fp, #-0x50]
    // 0xadac50: stur            x2, [fp, #-0x40]
    // 0xadac54: StoreField: r2->field_f = r0
    //     0xadac54: stur            w0, [x2, #0xf]
    // 0xadac58: r1 = <BoxShadow>
    //     0xadac58: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xadac5c: ldr             x1, [x1, #0xe20]
    // 0xadac60: r0 = AllocateGrowableArray()
    //     0xadac60: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xadac64: mov             x1, x0
    // 0xadac68: ldur            x0, [fp, #-0x40]
    // 0xadac6c: stur            x1, [fp, #-0x50]
    // 0xadac70: StoreField: r1->field_f = r0
    //     0xadac70: stur            w0, [x1, #0xf]
    // 0xadac74: r0 = 2
    //     0xadac74: movz            x0, #0x2
    // 0xadac78: StoreField: r1->field_b = r0
    //     0xadac78: stur            w0, [x1, #0xb]
    // 0xadac7c: r0 = BoxDecoration()
    //     0xadac7c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xadac80: mov             x1, x0
    // 0xadac84: ldur            x0, [fp, #-0x48]
    // 0xadac88: stur            x1, [fp, #-0x40]
    // 0xadac8c: StoreField: r1->field_13 = r0
    //     0xadac8c: stur            w0, [x1, #0x13]
    // 0xadac90: ldur            x0, [fp, #-0x50]
    // 0xadac94: ArrayStore: r1[0] = r0  ; List_4
    //     0xadac94: stur            w0, [x1, #0x17]
    // 0xadac98: r0 = Instance_BoxShape
    //     0xadac98: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xadac9c: ldr             x0, [x0, #0xbb0]
    // 0xadaca0: StoreField: r1->field_23 = r0
    //     0xadaca0: stur            w0, [x1, #0x23]
    // 0xadaca4: r0 = Radius()
    //     0xadaca4: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xadaca8: d0 = 100.000000
    //     0xadaca8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xadacac: ldr             d0, [x17, #0x138]
    // 0xadacb0: stur            x0, [fp, #-0x48]
    // 0xadacb4: StoreField: r0->field_7 = d0
    //     0xadacb4: stur            d0, [x0, #7]
    // 0xadacb8: StoreField: r0->field_f = d0
    //     0xadacb8: stur            d0, [x0, #0xf]
    // 0xadacbc: r0 = BorderRadius()
    //     0xadacbc: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xadacc0: mov             x1, x0
    // 0xadacc4: ldur            x0, [fp, #-0x48]
    // 0xadacc8: stur            x1, [fp, #-0x50]
    // 0xadaccc: StoreField: r1->field_7 = r0
    //     0xadaccc: stur            w0, [x1, #7]
    // 0xadacd0: StoreField: r1->field_b = r0
    //     0xadacd0: stur            w0, [x1, #0xb]
    // 0xadacd4: StoreField: r1->field_f = r0
    //     0xadacd4: stur            w0, [x1, #0xf]
    // 0xadacd8: StoreField: r1->field_13 = r0
    //     0xadacd8: stur            w0, [x1, #0x13]
    // 0xadacdc: r0 = Radius()
    //     0xadacdc: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xadace0: d0 = 100.000000
    //     0xadace0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xadace4: ldr             d0, [x17, #0x138]
    // 0xadace8: stur            x0, [fp, #-0x48]
    // 0xadacec: StoreField: r0->field_7 = d0
    //     0xadacec: stur            d0, [x0, #7]
    // 0xadacf0: StoreField: r0->field_f = d0
    //     0xadacf0: stur            d0, [x0, #0xf]
    // 0xadacf4: r0 = BorderRadius()
    //     0xadacf4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xadacf8: mov             x2, x0
    // 0xadacfc: ldur            x0, [fp, #-0x48]
    // 0xadad00: stur            x2, [fp, #-0x58]
    // 0xadad04: StoreField: r2->field_7 = r0
    //     0xadad04: stur            w0, [x2, #7]
    // 0xadad08: StoreField: r2->field_b = r0
    //     0xadad08: stur            w0, [x2, #0xb]
    // 0xadad0c: StoreField: r2->field_f = r0
    //     0xadad0c: stur            w0, [x2, #0xf]
    // 0xadad10: StoreField: r2->field_13 = r0
    //     0xadad10: stur            w0, [x2, #0x13]
    // 0xadad14: ldur            x0, [fp, #-0x10]
    // 0xadad18: tbnz            w0, #4, #0xadad28
    // 0xadad1c: d0 = 0.350000
    //     0xadad1c: add             x17, PP, #0x17, lsl #12  ; [pp+0x17fe0] IMM: double(0.35) from 0x3fd6666666666666
    //     0xadad20: ldr             d0, [x17, #0xfe0]
    // 0xadad24: b               #0xadad30
    // 0xadad28: d0 = 0.900000
    //     0xadad28: add             x17, PP, #0x13, lsl #12  ; [pp+0x13240] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xadad2c: ldr             d0, [x17, #0x240]
    // 0xadad30: r1 = inline_Allocate_Double()
    //     0xadad30: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xadad34: add             x1, x1, #0x10
    //     0xadad38: cmp             x3, x1
    //     0xadad3c: b.ls            #0xadb0e4
    //     0xadad40: str             x1, [THR, #0x60]  ; THR::top
    //     0xadad44: sub             x1, x1, #0xf
    //     0xadad48: movz            x3, #0xe15c
    //     0xadad4c: movk            x3, #0x3, lsl #16
    //     0xadad50: stur            x3, [x1, #-1]
    // 0xadad54: dmb             ishst
    // 0xadad58: StoreField: r1->field_7 = d0
    //     0xadad58: stur            d0, [x1, #7]
    // 0xadad5c: str             x1, [SP]
    // 0xadad60: r1 = Instance_Color
    //     0xadad60: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xadad64: ldr             x1, [x1, #0xc88]
    // 0xadad68: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xadad68: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xadad6c: ldr             x4, [x4, #0x6e0]
    // 0xadad70: r0 = withValues()
    //     0xadad70: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xadad74: mov             x2, x0
    // 0xadad78: r1 = Null
    //     0xadad78: mov             x1, NULL
    // 0xadad7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xadad7c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xadad80: r0 = Border.all()
    //     0xadad80: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xadad84: stur            x0, [fp, #-0x48]
    // 0xadad88: r0 = BoxDecoration()
    //     0xadad88: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xadad8c: mov             x1, x0
    // 0xadad90: ldur            x0, [fp, #-0x48]
    // 0xadad94: stur            x1, [fp, #-0x60]
    // 0xadad98: StoreField: r1->field_f = r0
    //     0xadad98: stur            w0, [x1, #0xf]
    // 0xadad9c: ldur            x0, [fp, #-0x58]
    // 0xadada0: StoreField: r1->field_13 = r0
    //     0xadada0: stur            w0, [x1, #0x13]
    // 0xadada4: r0 = Instance_BoxShape
    //     0xadada4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xadada8: ldr             x0, [x0, #0xbb0]
    // 0xadadac: StoreField: r1->field_23 = r0
    //     0xadadac: stur            w0, [x1, #0x23]
    // 0xadadb0: ldur            x0, [fp, #-0x10]
    // 0xadadb4: tbnz            w0, #4, #0xadadc4
    // 0xadadb8: r6 = Instance_Color
    //     0xadadb8: add             x6, PP, #0x52, lsl #12  ; [pp+0x52a78] Obj!Color@e8a571
    //     0xadadbc: ldr             x6, [x6, #0xa78]
    // 0xadadc0: b               #0xadadcc
    // 0xadadc4: r6 = Instance_Color
    //     0xadadc4: add             x6, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xadadc8: ldr             x6, [x6, #0xc88]
    // 0xadadcc: ldur            x4, [fp, #-8]
    // 0xadadd0: ldur            x5, [fp, #-0x18]
    // 0xadadd4: ldur            x2, [fp, #-0x40]
    // 0xadadd8: ldur            x0, [fp, #-0x50]
    // 0xadaddc: ldur            x3, [fp, #-0x38]
    // 0xadade0: ldur            d1, [fp, #-0x68]
    // 0xadade4: ldur            d0, [fp, #-0x70]
    // 0xadade8: stur            x6, [fp, #-0x10]
    // 0xadadec: LoadField: d2 = r5->field_7
    //     0xadadec: ldur            d2, [x5, #7]
    // 0xadadf0: stur            d2, [fp, #-0x80]
    // 0xadadf4: LoadField: d3 = r5->field_f
    //     0xadadf4: ldur            d3, [x5, #0xf]
    // 0xadadf8: stur            d3, [fp, #-0x78]
    // 0xadadfc: r0 = Offset()
    //     0xadadfc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xadae00: ldur            d0, [fp, #-0x68]
    // 0xadae04: StoreField: r0->field_7 = d0
    //     0xadae04: stur            d0, [x0, #7]
    // 0xadae08: ldur            d0, [fp, #-0x70]
    // 0xadae0c: StoreField: r0->field_f = d0
    //     0xadae0c: stur            d0, [x0, #0xf]
    // 0xadae10: mov             x1, x0
    // 0xadae14: r0 = unary-()
    //     0xadae14: bl              #0x6b1098  ; [dart:ui] Offset::unary-
    // 0xadae18: mov             x1, x0
    // 0xadae1c: ldur            x0, [fp, #-8]
    // 0xadae20: stur            x1, [fp, #-0x18]
    // 0xadae24: LoadField: r2 = r0->field_b
    //     0xadae24: ldur            w2, [x0, #0xb]
    // 0xadae28: DecompressPointer r2
    //     0xadae28: add             x2, x2, HEAP, lsl #32
    // 0xadae2c: cmp             w2, NULL
    // 0xadae30: b.eq            #0xadb100
    // 0xadae34: LoadField: r0 = r2->field_23
    //     0xadae34: ldur            w0, [x2, #0x23]
    // 0xadae38: DecompressPointer r0
    //     0xadae38: add             x0, x0, HEAP, lsl #32
    // 0xadae3c: stur            x0, [fp, #-8]
    // 0xadae40: r0 = ExcludeSemantics()
    //     0xadae40: bl              #0x6c28e8  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0xadae44: mov             x1, x0
    // 0xadae48: r0 = true
    //     0xadae48: add             x0, NULL, #0x20  ; true
    // 0xadae4c: stur            x1, [fp, #-0x48]
    // 0xadae50: StoreField: r1->field_f = r0
    //     0xadae50: stur            w0, [x1, #0xf]
    // 0xadae54: ldur            x2, [fp, #-8]
    // 0xadae58: StoreField: r1->field_b = r2
    //     0xadae58: stur            w2, [x1, #0xb]
    // 0xadae5c: r0 = Transform()
    //     0xadae5c: bl              #0xabf508  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xadae60: mov             x1, x0
    // 0xadae64: ldur            x2, [fp, #-0x48]
    // 0xadae68: ldur            x3, [fp, #-0x18]
    // 0xadae6c: stur            x0, [fp, #-8]
    // 0xadae70: r0 = Transform.translate()
    //     0xadae70: bl              #0xabf474  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xadae74: r0 = OverflowBox()
    //     0xadae74: bl              #0xadb31c  ; AllocateOverflowBoxStub -> OverflowBox (size=0x28)
    // 0xadae78: mov             x1, x0
    // 0xadae7c: r0 = Instance_Alignment
    //     0xadae7c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0xadae80: ldr             x0, [x0, #0xb88]
    // 0xadae84: stur            x1, [fp, #-0x18]
    // 0xadae88: StoreField: r1->field_f = r0
    //     0xadae88: stur            w0, [x1, #0xf]
    // 0xadae8c: ldur            d0, [fp, #-0x80]
    // 0xadae90: r0 = inline_Allocate_Double()
    //     0xadae90: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xadae94: add             x0, x0, #0x10
    //     0xadae98: cmp             x2, x0
    //     0xadae9c: b.ls            #0xadb104
    //     0xadaea0: str             x0, [THR, #0x60]  ; THR::top
    //     0xadaea4: sub             x0, x0, #0xf
    //     0xadaea8: movz            x2, #0xe15c
    //     0xadaeac: movk            x2, #0x3, lsl #16
    //     0xadaeb0: stur            x2, [x0, #-1]
    // 0xadaeb4: dmb             ishst
    // 0xadaeb8: StoreField: r0->field_7 = d0
    //     0xadaeb8: stur            d0, [x0, #7]
    // 0xadaebc: StoreField: r1->field_13 = r0
    //     0xadaebc: stur            w0, [x1, #0x13]
    // 0xadaec0: ArrayStore: r1[0] = r0  ; List_4
    //     0xadaec0: stur            w0, [x1, #0x17]
    // 0xadaec4: ldur            d0, [fp, #-0x78]
    // 0xadaec8: r0 = inline_Allocate_Double()
    //     0xadaec8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xadaecc: add             x0, x0, #0x10
    //     0xadaed0: cmp             x2, x0
    //     0xadaed4: b.ls            #0xadb11c
    //     0xadaed8: str             x0, [THR, #0x60]  ; THR::top
    //     0xadaedc: sub             x0, x0, #0xf
    //     0xadaee0: movz            x2, #0xe15c
    //     0xadaee4: movk            x2, #0x3, lsl #16
    //     0xadaee8: stur            x2, [x0, #-1]
    // 0xadaeec: dmb             ishst
    // 0xadaef0: StoreField: r0->field_7 = d0
    //     0xadaef0: stur            d0, [x0, #7]
    // 0xadaef4: StoreField: r1->field_1b = r0
    //     0xadaef4: stur            w0, [x1, #0x1b]
    // 0xadaef8: StoreField: r1->field_1f = r0
    //     0xadaef8: stur            w0, [x1, #0x1f]
    // 0xadaefc: r0 = Instance_OverflowBoxFit
    //     0xadaefc: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4acf0] Obj!OverflowBoxFit@ea28f1
    //     0xadaf00: ldr             x0, [x0, #0xcf0]
    // 0xadaf04: StoreField: r1->field_23 = r0
    //     0xadaf04: stur            w0, [x1, #0x23]
    // 0xadaf08: ldur            x0, [fp, #-8]
    // 0xadaf0c: StoreField: r1->field_b = r0
    //     0xadaf0c: stur            w0, [x1, #0xb]
    // 0xadaf10: r0 = ColoredBox()
    //     0xadaf10: bl              #0xadb310  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xadaf14: mov             x1, x0
    // 0xadaf18: ldur            x0, [fp, #-0x10]
    // 0xadaf1c: stur            x1, [fp, #-8]
    // 0xadaf20: StoreField: r1->field_f = r0
    //     0xadaf20: stur            w0, [x1, #0xf]
    // 0xadaf24: r0 = true
    //     0xadaf24: add             x0, NULL, #0x20  ; true
    // 0xadaf28: StoreField: r1->field_13 = r0
    //     0xadaf28: stur            w0, [x1, #0x13]
    // 0xadaf2c: ldur            x2, [fp, #-0x18]
    // 0xadaf30: StoreField: r1->field_b = r2
    //     0xadaf30: stur            w2, [x1, #0xb]
    // 0xadaf34: r0 = DecoratedBox()
    //     0xadaf34: bl              #0xadb304  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xadaf38: mov             x1, x0
    // 0xadaf3c: ldur            x0, [fp, #-0x60]
    // 0xadaf40: stur            x1, [fp, #-0x10]
    // 0xadaf44: StoreField: r1->field_f = r0
    //     0xadaf44: stur            w0, [x1, #0xf]
    // 0xadaf48: r0 = Instance_DecorationPosition
    //     0xadaf48: add             x0, PP, #0x28, lsl #12  ; [pp+0x28888] Obj!DecorationPosition@ea2971
    //     0xadaf4c: ldr             x0, [x0, #0x888]
    // 0xadaf50: StoreField: r1->field_13 = r0
    //     0xadaf50: stur            w0, [x1, #0x13]
    // 0xadaf54: ldur            x0, [fp, #-8]
    // 0xadaf58: StoreField: r1->field_b = r0
    //     0xadaf58: stur            w0, [x1, #0xb]
    // 0xadaf5c: r0 = ClipRRect()
    //     0xadaf5c: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xadaf60: mov             x1, x0
    // 0xadaf64: ldur            x0, [fp, #-0x50]
    // 0xadaf68: stur            x1, [fp, #-8]
    // 0xadaf6c: StoreField: r1->field_f = r0
    //     0xadaf6c: stur            w0, [x1, #0xf]
    // 0xadaf70: r0 = Instance_Clip
    //     0xadaf70: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xadaf74: ldr             x0, [x0, #0x198]
    // 0xadaf78: ArrayStore: r1[0] = r0  ; List_4
    //     0xadaf78: stur            w0, [x1, #0x17]
    // 0xadaf7c: ldur            x0, [fp, #-0x10]
    // 0xadaf80: StoreField: r1->field_b = r0
    //     0xadaf80: stur            w0, [x1, #0xb]
    // 0xadaf84: r0 = DecoratedBox()
    //     0xadaf84: bl              #0xadb304  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xadaf88: mov             x3, x0
    // 0xadaf8c: ldur            x0, [fp, #-0x40]
    // 0xadaf90: stur            x3, [fp, #-0x10]
    // 0xadaf94: StoreField: r3->field_f = r0
    //     0xadaf94: stur            w0, [x3, #0xf]
    // 0xadaf98: r0 = Instance_DecorationPosition
    //     0xadaf98: add             x0, PP, #0x28, lsl #12  ; [pp+0x28880] Obj!DecorationPosition@ea2991
    //     0xadaf9c: ldr             x0, [x0, #0x880]
    // 0xadafa0: StoreField: r3->field_13 = r0
    //     0xadafa0: stur            w0, [x3, #0x13]
    // 0xadafa4: ldur            x0, [fp, #-8]
    // 0xadafa8: StoreField: r3->field_b = r0
    //     0xadafa8: stur            w0, [x3, #0xb]
    // 0xadafac: ldur            x2, [fp, #-0x20]
    // 0xadafb0: r1 = Function '<anonymous closure>':.
    //     0xadafb0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52a80] AnonymousClosure: (0xadb328), in [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::_bubble (0xada858)
    //     0xadafb4: ldr             x1, [x1, #0xa80]
    // 0xadafb8: r0 = AllocateClosure()
    //     0xadafb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xadafbc: stur            x0, [fp, #-8]
    // 0xadafc0: r0 = AnimatedBuilder()
    //     0xadafc0: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xadafc4: mov             x1, x0
    // 0xadafc8: ldur            x0, [fp, #-8]
    // 0xadafcc: stur            x1, [fp, #-0x18]
    // 0xadafd0: StoreField: r1->field_f = r0
    //     0xadafd0: stur            w0, [x1, #0xf]
    // 0xadafd4: ldur            x0, [fp, #-0x10]
    // 0xadafd8: StoreField: r1->field_13 = r0
    //     0xadafd8: stur            w0, [x1, #0x13]
    // 0xadafdc: ldur            x0, [fp, #-0x38]
    // 0xadafe0: StoreField: r1->field_b = r0
    //     0xadafe0: stur            w0, [x1, #0xb]
    // 0xadafe4: r0 = IgnorePointer()
    //     0xadafe4: bl              #0xad3f48  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xadafe8: mov             x1, x0
    // 0xadafec: r0 = true
    //     0xadafec: add             x0, NULL, #0x20  ; true
    // 0xadaff0: stur            x1, [fp, #-8]
    // 0xadaff4: StoreField: r1->field_f = r0
    //     0xadaff4: stur            w0, [x1, #0xf]
    // 0xadaff8: ldur            x0, [fp, #-0x18]
    // 0xadaffc: StoreField: r1->field_b = r0
    //     0xadaffc: stur            w0, [x1, #0xb]
    // 0xadb000: r0 = AnimatedPositioned()
    //     0xadb000: bl              #0xadb2f8  ; AllocateAnimatedPositionedStub -> AnimatedPositioned (size=0x38)
    // 0xadb004: mov             x1, x0
    // 0xadb008: ldur            x2, [fp, #-8]
    // 0xadb00c: ldur            x3, [fp, #-0x28]
    // 0xadb010: ldur            x5, [fp, #-0x30]
    // 0xadb014: stur            x0, [fp, #-8]
    // 0xadb018: r0 = AnimatedPositioned.fromRect()
    //     0xadb018: bl              #0xadb134  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedPositioned::AnimatedPositioned.fromRect
    // 0xadb01c: ldur            x0, [fp, #-8]
    // 0xadb020: LeaveFrame
    //     0xadb020: mov             SP, fp
    //     0xadb024: ldp             fp, lr, [SP], #0x10
    // 0xadb028: ret
    //     0xadb028: ret             
    // 0xadb02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb02c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb030: b               #0xada888
    // 0xadb034: r0 = NullCastErrorSharedWithFPURegs()
    //     0xadb034: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xadb038: stp             q5, q6, [SP, #-0x20]!
    // 0xadb03c: stp             q2, q4, [SP, #-0x20]!
    // 0xadb040: stp             q0, q1, [SP, #-0x20]!
    // 0xadb044: stp             x0, x4, [SP, #-0x10]!
    // 0xadb048: r0 = AllocateDouble()
    //     0xadb048: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadb04c: mov             x1, x0
    // 0xadb050: ldp             x0, x4, [SP], #0x10
    // 0xadb054: ldp             q0, q1, [SP], #0x20
    // 0xadb058: ldp             q2, q4, [SP], #0x20
    // 0xadb05c: ldp             q5, q6, [SP], #0x20
    // 0xadb060: b               #0xada9b8
    // 0xadb064: stp             q5, q6, [SP, #-0x20]!
    // 0xadb068: stp             q1, q2, [SP, #-0x20]!
    // 0xadb06c: SaveReg d0
    //     0xadb06c: str             q0, [SP, #-0x10]!
    // 0xadb070: stp             x1, x4, [SP, #-0x10]!
    // 0xadb074: SaveReg r0
    //     0xadb074: str             x0, [SP, #-8]!
    // 0xadb078: r0 = AllocateDouble()
    //     0xadb078: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadb07c: mov             x2, x0
    // 0xadb080: RestoreReg r0
    //     0xadb080: ldr             x0, [SP], #8
    // 0xadb084: ldp             x1, x4, [SP], #0x10
    // 0xadb088: RestoreReg d0
    //     0xadb088: ldr             q0, [SP], #0x10
    // 0xadb08c: ldp             q1, q2, [SP], #0x20
    // 0xadb090: ldp             q5, q6, [SP], #0x20
    // 0xadb094: b               #0xada9e4
    // 0xadb098: stp             q5, q6, [SP, #-0x20]!
    // 0xadb09c: stp             q1, q2, [SP, #-0x20]!
    // 0xadb0a0: stp             x2, x4, [SP, #-0x10]!
    // 0xadb0a4: stp             x0, x1, [SP, #-0x10]!
    // 0xadb0a8: r0 = AllocateDouble()
    //     0xadb0a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadb0ac: mov             x3, x0
    // 0xadb0b0: ldp             x0, x1, [SP], #0x10
    // 0xadb0b4: ldp             x2, x4, [SP], #0x10
    // 0xadb0b8: ldp             q1, q2, [SP], #0x20
    // 0xadb0bc: ldp             q5, q6, [SP], #0x20
    // 0xadb0c0: b               #0xadaa10
    // 0xadb0c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadb0c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadb0c8: SaveReg d0
    //     0xadb0c8: str             q0, [SP, #-0x10]!
    // 0xadb0cc: stp             x0, x2, [SP, #-0x10]!
    // 0xadb0d0: r0 = AllocateDouble()
    //     0xadb0d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadb0d4: mov             x1, x0
    // 0xadb0d8: ldp             x0, x2, [SP], #0x10
    // 0xadb0dc: RestoreReg d0
    //     0xadb0dc: ldr             q0, [SP], #0x10
    // 0xadb0e0: b               #0xadabe8
    // 0xadb0e4: SaveReg d0
    //     0xadb0e4: str             q0, [SP, #-0x10]!
    // 0xadb0e8: stp             x0, x2, [SP, #-0x10]!
    // 0xadb0ec: r0 = AllocateDouble()
    //     0xadb0ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadb0f0: mov             x1, x0
    // 0xadb0f4: ldp             x0, x2, [SP], #0x10
    // 0xadb0f8: RestoreReg d0
    //     0xadb0f8: ldr             q0, [SP], #0x10
    // 0xadb0fc: b               #0xadad58
    // 0xadb100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadb100: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadb104: SaveReg d0
    //     0xadb104: str             q0, [SP, #-0x10]!
    // 0xadb108: SaveReg r1
    //     0xadb108: str             x1, [SP, #-8]!
    // 0xadb10c: r0 = AllocateDouble()
    //     0xadb10c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadb110: RestoreReg r1
    //     0xadb110: ldr             x1, [SP], #8
    // 0xadb114: RestoreReg d0
    //     0xadb114: ldr             q0, [SP], #0x10
    // 0xadb118: b               #0xadaeb8
    // 0xadb11c: SaveReg d0
    //     0xadb11c: str             q0, [SP, #-0x10]!
    // 0xadb120: SaveReg r1
    //     0xadb120: str             x1, [SP, #-8]!
    // 0xadb124: r0 = AllocateDouble()
    //     0xadb124: bl              #0x1035960  ; AllocateDoubleStub
    // 0xadb128: RestoreReg r1
    //     0xadb128: ldr             x1, [SP], #8
    // 0xadb12c: RestoreReg d0
    //     0xadb12c: ldr             q0, [SP], #0x10
    // 0xadb130: b               #0xadaef0
  }
  [closure] Opacity <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xadb328, size: 0x148
    // 0xadb328: EnterFrame
    //     0xadb328: stp             fp, lr, [SP, #-0x10]!
    //     0xadb32c: mov             fp, SP
    // 0xadb330: AllocStack(0x18)
    //     0xadb330: sub             SP, SP, #0x18
    // 0xadb334: SetupParameters([dynamic _ /* r0 */])
    //     0xadb334: ldr             x0, [fp, #0x20]
    //     0xadb338: ldur            w2, [x0, #0x17]
    //     0xadb33c: add             x2, x2, HEAP, lsl #32
    //     0xadb340: stur            x2, [fp, #-8]
    // 0xadb344: CheckStackOverflow
    //     0xadb344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb348: cmp             SP, x16
    //     0xadb34c: b.ls            #0xadb458
    // 0xadb350: LoadField: r1 = r2->field_f
    //     0xadb350: ldur            w1, [x2, #0xf]
    // 0xadb354: DecompressPointer r1
    //     0xadb354: add             x1, x1, HEAP, lsl #32
    // 0xadb358: LoadField: r0 = r1->field_1b
    //     0xadb358: ldur            w0, [x1, #0x1b]
    // 0xadb35c: DecompressPointer r0
    //     0xadb35c: add             x0, x0, HEAP, lsl #32
    // 0xadb360: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xadb364: cmp             w0, w16
    // 0xadb368: b.ne            #0xadb378
    // 0xadb36c: r2 = _lift
    //     0xadb36c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52a18] Field <_DragSelectRegionState@168494774._lift@168494774>: late final (offset: 0x1c)
    //     0xadb370: ldr             x2, [x2, #0xa18]
    // 0xadb374: r0 = InitLateFinalInstanceField()
    //     0xadb374: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xadb378: LoadField: r1 = r0->field_37
    //     0xadb378: ldur            w1, [x0, #0x37]
    // 0xadb37c: DecompressPointer r1
    //     0xadb37c: add             x1, x1, HEAP, lsl #32
    // 0xadb380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xadb384: cmp             w1, w16
    // 0xadb388: b.eq            #0xadb460
    // 0xadb38c: LoadField: d0 = r1->field_7
    //     0xadb38c: ldur            d0, [x1, #7]
    // 0xadb390: r1 = Instance_Cubic
    //     0xadb390: add             x1, PP, #0x52, lsl #12  ; [pp+0x52a88] Obj!Cubic@e86ef1
    //     0xadb394: ldr             x1, [x1, #0xa88]
    // 0xadb398: r0 = transform()
    //     0xadb398: bl              #0xe7d3a0  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xadb39c: ldur            x0, [fp, #-8]
    // 0xadb3a0: stur            d0, [fp, #-0x18]
    // 0xadb3a4: LoadField: r1 = r0->field_f
    //     0xadb3a4: ldur            w1, [x0, #0xf]
    // 0xadb3a8: DecompressPointer r1
    //     0xadb3a8: add             x1, x1, HEAP, lsl #32
    // 0xadb3ac: LoadField: r0 = r1->field_1b
    //     0xadb3ac: ldur            w0, [x1, #0x1b]
    // 0xadb3b0: DecompressPointer r0
    //     0xadb3b0: add             x0, x0, HEAP, lsl #32
    // 0xadb3b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xadb3b8: cmp             w0, w16
    // 0xadb3bc: b.ne            #0xadb3cc
    // 0xadb3c0: r2 = _lift
    //     0xadb3c0: add             x2, PP, #0x52, lsl #12  ; [pp+0x52a18] Field <_DragSelectRegionState@168494774._lift@168494774>: late final (offset: 0x1c)
    //     0xadb3c4: ldr             x2, [x2, #0xa18]
    // 0xadb3c8: r0 = InitLateFinalInstanceField()
    //     0xadb3c8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xadb3cc: LoadField: r1 = r0->field_37
    //     0xadb3cc: ldur            w1, [x0, #0x37]
    // 0xadb3d0: DecompressPointer r1
    //     0xadb3d0: add             x1, x1, HEAP, lsl #32
    // 0xadb3d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xadb3d8: cmp             w1, w16
    // 0xadb3dc: b.eq            #0xadb468
    // 0xadb3e0: r2 = 0.000000
    //     0xadb3e0: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xadb3e4: r3 = 1.000000
    //     0xadb3e4: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xadb3e8: r0 = clamp()
    //     0xadb3e8: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xadb3ec: ldur            d0, [fp, #-0x18]
    // 0xadb3f0: d1 = 0.300000
    //     0xadb3f0: add             x17, PP, #0x52, lsl #12  ; [pp+0x52a90] IMM: double(0.30000000000000004) from 0x3fd3333333333334
    //     0xadb3f4: ldr             d1, [x17, #0xa90]
    // 0xadb3f8: stur            x0, [fp, #-8]
    // 0xadb3fc: fmul            d2, d0, d1
    // 0xadb400: d0 = 1.000000
    //     0xadb400: fmov            d0, #1.00000000
    // 0xadb404: fadd            d1, d2, d0
    // 0xadb408: stur            d1, [fp, #-0x18]
    // 0xadb40c: r0 = Transform()
    //     0xadb40c: bl              #0xabf508  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xadb410: mov             x1, x0
    // 0xadb414: ldr             x2, [fp, #0x10]
    // 0xadb418: ldur            d0, [fp, #-0x18]
    // 0xadb41c: stur            x0, [fp, #-0x10]
    // 0xadb420: r0 = Transform.scale()
    //     0xadb420: bl              #0xabf3b8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xadb424: ldur            x0, [fp, #-8]
    // 0xadb428: LoadField: d0 = r0->field_7
    //     0xadb428: ldur            d0, [x0, #7]
    // 0xadb42c: stur            d0, [fp, #-0x18]
    // 0xadb430: r0 = Opacity()
    //     0xadb430: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xadb434: ldur            d0, [fp, #-0x18]
    // 0xadb438: StoreField: r0->field_f = d0
    //     0xadb438: stur            d0, [x0, #0xf]
    // 0xadb43c: r1 = false
    //     0xadb43c: add             x1, NULL, #0x30  ; false
    // 0xadb440: ArrayStore: r0[0] = r1  ; List_4
    //     0xadb440: stur            w1, [x0, #0x17]
    // 0xadb444: ldur            x1, [fp, #-0x10]
    // 0xadb448: StoreField: r0->field_b = r1
    //     0xadb448: stur            w1, [x0, #0xb]
    // 0xadb44c: LeaveFrame
    //     0xadb44c: mov             SP, fp
    //     0xadb450: ldp             fp, lr, [SP], #0x10
    // 0xadb454: ret
    //     0xadb454: ret             
    // 0xadb458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb45c: b               #0xadb350
    // 0xadb460: r9 = _value
    //     0xadb460: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xadb464: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadb464: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xadb468: r9 = _value
    //     0xadb468: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xadb46c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadb46c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  AnimationController _lift(_DragSelectRegionState) {
    // ** addr: 0xadb470, size: 0x64
    // 0xadb470: EnterFrame
    //     0xadb470: stp             fp, lr, [SP, #-0x10]!
    //     0xadb474: mov             fp, SP
    // 0xadb478: AllocStack(0x18)
    //     0xadb478: sub             SP, SP, #0x18
    // 0xadb47c: CheckStackOverflow
    //     0xadb47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb480: cmp             SP, x16
    //     0xadb484: b.ls            #0xadb4cc
    // 0xadb488: r1 = <double>
    //     0xadb488: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xadb48c: r0 = AnimationController()
    //     0xadb48c: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xadb490: stur            x0, [fp, #-8]
    // 0xadb494: r16 = Instance_Duration
    //     0xadb494: add             x16, PP, #0x51, lsl #12  ; [pp+0x514c0] Obj!Duration@ea7591
    //     0xadb498: ldr             x16, [x16, #0x4c0]
    // 0xadb49c: r30 = Instance_Duration
    //     0xadb49c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f2f0] Obj!Duration@ea7461
    //     0xadb4a0: ldr             lr, [lr, #0x2f0]
    // 0xadb4a4: stp             lr, x16, [SP]
    // 0xadb4a8: mov             x1, x0
    // 0xadb4ac: ldr             x2, [fp, #0x10]
    // 0xadb4b0: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0xadb4b0: add             x4, PP, #0x21, lsl #12  ; [pp+0x218e8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0xadb4b4: ldr             x4, [x4, #0x8e8]
    // 0xadb4b8: r0 = AnimationController()
    //     0xadb4b8: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xadb4bc: ldur            x0, [fp, #-8]
    // 0xadb4c0: LeaveFrame
    //     0xadb4c0: mov             SP, fp
    //     0xadb4c4: ldp             fp, lr, [SP], #0x10
    // 0xadb4c8: ret
    //     0xadb4c8: ret             
    // 0xadb4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb4cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb4d0: b               #0xadb488
  }
  [closure] void _end(dynamic) {
    // ** addr: 0xadb4d4, size: 0x38
    // 0xadb4d4: EnterFrame
    //     0xadb4d4: stp             fp, lr, [SP, #-0x10]!
    //     0xadb4d8: mov             fp, SP
    // 0xadb4dc: ldr             x0, [fp, #0x10]
    // 0xadb4e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xadb4e0: ldur            w1, [x0, #0x17]
    // 0xadb4e4: DecompressPointer r1
    //     0xadb4e4: add             x1, x1, HEAP, lsl #32
    // 0xadb4e8: CheckStackOverflow
    //     0xadb4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb4ec: cmp             SP, x16
    //     0xadb4f0: b.ls            #0xadb504
    // 0xadb4f4: r0 = _end()
    //     0xadb4f4: bl              #0xad9ebc  ; [package:roselink/widgets/base_widget/glass_tab_bar.dart] _DragSelectRegionState::_end
    // 0xadb4f8: LeaveFrame
    //     0xadb4f8: mov             SP, fp
    //     0xadb4fc: ldp             fp, lr, [SP], #0x10
    // 0xadb500: ret
    //     0xadb500: ret             
    // 0xadb504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb504: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb508: b               #0xadb4f4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcefc58, size: 0x6c
    // 0xcefc58: EnterFrame
    //     0xcefc58: stp             fp, lr, [SP, #-0x10]!
    //     0xcefc5c: mov             fp, SP
    // 0xcefc60: AllocStack(0x8)
    //     0xcefc60: sub             SP, SP, #8
    // 0xcefc64: SetupParameters(_DragSelectRegionState this /* r1 => r0, fp-0x8 */)
    //     0xcefc64: mov             x0, x1
    //     0xcefc68: stur            x1, [fp, #-8]
    // 0xcefc6c: CheckStackOverflow
    //     0xcefc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcefc70: cmp             SP, x16
    //     0xcefc74: b.ls            #0xcefcbc
    // 0xcefc78: mov             x1, x0
    // 0xcefc7c: LoadField: r0 = r1->field_1b
    //     0xcefc7c: ldur            w0, [x1, #0x1b]
    // 0xcefc80: DecompressPointer r0
    //     0xcefc80: add             x0, x0, HEAP, lsl #32
    // 0xcefc84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcefc88: cmp             w0, w16
    // 0xcefc8c: b.ne            #0xcefc9c
    // 0xcefc90: r2 = _lift
    //     0xcefc90: add             x2, PP, #0x52, lsl #12  ; [pp+0x52a18] Field <_DragSelectRegionState@168494774._lift@168494774>: late final (offset: 0x1c)
    //     0xcefc94: ldr             x2, [x2, #0xa18]
    // 0xcefc98: r0 = InitLateFinalInstanceField()
    //     0xcefc98: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcefc9c: mov             x1, x0
    // 0xcefca0: r0 = dispose()
    //     0xcefca0: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcefca4: ldur            x1, [fp, #-8]
    // 0xcefca8: r0 = dispose()
    //     0xcefca8: bl              #0xcefcc4  ; [dart:mixin_deduplication] _MixinApplication179&State&SingleTickerProviderStateMixin::dispose
    // 0xcefcac: r0 = Null
    //     0xcefcac: mov             x0, NULL
    // 0xcefcb0: LeaveFrame
    //     0xcefcb0: mov             SP, fp
    //     0xcefcb4: ldp             fp, lr, [SP], #0x10
    // 0xcefcb8: ret
    //     0xcefcb8: ret             
    // 0xcefcbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcefcbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcefcc0: b               #0xcefc78
  }
}

// class id: 5281, size: 0x2c, field offset: 0xc
//   const constructor, 
class _DragSelectRegion extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xced0b4, size: 0x2c
    // 0xced0b4: EnterFrame
    //     0xced0b4: stp             fp, lr, [SP, #-0x10]!
    //     0xced0b8: mov             fp, SP
    // 0xced0bc: mov             x0, x1
    // 0xced0c0: r1 = <_DragSelectRegion>
    //     0xced0c0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48308] TypeArguments: <_DragSelectRegion>
    //     0xced0c4: ldr             x1, [x1, #0x308]
    // 0xced0c8: r0 = _DragSelectRegionState()
    //     0xced0c8: bl              #0xced0e0  ; Allocate_DragSelectRegionStateStub -> _DragSelectRegionState (size=0x28)
    // 0xced0cc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xced0d0: StoreField: r0->field_1b = r1
    //     0xced0d0: stur            w1, [x0, #0x1b]
    // 0xced0d4: LeaveFrame
    //     0xced0d4: mov             SP, fp
    //     0xced0d8: ldp             fp, lr, [SP], #0x10
    // 0xced0dc: ret
    //     0xced0dc: ret             
  }
}

// class id: 5611, size: 0x18, field offset: 0xc
//   const constructor, 
class RGlassSurface extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe04060, size: 0x528
    // 0xe04060: EnterFrame
    //     0xe04060: stp             fp, lr, [SP, #-0x10]!
    //     0xe04064: mov             fp, SP
    // 0xe04068: AllocStack(0x60)
    //     0xe04068: sub             SP, SP, #0x60
    // 0xe0406c: SetupParameters(RGlassSurface this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe0406c: mov             x0, x2
    //     0xe04070: stur            x2, [fp, #-0x10]
    //     0xe04074: mov             x2, x1
    //     0xe04078: stur            x1, [fp, #-8]
    // 0xe0407c: CheckStackOverflow
    //     0xe0407c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe04080: cmp             SP, x16
    //     0xe04084: b.ls            #0xe0451c
    // 0xe04088: mov             x1, x0
    // 0xe0408c: r0 = of()
    //     0xe0408c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe04090: LoadField: r1 = r0->field_3f
    //     0xe04090: ldur            w1, [x0, #0x3f]
    // 0xe04094: DecompressPointer r1
    //     0xe04094: add             x1, x1, HEAP, lsl #32
    // 0xe04098: LoadField: r0 = r1->field_7
    //     0xe04098: ldur            w0, [x1, #7]
    // 0xe0409c: DecompressPointer r0
    //     0xe0409c: add             x0, x0, HEAP, lsl #32
    // 0xe040a0: r16 = Instance_Brightness
    //     0xe040a0: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xe040a4: cmp             w0, w16
    // 0xe040a8: r16 = true
    //     0xe040a8: add             x16, NULL, #0x20  ; true
    // 0xe040ac: r17 = false
    //     0xe040ac: add             x17, NULL, #0x30  ; false
    // 0xe040b0: csel            x1, x16, x17, eq
    // 0xe040b4: ldur            x0, [fp, #-8]
    // 0xe040b8: stur            x1, [fp, #-0x18]
    // 0xe040bc: LoadField: d0 = r0->field_f
    //     0xe040bc: ldur            d0, [x0, #0xf]
    // 0xe040c0: stur            d0, [fp, #-0x50]
    // 0xe040c4: r0 = Radius()
    //     0xe040c4: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe040c8: ldur            d0, [fp, #-0x50]
    // 0xe040cc: stur            x0, [fp, #-0x20]
    // 0xe040d0: StoreField: r0->field_7 = d0
    //     0xe040d0: stur            d0, [x0, #7]
    // 0xe040d4: StoreField: r0->field_f = d0
    //     0xe040d4: stur            d0, [x0, #0xf]
    // 0xe040d8: r0 = BorderRadius()
    //     0xe040d8: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xe040dc: mov             x2, x0
    // 0xe040e0: ldur            x0, [fp, #-0x20]
    // 0xe040e4: stur            x2, [fp, #-0x28]
    // 0xe040e8: StoreField: r2->field_7 = r0
    //     0xe040e8: stur            w0, [x2, #7]
    // 0xe040ec: StoreField: r2->field_b = r0
    //     0xe040ec: stur            w0, [x2, #0xb]
    // 0xe040f0: StoreField: r2->field_f = r0
    //     0xe040f0: stur            w0, [x2, #0xf]
    // 0xe040f4: StoreField: r2->field_13 = r0
    //     0xe040f4: stur            w0, [x2, #0x13]
    // 0xe040f8: ldur            x0, [fp, #-0x18]
    // 0xe040fc: tbnz            w0, #4, #0xe0410c
    // 0xe04100: d0 = 0.240000
    //     0xe04100: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab90] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0xe04104: ldr             d0, [x17, #0xb90]
    // 0xe04108: b               #0xe04114
    // 0xe0410c: d0 = 0.100000
    //     0xe0410c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xe04110: ldr             d0, [x17, #0x280]
    // 0xe04114: r1 = inline_Allocate_Double()
    //     0xe04114: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xe04118: add             x1, x1, #0x10
    //     0xe0411c: cmp             x3, x1
    //     0xe04120: b.ls            #0xe04524
    //     0xe04124: str             x1, [THR, #0x60]  ; THR::top
    //     0xe04128: sub             x1, x1, #0xf
    //     0xe0412c: movz            x3, #0xe15c
    //     0xe04130: movk            x3, #0x3, lsl #16
    //     0xe04134: stur            x3, [x1, #-1]
    // 0xe04138: dmb             ishst
    // 0xe0413c: StoreField: r1->field_7 = d0
    //     0xe0413c: stur            d0, [x1, #7]
    // 0xe04140: str             x1, [SP]
    // 0xe04144: r1 = Instance_Color
    //     0xe04144: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xe04148: ldr             x1, [x1, #0x9a0]
    // 0xe0414c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xe0414c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xe04150: ldr             x4, [x4, #0x6e0]
    // 0xe04154: r0 = withValues()
    //     0xe04154: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xe04158: stur            x0, [fp, #-0x20]
    // 0xe0415c: r0 = BoxShadow()
    //     0xe0415c: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xe04160: stur            x0, [fp, #-0x30]
    // 0xe04164: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe04164: stur            xzr, [x0, #0x17]
    // 0xe04168: r1 = Instance_BlurStyle
    //     0xe04168: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xe0416c: ldr             x1, [x1, #0xe18]
    // 0xe04170: StoreField: r0->field_1f = r1
    //     0xe04170: stur            w1, [x0, #0x1f]
    // 0xe04174: ldur            x1, [fp, #-0x20]
    // 0xe04178: StoreField: r0->field_7 = r1
    //     0xe04178: stur            w1, [x0, #7]
    // 0xe0417c: r1 = Instance_Offset
    //     0xe0417c: add             x1, PP, #0x40, lsl #12  ; [pp+0x409b0] Obj!Offset@e8ca81
    //     0xe04180: ldr             x1, [x1, #0x9b0]
    // 0xe04184: StoreField: r0->field_b = r1
    //     0xe04184: stur            w1, [x0, #0xb]
    // 0xe04188: d0 = 20.000000
    //     0xe04188: fmov            d0, #20.00000000
    // 0xe0418c: StoreField: r0->field_f = d0
    //     0xe0418c: stur            d0, [x0, #0xf]
    // 0xe04190: r1 = Null
    //     0xe04190: mov             x1, NULL
    // 0xe04194: r2 = 2
    //     0xe04194: movz            x2, #0x2
    // 0xe04198: r0 = AllocateArray()
    //     0xe04198: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0419c: mov             x2, x0
    // 0xe041a0: ldur            x0, [fp, #-0x30]
    // 0xe041a4: stur            x2, [fp, #-0x20]
    // 0xe041a8: StoreField: r2->field_f = r0
    //     0xe041a8: stur            w0, [x2, #0xf]
    // 0xe041ac: r1 = <BoxShadow>
    //     0xe041ac: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xe041b0: ldr             x1, [x1, #0xe20]
    // 0xe041b4: r0 = AllocateGrowableArray()
    //     0xe041b4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe041b8: mov             x1, x0
    // 0xe041bc: ldur            x0, [fp, #-0x20]
    // 0xe041c0: stur            x1, [fp, #-0x30]
    // 0xe041c4: StoreField: r1->field_f = r0
    //     0xe041c4: stur            w0, [x1, #0xf]
    // 0xe041c8: r0 = 2
    //     0xe041c8: movz            x0, #0x2
    // 0xe041cc: StoreField: r1->field_b = r0
    //     0xe041cc: stur            w0, [x1, #0xb]
    // 0xe041d0: r0 = BoxDecoration()
    //     0xe041d0: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xe041d4: mov             x2, x0
    // 0xe041d8: ldur            x0, [fp, #-0x28]
    // 0xe041dc: stur            x2, [fp, #-0x20]
    // 0xe041e0: StoreField: r2->field_13 = r0
    //     0xe041e0: stur            w0, [x2, #0x13]
    // 0xe041e4: ldur            x0, [fp, #-0x30]
    // 0xe041e8: ArrayStore: r2[0] = r0  ; List_4
    //     0xe041e8: stur            w0, [x2, #0x17]
    // 0xe041ec: r0 = Instance_BoxShape
    //     0xe041ec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xe041f0: ldr             x0, [x0, #0xbb0]
    // 0xe041f4: StoreField: r2->field_23 = r0
    //     0xe041f4: stur            w0, [x2, #0x23]
    // 0xe041f8: ldur            x1, [fp, #-0x10]
    // 0xe041fc: r0 = highContrastOf()
    //     0xe041fc: bl              #0xae5604  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::highContrastOf
    // 0xe04200: tbnz            w0, #4, #0xe04214
    // 0xe04204: ldur            x0, [fp, #-0x18]
    // 0xe04208: d0 = 0.920000
    //     0xe04208: add             x17, PP, #0x40, lsl #12  ; [pp+0x409b8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0xe0420c: ldr             d0, [x17, #0x9b8]
    // 0xe04210: b               #0xe04230
    // 0xe04214: ldur            x0, [fp, #-0x18]
    // 0xe04218: tbnz            w0, #4, #0xe04228
    // 0xe0421c: d0 = 0.580000
    //     0xe0421c: add             x17, PP, #0x40, lsl #12  ; [pp+0x409c0] IMM: double(0.58) from 0x3fe28f5c28f5c28f
    //     0xe04220: ldr             d0, [x17, #0x9c0]
    // 0xe04224: b               #0xe04230
    // 0xe04228: d0 = 0.620000
    //     0xe04228: add             x17, PP, #0x40, lsl #12  ; [pp+0x409c8] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0xe0422c: ldr             d0, [x17, #0x9c8]
    // 0xe04230: stur            d0, [fp, #-0x58]
    // 0xe04234: tbnz            w0, #4, #0xe04244
    // 0xe04238: r1 = Instance_Color
    //     0xe04238: add             x1, PP, #0x40, lsl #12  ; [pp+0x409d0] Obj!Color@e8be31
    //     0xe0423c: ldr             x1, [x1, #0x9d0]
    // 0xe04240: b               #0xe0424c
    // 0xe04244: r1 = Instance_Color
    //     0xe04244: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xe04248: ldr             x1, [x1, #0xc88]
    // 0xe0424c: ldur            d1, [fp, #-0x50]
    // 0xe04250: stur            x1, [fp, #-0x10]
    // 0xe04254: r0 = Radius()
    //     0xe04254: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe04258: ldur            d0, [fp, #-0x50]
    // 0xe0425c: stur            x0, [fp, #-0x28]
    // 0xe04260: StoreField: r0->field_7 = d0
    //     0xe04260: stur            d0, [x0, #7]
    // 0xe04264: StoreField: r0->field_f = d0
    //     0xe04264: stur            d0, [x0, #0xf]
    // 0xe04268: r0 = BorderRadius()
    //     0xe04268: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xe0426c: mov             x2, x0
    // 0xe04270: ldur            x0, [fp, #-0x28]
    // 0xe04274: stur            x2, [fp, #-0x30]
    // 0xe04278: StoreField: r2->field_7 = r0
    //     0xe04278: stur            w0, [x2, #7]
    // 0xe0427c: StoreField: r2->field_b = r0
    //     0xe0427c: stur            w0, [x2, #0xb]
    // 0xe04280: StoreField: r2->field_f = r0
    //     0xe04280: stur            w0, [x2, #0xf]
    // 0xe04284: StoreField: r2->field_13 = r0
    //     0xe04284: stur            w0, [x2, #0x13]
    // 0xe04288: ldur            x0, [fp, #-0x18]
    // 0xe0428c: tbnz            w0, #4, #0xe0429c
    // 0xe04290: d1 = 0.220000
    //     0xe04290: add             x17, PP, #0x40, lsl #12  ; [pp+0x409d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xe04294: ldr             d1, [x17, #0x9d8]
    // 0xe04298: b               #0xe042a4
    // 0xe0429c: d1 = 0.700000
    //     0xe0429c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xe042a0: ldr             d1, [x17, #0x778]
    // 0xe042a4: ldur            d0, [fp, #-0x50]
    // 0xe042a8: r1 = inline_Allocate_Double()
    //     0xe042a8: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xe042ac: add             x1, x1, #0x10
    //     0xe042b0: cmp             x3, x1
    //     0xe042b4: b.ls            #0xe04540
    //     0xe042b8: str             x1, [THR, #0x60]  ; THR::top
    //     0xe042bc: sub             x1, x1, #0xf
    //     0xe042c0: movz            x3, #0xe15c
    //     0xe042c4: movk            x3, #0x3, lsl #16
    //     0xe042c8: stur            x3, [x1, #-1]
    // 0xe042cc: dmb             ishst
    // 0xe042d0: StoreField: r1->field_7 = d1
    //     0xe042d0: stur            d1, [x1, #7]
    // 0xe042d4: str             x1, [SP]
    // 0xe042d8: r1 = Instance_Color
    //     0xe042d8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xe042dc: ldr             x1, [x1, #0xc88]
    // 0xe042e0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xe042e0: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xe042e4: ldr             x4, [x4, #0x6e0]
    // 0xe042e8: r0 = withValues()
    //     0xe042e8: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xe042ec: mov             x2, x0
    // 0xe042f0: r1 = Null
    //     0xe042f0: mov             x1, NULL
    // 0xe042f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe042f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe042f8: r0 = Border.all()
    //     0xe042f8: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe042fc: stur            x0, [fp, #-0x28]
    // 0xe04300: r0 = Radius()
    //     0xe04300: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe04304: ldur            d0, [fp, #-0x50]
    // 0xe04308: stur            x0, [fp, #-0x38]
    // 0xe0430c: StoreField: r0->field_7 = d0
    //     0xe0430c: stur            d0, [x0, #7]
    // 0xe04310: StoreField: r0->field_f = d0
    //     0xe04310: stur            d0, [x0, #0xf]
    // 0xe04314: r0 = BorderRadius()
    //     0xe04314: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xe04318: mov             x2, x0
    // 0xe0431c: ldur            x0, [fp, #-0x38]
    // 0xe04320: stur            x2, [fp, #-0x40]
    // 0xe04324: StoreField: r2->field_7 = r0
    //     0xe04324: stur            w0, [x2, #7]
    // 0xe04328: StoreField: r2->field_b = r0
    //     0xe04328: stur            w0, [x2, #0xb]
    // 0xe0432c: StoreField: r2->field_f = r0
    //     0xe0432c: stur            w0, [x2, #0xf]
    // 0xe04330: StoreField: r2->field_13 = r0
    //     0xe04330: stur            w0, [x2, #0x13]
    // 0xe04334: ldur            x0, [fp, #-0x18]
    // 0xe04338: tbnz            w0, #4, #0xe04348
    // 0xe0433c: d1 = 0.120000
    //     0xe0433c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xe04340: ldr             d1, [x17, #0xc90]
    // 0xe04344: b               #0xe04350
    // 0xe04348: d1 = 0.280000
    //     0xe04348: add             x17, PP, #0x28, lsl #12  ; [pp+0x28e10] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0xe0434c: ldr             d1, [x17, #0xe10]
    // 0xe04350: ldur            x6, [fp, #-8]
    // 0xe04354: ldur            x5, [fp, #-0x20]
    // 0xe04358: ldur            d0, [fp, #-0x58]
    // 0xe0435c: ldur            x4, [fp, #-0x10]
    // 0xe04360: ldur            x3, [fp, #-0x30]
    // 0xe04364: ldur            x0, [fp, #-0x28]
    // 0xe04368: r1 = inline_Allocate_Double()
    //     0xe04368: ldp             x1, x7, [THR, #0x60]  ; THR::top
    //     0xe0436c: add             x1, x1, #0x10
    //     0xe04370: cmp             x7, x1
    //     0xe04374: b.ls            #0xe0455c
    //     0xe04378: str             x1, [THR, #0x60]  ; THR::top
    //     0xe0437c: sub             x1, x1, #0xf
    //     0xe04380: movz            x7, #0xe15c
    //     0xe04384: movk            x7, #0x3, lsl #16
    //     0xe04388: stur            x7, [x1, #-1]
    // 0xe0438c: dmb             ishst
    // 0xe04390: StoreField: r1->field_7 = d1
    //     0xe04390: stur            d1, [x1, #7]
    // 0xe04394: str             x1, [SP]
    // 0xe04398: r1 = Instance_Color
    //     0xe04398: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xe0439c: ldr             x1, [x1, #0xc88]
    // 0xe043a0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xe043a0: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xe043a4: ldr             x4, [x4, #0x6e0]
    // 0xe043a8: r0 = withValues()
    //     0xe043a8: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xe043ac: stur            x0, [fp, #-0x18]
    // 0xe043b0: r16 = 0.020000
    //     0xe043b0: add             x16, PP, #0x40, lsl #12  ; [pp+0x409e0] 0.02
    //     0xe043b4: ldr             x16, [x16, #0x9e0]
    // 0xe043b8: str             x16, [SP]
    // 0xe043bc: r1 = Instance_Color
    //     0xe043bc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xe043c0: ldr             x1, [x1, #0xc88]
    // 0xe043c4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xe043c4: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xe043c8: ldr             x4, [x4, #0x6e0]
    // 0xe043cc: r0 = withValues()
    //     0xe043cc: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xe043d0: r1 = Null
    //     0xe043d0: mov             x1, NULL
    // 0xe043d4: r2 = 4
    //     0xe043d4: movz            x2, #0x4
    // 0xe043d8: stur            x0, [fp, #-0x38]
    // 0xe043dc: r0 = AllocateArray()
    //     0xe043dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe043e0: mov             x2, x0
    // 0xe043e4: ldur            x0, [fp, #-0x18]
    // 0xe043e8: stur            x2, [fp, #-0x48]
    // 0xe043ec: StoreField: r2->field_f = r0
    //     0xe043ec: stur            w0, [x2, #0xf]
    // 0xe043f0: ldur            x0, [fp, #-0x38]
    // 0xe043f4: StoreField: r2->field_13 = r0
    //     0xe043f4: stur            w0, [x2, #0x13]
    // 0xe043f8: r1 = <Color>
    //     0xe043f8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xe043fc: ldr             x1, [x1, #0xd98]
    // 0xe04400: r0 = AllocateGrowableArray()
    //     0xe04400: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe04404: mov             x1, x0
    // 0xe04408: ldur            x0, [fp, #-0x48]
    // 0xe0440c: stur            x1, [fp, #-0x18]
    // 0xe04410: StoreField: r1->field_f = r0
    //     0xe04410: stur            w0, [x1, #0xf]
    // 0xe04414: r0 = 4
    //     0xe04414: movz            x0, #0x4
    // 0xe04418: StoreField: r1->field_b = r0
    //     0xe04418: stur            w0, [x1, #0xb]
    // 0xe0441c: r0 = LinearGradient()
    //     0xe0441c: bl              #0x9572e4  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xe04420: mov             x1, x0
    // 0xe04424: r0 = Instance_Alignment
    //     0xe04424: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0xe04428: ldr             x0, [x0, #0xb88]
    // 0xe0442c: stur            x1, [fp, #-0x38]
    // 0xe04430: StoreField: r1->field_13 = r0
    //     0xe04430: stur            w0, [x1, #0x13]
    // 0xe04434: r0 = Instance_Alignment
    //     0xe04434: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b78] Obj!Alignment@e862c1
    //     0xe04438: ldr             x0, [x0, #0xb78]
    // 0xe0443c: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0443c: stur            w0, [x1, #0x17]
    // 0xe04440: r0 = Instance_TileMode
    //     0xe04440: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a700] Obj!TileMode@ea62d1
    //     0xe04444: ldr             x0, [x0, #0x700]
    // 0xe04448: StoreField: r1->field_1b = r0
    //     0xe04448: stur            w0, [x1, #0x1b]
    // 0xe0444c: ldur            x0, [fp, #-0x18]
    // 0xe04450: StoreField: r1->field_7 = r0
    //     0xe04450: stur            w0, [x1, #7]
    // 0xe04454: r0 = BoxDecoration()
    //     0xe04454: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xe04458: mov             x1, x0
    // 0xe0445c: ldur            x0, [fp, #-0x40]
    // 0xe04460: stur            x1, [fp, #-0x48]
    // 0xe04464: StoreField: r1->field_13 = r0
    //     0xe04464: stur            w0, [x1, #0x13]
    // 0xe04468: ldur            x0, [fp, #-0x38]
    // 0xe0446c: StoreField: r1->field_1b = r0
    //     0xe0446c: stur            w0, [x1, #0x1b]
    // 0xe04470: r0 = Instance_BoxShape
    //     0xe04470: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xe04474: ldr             x0, [x0, #0xbb0]
    // 0xe04478: StoreField: r1->field_23 = r0
    //     0xe04478: stur            w0, [x1, #0x23]
    // 0xe0447c: ldur            x0, [fp, #-8]
    // 0xe04480: LoadField: r2 = r0->field_b
    //     0xe04480: ldur            w2, [x0, #0xb]
    // 0xe04484: DecompressPointer r2
    //     0xe04484: add             x2, x2, HEAP, lsl #32
    // 0xe04488: stur            x2, [fp, #-0x18]
    // 0xe0448c: r0 = DecoratedBox()
    //     0xe0448c: bl              #0xadb304  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xe04490: mov             x1, x0
    // 0xe04494: ldur            x0, [fp, #-0x48]
    // 0xe04498: stur            x1, [fp, #-8]
    // 0xe0449c: StoreField: r1->field_f = r0
    //     0xe0449c: stur            w0, [x1, #0xf]
    // 0xe044a0: r0 = Instance_DecorationPosition
    //     0xe044a0: add             x0, PP, #0x28, lsl #12  ; [pp+0x28880] Obj!DecorationPosition@ea2991
    //     0xe044a4: ldr             x0, [x0, #0x880]
    // 0xe044a8: StoreField: r1->field_13 = r0
    //     0xe044a8: stur            w0, [x1, #0x13]
    // 0xe044ac: ldur            x2, [fp, #-0x18]
    // 0xe044b0: StoreField: r1->field_b = r2
    //     0xe044b0: stur            w2, [x1, #0xb]
    // 0xe044b4: r0 = GlassMorphism()
    //     0xe044b4: bl              #0xb286f8  ; AllocateGlassMorphismStub -> GlassMorphism (size=0x2c)
    // 0xe044b8: mov             x1, x0
    // 0xe044bc: ldur            x0, [fp, #-8]
    // 0xe044c0: stur            x1, [fp, #-0x18]
    // 0xe044c4: StoreField: r1->field_b = r0
    //     0xe044c4: stur            w0, [x1, #0xb]
    // 0xe044c8: d0 = 20.000000
    //     0xe044c8: fmov            d0, #20.00000000
    // 0xe044cc: StoreField: r1->field_f = d0
    //     0xe044cc: stur            d0, [x1, #0xf]
    // 0xe044d0: ldur            d0, [fp, #-0x58]
    // 0xe044d4: ArrayStore: r1[0] = d0  ; List_8
    //     0xe044d4: stur            d0, [x1, #0x17]
    // 0xe044d8: ldur            x0, [fp, #-0x10]
    // 0xe044dc: StoreField: r1->field_1f = r0
    //     0xe044dc: stur            w0, [x1, #0x1f]
    // 0xe044e0: ldur            x0, [fp, #-0x30]
    // 0xe044e4: StoreField: r1->field_23 = r0
    //     0xe044e4: stur            w0, [x1, #0x23]
    // 0xe044e8: ldur            x0, [fp, #-0x28]
    // 0xe044ec: StoreField: r1->field_27 = r0
    //     0xe044ec: stur            w0, [x1, #0x27]
    // 0xe044f0: r0 = DecoratedBox()
    //     0xe044f0: bl              #0xadb304  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xe044f4: ldur            x1, [fp, #-0x20]
    // 0xe044f8: StoreField: r0->field_f = r1
    //     0xe044f8: stur            w1, [x0, #0xf]
    // 0xe044fc: r1 = Instance_DecorationPosition
    //     0xe044fc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28880] Obj!DecorationPosition@ea2991
    //     0xe04500: ldr             x1, [x1, #0x880]
    // 0xe04504: StoreField: r0->field_13 = r1
    //     0xe04504: stur            w1, [x0, #0x13]
    // 0xe04508: ldur            x1, [fp, #-0x18]
    // 0xe0450c: StoreField: r0->field_b = r1
    //     0xe0450c: stur            w1, [x0, #0xb]
    // 0xe04510: LeaveFrame
    //     0xe04510: mov             SP, fp
    //     0xe04514: ldp             fp, lr, [SP], #0x10
    // 0xe04518: ret
    //     0xe04518: ret             
    // 0xe0451c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0451c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04520: b               #0xe04088
    // 0xe04524: SaveReg d0
    //     0xe04524: str             q0, [SP, #-0x10]!
    // 0xe04528: stp             x0, x2, [SP, #-0x10]!
    // 0xe0452c: r0 = AllocateDouble()
    //     0xe0452c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe04530: mov             x1, x0
    // 0xe04534: ldp             x0, x2, [SP], #0x10
    // 0xe04538: RestoreReg d0
    //     0xe04538: ldr             q0, [SP], #0x10
    // 0xe0453c: b               #0xe0413c
    // 0xe04540: stp             q0, q1, [SP, #-0x20]!
    // 0xe04544: stp             x0, x2, [SP, #-0x10]!
    // 0xe04548: r0 = AllocateDouble()
    //     0xe04548: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe0454c: mov             x1, x0
    // 0xe04550: ldp             x0, x2, [SP], #0x10
    // 0xe04554: ldp             q0, q1, [SP], #0x20
    // 0xe04558: b               #0xe042d0
    // 0xe0455c: stp             q0, q1, [SP, #-0x20]!
    // 0xe04560: stp             x5, x6, [SP, #-0x10]!
    // 0xe04564: stp             x3, x4, [SP, #-0x10]!
    // 0xe04568: stp             x0, x2, [SP, #-0x10]!
    // 0xe0456c: r0 = AllocateDouble()
    //     0xe0456c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe04570: mov             x1, x0
    // 0xe04574: ldp             x0, x2, [SP], #0x10
    // 0xe04578: ldp             x3, x4, [SP], #0x10
    // 0xe0457c: ldp             x5, x6, [SP], #0x10
    // 0xe04580: ldp             q0, q1, [SP], #0x20
    // 0xe04584: b               #0xe04390
  }
}

// class id: 5612, size: 0x20, field offset: 0xc
//   const constructor, 
class RGlassTabBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe02cb0, size: 0xa48
    // 0xe02cb0: EnterFrame
    //     0xe02cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xe02cb4: mov             fp, SP
    // 0xe02cb8: AllocStack(0x80)
    //     0xe02cb8: sub             SP, SP, #0x80
    // 0xe02cbc: SetupParameters(RGlassTabBar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe02cbc: mov             x0, x1
    //     0xe02cc0: stur            x1, [fp, #-8]
    //     0xe02cc4: mov             x1, x2
    //     0xe02cc8: stur            x2, [fp, #-0x10]
    // 0xe02ccc: CheckStackOverflow
    //     0xe02ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe02cd0: cmp             SP, x16
    //     0xe02cd4: b.ls            #0xe03694
    // 0xe02cd8: r1 = 9
    //     0xe02cd8: movz            x1, #0x9
    // 0xe02cdc: r0 = AllocateContext()
    //     0xe02cdc: bl              #0x1034920  ; AllocateContextStub
    // 0xe02ce0: mov             x2, x0
    // 0xe02ce4: ldur            x0, [fp, #-8]
    // 0xe02ce8: stur            x2, [fp, #-0x28]
    // 0xe02cec: StoreField: r2->field_f = r0
    //     0xe02cec: stur            w0, [x2, #0xf]
    // 0xe02cf0: ldur            x1, [fp, #-0x10]
    // 0xe02cf4: StoreField: r2->field_13 = r1
    //     0xe02cf4: stur            w1, [x2, #0x13]
    // 0xe02cf8: LoadField: r3 = r0->field_b
    //     0xe02cf8: ldur            w3, [x0, #0xb]
    // 0xe02cfc: DecompressPointer r3
    //     0xe02cfc: add             x3, x3, HEAP, lsl #32
    // 0xe02d00: stur            x3, [fp, #-0x20]
    // 0xe02d04: r16 = Instance_Axis
    //     0xe02d04: ldr             x16, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xe02d08: cmp             w3, w16
    // 0xe02d0c: r16 = true
    //     0xe02d0c: add             x16, NULL, #0x20  ; true
    // 0xe02d10: r17 = false
    //     0xe02d10: add             x17, NULL, #0x30  ; false
    // 0xe02d14: csel            x4, x16, x17, eq
    // 0xe02d18: stur            x4, [fp, #-0x18]
    // 0xe02d1c: ArrayStore: r2[0] = r4  ; List_4
    //     0xe02d1c: stur            w4, [x2, #0x17]
    // 0xe02d20: r0 = of()
    //     0xe02d20: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe02d24: r17 = 303
    //     0xe02d24: movz            x17, #0x12f
    // 0xe02d28: ldr             w1, [x0, x17]
    // 0xe02d2c: DecompressPointer r1
    //     0xe02d2c: add             x1, x1, HEAP, lsl #32
    // 0xe02d30: LoadField: r0 = r1->field_b
    //     0xe02d30: ldur            w0, [x1, #0xb]
    // 0xe02d34: DecompressPointer r0
    //     0xe02d34: add             x0, x0, HEAP, lsl #32
    // 0xe02d38: cmp             w0, NULL
    // 0xe02d3c: b.ne            #0xe02d60
    // 0xe02d40: ldur            x2, [fp, #-0x28]
    // 0xe02d44: LoadField: r1 = r2->field_13
    //     0xe02d44: ldur            w1, [x2, #0x13]
    // 0xe02d48: DecompressPointer r1
    //     0xe02d48: add             x1, x1, HEAP, lsl #32
    // 0xe02d4c: r0 = of()
    //     0xe02d4c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe02d50: LoadField: r1 = r0->field_3f
    //     0xe02d50: ldur            w1, [x0, #0x3f]
    // 0xe02d54: DecompressPointer r1
    //     0xe02d54: add             x1, x1, HEAP, lsl #32
    // 0xe02d58: LoadField: r0 = r1->field_b
    //     0xe02d58: ldur            w0, [x1, #0xb]
    // 0xe02d5c: DecompressPointer r0
    //     0xe02d5c: add             x0, x0, HEAP, lsl #32
    // 0xe02d60: ldur            x2, [fp, #-0x28]
    // 0xe02d64: ldur            x3, [fp, #-0x18]
    // 0xe02d68: StoreField: r2->field_1b = r0
    //     0xe02d68: stur            w0, [x2, #0x1b]
    //     0xe02d6c: ldurb           w16, [x2, #-1]
    //     0xe02d70: ldurb           w17, [x0, #-1]
    //     0xe02d74: and             x16, x17, x16, lsr #2
    //     0xe02d78: tst             x16, HEAP, lsr #32
    //     0xe02d7c: b.eq            #0xe02d84
    //     0xe02d80: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe02d84: r1 = "tab-bar-control"
    //     0xe02d84: add             x1, PP, #0x27, lsl #12  ; [pp+0x273d0] "tab-bar-control"
    //     0xe02d88: ldr             x1, [x1, #0x3d0]
    // 0xe02d8c: r0 = Trans.tr()
    //     0xe02d8c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xe02d90: r1 = "tab-bar-menu"
    //     0xe02d90: add             x1, PP, #0x27, lsl #12  ; [pp+0x273e0] "tab-bar-menu"
    //     0xe02d94: ldr             x1, [x1, #0x3e0]
    // 0xe02d98: stur            x0, [fp, #-0x10]
    // 0xe02d9c: r0 = Trans.tr()
    //     0xe02d9c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xe02da0: r1 = "tab-bar-setting"
    //     0xe02da0: add             x1, PP, #0x27, lsl #12  ; [pp+0x273f0] "tab-bar-setting"
    //     0xe02da4: ldr             x1, [x1, #0x3f0]
    // 0xe02da8: stur            x0, [fp, #-0x30]
    // 0xe02dac: r0 = Trans.tr()
    //     0xe02dac: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xe02db0: r1 = Null
    //     0xe02db0: mov             x1, NULL
    // 0xe02db4: r2 = 6
    //     0xe02db4: movz            x2, #0x6
    // 0xe02db8: stur            x0, [fp, #-0x38]
    // 0xe02dbc: r0 = AllocateArray()
    //     0xe02dbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe02dc0: mov             x2, x0
    // 0xe02dc4: ldur            x0, [fp, #-0x10]
    // 0xe02dc8: stur            x2, [fp, #-0x40]
    // 0xe02dcc: StoreField: r2->field_f = r0
    //     0xe02dcc: stur            w0, [x2, #0xf]
    // 0xe02dd0: ldur            x0, [fp, #-0x30]
    // 0xe02dd4: StoreField: r2->field_13 = r0
    //     0xe02dd4: stur            w0, [x2, #0x13]
    // 0xe02dd8: ldur            x0, [fp, #-0x38]
    // 0xe02ddc: ArrayStore: r2[0] = r0  ; List_4
    //     0xe02ddc: stur            w0, [x2, #0x17]
    // 0xe02de0: r1 = <String>
    //     0xe02de0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xe02de4: r0 = AllocateGrowableArray()
    //     0xe02de4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe02de8: mov             x1, x0
    // 0xe02dec: ldur            x0, [fp, #-0x40]
    // 0xe02df0: StoreField: r1->field_f = r0
    //     0xe02df0: stur            w0, [x1, #0xf]
    // 0xe02df4: r2 = 6
    //     0xe02df4: movz            x2, #0x6
    // 0xe02df8: StoreField: r1->field_b = r2
    //     0xe02df8: stur            w2, [x1, #0xb]
    // 0xe02dfc: mov             x0, x1
    // 0xe02e00: ldur            x1, [fp, #-0x28]
    // 0xe02e04: StoreField: r1->field_1f = r0
    //     0xe02e04: stur            w0, [x1, #0x1f]
    //     0xe02e08: ldurb           w16, [x1, #-1]
    //     0xe02e0c: ldurb           w17, [x0, #-1]
    //     0xe02e10: and             x16, x17, x16, lsr #2
    //     0xe02e14: tst             x16, HEAP, lsr #32
    //     0xe02e18: b.eq            #0xe02e20
    //     0xe02e1c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe02e20: ldur            x0, [fp, #-0x18]
    // 0xe02e24: tbnz            w0, #4, #0xe02e30
    // 0xe02e28: d0 = 24.000000
    //     0xe02e28: fmov            d0, #24.00000000
    // 0xe02e2c: b               #0xe02e34
    // 0xe02e30: d0 = 20.000000
    //     0xe02e30: fmov            d0, #20.00000000
    // 0xe02e34: stur            d0, [fp, #-0x70]
    // 0xe02e38: r3 = inline_Allocate_Double()
    //     0xe02e38: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xe02e3c: add             x3, x3, #0x10
    //     0xe02e40: cmp             x4, x3
    //     0xe02e44: b.ls            #0xe0369c
    //     0xe02e48: str             x3, [THR, #0x60]  ; THR::top
    //     0xe02e4c: sub             x3, x3, #0xf
    //     0xe02e50: movz            x4, #0xe15c
    //     0xe02e54: movk            x4, #0x3, lsl #16
    //     0xe02e58: stur            x4, [x3, #-1]
    // 0xe02e5c: dmb             ishst
    // 0xe02e60: StoreField: r3->field_7 = d0
    //     0xe02e60: stur            d0, [x3, #7]
    // 0xe02e64: stur            x3, [fp, #-0x10]
    // 0xe02e68: str             x3, [SP]
    // 0xe02e6c: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xe02e6c: add             x4, PP, #0x40, lsl #12  ; [pp+0x409e8] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xe02e70: ldr             x4, [x4, #0x9e8]
    // 0xe02e74: r0 = tabBarControl()
    //     0xe02e74: bl              #0xc50eb8  ; [package:roselink/widgets/icons/icons.dart] RIcons::tabBarControl
    // 0xe02e78: stur            x0, [fp, #-0x30]
    // 0xe02e7c: ldur            x16, [fp, #-0x10]
    // 0xe02e80: str             x16, [SP]
    // 0xe02e84: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xe02e84: add             x4, PP, #0x40, lsl #12  ; [pp+0x409e8] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xe02e88: ldr             x4, [x4, #0x9e8]
    // 0xe02e8c: r0 = tabBarSquare()
    //     0xe02e8c: bl              #0xc50c1c  ; [package:roselink/widgets/icons/icons.dart] RIcons::tabBarSquare
    // 0xe02e90: stur            x0, [fp, #-0x38]
    // 0xe02e94: ldur            x16, [fp, #-0x10]
    // 0xe02e98: str             x16, [SP]
    // 0xe02e9c: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xe02e9c: add             x4, PP, #0x40, lsl #12  ; [pp+0x409e8] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xe02ea0: ldr             x4, [x4, #0x9e8]
    // 0xe02ea4: r0 = tabBarMine()
    //     0xe02ea4: bl              #0xc5098c  ; [package:roselink/widgets/icons/icons.dart] RIcons::tabBarMine
    // 0xe02ea8: r1 = Null
    //     0xe02ea8: mov             x1, NULL
    // 0xe02eac: r2 = 6
    //     0xe02eac: movz            x2, #0x6
    // 0xe02eb0: stur            x0, [fp, #-0x10]
    // 0xe02eb4: r0 = AllocateArray()
    //     0xe02eb4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe02eb8: mov             x2, x0
    // 0xe02ebc: ldur            x0, [fp, #-0x30]
    // 0xe02ec0: stur            x2, [fp, #-0x40]
    // 0xe02ec4: StoreField: r2->field_f = r0
    //     0xe02ec4: stur            w0, [x2, #0xf]
    // 0xe02ec8: ldur            x0, [fp, #-0x38]
    // 0xe02ecc: StoreField: r2->field_13 = r0
    //     0xe02ecc: stur            w0, [x2, #0x13]
    // 0xe02ed0: ldur            x0, [fp, #-0x10]
    // 0xe02ed4: ArrayStore: r2[0] = r0  ; List_4
    //     0xe02ed4: stur            w0, [x2, #0x17]
    // 0xe02ed8: r1 = <Widget>
    //     0xe02ed8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe02edc: r0 = AllocateGrowableArray()
    //     0xe02edc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe02ee0: mov             x1, x0
    // 0xe02ee4: ldur            x0, [fp, #-0x40]
    // 0xe02ee8: StoreField: r1->field_f = r0
    //     0xe02ee8: stur            w0, [x1, #0xf]
    // 0xe02eec: r2 = 6
    //     0xe02eec: movz            x2, #0x6
    // 0xe02ef0: StoreField: r1->field_b = r2
    //     0xe02ef0: stur            w2, [x1, #0xb]
    // 0xe02ef4: mov             x0, x1
    // 0xe02ef8: ldur            x1, [fp, #-0x28]
    // 0xe02efc: StoreField: r1->field_23 = r0
    //     0xe02efc: stur            w0, [x1, #0x23]
    //     0xe02f00: ldurb           w16, [x1, #-1]
    //     0xe02f04: ldurb           w17, [x0, #-1]
    //     0xe02f08: and             x16, x17, x16, lsr #2
    //     0xe02f0c: tst             x16, HEAP, lsr #32
    //     0xe02f10: b.eq            #0xe02f18
    //     0xe02f14: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe02f18: ldur            d0, [fp, #-0x70]
    // 0xe02f1c: r0 = tabBarControlActivate()
    //     0xe02f1c: bl              #0xe0383c  ; [package:roselink/widgets/icons/icons.dart] RIcons::tabBarControlActivate
    // 0xe02f20: ldur            d0, [fp, #-0x70]
    // 0xe02f24: stur            x0, [fp, #-0x10]
    // 0xe02f28: r0 = tabBarSquareActivate()
    //     0xe02f28: bl              #0xe037a0  ; [package:roselink/widgets/icons/icons.dart] RIcons::tabBarSquareActivate
    // 0xe02f2c: ldur            d0, [fp, #-0x70]
    // 0xe02f30: stur            x0, [fp, #-0x30]
    // 0xe02f34: r0 = tabBarMineActivate()
    //     0xe02f34: bl              #0xe03704  ; [package:roselink/widgets/icons/icons.dart] RIcons::tabBarMineActivate
    // 0xe02f38: r1 = Null
    //     0xe02f38: mov             x1, NULL
    // 0xe02f3c: r2 = 6
    //     0xe02f3c: movz            x2, #0x6
    // 0xe02f40: stur            x0, [fp, #-0x38]
    // 0xe02f44: r0 = AllocateArray()
    //     0xe02f44: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe02f48: mov             x2, x0
    // 0xe02f4c: ldur            x0, [fp, #-0x10]
    // 0xe02f50: stur            x2, [fp, #-0x40]
    // 0xe02f54: StoreField: r2->field_f = r0
    //     0xe02f54: stur            w0, [x2, #0xf]
    // 0xe02f58: ldur            x0, [fp, #-0x30]
    // 0xe02f5c: StoreField: r2->field_13 = r0
    //     0xe02f5c: stur            w0, [x2, #0x13]
    // 0xe02f60: ldur            x0, [fp, #-0x38]
    // 0xe02f64: ArrayStore: r2[0] = r0  ; List_4
    //     0xe02f64: stur            w0, [x2, #0x17]
    // 0xe02f68: r1 = <Widget>
    //     0xe02f68: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe02f6c: r0 = AllocateGrowableArray()
    //     0xe02f6c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe02f70: mov             x1, x0
    // 0xe02f74: ldur            x0, [fp, #-0x40]
    // 0xe02f78: StoreField: r1->field_f = r0
    //     0xe02f78: stur            w0, [x1, #0xf]
    // 0xe02f7c: r0 = 6
    //     0xe02f7c: movz            x0, #0x6
    // 0xe02f80: StoreField: r1->field_b = r0
    //     0xe02f80: stur            w0, [x1, #0xb]
    // 0xe02f84: mov             x0, x1
    // 0xe02f88: ldur            x2, [fp, #-0x28]
    // 0xe02f8c: StoreField: r2->field_27 = r0
    //     0xe02f8c: stur            w0, [x2, #0x27]
    //     0xe02f90: ldurb           w16, [x2, #-1]
    //     0xe02f94: ldurb           w17, [x0, #-1]
    //     0xe02f98: and             x16, x17, x16, lsr #2
    //     0xe02f9c: tst             x16, HEAP, lsr #32
    //     0xe02fa0: b.eq            #0xe02fa8
    //     0xe02fa4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe02fa8: ldur            x1, [fp, #-0x18]
    // 0xe02fac: tbnz            w1, #4, #0xe02fb8
    // 0xe02fb0: d0 = 6.000000
    //     0xe02fb0: fmov            d0, #6.00000000
    // 0xe02fb4: b               #0xe02fbc
    // 0xe02fb8: d0 = 4.000000
    //     0xe02fb8: fmov            d0, #4.00000000
    // 0xe02fbc: ldur            x3, [fp, #-8]
    // 0xe02fc0: stur            d0, [fp, #-0x70]
    // 0xe02fc4: r0 = inline_Allocate_Double()
    //     0xe02fc4: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xe02fc8: add             x0, x0, #0x10
    //     0xe02fcc: cmp             x4, x0
    //     0xe02fd0: b.ls            #0xe036c0
    //     0xe02fd4: str             x0, [THR, #0x60]  ; THR::top
    //     0xe02fd8: sub             x0, x0, #0xf
    //     0xe02fdc: movz            x4, #0xe15c
    //     0xe02fe0: movk            x4, #0x3, lsl #16
    //     0xe02fe4: stur            x4, [x0, #-1]
    // 0xe02fe8: dmb             ishst
    // 0xe02fec: StoreField: r0->field_7 = d0
    //     0xe02fec: stur            d0, [x0, #7]
    // 0xe02ff0: StoreField: r2->field_2b = r0
    //     0xe02ff0: stur            w0, [x2, #0x2b]
    //     0xe02ff4: ldurb           w16, [x2, #-1]
    //     0xe02ff8: ldurb           w17, [x0, #-1]
    //     0xe02ffc: and             x16, x17, x16, lsr #2
    //     0xe03000: tst             x16, HEAP, lsr #32
    //     0xe03004: b.eq            #0xe0300c
    //     0xe03008: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe0300c: LoadField: r0 = r3->field_f
    //     0xe0300c: ldur            x0, [x3, #0xf]
    // 0xe03010: stur            x0, [fp, #-0x48]
    // 0xe03014: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xe03014: ldur            w4, [x3, #0x17]
    // 0xe03018: DecompressPointer r4
    //     0xe03018: add             x4, x4, HEAP, lsl #32
    // 0xe0301c: stur            x4, [fp, #-0x10]
    // 0xe03020: r0 = EdgeInsets()
    //     0xe03020: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe03024: ldur            d0, [fp, #-0x70]
    // 0xe03028: stur            x0, [fp, #-0x38]
    // 0xe0302c: StoreField: r0->field_7 = d0
    //     0xe0302c: stur            d0, [x0, #7]
    // 0xe03030: StoreField: r0->field_f = d0
    //     0xe03030: stur            d0, [x0, #0xf]
    // 0xe03034: ArrayStore: r0[0] = d0  ; List_8
    //     0xe03034: stur            d0, [x0, #0x17]
    // 0xe03038: StoreField: r0->field_1f = d0
    //     0xe03038: stur            d0, [x0, #0x1f]
    // 0xe0303c: ldur            x3, [fp, #-0x28]
    // 0xe03040: LoadField: r1 = r3->field_f
    //     0xe03040: ldur            w1, [x3, #0xf]
    // 0xe03044: DecompressPointer r1
    //     0xe03044: add             x1, x1, HEAP, lsl #32
    // 0xe03048: LoadField: r4 = r1->field_b
    //     0xe03048: ldur            w4, [x1, #0xb]
    // 0xe0304c: DecompressPointer r4
    //     0xe0304c: add             x4, x4, HEAP, lsl #32
    // 0xe03050: mov             x2, x3
    // 0xe03054: stur            x4, [fp, #-0x30]
    // 0xe03058: r1 = Function '<anonymous closure>':.
    //     0xe03058: add             x1, PP, #0x40, lsl #12  ; [pp+0x409f0] AnonymousClosure: (0xe039a4), of [package:roselink/widgets/base_widget/glass_tab_bar.dart] RGlassTabBar
    //     0xe0305c: ldr             x1, [x1, #0x9f0]
    // 0xe03060: r0 = AllocateClosure()
    //     0xe03060: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe03064: r1 = <Widget>
    //     0xe03064: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe03068: r2 = 3
    //     0xe03068: movz            x2, #0x3
    // 0xe0306c: stur            x0, [fp, #-0x40]
    // 0xe03070: r0 = _GrowableList()
    //     0xe03070: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe03074: mov             x1, x0
    // 0xe03078: stur            x1, [fp, #-0x58]
    // 0xe0307c: r2 = 0
    //     0xe0307c: movz            x2, #0
    // 0xe03080: stur            x2, [fp, #-0x50]
    // 0xe03084: CheckStackOverflow
    //     0xe03084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe03088: cmp             SP, x16
    //     0xe0308c: b.ls            #0xe036e0
    // 0xe03090: LoadField: r0 = r1->field_b
    //     0xe03090: ldur            w0, [x1, #0xb]
    // 0xe03094: r3 = LoadInt32Instr(r0)
    //     0xe03094: sbfx            x3, x0, #1, #0x1f
    // 0xe03098: cmp             x2, x3
    // 0xe0309c: b.ge            #0xe03164
    // 0xe030a0: lsl             x0, x2, #1
    // 0xe030a4: ldur            x16, [fp, #-0x40]
    // 0xe030a8: stp             x0, x16, [SP]
    // 0xe030ac: ldur            x0, [fp, #-0x40]
    // 0xe030b0: ClosureCall
    //     0xe030b0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe030b4: ldur            x2, [x0, #0x1f]
    //     0xe030b8: blr             x2
    // 0xe030bc: mov             x3, x0
    // 0xe030c0: r2 = Null
    //     0xe030c0: mov             x2, NULL
    // 0xe030c4: r1 = Null
    //     0xe030c4: mov             x1, NULL
    // 0xe030c8: stur            x3, [fp, #-0x60]
    // 0xe030cc: r4 = 60
    //     0xe030cc: movz            x4, #0x3c
    // 0xe030d0: branchIfSmi(r0, 0xe030dc)
    //     0xe030d0: tbz             w0, #0, #0xe030dc
    // 0xe030d4: r4 = LoadClassIdInstr(r0)
    //     0xe030d4: ldur            x4, [x0, #-1]
    //     0xe030d8: ubfx            x4, x4, #0xc, #0x14
    // 0xe030dc: r17 = -5256
    //     0xe030dc: movn            x17, #0x1487
    // 0xe030e0: add             x4, x4, x17
    // 0xe030e4: cmp             x4, #0x3e9
    // 0xe030e8: b.ls            #0xe03100
    // 0xe030ec: r8 = Widget
    //     0xe030ec: add             x8, PP, #0x40, lsl #12  ; [pp+0x409f8] Type: Widget
    //     0xe030f0: ldr             x8, [x8, #0x9f8]
    // 0xe030f4: r3 = Null
    //     0xe030f4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40a00] Null
    //     0xe030f8: ldr             x3, [x3, #0xa00]
    // 0xe030fc: r0 = Widget()
    //     0xe030fc: bl              #0x65f9f0  ; IsType_Widget_Stub
    // 0xe03100: ldur            x3, [fp, #-0x58]
    // 0xe03104: LoadField: r0 = r3->field_b
    //     0xe03104: ldur            w0, [x3, #0xb]
    // 0xe03108: r1 = LoadInt32Instr(r0)
    //     0xe03108: sbfx            x1, x0, #1, #0x1f
    // 0xe0310c: mov             x0, x1
    // 0xe03110: ldur            x1, [fp, #-0x50]
    // 0xe03114: cmp             x1, x0
    // 0xe03118: b.hs            #0xe036e8
    // 0xe0311c: LoadField: r1 = r3->field_f
    //     0xe0311c: ldur            w1, [x3, #0xf]
    // 0xe03120: DecompressPointer r1
    //     0xe03120: add             x1, x1, HEAP, lsl #32
    // 0xe03124: ldur            x0, [fp, #-0x60]
    // 0xe03128: ldur            x2, [fp, #-0x50]
    // 0xe0312c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe0312c: add             x25, x1, x2, lsl #2
    //     0xe03130: add             x25, x25, #0xf
    //     0xe03134: str             w0, [x25]
    //     0xe03138: tbz             w0, #0, #0xe03154
    //     0xe0313c: ldurb           w16, [x1, #-1]
    //     0xe03140: ldurb           w17, [x0, #-1]
    //     0xe03144: and             x16, x17, x16, lsr #2
    //     0xe03148: tst             x16, HEAP, lsr #32
    //     0xe0314c: b.eq            #0xe03154
    //     0xe03150: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe03154: add             x0, x2, #1
    // 0xe03158: mov             x2, x0
    // 0xe0315c: mov             x1, x3
    // 0xe03160: b               #0xe03080
    // 0xe03164: ldur            x2, [fp, #-0x28]
    // 0xe03168: ldur            d0, [fp, #-0x70]
    // 0xe0316c: ldur            x0, [fp, #-0x38]
    // 0xe03170: mov             x3, x1
    // 0xe03174: ldur            x1, [fp, #-0x30]
    // 0xe03178: r0 = Flex()
    //     0xe03178: bl              #0xadc99c  ; AllocateFlexStub -> Flex (size=0x38)
    // 0xe0317c: mov             x1, x0
    // 0xe03180: ldur            x0, [fp, #-0x30]
    // 0xe03184: stur            x1, [fp, #-0x40]
    // 0xe03188: StoreField: r1->field_f = r0
    //     0xe03188: stur            w0, [x1, #0xf]
    // 0xe0318c: r0 = Instance_MainAxisAlignment
    //     0xe0318c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe03190: ldr             x0, [x0, #0xa90]
    // 0xe03194: StoreField: r1->field_13 = r0
    //     0xe03194: stur            w0, [x1, #0x13]
    // 0xe03198: r2 = Instance_MainAxisSize
    //     0xe03198: add             x2, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xe0319c: ldr             x2, [x2, #0xfe0]
    // 0xe031a0: ArrayStore: r1[0] = r2  ; List_4
    //     0xe031a0: stur            w2, [x1, #0x17]
    // 0xe031a4: r3 = Instance_CrossAxisAlignment
    //     0xe031a4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe031a8: ldr             x3, [x3, #0xaa0]
    // 0xe031ac: StoreField: r1->field_1b = r3
    //     0xe031ac: stur            w3, [x1, #0x1b]
    // 0xe031b0: r4 = Instance_VerticalDirection
    //     0xe031b0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe031b4: ldr             x4, [x4, #0xaa8]
    // 0xe031b8: StoreField: r1->field_23 = r4
    //     0xe031b8: stur            w4, [x1, #0x23]
    // 0xe031bc: r5 = Instance_Clip
    //     0xe031bc: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe031c0: ldr             x5, [x5, #0x270]
    // 0xe031c4: StoreField: r1->field_2b = r5
    //     0xe031c4: stur            w5, [x1, #0x2b]
    // 0xe031c8: StoreField: r1->field_2f = rZR
    //     0xe031c8: stur            xzr, [x1, #0x2f]
    // 0xe031cc: ldur            x6, [fp, #-0x58]
    // 0xe031d0: StoreField: r1->field_b = r6
    //     0xe031d0: stur            w6, [x1, #0xb]
    // 0xe031d4: r0 = Padding()
    //     0xe031d4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xe031d8: mov             x1, x0
    // 0xe031dc: ldur            x0, [fp, #-0x38]
    // 0xe031e0: stur            x1, [fp, #-0x30]
    // 0xe031e4: StoreField: r1->field_f = r0
    //     0xe031e4: stur            w0, [x1, #0xf]
    // 0xe031e8: ldur            x0, [fp, #-0x40]
    // 0xe031ec: StoreField: r1->field_b = r0
    //     0xe031ec: stur            w0, [x1, #0xb]
    // 0xe031f0: r0 = EdgeInsets()
    //     0xe031f0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe031f4: ldur            d0, [fp, #-0x70]
    // 0xe031f8: stur            x0, [fp, #-0x40]
    // 0xe031fc: StoreField: r0->field_7 = d0
    //     0xe031fc: stur            d0, [x0, #7]
    // 0xe03200: StoreField: r0->field_f = d0
    //     0xe03200: stur            d0, [x0, #0xf]
    // 0xe03204: ArrayStore: r0[0] = d0  ; List_8
    //     0xe03204: stur            d0, [x0, #0x17]
    // 0xe03208: StoreField: r0->field_1f = d0
    //     0xe03208: stur            d0, [x0, #0x1f]
    // 0xe0320c: ldur            x3, [fp, #-0x28]
    // 0xe03210: LoadField: r1 = r3->field_f
    //     0xe03210: ldur            w1, [x3, #0xf]
    // 0xe03214: DecompressPointer r1
    //     0xe03214: add             x1, x1, HEAP, lsl #32
    // 0xe03218: LoadField: r4 = r1->field_b
    //     0xe03218: ldur            w4, [x1, #0xb]
    // 0xe0321c: DecompressPointer r4
    //     0xe0321c: add             x4, x4, HEAP, lsl #32
    // 0xe03220: mov             x2, x3
    // 0xe03224: stur            x4, [fp, #-0x38]
    // 0xe03228: r1 = Function '<anonymous closure>':.
    //     0xe03228: add             x1, PP, #0x40, lsl #12  ; [pp+0x409f0] AnonymousClosure: (0xe039a4), of [package:roselink/widgets/base_widget/glass_tab_bar.dart] RGlassTabBar
    //     0xe0322c: ldr             x1, [x1, #0x9f0]
    // 0xe03230: r0 = AllocateClosure()
    //     0xe03230: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe03234: r1 = <Widget>
    //     0xe03234: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe03238: r2 = 3
    //     0xe03238: movz            x2, #0x3
    // 0xe0323c: stur            x0, [fp, #-0x58]
    // 0xe03240: r0 = _GrowableList()
    //     0xe03240: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe03244: mov             x1, x0
    // 0xe03248: stur            x1, [fp, #-0x60]
    // 0xe0324c: r2 = 0
    //     0xe0324c: movz            x2, #0
    // 0xe03250: stur            x2, [fp, #-0x50]
    // 0xe03254: CheckStackOverflow
    //     0xe03254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe03258: cmp             SP, x16
    //     0xe0325c: b.ls            #0xe036ec
    // 0xe03260: LoadField: r0 = r1->field_b
    //     0xe03260: ldur            w0, [x1, #0xb]
    // 0xe03264: r3 = LoadInt32Instr(r0)
    //     0xe03264: sbfx            x3, x0, #1, #0x1f
    // 0xe03268: cmp             x2, x3
    // 0xe0326c: b.ge            #0xe03334
    // 0xe03270: lsl             x0, x2, #1
    // 0xe03274: ldur            x16, [fp, #-0x58]
    // 0xe03278: stp             x0, x16, [SP]
    // 0xe0327c: ldur            x0, [fp, #-0x58]
    // 0xe03280: ClosureCall
    //     0xe03280: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe03284: ldur            x2, [x0, #0x1f]
    //     0xe03288: blr             x2
    // 0xe0328c: mov             x3, x0
    // 0xe03290: r2 = Null
    //     0xe03290: mov             x2, NULL
    // 0xe03294: r1 = Null
    //     0xe03294: mov             x1, NULL
    // 0xe03298: stur            x3, [fp, #-0x68]
    // 0xe0329c: r4 = 60
    //     0xe0329c: movz            x4, #0x3c
    // 0xe032a0: branchIfSmi(r0, 0xe032ac)
    //     0xe032a0: tbz             w0, #0, #0xe032ac
    // 0xe032a4: r4 = LoadClassIdInstr(r0)
    //     0xe032a4: ldur            x4, [x0, #-1]
    //     0xe032a8: ubfx            x4, x4, #0xc, #0x14
    // 0xe032ac: r17 = -5256
    //     0xe032ac: movn            x17, #0x1487
    // 0xe032b0: add             x4, x4, x17
    // 0xe032b4: cmp             x4, #0x3e9
    // 0xe032b8: b.ls            #0xe032d0
    // 0xe032bc: r8 = Widget
    //     0xe032bc: add             x8, PP, #0x40, lsl #12  ; [pp+0x409f8] Type: Widget
    //     0xe032c0: ldr             x8, [x8, #0x9f8]
    // 0xe032c4: r3 = Null
    //     0xe032c4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40a10] Null
    //     0xe032c8: ldr             x3, [x3, #0xa10]
    // 0xe032cc: r0 = Widget()
    //     0xe032cc: bl              #0x65f9f0  ; IsType_Widget_Stub
    // 0xe032d0: ldur            x3, [fp, #-0x60]
    // 0xe032d4: LoadField: r0 = r3->field_b
    //     0xe032d4: ldur            w0, [x3, #0xb]
    // 0xe032d8: r1 = LoadInt32Instr(r0)
    //     0xe032d8: sbfx            x1, x0, #1, #0x1f
    // 0xe032dc: mov             x0, x1
    // 0xe032e0: ldur            x1, [fp, #-0x50]
    // 0xe032e4: cmp             x1, x0
    // 0xe032e8: b.hs            #0xe036f4
    // 0xe032ec: LoadField: r1 = r3->field_f
    //     0xe032ec: ldur            w1, [x3, #0xf]
    // 0xe032f0: DecompressPointer r1
    //     0xe032f0: add             x1, x1, HEAP, lsl #32
    // 0xe032f4: ldur            x0, [fp, #-0x68]
    // 0xe032f8: ldur            x2, [fp, #-0x50]
    // 0xe032fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe032fc: add             x25, x1, x2, lsl #2
    //     0xe03300: add             x25, x25, #0xf
    //     0xe03304: str             w0, [x25]
    //     0xe03308: tbz             w0, #0, #0xe03324
    //     0xe0330c: ldurb           w16, [x1, #-1]
    //     0xe03310: ldurb           w17, [x0, #-1]
    //     0xe03314: and             x16, x17, x16, lsr #2
    //     0xe03318: tst             x16, HEAP, lsr #32
    //     0xe0331c: b.eq            #0xe03324
    //     0xe03320: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe03324: add             x0, x2, #1
    // 0xe03328: mov             x2, x0
    // 0xe0332c: mov             x1, x3
    // 0xe03330: b               #0xe03250
    // 0xe03334: ldur            x2, [fp, #-0x28]
    // 0xe03338: ldur            x8, [fp, #-0x20]
    // 0xe0333c: ldur            d0, [fp, #-0x70]
    // 0xe03340: ldur            x6, [fp, #-0x48]
    // 0xe03344: ldur            x7, [fp, #-0x10]
    // 0xe03348: ldur            x5, [fp, #-0x18]
    // 0xe0334c: ldur            x4, [fp, #-0x30]
    // 0xe03350: ldur            x0, [fp, #-0x40]
    // 0xe03354: mov             x3, x1
    // 0xe03358: ldur            x1, [fp, #-0x38]
    // 0xe0335c: r0 = Flex()
    //     0xe0335c: bl              #0xadc99c  ; AllocateFlexStub -> Flex (size=0x38)
    // 0xe03360: mov             x1, x0
    // 0xe03364: ldur            x0, [fp, #-0x38]
    // 0xe03368: stur            x1, [fp, #-0x58]
    // 0xe0336c: StoreField: r1->field_f = r0
    //     0xe0336c: stur            w0, [x1, #0xf]
    // 0xe03370: r0 = Instance_MainAxisAlignment
    //     0xe03370: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe03374: ldr             x0, [x0, #0xa90]
    // 0xe03378: StoreField: r1->field_13 = r0
    //     0xe03378: stur            w0, [x1, #0x13]
    // 0xe0337c: r0 = Instance_MainAxisSize
    //     0xe0337c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xe03380: ldr             x0, [x0, #0xfe0]
    // 0xe03384: ArrayStore: r1[0] = r0  ; List_4
    //     0xe03384: stur            w0, [x1, #0x17]
    // 0xe03388: r0 = Instance_CrossAxisAlignment
    //     0xe03388: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe0338c: ldr             x0, [x0, #0xaa0]
    // 0xe03390: StoreField: r1->field_1b = r0
    //     0xe03390: stur            w0, [x1, #0x1b]
    // 0xe03394: r2 = Instance_VerticalDirection
    //     0xe03394: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe03398: ldr             x2, [x2, #0xaa8]
    // 0xe0339c: StoreField: r1->field_23 = r2
    //     0xe0339c: stur            w2, [x1, #0x23]
    // 0xe033a0: r3 = Instance_Clip
    //     0xe033a0: add             x3, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe033a4: ldr             x3, [x3, #0x270]
    // 0xe033a8: StoreField: r1->field_2b = r3
    //     0xe033a8: stur            w3, [x1, #0x2b]
    // 0xe033ac: StoreField: r1->field_2f = rZR
    //     0xe033ac: stur            xzr, [x1, #0x2f]
    // 0xe033b0: ldur            x4, [fp, #-0x60]
    // 0xe033b4: StoreField: r1->field_b = r4
    //     0xe033b4: stur            w4, [x1, #0xb]
    // 0xe033b8: r0 = Padding()
    //     0xe033b8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xe033bc: mov             x1, x0
    // 0xe033c0: ldur            x0, [fp, #-0x40]
    // 0xe033c4: stur            x1, [fp, #-0x38]
    // 0xe033c8: StoreField: r1->field_f = r0
    //     0xe033c8: stur            w0, [x1, #0xf]
    // 0xe033cc: ldur            x0, [fp, #-0x58]
    // 0xe033d0: StoreField: r1->field_b = r0
    //     0xe033d0: stur            w0, [x1, #0xb]
    // 0xe033d4: r0 = RGlassSurface()
    //     0xe033d4: bl              #0xc50974  ; AllocateRGlassSurfaceStub -> RGlassSurface (size=0x18)
    // 0xe033d8: mov             x1, x0
    // 0xe033dc: ldur            x0, [fp, #-0x38]
    // 0xe033e0: stur            x1, [fp, #-0x40]
    // 0xe033e4: StoreField: r1->field_b = r0
    //     0xe033e4: stur            w0, [x1, #0xb]
    // 0xe033e8: d0 = 100.000000
    //     0xe033e8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xe033ec: ldr             d0, [x17, #0x138]
    // 0xe033f0: StoreField: r1->field_f = d0
    //     0xe033f0: stur            d0, [x1, #0xf]
    // 0xe033f4: r0 = _DragSelectRegion()
    //     0xe033f4: bl              #0xe036f8  ; Allocate_DragSelectRegionStub -> _DragSelectRegion (size=0x2c)
    // 0xe033f8: mov             x3, x0
    // 0xe033fc: ldur            x0, [fp, #-0x20]
    // 0xe03400: stur            x3, [fp, #-0x38]
    // 0xe03404: StoreField: r3->field_b = r0
    //     0xe03404: stur            w0, [x3, #0xb]
    // 0xe03408: ldur            d0, [fp, #-0x70]
    // 0xe0340c: StoreField: r3->field_f = d0
    //     0xe0340c: stur            d0, [x3, #0xf]
    // 0xe03410: ldur            x0, [fp, #-0x48]
    // 0xe03414: ArrayStore: r3[0] = r0  ; List_8
    //     0xe03414: stur            x0, [x3, #0x17]
    // 0xe03418: ldur            x0, [fp, #-0x10]
    // 0xe0341c: StoreField: r3->field_1f = r0
    //     0xe0341c: stur            w0, [x3, #0x1f]
    // 0xe03420: ldur            x0, [fp, #-0x30]
    // 0xe03424: StoreField: r3->field_23 = r0
    //     0xe03424: stur            w0, [x3, #0x23]
    // 0xe03428: ldur            x0, [fp, #-0x40]
    // 0xe0342c: StoreField: r3->field_27 = r0
    //     0xe0342c: stur            w0, [x3, #0x27]
    // 0xe03430: mov             x0, x3
    // 0xe03434: ldur            x2, [fp, #-0x28]
    // 0xe03438: StoreField: r2->field_2f = r0
    //     0xe03438: stur            w0, [x2, #0x2f]
    //     0xe0343c: ldurb           w16, [x2, #-1]
    //     0xe03440: ldurb           w17, [x0, #-1]
    //     0xe03444: and             x16, x17, x16, lsr #2
    //     0xe03448: tst             x16, HEAP, lsr #32
    //     0xe0344c: b.eq            #0xe03454
    //     0xe03450: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe03454: ldur            x0, [fp, #-0x18]
    // 0xe03458: tbnz            w0, #4, #0xe0360c
    // 0xe0345c: ldur            x0, [fp, #-8]
    // 0xe03460: r4 = 2
    //     0xe03460: movz            x4, #0x2
    // 0xe03464: mov             x2, x4
    // 0xe03468: r1 = Null
    //     0xe03468: mov             x1, NULL
    // 0xe0346c: r0 = AllocateArray()
    //     0xe0346c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe03470: mov             x2, x0
    // 0xe03474: ldur            x0, [fp, #-0x38]
    // 0xe03478: stur            x2, [fp, #-0x10]
    // 0xe0347c: StoreField: r2->field_f = r0
    //     0xe0347c: stur            w0, [x2, #0xf]
    // 0xe03480: r1 = <Widget>
    //     0xe03480: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe03484: r0 = AllocateGrowableArray()
    //     0xe03484: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe03488: mov             x1, x0
    // 0xe0348c: ldur            x0, [fp, #-0x10]
    // 0xe03490: stur            x1, [fp, #-0x18]
    // 0xe03494: StoreField: r1->field_f = r0
    //     0xe03494: stur            w0, [x1, #0xf]
    // 0xe03498: r0 = 2
    //     0xe03498: movz            x0, #0x2
    // 0xe0349c: StoreField: r1->field_b = r0
    //     0xe0349c: stur            w0, [x1, #0xb]
    // 0xe034a0: ldur            x0, [fp, #-8]
    // 0xe034a4: LoadField: r2 = r0->field_1b
    //     0xe034a4: ldur            w2, [x0, #0x1b]
    // 0xe034a8: DecompressPointer r2
    //     0xe034a8: add             x2, x2, HEAP, lsl #32
    // 0xe034ac: stur            x2, [fp, #-0x10]
    // 0xe034b0: cmp             w2, NULL
    // 0xe034b4: b.eq            #0xe03548
    // 0xe034b8: r0 = SizedBox()
    //     0xe034b8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe034bc: mov             x1, x0
    // 0xe034c0: r0 = 48.000000
    //     0xe034c0: add             x0, PP, #0x27, lsl #12  ; [pp+0x27468] 48
    //     0xe034c4: ldr             x0, [x0, #0x468]
    // 0xe034c8: stur            x1, [fp, #-8]
    // 0xe034cc: StoreField: r1->field_f = r0
    //     0xe034cc: stur            w0, [x1, #0xf]
    // 0xe034d0: StoreField: r1->field_13 = r0
    //     0xe034d0: stur            w0, [x1, #0x13]
    // 0xe034d4: ldur            x0, [fp, #-0x10]
    // 0xe034d8: StoreField: r1->field_b = r0
    //     0xe034d8: stur            w0, [x1, #0xb]
    // 0xe034dc: r0 = RGlassSurface()
    //     0xe034dc: bl              #0xc50974  ; AllocateRGlassSurfaceStub -> RGlassSurface (size=0x18)
    // 0xe034e0: mov             x3, x0
    // 0xe034e4: ldur            x0, [fp, #-8]
    // 0xe034e8: stur            x3, [fp, #-0x10]
    // 0xe034ec: StoreField: r3->field_b = r0
    //     0xe034ec: stur            w0, [x3, #0xb]
    // 0xe034f0: d0 = 100.000000
    //     0xe034f0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xe034f4: ldr             d0, [x17, #0x138]
    // 0xe034f8: StoreField: r3->field_f = d0
    //     0xe034f8: stur            d0, [x3, #0xf]
    // 0xe034fc: r1 = Null
    //     0xe034fc: mov             x1, NULL
    // 0xe03500: r2 = 4
    //     0xe03500: movz            x2, #0x4
    // 0xe03504: r0 = AllocateArray()
    //     0xe03504: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe03508: stur            x0, [fp, #-8]
    // 0xe0350c: r16 = Instance_SizedBox
    //     0xe0350c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40a20] Obj!SizedBox@e988e1
    //     0xe03510: ldr             x16, [x16, #0xa20]
    // 0xe03514: StoreField: r0->field_f = r16
    //     0xe03514: stur            w16, [x0, #0xf]
    // 0xe03518: ldur            x1, [fp, #-0x10]
    // 0xe0351c: StoreField: r0->field_13 = r1
    //     0xe0351c: stur            w1, [x0, #0x13]
    // 0xe03520: r1 = <Widget>
    //     0xe03520: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe03524: r0 = AllocateGrowableArray()
    //     0xe03524: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe03528: mov             x1, x0
    // 0xe0352c: ldur            x0, [fp, #-8]
    // 0xe03530: StoreField: r1->field_f = r0
    //     0xe03530: stur            w0, [x1, #0xf]
    // 0xe03534: r0 = 4
    //     0xe03534: movz            x0, #0x4
    // 0xe03538: StoreField: r1->field_b = r0
    //     0xe03538: stur            w0, [x1, #0xb]
    // 0xe0353c: mov             x2, x1
    // 0xe03540: ldur            x1, [fp, #-0x18]
    // 0xe03544: r0 = addAll()
    //     0xe03544: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xe03548: ldur            x0, [fp, #-0x18]
    // 0xe0354c: LoadField: r1 = r0->field_b
    //     0xe0354c: ldur            w1, [x0, #0xb]
    // 0xe03550: LoadField: r2 = r0->field_f
    //     0xe03550: ldur            w2, [x0, #0xf]
    // 0xe03554: DecompressPointer r2
    //     0xe03554: add             x2, x2, HEAP, lsl #32
    // 0xe03558: LoadField: r3 = r2->field_b
    //     0xe03558: ldur            w3, [x2, #0xb]
    // 0xe0355c: r2 = LoadInt32Instr(r1)
    //     0xe0355c: sbfx            x2, x1, #1, #0x1f
    // 0xe03560: stur            x2, [fp, #-0x48]
    // 0xe03564: r1 = LoadInt32Instr(r3)
    //     0xe03564: sbfx            x1, x3, #1, #0x1f
    // 0xe03568: cmp             x2, x1
    // 0xe0356c: b.ne            #0xe03578
    // 0xe03570: mov             x1, x0
    // 0xe03574: r0 = _growToNextCapacity()
    //     0xe03574: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe03578: ldur            x0, [fp, #-0x18]
    // 0xe0357c: ldur            x1, [fp, #-0x48]
    // 0xe03580: add             x2, x1, #1
    // 0xe03584: lsl             x3, x2, #1
    // 0xe03588: StoreField: r0->field_b = r3
    //     0xe03588: stur            w3, [x0, #0xb]
    // 0xe0358c: LoadField: r2 = r0->field_f
    //     0xe0358c: ldur            w2, [x0, #0xf]
    // 0xe03590: DecompressPointer r2
    //     0xe03590: add             x2, x2, HEAP, lsl #32
    // 0xe03594: add             x3, x2, x1, lsl #2
    // 0xe03598: r16 = Instance_SizedBox
    //     0xe03598: add             x16, PP, #0x27, lsl #12  ; [pp+0x279c8] Obj!SizedBox@e98881
    //     0xe0359c: ldr             x16, [x16, #0x9c8]
    // 0xe035a0: StoreField: r3->field_f = r16
    //     0xe035a0: stur            w16, [x3, #0xf]
    // 0xe035a4: r0 = Column()
    //     0xe035a4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xe035a8: mov             x1, x0
    // 0xe035ac: r0 = Instance_Axis
    //     0xe035ac: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xe035b0: StoreField: r1->field_f = r0
    //     0xe035b0: stur            w0, [x1, #0xf]
    // 0xe035b4: r0 = Instance_MainAxisAlignment
    //     0xe035b4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a998] Obj!MainAxisAlignment@ea2b71
    //     0xe035b8: ldr             x0, [x0, #0x998]
    // 0xe035bc: StoreField: r1->field_13 = r0
    //     0xe035bc: stur            w0, [x1, #0x13]
    // 0xe035c0: r0 = Instance_MainAxisSize
    //     0xe035c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xe035c4: ldr             x0, [x0, #0xa98]
    // 0xe035c8: ArrayStore: r1[0] = r0  ; List_4
    //     0xe035c8: stur            w0, [x1, #0x17]
    // 0xe035cc: r0 = Instance_CrossAxisAlignment
    //     0xe035cc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe035d0: ldr             x0, [x0, #0xaa0]
    // 0xe035d4: StoreField: r1->field_1b = r0
    //     0xe035d4: stur            w0, [x1, #0x1b]
    // 0xe035d8: r0 = Instance_VerticalDirection
    //     0xe035d8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe035dc: ldr             x0, [x0, #0xaa8]
    // 0xe035e0: StoreField: r1->field_23 = r0
    //     0xe035e0: stur            w0, [x1, #0x23]
    // 0xe035e4: r0 = Instance_Clip
    //     0xe035e4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe035e8: ldr             x0, [x0, #0x270]
    // 0xe035ec: StoreField: r1->field_2b = r0
    //     0xe035ec: stur            w0, [x1, #0x2b]
    // 0xe035f0: StoreField: r1->field_2f = rZR
    //     0xe035f0: stur            xzr, [x1, #0x2f]
    // 0xe035f4: ldur            x0, [fp, #-0x18]
    // 0xe035f8: StoreField: r1->field_b = r0
    //     0xe035f8: stur            w0, [x1, #0xb]
    // 0xe035fc: mov             x0, x1
    // 0xe03600: LeaveFrame
    //     0xe03600: mov             SP, fp
    //     0xe03604: ldp             fp, lr, [SP], #0x10
    // 0xe03608: ret
    //     0xe03608: ret             
    // 0xe0360c: r1 = Function '<anonymous closure>':.
    //     0xe0360c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40a28] AnonymousClosure: (0xe038d8), in [package:roselink/widgets/base_widget/glass_tab_bar.dart] RGlassTabBar::build (0xe02cb0)
    //     0xe03610: ldr             x1, [x1, #0xa28]
    // 0xe03614: r0 = AllocateClosure()
    //     0xe03614: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe03618: r1 = <BoxConstraints>
    //     0xe03618: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fb0] TypeArguments: <BoxConstraints>
    //     0xe0361c: ldr             x1, [x1, #0xfb0]
    // 0xe03620: stur            x0, [fp, #-8]
    // 0xe03624: r0 = LayoutBuilder()
    //     0xe03624: bl              #0xa72fe0  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xe03628: mov             x1, x0
    // 0xe0362c: ldur            x0, [fp, #-8]
    // 0xe03630: stur            x1, [fp, #-0x10]
    // 0xe03634: StoreField: r1->field_f = r0
    //     0xe03634: stur            w0, [x1, #0xf]
    // 0xe03638: r0 = Padding()
    //     0xe03638: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xe0363c: mov             x1, x0
    // 0xe03640: r0 = Instance_EdgeInsets
    //     0xe03640: add             x0, PP, #0x40, lsl #12  ; [pp+0x40a30] Obj!EdgeInsets@e85ea1
    //     0xe03644: ldr             x0, [x0, #0xa30]
    // 0xe03648: stur            x1, [fp, #-8]
    // 0xe0364c: StoreField: r1->field_f = r0
    //     0xe0364c: stur            w0, [x1, #0xf]
    // 0xe03650: ldur            x0, [fp, #-0x10]
    // 0xe03654: StoreField: r1->field_b = r0
    //     0xe03654: stur            w0, [x1, #0xb]
    // 0xe03658: r0 = SafeArea()
    //     0xe03658: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xe0365c: r1 = true
    //     0xe0365c: add             x1, NULL, #0x20  ; true
    // 0xe03660: StoreField: r0->field_b = r1
    //     0xe03660: stur            w1, [x0, #0xb]
    // 0xe03664: r2 = false
    //     0xe03664: add             x2, NULL, #0x30  ; false
    // 0xe03668: StoreField: r0->field_f = r2
    //     0xe03668: stur            w2, [x0, #0xf]
    // 0xe0366c: StoreField: r0->field_13 = r1
    //     0xe0366c: stur            w1, [x0, #0x13]
    // 0xe03670: ArrayStore: r0[0] = r1  ; List_4
    //     0xe03670: stur            w1, [x0, #0x17]
    // 0xe03674: r1 = Instance_EdgeInsets
    //     0xe03674: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xe03678: StoreField: r0->field_1b = r1
    //     0xe03678: stur            w1, [x0, #0x1b]
    // 0xe0367c: StoreField: r0->field_1f = r2
    //     0xe0367c: stur            w2, [x0, #0x1f]
    // 0xe03680: ldur            x1, [fp, #-8]
    // 0xe03684: StoreField: r0->field_23 = r1
    //     0xe03684: stur            w1, [x0, #0x23]
    // 0xe03688: LeaveFrame
    //     0xe03688: mov             SP, fp
    //     0xe0368c: ldp             fp, lr, [SP], #0x10
    // 0xe03690: ret
    //     0xe03690: ret             
    // 0xe03694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe03694: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe03698: b               #0xe02cd8
    // 0xe0369c: SaveReg d0
    //     0xe0369c: str             q0, [SP, #-0x10]!
    // 0xe036a0: stp             x1, x2, [SP, #-0x10]!
    // 0xe036a4: SaveReg r0
    //     0xe036a4: str             x0, [SP, #-8]!
    // 0xe036a8: r0 = AllocateDouble()
    //     0xe036a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe036ac: mov             x3, x0
    // 0xe036b0: RestoreReg r0
    //     0xe036b0: ldr             x0, [SP], #8
    // 0xe036b4: ldp             x1, x2, [SP], #0x10
    // 0xe036b8: RestoreReg d0
    //     0xe036b8: ldr             q0, [SP], #0x10
    // 0xe036bc: b               #0xe02e60
    // 0xe036c0: SaveReg d0
    //     0xe036c0: str             q0, [SP, #-0x10]!
    // 0xe036c4: stp             x2, x3, [SP, #-0x10]!
    // 0xe036c8: SaveReg r1
    //     0xe036c8: str             x1, [SP, #-8]!
    // 0xe036cc: r0 = AllocateDouble()
    //     0xe036cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe036d0: RestoreReg r1
    //     0xe036d0: ldr             x1, [SP], #8
    // 0xe036d4: ldp             x2, x3, [SP], #0x10
    // 0xe036d8: RestoreReg d0
    //     0xe036d8: ldr             q0, [SP], #0x10
    // 0xe036dc: b               #0xe02fec
    // 0xe036e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe036e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe036e4: b               #0xe03090
    // 0xe036e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe036e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe036ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe036ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe036f0: b               #0xe03260
    // 0xe036f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe036f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xe038d8, size: 0xcc
    // 0xe038d8: EnterFrame
    //     0xe038d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe038dc: mov             fp, SP
    // 0xe038e0: AllocStack(0x18)
    //     0xe038e0: sub             SP, SP, #0x18
    // 0xe038e4: SetupParameters([dynamic _ /* r0 */])
    //     0xe038e4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e58] IMM: double(300) from 0x4072c00000000000
    //     0xe038e8: ldr             d0, [x17, #0xe58]
    //     0xe038ec: ldr             x0, [fp, #0x20]
    //     0xe038f0: ldur            w1, [x0, #0x17]
    //     0xe038f4: add             x1, x1, HEAP, lsl #32
    // 0xe038e4: d0 = 300.000000
    // 0xe038f8: ldr             x0, [fp, #0x10]
    // 0xe038fc: LoadField: d1 = r0->field_f
    //     0xe038fc: ldur            d1, [x0, #0xf]
    // 0xe03900: fmin            v2.2d, v0.2d, v1.2d
    // 0xe03904: LoadField: r0 = r1->field_2f
    //     0xe03904: ldur            w0, [x1, #0x2f]
    // 0xe03908: DecompressPointer r0
    //     0xe03908: add             x0, x0, HEAP, lsl #32
    // 0xe0390c: stur            x0, [fp, #-0x10]
    // 0xe03910: r1 = inline_Allocate_Double()
    //     0xe03910: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe03914: add             x1, x1, #0x10
    //     0xe03918: cmp             x2, x1
    //     0xe0391c: b.ls            #0xe03988
    //     0xe03920: str             x1, [THR, #0x60]  ; THR::top
    //     0xe03924: sub             x1, x1, #0xf
    //     0xe03928: movz            x2, #0xe15c
    //     0xe0392c: movk            x2, #0x3, lsl #16
    //     0xe03930: stur            x2, [x1, #-1]
    // 0xe03934: dmb             ishst
    // 0xe03938: StoreField: r1->field_7 = d2
    //     0xe03938: stur            d2, [x1, #7]
    // 0xe0393c: stur            x1, [fp, #-8]
    // 0xe03940: r0 = SizedBox()
    //     0xe03940: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xe03944: mov             x1, x0
    // 0xe03948: ldur            x0, [fp, #-8]
    // 0xe0394c: stur            x1, [fp, #-0x18]
    // 0xe03950: StoreField: r1->field_f = r0
    //     0xe03950: stur            w0, [x1, #0xf]
    // 0xe03954: ldur            x0, [fp, #-0x10]
    // 0xe03958: StoreField: r1->field_b = r0
    //     0xe03958: stur            w0, [x1, #0xb]
    // 0xe0395c: r0 = Center()
    //     0xe0395c: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xe03960: r1 = Instance_Alignment
    //     0xe03960: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe03964: ldr             x1, [x1, #0xb70]
    // 0xe03968: StoreField: r0->field_f = r1
    //     0xe03968: stur            w1, [x0, #0xf]
    // 0xe0396c: r1 = 1.000000
    //     0xe0396c: ldr             x1, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xe03970: ArrayStore: r0[0] = r1  ; List_4
    //     0xe03970: stur            w1, [x0, #0x17]
    // 0xe03974: ldur            x1, [fp, #-0x18]
    // 0xe03978: StoreField: r0->field_b = r1
    //     0xe03978: stur            w1, [x0, #0xb]
    // 0xe0397c: LeaveFrame
    //     0xe0397c: mov             SP, fp
    //     0xe03980: ldp             fp, lr, [SP], #0x10
    // 0xe03984: ret
    //     0xe03984: ret             
    // 0xe03988: SaveReg d2
    //     0xe03988: str             q2, [SP, #-0x10]!
    // 0xe0398c: SaveReg r0
    //     0xe0398c: str             x0, [SP, #-8]!
    // 0xe03990: r0 = AllocateDouble()
    //     0xe03990: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe03994: mov             x1, x0
    // 0xe03998: RestoreReg r0
    //     0xe03998: ldr             x0, [SP], #8
    // 0xe0399c: RestoreReg d2
    //     0xe0399c: ldr             q2, [SP], #0x10
    // 0xe039a0: b               #0xe03938
  }
  [closure] Widget <anonymous closure>(dynamic, int) {
    // ** addr: 0xe039a4, size: 0x6bc
    // 0xe039a4: EnterFrame
    //     0xe039a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe039a8: mov             fp, SP
    // 0xe039ac: AllocStack(0x98)
    //     0xe039ac: sub             SP, SP, #0x98
    // 0xe039b0: SetupParameters([dynamic _ /* r0 */])
    //     0xe039b0: ldr             x0, [fp, #0x18]
    //     0xe039b4: ldur            w1, [x0, #0x17]
    //     0xe039b8: add             x1, x1, HEAP, lsl #32
    //     0xe039bc: stur            x1, [fp, #-8]
    // 0xe039c0: CheckStackOverflow
    //     0xe039c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe039c4: cmp             SP, x16
    //     0xe039c8: b.ls            #0xe0402c
    // 0xe039cc: r1 = 1
    //     0xe039cc: movz            x1, #0x1
    // 0xe039d0: r0 = AllocateContext()
    //     0xe039d0: bl              #0x1034920  ; AllocateContextStub
    // 0xe039d4: mov             x3, x0
    // 0xe039d8: ldur            x2, [fp, #-8]
    // 0xe039dc: stur            x3, [fp, #-0x28]
    // 0xe039e0: StoreField: r3->field_b = r2
    //     0xe039e0: stur            w2, [x3, #0xb]
    // 0xe039e4: ldr             x0, [fp, #0x10]
    // 0xe039e8: StoreField: r3->field_f = r0
    //     0xe039e8: stur            w0, [x3, #0xf]
    // 0xe039ec: LoadField: r1 = r2->field_f
    //     0xe039ec: ldur            w1, [x2, #0xf]
    // 0xe039f0: DecompressPointer r1
    //     0xe039f0: add             x1, x1, HEAP, lsl #32
    // 0xe039f4: LoadField: r4 = r1->field_f
    //     0xe039f4: ldur            x4, [x1, #0xf]
    // 0xe039f8: r5 = LoadInt32Instr(r0)
    //     0xe039f8: sbfx            x5, x0, #1, #0x1f
    //     0xe039fc: tbz             w0, #0, #0xe03a04
    //     0xe03a00: ldur            x5, [x0, #7]
    // 0xe03a04: cmp             x5, x4
    // 0xe03a08: r16 = true
    //     0xe03a08: add             x16, NULL, #0x20  ; true
    // 0xe03a0c: r17 = false
    //     0xe03a0c: add             x17, NULL, #0x30  ; false
    // 0xe03a10: csel            x6, x16, x17, eq
    // 0xe03a14: stur            x6, [fp, #-0x20]
    // 0xe03a18: LoadField: r4 = r2->field_1f
    //     0xe03a18: ldur            w4, [x2, #0x1f]
    // 0xe03a1c: DecompressPointer r4
    //     0xe03a1c: add             x4, x4, HEAP, lsl #32
    // 0xe03a20: stur            x4, [fp, #-0x18]
    // 0xe03a24: LoadField: r0 = r4->field_b
    //     0xe03a24: ldur            w0, [x4, #0xb]
    // 0xe03a28: r1 = LoadInt32Instr(r0)
    //     0xe03a28: sbfx            x1, x0, #1, #0x1f
    // 0xe03a2c: mov             x0, x1
    // 0xe03a30: mov             x1, x5
    // 0xe03a34: cmp             x1, x0
    // 0xe03a38: b.hs            #0xe04034
    // 0xe03a3c: LoadField: r0 = r4->field_f
    //     0xe03a3c: ldur            w0, [x4, #0xf]
    // 0xe03a40: DecompressPointer r0
    //     0xe03a40: add             x0, x0, HEAP, lsl #32
    // 0xe03a44: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xe03a44: add             x16, x0, x5, lsl #2
    //     0xe03a48: ldur            w1, [x16, #0xf]
    // 0xe03a4c: DecompressPointer r1
    //     0xe03a4c: add             x1, x1, HEAP, lsl #32
    // 0xe03a50: stur            x1, [fp, #-0x10]
    // 0xe03a54: r0 = Radius()
    //     0xe03a54: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe03a58: d0 = 100.000000
    //     0xe03a58: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xe03a5c: ldr             d0, [x17, #0x138]
    // 0xe03a60: stur            x0, [fp, #-0x30]
    // 0xe03a64: StoreField: r0->field_7 = d0
    //     0xe03a64: stur            d0, [x0, #7]
    // 0xe03a68: StoreField: r0->field_f = d0
    //     0xe03a68: stur            d0, [x0, #0xf]
    // 0xe03a6c: r0 = BorderRadius()
    //     0xe03a6c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xe03a70: mov             x2, x0
    // 0xe03a74: ldur            x0, [fp, #-0x30]
    // 0xe03a78: stur            x2, [fp, #-0x38]
    // 0xe03a7c: StoreField: r2->field_7 = r0
    //     0xe03a7c: stur            w0, [x2, #7]
    // 0xe03a80: StoreField: r2->field_b = r0
    //     0xe03a80: stur            w0, [x2, #0xb]
    // 0xe03a84: StoreField: r2->field_f = r0
    //     0xe03a84: stur            w0, [x2, #0xf]
    // 0xe03a88: StoreField: r2->field_13 = r0
    //     0xe03a88: stur            w0, [x2, #0x13]
    // 0xe03a8c: ldur            x0, [fp, #-8]
    // 0xe03a90: LoadField: r1 = r0->field_13
    //     0xe03a90: ldur            w1, [x0, #0x13]
    // 0xe03a94: DecompressPointer r1
    //     0xe03a94: add             x1, x1, HEAP, lsl #32
    // 0xe03a98: r0 = disableAnimationsOf()
    //     0xe03a98: bl              #0xad9fa8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::disableAnimationsOf
    // 0xe03a9c: tbnz            w0, #4, #0xe03aa8
    // 0xe03aa0: r2 = Instance_Duration
    //     0xe03aa0: ldr             x2, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xe03aa4: b               #0xe03ab0
    // 0xe03aa8: r2 = Instance_Duration
    //     0xe03aa8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f0] Obj!Duration@ea7461
    //     0xe03aac: ldr             x2, [x2, #0x2f0]
    // 0xe03ab0: ldur            x0, [fp, #-8]
    // 0xe03ab4: stur            x2, [fp, #-0x48]
    // 0xe03ab8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xe03ab8: ldur            w3, [x0, #0x17]
    // 0xe03abc: DecompressPointer r3
    //     0xe03abc: add             x3, x3, HEAP, lsl #32
    // 0xe03ac0: stur            x3, [fp, #-0x40]
    // 0xe03ac4: tbnz            w3, #4, #0xe03ad4
    // 0xe03ac8: d0 = 54.000000
    //     0xe03ac8: add             x17, PP, #0x40, lsl #12  ; [pp+0x40a38] IMM: double(54) from 0x404b000000000000
    //     0xe03acc: ldr             d0, [x17, #0xa38]
    // 0xe03ad0: b               #0xe03adc
    // 0xe03ad4: d0 = 46.000000
    //     0xe03ad4: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xe03ad8: ldr             d0, [x17, #0xb68]
    // 0xe03adc: stur            d0, [fp, #-0x70]
    // 0xe03ae0: tbnz            w3, #4, #0xe03af0
    // 0xe03ae4: r5 = 52.000000
    //     0xe03ae4: add             x5, PP, #0x40, lsl #12  ; [pp+0x40a40] 52
    //     0xe03ae8: ldr             x5, [x5, #0xa40]
    // 0xe03aec: b               #0xe03af4
    // 0xe03af0: r5 = Null
    //     0xe03af0: mov             x5, NULL
    // 0xe03af4: ldur            x4, [fp, #-0x20]
    // 0xe03af8: stur            x5, [fp, #-0x30]
    // 0xe03afc: tbnz            w4, #4, #0xe03b28
    // 0xe03b00: LoadField: r1 = r0->field_1b
    //     0xe03b00: ldur            w1, [x0, #0x1b]
    // 0xe03b04: DecompressPointer r1
    //     0xe03b04: add             x1, x1, HEAP, lsl #32
    // 0xe03b08: r16 = 0.120000
    //     0xe03b08: add             x16, PP, #0x27, lsl #12  ; [pp+0x273b0] 0.12
    //     0xe03b0c: ldr             x16, [x16, #0x3b0]
    // 0xe03b10: str             x16, [SP]
    // 0xe03b14: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xe03b14: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xe03b18: ldr             x4, [x4, #0x6e0]
    // 0xe03b1c: r0 = withValues()
    //     0xe03b1c: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xe03b20: mov             x1, x0
    // 0xe03b24: b               #0xe03b30
    // 0xe03b28: r1 = Instance_Color
    //     0xe03b28: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xe03b2c: ldr             x1, [x1, #0xdb0]
    // 0xe03b30: ldur            x0, [fp, #-0x20]
    // 0xe03b34: stur            x1, [fp, #-0x50]
    // 0xe03b38: r0 = Radius()
    //     0xe03b38: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe03b3c: d0 = 100.000000
    //     0xe03b3c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xe03b40: ldr             d0, [x17, #0x138]
    // 0xe03b44: stur            x0, [fp, #-0x58]
    // 0xe03b48: StoreField: r0->field_7 = d0
    //     0xe03b48: stur            d0, [x0, #7]
    // 0xe03b4c: StoreField: r0->field_f = d0
    //     0xe03b4c: stur            d0, [x0, #0xf]
    // 0xe03b50: r0 = BorderRadius()
    //     0xe03b50: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xe03b54: mov             x1, x0
    // 0xe03b58: ldur            x0, [fp, #-0x58]
    // 0xe03b5c: stur            x1, [fp, #-0x60]
    // 0xe03b60: StoreField: r1->field_7 = r0
    //     0xe03b60: stur            w0, [x1, #7]
    // 0xe03b64: StoreField: r1->field_b = r0
    //     0xe03b64: stur            w0, [x1, #0xb]
    // 0xe03b68: StoreField: r1->field_f = r0
    //     0xe03b68: stur            w0, [x1, #0xf]
    // 0xe03b6c: StoreField: r1->field_13 = r0
    //     0xe03b6c: stur            w0, [x1, #0x13]
    // 0xe03b70: r0 = BoxDecoration()
    //     0xe03b70: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xe03b74: mov             x3, x0
    // 0xe03b78: ldur            x0, [fp, #-0x50]
    // 0xe03b7c: stur            x3, [fp, #-0x58]
    // 0xe03b80: StoreField: r3->field_7 = r0
    //     0xe03b80: stur            w0, [x3, #7]
    // 0xe03b84: ldur            x0, [fp, #-0x60]
    // 0xe03b88: StoreField: r3->field_13 = r0
    //     0xe03b88: stur            w0, [x3, #0x13]
    // 0xe03b8c: r4 = Instance_BoxShape
    //     0xe03b8c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xe03b90: ldr             x4, [x4, #0xbb0]
    // 0xe03b94: StoreField: r3->field_23 = r4
    //     0xe03b94: stur            w4, [x3, #0x23]
    // 0xe03b98: ldur            x5, [fp, #-0x20]
    // 0xe03b9c: tbnz            w5, #4, #0xe03c08
    // 0xe03ba0: ldur            x6, [fp, #-8]
    // 0xe03ba4: ldur            x7, [fp, #-0x28]
    // 0xe03ba8: LoadField: r2 = r6->field_27
    //     0xe03ba8: ldur            w2, [x6, #0x27]
    // 0xe03bac: DecompressPointer r2
    //     0xe03bac: add             x2, x2, HEAP, lsl #32
    // 0xe03bb0: LoadField: r8 = r7->field_f
    //     0xe03bb0: ldur            w8, [x7, #0xf]
    // 0xe03bb4: DecompressPointer r8
    //     0xe03bb4: add             x8, x8, HEAP, lsl #32
    // 0xe03bb8: LoadField: r0 = r2->field_b
    //     0xe03bb8: ldur            w0, [x2, #0xb]
    // 0xe03bbc: r9 = LoadInt32Instr(r8)
    //     0xe03bbc: sbfx            x9, x8, #1, #0x1f
    //     0xe03bc0: tbz             w8, #0, #0xe03bc8
    //     0xe03bc4: ldur            x9, [x8, #7]
    // 0xe03bc8: r1 = LoadInt32Instr(r0)
    //     0xe03bc8: sbfx            x1, x0, #1, #0x1f
    // 0xe03bcc: mov             x0, x1
    // 0xe03bd0: mov             x1, x9
    // 0xe03bd4: cmp             x1, x0
    // 0xe03bd8: b.hs            #0xe04038
    // 0xe03bdc: LoadField: r0 = r2->field_f
    //     0xe03bdc: ldur            w0, [x2, #0xf]
    // 0xe03be0: DecompressPointer r0
    //     0xe03be0: add             x0, x0, HEAP, lsl #32
    // 0xe03be4: ArrayLoad: r1 = r0[r9]  ; Unknown_4
    //     0xe03be4: add             x16, x0, x9, lsl #2
    //     0xe03be8: ldur            w1, [x16, #0xf]
    // 0xe03bec: DecompressPointer r1
    //     0xe03bec: add             x1, x1, HEAP, lsl #32
    // 0xe03bf0: r0 = LoadInt32Instr(r8)
    //     0xe03bf0: sbfx            x0, x8, #1, #0x1f
    //     0xe03bf4: tbz             w8, #0, #0xe03bfc
    //     0xe03bf8: ldur            x0, [x8, #7]
    // 0xe03bfc: mov             x10, x1
    // 0xe03c00: mov             x9, x0
    // 0xe03c04: b               #0xe03c6c
    // 0xe03c08: ldur            x6, [fp, #-8]
    // 0xe03c0c: ldur            x7, [fp, #-0x28]
    // 0xe03c10: LoadField: r2 = r6->field_23
    //     0xe03c10: ldur            w2, [x6, #0x23]
    // 0xe03c14: DecompressPointer r2
    //     0xe03c14: add             x2, x2, HEAP, lsl #32
    // 0xe03c18: LoadField: r8 = r7->field_f
    //     0xe03c18: ldur            w8, [x7, #0xf]
    // 0xe03c1c: DecompressPointer r8
    //     0xe03c1c: add             x8, x8, HEAP, lsl #32
    // 0xe03c20: LoadField: r0 = r2->field_b
    //     0xe03c20: ldur            w0, [x2, #0xb]
    // 0xe03c24: r9 = LoadInt32Instr(r8)
    //     0xe03c24: sbfx            x9, x8, #1, #0x1f
    //     0xe03c28: tbz             w8, #0, #0xe03c30
    //     0xe03c2c: ldur            x9, [x8, #7]
    // 0xe03c30: r1 = LoadInt32Instr(r0)
    //     0xe03c30: sbfx            x1, x0, #1, #0x1f
    // 0xe03c34: mov             x0, x1
    // 0xe03c38: mov             x1, x9
    // 0xe03c3c: cmp             x1, x0
    // 0xe03c40: b.hs            #0xe0403c
    // 0xe03c44: LoadField: r0 = r2->field_f
    //     0xe03c44: ldur            w0, [x2, #0xf]
    // 0xe03c48: DecompressPointer r0
    //     0xe03c48: add             x0, x0, HEAP, lsl #32
    // 0xe03c4c: ArrayLoad: r1 = r0[r9]  ; Unknown_4
    //     0xe03c4c: add             x16, x0, x9, lsl #2
    //     0xe03c50: ldur            w1, [x16, #0xf]
    // 0xe03c54: DecompressPointer r1
    //     0xe03c54: add             x1, x1, HEAP, lsl #32
    // 0xe03c58: r0 = LoadInt32Instr(r8)
    //     0xe03c58: sbfx            x0, x8, #1, #0x1f
    //     0xe03c5c: tbz             w8, #0, #0xe03c64
    //     0xe03c60: ldur            x0, [x8, #7]
    // 0xe03c64: mov             x10, x1
    // 0xe03c68: mov             x9, x0
    // 0xe03c6c: ldur            x0, [fp, #-0x40]
    // 0xe03c70: r8 = 2
    //     0xe03c70: movz            x8, #0x2
    // 0xe03c74: mov             x2, x8
    // 0xe03c78: stur            x10, [fp, #-0x50]
    // 0xe03c7c: stur            x9, [fp, #-0x68]
    // 0xe03c80: r1 = Null
    //     0xe03c80: mov             x1, NULL
    // 0xe03c84: r0 = AllocateArray()
    //     0xe03c84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe03c88: mov             x2, x0
    // 0xe03c8c: ldur            x0, [fp, #-0x50]
    // 0xe03c90: stur            x2, [fp, #-0x60]
    // 0xe03c94: StoreField: r2->field_f = r0
    //     0xe03c94: stur            w0, [x2, #0xf]
    // 0xe03c98: r1 = <Widget>
    //     0xe03c98: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe03c9c: r0 = AllocateGrowableArray()
    //     0xe03c9c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe03ca0: mov             x2, x0
    // 0xe03ca4: ldur            x0, [fp, #-0x60]
    // 0xe03ca8: stur            x2, [fp, #-0x50]
    // 0xe03cac: StoreField: r2->field_f = r0
    //     0xe03cac: stur            w0, [x2, #0xf]
    // 0xe03cb0: r3 = 2
    //     0xe03cb0: movz            x3, #0x2
    // 0xe03cb4: StoreField: r2->field_b = r3
    //     0xe03cb4: stur            w3, [x2, #0xb]
    // 0xe03cb8: ldur            x4, [fp, #-0x40]
    // 0xe03cbc: tbz             w4, #4, #0xe03dfc
    // 0xe03cc0: ldur            x5, [fp, #-0x20]
    // 0xe03cc4: ldur            x7, [fp, #-0x18]
    // 0xe03cc8: ldur            x6, [fp, #-0x68]
    // 0xe03ccc: LoadField: r0 = r7->field_b
    //     0xe03ccc: ldur            w0, [x7, #0xb]
    // 0xe03cd0: r1 = LoadInt32Instr(r0)
    //     0xe03cd0: sbfx            x1, x0, #1, #0x1f
    // 0xe03cd4: mov             x0, x1
    // 0xe03cd8: mov             x1, x6
    // 0xe03cdc: cmp             x1, x0
    // 0xe03ce0: b.hs            #0xe04040
    // 0xe03ce4: LoadField: r0 = r7->field_f
    //     0xe03ce4: ldur            w0, [x7, #0xf]
    // 0xe03ce8: DecompressPointer r0
    //     0xe03ce8: add             x0, x0, HEAP, lsl #32
    // 0xe03cec: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0xe03cec: add             x16, x0, x6, lsl #2
    //     0xe03cf0: ldur            w7, [x16, #0xf]
    // 0xe03cf4: DecompressPointer r7
    //     0xe03cf4: add             x7, x7, HEAP, lsl #32
    // 0xe03cf8: stur            x7, [fp, #-0x18]
    // 0xe03cfc: tbnz            w5, #4, #0xe03d14
    // 0xe03d00: ldur            x0, [fp, #-8]
    // 0xe03d04: LoadField: r1 = r0->field_1b
    //     0xe03d04: ldur            w1, [x0, #0x1b]
    // 0xe03d08: DecompressPointer r1
    //     0xe03d08: add             x1, x1, HEAP, lsl #32
    // 0xe03d0c: mov             x0, x7
    // 0xe03d10: b               #0xe03d30
    // 0xe03d14: ldur            x0, [fp, #-8]
    // 0xe03d18: LoadField: r1 = r0->field_13
    //     0xe03d18: ldur            w1, [x0, #0x13]
    // 0xe03d1c: DecompressPointer r1
    //     0xe03d1c: add             x1, x1, HEAP, lsl #32
    // 0xe03d20: r0 = of()
    //     0xe03d20: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe03d24: LoadField: r1 = r0->field_53
    //     0xe03d24: ldur            w1, [x0, #0x53]
    // 0xe03d28: DecompressPointer r1
    //     0xe03d28: add             x1, x1, HEAP, lsl #32
    // 0xe03d2c: ldur            x0, [fp, #-0x18]
    // 0xe03d30: stur            x1, [fp, #-8]
    // 0xe03d34: r0 = TextStyle()
    //     0xe03d34: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xe03d38: mov             x1, x0
    // 0xe03d3c: r0 = true
    //     0xe03d3c: add             x0, NULL, #0x20  ; true
    // 0xe03d40: stur            x1, [fp, #-0x60]
    // 0xe03d44: StoreField: r1->field_7 = r0
    //     0xe03d44: stur            w0, [x1, #7]
    // 0xe03d48: ldur            x2, [fp, #-8]
    // 0xe03d4c: StoreField: r1->field_b = r2
    //     0xe03d4c: stur            w2, [x1, #0xb]
    // 0xe03d50: r2 = 10.000000
    //     0xe03d50: add             x2, PP, #0x13, lsl #12  ; [pp+0x13910] 10
    //     0xe03d54: ldr             x2, [x2, #0x910]
    // 0xe03d58: StoreField: r1->field_1f = r2
    //     0xe03d58: stur            w2, [x1, #0x1f]
    // 0xe03d5c: r0 = Text()
    //     0xe03d5c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xe03d60: mov             x2, x0
    // 0xe03d64: ldur            x0, [fp, #-0x18]
    // 0xe03d68: stur            x2, [fp, #-8]
    // 0xe03d6c: StoreField: r2->field_b = r0
    //     0xe03d6c: stur            w0, [x2, #0xb]
    // 0xe03d70: ldur            x0, [fp, #-0x60]
    // 0xe03d74: StoreField: r2->field_13 = r0
    //     0xe03d74: stur            w0, [x2, #0x13]
    // 0xe03d78: r0 = 2
    //     0xe03d78: movz            x0, #0x2
    // 0xe03d7c: StoreField: r2->field_37 = r0
    //     0xe03d7c: stur            w0, [x2, #0x37]
    // 0xe03d80: r1 = <FlexParentData>
    //     0xe03d80: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe03d84: ldr             x1, [x1, #0xa78]
    // 0xe03d88: r0 = Flexible()
    //     0xe03d88: bl              #0xc2a9dc  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xe03d8c: mov             x3, x0
    // 0xe03d90: r0 = 1
    //     0xe03d90: movz            x0, #0x1
    // 0xe03d94: stur            x3, [fp, #-0x18]
    // 0xe03d98: StoreField: r3->field_13 = r0
    //     0xe03d98: stur            x0, [x3, #0x13]
    // 0xe03d9c: r1 = Instance_FlexFit
    //     0xe03d9c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29188] Obj!FlexFit@ea2c11
    //     0xe03da0: ldr             x1, [x1, #0x188]
    // 0xe03da4: StoreField: r3->field_1b = r1
    //     0xe03da4: stur            w1, [x3, #0x1b]
    // 0xe03da8: ldur            x1, [fp, #-8]
    // 0xe03dac: StoreField: r3->field_b = r1
    //     0xe03dac: stur            w1, [x3, #0xb]
    // 0xe03db0: r1 = Null
    //     0xe03db0: mov             x1, NULL
    // 0xe03db4: r2 = 4
    //     0xe03db4: movz            x2, #0x4
    // 0xe03db8: r0 = AllocateArray()
    //     0xe03db8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe03dbc: stur            x0, [fp, #-8]
    // 0xe03dc0: r16 = Instance_SizedBox
    //     0xe03dc0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40a48] Obj!SizedBox@e98901
    //     0xe03dc4: ldr             x16, [x16, #0xa48]
    // 0xe03dc8: StoreField: r0->field_f = r16
    //     0xe03dc8: stur            w16, [x0, #0xf]
    // 0xe03dcc: ldur            x1, [fp, #-0x18]
    // 0xe03dd0: StoreField: r0->field_13 = r1
    //     0xe03dd0: stur            w1, [x0, #0x13]
    // 0xe03dd4: r1 = <Widget>
    //     0xe03dd4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xe03dd8: r0 = AllocateGrowableArray()
    //     0xe03dd8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe03ddc: mov             x1, x0
    // 0xe03de0: ldur            x0, [fp, #-8]
    // 0xe03de4: StoreField: r1->field_f = r0
    //     0xe03de4: stur            w0, [x1, #0xf]
    // 0xe03de8: r0 = 4
    //     0xe03de8: movz            x0, #0x4
    // 0xe03dec: StoreField: r1->field_b = r0
    //     0xe03dec: stur            w0, [x1, #0xb]
    // 0xe03df0: mov             x2, x1
    // 0xe03df4: ldur            x1, [fp, #-0x50]
    // 0xe03df8: r0 = addAll()
    //     0xe03df8: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xe03dfc: ldur            x2, [fp, #-0x38]
    // 0xe03e00: ldur            x1, [fp, #-0x40]
    // 0xe03e04: ldur            d0, [fp, #-0x70]
    // 0xe03e08: ldur            x0, [fp, #-0x50]
    // 0xe03e0c: r0 = Column()
    //     0xe03e0c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xe03e10: mov             x1, x0
    // 0xe03e14: r0 = Instance_Axis
    //     0xe03e14: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xe03e18: stur            x1, [fp, #-0x18]
    // 0xe03e1c: StoreField: r1->field_f = r0
    //     0xe03e1c: stur            w0, [x1, #0xf]
    // 0xe03e20: r0 = Instance_MainAxisAlignment
    //     0xe03e20: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xe03e24: ldr             x0, [x0, #0xa90]
    // 0xe03e28: StoreField: r1->field_13 = r0
    //     0xe03e28: stur            w0, [x1, #0x13]
    // 0xe03e2c: r0 = Instance_MainAxisSize
    //     0xe03e2c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xe03e30: ldr             x0, [x0, #0xfe0]
    // 0xe03e34: ArrayStore: r1[0] = r0  ; List_4
    //     0xe03e34: stur            w0, [x1, #0x17]
    // 0xe03e38: r0 = Instance_CrossAxisAlignment
    //     0xe03e38: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xe03e3c: ldr             x0, [x0, #0xaa0]
    // 0xe03e40: StoreField: r1->field_1b = r0
    //     0xe03e40: stur            w0, [x1, #0x1b]
    // 0xe03e44: r0 = Instance_VerticalDirection
    //     0xe03e44: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xe03e48: ldr             x0, [x0, #0xaa8]
    // 0xe03e4c: StoreField: r1->field_23 = r0
    //     0xe03e4c: stur            w0, [x1, #0x23]
    // 0xe03e50: r0 = Instance_Clip
    //     0xe03e50: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe03e54: ldr             x0, [x0, #0x270]
    // 0xe03e58: StoreField: r1->field_2b = r0
    //     0xe03e58: stur            w0, [x1, #0x2b]
    // 0xe03e5c: StoreField: r1->field_2f = rZR
    //     0xe03e5c: stur            xzr, [x1, #0x2f]
    // 0xe03e60: ldur            x2, [fp, #-0x50]
    // 0xe03e64: StoreField: r1->field_b = r2
    //     0xe03e64: stur            w2, [x1, #0xb]
    // 0xe03e68: ldur            d0, [fp, #-0x70]
    // 0xe03e6c: r2 = inline_Allocate_Double()
    //     0xe03e6c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe03e70: add             x2, x2, #0x10
    //     0xe03e74: cmp             x3, x2
    //     0xe03e78: b.ls            #0xe04044
    //     0xe03e7c: str             x2, [THR, #0x60]  ; THR::top
    //     0xe03e80: sub             x2, x2, #0xf
    //     0xe03e84: movz            x3, #0xe15c
    //     0xe03e88: movk            x3, #0x3, lsl #16
    //     0xe03e8c: stur            x3, [x2, #-1]
    // 0xe03e90: dmb             ishst
    // 0xe03e94: StoreField: r2->field_7 = d0
    //     0xe03e94: stur            d0, [x2, #7]
    // 0xe03e98: stur            x2, [fp, #-8]
    // 0xe03e9c: r0 = AnimatedContainer()
    //     0xe03e9c: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xe03ea0: stur            x0, [fp, #-0x50]
    // 0xe03ea4: ldur            x16, [fp, #-8]
    // 0xe03ea8: ldur            lr, [fp, #-0x30]
    // 0xe03eac: stp             lr, x16, [SP, #0x18]
    // 0xe03eb0: r16 = Instance_Alignment
    //     0xe03eb0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xe03eb4: ldr             x16, [x16, #0xb70]
    // 0xe03eb8: ldur            lr, [fp, #-0x58]
    // 0xe03ebc: stp             lr, x16, [SP, #8]
    // 0xe03ec0: ldur            x16, [fp, #-0x18]
    // 0xe03ec4: str             x16, [SP]
    // 0xe03ec8: mov             x1, x0
    // 0xe03ecc: ldur            x2, [fp, #-0x48]
    // 0xe03ed0: r4 = const [0, 0x7, 0x5, 0x2, alignment, 0x4, child, 0x6, decoration, 0x5, height, 0x2, width, 0x3, null]
    //     0xe03ed0: add             x4, PP, #0x40, lsl #12  ; [pp+0x40a50] List(15) [0, 0x7, 0x5, 0x2, "alignment", 0x4, "child", 0x6, "decoration", 0x5, "height", 0x2, "width", 0x3, Null]
    //     0xe03ed4: ldr             x4, [x4, #0xa50]
    // 0xe03ed8: r0 = AnimatedContainer()
    //     0xe03ed8: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xe03edc: r0 = InkWell()
    //     0xe03edc: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xe03ee0: mov             x3, x0
    // 0xe03ee4: ldur            x0, [fp, #-0x50]
    // 0xe03ee8: stur            x3, [fp, #-8]
    // 0xe03eec: StoreField: r3->field_b = r0
    //     0xe03eec: stur            w0, [x3, #0xb]
    // 0xe03ef0: ldur            x2, [fp, #-0x28]
    // 0xe03ef4: r1 = Function '<anonymous closure>':.
    //     0xe03ef4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40a58] AnonymousClosure: (0xdd186c), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _VoiceSpeakerPicker::build (0xdd0a88)
    //     0xe03ef8: ldr             x1, [x1, #0xa58]
    // 0xe03efc: r0 = AllocateClosure()
    //     0xe03efc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe03f00: mov             x1, x0
    // 0xe03f04: ldur            x0, [fp, #-8]
    // 0xe03f08: StoreField: r0->field_f = r1
    //     0xe03f08: stur            w1, [x0, #0xf]
    // 0xe03f0c: r1 = true
    //     0xe03f0c: add             x1, NULL, #0x20  ; true
    // 0xe03f10: StoreField: r0->field_47 = r1
    //     0xe03f10: stur            w1, [x0, #0x47]
    // 0xe03f14: r2 = Instance_BoxShape
    //     0xe03f14: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xe03f18: ldr             x2, [x2, #0xbb0]
    // 0xe03f1c: StoreField: r0->field_4b = r2
    //     0xe03f1c: stur            w2, [x0, #0x4b]
    // 0xe03f20: ldur            x2, [fp, #-0x38]
    // 0xe03f24: StoreField: r0->field_53 = r2
    //     0xe03f24: stur            w2, [x0, #0x53]
    // 0xe03f28: StoreField: r0->field_73 = r1
    //     0xe03f28: stur            w1, [x0, #0x73]
    // 0xe03f2c: r2 = false
    //     0xe03f2c: add             x2, NULL, #0x30  ; false
    // 0xe03f30: StoreField: r0->field_77 = r2
    //     0xe03f30: stur            w2, [x0, #0x77]
    // 0xe03f34: StoreField: r0->field_87 = r1
    //     0xe03f34: stur            w1, [x0, #0x87]
    // 0xe03f38: StoreField: r0->field_7f = r2
    //     0xe03f38: stur            w2, [x0, #0x7f]
    // 0xe03f3c: r0 = Material()
    //     0xe03f3c: bl              #0xab3dd4  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xe03f40: mov             x3, x0
    // 0xe03f44: r0 = Instance_MaterialType
    //     0xe03f44: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a2b8] Obj!MaterialType@ea37d1
    //     0xe03f48: ldr             x0, [x0, #0x2b8]
    // 0xe03f4c: stur            x3, [fp, #-0x18]
    // 0xe03f50: StoreField: r3->field_f = r0
    //     0xe03f50: stur            w0, [x3, #0xf]
    // 0xe03f54: ArrayStore: r3[0] = rZR  ; List_8
    //     0xe03f54: stur            xzr, [x3, #0x17]
    // 0xe03f58: r0 = Instance_Color
    //     0xe03f58: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xe03f5c: ldr             x0, [x0, #0xdb0]
    // 0xe03f60: StoreField: r3->field_1f = r0
    //     0xe03f60: stur            w0, [x3, #0x1f]
    // 0xe03f64: r0 = true
    //     0xe03f64: add             x0, NULL, #0x20  ; true
    // 0xe03f68: StoreField: r3->field_33 = r0
    //     0xe03f68: stur            w0, [x3, #0x33]
    // 0xe03f6c: r0 = Instance_Clip
    //     0xe03f6c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xe03f70: ldr             x0, [x0, #0x270]
    // 0xe03f74: StoreField: r3->field_37 = r0
    //     0xe03f74: stur            w0, [x3, #0x37]
    // 0xe03f78: r0 = Instance_Duration
    //     0xe03f78: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xe03f7c: ldr             x0, [x0, #0xb00]
    // 0xe03f80: StoreField: r3->field_3b = r0
    //     0xe03f80: stur            w0, [x3, #0x3b]
    // 0xe03f84: ldur            x0, [fp, #-8]
    // 0xe03f88: StoreField: r3->field_b = r0
    //     0xe03f88: stur            w0, [x3, #0xb]
    // 0xe03f8c: r0 = false
    //     0xe03f8c: add             x0, NULL, #0x30  ; false
    // 0xe03f90: StoreField: r3->field_13 = r0
    //     0xe03f90: stur            w0, [x3, #0x13]
    // 0xe03f94: ldur            x2, [fp, #-0x28]
    // 0xe03f98: r1 = Function '<anonymous closure>':.
    //     0xe03f98: add             x1, PP, #0x40, lsl #12  ; [pp+0x40a60] AnonymousClosure: (0xdd186c), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _VoiceSpeakerPicker::build (0xdd0a88)
    //     0xe03f9c: ldr             x1, [x1, #0xa60]
    // 0xe03fa0: r0 = AllocateClosure()
    //     0xe03fa0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe03fa4: stur            x0, [fp, #-8]
    // 0xe03fa8: r0 = Semantics()
    //     0xe03fa8: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xe03fac: stur            x0, [fp, #-0x28]
    // 0xe03fb0: ldur            x16, [fp, #-0x20]
    // 0xe03fb4: r30 = true
    //     0xe03fb4: add             lr, NULL, #0x20  ; true
    // 0xe03fb8: stp             lr, x16, [SP, #0x18]
    // 0xe03fbc: ldur            x16, [fp, #-0x10]
    // 0xe03fc0: ldur            lr, [fp, #-8]
    // 0xe03fc4: stp             lr, x16, [SP, #8]
    // 0xe03fc8: r16 = true
    //     0xe03fc8: add             x16, NULL, #0x20  ; true
    // 0xe03fcc: str             x16, [SP]
    // 0xe03fd0: mov             x1, x0
    // 0xe03fd4: ldur            x2, [fp, #-0x18]
    // 0xe03fd8: r4 = const [0, 0x7, 0x5, 0x2, button, 0x3, excludeSemantics, 0x6, label, 0x4, onTap, 0x5, selected, 0x2, null]
    //     0xe03fd8: add             x4, PP, #0x40, lsl #12  ; [pp+0x40a68] List(15) [0, 0x7, 0x5, 0x2, "button", 0x3, "excludeSemantics", 0x6, "label", 0x4, "onTap", 0x5, "selected", 0x2, Null]
    //     0xe03fdc: ldr             x4, [x4, #0xa68]
    // 0xe03fe0: r0 = Semantics()
    //     0xe03fe0: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xe03fe4: ldur            x0, [fp, #-0x40]
    // 0xe03fe8: tbnz            w0, #4, #0xe03ff4
    // 0xe03fec: ldur            x0, [fp, #-0x28]
    // 0xe03ff0: b               #0xe04020
    // 0xe03ff4: ldur            x0, [fp, #-0x28]
    // 0xe03ff8: r1 = <FlexParentData>
    //     0xe03ff8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xe03ffc: ldr             x1, [x1, #0xa78]
    // 0xe04000: r0 = Expanded()
    //     0xe04000: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xe04004: r1 = 1
    //     0xe04004: movz            x1, #0x1
    // 0xe04008: StoreField: r0->field_13 = r1
    //     0xe04008: stur            x1, [x0, #0x13]
    // 0xe0400c: r1 = Instance_FlexFit
    //     0xe0400c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xe04010: ldr             x1, [x1, #0xa80]
    // 0xe04014: StoreField: r0->field_1b = r1
    //     0xe04014: stur            w1, [x0, #0x1b]
    // 0xe04018: ldur            x1, [fp, #-0x28]
    // 0xe0401c: StoreField: r0->field_b = r1
    //     0xe0401c: stur            w1, [x0, #0xb]
    // 0xe04020: LeaveFrame
    //     0xe04020: mov             SP, fp
    //     0xe04024: ldp             fp, lr, [SP], #0x10
    // 0xe04028: ret
    //     0xe04028: ret             
    // 0xe0402c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0402c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04030: b               #0xe039cc
    // 0xe04034: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe04034: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe04038: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe04038: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe0403c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe0403c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe04040: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe04040: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe04044: SaveReg d0
    //     0xe04044: str             q0, [SP, #-0x10]!
    // 0xe04048: stp             x0, x1, [SP, #-0x10]!
    // 0xe0404c: r0 = AllocateDouble()
    //     0xe0404c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe04050: mov             x2, x0
    // 0xe04054: ldp             x0, x1, [SP], #0x10
    // 0xe04058: RestoreReg d0
    //     0xe04058: ldr             q0, [SP], #0x10
    // 0xe0405c: b               #0xe03e94
  }
}
