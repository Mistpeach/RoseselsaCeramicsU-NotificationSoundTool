// lib: , url: package:flutter/src/widgets/scroll_configuration.dart

// class id: 1049167, size: 0x8
class :: {
}

// class id: 2253, size: 0x2c, field offset: 0x8
//   const constructor, 
class _WrappedScrollBehavior extends Object
    implements ScrollBehavior {

  _ shouldNotify(/* No info */) {
    // ** addr: 0xf95678, size: 0x17c
    // 0xf95678: EnterFrame
    //     0xf95678: stp             fp, lr, [SP, #-0x10]!
    //     0xf9567c: mov             fp, SP
    // 0xf95680: AllocStack(0x30)
    //     0xf95680: sub             SP, SP, #0x30
    // 0xf95684: SetupParameters(_WrappedScrollBehavior this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf95684: mov             x4, x1
    //     0xf95688: mov             x3, x2
    //     0xf9568c: stur            x1, [fp, #-8]
    //     0xf95690: stur            x2, [fp, #-0x10]
    // 0xf95694: CheckStackOverflow
    //     0xf95694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95698: cmp             SP, x16
    //     0xf9569c: b.ls            #0xf957ec
    // 0xf956a0: mov             x0, x3
    // 0xf956a4: r2 = Null
    //     0xf956a4: mov             x2, NULL
    // 0xf956a8: r1 = Null
    //     0xf956a8: mov             x1, NULL
    // 0xf956ac: r4 = 60
    //     0xf956ac: movz            x4, #0x3c
    // 0xf956b0: branchIfSmi(r0, 0xf956bc)
    //     0xf956b0: tbz             w0, #0, #0xf956bc
    // 0xf956b4: r4 = LoadClassIdInstr(r0)
    //     0xf956b4: ldur            x4, [x0, #-1]
    //     0xf956b8: ubfx            x4, x4, #0xc, #0x14
    // 0xf956bc: cmp             x4, #0x8cd
    // 0xf956c0: b.eq            #0xf956d8
    // 0xf956c4: r8 = _WrappedScrollBehavior
    //     0xf956c4: add             x8, PP, #0x52, lsl #12  ; [pp+0x527a8] Type: _WrappedScrollBehavior
    //     0xf956c8: ldr             x8, [x8, #0x7a8]
    // 0xf956cc: r3 = Null
    //     0xf956cc: add             x3, PP, #0x52, lsl #12  ; [pp+0x527b0] Null
    //     0xf956d0: ldr             x3, [x3, #0x7b0]
    // 0xf956d4: r0 = DefaultTypeTest()
    //     0xf956d4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf956d8: ldur            x1, [fp, #-0x10]
    // 0xf956dc: LoadField: r0 = r1->field_7
    //     0xf956dc: ldur            w0, [x1, #7]
    // 0xf956e0: DecompressPointer r0
    //     0xf956e0: add             x0, x0, HEAP, lsl #32
    // 0xf956e4: ldur            x2, [fp, #-8]
    // 0xf956e8: LoadField: r3 = r2->field_7
    //     0xf956e8: ldur            w3, [x2, #7]
    // 0xf956ec: DecompressPointer r3
    //     0xf956ec: add             x3, x3, HEAP, lsl #32
    // 0xf956f0: stur            x3, [fp, #-0x18]
    // 0xf956f4: stp             x3, x0, [SP]
    // 0xf956f8: r0 = _haveSameRuntimeType()
    //     0xf956f8: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf956fc: tbnz            w0, #4, #0xf957d4
    // 0xf95700: ldur            x2, [fp, #-8]
    // 0xf95704: ldur            x0, [fp, #-0x10]
    // 0xf95708: LoadField: r1 = r0->field_b
    //     0xf95708: ldur            w1, [x0, #0xb]
    // 0xf9570c: DecompressPointer r1
    //     0xf9570c: add             x1, x1, HEAP, lsl #32
    // 0xf95710: LoadField: r3 = r2->field_b
    //     0xf95710: ldur            w3, [x2, #0xb]
    // 0xf95714: DecompressPointer r3
    //     0xf95714: add             x3, x3, HEAP, lsl #32
    // 0xf95718: cmp             w1, w3
    // 0xf9571c: b.ne            #0xf957d4
    // 0xf95720: LoadField: r1 = r0->field_f
    //     0xf95720: ldur            w1, [x0, #0xf]
    // 0xf95724: DecompressPointer r1
    //     0xf95724: add             x1, x1, HEAP, lsl #32
    // 0xf95728: LoadField: r3 = r2->field_f
    //     0xf95728: ldur            w3, [x2, #0xf]
    // 0xf9572c: DecompressPointer r3
    //     0xf9572c: add             x3, x3, HEAP, lsl #32
    // 0xf95730: cmp             w1, w3
    // 0xf95734: b.ne            #0xf957d4
    // 0xf95738: mov             x1, x0
    // 0xf9573c: r0 = dragDevices()
    //     0xf9573c: bl              #0xf99e94  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::dragDevices
    // 0xf95740: mov             x1, x0
    // 0xf95744: ldur            x0, [fp, #-8]
    // 0xf95748: LoadField: r2 = r0->field_1f
    //     0xf95748: ldur            w2, [x0, #0x1f]
    // 0xf9574c: DecompressPointer r2
    //     0xf9574c: add             x2, x2, HEAP, lsl #32
    // 0xf95750: cmp             w2, NULL
    // 0xf95754: b.ne            #0xf95760
    // 0xf95758: r2 = _ConstSet len:5
    //     0xf95758: add             x2, PP, #0x52, lsl #12  ; [pp+0x527c0] Set<PointerDeviceKind>(5)
    //     0xf9575c: ldr             x2, [x2, #0x7c0]
    // 0xf95760: r16 = <PointerDeviceKind>
    //     0xf95760: add             x16, PP, #0x29, lsl #12  ; [pp+0x29830] TypeArguments: <PointerDeviceKind>
    //     0xf95764: ldr             x16, [x16, #0x830]
    // 0xf95768: stp             x1, x16, [SP, #8]
    // 0xf9576c: str             x2, [SP]
    // 0xf95770: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf95770: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf95774: r0 = setEquals()
    //     0xf95774: bl              #0x6c7174  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0xf95778: tbnz            w0, #4, #0xf957d4
    // 0xf9577c: ldur            x0, [fp, #-8]
    // 0xf95780: ldur            x1, [fp, #-0x10]
    // 0xf95784: r0 = pointerAxisModifiers()
    //     0xf95784: bl              #0xf970e4  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::pointerAxisModifiers
    // 0xf95788: mov             x2, x0
    // 0xf9578c: ldur            x0, [fp, #-8]
    // 0xf95790: stur            x2, [fp, #-0x10]
    // 0xf95794: LoadField: r1 = r0->field_27
    //     0xf95794: ldur            w1, [x0, #0x27]
    // 0xf95798: DecompressPointer r1
    //     0xf95798: add             x1, x1, HEAP, lsl #32
    // 0xf9579c: cmp             w1, NULL
    // 0xf957a0: b.ne            #0xf957b0
    // 0xf957a4: ldur            x1, [fp, #-0x18]
    // 0xf957a8: r0 = pointerAxisModifiers()
    //     0xf957a8: bl              #0xf81ca4  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::pointerAxisModifiers
    // 0xf957ac: b               #0xf957b4
    // 0xf957b0: mov             x0, x1
    // 0xf957b4: r16 = <LogicalKeyboardKey>
    //     0xf957b4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49598] TypeArguments: <LogicalKeyboardKey>
    //     0xf957b8: ldr             x16, [x16, #0x598]
    // 0xf957bc: ldur            lr, [fp, #-0x10]
    // 0xf957c0: stp             lr, x16, [SP, #8]
    // 0xf957c4: str             x0, [SP]
    // 0xf957c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf957c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf957cc: r0 = setEquals()
    //     0xf957cc: bl              #0x6c7174  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0xf957d0: tbz             w0, #4, #0xf957dc
    // 0xf957d4: r0 = true
    //     0xf957d4: add             x0, NULL, #0x20  ; true
    // 0xf957d8: b               #0xf957e0
    // 0xf957dc: r0 = false
    //     0xf957dc: add             x0, NULL, #0x30  ; false
    // 0xf957e0: LeaveFrame
    //     0xf957e0: mov             SP, fp
    //     0xf957e4: ldp             fp, lr, [SP], #0x10
    // 0xf957e8: ret
    //     0xf957e8: ret             
    // 0xf957ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf957ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf957f0: b               #0xf956a0
  }
  _ getScrollPhysics(/* No info */) {
    // ** addr: 0xf957f4, size: 0x38
    // 0xf957f4: EnterFrame
    //     0xf957f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf957f8: mov             fp, SP
    // 0xf957fc: CheckStackOverflow
    //     0xf957fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95800: cmp             SP, x16
    //     0xf95804: b.ls            #0xf95824
    // 0xf95808: LoadField: r0 = r1->field_7
    //     0xf95808: ldur            w0, [x1, #7]
    // 0xf9580c: DecompressPointer r0
    //     0xf9580c: add             x0, x0, HEAP, lsl #32
    // 0xf95810: mov             x1, x0
    // 0xf95814: r0 = getScrollPhysics()
    //     0xf95814: bl              #0xf8025c  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::getScrollPhysics
    // 0xf95818: LeaveFrame
    //     0xf95818: mov             SP, fp
    //     0xf9581c: ldp             fp, lr, [SP], #0x10
    // 0xf95820: ret
    //     0xf95820: ret             
    // 0xf95824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf95824: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf95828: b               #0xf95808
  }
  get _ pointerAxisModifiers(/* No info */) {
    // ** addr: 0xf970e4, size: 0x48
    // 0xf970e4: EnterFrame
    //     0xf970e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf970e8: mov             fp, SP
    // 0xf970ec: CheckStackOverflow
    //     0xf970ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf970f0: cmp             SP, x16
    //     0xf970f4: b.ls            #0xf97124
    // 0xf970f8: LoadField: r0 = r1->field_27
    //     0xf970f8: ldur            w0, [x1, #0x27]
    // 0xf970fc: DecompressPointer r0
    //     0xf970fc: add             x0, x0, HEAP, lsl #32
    // 0xf97100: cmp             w0, NULL
    // 0xf97104: b.ne            #0xf97118
    // 0xf97108: LoadField: r0 = r1->field_7
    //     0xf97108: ldur            w0, [x1, #7]
    // 0xf9710c: DecompressPointer r0
    //     0xf9710c: add             x0, x0, HEAP, lsl #32
    // 0xf97110: mov             x1, x0
    // 0xf97114: r0 = pointerAxisModifiers()
    //     0xf97114: bl              #0xf81ca4  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::pointerAxisModifiers
    // 0xf97118: LeaveFrame
    //     0xf97118: mov             SP, fp
    //     0xf9711c: ldp             fp, lr, [SP], #0x10
    // 0xf97120: ret
    //     0xf97120: ret             
    // 0xf97124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf97124: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf97128: b               #0xf970f8
  }
  _ getKeyboardDismissBehavior(/* No info */) {
    // ** addr: 0xf996e4, size: 0xc
    // 0xf996e4: r0 = Instance_ScrollViewKeyboardDismissBehavior
    //     0xf996e4: add             x0, PP, #0x46, lsl #12  ; [pp+0x46278] Obj!ScrollViewKeyboardDismissBehavior@ea1091
    //     0xf996e8: ldr             x0, [x0, #0x278]
    // 0xf996ec: ret
    //     0xf996ec: ret             
  }
  _ velocityTrackerBuilder(/* No info */) {
    // ** addr: 0xf99b24, size: 0x38
    // 0xf99b24: EnterFrame
    //     0xf99b24: stp             fp, lr, [SP, #-0x10]!
    //     0xf99b28: mov             fp, SP
    // 0xf99b2c: CheckStackOverflow
    //     0xf99b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf99b30: cmp             SP, x16
    //     0xf99b34: b.ls            #0xf99b54
    // 0xf99b38: LoadField: r0 = r1->field_7
    //     0xf99b38: ldur            w0, [x1, #7]
    // 0xf99b3c: DecompressPointer r0
    //     0xf99b3c: add             x0, x0, HEAP, lsl #32
    // 0xf99b40: mov             x1, x0
    // 0xf99b44: r0 = velocityTrackerBuilder()
    //     0xf99b44: bl              #0xf898e0  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::velocityTrackerBuilder
    // 0xf99b48: LeaveFrame
    //     0xf99b48: mov             SP, fp
    //     0xf99b4c: ldp             fp, lr, [SP], #0x10
    // 0xf99b50: ret
    //     0xf99b50: ret             
    // 0xf99b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf99b54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf99b58: b               #0xf99b38
  }
  _ buildOverscrollIndicator(/* No info */) {
    // ** addr: 0xf99b5c, size: 0x6c
    // 0xf99b5c: EnterFrame
    //     0xf99b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf99b60: mov             fp, SP
    // 0xf99b64: CheckStackOverflow
    //     0xf99b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf99b68: cmp             SP, x16
    //     0xf99b6c: b.ls            #0xf99bc0
    // 0xf99b70: LoadField: r0 = r1->field_f
    //     0xf99b70: ldur            w0, [x1, #0xf]
    // 0xf99b74: DecompressPointer r0
    //     0xf99b74: add             x0, x0, HEAP, lsl #32
    // 0xf99b78: tbnz            w0, #4, #0xf99bb0
    // 0xf99b7c: LoadField: r0 = r1->field_7
    //     0xf99b7c: ldur            w0, [x1, #7]
    // 0xf99b80: DecompressPointer r0
    //     0xf99b80: add             x0, x0, HEAP, lsl #32
    // 0xf99b84: r1 = LoadClassIdInstr(r0)
    //     0xf99b84: ldur            x1, [x0, #-1]
    //     0xf99b88: ubfx            x1, x1, #0xc, #0x14
    // 0xf99b8c: mov             x16, x0
    // 0xf99b90: mov             x0, x1
    // 0xf99b94: mov             x1, x16
    // 0xf99b98: r0 = GDT[cid_x0 + -0xfea]()
    //     0xf99b98: sub             lr, x0, #0xfea
    //     0xf99b9c: ldr             lr, [x21, lr, lsl #3]
    //     0xf99ba0: blr             lr
    // 0xf99ba4: LeaveFrame
    //     0xf99ba4: mov             SP, fp
    //     0xf99ba8: ldp             fp, lr, [SP], #0x10
    // 0xf99bac: ret
    //     0xf99bac: ret             
    // 0xf99bb0: mov             x0, x3
    // 0xf99bb4: LeaveFrame
    //     0xf99bb4: mov             SP, fp
    //     0xf99bb8: ldp             fp, lr, [SP], #0x10
    // 0xf99bbc: ret
    //     0xf99bbc: ret             
    // 0xf99bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf99bc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf99bc4: b               #0xf99b70
  }
  _ buildScrollbar(/* No info */) {
    // ** addr: 0xf99bc8, size: 0x6c
    // 0xf99bc8: EnterFrame
    //     0xf99bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf99bcc: mov             fp, SP
    // 0xf99bd0: CheckStackOverflow
    //     0xf99bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf99bd4: cmp             SP, x16
    //     0xf99bd8: b.ls            #0xf99c2c
    // 0xf99bdc: LoadField: r0 = r1->field_b
    //     0xf99bdc: ldur            w0, [x1, #0xb]
    // 0xf99be0: DecompressPointer r0
    //     0xf99be0: add             x0, x0, HEAP, lsl #32
    // 0xf99be4: tbnz            w0, #4, #0xf99c1c
    // 0xf99be8: LoadField: r0 = r1->field_7
    //     0xf99be8: ldur            w0, [x1, #7]
    // 0xf99bec: DecompressPointer r0
    //     0xf99bec: add             x0, x0, HEAP, lsl #32
    // 0xf99bf0: r1 = LoadClassIdInstr(r0)
    //     0xf99bf0: ldur            x1, [x0, #-1]
    //     0xf99bf4: ubfx            x1, x1, #0xc, #0x14
    // 0xf99bf8: mov             x16, x0
    // 0xf99bfc: mov             x0, x1
    // 0xf99c00: mov             x1, x16
    // 0xf99c04: r0 = GDT[cid_x0 + -0xfec]()
    //     0xf99c04: sub             lr, x0, #0xfec
    //     0xf99c08: ldr             lr, [x21, lr, lsl #3]
    //     0xf99c0c: blr             lr
    // 0xf99c10: LeaveFrame
    //     0xf99c10: mov             SP, fp
    //     0xf99c14: ldp             fp, lr, [SP], #0x10
    // 0xf99c18: ret
    //     0xf99c18: ret             
    // 0xf99c1c: mov             x0, x3
    // 0xf99c20: LeaveFrame
    //     0xf99c20: mov             SP, fp
    //     0xf99c24: ldp             fp, lr, [SP], #0x10
    // 0xf99c28: ret
    //     0xf99c28: ret             
    // 0xf99c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf99c2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf99c30: b               #0xf99bdc
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xf99c34, size: 0x1f0
    // 0xf99c34: EnterFrame
    //     0xf99c34: stp             fp, lr, [SP, #-0x10]!
    //     0xf99c38: mov             fp, SP
    // 0xf99c3c: AllocStack(0x40)
    //     0xf99c3c: sub             SP, SP, #0x40
    // 0xf99c40: SetupParameters({dynamic dragDevices = Null /* r3 */, dynamic overscroll = Null /* r5 */, dynamic pointerAxisModifiers, dynamic scrollbars = Null /* r0 */})
    //     0xf99c40: ldur            w0, [x4, #0x13]
    //     0xf99c44: ldur            w2, [x4, #0x1f]
    //     0xf99c48: add             x2, x2, HEAP, lsl #32
    //     0xf99c4c: add             x16, PP, #0x61, lsl #12  ; [pp+0x610f8] "dragDevices"
    //     0xf99c50: ldr             x16, [x16, #0xf8]
    //     0xf99c54: cmp             w2, w16
    //     0xf99c58: b.ne            #0xf99c7c
    //     0xf99c5c: ldur            w2, [x4, #0x23]
    //     0xf99c60: add             x2, x2, HEAP, lsl #32
    //     0xf99c64: sub             w3, w0, w2
    //     0xf99c68: add             x2, fp, w3, sxtw #2
    //     0xf99c6c: ldr             x2, [x2, #8]
    //     0xf99c70: mov             x3, x2
    //     0xf99c74: movz            x2, #0x1
    //     0xf99c78: b               #0xf99c84
    //     0xf99c7c: mov             x3, NULL
    //     0xf99c80: movz            x2, #0
    //     0xf99c84: lsl             x5, x2, #1
    //     0xf99c88: lsl             w6, w5, #1
    //     0xf99c8c: add             w7, w6, #8
    //     0xf99c90: add             x16, x4, w7, sxtw #1
    //     0xf99c94: ldur            w8, [x16, #0xf]
    //     0xf99c98: add             x8, x8, HEAP, lsl #32
    //     0xf99c9c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61100] "overscroll"
    //     0xf99ca0: ldr             x16, [x16, #0x100]
    //     0xf99ca4: cmp             w8, w16
    //     0xf99ca8: b.ne            #0xf99cdc
    //     0xf99cac: add             w2, w6, #0xa
    //     0xf99cb0: add             x16, x4, w2, sxtw #1
    //     0xf99cb4: ldur            w6, [x16, #0xf]
    //     0xf99cb8: add             x6, x6, HEAP, lsl #32
    //     0xf99cbc: sub             w2, w0, w6
    //     0xf99cc0: add             x6, fp, w2, sxtw #2
    //     0xf99cc4: ldr             x6, [x6, #8]
    //     0xf99cc8: add             w2, w5, #2
    //     0xf99ccc: sbfx            x5, x2, #1, #0x1f
    //     0xf99cd0: mov             x2, x5
    //     0xf99cd4: mov             x5, x6
    //     0xf99cd8: b               #0xf99ce0
    //     0xf99cdc: mov             x5, NULL
    //     0xf99ce0: lsl             x6, x2, #1
    //     0xf99ce4: lsl             w7, w6, #1
    //     0xf99ce8: add             w8, w7, #8
    //     0xf99cec: add             x16, x4, w8, sxtw #1
    //     0xf99cf0: ldur            w7, [x16, #0xf]
    //     0xf99cf4: add             x7, x7, HEAP, lsl #32
    //     0xf99cf8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61108] "pointerAxisModifiers"
    //     0xf99cfc: ldr             x16, [x16, #0x108]
    //     0xf99d00: cmp             w7, w16
    //     0xf99d04: b.ne            #0xf99d14
    //     0xf99d08: add             w2, w6, #2
    //     0xf99d0c: sbfx            x6, x2, #1, #0x1f
    //     0xf99d10: mov             x2, x6
    //     0xf99d14: lsl             x6, x2, #1
    //     0xf99d18: lsl             w2, w6, #1
    //     0xf99d1c: add             w6, w2, #8
    //     0xf99d20: add             x16, x4, w6, sxtw #1
    //     0xf99d24: ldur            w7, [x16, #0xf]
    //     0xf99d28: add             x7, x7, HEAP, lsl #32
    //     0xf99d2c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61110] "scrollbars"
    //     0xf99d30: ldr             x16, [x16, #0x110]
    //     0xf99d34: cmp             w7, w16
    //     0xf99d38: b.ne            #0xf99d5c
    //     0xf99d3c: add             w6, w2, #0xa
    //     0xf99d40: add             x16, x4, w6, sxtw #1
    //     0xf99d44: ldur            w2, [x16, #0xf]
    //     0xf99d48: add             x2, x2, HEAP, lsl #32
    //     0xf99d4c: sub             w4, w0, w2
    //     0xf99d50: add             x0, fp, w4, sxtw #2
    //     0xf99d54: ldr             x0, [x0, #8]
    //     0xf99d58: b               #0xf99d60
    //     0xf99d5c: mov             x0, NULL
    // 0xf99d60: CheckStackOverflow
    //     0xf99d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf99d64: cmp             SP, x16
    //     0xf99d68: b.ls            #0xf99e1c
    // 0xf99d6c: LoadField: r2 = r1->field_7
    //     0xf99d6c: ldur            w2, [x1, #7]
    // 0xf99d70: DecompressPointer r2
    //     0xf99d70: add             x2, x2, HEAP, lsl #32
    // 0xf99d74: stur            x2, [fp, #-0x20]
    // 0xf99d78: cmp             w0, NULL
    // 0xf99d7c: b.ne            #0xf99d88
    // 0xf99d80: LoadField: r0 = r1->field_b
    //     0xf99d80: ldur            w0, [x1, #0xb]
    // 0xf99d84: DecompressPointer r0
    //     0xf99d84: add             x0, x0, HEAP, lsl #32
    // 0xf99d88: stur            x0, [fp, #-0x18]
    // 0xf99d8c: cmp             w5, NULL
    // 0xf99d90: b.ne            #0xf99da0
    // 0xf99d94: LoadField: r4 = r1->field_f
    //     0xf99d94: ldur            w4, [x1, #0xf]
    // 0xf99d98: DecompressPointer r4
    //     0xf99d98: add             x4, x4, HEAP, lsl #32
    // 0xf99d9c: b               #0xf99da4
    // 0xf99da0: mov             x4, x5
    // 0xf99da4: stur            x4, [fp, #-0x10]
    // 0xf99da8: cmp             w3, NULL
    // 0xf99dac: b.ne            #0xf99dc8
    // 0xf99db0: LoadField: r3 = r1->field_1f
    //     0xf99db0: ldur            w3, [x1, #0x1f]
    // 0xf99db4: DecompressPointer r3
    //     0xf99db4: add             x3, x3, HEAP, lsl #32
    // 0xf99db8: cmp             w3, NULL
    // 0xf99dbc: b.ne            #0xf99dc8
    // 0xf99dc0: r3 = _ConstSet len:5
    //     0xf99dc0: add             x3, PP, #0x52, lsl #12  ; [pp+0x527c0] Set<PointerDeviceKind>(5)
    //     0xf99dc4: ldr             x3, [x3, #0x7c0]
    // 0xf99dc8: stur            x3, [fp, #-8]
    // 0xf99dcc: LoadField: r5 = r1->field_27
    //     0xf99dcc: ldur            w5, [x1, #0x27]
    // 0xf99dd0: DecompressPointer r5
    //     0xf99dd0: add             x5, x5, HEAP, lsl #32
    // 0xf99dd4: cmp             w5, NULL
    // 0xf99dd8: b.ne            #0xf99de8
    // 0xf99ddc: mov             x1, x2
    // 0xf99de0: r0 = pointerAxisModifiers()
    //     0xf99de0: bl              #0xf81ca4  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::pointerAxisModifiers
    // 0xf99de4: b               #0xf99dec
    // 0xf99de8: mov             x0, x5
    // 0xf99dec: ldur            x16, [fp, #-0x18]
    // 0xf99df0: ldur            lr, [fp, #-0x10]
    // 0xf99df4: stp             lr, x16, [SP, #0x10]
    // 0xf99df8: ldur            x16, [fp, #-8]
    // 0xf99dfc: stp             x0, x16, [SP]
    // 0xf99e00: ldur            x1, [fp, #-0x20]
    // 0xf99e04: r4 = const [0, 0x5, 0x4, 0x1, dragDevices, 0x3, overscroll, 0x2, pointerAxisModifiers, 0x4, scrollbars, 0x1, null]
    //     0xf99e04: add             x4, PP, #0x63, lsl #12  ; [pp+0x63e28] List(13) [0, 0x5, 0x4, 0x1, "dragDevices", 0x3, "overscroll", 0x2, "pointerAxisModifiers", 0x4, "scrollbars", 0x1, Null]
    //     0xf99e08: ldr             x4, [x4, #0xe28]
    // 0xf99e0c: r0 = copyWith()
    //     0xf99e0c: bl              #0xf89c1c  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::copyWith
    // 0xf99e10: LeaveFrame
    //     0xf99e10: mov             SP, fp
    //     0xf99e14: ldp             fp, lr, [SP], #0x10
    // 0xf99e18: ret
    //     0xf99e18: ret             
    // 0xf99e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf99e1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf99e20: b               #0xf99d6c
  }
  _ getMultitouchDragStrategy(/* No info */) {
    // ** addr: 0xf99e5c, size: 0x38
    // 0xf99e5c: EnterFrame
    //     0xf99e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf99e60: mov             fp, SP
    // 0xf99e64: CheckStackOverflow
    //     0xf99e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf99e68: cmp             SP, x16
    //     0xf99e6c: b.ls            #0xf99e8c
    // 0xf99e70: LoadField: r0 = r1->field_7
    //     0xf99e70: ldur            w0, [x1, #7]
    // 0xf99e74: DecompressPointer r0
    //     0xf99e74: add             x0, x0, HEAP, lsl #32
    // 0xf99e78: mov             x1, x0
    // 0xf99e7c: r0 = getMultitouchDragStrategy()
    //     0xf99e7c: bl              #0xf8cc40  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::getMultitouchDragStrategy
    // 0xf99e80: LeaveFrame
    //     0xf99e80: mov             SP, fp
    //     0xf99e84: ldp             fp, lr, [SP], #0x10
    // 0xf99e88: ret
    //     0xf99e88: ret             
    // 0xf99e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf99e8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf99e90: b               #0xf99e70
  }
  get _ dragDevices(/* No info */) {
    // ** addr: 0xf99e94, size: 0x24
    // 0xf99e94: LoadField: r2 = r1->field_1f
    //     0xf99e94: ldur            w2, [x1, #0x1f]
    // 0xf99e98: DecompressPointer r2
    //     0xf99e98: add             x2, x2, HEAP, lsl #32
    // 0xf99e9c: cmp             w2, NULL
    // 0xf99ea0: b.ne            #0xf99eb0
    // 0xf99ea4: r0 = _ConstSet len:5
    //     0xf99ea4: add             x0, PP, #0x52, lsl #12  ; [pp+0x527c0] Set<PointerDeviceKind>(5)
    //     0xf99ea8: ldr             x0, [x0, #0x7c0]
    // 0xf99eac: b               #0xf99eb4
    // 0xf99eb0: mov             x0, x2
    // 0xf99eb4: ret
    //     0xf99eb4: ret             
  }
  _ getPlatform(/* No info */) {
    // ** addr: 0xf99eb8, size: 0x58
    // 0xf99eb8: EnterFrame
    //     0xf99eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xf99ebc: mov             fp, SP
    // 0xf99ec0: CheckStackOverflow
    //     0xf99ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf99ec4: cmp             SP, x16
    //     0xf99ec8: b.ls            #0xf99f08
    // 0xf99ecc: LoadField: r0 = r1->field_7
    //     0xf99ecc: ldur            w0, [x1, #7]
    // 0xf99ed0: DecompressPointer r0
    //     0xf99ed0: add             x0, x0, HEAP, lsl #32
    // 0xf99ed4: r1 = LoadClassIdInstr(r0)
    //     0xf99ed4: ldur            x1, [x0, #-1]
    //     0xf99ed8: ubfx            x1, x1, #0xc, #0x14
    // 0xf99edc: mov             x16, x0
    // 0xf99ee0: mov             x0, x1
    // 0xf99ee4: mov             x1, x16
    // 0xf99ee8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf99ee8: sub             lr, x0, #1, lsl #12
    //     0xf99eec: ldr             lr, [x21, lr, lsl #3]
    //     0xf99ef0: blr             lr
    // 0xf99ef4: r0 = Instance_TargetPlatform
    //     0xf99ef4: add             x0, PP, #0x12, lsl #12  ; [pp+0x12998] Obj!TargetPlatform@ea3ed1
    //     0xf99ef8: ldr             x0, [x0, #0x998]
    // 0xf99efc: LeaveFrame
    //     0xf99efc: mov             SP, fp
    //     0xf99f00: ldp             fp, lr, [SP], #0x10
    // 0xf99f04: ret
    //     0xf99f04: ret             
    // 0xf99f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf99f08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf99f0c: b               #0xf99ecc
  }
}

// class id: 2776, size: 0x8, field offset: 0x8
//   const constructor, 
class ScrollBehavior extends Object {

  _ getScrollPhysics(/* No info */) {
    // ** addr: 0xf8025c, size: 0x4c
    // 0xf8025c: EnterFrame
    //     0xf8025c: stp             fp, lr, [SP, #-0x10]!
    //     0xf80260: mov             fp, SP
    // 0xf80264: mov             x0, x1
    // 0xf80268: mov             x1, x2
    // 0xf8026c: CheckStackOverflow
    //     0xf8026c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80270: cmp             SP, x16
    //     0xf80274: b.ls            #0xf802a0
    // 0xf80278: r2 = LoadClassIdInstr(r0)
    //     0xf80278: ldur            x2, [x0, #-1]
    //     0xf8027c: ubfx            x2, x2, #0xc, #0x14
    // 0xf80280: cmp             x2, #0xad8
    // 0xf80284: b.eq            #0xf8028c
    // 0xf80288: r0 = of()
    //     0xf80288: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf8028c: r0 = Instance_ClampingScrollPhysics
    //     0xf8028c: add             x0, PP, #0x52, lsl #12  ; [pp+0x527a0] Obj!ClampingScrollPhysics@e846e1
    //     0xf80290: ldr             x0, [x0, #0x7a0]
    // 0xf80294: LeaveFrame
    //     0xf80294: mov             SP, fp
    //     0xf80298: ldp             fp, lr, [SP], #0x10
    // 0xf8029c: ret
    //     0xf8029c: ret             
    // 0xf802a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf802a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf802a4: b               #0xf80278
  }
  get _ pointerAxisModifiers(/* No info */) {
    // ** addr: 0xf81ca4, size: 0x78
    // 0xf81ca4: EnterFrame
    //     0xf81ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xf81ca8: mov             fp, SP
    // 0xf81cac: AllocStack(0x8)
    //     0xf81cac: sub             SP, SP, #8
    // 0xf81cb0: CheckStackOverflow
    //     0xf81cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf81cb4: cmp             SP, x16
    //     0xf81cb8: b.ls            #0xf81d14
    // 0xf81cbc: r1 = <LogicalKeyboardKey>
    //     0xf81cbc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49598] TypeArguments: <LogicalKeyboardKey>
    //     0xf81cc0: ldr             x1, [x1, #0x598]
    // 0xf81cc4: r0 = _Set()
    //     0xf81cc4: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xf81cc8: mov             x3, x0
    // 0xf81ccc: r0 = _Uint32List
    //     0xf81ccc: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xf81cd0: stur            x3, [fp, #-8]
    // 0xf81cd4: StoreField: r3->field_1b = r0
    //     0xf81cd4: stur            w0, [x3, #0x1b]
    // 0xf81cd8: StoreField: r3->field_b = rZR
    //     0xf81cd8: stur            wzr, [x3, #0xb]
    // 0xf81cdc: r0 = const []
    //     0xf81cdc: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xf81ce0: StoreField: r3->field_f = r0
    //     0xf81ce0: stur            w0, [x3, #0xf]
    // 0xf81ce4: StoreField: r3->field_13 = rZR
    //     0xf81ce4: stur            wzr, [x3, #0x13]
    // 0xf81ce8: ArrayStore: r3[0] = rZR  ; List_4
    //     0xf81ce8: stur            wzr, [x3, #0x17]
    // 0xf81cec: mov             x1, x3
    // 0xf81cf0: r2 = Instance_LogicalKeyboardKey
    //     0xf81cf0: ldr             x2, [PP, #0x3ca8]  ; [pp+0x3ca8] Obj!LogicalKeyboardKey@e8e321
    // 0xf81cf4: r0 = add()
    //     0xf81cf4: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xf81cf8: ldur            x1, [fp, #-8]
    // 0xf81cfc: r2 = Instance_LogicalKeyboardKey
    //     0xf81cfc: ldr             x2, [PP, #0x3cb8]  ; [pp+0x3cb8] Obj!LogicalKeyboardKey@e8e311
    // 0xf81d00: r0 = add()
    //     0xf81d00: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xf81d04: ldur            x0, [fp, #-8]
    // 0xf81d08: LeaveFrame
    //     0xf81d08: mov             SP, fp
    //     0xf81d0c: ldp             fp, lr, [SP], #0x10
    // 0xf81d10: ret
    //     0xf81d10: ret             
    // 0xf81d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf81d14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf81d18: b               #0xf81cbc
  }
  _ velocityTrackerBuilder(/* No info */) {
    // ** addr: 0xf898e0, size: 0x54
    // 0xf898e0: EnterFrame
    //     0xf898e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf898e4: mov             fp, SP
    // 0xf898e8: mov             x0, x1
    // 0xf898ec: mov             x1, x2
    // 0xf898f0: CheckStackOverflow
    //     0xf898f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf898f4: cmp             SP, x16
    //     0xf898f8: b.ls            #0xf8992c
    // 0xf898fc: r2 = LoadClassIdInstr(r0)
    //     0xf898fc: ldur            x2, [x0, #-1]
    //     0xf89900: ubfx            x2, x2, #0xc, #0x14
    // 0xf89904: cmp             x2, #0xad8
    // 0xf89908: b.eq            #0xf89910
    // 0xf8990c: r0 = of()
    //     0xf8990c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf89910: r1 = Function '<anonymous closure>':.
    //     0xf89910: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5af70] AnonymousClosure: (0xf89934), in [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::velocityTrackerBuilder (0xf898e0)
    //     0xf89914: ldr             x1, [x1, #0xf70]
    // 0xf89918: r2 = Null
    //     0xf89918: mov             x2, NULL
    // 0xf8991c: r0 = AllocateClosure()
    //     0xf8991c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf89920: LeaveFrame
    //     0xf89920: mov             SP, fp
    //     0xf89924: ldp             fp, lr, [SP], #0x10
    // 0xf89928: ret
    //     0xf89928: ret             
    // 0xf8992c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8992c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89930: b               #0xf898fc
  }
  [closure] VelocityTracker <anonymous closure>(dynamic, PointerEvent) {
    // ** addr: 0xf89934, size: 0x7c
    // 0xf89934: EnterFrame
    //     0xf89934: stp             fp, lr, [SP, #-0x10]!
    //     0xf89938: mov             fp, SP
    // 0xf8993c: AllocStack(0x10)
    //     0xf8993c: sub             SP, SP, #0x10
    // 0xf89940: CheckStackOverflow
    //     0xf89940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89944: cmp             SP, x16
    //     0xf89948: b.ls            #0xf899a8
    // 0xf8994c: ldr             x1, [fp, #0x10]
    // 0xf89950: r0 = LoadClassIdInstr(r1)
    //     0xf89950: ldur            x0, [x1, #-1]
    //     0xf89954: ubfx            x0, x0, #0xc, #0x14
    // 0xf89958: r0 = GDT[cid_x0 + 0x472c]()
    //     0xf89958: movz            x17, #0x472c
    //     0xf8995c: add             lr, x0, x17
    //     0xf89960: ldr             lr, [x21, lr, lsl #3]
    //     0xf89964: blr             lr
    // 0xf89968: stur            x0, [fp, #-8]
    // 0xf8996c: r0 = VelocityTracker()
    //     0xf8996c: bl              #0x868d60  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x1c)
    // 0xf89970: stur            x0, [fp, #-0x10]
    // 0xf89974: StoreField: r0->field_13 = rZR
    //     0xf89974: stur            xzr, [x0, #0x13]
    // 0xf89978: r1 = <_PointAtTime?>
    //     0xf89978: add             x1, PP, #0x29, lsl #12  ; [pp+0x29870] TypeArguments: <_PointAtTime?>
    //     0xf8997c: ldr             x1, [x1, #0x870]
    // 0xf89980: r2 = 40
    //     0xf89980: movz            x2, #0x28
    // 0xf89984: r0 = AllocateArray()
    //     0xf89984: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf89988: mov             x1, x0
    // 0xf8998c: ldur            x0, [fp, #-0x10]
    // 0xf89990: StoreField: r0->field_f = r1
    //     0xf89990: stur            w1, [x0, #0xf]
    // 0xf89994: ldur            x1, [fp, #-8]
    // 0xf89998: StoreField: r0->field_7 = r1
    //     0xf89998: stur            w1, [x0, #7]
    // 0xf8999c: LeaveFrame
    //     0xf8999c: mov             SP, fp
    //     0xf899a0: ldp             fp, lr, [SP], #0x10
    // 0xf899a4: ret
    //     0xf899a4: ret             
    // 0xf899a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf899a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf899ac: b               #0xf8994c
  }
  _ buildOverscrollIndicator(/* No info */) {
    // ** addr: 0xf89b08, size: 0x60
    // 0xf89b08: EnterFrame
    //     0xf89b08: stp             fp, lr, [SP, #-0x10]!
    //     0xf89b0c: mov             fp, SP
    // 0xf89b10: AllocStack(0x10)
    //     0xf89b10: sub             SP, SP, #0x10
    // 0xf89b14: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf89b14: stur            x3, [fp, #-0x10]
    // 0xf89b18: LoadField: r0 = r5->field_7
    //     0xf89b18: ldur            w0, [x5, #7]
    // 0xf89b1c: DecompressPointer r0
    //     0xf89b1c: add             x0, x0, HEAP, lsl #32
    // 0xf89b20: stur            x0, [fp, #-8]
    // 0xf89b24: r0 = GlowingOverscrollIndicator()
    //     0xf89b24: bl              #0xf89af0  ; AllocateGlowingOverscrollIndicatorStub -> GlowingOverscrollIndicator (size=0x24)
    // 0xf89b28: r1 = true
    //     0xf89b28: add             x1, NULL, #0x20  ; true
    // 0xf89b2c: StoreField: r0->field_b = r1
    //     0xf89b2c: stur            w1, [x0, #0xb]
    // 0xf89b30: StoreField: r0->field_f = r1
    //     0xf89b30: stur            w1, [x0, #0xf]
    // 0xf89b34: ldur            x1, [fp, #-8]
    // 0xf89b38: StoreField: r0->field_13 = r1
    //     0xf89b38: stur            w1, [x0, #0x13]
    // 0xf89b3c: r1 = Instance_Color
    //     0xf89b3c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xf89b40: ldr             x1, [x1, #0xc88]
    // 0xf89b44: ArrayStore: r0[0] = r1  ; List_4
    //     0xf89b44: stur            w1, [x0, #0x17]
    // 0xf89b48: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xf89b48: add             x1, PP, #0x45, lsl #12  ; [pp+0x452d8] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x6fb6c82800)
    //     0xf89b4c: ldr             x1, [x1, #0x2d8]
    // 0xf89b50: StoreField: r0->field_1b = r1
    //     0xf89b50: stur            w1, [x0, #0x1b]
    // 0xf89b54: ldur            x1, [fp, #-0x10]
    // 0xf89b58: StoreField: r0->field_1f = r1
    //     0xf89b58: stur            w1, [x0, #0x1f]
    // 0xf89b5c: LeaveFrame
    //     0xf89b5c: mov             SP, fp
    //     0xf89b60: ldp             fp, lr, [SP], #0x10
    // 0xf89b64: ret
    //     0xf89b64: ret             
  }
  _ buildScrollbar(/* No info */) {
    // ** addr: 0xf89c14, size: 0x8
    // 0xf89c14: mov             x0, x3
    // 0xf89c18: ret
    //     0xf89c18: ret             
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xf89c1c, size: 0x1c0
    // 0xf89c1c: EnterFrame
    //     0xf89c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf89c20: mov             fp, SP
    // 0xf89c24: AllocStack(0x28)
    //     0xf89c24: sub             SP, SP, #0x28
    // 0xf89c28: SetupParameters(ScrollBehavior this /* r1 => r1, fp-0x28 */, {dynamic dragDevices = Null /* r3, fp-0x20 */, dynamic overscroll = Null /* r5 */, dynamic pointerAxisModifiers = Null /* r6, fp-0x18 */, dynamic scrollbars = Null /* r0 */})
    //     0xf89c28: stur            x1, [fp, #-0x28]
    //     0xf89c2c: ldur            w0, [x4, #0x13]
    //     0xf89c30: ldur            w2, [x4, #0x1f]
    //     0xf89c34: add             x2, x2, HEAP, lsl #32
    //     0xf89c38: add             x16, PP, #0x61, lsl #12  ; [pp+0x610f8] "dragDevices"
    //     0xf89c3c: ldr             x16, [x16, #0xf8]
    //     0xf89c40: cmp             w2, w16
    //     0xf89c44: b.ne            #0xf89c68
    //     0xf89c48: ldur            w2, [x4, #0x23]
    //     0xf89c4c: add             x2, x2, HEAP, lsl #32
    //     0xf89c50: sub             w3, w0, w2
    //     0xf89c54: add             x2, fp, w3, sxtw #2
    //     0xf89c58: ldr             x2, [x2, #8]
    //     0xf89c5c: mov             x3, x2
    //     0xf89c60: movz            x2, #0x1
    //     0xf89c64: b               #0xf89c70
    //     0xf89c68: mov             x3, NULL
    //     0xf89c6c: movz            x2, #0
    //     0xf89c70: stur            x3, [fp, #-0x20]
    //     0xf89c74: lsl             x5, x2, #1
    //     0xf89c78: lsl             w6, w5, #1
    //     0xf89c7c: add             w7, w6, #8
    //     0xf89c80: add             x16, x4, w7, sxtw #1
    //     0xf89c84: ldur            w8, [x16, #0xf]
    //     0xf89c88: add             x8, x8, HEAP, lsl #32
    //     0xf89c8c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61100] "overscroll"
    //     0xf89c90: ldr             x16, [x16, #0x100]
    //     0xf89c94: cmp             w8, w16
    //     0xf89c98: b.ne            #0xf89ccc
    //     0xf89c9c: add             w2, w6, #0xa
    //     0xf89ca0: add             x16, x4, w2, sxtw #1
    //     0xf89ca4: ldur            w6, [x16, #0xf]
    //     0xf89ca8: add             x6, x6, HEAP, lsl #32
    //     0xf89cac: sub             w2, w0, w6
    //     0xf89cb0: add             x6, fp, w2, sxtw #2
    //     0xf89cb4: ldr             x6, [x6, #8]
    //     0xf89cb8: add             w2, w5, #2
    //     0xf89cbc: sbfx            x5, x2, #1, #0x1f
    //     0xf89cc0: mov             x2, x5
    //     0xf89cc4: mov             x5, x6
    //     0xf89cc8: b               #0xf89cd0
    //     0xf89ccc: mov             x5, NULL
    //     0xf89cd0: lsl             x6, x2, #1
    //     0xf89cd4: lsl             w7, w6, #1
    //     0xf89cd8: add             w8, w7, #8
    //     0xf89cdc: add             x16, x4, w8, sxtw #1
    //     0xf89ce0: ldur            w9, [x16, #0xf]
    //     0xf89ce4: add             x9, x9, HEAP, lsl #32
    //     0xf89ce8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61108] "pointerAxisModifiers"
    //     0xf89cec: ldr             x16, [x16, #0x108]
    //     0xf89cf0: cmp             w9, w16
    //     0xf89cf4: b.ne            #0xf89d28
    //     0xf89cf8: add             w2, w7, #0xa
    //     0xf89cfc: add             x16, x4, w2, sxtw #1
    //     0xf89d00: ldur            w7, [x16, #0xf]
    //     0xf89d04: add             x7, x7, HEAP, lsl #32
    //     0xf89d08: sub             w2, w0, w7
    //     0xf89d0c: add             x7, fp, w2, sxtw #2
    //     0xf89d10: ldr             x7, [x7, #8]
    //     0xf89d14: add             w2, w6, #2
    //     0xf89d18: sbfx            x6, x2, #1, #0x1f
    //     0xf89d1c: mov             x2, x6
    //     0xf89d20: mov             x6, x7
    //     0xf89d24: b               #0xf89d2c
    //     0xf89d28: mov             x6, NULL
    //     0xf89d2c: stur            x6, [fp, #-0x18]
    //     0xf89d30: lsl             x7, x2, #1
    //     0xf89d34: lsl             w2, w7, #1
    //     0xf89d38: add             w7, w2, #8
    //     0xf89d3c: add             x16, x4, w7, sxtw #1
    //     0xf89d40: ldur            w8, [x16, #0xf]
    //     0xf89d44: add             x8, x8, HEAP, lsl #32
    //     0xf89d48: add             x16, PP, #0x61, lsl #12  ; [pp+0x61110] "scrollbars"
    //     0xf89d4c: ldr             x16, [x16, #0x110]
    //     0xf89d50: cmp             w8, w16
    //     0xf89d54: b.ne            #0xf89d78
    //     0xf89d58: add             w7, w2, #0xa
    //     0xf89d5c: add             x16, x4, w7, sxtw #1
    //     0xf89d60: ldur            w2, [x16, #0xf]
    //     0xf89d64: add             x2, x2, HEAP, lsl #32
    //     0xf89d68: sub             w4, w0, w2
    //     0xf89d6c: add             x0, fp, w4, sxtw #2
    //     0xf89d70: ldr             x0, [x0, #8]
    //     0xf89d74: b               #0xf89d7c
    //     0xf89d78: mov             x0, NULL
    // 0xf89d7c: cmp             w0, NULL
    // 0xf89d80: b.ne            #0xf89d88
    // 0xf89d84: r0 = true
    //     0xf89d84: add             x0, NULL, #0x20  ; true
    // 0xf89d88: stur            x0, [fp, #-0x10]
    // 0xf89d8c: cmp             w5, NULL
    // 0xf89d90: b.ne            #0xf89d9c
    // 0xf89d94: r2 = true
    //     0xf89d94: add             x2, NULL, #0x20  ; true
    // 0xf89d98: b               #0xf89da0
    // 0xf89d9c: mov             x2, x5
    // 0xf89da0: stur            x2, [fp, #-8]
    // 0xf89da4: r0 = _WrappedScrollBehavior()
    //     0xf89da4: bl              #0xf89ddc  ; Allocate_WrappedScrollBehaviorStub -> _WrappedScrollBehavior (size=0x2c)
    // 0xf89da8: ldur            x1, [fp, #-0x28]
    // 0xf89dac: StoreField: r0->field_7 = r1
    //     0xf89dac: stur            w1, [x0, #7]
    // 0xf89db0: ldur            x1, [fp, #-0x10]
    // 0xf89db4: StoreField: r0->field_b = r1
    //     0xf89db4: stur            w1, [x0, #0xb]
    // 0xf89db8: ldur            x1, [fp, #-8]
    // 0xf89dbc: StoreField: r0->field_f = r1
    //     0xf89dbc: stur            w1, [x0, #0xf]
    // 0xf89dc0: ldur            x1, [fp, #-0x20]
    // 0xf89dc4: StoreField: r0->field_1f = r1
    //     0xf89dc4: stur            w1, [x0, #0x1f]
    // 0xf89dc8: ldur            x1, [fp, #-0x18]
    // 0xf89dcc: StoreField: r0->field_27 = r1
    //     0xf89dcc: stur            w1, [x0, #0x27]
    // 0xf89dd0: LeaveFrame
    //     0xf89dd0: mov             SP, fp
    //     0xf89dd4: ldp             fp, lr, [SP], #0x10
    // 0xf89dd8: ret
    //     0xf89dd8: ret             
  }
  _ getMultitouchDragStrategy(/* No info */) {
    // ** addr: 0xf8cc40, size: 0x4c
    // 0xf8cc40: EnterFrame
    //     0xf8cc40: stp             fp, lr, [SP, #-0x10]!
    //     0xf8cc44: mov             fp, SP
    // 0xf8cc48: mov             x0, x1
    // 0xf8cc4c: mov             x1, x2
    // 0xf8cc50: CheckStackOverflow
    //     0xf8cc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8cc54: cmp             SP, x16
    //     0xf8cc58: b.ls            #0xf8cc84
    // 0xf8cc5c: r2 = LoadClassIdInstr(r0)
    //     0xf8cc5c: ldur            x2, [x0, #-1]
    //     0xf8cc60: ubfx            x2, x2, #0xc, #0x14
    // 0xf8cc64: cmp             x2, #0xad8
    // 0xf8cc68: b.eq            #0xf8cc70
    // 0xf8cc6c: r0 = of()
    //     0xf8cc6c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf8cc70: r0 = Instance_MultitouchDragStrategy
    //     0xf8cc70: add             x0, PP, #0x29, lsl #12  ; [pp+0x29858] Obj!MultitouchDragStrategy@ea3c91
    //     0xf8cc74: ldr             x0, [x0, #0x858]
    // 0xf8cc78: LeaveFrame
    //     0xf8cc78: mov             SP, fp
    //     0xf8cc7c: ldp             fp, lr, [SP], #0x10
    // 0xf8cc80: ret
    //     0xf8cc80: ret             
    // 0xf8cc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8cc84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8cc88: b               #0xf8cc5c
  }
  get _ dragDevices(/* No info */) {
    // ** addr: 0xf8cc8c, size: 0xc
    // 0xf8cc8c: r0 = _ConstSet len:5
    //     0xf8cc8c: add             x0, PP, #0x52, lsl #12  ; [pp+0x527c0] Set<PointerDeviceKind>(5)
    //     0xf8cc90: ldr             x0, [x0, #0x7c0]
    // 0xf8cc94: ret
    //     0xf8cc94: ret             
  }
  _ getPlatform(/* No info */) {
    // ** addr: 0xf8ccd4, size: 0xc
    // 0xf8ccd4: r0 = Instance_TargetPlatform
    //     0xf8ccd4: add             x0, PP, #0x12, lsl #12  ; [pp+0x12998] Obj!TargetPlatform@ea3ed1
    //     0xf8ccd8: ldr             x0, [x0, #0x998]
    // 0xf8ccdc: ret
    //     0xf8ccdc: ret             
  }
}

// class id: 6205, size: 0x14, field offset: 0x10
//   const constructor, 
class ScrollConfiguration extends InheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0xa4b310, size: 0x70
    // 0xa4b310: EnterFrame
    //     0xa4b310: stp             fp, lr, [SP, #-0x10]!
    //     0xa4b314: mov             fp, SP
    // 0xa4b318: AllocStack(0x10)
    //     0xa4b318: sub             SP, SP, #0x10
    // 0xa4b31c: CheckStackOverflow
    //     0xa4b31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4b320: cmp             SP, x16
    //     0xa4b324: b.ls            #0xa4b378
    // 0xa4b328: r16 = <ScrollConfiguration>
    //     0xa4b328: add             x16, PP, #0x40, lsl #12  ; [pp+0x40138] TypeArguments: <ScrollConfiguration>
    //     0xa4b32c: ldr             x16, [x16, #0x138]
    // 0xa4b330: stp             x1, x16, [SP]
    // 0xa4b334: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4b334: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4b338: r0 = dependOnInheritedWidgetOfExactType()
    //     0xa4b338: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xa4b33c: cmp             w0, NULL
    // 0xa4b340: b.ne            #0xa4b34c
    // 0xa4b344: r1 = Null
    //     0xa4b344: mov             x1, NULL
    // 0xa4b348: b               #0xa4b354
    // 0xa4b34c: LoadField: r1 = r0->field_f
    //     0xa4b34c: ldur            w1, [x0, #0xf]
    // 0xa4b350: DecompressPointer r1
    //     0xa4b350: add             x1, x1, HEAP, lsl #32
    // 0xa4b354: cmp             w1, NULL
    // 0xa4b358: b.ne            #0xa4b368
    // 0xa4b35c: r0 = Instance_ScrollBehavior
    //     0xa4b35c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40140] Obj!ScrollBehavior@e86741
    //     0xa4b360: ldr             x0, [x0, #0x140]
    // 0xa4b364: b               #0xa4b36c
    // 0xa4b368: mov             x0, x1
    // 0xa4b36c: LeaveFrame
    //     0xa4b36c: mov             SP, fp
    //     0xa4b370: ldp             fp, lr, [SP], #0x10
    // 0xa4b374: ret
    //     0xa4b374: ret             
    // 0xa4b378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4b378: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4b37c: b               #0xa4b328
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec6458, size: 0xd8
    // 0xec6458: EnterFrame
    //     0xec6458: stp             fp, lr, [SP, #-0x10]!
    //     0xec645c: mov             fp, SP
    // 0xec6460: AllocStack(0x28)
    //     0xec6460: sub             SP, SP, #0x28
    // 0xec6464: SetupParameters(ScrollConfiguration this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec6464: mov             x4, x1
    //     0xec6468: mov             x3, x2
    //     0xec646c: stur            x1, [fp, #-8]
    //     0xec6470: stur            x2, [fp, #-0x10]
    // 0xec6474: CheckStackOverflow
    //     0xec6474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec6478: cmp             SP, x16
    //     0xec647c: b.ls            #0xec6528
    // 0xec6480: mov             x0, x3
    // 0xec6484: r2 = Null
    //     0xec6484: mov             x2, NULL
    // 0xec6488: r1 = Null
    //     0xec6488: mov             x1, NULL
    // 0xec648c: r4 = 60
    //     0xec648c: movz            x4, #0x3c
    // 0xec6490: branchIfSmi(r0, 0xec649c)
    //     0xec6490: tbz             w0, #0, #0xec649c
    // 0xec6494: r4 = LoadClassIdInstr(r0)
    //     0xec6494: ldur            x4, [x0, #-1]
    //     0xec6498: ubfx            x4, x4, #0xc, #0x14
    // 0xec649c: r17 = 6205
    //     0xec649c: movz            x17, #0x183d
    // 0xec64a0: cmp             x4, x17
    // 0xec64a4: b.eq            #0xec64bc
    // 0xec64a8: r8 = ScrollConfiguration
    //     0xec64a8: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5af58] Type: ScrollConfiguration
    //     0xec64ac: ldr             x8, [x8, #0xf58]
    // 0xec64b0: r3 = Null
    //     0xec64b0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5af60] Null
    //     0xec64b4: ldr             x3, [x3, #0xf60]
    // 0xec64b8: r0 = DefaultTypeTest()
    //     0xec64b8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec64bc: ldur            x0, [fp, #-8]
    // 0xec64c0: LoadField: r1 = r0->field_f
    //     0xec64c0: ldur            w1, [x0, #0xf]
    // 0xec64c4: DecompressPointer r1
    //     0xec64c4: add             x1, x1, HEAP, lsl #32
    // 0xec64c8: ldur            x0, [fp, #-0x10]
    // 0xec64cc: stur            x1, [fp, #-0x18]
    // 0xec64d0: LoadField: r2 = r0->field_f
    //     0xec64d0: ldur            w2, [x0, #0xf]
    // 0xec64d4: DecompressPointer r2
    //     0xec64d4: add             x2, x2, HEAP, lsl #32
    // 0xec64d8: stur            x2, [fp, #-8]
    // 0xec64dc: stp             x2, x1, [SP]
    // 0xec64e0: r0 = _haveSameRuntimeType()
    //     0xec64e0: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xec64e4: tbz             w0, #4, #0xec64f0
    // 0xec64e8: r0 = true
    //     0xec64e8: add             x0, NULL, #0x20  ; true
    // 0xec64ec: b               #0xec651c
    // 0xec64f0: ldur            x1, [fp, #-0x18]
    // 0xec64f4: ldur            x2, [fp, #-8]
    // 0xec64f8: cmp             w1, w2
    // 0xec64fc: b.eq            #0xec6518
    // 0xec6500: r0 = LoadClassIdInstr(r1)
    //     0xec6500: ldur            x0, [x1, #-1]
    //     0xec6504: ubfx            x0, x0, #0xc, #0x14
    // 0xec6508: r0 = GDT[cid_x0 + -0xf23]()
    //     0xec6508: sub             lr, x0, #0xf23
    //     0xec650c: ldr             lr, [x21, lr, lsl #3]
    //     0xec6510: blr             lr
    // 0xec6514: b               #0xec651c
    // 0xec6518: r0 = false
    //     0xec6518: add             x0, NULL, #0x30  ; false
    // 0xec651c: LeaveFrame
    //     0xec651c: mov             SP, fp
    //     0xec6520: ldp             fp, lr, [SP], #0x10
    // 0xec6524: ret
    //     0xec6524: ret             
    // 0xec6528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec6528: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec652c: b               #0xec6480
  }
}

// class id: 7343, size: 0x14, field offset: 0x14
enum AndroidOverscrollIndicator extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebe068, size: 0x64
    // 0xebe068: EnterFrame
    //     0xebe068: stp             fp, lr, [SP, #-0x10]!
    //     0xebe06c: mov             fp, SP
    // 0xebe070: AllocStack(0x10)
    //     0xebe070: sub             SP, SP, #0x10
    // 0xebe074: SetupParameters(AndroidOverscrollIndicator this /* r1 => r0, fp-0x8 */)
    //     0xebe074: mov             x0, x1
    //     0xebe078: stur            x1, [fp, #-8]
    // 0xebe07c: CheckStackOverflow
    //     0xebe07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe080: cmp             SP, x16
    //     0xebe084: b.ls            #0xebe0c4
    // 0xebe088: r1 = Null
    //     0xebe088: mov             x1, NULL
    // 0xebe08c: r2 = 4
    //     0xebe08c: movz            x2, #0x4
    // 0xebe090: r0 = AllocateArray()
    //     0xebe090: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe094: r16 = "AndroidOverscrollIndicator."
    //     0xebe094: add             x16, PP, #0x61, lsl #12  ; [pp+0x610f0] "AndroidOverscrollIndicator."
    //     0xebe098: ldr             x16, [x16, #0xf0]
    // 0xebe09c: StoreField: r0->field_f = r16
    //     0xebe09c: stur            w16, [x0, #0xf]
    // 0xebe0a0: ldur            x1, [fp, #-8]
    // 0xebe0a4: LoadField: r2 = r1->field_f
    //     0xebe0a4: ldur            w2, [x1, #0xf]
    // 0xebe0a8: DecompressPointer r2
    //     0xebe0a8: add             x2, x2, HEAP, lsl #32
    // 0xebe0ac: StoreField: r0->field_13 = r2
    //     0xebe0ac: stur            w2, [x0, #0x13]
    // 0xebe0b0: str             x0, [SP]
    // 0xebe0b4: r0 = _interpolate()
    //     0xebe0b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe0b8: LeaveFrame
    //     0xebe0b8: mov             SP, fp
    //     0xebe0bc: ldp             fp, lr, [SP], #0x10
    // 0xebe0c0: ret
    //     0xebe0c0: ret             
    // 0xebe0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe0c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe0c8: b               #0xebe088
  }
}
