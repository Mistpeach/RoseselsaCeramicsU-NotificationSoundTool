// lib: , url: package:flutter/src/material/ink_ripple.dart

// class id: 1048898, size: 0x8
class :: {

  static _ _getTargetRadius(/* No info */) {
    // ** addr: 0xf8a434, size: 0xa0
    // 0xf8a434: EnterFrame
    //     0xf8a434: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a438: mov             fp, SP
    // 0xf8a43c: AllocStack(0x10)
    //     0xf8a43c: sub             SP, SP, #0x10
    // 0xf8a440: CheckStackOverflow
    //     0xf8a440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a444: cmp             SP, x16
    //     0xf8a448: b.ls            #0xf8a4cc
    // 0xf8a44c: r0 = size()
    //     0xf8a44c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xf8a450: mov             x1, x0
    // 0xf8a454: stur            x0, [fp, #-8]
    // 0xf8a458: r0 = bottomRight()
    //     0xf8a458: bl              #0x6b1464  ; [dart:ui] Size::bottomRight
    // 0xf8a45c: LoadField: d0 = r0->field_7
    //     0xf8a45c: ldur            d0, [x0, #7]
    // 0xf8a460: fmul            d1, d0, d0
    // 0xf8a464: LoadField: d0 = r0->field_f
    //     0xf8a464: ldur            d0, [x0, #0xf]
    // 0xf8a468: fmul            d2, d0, d0
    // 0xf8a46c: fadd            d0, d1, d2
    // 0xf8a470: fsqrt           d1, d0
    // 0xf8a474: ldur            x1, [fp, #-8]
    // 0xf8a478: stur            d1, [fp, #-0x10]
    // 0xf8a47c: r0 = topRight()
    //     0xf8a47c: bl              #0xf8a51c  ; [dart:ui] Size::topRight
    // 0xf8a480: ldur            x1, [fp, #-8]
    // 0xf8a484: stur            x0, [fp, #-8]
    // 0xf8a488: r0 = bottomLeft()
    //     0xf8a488: bl              #0xf8a4d4  ; [dart:ui] Size::bottomLeft
    // 0xf8a48c: ldur            x1, [fp, #-8]
    // 0xf8a490: mov             x2, x0
    // 0xf8a494: r0 = -()
    //     0xf8a494: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xf8a498: LoadField: d1 = r0->field_7
    //     0xf8a498: ldur            d1, [x0, #7]
    // 0xf8a49c: fmul            d2, d1, d1
    // 0xf8a4a0: LoadField: d1 = r0->field_f
    //     0xf8a4a0: ldur            d1, [x0, #0xf]
    // 0xf8a4a4: fmul            d3, d1, d1
    // 0xf8a4a8: fadd            d1, d2, d3
    // 0xf8a4ac: fsqrt           d2, d1
    // 0xf8a4b0: ldur            d1, [fp, #-0x10]
    // 0xf8a4b4: fmax            v3.2d, v1.2d, v2.2d
    // 0xf8a4b8: d1 = 2.000000
    //     0xf8a4b8: fmov            d1, #2.00000000
    // 0xf8a4bc: fdiv            d0, d3, d1
    // 0xf8a4c0: LeaveFrame
    //     0xf8a4c0: mov             SP, fp
    //     0xf8a4c4: ldp             fp, lr, [SP], #0x10
    // 0xf8a4c8: ret
    //     0xf8a4c8: ret             
    // 0xf8a4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a4cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a4d0: b               #0xf8a44c
  }
}

// class id: 2702, size: 0x8, field offset: 0x8
//   const constructor, 
class _InkRippleFactory extends InteractiveInkFeatureFactory {

  _ create(/* No info */) {
    // ** addr: 0xf89de8, size: 0x88
    // 0xf89de8: EnterFrame
    //     0xf89de8: stp             fp, lr, [SP, #-0x10]!
    //     0xf89dec: mov             fp, SP
    // 0xf89df0: AllocStack(0x58)
    //     0xf89df0: sub             SP, SP, #0x58
    // 0xf89df4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xf89df4: stur            x2, [fp, #-8]
    //     0xf89df8: stur            x3, [fp, #-0x10]
    //     0xf89dfc: stur            x5, [fp, #-0x18]
    //     0xf89e00: stur            x6, [fp, #-0x20]
    //     0xf89e04: stur            x7, [fp, #-0x28]
    // 0xf89e08: CheckStackOverflow
    //     0xf89e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89e0c: cmp             SP, x16
    //     0xf89e10: b.ls            #0xf89e68
    // 0xf89e14: r0 = InkRipple()
    //     0xf89e14: bl              #0xf8a678  ; AllocateInkRippleStub -> InkRipple (size=0x4c)
    // 0xf89e18: stur            x0, [fp, #-0x30]
    // 0xf89e1c: ldr             x16, [fp, #0x30]
    // 0xf89e20: ldr             lr, [fp, #0x28]
    // 0xf89e24: stp             lr, x16, [SP, #0x18]
    // 0xf89e28: ldr             x16, [fp, #0x20]
    // 0xf89e2c: ldr             lr, [fp, #0x18]
    // 0xf89e30: stp             lr, x16, [SP, #8]
    // 0xf89e34: ldr             x16, [fp, #0x10]
    // 0xf89e38: str             x16, [SP]
    // 0xf89e3c: mov             x1, x0
    // 0xf89e40: ldur            x2, [fp, #-8]
    // 0xf89e44: ldur            x3, [fp, #-0x10]
    // 0xf89e48: ldur            x5, [fp, #-0x18]
    // 0xf89e4c: ldur            x6, [fp, #-0x20]
    // 0xf89e50: ldur            x7, [fp, #-0x28]
    // 0xf89e54: r0 = InkRipple()
    //     0xf89e54: bl              #0xf89e70  ; [package:flutter/src/material/ink_ripple.dart] InkRipple::InkRipple
    // 0xf89e58: ldur            x0, [fp, #-0x30]
    // 0xf89e5c: LeaveFrame
    //     0xf89e5c: mov             SP, fp
    //     0xf89e60: ldp             fp, lr, [SP], #0x10
    // 0xf89e64: ret
    //     0xf89e64: ret             
    // 0xf89e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89e68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89e6c: b               #0xf89e14
  }
}

// class id: 2707, size: 0x4c, field offset: 0x1c
class InkRipple extends InteractiveInkFeature {

  late AnimationController _fadeInController; // offset: 0x40
  late AnimationController _fadeOutController; // offset: 0x48
  late AnimationController _radiusController; // offset: 0x38
  static late final Animatable<double> _easeCurveTween; // offset: 0xce0
  static late final Animatable<double> _fadeOutIntervalTween; // offset: 0xce4
  late Animation<int> _fadeIn; // offset: 0x3c
  late Animation<int> _fadeOut; // offset: 0x44
  late Animation<double> _radius; // offset: 0x34

  _ dispose(/* No info */) {
    // ** addr: 0xf6ebcc, size: 0xb4
    // 0xf6ebcc: EnterFrame
    //     0xf6ebcc: stp             fp, lr, [SP, #-0x10]!
    //     0xf6ebd0: mov             fp, SP
    // 0xf6ebd4: AllocStack(0x8)
    //     0xf6ebd4: sub             SP, SP, #8
    // 0xf6ebd8: SetupParameters(InkRipple this /* r1 => r0, fp-0x8 */)
    //     0xf6ebd8: mov             x0, x1
    //     0xf6ebdc: stur            x1, [fp, #-8]
    // 0xf6ebe0: CheckStackOverflow
    //     0xf6ebe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6ebe4: cmp             SP, x16
    //     0xf6ebe8: b.ls            #0xf6ec54
    // 0xf6ebec: LoadField: r1 = r0->field_37
    //     0xf6ebec: ldur            w1, [x0, #0x37]
    // 0xf6ebf0: DecompressPointer r1
    //     0xf6ebf0: add             x1, x1, HEAP, lsl #32
    // 0xf6ebf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6ebf8: cmp             w1, w16
    // 0xf6ebfc: b.eq            #0xf6ec5c
    // 0xf6ec00: r0 = dispose()
    //     0xf6ec00: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xf6ec04: ldur            x0, [fp, #-8]
    // 0xf6ec08: LoadField: r1 = r0->field_3f
    //     0xf6ec08: ldur            w1, [x0, #0x3f]
    // 0xf6ec0c: DecompressPointer r1
    //     0xf6ec0c: add             x1, x1, HEAP, lsl #32
    // 0xf6ec10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6ec14: cmp             w1, w16
    // 0xf6ec18: b.eq            #0xf6ec68
    // 0xf6ec1c: r0 = dispose()
    //     0xf6ec1c: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xf6ec20: ldur            x0, [fp, #-8]
    // 0xf6ec24: LoadField: r1 = r0->field_47
    //     0xf6ec24: ldur            w1, [x0, #0x47]
    // 0xf6ec28: DecompressPointer r1
    //     0xf6ec28: add             x1, x1, HEAP, lsl #32
    // 0xf6ec2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6ec30: cmp             w1, w16
    // 0xf6ec34: b.eq            #0xf6ec74
    // 0xf6ec38: r0 = dispose()
    //     0xf6ec38: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xf6ec3c: ldur            x1, [fp, #-8]
    // 0xf6ec40: r0 = dispose()
    //     0xf6ec40: bl              #0xf6ed2c  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0xf6ec44: r0 = Null
    //     0xf6ec44: mov             x0, NULL
    // 0xf6ec48: LeaveFrame
    //     0xf6ec48: mov             SP, fp
    //     0xf6ec4c: ldp             fp, lr, [SP], #0x10
    // 0xf6ec50: ret
    //     0xf6ec50: ret             
    // 0xf6ec54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6ec54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6ec58: b               #0xf6ebec
    // 0xf6ec5c: r9 = _radiusController
    //     0xf6ec5c: add             x9, PP, #0x53, lsl #12  ; [pp+0x53018] Field <InkRipple._radiusController@666110234>: late (offset: 0x38)
    //     0xf6ec60: ldr             x9, [x9, #0x18]
    // 0xf6ec64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6ec64: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf6ec68: r9 = _fadeInController
    //     0xf6ec68: add             x9, PP, #0x52, lsl #12  ; [pp+0x52ff8] Field <InkRipple._fadeInController@666110234>: late (offset: 0x40)
    //     0xf6ec6c: ldr             x9, [x9, #0xff8]
    // 0xf6ec70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6ec70: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf6ec74: r9 = _fadeOutController
    //     0xf6ec74: add             x9, PP, #0x53, lsl #12  ; [pp+0x53000] Field <InkRipple._fadeOutController@666110234>: late (offset: 0x48)
    //     0xf6ec78: ldr             x9, [x9]
    // 0xf6ec7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6ec7c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ paintFeature(/* No info */) {
    // ** addr: 0xf6fe48, size: 0x2e4
    // 0xf6fe48: EnterFrame
    //     0xf6fe48: stp             fp, lr, [SP, #-0x10]!
    //     0xf6fe4c: mov             fp, SP
    // 0xf6fe50: AllocStack(0x58)
    //     0xf6fe50: sub             SP, SP, #0x58
    // 0xf6fe54: SetupParameters(InkRipple this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf6fe54: mov             x4, x1
    //     0xf6fe58: mov             x0, x2
    //     0xf6fe5c: stur            x1, [fp, #-8]
    //     0xf6fe60: stur            x2, [fp, #-0x10]
    //     0xf6fe64: stur            x3, [fp, #-0x18]
    // 0xf6fe68: CheckStackOverflow
    //     0xf6fe68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6fe6c: cmp             SP, x16
    //     0xf6fe70: b.ls            #0xf700e0
    // 0xf6fe74: LoadField: r1 = r4->field_3f
    //     0xf6fe74: ldur            w1, [x4, #0x3f]
    // 0xf6fe78: DecompressPointer r1
    //     0xf6fe78: add             x1, x1, HEAP, lsl #32
    // 0xf6fe7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6fe80: cmp             w1, w16
    // 0xf6fe84: b.eq            #0xf700e8
    // 0xf6fe88: LoadField: r2 = r1->field_2f
    //     0xf6fe88: ldur            w2, [x1, #0x2f]
    // 0xf6fe8c: DecompressPointer r2
    //     0xf6fe8c: add             x2, x2, HEAP, lsl #32
    // 0xf6fe90: cmp             w2, NULL
    // 0xf6fe94: b.eq            #0xf6feec
    // 0xf6fe98: LoadField: r1 = r2->field_7
    //     0xf6fe98: ldur            w1, [x2, #7]
    // 0xf6fe9c: DecompressPointer r1
    //     0xf6fe9c: add             x1, x1, HEAP, lsl #32
    // 0xf6fea0: cmp             w1, NULL
    // 0xf6fea4: b.eq            #0xf6feec
    // 0xf6fea8: LoadField: r1 = r4->field_3b
    //     0xf6fea8: ldur            w1, [x4, #0x3b]
    // 0xf6feac: DecompressPointer r1
    //     0xf6feac: add             x1, x1, HEAP, lsl #32
    // 0xf6feb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6feb4: cmp             w1, w16
    // 0xf6feb8: b.eq            #0xf700f4
    // 0xf6febc: LoadField: r2 = r1->field_f
    //     0xf6febc: ldur            w2, [x1, #0xf]
    // 0xf6fec0: DecompressPointer r2
    //     0xf6fec0: add             x2, x2, HEAP, lsl #32
    // 0xf6fec4: LoadField: r5 = r1->field_b
    //     0xf6fec4: ldur            w5, [x1, #0xb]
    // 0xf6fec8: DecompressPointer r5
    //     0xf6fec8: add             x5, x5, HEAP, lsl #32
    // 0xf6fecc: mov             x1, x2
    // 0xf6fed0: mov             x2, x5
    // 0xf6fed4: r0 = evaluate()
    //     0xf6fed4: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf6fed8: r1 = LoadInt32Instr(r0)
    //     0xf6fed8: sbfx            x1, x0, #1, #0x1f
    //     0xf6fedc: tbz             w0, #0, #0xf6fee4
    //     0xf6fee0: ldur            x1, [x0, #7]
    // 0xf6fee4: mov             x2, x1
    // 0xf6fee8: b               #0xf6ff30
    // 0xf6feec: ldur            x0, [fp, #-8]
    // 0xf6fef0: LoadField: r1 = r0->field_43
    //     0xf6fef0: ldur            w1, [x0, #0x43]
    // 0xf6fef4: DecompressPointer r1
    //     0xf6fef4: add             x1, x1, HEAP, lsl #32
    // 0xf6fef8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6fefc: cmp             w1, w16
    // 0xf6ff00: b.eq            #0xf70100
    // 0xf6ff04: LoadField: r2 = r1->field_f
    //     0xf6ff04: ldur            w2, [x1, #0xf]
    // 0xf6ff08: DecompressPointer r2
    //     0xf6ff08: add             x2, x2, HEAP, lsl #32
    // 0xf6ff0c: LoadField: r3 = r1->field_b
    //     0xf6ff0c: ldur            w3, [x1, #0xb]
    // 0xf6ff10: DecompressPointer r3
    //     0xf6ff10: add             x3, x3, HEAP, lsl #32
    // 0xf6ff14: mov             x1, x2
    // 0xf6ff18: mov             x2, x3
    // 0xf6ff1c: r0 = evaluate()
    //     0xf6ff1c: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf6ff20: r1 = LoadInt32Instr(r0)
    //     0xf6ff20: sbfx            x1, x0, #1, #0x1f
    //     0xf6ff24: tbz             w0, #0, #0xf6ff2c
    //     0xf6ff28: ldur            x1, [x0, #7]
    // 0xf6ff2c: mov             x2, x1
    // 0xf6ff30: ldur            x1, [fp, #-8]
    // 0xf6ff34: stur            x2, [fp, #-0x20]
    // 0xf6ff38: r16 = 136
    //     0xf6ff38: movz            x16, #0x88
    // 0xf6ff3c: stp             x16, NULL, [SP]
    // 0xf6ff40: r0 = ByteData()
    //     0xf6ff40: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf6ff44: stur            x0, [fp, #-0x28]
    // 0xf6ff48: r0 = Paint()
    //     0xf6ff48: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf6ff4c: mov             x3, x0
    // 0xf6ff50: ldur            x0, [fp, #-0x28]
    // 0xf6ff54: stur            x3, [fp, #-0x30]
    // 0xf6ff58: StoreField: r3->field_7 = r0
    //     0xf6ff58: stur            w0, [x3, #7]
    // 0xf6ff5c: ldur            x4, [fp, #-8]
    // 0xf6ff60: LoadField: r1 = r4->field_13
    //     0xf6ff60: ldur            w1, [x4, #0x13]
    // 0xf6ff64: DecompressPointer r1
    //     0xf6ff64: add             x1, x1, HEAP, lsl #32
    // 0xf6ff68: r0 = LoadClassIdInstr(r1)
    //     0xf6ff68: ldur            x0, [x1, #-1]
    //     0xf6ff6c: ubfx            x0, x0, #0xc, #0x14
    // 0xf6ff70: ldur            x2, [fp, #-0x20]
    // 0xf6ff74: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xf6ff74: sub             lr, x0, #0xfc6
    //     0xf6ff78: ldr             lr, [x21, lr, lsl #3]
    //     0xf6ff7c: blr             lr
    // 0xf6ff80: ldur            x1, [fp, #-0x30]
    // 0xf6ff84: mov             x2, x0
    // 0xf6ff88: r0 = color=()
    //     0xf6ff88: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf6ff8c: ldur            x1, [fp, #-8]
    // 0xf6ff90: LoadField: r2 = r1->field_2b
    //     0xf6ff90: ldur            w2, [x1, #0x2b]
    // 0xf6ff94: DecompressPointer r2
    //     0xf6ff94: add             x2, x2, HEAP, lsl #32
    // 0xf6ff98: stur            x2, [fp, #-0x28]
    // 0xf6ff9c: cmp             w2, NULL
    // 0xf6ffa0: b.ne            #0xf6ffb0
    // 0xf6ffa4: mov             x0, x1
    // 0xf6ffa8: r1 = Null
    //     0xf6ffa8: mov             x1, NULL
    // 0xf6ffac: b               #0xf6ffcc
    // 0xf6ffb0: str             x2, [SP]
    // 0xf6ffb4: mov             x0, x2
    // 0xf6ffb8: ClosureCall
    //     0xf6ffb8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf6ffbc: ldur            x2, [x0, #0x1f]
    //     0xf6ffc0: blr             x2
    // 0xf6ffc4: mov             x1, x0
    // 0xf6ffc8: ldur            x0, [fp, #-8]
    // 0xf6ffcc: LoadField: r2 = r0->field_1b
    //     0xf6ffcc: ldur            w2, [x0, #0x1b]
    // 0xf6ffd0: DecompressPointer r2
    //     0xf6ffd0: add             x2, x2, HEAP, lsl #32
    // 0xf6ffd4: stur            x2, [fp, #-0x38]
    // 0xf6ffd8: cmp             w1, NULL
    // 0xf6ffdc: b.eq            #0xf6ffec
    // 0xf6ffe0: r0 = center()
    //     0xf6ffe0: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xf6ffe4: mov             x2, x0
    // 0xf6ffe8: b               #0xf70004
    // 0xf6ffec: LoadField: r1 = r0->field_b
    //     0xf6ffec: ldur            w1, [x0, #0xb]
    // 0xf6fff0: DecompressPointer r1
    //     0xf6fff0: add             x1, x1, HEAP, lsl #32
    // 0xf6fff4: r0 = size()
    //     0xf6fff4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xf6fff8: mov             x1, x0
    // 0xf6fffc: r0 = center()
    //     0xf6fffc: bl              #0x874720  ; [dart:ui] Size::center
    // 0xf70000: mov             x2, x0
    // 0xf70004: ldur            x0, [fp, #-8]
    // 0xf70008: stur            x2, [fp, #-0x40]
    // 0xf7000c: LoadField: r1 = r0->field_37
    //     0xf7000c: ldur            w1, [x0, #0x37]
    // 0xf70010: DecompressPointer r1
    //     0xf70010: add             x1, x1, HEAP, lsl #32
    // 0xf70014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf70018: cmp             w1, w16
    // 0xf7001c: b.eq            #0xf7010c
    // 0xf70020: LoadField: r3 = r1->field_37
    //     0xf70020: ldur            w3, [x1, #0x37]
    // 0xf70024: DecompressPointer r3
    //     0xf70024: add             x3, x3, HEAP, lsl #32
    // 0xf70028: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf7002c: cmp             w3, w16
    // 0xf70030: b.eq            #0xf70118
    // 0xf70034: LoadField: d0 = r3->field_7
    //     0xf70034: ldur            d0, [x3, #7]
    // 0xf70038: r1 = Instance_Cubic
    //     0xf70038: ldr             x1, [PP, #0x53d8]  ; [pp+0x53d8] Obj!Cubic@e86c21
    // 0xf7003c: r0 = transform()
    //     0xf7003c: bl              #0xe7d3a0  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xf70040: ldur            x1, [fp, #-0x38]
    // 0xf70044: ldur            x2, [fp, #-0x40]
    // 0xf70048: r0 = lerp()
    //     0xf70048: bl              #0xe30f94  ; [dart:ui] Offset::lerp
    // 0xf7004c: mov             x3, x0
    // 0xf70050: ldur            x0, [fp, #-8]
    // 0xf70054: stur            x3, [fp, #-0x40]
    // 0xf70058: LoadField: r4 = r0->field_2f
    //     0xf70058: ldur            w4, [x0, #0x2f]
    // 0xf7005c: DecompressPointer r4
    //     0xf7005c: add             x4, x4, HEAP, lsl #32
    // 0xf70060: stur            x4, [fp, #-0x38]
    // 0xf70064: LoadField: r1 = r0->field_33
    //     0xf70064: ldur            w1, [x0, #0x33]
    // 0xf70068: DecompressPointer r1
    //     0xf70068: add             x1, x1, HEAP, lsl #32
    // 0xf7006c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf70070: cmp             w1, w16
    // 0xf70074: b.eq            #0xf70120
    // 0xf70078: LoadField: r2 = r1->field_f
    //     0xf70078: ldur            w2, [x1, #0xf]
    // 0xf7007c: DecompressPointer r2
    //     0xf7007c: add             x2, x2, HEAP, lsl #32
    // 0xf70080: LoadField: r5 = r1->field_b
    //     0xf70080: ldur            w5, [x1, #0xb]
    // 0xf70084: DecompressPointer r5
    //     0xf70084: add             x5, x5, HEAP, lsl #32
    // 0xf70088: mov             x1, x2
    // 0xf7008c: mov             x2, x5
    // 0xf70090: r0 = evaluate()
    //     0xf70090: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf70094: ldur            x1, [fp, #-8]
    // 0xf70098: ArrayLoad: r7 = r1[0]  ; List_4
    //     0xf70098: ldur            w7, [x1, #0x17]
    // 0xf7009c: DecompressPointer r7
    //     0xf7009c: add             x7, x7, HEAP, lsl #32
    // 0xf700a0: LoadField: r2 = r1->field_1f
    //     0xf700a0: ldur            w2, [x1, #0x1f]
    // 0xf700a4: DecompressPointer r2
    //     0xf700a4: add             x2, x2, HEAP, lsl #32
    // 0xf700a8: LoadField: d0 = r0->field_7
    //     0xf700a8: ldur            d0, [x0, #7]
    // 0xf700ac: ldur            x16, [fp, #-0x30]
    // 0xf700b0: ldur            lr, [fp, #-0x38]
    // 0xf700b4: stp             lr, x16, [SP, #8]
    // 0xf700b8: ldur            x16, [fp, #-0x18]
    // 0xf700bc: str             x16, [SP]
    // 0xf700c0: ldur            x3, [fp, #-0x10]
    // 0xf700c4: ldur            x5, [fp, #-0x40]
    // 0xf700c8: ldur            x6, [fp, #-0x28]
    // 0xf700cc: r0 = paintInkCircle()
    //     0xf700cc: bl              #0xf7012c  ; [package:flutter/src/material/ink_well.dart] InteractiveInkFeature::paintInkCircle
    // 0xf700d0: r0 = Null
    //     0xf700d0: mov             x0, NULL
    // 0xf700d4: LeaveFrame
    //     0xf700d4: mov             SP, fp
    //     0xf700d8: ldp             fp, lr, [SP], #0x10
    // 0xf700dc: ret
    //     0xf700dc: ret             
    // 0xf700e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf700e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf700e4: b               #0xf6fe74
    // 0xf700e8: r9 = _fadeInController
    //     0xf700e8: add             x9, PP, #0x52, lsl #12  ; [pp+0x52ff8] Field <InkRipple._fadeInController@666110234>: late (offset: 0x40)
    //     0xf700ec: ldr             x9, [x9, #0xff8]
    // 0xf700f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf700f0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf700f4: r9 = _fadeIn
    //     0xf700f4: add             x9, PP, #0x67, lsl #12  ; [pp+0x67ee0] Field <InkRipple._fadeIn@666110234>: late (offset: 0x3c)
    //     0xf700f8: ldr             x9, [x9, #0xee0]
    // 0xf700fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf700fc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf70100: r9 = _fadeOut
    //     0xf70100: add             x9, PP, #0x67, lsl #12  ; [pp+0x67ee8] Field <InkRipple._fadeOut@666110234>: late (offset: 0x44)
    //     0xf70104: ldr             x9, [x9, #0xee8]
    // 0xf70108: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf70108: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf7010c: r9 = _radiusController
    //     0xf7010c: add             x9, PP, #0x53, lsl #12  ; [pp+0x53018] Field <InkRipple._radiusController@666110234>: late (offset: 0x38)
    //     0xf70110: ldr             x9, [x9, #0x18]
    // 0xf70114: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf70114: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf70118: r9 = _value
    //     0xf70118: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xf7011c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf7011c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf70120: r9 = _radius
    //     0xf70120: add             x9, PP, #0x67, lsl #12  ; [pp+0x67ef0] Field <InkRipple._radius@666110234>: late (offset: 0x34)
    //     0xf70124: ldr             x9, [x9, #0xef0]
    // 0xf70128: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf70128: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ InkRipple(/* No info */) {
    // ** addr: 0xf89e70, size: 0x5c4
    // 0xf89e70: EnterFrame
    //     0xf89e70: stp             fp, lr, [SP, #-0x10]!
    //     0xf89e74: mov             fp, SP
    // 0xf89e78: AllocStack(0x60)
    //     0xf89e78: sub             SP, SP, #0x60
    // 0xf89e7c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf89e80: mov             x4, x3
    // 0xf89e84: stur            x3, [fp, #-0x10]
    // 0xf89e88: mov             x3, x6
    // 0xf89e8c: stur            x6, [fp, #-0x20]
    // 0xf89e90: mov             x6, x1
    // 0xf89e94: stur            x1, [fp, #-8]
    // 0xf89e98: mov             x1, x2
    // 0xf89e9c: mov             x2, x7
    // 0xf89ea0: stur            x5, [fp, #-0x18]
    // 0xf89ea4: stur            x7, [fp, #-0x28]
    // 0xf89ea8: CheckStackOverflow
    //     0xf89ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89eac: cmp             SP, x16
    //     0xf89eb0: b.ls            #0xf8a3fc
    // 0xf89eb4: StoreField: r6->field_33 = r0
    //     0xf89eb4: stur            w0, [x6, #0x33]
    // 0xf89eb8: StoreField: r6->field_37 = r0
    //     0xf89eb8: stur            w0, [x6, #0x37]
    // 0xf89ebc: StoreField: r6->field_3b = r0
    //     0xf89ebc: stur            w0, [x6, #0x3b]
    // 0xf89ec0: StoreField: r6->field_3f = r0
    //     0xf89ec0: stur            w0, [x6, #0x3f]
    // 0xf89ec4: StoreField: r6->field_43 = r0
    //     0xf89ec4: stur            w0, [x6, #0x43]
    // 0xf89ec8: StoreField: r6->field_47 = r0
    //     0xf89ec8: stur            w0, [x6, #0x47]
    // 0xf89ecc: ldr             x0, [fp, #0x28]
    // 0xf89ed0: StoreField: r6->field_1b = r0
    //     0xf89ed0: stur            w0, [x6, #0x1b]
    //     0xf89ed4: ldurb           w16, [x6, #-1]
    //     0xf89ed8: ldurb           w17, [x0, #-1]
    //     0xf89edc: and             x16, x17, x16, lsr #2
    //     0xf89ee0: tst             x16, HEAP, lsr #32
    //     0xf89ee4: b.eq            #0xf89eec
    //     0xf89ee8: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xf89eec: cmp             w1, NULL
    // 0xf89ef0: b.ne            #0xf89f00
    // 0xf89ef4: r0 = Instance_BorderRadius
    //     0xf89ef4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4ff00] Obj!BorderRadius@e85fc1
    //     0xf89ef8: ldr             x0, [x0, #0xf00]
    // 0xf89efc: b               #0xf89f04
    // 0xf89f00: mov             x0, x1
    // 0xf89f04: ldr             x1, [fp, #0x20]
    // 0xf89f08: StoreField: r6->field_1f = r0
    //     0xf89f08: stur            w0, [x6, #0x1f]
    //     0xf89f0c: ldurb           w16, [x6, #-1]
    //     0xf89f10: ldurb           w17, [x0, #-1]
    //     0xf89f14: and             x16, x17, x16, lsr #2
    //     0xf89f18: tst             x16, HEAP, lsr #32
    //     0xf89f1c: b.eq            #0xf89f24
    //     0xf89f20: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xf89f24: ldr             x0, [fp, #0x10]
    // 0xf89f28: StoreField: r6->field_2f = r0
    //     0xf89f28: stur            w0, [x6, #0x2f]
    //     0xf89f2c: ldurb           w16, [x6, #-1]
    //     0xf89f30: ldurb           w17, [x0, #-1]
    //     0xf89f34: and             x16, x17, x16, lsr #2
    //     0xf89f38: tst             x16, HEAP, lsr #32
    //     0xf89f3c: b.eq            #0xf89f44
    //     0xf89f40: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xf89f44: cmp             w1, NULL
    // 0xf89f48: b.ne            #0xf89f58
    // 0xf89f4c: ldr             x1, [fp, #0x18]
    // 0xf89f50: r0 = _getTargetRadius()
    //     0xf89f50: bl              #0xf8a434  ; [package:flutter/src/material/ink_ripple.dart] ::_getTargetRadius
    // 0xf89f54: b               #0xf89f5c
    // 0xf89f58: LoadField: d0 = r1->field_7
    //     0xf89f58: ldur            d0, [x1, #7]
    // 0xf89f5c: ldur            x2, [fp, #-8]
    // 0xf89f60: ldur            x0, [fp, #-0x18]
    // 0xf89f64: ldr             x1, [fp, #0x18]
    // 0xf89f68: stur            d0, [fp, #-0x50]
    // 0xf89f6c: StoreField: r2->field_23 = d0
    //     0xf89f6c: stur            d0, [x2, #0x23]
    // 0xf89f70: r1 = 1
    //     0xf89f70: movz            x1, #0x1
    // 0xf89f74: r0 = AllocateContext()
    //     0xf89f74: bl              #0x1034920  ; AllocateContextStub
    // 0xf89f78: mov             x1, x0
    // 0xf89f7c: ldr             x0, [fp, #0x18]
    // 0xf89f80: StoreField: r1->field_f = r0
    //     0xf89f80: stur            w0, [x1, #0xf]
    // 0xf89f84: ldur            x2, [fp, #-0x18]
    // 0xf89f88: tbnz            w2, #4, #0xf89fa0
    // 0xf89f8c: mov             x2, x1
    // 0xf89f90: r1 = Function '<anonymous closure>': static.
    //     0xf89f90: add             x1, PP, #0x63, lsl #12  ; [pp+0x63b78] AnonymousClosure: static (0xf8a628), of [package:flutter/src/material/ink_sparkle.dart] 
    //     0xf89f94: ldr             x1, [x1, #0xb78]
    // 0xf89f98: r0 = AllocateClosure()
    //     0xf89f98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf89f9c: b               #0xf89fa4
    // 0xf89fa0: r0 = Null
    //     0xf89fa0: mov             x0, NULL
    // 0xf89fa4: ldur            x2, [fp, #-8]
    // 0xf89fa8: ldur            x4, [fp, #-0x10]
    // 0xf89fac: ldur            x3, [fp, #-0x20]
    // 0xf89fb0: ldur            d0, [fp, #-0x50]
    // 0xf89fb4: StoreField: r2->field_2b = r0
    //     0xf89fb4: stur            w0, [x2, #0x2b]
    //     0xf89fb8: ldurb           w16, [x2, #-1]
    //     0xf89fbc: ldurb           w17, [x0, #-1]
    //     0xf89fc0: and             x16, x17, x16, lsr #2
    //     0xf89fc4: tst             x16, HEAP, lsr #32
    //     0xf89fc8: b.eq            #0xf89fd0
    //     0xf89fcc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf89fd0: mov             x0, x4
    // 0xf89fd4: StoreField: r2->field_13 = r0
    //     0xf89fd4: stur            w0, [x2, #0x13]
    //     0xf89fd8: ldurb           w16, [x2, #-1]
    //     0xf89fdc: ldurb           w17, [x0, #-1]
    //     0xf89fe0: and             x16, x17, x16, lsr #2
    //     0xf89fe4: tst             x16, HEAP, lsr #32
    //     0xf89fe8: b.eq            #0xf89ff0
    //     0xf89fec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf89ff0: ldur            x0, [fp, #-0x28]
    // 0xf89ff4: ArrayStore: r2[0] = r0  ; List_4
    //     0xf89ff4: stur            w0, [x2, #0x17]
    //     0xf89ff8: ldurb           w16, [x2, #-1]
    //     0xf89ffc: ldurb           w17, [x0, #-1]
    //     0xf8a000: and             x16, x17, x16, lsr #2
    //     0xf8a004: tst             x16, HEAP, lsr #32
    //     0xf8a008: b.eq            #0xf8a010
    //     0xf8a00c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf8a010: ldr             x0, [fp, #0x18]
    // 0xf8a014: StoreField: r2->field_b = r0
    //     0xf8a014: stur            w0, [x2, #0xb]
    //     0xf8a018: ldurb           w16, [x2, #-1]
    //     0xf8a01c: ldurb           w17, [x0, #-1]
    //     0xf8a020: and             x16, x17, x16, lsr #2
    //     0xf8a024: tst             x16, HEAP, lsr #32
    //     0xf8a028: b.eq            #0xf8a030
    //     0xf8a02c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf8a030: ldr             x0, [fp, #0x30]
    // 0xf8a034: StoreField: r2->field_f = r0
    //     0xf8a034: stur            w0, [x2, #0xf]
    //     0xf8a038: ldurb           w16, [x2, #-1]
    //     0xf8a03c: ldurb           w17, [x0, #-1]
    //     0xf8a040: and             x16, x17, x16, lsr #2
    //     0xf8a044: tst             x16, HEAP, lsr #32
    //     0xf8a048: b.eq            #0xf8a050
    //     0xf8a04c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf8a050: mov             x0, x3
    // 0xf8a054: StoreField: r2->field_7 = r0
    //     0xf8a054: stur            w0, [x2, #7]
    //     0xf8a058: ldurb           w16, [x2, #-1]
    //     0xf8a05c: ldurb           w17, [x0, #-1]
    //     0xf8a060: and             x16, x17, x16, lsr #2
    //     0xf8a064: tst             x16, HEAP, lsr #32
    //     0xf8a068: b.eq            #0xf8a070
    //     0xf8a06c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf8a070: LoadField: r0 = r3->field_53
    //     0xf8a070: ldur            w0, [x3, #0x53]
    // 0xf8a074: DecompressPointer r0
    //     0xf8a074: add             x0, x0, HEAP, lsl #32
    // 0xf8a078: stur            x0, [fp, #-0x18]
    // 0xf8a07c: r1 = <double>
    //     0xf8a07c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8a080: r0 = AnimationController()
    //     0xf8a080: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xf8a084: stur            x0, [fp, #-0x28]
    // 0xf8a088: r16 = Instance_Duration
    //     0xf8a088: add             x16, PP, #0x49, lsl #12  ; [pp+0x49cf0] Obj!Duration@ea74b1
    //     0xf8a08c: ldr             x16, [x16, #0xcf0]
    // 0xf8a090: str             x16, [SP]
    // 0xf8a094: mov             x1, x0
    // 0xf8a098: ldur            x2, [fp, #-0x18]
    // 0xf8a09c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xf8a09c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xf8a0a0: ldr             x4, [x4, #0x790]
    // 0xf8a0a4: r0 = AnimationController()
    //     0xf8a0a4: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xf8a0a8: ldur            x2, [fp, #-0x20]
    // 0xf8a0ac: r1 = Function 'markNeedsPaint':.
    //     0xf8a0ac: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d90] AnonymousClosure: (0x87ea64), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x93ed80)
    //     0xf8a0b0: ldr             x1, [x1, #0xd90]
    // 0xf8a0b4: r0 = AllocateClosure()
    //     0xf8a0b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf8a0b8: ldur            x1, [fp, #-0x28]
    // 0xf8a0bc: mov             x2, x0
    // 0xf8a0c0: stur            x0, [fp, #-0x30]
    // 0xf8a0c4: r0 = addListener()
    //     0xf8a0c4: bl              #0x9af6f8  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xf8a0c8: ldur            x1, [fp, #-0x28]
    // 0xf8a0cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf8a0cc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf8a0d0: r0 = forward()
    //     0xf8a0d0: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xf8a0d4: ldur            x0, [fp, #-0x28]
    // 0xf8a0d8: ldur            x2, [fp, #-8]
    // 0xf8a0dc: StoreField: r2->field_3f = r0
    //     0xf8a0dc: stur            w0, [x2, #0x3f]
    //     0xf8a0e0: ldurb           w16, [x2, #-1]
    //     0xf8a0e4: ldurb           w17, [x0, #-1]
    //     0xf8a0e8: and             x16, x17, x16, lsr #2
    //     0xf8a0ec: tst             x16, HEAP, lsr #32
    //     0xf8a0f0: b.eq            #0xf8a0f8
    //     0xf8a0f4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf8a0f8: ldur            x3, [fp, #-0x10]
    // 0xf8a0fc: r0 = LoadClassIdInstr(r3)
    //     0xf8a0fc: ldur            x0, [x3, #-1]
    //     0xf8a100: ubfx            x0, x0, #0xc, #0x14
    // 0xf8a104: mov             x1, x3
    // 0xf8a108: r0 = GDT[cid_x0 + -0xfd0]()
    //     0xf8a108: sub             lr, x0, #0xfd0
    //     0xf8a10c: ldr             lr, [x21, lr, lsl #3]
    //     0xf8a110: blr             lr
    // 0xf8a114: r1 = <int>
    //     0xf8a114: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf8a118: stur            x0, [fp, #-0x38]
    // 0xf8a11c: r0 = IntTween()
    //     0xf8a11c: bl              #0xa40588  ; AllocateIntTweenStub -> IntTween (size=0x14)
    // 0xf8a120: mov             x2, x0
    // 0xf8a124: StoreField: r2->field_b = rZR
    //     0xf8a124: stur            wzr, [x2, #0xb]
    // 0xf8a128: ldur            x3, [fp, #-0x38]
    // 0xf8a12c: r0 = BoxInt64Instr(r3)
    //     0xf8a12c: sbfiz           x0, x3, #1, #0x1f
    //     0xf8a130: cmp             x3, x0, asr #1
    //     0xf8a134: b.eq            #0xf8a140
    //     0xf8a138: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf8a13c: stur            x3, [x0, #7]
    // 0xf8a140: StoreField: r2->field_f = r0
    //     0xf8a140: stur            w0, [x2, #0xf]
    // 0xf8a144: mov             x1, x2
    // 0xf8a148: ldur            x2, [fp, #-0x28]
    // 0xf8a14c: r0 = animate()
    //     0xf8a14c: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xf8a150: ldur            x2, [fp, #-8]
    // 0xf8a154: StoreField: r2->field_3b = r0
    //     0xf8a154: stur            w0, [x2, #0x3b]
    //     0xf8a158: ldurb           w16, [x2, #-1]
    //     0xf8a15c: ldurb           w17, [x0, #-1]
    //     0xf8a160: and             x16, x17, x16, lsr #2
    //     0xf8a164: tst             x16, HEAP, lsr #32
    //     0xf8a168: b.eq            #0xf8a170
    //     0xf8a16c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf8a170: r1 = <double>
    //     0xf8a170: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8a174: r0 = AnimationController()
    //     0xf8a174: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xf8a178: stur            x0, [fp, #-0x28]
    // 0xf8a17c: r16 = Instance_Duration
    //     0xf8a17c: ldr             x16, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0xf8a180: str             x16, [SP]
    // 0xf8a184: mov             x1, x0
    // 0xf8a188: ldur            x2, [fp, #-0x18]
    // 0xf8a18c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xf8a18c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xf8a190: ldr             x4, [x4, #0x790]
    // 0xf8a194: r0 = AnimationController()
    //     0xf8a194: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xf8a198: ldur            x1, [fp, #-0x28]
    // 0xf8a19c: ldur            x2, [fp, #-0x30]
    // 0xf8a1a0: r0 = addListener()
    //     0xf8a1a0: bl              #0x9af6f8  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xf8a1a4: ldur            x1, [fp, #-0x28]
    // 0xf8a1a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf8a1a8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf8a1ac: r0 = forward()
    //     0xf8a1ac: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xf8a1b0: ldur            x0, [fp, #-0x28]
    // 0xf8a1b4: ldur            x2, [fp, #-8]
    // 0xf8a1b8: StoreField: r2->field_37 = r0
    //     0xf8a1b8: stur            w0, [x2, #0x37]
    //     0xf8a1bc: ldurb           w16, [x2, #-1]
    //     0xf8a1c0: ldurb           w17, [x0, #-1]
    //     0xf8a1c4: and             x16, x17, x16, lsr #2
    //     0xf8a1c8: tst             x16, HEAP, lsr #32
    //     0xf8a1cc: b.eq            #0xf8a1d4
    //     0xf8a1d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf8a1d4: ldur            d0, [fp, #-0x50]
    // 0xf8a1d8: d1 = 0.300000
    //     0xf8a1d8: add             x17, PP, #0x25, lsl #12  ; [pp+0x25f88] IMM: double(0.3) from 0x3fd3333333333333
    //     0xf8a1dc: ldr             d1, [x17, #0xf88]
    // 0xf8a1e0: fmul            d2, d0, d1
    // 0xf8a1e4: d1 = 5.000000
    //     0xf8a1e4: fmov            d1, #5.00000000
    // 0xf8a1e8: fadd            d3, d0, d1
    // 0xf8a1ec: stur            d3, [fp, #-0x58]
    // 0xf8a1f0: r0 = inline_Allocate_Double()
    //     0xf8a1f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf8a1f4: add             x0, x0, #0x10
    //     0xf8a1f8: cmp             x1, x0
    //     0xf8a1fc: b.ls            #0xf8a404
    //     0xf8a200: str             x0, [THR, #0x60]  ; THR::top
    //     0xf8a204: sub             x0, x0, #0xf
    //     0xf8a208: movz            x1, #0xe15c
    //     0xf8a20c: movk            x1, #0x3, lsl #16
    //     0xf8a210: stur            x1, [x0, #-1]
    // 0xf8a214: dmb             ishst
    // 0xf8a218: StoreField: r0->field_7 = d2
    //     0xf8a218: stur            d2, [x0, #7]
    // 0xf8a21c: stur            x0, [fp, #-0x40]
    // 0xf8a220: r1 = <double>
    //     0xf8a220: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8a224: r0 = Tween()
    //     0xf8a224: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xf8a228: mov             x1, x0
    // 0xf8a22c: ldur            x0, [fp, #-0x40]
    // 0xf8a230: stur            x1, [fp, #-0x48]
    // 0xf8a234: StoreField: r1->field_b = r0
    //     0xf8a234: stur            w0, [x1, #0xb]
    // 0xf8a238: ldur            d0, [fp, #-0x58]
    // 0xf8a23c: r0 = inline_Allocate_Double()
    //     0xf8a23c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xf8a240: add             x0, x0, #0x10
    //     0xf8a244: cmp             x2, x0
    //     0xf8a248: b.ls            #0xf8a41c
    //     0xf8a24c: str             x0, [THR, #0x60]  ; THR::top
    //     0xf8a250: sub             x0, x0, #0xf
    //     0xf8a254: movz            x2, #0xe15c
    //     0xf8a258: movk            x2, #0x3, lsl #16
    //     0xf8a25c: stur            x2, [x0, #-1]
    // 0xf8a260: dmb             ishst
    // 0xf8a264: StoreField: r0->field_7 = d0
    //     0xf8a264: stur            d0, [x0, #7]
    // 0xf8a268: StoreField: r1->field_f = r0
    //     0xf8a268: stur            w0, [x1, #0xf]
    // 0xf8a26c: r0 = LoadStaticField(0xce0)
    //     0xf8a26c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf8a270: ldr             x0, [x0, #0x19c0]
    // 0xf8a274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8a278: cmp             w0, w16
    // 0xf8a27c: b.ne            #0xf8a28c
    // 0xf8a280: r2 = _easeCurveTween
    //     0xf8a280: add             x2, PP, #0x63, lsl #12  ; [pp+0x63b80] Field <InkRipple._easeCurveTween@666110234>: static late final (offset: 0xce0)
    //     0xf8a284: ldr             x2, [x2, #0xb80]
    // 0xf8a288: r0 = InitLateFinalStaticField()
    //     0xf8a288: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf8a28c: ldur            x1, [fp, #-0x48]
    // 0xf8a290: mov             x2, x0
    // 0xf8a294: r0 = chain()
    //     0xf8a294: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xf8a298: mov             x1, x0
    // 0xf8a29c: ldur            x2, [fp, #-0x28]
    // 0xf8a2a0: r0 = animate()
    //     0xf8a2a0: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xf8a2a4: ldur            x2, [fp, #-8]
    // 0xf8a2a8: StoreField: r2->field_33 = r0
    //     0xf8a2a8: stur            w0, [x2, #0x33]
    //     0xf8a2ac: ldurb           w16, [x2, #-1]
    //     0xf8a2b0: ldurb           w17, [x0, #-1]
    //     0xf8a2b4: and             x16, x17, x16, lsr #2
    //     0xf8a2b8: tst             x16, HEAP, lsr #32
    //     0xf8a2bc: b.eq            #0xf8a2c4
    //     0xf8a2c0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf8a2c4: r1 = <double>
    //     0xf8a2c4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8a2c8: r0 = AnimationController()
    //     0xf8a2c8: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xf8a2cc: stur            x0, [fp, #-0x28]
    // 0xf8a2d0: r16 = Instance_Duration
    //     0xf8a2d0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53010] Obj!Duration@ea7551
    //     0xf8a2d4: ldr             x16, [x16, #0x10]
    // 0xf8a2d8: str             x16, [SP]
    // 0xf8a2dc: mov             x1, x0
    // 0xf8a2e0: ldur            x2, [fp, #-0x18]
    // 0xf8a2e4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xf8a2e4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xf8a2e8: ldr             x4, [x4, #0x790]
    // 0xf8a2ec: r0 = AnimationController()
    //     0xf8a2ec: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xf8a2f0: ldur            x1, [fp, #-0x28]
    // 0xf8a2f4: ldur            x2, [fp, #-0x30]
    // 0xf8a2f8: r0 = addListener()
    //     0xf8a2f8: bl              #0x9af6f8  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xf8a2fc: ldur            x2, [fp, #-8]
    // 0xf8a300: r1 = Function '_handleAlphaStatusChanged@666110234':.
    //     0xf8a300: add             x1, PP, #0x63, lsl #12  ; [pp+0x63b88] AnonymousClosure: (0xf8a58c), in [package:flutter/src/material/ink_ripple.dart] InkRipple::_handleAlphaStatusChanged (0xf8a5c8)
    //     0xf8a304: ldr             x1, [x1, #0xb88]
    // 0xf8a308: r0 = AllocateClosure()
    //     0xf8a308: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf8a30c: ldur            x1, [fp, #-0x28]
    // 0xf8a310: mov             x2, x0
    // 0xf8a314: r0 = addStatusListener()
    //     0xf8a314: bl              #0xf7e5f8  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xf8a318: ldur            x0, [fp, #-0x28]
    // 0xf8a31c: ldur            x2, [fp, #-8]
    // 0xf8a320: StoreField: r2->field_47 = r0
    //     0xf8a320: stur            w0, [x2, #0x47]
    //     0xf8a324: ldurb           w16, [x2, #-1]
    //     0xf8a328: ldurb           w17, [x0, #-1]
    //     0xf8a32c: and             x16, x17, x16, lsr #2
    //     0xf8a330: tst             x16, HEAP, lsr #32
    //     0xf8a334: b.eq            #0xf8a33c
    //     0xf8a338: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf8a33c: ldur            x1, [fp, #-0x10]
    // 0xf8a340: r0 = LoadClassIdInstr(r1)
    //     0xf8a340: ldur            x0, [x1, #-1]
    //     0xf8a344: ubfx            x0, x0, #0xc, #0x14
    // 0xf8a348: r0 = GDT[cid_x0 + -0xfd0]()
    //     0xf8a348: sub             lr, x0, #0xfd0
    //     0xf8a34c: ldr             lr, [x21, lr, lsl #3]
    //     0xf8a350: blr             lr
    // 0xf8a354: mov             x2, x0
    // 0xf8a358: r0 = BoxInt64Instr(r2)
    //     0xf8a358: sbfiz           x0, x2, #1, #0x1f
    //     0xf8a35c: cmp             x2, x0, asr #1
    //     0xf8a360: b.eq            #0xf8a36c
    //     0xf8a364: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf8a368: stur            x2, [x0, #7]
    // 0xf8a36c: r1 = <int>
    //     0xf8a36c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf8a370: stur            x0, [fp, #-0x10]
    // 0xf8a374: r0 = IntTween()
    //     0xf8a374: bl              #0xa40588  ; AllocateIntTweenStub -> IntTween (size=0x14)
    // 0xf8a378: mov             x1, x0
    // 0xf8a37c: ldur            x0, [fp, #-0x10]
    // 0xf8a380: stur            x1, [fp, #-0x18]
    // 0xf8a384: StoreField: r1->field_b = r0
    //     0xf8a384: stur            w0, [x1, #0xb]
    // 0xf8a388: StoreField: r1->field_f = rZR
    //     0xf8a388: stur            wzr, [x1, #0xf]
    // 0xf8a38c: r0 = LoadStaticField(0xce4)
    //     0xf8a38c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf8a390: ldr             x0, [x0, #0x19c8]
    // 0xf8a394: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8a398: cmp             w0, w16
    // 0xf8a39c: b.ne            #0xf8a3ac
    // 0xf8a3a0: r2 = _fadeOutIntervalTween
    //     0xf8a3a0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63b90] Field <InkRipple._fadeOutIntervalTween@666110234>: static late final (offset: 0xce4)
    //     0xf8a3a4: ldr             x2, [x2, #0xb90]
    // 0xf8a3a8: r0 = InitLateFinalStaticField()
    //     0xf8a3a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf8a3ac: ldur            x1, [fp, #-0x18]
    // 0xf8a3b0: mov             x2, x0
    // 0xf8a3b4: r0 = chain()
    //     0xf8a3b4: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xf8a3b8: mov             x1, x0
    // 0xf8a3bc: ldur            x2, [fp, #-0x28]
    // 0xf8a3c0: r0 = animate()
    //     0xf8a3c0: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xf8a3c4: ldur            x2, [fp, #-8]
    // 0xf8a3c8: StoreField: r2->field_43 = r0
    //     0xf8a3c8: stur            w0, [x2, #0x43]
    //     0xf8a3cc: ldurb           w16, [x2, #-1]
    //     0xf8a3d0: ldurb           w17, [x0, #-1]
    //     0xf8a3d4: and             x16, x17, x16, lsr #2
    //     0xf8a3d8: tst             x16, HEAP, lsr #32
    //     0xf8a3dc: b.eq            #0xf8a3e4
    //     0xf8a3e0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf8a3e4: ldur            x1, [fp, #-0x20]
    // 0xf8a3e8: r0 = addInkFeature()
    //     0xf8a3e8: bl              #0xa40474  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::addInkFeature
    // 0xf8a3ec: r0 = Null
    //     0xf8a3ec: mov             x0, NULL
    // 0xf8a3f0: LeaveFrame
    //     0xf8a3f0: mov             SP, fp
    //     0xf8a3f4: ldp             fp, lr, [SP], #0x10
    // 0xf8a3f8: ret
    //     0xf8a3f8: ret             
    // 0xf8a3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a3fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a400: b               #0xf89eb4
    // 0xf8a404: stp             q2, q3, [SP, #-0x20]!
    // 0xf8a408: SaveReg r2
    //     0xf8a408: str             x2, [SP, #-8]!
    // 0xf8a40c: r0 = AllocateDouble()
    //     0xf8a40c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf8a410: RestoreReg r2
    //     0xf8a410: ldr             x2, [SP], #8
    // 0xf8a414: ldp             q2, q3, [SP], #0x20
    // 0xf8a418: b               #0xf8a218
    // 0xf8a41c: SaveReg d0
    //     0xf8a41c: str             q0, [SP, #-0x10]!
    // 0xf8a420: SaveReg r1
    //     0xf8a420: str             x1, [SP, #-8]!
    // 0xf8a424: r0 = AllocateDouble()
    //     0xf8a424: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf8a428: RestoreReg r1
    //     0xf8a428: ldr             x1, [SP], #8
    // 0xf8a42c: RestoreReg d0
    //     0xf8a42c: ldr             q0, [SP], #0x10
    // 0xf8a430: b               #0xf8a264
  }
  static Animatable<double> _fadeOutIntervalTween() {
    // ** addr: 0xf8a564, size: 0x28
    // 0xf8a564: EnterFrame
    //     0xf8a564: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a568: mov             fp, SP
    // 0xf8a56c: r1 = <double>
    //     0xf8a56c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8a570: r0 = CurveTween()
    //     0xf8a570: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xf8a574: r1 = Instance_Interval
    //     0xf8a574: add             x1, PP, #0x63, lsl #12  ; [pp+0x63b98] Obj!Interval@e87321
    //     0xf8a578: ldr             x1, [x1, #0xb98]
    // 0xf8a57c: StoreField: r0->field_b = r1
    //     0xf8a57c: stur            w1, [x0, #0xb]
    // 0xf8a580: LeaveFrame
    //     0xf8a580: mov             SP, fp
    //     0xf8a584: ldp             fp, lr, [SP], #0x10
    // 0xf8a588: ret
    //     0xf8a588: ret             
  }
  [closure] void _handleAlphaStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0xf8a58c, size: 0x3c
    // 0xf8a58c: EnterFrame
    //     0xf8a58c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a590: mov             fp, SP
    // 0xf8a594: ldr             x0, [fp, #0x18]
    // 0xf8a598: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf8a598: ldur            w1, [x0, #0x17]
    // 0xf8a59c: DecompressPointer r1
    //     0xf8a59c: add             x1, x1, HEAP, lsl #32
    // 0xf8a5a0: CheckStackOverflow
    //     0xf8a5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a5a4: cmp             SP, x16
    //     0xf8a5a8: b.ls            #0xf8a5c0
    // 0xf8a5ac: ldr             x2, [fp, #0x10]
    // 0xf8a5b0: r0 = _handleAlphaStatusChanged()
    //     0xf8a5b0: bl              #0xf8a5c8  ; [package:flutter/src/material/ink_ripple.dart] InkRipple::_handleAlphaStatusChanged
    // 0xf8a5b4: LeaveFrame
    //     0xf8a5b4: mov             SP, fp
    //     0xf8a5b8: ldp             fp, lr, [SP], #0x10
    // 0xf8a5bc: ret
    //     0xf8a5bc: ret             
    // 0xf8a5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a5c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a5c4: b               #0xf8a5ac
  }
  _ _handleAlphaStatusChanged(/* No info */) {
    // ** addr: 0xf8a5c8, size: 0x3c
    // 0xf8a5c8: EnterFrame
    //     0xf8a5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a5cc: mov             fp, SP
    // 0xf8a5d0: CheckStackOverflow
    //     0xf8a5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a5d4: cmp             SP, x16
    //     0xf8a5d8: b.ls            #0xf8a5fc
    // 0xf8a5dc: r16 = Instance_AnimationStatus
    //     0xf8a5dc: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0xf8a5e0: cmp             w2, w16
    // 0xf8a5e4: b.ne            #0xf8a5ec
    // 0xf8a5e8: r0 = dispose()
    //     0xf8a5e8: bl              #0xf6ebcc  ; [package:flutter/src/material/ink_ripple.dart] InkRipple::dispose
    // 0xf8a5ec: r0 = Null
    //     0xf8a5ec: mov             x0, NULL
    // 0xf8a5f0: LeaveFrame
    //     0xf8a5f0: mov             SP, fp
    //     0xf8a5f4: ldp             fp, lr, [SP], #0x10
    // 0xf8a5f8: ret
    //     0xf8a5f8: ret             
    // 0xf8a5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a5fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a600: b               #0xf8a5dc
  }
  static Animatable<double> _easeCurveTween() {
    // ** addr: 0xf8a604, size: 0x24
    // 0xf8a604: EnterFrame
    //     0xf8a604: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a608: mov             fp, SP
    // 0xf8a60c: r1 = <double>
    //     0xf8a60c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8a610: r0 = CurveTween()
    //     0xf8a610: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xf8a614: r1 = Instance_Cubic
    //     0xf8a614: ldr             x1, [PP, #0x53d8]  ; [pp+0x53d8] Obj!Cubic@e86c21
    // 0xf8a618: StoreField: r0->field_b = r1
    //     0xf8a618: stur            w1, [x0, #0xb]
    // 0xf8a61c: LeaveFrame
    //     0xf8a61c: mov             SP, fp
    //     0xf8a620: ldp             fp, lr, [SP], #0x10
    // 0xf8a624: ret
    //     0xf8a624: ret             
  }
}
