// lib: , url: package:flutter/src/material/ink_sparkle.dart

// class id: 1048899, size: 0x8
class :: {

  [closure] static Rect <anonymous closure>(dynamic) {
    // ** addr: 0xf8a628, size: 0x50
    // 0xf8a628: EnterFrame
    //     0xf8a628: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a62c: mov             fp, SP
    // 0xf8a630: ldr             x0, [fp, #0x10]
    // 0xf8a634: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf8a634: ldur            w1, [x0, #0x17]
    // 0xf8a638: DecompressPointer r1
    //     0xf8a638: add             x1, x1, HEAP, lsl #32
    // 0xf8a63c: CheckStackOverflow
    //     0xf8a63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a640: cmp             SP, x16
    //     0xf8a644: b.ls            #0xf8a670
    // 0xf8a648: LoadField: r0 = r1->field_f
    //     0xf8a648: ldur            w0, [x1, #0xf]
    // 0xf8a64c: DecompressPointer r0
    //     0xf8a64c: add             x0, x0, HEAP, lsl #32
    // 0xf8a650: mov             x1, x0
    // 0xf8a654: r0 = size()
    //     0xf8a654: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xf8a658: mov             x2, x0
    // 0xf8a65c: r1 = Instance_Offset
    //     0xf8a65c: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xf8a660: r0 = &()
    //     0xf8a660: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xf8a664: LeaveFrame
    //     0xf8a664: mov             SP, fp
    //     0xf8a668: ldp             fp, lr, [SP], #0x10
    // 0xf8a66c: ret
    //     0xf8a66c: ret             
    // 0xf8a670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a670: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a674: b               #0xf8a648
  }
}

// class id: 2701, size: 0xc, field offset: 0x8
//   const constructor, 
class _InkSparkleFactory extends InteractiveInkFeatureFactory {

  _ create(/* No info */) {
    // ** addr: 0xf8a684, size: 0x88
    // 0xf8a684: EnterFrame
    //     0xf8a684: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a688: mov             fp, SP
    // 0xf8a68c: AllocStack(0x58)
    //     0xf8a68c: sub             SP, SP, #0x58
    // 0xf8a690: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xf8a690: stur            x2, [fp, #-8]
    //     0xf8a694: stur            x3, [fp, #-0x10]
    //     0xf8a698: stur            x5, [fp, #-0x18]
    //     0xf8a69c: stur            x6, [fp, #-0x20]
    //     0xf8a6a0: stur            x7, [fp, #-0x28]
    // 0xf8a6a4: CheckStackOverflow
    //     0xf8a6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a6a8: cmp             SP, x16
    //     0xf8a6ac: b.ls            #0xf8a704
    // 0xf8a6b0: r0 = InkSparkle()
    //     0xf8a6b0: bl              #0xf8b328  ; AllocateInkSparkleStub -> InkSparkle (size=0x58)
    // 0xf8a6b4: stur            x0, [fp, #-0x30]
    // 0xf8a6b8: ldr             x16, [fp, #0x30]
    // 0xf8a6bc: ldr             lr, [fp, #0x28]
    // 0xf8a6c0: stp             lr, x16, [SP, #0x18]
    // 0xf8a6c4: ldr             x16, [fp, #0x20]
    // 0xf8a6c8: ldr             lr, [fp, #0x18]
    // 0xf8a6cc: stp             lr, x16, [SP, #8]
    // 0xf8a6d0: ldr             x16, [fp, #0x10]
    // 0xf8a6d4: str             x16, [SP]
    // 0xf8a6d8: mov             x1, x0
    // 0xf8a6dc: ldur            x2, [fp, #-8]
    // 0xf8a6e0: ldur            x3, [fp, #-0x10]
    // 0xf8a6e4: ldur            x5, [fp, #-0x18]
    // 0xf8a6e8: ldur            x6, [fp, #-0x20]
    // 0xf8a6ec: ldur            x7, [fp, #-0x28]
    // 0xf8a6f0: r0 = InkSparkle()
    //     0xf8a6f0: bl              #0xf8a70c  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::InkSparkle
    // 0xf8a6f4: ldur            x0, [fp, #-0x30]
    // 0xf8a6f8: LeaveFrame
    //     0xf8a6f8: mov             SP, fp
    //     0xf8a6fc: ldp             fp, lr, [SP], #0x10
    // 0xf8a700: ret
    //     0xf8a700: ret             
    // 0xf8a704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a704: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a708: b               #0xf8a6b0
  }
  static void initializeShader() {
    // ** addr: 0xf8b21c, size: 0x80
    // 0xf8b21c: EnterFrame
    //     0xf8b21c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b220: mov             fp, SP
    // 0xf8b224: AllocStack(0x20)
    //     0xf8b224: sub             SP, SP, #0x20
    // 0xf8b228: CheckStackOverflow
    //     0xf8b228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b22c: cmp             SP, x16
    //     0xf8b230: b.ls            #0xf8b294
    // 0xf8b234: r0 = LoadStaticField(0xce8)
    //     0xf8b234: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf8b238: ldr             x0, [x0, #0x19d0]
    // 0xf8b23c: tbz             w0, #4, #0xf8b284
    // 0xf8b240: r1 = "shaders/ink_sparkle.frag"
    //     0xf8b240: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a3f8] "shaders/ink_sparkle.frag"
    //     0xf8b244: ldr             x1, [x1, #0x3f8]
    // 0xf8b248: r0 = fromAsset()
    //     0xf8b248: bl              #0xcbe284  ; [dart:ui] FragmentProgram::fromAsset
    // 0xf8b24c: r1 = Function '<anonymous closure>': static.
    //     0xf8b24c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a400] AnonymousClosure: static (0xf8b29c), in [package:flutter/src/material/ink_sparkle.dart] _InkSparkleFactory::initializeShader (0xf8b21c)
    //     0xf8b250: ldr             x1, [x1, #0x400]
    // 0xf8b254: r2 = Null
    //     0xf8b254: mov             x2, NULL
    // 0xf8b258: stur            x0, [fp, #-8]
    // 0xf8b25c: r0 = AllocateClosure()
    //     0xf8b25c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf8b260: r16 = <Null?>
    //     0xf8b260: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xf8b264: ldur            lr, [fp, #-8]
    // 0xf8b268: stp             lr, x16, [SP, #8]
    // 0xf8b26c: str             x0, [SP]
    // 0xf8b270: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf8b270: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf8b274: r0 = then()
    //     0xf8b274: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xf8b278: r2 = true
    //     0xf8b278: add             x2, NULL, #0x20  ; true
    // 0xf8b27c: StoreStaticField(0xce8, r2)
    //     0xf8b27c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf8b280: str             x2, [x1, #0x19d0]
    // 0xf8b284: r0 = Null
    //     0xf8b284: mov             x0, NULL
    // 0xf8b288: LeaveFrame
    //     0xf8b288: mov             SP, fp
    //     0xf8b28c: ldp             fp, lr, [SP], #0x10
    // 0xf8b290: ret
    //     0xf8b290: ret             
    // 0xf8b294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b294: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b298: b               #0xf8b234
  }
  [closure] static Null <anonymous closure>(dynamic, FragmentProgram) {
    // ** addr: 0xf8b29c, size: 0x14
    // 0xf8b29c: ldr             x2, [SP]
    // 0xf8b2a0: StoreStaticField(0xcec, r2)
    //     0xf8b2a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf8b2a4: str             x2, [x1, #0x19d8]
    // 0xf8b2a8: r0 = Null
    //     0xf8b2a8: mov             x0, NULL
    // 0xf8b2ac: ret
    //     0xf8b2ac: ret             
  }
}

// class id: 2706, size: 0x58, field offset: 0x1c
class InkSparkle extends InteractiveInkFeature {

  late AnimationController _animationController; // offset: 0x1c
  late final FragmentShader _fragmentShader; // offset: 0x50
  late double _turbulenceSeed; // offset: 0x30
  late Animation<double> _radiusScale; // offset: 0x24
  late Animation<double> _alpha; // offset: 0x28
  late Animation<double> _sparkleAlpha; // offset: 0x2c
  late Animation<Vector2> _center; // offset: 0x20

  _ dispose(/* No info */) {
    // ** addr: 0xf6ec80, size: 0xac
    // 0xf6ec80: EnterFrame
    //     0xf6ec80: stp             fp, lr, [SP, #-0x10]!
    //     0xf6ec84: mov             fp, SP
    // 0xf6ec88: AllocStack(0x8)
    //     0xf6ec88: sub             SP, SP, #8
    // 0xf6ec8c: SetupParameters(InkSparkle this /* r1 => r0, fp-0x8 */)
    //     0xf6ec8c: mov             x0, x1
    //     0xf6ec90: stur            x1, [fp, #-8]
    // 0xf6ec94: CheckStackOverflow
    //     0xf6ec94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6ec98: cmp             SP, x16
    //     0xf6ec9c: b.ls            #0xf6ed0c
    // 0xf6eca0: LoadField: r1 = r0->field_1b
    //     0xf6eca0: ldur            w1, [x0, #0x1b]
    // 0xf6eca4: DecompressPointer r1
    //     0xf6eca4: add             x1, x1, HEAP, lsl #32
    // 0xf6eca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6ecac: cmp             w1, w16
    // 0xf6ecb0: b.eq            #0xf6ed14
    // 0xf6ecb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf6ecb4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf6ecb8: r0 = stop()
    //     0xf6ecb8: bl              #0x6cef6c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xf6ecbc: ldur            x0, [fp, #-8]
    // 0xf6ecc0: LoadField: r1 = r0->field_1b
    //     0xf6ecc0: ldur            w1, [x0, #0x1b]
    // 0xf6ecc4: DecompressPointer r1
    //     0xf6ecc4: add             x1, x1, HEAP, lsl #32
    // 0xf6ecc8: r0 = dispose()
    //     0xf6ecc8: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xf6eccc: ldur            x0, [fp, #-8]
    // 0xf6ecd0: LoadField: r1 = r0->field_53
    //     0xf6ecd0: ldur            w1, [x0, #0x53]
    // 0xf6ecd4: DecompressPointer r1
    //     0xf6ecd4: add             x1, x1, HEAP, lsl #32
    // 0xf6ecd8: tbnz            w1, #4, #0xf6ecf4
    // 0xf6ecdc: LoadField: r1 = r0->field_4f
    //     0xf6ecdc: ldur            w1, [x0, #0x4f]
    // 0xf6ece0: DecompressPointer r1
    //     0xf6ece0: add             x1, x1, HEAP, lsl #32
    // 0xf6ece4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6ece8: cmp             w1, w16
    // 0xf6ecec: b.eq            #0xf6ed20
    // 0xf6ecf0: r0 = dispose()
    //     0xf6ecf0: bl              #0xb9ae2c  ; [dart:ui] FragmentShader::dispose
    // 0xf6ecf4: ldur            x1, [fp, #-8]
    // 0xf6ecf8: r0 = dispose()
    //     0xf6ecf8: bl              #0xf6ed2c  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0xf6ecfc: r0 = Null
    //     0xf6ecfc: mov             x0, NULL
    // 0xf6ed00: LeaveFrame
    //     0xf6ed00: mov             SP, fp
    //     0xf6ed04: ldp             fp, lr, [SP], #0x10
    // 0xf6ed08: ret
    //     0xf6ed08: ret             
    // 0xf6ed0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6ed0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6ed10: b               #0xf6eca0
    // 0xf6ed14: r9 = _animationController
    //     0xf6ed14: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a3d0] Field <InkSparkle._animationController@667321118>: late (offset: 0x1c)
    //     0xf6ed18: ldr             x9, [x9, #0x3d0]
    // 0xf6ed1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6ed1c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf6ed20: r9 = _fragmentShader
    //     0xf6ed20: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a3d8] Field <InkSparkle._fragmentShader@667321118>: late final (offset: 0x50)
    //     0xf6ed24: ldr             x9, [x9, #0x3d8]
    // 0xf6ed28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6ed28: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ paintFeature(/* No info */) {
    // ** addr: 0xf70580, size: 0x2dc
    // 0xf70580: EnterFrame
    //     0xf70580: stp             fp, lr, [SP, #-0x10]!
    //     0xf70584: mov             fp, SP
    // 0xf70588: AllocStack(0x50)
    //     0xf70588: sub             SP, SP, #0x50
    // 0xf7058c: SetupParameters(InkSparkle this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf7058c: mov             x0, x1
    //     0xf70590: stur            x1, [fp, #-8]
    //     0xf70594: stur            x2, [fp, #-0x10]
    //     0xf70598: stur            x3, [fp, #-0x18]
    // 0xf7059c: CheckStackOverflow
    //     0xf7059c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf705a0: cmp             SP, x16
    //     0xf705a4: b.ls            #0xf7083c
    // 0xf705a8: r1 = LoadStaticField(0xcec)
    //     0xf705a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf705ac: ldr             x1, [x1, #0x19d8]
    // 0xf705b0: cmp             w1, NULL
    // 0xf705b4: b.ne            #0xf705c8
    // 0xf705b8: r0 = Null
    //     0xf705b8: mov             x0, NULL
    // 0xf705bc: LeaveFrame
    //     0xf705bc: mov             SP, fp
    //     0xf705c0: ldp             fp, lr, [SP], #0x10
    // 0xf705c4: ret
    //     0xf705c4: ret             
    // 0xf705c8: LoadField: r4 = r0->field_53
    //     0xf705c8: ldur            w4, [x0, #0x53]
    // 0xf705cc: DecompressPointer r4
    //     0xf705cc: add             x4, x4, HEAP, lsl #32
    // 0xf705d0: tbz             w4, #4, #0xf70618
    // 0xf705d4: r0 = fragmentShader()
    //     0xf705d4: bl              #0xb9a8ac  ; [dart:ui] FragmentProgram::fragmentShader
    // 0xf705d8: ldur            x2, [fp, #-8]
    // 0xf705dc: LoadField: r1 = r2->field_4f
    //     0xf705dc: ldur            w1, [x2, #0x4f]
    // 0xf705e0: DecompressPointer r1
    //     0xf705e0: add             x1, x1, HEAP, lsl #32
    // 0xf705e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf705e8: cmp             w1, w16
    // 0xf705ec: b.ne            #0xf707f8
    // 0xf705f0: r1 = true
    //     0xf705f0: add             x1, NULL, #0x20  ; true
    // 0xf705f4: StoreField: r2->field_4f = r0
    //     0xf705f4: stur            w0, [x2, #0x4f]
    //     0xf705f8: ldurb           w16, [x2, #-1]
    //     0xf705fc: ldurb           w17, [x0, #-1]
    //     0xf70600: and             x16, x17, x16, lsr #2
    //     0xf70604: tst             x16, HEAP, lsr #32
    //     0xf70608: b.eq            #0xf70610
    //     0xf7060c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf70610: StoreField: r2->field_53 = r1
    //     0xf70610: stur            w1, [x2, #0x53]
    // 0xf70614: b               #0xf7061c
    // 0xf70618: mov             x2, x0
    // 0xf7061c: ldur            x0, [fp, #-0x10]
    // 0xf70620: LoadField: r1 = r0->field_7
    //     0xf70620: ldur            w1, [x0, #7]
    // 0xf70624: DecompressPointer r1
    //     0xf70624: add             x1, x1, HEAP, lsl #32
    // 0xf70628: cmp             w1, NULL
    // 0xf7062c: b.eq            #0xf70844
    // 0xf70630: LoadField: r3 = r1->field_7
    //     0xf70630: ldur            x3, [x1, #7]
    // 0xf70634: ldr             x1, [x3]
    // 0xf70638: cbz             x1, #0xf7080c
    // 0xf7063c: mov             x3, x1
    // 0xf70640: stur            x3, [fp, #-0x20]
    // 0xf70644: r1 = <Never>
    //     0xf70644: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf70648: r0 = Pointer()
    //     0xf70648: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7064c: mov             x1, x0
    // 0xf70650: ldur            x0, [fp, #-0x20]
    // 0xf70654: StoreField: r1->field_7 = r0
    //     0xf70654: stur            x0, [x1, #7]
    // 0xf70658: r0 = _save$Method$FfiNative()
    //     0xf70658: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xf7065c: ldur            x1, [fp, #-8]
    // 0xf70660: ldur            x2, [fp, #-0x10]
    // 0xf70664: ldur            x3, [fp, #-0x18]
    // 0xf70668: r0 = _transformCanvas()
    //     0xf70668: bl              #0xf71444  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_transformCanvas
    // 0xf7066c: ldur            x0, [fp, #-8]
    // 0xf70670: LoadField: r4 = r0->field_47
    //     0xf70670: ldur            w4, [x0, #0x47]
    // 0xf70674: DecompressPointer r4
    //     0xf70674: add             x4, x4, HEAP, lsl #32
    // 0xf70678: stur            x4, [fp, #-0x18]
    // 0xf7067c: cmp             w4, NULL
    // 0xf70680: b.eq            #0xf706ac
    // 0xf70684: LoadField: r7 = r0->field_4b
    //     0xf70684: ldur            w7, [x0, #0x4b]
    // 0xf70688: DecompressPointer r7
    //     0xf70688: add             x7, x7, HEAP, lsl #32
    // 0xf7068c: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xf7068c: ldur            w6, [x0, #0x17]
    // 0xf70690: DecompressPointer r6
    //     0xf70690: add             x6, x6, HEAP, lsl #32
    // 0xf70694: LoadField: r2 = r0->field_3b
    //     0xf70694: ldur            w2, [x0, #0x3b]
    // 0xf70698: DecompressPointer r2
    //     0xf70698: add             x2, x2, HEAP, lsl #32
    // 0xf7069c: mov             x1, x0
    // 0xf706a0: ldur            x3, [fp, #-0x10]
    // 0xf706a4: mov             x5, x4
    // 0xf706a8: r0 = _clipCanvas()
    //     0xf706a8: bl              #0xf71160  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_clipCanvas
    // 0xf706ac: ldur            x0, [fp, #-8]
    // 0xf706b0: ldur            x2, [fp, #-0x18]
    // 0xf706b4: mov             x1, x0
    // 0xf706b8: r0 = _updateFragmentShader()
    //     0xf706b8: bl              #0xf7085c  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_updateFragmentShader
    // 0xf706bc: r16 = 136
    //     0xf706bc: movz            x16, #0x88
    // 0xf706c0: stp             x16, NULL, [SP]
    // 0xf706c4: r0 = ByteData()
    //     0xf706c4: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf706c8: stur            x0, [fp, #-0x28]
    // 0xf706cc: r0 = Paint()
    //     0xf706cc: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf706d0: ldur            x3, [fp, #-0x28]
    // 0xf706d4: stur            x0, [fp, #-0x38]
    // 0xf706d8: StoreField: r0->field_7 = r3
    //     0xf706d8: stur            w3, [x0, #7]
    // 0xf706dc: ldur            x1, [fp, #-8]
    // 0xf706e0: LoadField: r2 = r1->field_4f
    //     0xf706e0: ldur            w2, [x1, #0x4f]
    // 0xf706e4: DecompressPointer r2
    //     0xf706e4: add             x2, x2, HEAP, lsl #32
    // 0xf706e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf706ec: cmp             w2, w16
    // 0xf706f0: b.eq            #0xf70848
    // 0xf706f4: mov             x1, x0
    // 0xf706f8: stur            x2, [fp, #-0x30]
    // 0xf706fc: r0 = _ensureObjectsInitialized()
    //     0xf706fc: bl              #0x89bb14  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xf70700: r1 = LoadClassIdInstr(r0)
    //     0xf70700: ldur            x1, [x0, #-1]
    //     0xf70704: ubfx            x1, x1, #0xc, #0x14
    // 0xf70708: stp             xzr, x0, [SP, #8]
    // 0xf7070c: ldur            x16, [fp, #-0x30]
    // 0xf70710: str             x16, [SP]
    // 0xf70714: mov             x0, x1
    // 0xf70718: r0 = GDT[cid_x0 + -0xd18]()
    //     0xf70718: sub             lr, x0, #0xd18
    //     0xf7071c: ldr             lr, [x21, lr, lsl #3]
    //     0xf70720: blr             lr
    // 0xf70724: ldur            x0, [fp, #-0x18]
    // 0xf70728: cmp             w0, NULL
    // 0xf7072c: b.eq            #0xf70754
    // 0xf70730: str             x0, [SP]
    // 0xf70734: ClosureCall
    //     0xf70734: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf70738: ldur            x2, [x0, #0x1f]
    //     0xf7073c: blr             x2
    // 0xf70740: ldur            x1, [fp, #-0x10]
    // 0xf70744: mov             x2, x0
    // 0xf70748: ldur            x3, [fp, #-0x38]
    // 0xf7074c: r0 = drawRect()
    //     0xf7074c: bl              #0x88ab4c  ; [dart:ui] _NativeCanvas::drawRect
    // 0xf70750: b               #0xf707a8
    // 0xf70754: ldur            x2, [fp, #-0x10]
    // 0xf70758: ldur            x0, [fp, #-0x38]
    // 0xf7075c: LoadField: r3 = r0->field_b
    //     0xf7075c: ldur            w3, [x0, #0xb]
    // 0xf70760: DecompressPointer r3
    //     0xf70760: add             x3, x3, HEAP, lsl #32
    // 0xf70764: stur            x3, [fp, #-8]
    // 0xf70768: LoadField: r0 = r2->field_7
    //     0xf70768: ldur            w0, [x2, #7]
    // 0xf7076c: DecompressPointer r0
    //     0xf7076c: add             x0, x0, HEAP, lsl #32
    // 0xf70770: cmp             w0, NULL
    // 0xf70774: b.eq            #0xf70854
    // 0xf70778: LoadField: r1 = r0->field_7
    //     0xf70778: ldur            x1, [x0, #7]
    // 0xf7077c: ldr             x0, [x1]
    // 0xf70780: cbz             x0, #0xf7081c
    // 0xf70784: stur            x0, [fp, #-0x20]
    // 0xf70788: r1 = <Never>
    //     0xf70788: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7078c: r0 = Pointer()
    //     0xf7078c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf70790: mov             x1, x0
    // 0xf70794: ldur            x0, [fp, #-0x20]
    // 0xf70798: StoreField: r1->field_7 = r0
    //     0xf70798: stur            x0, [x1, #7]
    // 0xf7079c: ldur            x2, [fp, #-8]
    // 0xf707a0: ldur            x3, [fp, #-0x28]
    // 0xf707a4: r0 = __drawPaint$Method$FfiNative()
    //     0xf707a4: bl              #0x88de00  ; [dart:ui] _NativeCanvas::__drawPaint$Method$FfiNative
    // 0xf707a8: ldur            x0, [fp, #-0x10]
    // 0xf707ac: LoadField: r1 = r0->field_7
    //     0xf707ac: ldur            w1, [x0, #7]
    // 0xf707b0: DecompressPointer r1
    //     0xf707b0: add             x1, x1, HEAP, lsl #32
    // 0xf707b4: cmp             w1, NULL
    // 0xf707b8: b.eq            #0xf70858
    // 0xf707bc: LoadField: r2 = r1->field_7
    //     0xf707bc: ldur            x2, [x1, #7]
    // 0xf707c0: ldr             x1, [x2]
    // 0xf707c4: cbz             x1, #0xf7082c
    // 0xf707c8: mov             x2, x1
    // 0xf707cc: stur            x2, [fp, #-0x20]
    // 0xf707d0: r1 = <Never>
    //     0xf707d0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf707d4: r0 = Pointer()
    //     0xf707d4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf707d8: mov             x1, x0
    // 0xf707dc: ldur            x0, [fp, #-0x20]
    // 0xf707e0: StoreField: r1->field_7 = r0
    //     0xf707e0: stur            x0, [x1, #7]
    // 0xf707e4: r0 = _restore$Method$FfiNative()
    //     0xf707e4: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xf707e8: r0 = Null
    //     0xf707e8: mov             x0, NULL
    // 0xf707ec: LeaveFrame
    //     0xf707ec: mov             SP, fp
    //     0xf707f0: ldp             fp, lr, [SP], #0x10
    // 0xf707f4: ret
    //     0xf707f4: ret             
    // 0xf707f8: r16 = "_fragmentShader@667321118"
    //     0xf707f8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63ac0] "_fragmentShader@667321118"
    //     0xf707fc: ldr             x16, [x16, #0xac0]
    // 0xf70800: str             x16, [SP]
    // 0xf70804: r0 = _throwFieldAlreadyInitialized()
    //     0xf70804: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf70808: brk             #0
    // 0xf7080c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7080c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf70810: str             x16, [SP]
    // 0xf70814: r0 = _throwNew()
    //     0xf70814: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf70818: brk             #0
    // 0xf7081c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7081c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf70820: str             x16, [SP]
    // 0xf70824: r0 = _throwNew()
    //     0xf70824: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf70828: brk             #0
    // 0xf7082c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf7082c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf70830: str             x16, [SP]
    // 0xf70834: r0 = _throwNew()
    //     0xf70834: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf70838: brk             #0
    // 0xf7083c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7083c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf70840: b               #0xf705a8
    // 0xf70844: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf70844: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf70848: r9 = _fragmentShader
    //     0xf70848: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a3d8] Field <InkSparkle._fragmentShader@667321118>: late final (offset: 0x50)
    //     0xf7084c: ldr             x9, [x9, #0x3d8]
    // 0xf70850: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf70850: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf70854: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf70854: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf70858: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf70858: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _updateFragmentShader(/* No info */) {
    // ** addr: 0xf7085c, size: 0x88c
    // 0xf7085c: EnterFrame
    //     0xf7085c: stp             fp, lr, [SP, #-0x10]!
    //     0xf70860: mov             fp, SP
    // 0xf70864: AllocStack(0x40)
    //     0xf70864: sub             SP, SP, #0x40
    // 0xf70868: SetupParameters(InkSparkle this /* r1 => r0, fp-0x10 */)
    //     0xf70868: mov             x0, x1
    //     0xf7086c: stur            x1, [fp, #-0x10]
    // 0xf70870: CheckStackOverflow
    //     0xf70870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf70874: cmp             SP, x16
    //     0xf70878: b.ls            #0xf71090
    // 0xf7087c: LoadField: r3 = r0->field_2f
    //     0xf7087c: ldur            w3, [x0, #0x2f]
    // 0xf70880: DecompressPointer r3
    //     0xf70880: add             x3, x3, HEAP, lsl #32
    // 0xf70884: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf70888: cmp             w3, w16
    // 0xf7088c: b.eq            #0xf71098
    // 0xf70890: stur            x3, [fp, #-8]
    // 0xf70894: LoadField: r1 = r0->field_23
    //     0xf70894: ldur            w1, [x0, #0x23]
    // 0xf70898: DecompressPointer r1
    //     0xf70898: add             x1, x1, HEAP, lsl #32
    // 0xf7089c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf708a0: cmp             w1, w16
    // 0xf708a4: b.eq            #0xf710a4
    // 0xf708a8: LoadField: r2 = r1->field_f
    //     0xf708a8: ldur            w2, [x1, #0xf]
    // 0xf708ac: DecompressPointer r2
    //     0xf708ac: add             x2, x2, HEAP, lsl #32
    // 0xf708b0: LoadField: r4 = r1->field_b
    //     0xf708b0: ldur            w4, [x1, #0xb]
    // 0xf708b4: DecompressPointer r4
    //     0xf708b4: add             x4, x4, HEAP, lsl #32
    // 0xf708b8: mov             x1, x2
    // 0xf708bc: mov             x2, x4
    // 0xf708c0: r0 = evaluate()
    //     0xf708c0: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf708c4: mov             x1, x0
    // 0xf708c8: ldur            x0, [fp, #-8]
    // 0xf708cc: LoadField: d0 = r0->field_7
    //     0xf708cc: ldur            d0, [x0, #7]
    // 0xf708d0: LoadField: d1 = r1->field_7
    //     0xf708d0: ldur            d1, [x1, #7]
    // 0xf708d4: fadd            d2, d0, d1
    // 0xf708d8: stur            d2, [fp, #-0x38]
    // 0xf708dc: d0 = 0.024544
    //     0xf708dc: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ad8] IMM: double(0.02454369260617026) from 0x3f9921fb54442d18
    //     0xf708e0: ldr             d0, [x17, #0xad8]
    // 0xf708e4: fmul            d1, d2, d0
    // 0xf708e8: d0 = 5.340708
    //     0xf708e8: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ae0] IMM: double(5.340707511102648) from 0x40155ce26e06bfee
    //     0xf708ec: ldr             d0, [x17, #0xae0]
    // 0xf708f0: fadd            d3, d1, d0
    // 0xf708f4: stur            d3, [fp, #-0x30]
    // 0xf708f8: d0 = -0.024544
    //     0xf708f8: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ae8] IMM: double(-0.02454369260617026) from 0xbf9921fb54442d18
    //     0xf708fc: ldr             d0, [x17, #0xae8]
    // 0xf70900: fmul            d4, d2, d0
    // 0xf70904: d0 = 6.283185
    //     0xf70904: add             x17, PP, #0x13, lsl #12  ; [pp+0x13338] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0xf70908: ldr             d0, [x17, #0x338]
    // 0xf7090c: fadd            d5, d4, d0
    // 0xf70910: stur            d5, [fp, #-0x28]
    // 0xf70914: d0 = 8.639380
    //     0xf70914: add             x17, PP, #0x63, lsl #12  ; [pp+0x63af0] IMM: double(8.63937979737193) from 0x4021475cc9eedf00
    //     0xf70918: ldr             d0, [x17, #0xaf0]
    // 0xf7091c: fadd            d4, d1, d0
    // 0xf70920: ldur            x2, [fp, #-0x10]
    // 0xf70924: stur            d4, [fp, #-0x20]
    // 0xf70928: LoadField: r3 = r2->field_4f
    //     0xf70928: ldur            w3, [x2, #0x4f]
    // 0xf7092c: DecompressPointer r3
    //     0xf7092c: add             x3, x3, HEAP, lsl #32
    // 0xf70930: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf70934: cmp             w3, w16
    // 0xf70938: b.eq            #0xf710b0
    // 0xf7093c: stur            x3, [fp, #-0x18]
    // 0xf70940: LoadField: r4 = r2->field_33
    //     0xf70940: ldur            w4, [x2, #0x33]
    // 0xf70944: DecompressPointer r4
    //     0xf70944: add             x4, x4, HEAP, lsl #32
    // 0xf70948: stur            x4, [fp, #-8]
    // 0xf7094c: r0 = LoadClassIdInstr(r4)
    //     0xf7094c: ldur            x0, [x4, #-1]
    //     0xf70950: ubfx            x0, x0, #0xc, #0x14
    // 0xf70954: mov             x1, x4
    // 0xf70958: r0 = GDT[cid_x0 + 0x2fe9]()
    //     0xf70958: movz            x17, #0x2fe9
    //     0xf7095c: add             lr, x0, x17
    //     0xf70960: ldr             lr, [x21, lr, lsl #3]
    //     0xf70964: blr             lr
    // 0xf70968: scvtf           d0, x0
    // 0xf7096c: d1 = 255.000000
    //     0xf7096c: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xf70970: fdiv            d2, d0, d1
    // 0xf70974: ldur            x1, [fp, #-0x18]
    // 0xf70978: mov             v0.16b, v2.16b
    // 0xf7097c: r2 = 0
    //     0xf7097c: movz            x2, #0
    // 0xf70980: r0 = setFloat()
    //     0xf70980: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf70984: ldur            x2, [fp, #-8]
    // 0xf70988: r0 = LoadClassIdInstr(r2)
    //     0xf70988: ldur            x0, [x2, #-1]
    //     0xf7098c: ubfx            x0, x0, #0xc, #0x14
    // 0xf70990: mov             x1, x2
    // 0xf70994: r0 = GDT[cid_x0 + 0x2acc]()
    //     0xf70994: movz            x17, #0x2acc
    //     0xf70998: add             lr, x0, x17
    //     0xf7099c: ldr             lr, [x21, lr, lsl #3]
    //     0xf709a0: blr             lr
    // 0xf709a4: scvtf           d0, x0
    // 0xf709a8: d1 = 255.000000
    //     0xf709a8: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xf709ac: fdiv            d2, d0, d1
    // 0xf709b0: ldur            x1, [fp, #-0x18]
    // 0xf709b4: mov             v0.16b, v2.16b
    // 0xf709b8: r2 = 1
    //     0xf709b8: movz            x2, #0x1
    // 0xf709bc: r0 = setFloat()
    //     0xf709bc: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf709c0: ldur            x2, [fp, #-8]
    // 0xf709c4: r0 = LoadClassIdInstr(r2)
    //     0xf709c4: ldur            x0, [x2, #-1]
    //     0xf709c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf709cc: mov             x1, x2
    // 0xf709d0: r0 = GDT[cid_x0 + 0x1766]()
    //     0xf709d0: movz            x17, #0x1766
    //     0xf709d4: add             lr, x0, x17
    //     0xf709d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf709dc: blr             lr
    // 0xf709e0: scvtf           d0, x0
    // 0xf709e4: d1 = 255.000000
    //     0xf709e4: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xf709e8: fdiv            d2, d0, d1
    // 0xf709ec: ldur            x1, [fp, #-0x18]
    // 0xf709f0: mov             v0.16b, v2.16b
    // 0xf709f4: r2 = 2
    //     0xf709f4: movz            x2, #0x2
    // 0xf709f8: r0 = setFloat()
    //     0xf709f8: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf709fc: ldur            x1, [fp, #-8]
    // 0xf70a00: r0 = LoadClassIdInstr(r1)
    //     0xf70a00: ldur            x0, [x1, #-1]
    //     0xf70a04: ubfx            x0, x0, #0xc, #0x14
    // 0xf70a08: r0 = GDT[cid_x0 + -0xfd0]()
    //     0xf70a08: sub             lr, x0, #0xfd0
    //     0xf70a0c: ldr             lr, [x21, lr, lsl #3]
    //     0xf70a10: blr             lr
    // 0xf70a14: scvtf           d0, x0
    // 0xf70a18: d1 = 255.000000
    //     0xf70a18: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xf70a1c: fdiv            d2, d0, d1
    // 0xf70a20: ldur            x1, [fp, #-0x18]
    // 0xf70a24: mov             v0.16b, v2.16b
    // 0xf70a28: r2 = 3
    //     0xf70a28: movz            x2, #0x3
    // 0xf70a2c: r0 = setFloat()
    //     0xf70a2c: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf70a30: ldur            x0, [fp, #-0x10]
    // 0xf70a34: LoadField: r1 = r0->field_27
    //     0xf70a34: ldur            w1, [x0, #0x27]
    // 0xf70a38: DecompressPointer r1
    //     0xf70a38: add             x1, x1, HEAP, lsl #32
    // 0xf70a3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf70a40: cmp             w1, w16
    // 0xf70a44: b.eq            #0xf710bc
    // 0xf70a48: LoadField: r2 = r1->field_f
    //     0xf70a48: ldur            w2, [x1, #0xf]
    // 0xf70a4c: DecompressPointer r2
    //     0xf70a4c: add             x2, x2, HEAP, lsl #32
    // 0xf70a50: LoadField: r3 = r1->field_b
    //     0xf70a50: ldur            w3, [x1, #0xb]
    // 0xf70a54: DecompressPointer r3
    //     0xf70a54: add             x3, x3, HEAP, lsl #32
    // 0xf70a58: mov             x1, x2
    // 0xf70a5c: mov             x2, x3
    // 0xf70a60: r0 = evaluate()
    //     0xf70a60: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf70a64: LoadField: d0 = r0->field_7
    //     0xf70a64: ldur            d0, [x0, #7]
    // 0xf70a68: ldur            x1, [fp, #-0x18]
    // 0xf70a6c: r2 = 4
    //     0xf70a6c: movz            x2, #0x4
    // 0xf70a70: r0 = setFloat()
    //     0xf70a70: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf70a74: ldur            x0, [fp, #-0x10]
    // 0xf70a78: LoadField: r1 = r0->field_2b
    //     0xf70a78: ldur            w1, [x0, #0x2b]
    // 0xf70a7c: DecompressPointer r1
    //     0xf70a7c: add             x1, x1, HEAP, lsl #32
    // 0xf70a80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf70a84: cmp             w1, w16
    // 0xf70a88: b.eq            #0xf710c8
    // 0xf70a8c: LoadField: r2 = r1->field_f
    //     0xf70a8c: ldur            w2, [x1, #0xf]
    // 0xf70a90: DecompressPointer r2
    //     0xf70a90: add             x2, x2, HEAP, lsl #32
    // 0xf70a94: LoadField: r3 = r1->field_b
    //     0xf70a94: ldur            w3, [x1, #0xb]
    // 0xf70a98: DecompressPointer r3
    //     0xf70a98: add             x3, x3, HEAP, lsl #32
    // 0xf70a9c: mov             x1, x2
    // 0xf70aa0: mov             x2, x3
    // 0xf70aa4: r0 = evaluate()
    //     0xf70aa4: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf70aa8: LoadField: d0 = r0->field_7
    //     0xf70aa8: ldur            d0, [x0, #7]
    // 0xf70aac: ldur            x1, [fp, #-0x18]
    // 0xf70ab0: r2 = 5
    //     0xf70ab0: movz            x2, #0x5
    // 0xf70ab4: r0 = setFloat()
    //     0xf70ab4: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf70ab8: ldur            x1, [fp, #-0x18]
    // 0xf70abc: r2 = 6
    //     0xf70abc: movz            x2, #0x6
    // 0xf70ac0: d0 = 1.000000
    //     0xf70ac0: fmov            d0, #1.00000000
    // 0xf70ac4: r0 = setFloat()
    //     0xf70ac4: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf70ac8: ldur            x0, [fp, #-0x10]
    // 0xf70acc: LoadField: r1 = r0->field_23
    //     0xf70acc: ldur            w1, [x0, #0x23]
    // 0xf70ad0: DecompressPointer r1
    //     0xf70ad0: add             x1, x1, HEAP, lsl #32
    // 0xf70ad4: LoadField: r2 = r1->field_f
    //     0xf70ad4: ldur            w2, [x1, #0xf]
    // 0xf70ad8: DecompressPointer r2
    //     0xf70ad8: add             x2, x2, HEAP, lsl #32
    // 0xf70adc: LoadField: r3 = r1->field_b
    //     0xf70adc: ldur            w3, [x1, #0xb]
    // 0xf70ae0: DecompressPointer r3
    //     0xf70ae0: add             x3, x3, HEAP, lsl #32
    // 0xf70ae4: mov             x1, x2
    // 0xf70ae8: mov             x2, x3
    // 0xf70aec: r0 = evaluate()
    //     0xf70aec: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf70af0: LoadField: d0 = r0->field_7
    //     0xf70af0: ldur            d0, [x0, #7]
    // 0xf70af4: ldur            x1, [fp, #-0x18]
    // 0xf70af8: r2 = 7
    //     0xf70af8: movz            x2, #0x7
    // 0xf70afc: r0 = setFloat()
    //     0xf70afc: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf70b00: ldur            x0, [fp, #-0x10]
    // 0xf70b04: LoadField: r1 = r0->field_1f
    //     0xf70b04: ldur            w1, [x0, #0x1f]
    // 0xf70b08: DecompressPointer r1
    //     0xf70b08: add             x1, x1, HEAP, lsl #32
    // 0xf70b0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf70b10: cmp             w1, w16
    // 0xf70b14: b.eq            #0xf710d4
    // 0xf70b18: LoadField: r2 = r1->field_f
    //     0xf70b18: ldur            w2, [x1, #0xf]
    // 0xf70b1c: DecompressPointer r2
    //     0xf70b1c: add             x2, x2, HEAP, lsl #32
    // 0xf70b20: LoadField: r3 = r1->field_b
    //     0xf70b20: ldur            w3, [x1, #0xb]
    // 0xf70b24: DecompressPointer r3
    //     0xf70b24: add             x3, x3, HEAP, lsl #32
    // 0xf70b28: mov             x1, x2
    // 0xf70b2c: mov             x2, x3
    // 0xf70b30: r0 = evaluate()
    //     0xf70b30: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf70b34: LoadField: r2 = r0->field_7
    //     0xf70b34: ldur            w2, [x0, #7]
    // 0xf70b38: DecompressPointer r2
    //     0xf70b38: add             x2, x2, HEAP, lsl #32
    // 0xf70b3c: LoadField: r0 = r2->field_13
    //     0xf70b3c: ldur            w0, [x2, #0x13]
    // 0xf70b40: r1 = LoadInt32Instr(r0)
    //     0xf70b40: sbfx            x1, x0, #1, #0x1f
    // 0xf70b44: mov             x0, x1
    // 0xf70b48: r1 = 0
    //     0xf70b48: movz            x1, #0
    // 0xf70b4c: cmp             x1, x0
    // 0xf70b50: b.hs            #0xf710e0
    // 0xf70b54: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xf70b54: ldur            d0, [x2, #0x17]
    // 0xf70b58: ldur            x1, [fp, #-0x18]
    // 0xf70b5c: r2 = 8
    //     0xf70b5c: movz            x2, #0x8
    // 0xf70b60: r0 = setFloat()
    //     0xf70b60: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf70b64: ldur            x0, [fp, #-0x10]
    // 0xf70b68: LoadField: r1 = r0->field_1f
    //     0xf70b68: ldur            w1, [x0, #0x1f]
    // 0xf70b6c: DecompressPointer r1
    //     0xf70b6c: add             x1, x1, HEAP, lsl #32
    // 0xf70b70: LoadField: r2 = r1->field_f
    //     0xf70b70: ldur            w2, [x1, #0xf]
    // 0xf70b74: DecompressPointer r2
    //     0xf70b74: add             x2, x2, HEAP, lsl #32
    // 0xf70b78: LoadField: r3 = r1->field_b
    //     0xf70b78: ldur            w3, [x1, #0xb]
    // 0xf70b7c: DecompressPointer r3
    //     0xf70b7c: add             x3, x3, HEAP, lsl #32
    // 0xf70b80: mov             x1, x2
    // 0xf70b84: mov             x2, x3
    // 0xf70b88: r0 = evaluate()
    //     0xf70b88: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf70b8c: LoadField: r2 = r0->field_7
    //     0xf70b8c: ldur            w2, [x0, #7]
    // 0xf70b90: DecompressPointer r2
    //     0xf70b90: add             x2, x2, HEAP, lsl #32
    // 0xf70b94: LoadField: r0 = r2->field_13
    //     0xf70b94: ldur            w0, [x2, #0x13]
    // 0xf70b98: r1 = LoadInt32Instr(r0)
    //     0xf70b98: sbfx            x1, x0, #1, #0x1f
    // 0xf70b9c: mov             x0, x1
    // 0xf70ba0: r1 = 1
    //     0xf70ba0: movz            x1, #0x1
    // 0xf70ba4: cmp             x1, x0
    // 0xf70ba8: b.hs            #0xf710e4
    // 0xf70bac: LoadField: d0 = r2->field_1f
    //     0xf70bac: ldur            d0, [x2, #0x1f]
    // 0xf70bb0: ldur            x1, [fp, #-0x18]
    // 0xf70bb4: r2 = 9
    //     0xf70bb4: movz            x2, #0x9
    // 0xf70bb8: r0 = setFloat()
    //     0xf70bb8: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf70bbc: ldur            x0, [fp, #-0x10]
    // 0xf70bc0: LoadField: d0 = r0->field_3f
    //     0xf70bc0: ldur            d0, [x0, #0x3f]
    // 0xf70bc4: ldur            x1, [fp, #-0x18]
    // 0xf70bc8: r2 = 10
    //     0xf70bc8: movz            x2, #0xa
    // 0xf70bcc: r0 = setFloat()
    //     0xf70bcc: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf70bd0: ldur            x1, [fp, #-0x10]
    // 0xf70bd4: r0 = _width()
    //     0xf70bd4: bl              #0xf71124  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_width
    // 0xf70bd8: d1 = 1.000000
    //     0xf70bd8: fmov            d1, #1.00000000
    // 0xf70bdc: fdiv            d2, d1, d0
    // 0xf70be0: ldur            x1, [fp, #-0x18]
    // 0xf70be4: mov             v0.16b, v2.16b
    // 0xf70be8: r2 = 11
    //     0xf70be8: movz            x2, #0xb
    // 0xf70bec: r0 = setFloat()
    //     0xf70bec: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf70bf0: ldur            x1, [fp, #-0x10]
    // 0xf70bf4: r0 = _height()
    //     0xf70bf4: bl              #0xf710e8  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_height
    // 0xf70bf8: mov             v1.16b, v0.16b
    // 0xf70bfc: d0 = 1.000000
    //     0xf70bfc: fmov            d0, #1.00000000
    // 0xf70c00: fdiv            d2, d0, d1
    // 0xf70c04: ldur            x1, [fp, #-0x18]
    // 0xf70c08: mov             v0.16b, v2.16b
    // 0xf70c0c: r2 = 12
    //     0xf70c0c: movz            x2, #0xc
    // 0xf70c10: r0 = setFloat()
    //     0xf70c10: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf70c14: ldur            x0, [fp, #-0x10]
    // 0xf70c18: LoadField: r2 = r0->field_b
    //     0xf70c18: ldur            w2, [x0, #0xb]
    // 0xf70c1c: DecompressPointer r2
    //     0xf70c1c: add             x2, x2, HEAP, lsl #32
    // 0xf70c20: mov             x1, x2
    // 0xf70c24: stur            x2, [fp, #-8]
    // 0xf70c28: r0 = size()
    //     0xf70c28: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xf70c2c: LoadField: d0 = r0->field_7
    //     0xf70c2c: ldur            d0, [x0, #7]
    // 0xf70c30: d1 = 2.100000
    //     0xf70c30: add             x17, PP, #0x63, lsl #12  ; [pp+0x63af8] IMM: double(2.1) from 0x4000cccccccccccd
    //     0xf70c34: ldr             d1, [x17, #0xaf8]
    // 0xf70c38: fdiv            d2, d1, d0
    // 0xf70c3c: ldur            x1, [fp, #-0x18]
    // 0xf70c40: mov             v0.16b, v2.16b
    // 0xf70c44: r2 = 13
    //     0xf70c44: movz            x2, #0xd
    // 0xf70c48: r0 = setFloat()
    //     0xf70c48: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf70c4c: ldur            x1, [fp, #-8]
    // 0xf70c50: r0 = size()
    //     0xf70c50: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xf70c54: LoadField: d0 = r0->field_f
    //     0xf70c54: ldur            d0, [x0, #0xf]
    // 0xf70c58: d1 = 2.100000
    //     0xf70c58: add             x17, PP, #0x63, lsl #12  ; [pp+0x63af8] IMM: double(2.1) from 0x4000cccccccccccd
    //     0xf70c5c: ldr             d1, [x17, #0xaf8]
    // 0xf70c60: fdiv            d2, d1, d0
    // 0xf70c64: ldur            x1, [fp, #-0x18]
    // 0xf70c68: mov             v0.16b, v2.16b
    // 0xf70c6c: r2 = 14
    //     0xf70c6c: movz            x2, #0xe
    // 0xf70c70: r0 = setFloat()
    //     0xf70c70: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf70c74: ldur            d1, [fp, #-0x38]
    // 0xf70c78: d0 = 1000.000000
    //     0xf70c78: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0xf70c7c: ldr             d0, [x17, #0xff8]
    // 0xf70c80: fdiv            d2, d1, d0
    // 0xf70c84: ldur            x1, [fp, #-0x18]
    // 0xf70c88: mov             v0.16b, v2.16b
    // 0xf70c8c: r2 = 15
    //     0xf70c8c: movz            x2, #0xf
    // 0xf70c90: r0 = setFloat()
    //     0xf70c90: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf70c94: ldur            d1, [fp, #-0x38]
    // 0xf70c98: d0 = 0.010000
    //     0xf70c98: add             x17, PP, #0x13, lsl #12  ; [pp+0x13440] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xf70c9c: ldr             d0, [x17, #0x440]
    // 0xf70ca0: fmul            d2, d1, d0
    // 0xf70ca4: stur            d2, [fp, #-0x40]
    // 0xf70ca8: d0 = 0.825000
    //     0xf70ca8: add             x17, PP, #0x63, lsl #12  ; [pp+0x63b00] IMM: double(0.8250000000000001) from 0x3fea666666666667
    //     0xf70cac: ldr             d0, [x17, #0xb00]
    // 0xf70cb0: stp             fp, lr, [SP, #-0x10]!
    // 0xf70cb4: mov             fp, SP
    // 0xf70cb8: CallRuntime_LibcCos(double) -> double
    //     0xf70cb8: and             SP, SP, #0xfffffffffffffff0
    //     0xf70cbc: mov             sp, SP
    //     0xf70cc0: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xf70cc4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf70cc8: blr             x16
    //     0xf70ccc: movz            x16, #0x8
    //     0xf70cd0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf70cd4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf70cd8: sub             sp, x16, #1, lsl #12
    //     0xf70cdc: mov             SP, fp
    //     0xf70ce0: ldp             fp, lr, [SP], #0x10
    // 0xf70ce4: ldur            d1, [fp, #-0x40]
    // 0xf70ce8: fmul            d2, d1, d0
    // 0xf70cec: d3 = 0.750000
    //     0xf70cec: fmov            d3, #0.75000000
    // 0xf70cf0: fadd            d0, d2, d3
    // 0xf70cf4: ldur            x1, [fp, #-0x18]
    // 0xf70cf8: r2 = 16
    //     0xf70cf8: movz            x2, #0x10
    // 0xf70cfc: r0 = setFloat()
    //     0xf70cfc: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf70d00: d0 = 0.825000
    //     0xf70d00: add             x17, PP, #0x63, lsl #12  ; [pp+0x63b00] IMM: double(0.8250000000000001) from 0x3fea666666666667
    //     0xf70d04: ldr             d0, [x17, #0xb00]
    // 0xf70d08: stp             fp, lr, [SP, #-0x10]!
    // 0xf70d0c: mov             fp, SP
    // 0xf70d10: CallRuntime_LibcSin(double) -> double
    //     0xf70d10: and             SP, SP, #0xfffffffffffffff0
    //     0xf70d14: mov             sp, SP
    //     0xf70d18: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xf70d1c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf70d20: blr             x16
    //     0xf70d24: movz            x16, #0x8
    //     0xf70d28: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf70d2c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf70d30: sub             sp, x16, #1, lsl #12
    //     0xf70d34: mov             SP, fp
    //     0xf70d38: ldp             fp, lr, [SP], #0x10
    // 0xf70d3c: mov             v1.16b, v0.16b
    // 0xf70d40: ldur            d0, [fp, #-0x40]
    // 0xf70d44: fmul            d2, d0, d1
    // 0xf70d48: d0 = 0.750000
    //     0xf70d48: fmov            d0, #0.75000000
    // 0xf70d4c: fadd            d1, d2, d0
    // 0xf70d50: ldur            x1, [fp, #-0x18]
    // 0xf70d54: mov             v0.16b, v1.16b
    // 0xf70d58: r2 = 17
    //     0xf70d58: movz            x2, #0x11
    // 0xf70d5c: r0 = setFloat()
    //     0xf70d5c: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf70d60: ldur            d0, [fp, #-0x38]
    // 0xf70d64: d1 = -0.006600
    //     0xf70d64: add             x17, PP, #0x63, lsl #12  ; [pp+0x63b08] IMM: double(-0.0066) from 0xbf7b089a02752546
    //     0xf70d68: ldr             d1, [x17, #0xb08]
    // 0xf70d6c: fmul            d2, d0, d1
    // 0xf70d70: stur            d2, [fp, #-0x40]
    // 0xf70d74: d0 = 0.675000
    //     0xf70d74: add             x17, PP, #0x63, lsl #12  ; [pp+0x63b10] IMM: double(0.675) from 0x3fe599999999999a
    //     0xf70d78: ldr             d0, [x17, #0xb10]
    // 0xf70d7c: stp             fp, lr, [SP, #-0x10]!
    // 0xf70d80: mov             fp, SP
    // 0xf70d84: CallRuntime_LibcCos(double) -> double
    //     0xf70d84: and             SP, SP, #0xfffffffffffffff0
    //     0xf70d88: mov             sp, SP
    //     0xf70d8c: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xf70d90: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf70d94: blr             x16
    //     0xf70d98: movz            x16, #0x8
    //     0xf70d9c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf70da0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf70da4: sub             sp, x16, #1, lsl #12
    //     0xf70da8: mov             SP, fp
    //     0xf70dac: ldp             fp, lr, [SP], #0x10
    // 0xf70db0: ldur            d1, [fp, #-0x40]
    // 0xf70db4: fmul            d2, d1, d0
    // 0xf70db8: d3 = 0.300000
    //     0xf70db8: add             x17, PP, #0x52, lsl #12  ; [pp+0x52a90] IMM: double(0.30000000000000004) from 0x3fd3333333333334
    //     0xf70dbc: ldr             d3, [x17, #0xa90]
    // 0xf70dc0: fadd            d0, d2, d3
    // 0xf70dc4: ldur            x1, [fp, #-0x18]
    // 0xf70dc8: r2 = 18
    //     0xf70dc8: movz            x2, #0x12
    // 0xf70dcc: r0 = setFloat()
    //     0xf70dcc: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf70dd0: d0 = 0.675000
    //     0xf70dd0: add             x17, PP, #0x63, lsl #12  ; [pp+0x63b10] IMM: double(0.675) from 0x3fe599999999999a
    //     0xf70dd4: ldr             d0, [x17, #0xb10]
    // 0xf70dd8: stp             fp, lr, [SP, #-0x10]!
    // 0xf70ddc: mov             fp, SP
    // 0xf70de0: CallRuntime_LibcSin(double) -> double
    //     0xf70de0: and             SP, SP, #0xfffffffffffffff0
    //     0xf70de4: mov             sp, SP
    //     0xf70de8: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xf70dec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf70df0: blr             x16
    //     0xf70df4: movz            x16, #0x8
    //     0xf70df8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf70dfc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf70e00: sub             sp, x16, #1, lsl #12
    //     0xf70e04: mov             SP, fp
    //     0xf70e08: ldp             fp, lr, [SP], #0x10
    // 0xf70e0c: ldur            d1, [fp, #-0x40]
    // 0xf70e10: fmul            d2, d1, d0
    // 0xf70e14: d0 = 0.300000
    //     0xf70e14: add             x17, PP, #0x52, lsl #12  ; [pp+0x52a90] IMM: double(0.30000000000000004) from 0x3fd3333333333334
    //     0xf70e18: ldr             d0, [x17, #0xa90]
    // 0xf70e1c: fadd            d3, d2, d0
    // 0xf70e20: ldur            x1, [fp, #-0x18]
    // 0xf70e24: mov             v0.16b, v3.16b
    // 0xf70e28: r2 = 19
    //     0xf70e28: movz            x2, #0x13
    // 0xf70e2c: r0 = setFloat()
    //     0xf70e2c: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf70e30: d0 = 0.525000
    //     0xf70e30: add             x17, PP, #0x63, lsl #12  ; [pp+0x63b18] IMM: double(0.5249999999999999) from 0x3fe0cccccccccccc
    //     0xf70e34: ldr             d0, [x17, #0xb18]
    // 0xf70e38: stp             fp, lr, [SP, #-0x10]!
    // 0xf70e3c: mov             fp, SP
    // 0xf70e40: CallRuntime_LibcCos(double) -> double
    //     0xf70e40: and             SP, SP, #0xfffffffffffffff0
    //     0xf70e44: mov             sp, SP
    //     0xf70e48: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xf70e4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf70e50: blr             x16
    //     0xf70e54: movz            x16, #0x8
    //     0xf70e58: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf70e5c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf70e60: sub             sp, x16, #1, lsl #12
    //     0xf70e64: mov             SP, fp
    //     0xf70e68: ldp             fp, lr, [SP], #0x10
    // 0xf70e6c: ldur            d1, [fp, #-0x40]
    // 0xf70e70: fmul            d2, d1, d0
    // 0xf70e74: d3 = 1.500000
    //     0xf70e74: fmov            d3, #1.50000000
    // 0xf70e78: fadd            d0, d2, d3
    // 0xf70e7c: ldur            x1, [fp, #-0x18]
    // 0xf70e80: r2 = 20
    //     0xf70e80: movz            x2, #0x14
    // 0xf70e84: r0 = setFloat()
    //     0xf70e84: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf70e88: d0 = 0.525000
    //     0xf70e88: add             x17, PP, #0x63, lsl #12  ; [pp+0x63b18] IMM: double(0.5249999999999999) from 0x3fe0cccccccccccc
    //     0xf70e8c: ldr             d0, [x17, #0xb18]
    // 0xf70e90: stp             fp, lr, [SP, #-0x10]!
    // 0xf70e94: mov             fp, SP
    // 0xf70e98: CallRuntime_LibcSin(double) -> double
    //     0xf70e98: and             SP, SP, #0xfffffffffffffff0
    //     0xf70e9c: mov             sp, SP
    //     0xf70ea0: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xf70ea4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf70ea8: blr             x16
    //     0xf70eac: movz            x16, #0x8
    //     0xf70eb0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf70eb4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf70eb8: sub             sp, x16, #1, lsl #12
    //     0xf70ebc: mov             SP, fp
    //     0xf70ec0: ldp             fp, lr, [SP], #0x10
    // 0xf70ec4: mov             v1.16b, v0.16b
    // 0xf70ec8: ldur            d0, [fp, #-0x40]
    // 0xf70ecc: fmul            d2, d0, d1
    // 0xf70ed0: d0 = 1.500000
    //     0xf70ed0: fmov            d0, #1.50000000
    // 0xf70ed4: fadd            d1, d2, d0
    // 0xf70ed8: ldur            x1, [fp, #-0x18]
    // 0xf70edc: mov             v0.16b, v1.16b
    // 0xf70ee0: r2 = 21
    //     0xf70ee0: movz            x2, #0x15
    // 0xf70ee4: r0 = setFloat()
    //     0xf70ee4: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf70ee8: ldur            d0, [fp, #-0x30]
    // 0xf70eec: stp             fp, lr, [SP, #-0x10]!
    // 0xf70ef0: mov             fp, SP
    // 0xf70ef4: CallRuntime_LibcCos(double) -> double
    //     0xf70ef4: and             SP, SP, #0xfffffffffffffff0
    //     0xf70ef8: mov             sp, SP
    //     0xf70efc: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xf70f00: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf70f04: blr             x16
    //     0xf70f08: movz            x16, #0x8
    //     0xf70f0c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf70f10: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf70f14: sub             sp, x16, #1, lsl #12
    //     0xf70f18: mov             SP, fp
    //     0xf70f1c: ldp             fp, lr, [SP], #0x10
    // 0xf70f20: ldur            x1, [fp, #-0x18]
    // 0xf70f24: r2 = 22
    //     0xf70f24: movz            x2, #0x16
    // 0xf70f28: r0 = setFloat()
    //     0xf70f28: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf70f2c: ldur            d0, [fp, #-0x30]
    // 0xf70f30: stp             fp, lr, [SP, #-0x10]!
    // 0xf70f34: mov             fp, SP
    // 0xf70f38: CallRuntime_LibcSin(double) -> double
    //     0xf70f38: and             SP, SP, #0xfffffffffffffff0
    //     0xf70f3c: mov             sp, SP
    //     0xf70f40: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xf70f44: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf70f48: blr             x16
    //     0xf70f4c: movz            x16, #0x8
    //     0xf70f50: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf70f54: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf70f58: sub             sp, x16, #1, lsl #12
    //     0xf70f5c: mov             SP, fp
    //     0xf70f60: ldp             fp, lr, [SP], #0x10
    // 0xf70f64: ldur            x1, [fp, #-0x18]
    // 0xf70f68: r2 = 23
    //     0xf70f68: movz            x2, #0x17
    // 0xf70f6c: r0 = setFloat()
    //     0xf70f6c: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf70f70: ldur            d0, [fp, #-0x28]
    // 0xf70f74: stp             fp, lr, [SP, #-0x10]!
    // 0xf70f78: mov             fp, SP
    // 0xf70f7c: CallRuntime_LibcCos(double) -> double
    //     0xf70f7c: and             SP, SP, #0xfffffffffffffff0
    //     0xf70f80: mov             sp, SP
    //     0xf70f84: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xf70f88: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf70f8c: blr             x16
    //     0xf70f90: movz            x16, #0x8
    //     0xf70f94: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf70f98: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf70f9c: sub             sp, x16, #1, lsl #12
    //     0xf70fa0: mov             SP, fp
    //     0xf70fa4: ldp             fp, lr, [SP], #0x10
    // 0xf70fa8: ldur            x1, [fp, #-0x18]
    // 0xf70fac: r2 = 24
    //     0xf70fac: movz            x2, #0x18
    // 0xf70fb0: r0 = setFloat()
    //     0xf70fb0: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf70fb4: ldur            d0, [fp, #-0x28]
    // 0xf70fb8: stp             fp, lr, [SP, #-0x10]!
    // 0xf70fbc: mov             fp, SP
    // 0xf70fc0: CallRuntime_LibcSin(double) -> double
    //     0xf70fc0: and             SP, SP, #0xfffffffffffffff0
    //     0xf70fc4: mov             sp, SP
    //     0xf70fc8: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xf70fcc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf70fd0: blr             x16
    //     0xf70fd4: movz            x16, #0x8
    //     0xf70fd8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf70fdc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf70fe0: sub             sp, x16, #1, lsl #12
    //     0xf70fe4: mov             SP, fp
    //     0xf70fe8: ldp             fp, lr, [SP], #0x10
    // 0xf70fec: ldur            x1, [fp, #-0x18]
    // 0xf70ff0: r2 = 25
    //     0xf70ff0: movz            x2, #0x19
    // 0xf70ff4: r0 = setFloat()
    //     0xf70ff4: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf70ff8: ldur            d0, [fp, #-0x20]
    // 0xf70ffc: stp             fp, lr, [SP, #-0x10]!
    // 0xf71000: mov             fp, SP
    // 0xf71004: CallRuntime_LibcCos(double) -> double
    //     0xf71004: and             SP, SP, #0xfffffffffffffff0
    //     0xf71008: mov             sp, SP
    //     0xf7100c: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xf71010: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf71014: blr             x16
    //     0xf71018: movz            x16, #0x8
    //     0xf7101c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf71020: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf71024: sub             sp, x16, #1, lsl #12
    //     0xf71028: mov             SP, fp
    //     0xf7102c: ldp             fp, lr, [SP], #0x10
    // 0xf71030: ldur            x1, [fp, #-0x18]
    // 0xf71034: r2 = 26
    //     0xf71034: movz            x2, #0x1a
    // 0xf71038: r0 = setFloat()
    //     0xf71038: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf7103c: ldur            d0, [fp, #-0x20]
    // 0xf71040: stp             fp, lr, [SP, #-0x10]!
    // 0xf71044: mov             fp, SP
    // 0xf71048: CallRuntime_LibcSin(double) -> double
    //     0xf71048: and             SP, SP, #0xfffffffffffffff0
    //     0xf7104c: mov             sp, SP
    //     0xf71050: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xf71054: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf71058: blr             x16
    //     0xf7105c: movz            x16, #0x8
    //     0xf71060: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf71064: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf71068: sub             sp, x16, #1, lsl #12
    //     0xf7106c: mov             SP, fp
    //     0xf71070: ldp             fp, lr, [SP], #0x10
    // 0xf71074: ldur            x1, [fp, #-0x18]
    // 0xf71078: r2 = 27
    //     0xf71078: movz            x2, #0x1b
    // 0xf7107c: r0 = setFloat()
    //     0xf7107c: bl              #0xb9a834  ; [dart:ui] FragmentShader::setFloat
    // 0xf71080: r0 = Null
    //     0xf71080: mov             x0, NULL
    // 0xf71084: LeaveFrame
    //     0xf71084: mov             SP, fp
    //     0xf71088: ldp             fp, lr, [SP], #0x10
    // 0xf7108c: ret
    //     0xf7108c: ret             
    // 0xf71090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf71090: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf71094: b               #0xf7087c
    // 0xf71098: r9 = _turbulenceSeed
    //     0xf71098: add             x9, PP, #0x63, lsl #12  ; [pp+0x63b20] Field <InkSparkle._turbulenceSeed@667321118>: late (offset: 0x30)
    //     0xf7109c: ldr             x9, [x9, #0xb20]
    // 0xf710a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf710a0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf710a4: r9 = _radiusScale
    //     0xf710a4: add             x9, PP, #0x63, lsl #12  ; [pp+0x63b28] Field <InkSparkle._radiusScale@667321118>: late (offset: 0x24)
    //     0xf710a8: ldr             x9, [x9, #0xb28]
    // 0xf710ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf710ac: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf710b0: r9 = _fragmentShader
    //     0xf710b0: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a3d8] Field <InkSparkle._fragmentShader@667321118>: late final (offset: 0x50)
    //     0xf710b4: ldr             x9, [x9, #0x3d8]
    // 0xf710b8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xf710b8: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xf710bc: r9 = _alpha
    //     0xf710bc: add             x9, PP, #0x63, lsl #12  ; [pp+0x63b30] Field <InkSparkle._alpha@667321118>: late (offset: 0x28)
    //     0xf710c0: ldr             x9, [x9, #0xb30]
    // 0xf710c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf710c4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf710c8: r9 = _sparkleAlpha
    //     0xf710c8: add             x9, PP, #0x63, lsl #12  ; [pp+0x63b38] Field <InkSparkle._sparkleAlpha@667321118>: late (offset: 0x2c)
    //     0xf710cc: ldr             x9, [x9, #0xb38]
    // 0xf710d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf710d0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf710d4: r9 = _center
    //     0xf710d4: add             x9, PP, #0x63, lsl #12  ; [pp+0x63b40] Field <InkSparkle._center@667321118>: late (offset: 0x20)
    //     0xf710d8: ldr             x9, [x9, #0xb40]
    // 0xf710dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf710dc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf710e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf710e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf710e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf710e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _height(/* No info */) {
    // ** addr: 0xf710e8, size: 0x3c
    // 0xf710e8: EnterFrame
    //     0xf710e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf710ec: mov             fp, SP
    // 0xf710f0: CheckStackOverflow
    //     0xf710f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf710f4: cmp             SP, x16
    //     0xf710f8: b.ls            #0xf7111c
    // 0xf710fc: LoadField: r0 = r1->field_b
    //     0xf710fc: ldur            w0, [x1, #0xb]
    // 0xf71100: DecompressPointer r0
    //     0xf71100: add             x0, x0, HEAP, lsl #32
    // 0xf71104: mov             x1, x0
    // 0xf71108: r0 = size()
    //     0xf71108: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xf7110c: LoadField: d0 = r0->field_f
    //     0xf7110c: ldur            d0, [x0, #0xf]
    // 0xf71110: LeaveFrame
    //     0xf71110: mov             SP, fp
    //     0xf71114: ldp             fp, lr, [SP], #0x10
    // 0xf71118: ret
    //     0xf71118: ret             
    // 0xf7111c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7111c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf71120: b               #0xf710fc
  }
  get _ _width(/* No info */) {
    // ** addr: 0xf71124, size: 0x3c
    // 0xf71124: EnterFrame
    //     0xf71124: stp             fp, lr, [SP, #-0x10]!
    //     0xf71128: mov             fp, SP
    // 0xf7112c: CheckStackOverflow
    //     0xf7112c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf71130: cmp             SP, x16
    //     0xf71134: b.ls            #0xf71158
    // 0xf71138: LoadField: r0 = r1->field_b
    //     0xf71138: ldur            w0, [x1, #0xb]
    // 0xf7113c: DecompressPointer r0
    //     0xf7113c: add             x0, x0, HEAP, lsl #32
    // 0xf71140: mov             x1, x0
    // 0xf71144: r0 = size()
    //     0xf71144: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xf71148: LoadField: d0 = r0->field_7
    //     0xf71148: ldur            d0, [x0, #7]
    // 0xf7114c: LeaveFrame
    //     0xf7114c: mov             SP, fp
    //     0xf71150: ldp             fp, lr, [SP], #0x10
    // 0xf71154: ret
    //     0xf71154: ret             
    // 0xf71158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf71158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7115c: b               #0xf71138
  }
  _ _clipCanvas(/* No info */) {
    // ** addr: 0xf71160, size: 0x2e4
    // 0xf71160: EnterFrame
    //     0xf71160: stp             fp, lr, [SP, #-0x10]!
    //     0xf71164: mov             fp, SP
    // 0xf71168: AllocStack(0x58)
    //     0xf71168: sub             SP, SP, #0x58
    // 0xf7116c: SetupParameters(InkSparkle this /* r1 => r5 */, dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */, dynamic _ /* r5 => r0 */, dynamic _ /* r6 => r1, fp-0x18 */, dynamic _ /* r7 => r3, fp-0x20 */)
    //     0xf7116c: mov             x0, x5
    //     0xf71170: mov             x5, x1
    //     0xf71174: mov             x4, x2
    //     0xf71178: stur            x2, [fp, #-8]
    //     0xf7117c: mov             x2, x3
    //     0xf71180: mov             x1, x6
    //     0xf71184: stur            x3, [fp, #-0x10]
    //     0xf71188: mov             x3, x7
    //     0xf7118c: stur            x6, [fp, #-0x18]
    //     0xf71190: stur            x7, [fp, #-0x20]
    // 0xf71194: CheckStackOverflow
    //     0xf71194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf71198: cmp             SP, x16
    //     0xf7119c: b.ls            #0xf71430
    // 0xf711a0: str             x0, [SP]
    // 0xf711a4: ClosureCall
    //     0xf711a4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf711a8: ldur            x2, [x0, #0x1f]
    //     0xf711ac: blr             x2
    // 0xf711b0: ldur            x1, [fp, #-0x18]
    // 0xf711b4: stur            x0, [fp, #-0x30]
    // 0xf711b8: cmp             w1, NULL
    // 0xf711bc: b.eq            #0xf7127c
    // 0xf711c0: ldur            x4, [fp, #-0x10]
    // 0xf711c4: r2 = LoadClassIdInstr(r1)
    //     0xf711c4: ldur            x2, [x1, #-1]
    //     0xf711c8: ubfx            x2, x2, #0xc, #0x14
    // 0xf711cc: mov             x16, x0
    // 0xf711d0: mov             x0, x2
    // 0xf711d4: mov             x2, x16
    // 0xf711d8: ldur            x3, [fp, #-0x20]
    // 0xf711dc: r0 = GDT[cid_x0 + -0xfd5]()
    //     0xf711dc: sub             lr, x0, #0xfd5
    //     0xf711e0: ldr             lr, [x21, lr, lsl #3]
    //     0xf711e4: blr             lr
    // 0xf711e8: mov             x2, x0
    // 0xf711ec: ldur            x0, [fp, #-0x10]
    // 0xf711f0: stur            x2, [fp, #-0x18]
    // 0xf711f4: LoadField: r1 = r0->field_7
    //     0xf711f4: ldur            w1, [x0, #7]
    // 0xf711f8: DecompressPointer r1
    //     0xf711f8: add             x1, x1, HEAP, lsl #32
    // 0xf711fc: cmp             w1, NULL
    // 0xf71200: b.eq            #0xf71438
    // 0xf71204: LoadField: r3 = r1->field_7
    //     0xf71204: ldur            x3, [x1, #7]
    // 0xf71208: ldr             x1, [x3]
    // 0xf7120c: cbz             x1, #0xf71410
    // 0xf71210: mov             x3, x1
    // 0xf71214: stur            x3, [fp, #-0x28]
    // 0xf71218: r1 = <Never>
    //     0xf71218: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf7121c: r0 = Pointer()
    //     0xf7121c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf71220: mov             x2, x0
    // 0xf71224: ldur            x0, [fp, #-0x28]
    // 0xf71228: stur            x2, [fp, #-0x20]
    // 0xf7122c: StoreField: r2->field_7 = r0
    //     0xf7122c: stur            x0, [x2, #7]
    // 0xf71230: ldur            x0, [fp, #-0x18]
    // 0xf71234: LoadField: r1 = r0->field_7
    //     0xf71234: ldur            w1, [x0, #7]
    // 0xf71238: DecompressPointer r1
    //     0xf71238: add             x1, x1, HEAP, lsl #32
    // 0xf7123c: cmp             w1, NULL
    // 0xf71240: b.eq            #0xf7143c
    // 0xf71244: LoadField: r3 = r1->field_7
    //     0xf71244: ldur            x3, [x1, #7]
    // 0xf71248: ldr             x1, [x3]
    // 0xf7124c: mov             x3, x1
    // 0xf71250: stur            x3, [fp, #-0x28]
    // 0xf71254: r1 = <Never>
    //     0xf71254: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf71258: r0 = Pointer()
    //     0xf71258: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf7125c: mov             x1, x0
    // 0xf71260: ldur            x0, [fp, #-0x28]
    // 0xf71264: StoreField: r1->field_7 = r0
    //     0xf71264: stur            x0, [x1, #7]
    // 0xf71268: mov             x2, x1
    // 0xf7126c: ldur            x1, [fp, #-0x20]
    // 0xf71270: r3 = true
    //     0xf71270: add             x3, NULL, #0x20  ; true
    // 0xf71274: r0 = __clipPath$Method$FfiNative()
    //     0xf71274: bl              #0x88cbc8  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0xf71278: b               #0xf71400
    // 0xf7127c: ldur            x16, [fp, #-8]
    // 0xf71280: r30 = Instance_BorderRadius
    //     0xf71280: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4ff00] Obj!BorderRadius@e85fc1
    //     0xf71284: ldr             lr, [lr, #0xf00]
    // 0xf71288: stp             lr, x16, [SP]
    // 0xf7128c: r0 = ==()
    //     0xf7128c: bl              #0xf39b00  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xf71290: tbz             w0, #4, #0xf713f0
    // 0xf71294: ldur            x1, [fp, #-8]
    // 0xf71298: ldur            x0, [fp, #-0x10]
    // 0xf7129c: LoadField: r6 = r1->field_7
    //     0xf7129c: ldur            w6, [x1, #7]
    // 0xf712a0: DecompressPointer r6
    //     0xf712a0: add             x6, x6, HEAP, lsl #32
    // 0xf712a4: stur            x6, [fp, #-0x40]
    // 0xf712a8: LoadField: r7 = r1->field_b
    //     0xf712a8: ldur            w7, [x1, #0xb]
    // 0xf712ac: DecompressPointer r7
    //     0xf712ac: add             x7, x7, HEAP, lsl #32
    // 0xf712b0: stur            x7, [fp, #-0x38]
    // 0xf712b4: LoadField: r3 = r1->field_f
    //     0xf712b4: ldur            w3, [x1, #0xf]
    // 0xf712b8: DecompressPointer r3
    //     0xf712b8: add             x3, x3, HEAP, lsl #32
    // 0xf712bc: stur            x3, [fp, #-0x20]
    // 0xf712c0: LoadField: r5 = r1->field_13
    //     0xf712c0: ldur            w5, [x1, #0x13]
    // 0xf712c4: DecompressPointer r5
    //     0xf712c4: add             x5, x5, HEAP, lsl #32
    // 0xf712c8: stur            x5, [fp, #-0x18]
    // 0xf712cc: r1 = <RRect>
    //     0xf712cc: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xf712d0: ldr             x1, [x1, #0x578]
    // 0xf712d4: r0 = RRect()
    //     0xf712d4: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xf712d8: mov             x1, x0
    // 0xf712dc: ldur            x2, [fp, #-0x30]
    // 0xf712e0: ldur            x3, [fp, #-0x20]
    // 0xf712e4: ldur            x5, [fp, #-0x18]
    // 0xf712e8: ldur            x6, [fp, #-0x40]
    // 0xf712ec: ldur            x7, [fp, #-0x38]
    // 0xf712f0: stur            x0, [fp, #-8]
    // 0xf712f4: r0 = RRect.fromRectAndCorners()
    //     0xf712f4: bl              #0x953edc  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0xf712f8: ldur            x0, [fp, #-8]
    // 0xf712fc: LoadField: d0 = r0->field_b
    //     0xf712fc: ldur            d0, [x0, #0xb]
    // 0xf71300: fcvt            s1, d0
    // 0xf71304: stur            d1, [fp, #-0x48]
    // 0xf71308: r4 = 24
    //     0xf71308: movz            x4, #0x18
    // 0xf7130c: r0 = AllocateFloat32Array()
    //     0xf7130c: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0xf71310: ldur            d0, [fp, #-0x48]
    // 0xf71314: stur            x0, [fp, #-0x18]
    // 0xf71318: ArrayStore: r0[0] = d0  ; List_8
    //     0xf71318: stur            s0, [x0, #0x17]
    // 0xf7131c: ldur            x1, [fp, #-8]
    // 0xf71320: LoadField: d0 = r1->field_13
    //     0xf71320: ldur            d0, [x1, #0x13]
    // 0xf71324: fcvt            s1, d0
    // 0xf71328: StoreField: r0->field_1b = d1
    //     0xf71328: stur            s1, [x0, #0x1b]
    // 0xf7132c: LoadField: d0 = r1->field_1b
    //     0xf7132c: ldur            d0, [x1, #0x1b]
    // 0xf71330: fcvt            s1, d0
    // 0xf71334: StoreField: r0->field_1f = d1
    //     0xf71334: stur            s1, [x0, #0x1f]
    // 0xf71338: LoadField: d0 = r1->field_23
    //     0xf71338: ldur            d0, [x1, #0x23]
    // 0xf7133c: fcvt            s1, d0
    // 0xf71340: StoreField: r0->field_23 = d1
    //     0xf71340: stur            s1, [x0, #0x23]
    // 0xf71344: LoadField: d0 = r1->field_2b
    //     0xf71344: ldur            d0, [x1, #0x2b]
    // 0xf71348: fcvt            s1, d0
    // 0xf7134c: StoreField: r0->field_27 = d1
    //     0xf7134c: stur            s1, [x0, #0x27]
    // 0xf71350: LoadField: d0 = r1->field_33
    //     0xf71350: ldur            d0, [x1, #0x33]
    // 0xf71354: fcvt            s1, d0
    // 0xf71358: StoreField: r0->field_2b = d1
    //     0xf71358: stur            s1, [x0, #0x2b]
    // 0xf7135c: LoadField: d0 = r1->field_3b
    //     0xf7135c: ldur            d0, [x1, #0x3b]
    // 0xf71360: fcvt            s1, d0
    // 0xf71364: StoreField: r0->field_2f = d1
    //     0xf71364: stur            s1, [x0, #0x2f]
    // 0xf71368: LoadField: d0 = r1->field_43
    //     0xf71368: ldur            d0, [x1, #0x43]
    // 0xf7136c: fcvt            s1, d0
    // 0xf71370: StoreField: r0->field_33 = d1
    //     0xf71370: stur            s1, [x0, #0x33]
    // 0xf71374: LoadField: d0 = r1->field_4b
    //     0xf71374: ldur            d0, [x1, #0x4b]
    // 0xf71378: fcvt            s1, d0
    // 0xf7137c: StoreField: r0->field_37 = d1
    //     0xf7137c: stur            s1, [x0, #0x37]
    // 0xf71380: LoadField: d0 = r1->field_53
    //     0xf71380: ldur            d0, [x1, #0x53]
    // 0xf71384: fcvt            s1, d0
    // 0xf71388: StoreField: r0->field_3b = d1
    //     0xf71388: stur            s1, [x0, #0x3b]
    // 0xf7138c: LoadField: d0 = r1->field_5b
    //     0xf7138c: ldur            d0, [x1, #0x5b]
    // 0xf71390: fcvt            s1, d0
    // 0xf71394: StoreField: r0->field_3f = d1
    //     0xf71394: stur            s1, [x0, #0x3f]
    // 0xf71398: LoadField: d0 = r1->field_63
    //     0xf71398: ldur            d0, [x1, #0x63]
    // 0xf7139c: fcvt            s1, d0
    // 0xf713a0: StoreField: r0->field_43 = d1
    //     0xf713a0: stur            s1, [x0, #0x43]
    // 0xf713a4: ldur            x2, [fp, #-0x10]
    // 0xf713a8: LoadField: r1 = r2->field_7
    //     0xf713a8: ldur            w1, [x2, #7]
    // 0xf713ac: DecompressPointer r1
    //     0xf713ac: add             x1, x1, HEAP, lsl #32
    // 0xf713b0: cmp             w1, NULL
    // 0xf713b4: b.eq            #0xf71440
    // 0xf713b8: LoadField: r3 = r1->field_7
    //     0xf713b8: ldur            x3, [x1, #7]
    // 0xf713bc: ldr             x1, [x3]
    // 0xf713c0: cbz             x1, #0xf71420
    // 0xf713c4: mov             x3, x1
    // 0xf713c8: stur            x3, [fp, #-0x28]
    // 0xf713cc: r1 = <Never>
    //     0xf713cc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf713d0: r0 = Pointer()
    //     0xf713d0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf713d4: mov             x1, x0
    // 0xf713d8: ldur            x0, [fp, #-0x28]
    // 0xf713dc: StoreField: r1->field_7 = r0
    //     0xf713dc: stur            x0, [x1, #7]
    // 0xf713e0: ldur            x2, [fp, #-0x18]
    // 0xf713e4: r3 = true
    //     0xf713e4: add             x3, NULL, #0x20  ; true
    // 0xf713e8: r0 = __clipRRect$Method$FfiNative()
    //     0xf713e8: bl              #0x88c3cc  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0xf713ec: b               #0xf71400
    // 0xf713f0: ldur            x1, [fp, #-0x10]
    // 0xf713f4: ldur            x2, [fp, #-0x30]
    // 0xf713f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf713f8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf713fc: r0 = clipRect()
    //     0xf713fc: bl              #0x88a1a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0xf71400: r0 = Null
    //     0xf71400: mov             x0, NULL
    // 0xf71404: LeaveFrame
    //     0xf71404: mov             SP, fp
    //     0xf71408: ldp             fp, lr, [SP], #0x10
    // 0xf7140c: ret
    //     0xf7140c: ret             
    // 0xf71410: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf71410: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf71414: str             x16, [SP]
    // 0xf71418: r0 = _throwNew()
    //     0xf71418: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7141c: brk             #0
    // 0xf71420: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf71420: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf71424: str             x16, [SP]
    // 0xf71428: r0 = _throwNew()
    //     0xf71428: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf7142c: brk             #0
    // 0xf71430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf71430: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf71434: b               #0xf711a0
    // 0xf71438: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf71438: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf7143c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf7143c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf71440: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf71440: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _transformCanvas(/* No info */) {
    // ** addr: 0xf71444, size: 0xcc
    // 0xf71444: EnterFrame
    //     0xf71444: stp             fp, lr, [SP, #-0x10]!
    //     0xf71448: mov             fp, SP
    // 0xf7144c: AllocStack(0x30)
    //     0xf7144c: sub             SP, SP, #0x30
    // 0xf71450: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xf71450: mov             x0, x3
    //     0xf71454: stur            x2, [fp, #-8]
    //     0xf71458: stur            x3, [fp, #-0x10]
    // 0xf7145c: CheckStackOverflow
    //     0xf7145c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf71460: cmp             SP, x16
    //     0xf71464: b.ls            #0xf71504
    // 0xf71468: mov             x1, x0
    // 0xf7146c: r0 = getAsTranslation()
    //     0xf7146c: bl              #0x88f604  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0xf71470: cmp             w0, NULL
    // 0xf71474: b.ne            #0xf71490
    // 0xf71478: ldur            x0, [fp, #-0x10]
    // 0xf7147c: LoadField: r2 = r0->field_7
    //     0xf7147c: ldur            w2, [x0, #7]
    // 0xf71480: DecompressPointer r2
    //     0xf71480: add             x2, x2, HEAP, lsl #32
    // 0xf71484: ldur            x1, [fp, #-8]
    // 0xf71488: r0 = transform()
    //     0xf71488: bl              #0x88f060  ; [dart:ui] _NativeCanvas::transform
    // 0xf7148c: b               #0xf714e4
    // 0xf71490: ldur            x2, [fp, #-8]
    // 0xf71494: LoadField: d0 = r0->field_7
    //     0xf71494: ldur            d0, [x0, #7]
    // 0xf71498: stur            d0, [fp, #-0x28]
    // 0xf7149c: LoadField: d1 = r0->field_f
    //     0xf7149c: ldur            d1, [x0, #0xf]
    // 0xf714a0: stur            d1, [fp, #-0x20]
    // 0xf714a4: LoadField: r0 = r2->field_7
    //     0xf714a4: ldur            w0, [x2, #7]
    // 0xf714a8: DecompressPointer r0
    //     0xf714a8: add             x0, x0, HEAP, lsl #32
    // 0xf714ac: cmp             w0, NULL
    // 0xf714b0: b.eq            #0xf7150c
    // 0xf714b4: LoadField: r1 = r0->field_7
    //     0xf714b4: ldur            x1, [x0, #7]
    // 0xf714b8: ldr             x0, [x1]
    // 0xf714bc: cbz             x0, #0xf714f4
    // 0xf714c0: stur            x0, [fp, #-0x18]
    // 0xf714c4: r1 = <Never>
    //     0xf714c4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf714c8: r0 = Pointer()
    //     0xf714c8: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf714cc: mov             x1, x0
    // 0xf714d0: ldur            x0, [fp, #-0x18]
    // 0xf714d4: StoreField: r1->field_7 = r0
    //     0xf714d4: stur            x0, [x1, #7]
    // 0xf714d8: ldur            d0, [fp, #-0x28]
    // 0xf714dc: ldur            d1, [fp, #-0x20]
    // 0xf714e0: r0 = _translate$Method$FfiNative()
    //     0xf714e0: bl              #0x88a488  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xf714e4: r0 = Null
    //     0xf714e4: mov             x0, NULL
    // 0xf714e8: LeaveFrame
    //     0xf714e8: mov             SP, fp
    //     0xf714ec: ldp             fp, lr, [SP], #0x10
    // 0xf714f0: ret
    //     0xf714f0: ret             
    // 0xf714f4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf714f4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf714f8: str             x16, [SP]
    // 0xf714fc: r0 = _throwNew()
    //     0xf714fc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf71500: brk             #0
    // 0xf71504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf71504: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf71508: b               #0xf71468
    // 0xf7150c: r0 = NullErrorSharedWithFPURegs()
    //     0xf7150c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
  _ InkSparkle(/* No info */) {
    // ** addr: 0xf8a70c, size: 0xa90
    // 0xf8a70c: EnterFrame
    //     0xf8a70c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a710: mov             fp, SP
    // 0xf8a714: AllocStack(0x40)
    //     0xf8a714: sub             SP, SP, #0x40
    // 0xf8a718: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8a71c: r0 = false
    //     0xf8a71c: add             x0, NULL, #0x30  ; false
    // 0xf8a720: stur            x1, [fp, #-8]
    // 0xf8a724: mov             x16, x2
    // 0xf8a728: mov             x2, x1
    // 0xf8a72c: mov             x1, x16
    // 0xf8a730: mov             x16, x7
    // 0xf8a734: mov             x7, x2
    // 0xf8a738: mov             x2, x16
    // 0xf8a73c: stur            x3, [fp, #-0x10]
    // 0xf8a740: mov             x16, x6
    // 0xf8a744: mov             x6, x3
    // 0xf8a748: mov             x3, x16
    // 0xf8a74c: stur            x5, [fp, #-0x18]
    // 0xf8a750: stur            x3, [fp, #-0x20]
    // 0xf8a754: stur            x2, [fp, #-0x28]
    // 0xf8a758: CheckStackOverflow
    //     0xf8a758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a75c: cmp             SP, x16
    //     0xf8a760: b.ls            #0xf8b12c
    // 0xf8a764: StoreField: r7->field_1b = r4
    //     0xf8a764: stur            w4, [x7, #0x1b]
    // 0xf8a768: StoreField: r7->field_1f = r4
    //     0xf8a768: stur            w4, [x7, #0x1f]
    // 0xf8a76c: StoreField: r7->field_23 = r4
    //     0xf8a76c: stur            w4, [x7, #0x23]
    // 0xf8a770: StoreField: r7->field_27 = r4
    //     0xf8a770: stur            w4, [x7, #0x27]
    // 0xf8a774: StoreField: r7->field_2b = r4
    //     0xf8a774: stur            w4, [x7, #0x2b]
    // 0xf8a778: StoreField: r7->field_2f = r4
    //     0xf8a778: stur            w4, [x7, #0x2f]
    // 0xf8a77c: StoreField: r7->field_4f = r4
    //     0xf8a77c: stur            w4, [x7, #0x4f]
    // 0xf8a780: StoreField: r7->field_53 = r0
    //     0xf8a780: stur            w0, [x7, #0x53]
    // 0xf8a784: mov             x0, x6
    // 0xf8a788: StoreField: r7->field_33 = r0
    //     0xf8a788: stur            w0, [x7, #0x33]
    //     0xf8a78c: ldurb           w16, [x7, #-1]
    //     0xf8a790: ldurb           w17, [x0, #-1]
    //     0xf8a794: and             x16, x17, x16, lsr #2
    //     0xf8a798: tst             x16, HEAP, lsr #32
    //     0xf8a79c: b.eq            #0xf8a7a4
    //     0xf8a7a0: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xf8a7a4: ldr             x0, [fp, #0x28]
    // 0xf8a7a8: StoreField: r7->field_37 = r0
    //     0xf8a7a8: stur            w0, [x7, #0x37]
    //     0xf8a7ac: ldurb           w16, [x7, #-1]
    //     0xf8a7b0: ldurb           w17, [x0, #-1]
    //     0xf8a7b4: and             x16, x17, x16, lsr #2
    //     0xf8a7b8: tst             x16, HEAP, lsr #32
    //     0xf8a7bc: b.eq            #0xf8a7c4
    //     0xf8a7c0: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xf8a7c4: cmp             w1, NULL
    // 0xf8a7c8: b.ne            #0xf8a7d8
    // 0xf8a7cc: r0 = Instance_BorderRadius
    //     0xf8a7cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4ff00] Obj!BorderRadius@e85fc1
    //     0xf8a7d0: ldr             x0, [x0, #0xf00]
    // 0xf8a7d4: b               #0xf8a7dc
    // 0xf8a7d8: mov             x0, x1
    // 0xf8a7dc: ldr             x1, [fp, #0x20]
    // 0xf8a7e0: StoreField: r7->field_3b = r0
    //     0xf8a7e0: stur            w0, [x7, #0x3b]
    //     0xf8a7e4: ldurb           w16, [x7, #-1]
    //     0xf8a7e8: ldurb           w17, [x0, #-1]
    //     0xf8a7ec: and             x16, x17, x16, lsr #2
    //     0xf8a7f0: tst             x16, HEAP, lsr #32
    //     0xf8a7f4: b.eq            #0xf8a7fc
    //     0xf8a7f8: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xf8a7fc: ldr             x0, [fp, #0x10]
    // 0xf8a800: StoreField: r7->field_4b = r0
    //     0xf8a800: stur            w0, [x7, #0x4b]
    //     0xf8a804: ldurb           w16, [x7, #-1]
    //     0xf8a808: ldurb           w17, [x0, #-1]
    //     0xf8a80c: and             x16, x17, x16, lsr #2
    //     0xf8a810: tst             x16, HEAP, lsr #32
    //     0xf8a814: b.eq            #0xf8a81c
    //     0xf8a818: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xf8a81c: cmp             w1, NULL
    // 0xf8a820: b.ne            #0xf8a834
    // 0xf8a824: ldr             x1, [fp, #0x18]
    // 0xf8a828: r0 = _getTargetRadius()
    //     0xf8a828: bl              #0xf8a434  ; [package:flutter/src/material/ink_ripple.dart] ::_getTargetRadius
    // 0xf8a82c: mov             v1.16b, v0.16b
    // 0xf8a830: b               #0xf8a83c
    // 0xf8a834: LoadField: d0 = r1->field_7
    //     0xf8a834: ldur            d0, [x1, #7]
    // 0xf8a838: mov             v1.16b, v0.16b
    // 0xf8a83c: ldur            x2, [fp, #-8]
    // 0xf8a840: ldur            x0, [fp, #-0x18]
    // 0xf8a844: ldr             x1, [fp, #0x18]
    // 0xf8a848: d0 = 2.300000
    //     0xf8a848: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5a3a8] IMM: double(2.3) from 0x4002666666666666
    //     0xf8a84c: ldr             d0, [x17, #0x3a8]
    // 0xf8a850: fmul            d2, d1, d0
    // 0xf8a854: StoreField: r2->field_3f = d2
    //     0xf8a854: stur            d2, [x2, #0x3f]
    // 0xf8a858: r1 = 1
    //     0xf8a858: movz            x1, #0x1
    // 0xf8a85c: r0 = AllocateContext()
    //     0xf8a85c: bl              #0x1034920  ; AllocateContextStub
    // 0xf8a860: mov             x1, x0
    // 0xf8a864: ldr             x0, [fp, #0x18]
    // 0xf8a868: StoreField: r1->field_f = r0
    //     0xf8a868: stur            w0, [x1, #0xf]
    // 0xf8a86c: ldur            x2, [fp, #-0x18]
    // 0xf8a870: tbnz            w2, #4, #0xf8a888
    // 0xf8a874: mov             x2, x1
    // 0xf8a878: r1 = Function '<anonymous closure>': static.
    //     0xf8a878: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a3b0] AnonymousClosure: static (0xf8a628), of [package:flutter/src/material/ink_sparkle.dart] 
    //     0xf8a87c: ldr             x1, [x1, #0x3b0]
    // 0xf8a880: r0 = AllocateClosure()
    //     0xf8a880: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf8a884: b               #0xf8a88c
    // 0xf8a888: r0 = Null
    //     0xf8a888: mov             x0, NULL
    // 0xf8a88c: ldur            x2, [fp, #-8]
    // 0xf8a890: ldur            x1, [fp, #-0x20]
    // 0xf8a894: ldr             x3, [fp, #0x28]
    // 0xf8a898: StoreField: r2->field_47 = r0
    //     0xf8a898: stur            w0, [x2, #0x47]
    //     0xf8a89c: ldurb           w16, [x2, #-1]
    //     0xf8a8a0: ldurb           w17, [x0, #-1]
    //     0xf8a8a4: and             x16, x17, x16, lsr #2
    //     0xf8a8a8: tst             x16, HEAP, lsr #32
    //     0xf8a8ac: b.eq            #0xf8a8b4
    //     0xf8a8b0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf8a8b4: ldur            x0, [fp, #-0x10]
    // 0xf8a8b8: StoreField: r2->field_13 = r0
    //     0xf8a8b8: stur            w0, [x2, #0x13]
    //     0xf8a8bc: ldurb           w16, [x2, #-1]
    //     0xf8a8c0: ldurb           w17, [x0, #-1]
    //     0xf8a8c4: and             x16, x17, x16, lsr #2
    //     0xf8a8c8: tst             x16, HEAP, lsr #32
    //     0xf8a8cc: b.eq            #0xf8a8d4
    //     0xf8a8d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf8a8d4: ldur            x0, [fp, #-0x28]
    // 0xf8a8d8: ArrayStore: r2[0] = r0  ; List_4
    //     0xf8a8d8: stur            w0, [x2, #0x17]
    //     0xf8a8dc: ldurb           w16, [x2, #-1]
    //     0xf8a8e0: ldurb           w17, [x0, #-1]
    //     0xf8a8e4: and             x16, x17, x16, lsr #2
    //     0xf8a8e8: tst             x16, HEAP, lsr #32
    //     0xf8a8ec: b.eq            #0xf8a8f4
    //     0xf8a8f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf8a8f4: ldr             x0, [fp, #0x18]
    // 0xf8a8f8: StoreField: r2->field_b = r0
    //     0xf8a8f8: stur            w0, [x2, #0xb]
    //     0xf8a8fc: ldurb           w16, [x2, #-1]
    //     0xf8a900: ldurb           w17, [x0, #-1]
    //     0xf8a904: and             x16, x17, x16, lsr #2
    //     0xf8a908: tst             x16, HEAP, lsr #32
    //     0xf8a90c: b.eq            #0xf8a914
    //     0xf8a910: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf8a914: ldr             x0, [fp, #0x30]
    // 0xf8a918: StoreField: r2->field_f = r0
    //     0xf8a918: stur            w0, [x2, #0xf]
    //     0xf8a91c: ldurb           w16, [x2, #-1]
    //     0xf8a920: ldurb           w17, [x0, #-1]
    //     0xf8a924: and             x16, x17, x16, lsr #2
    //     0xf8a928: tst             x16, HEAP, lsr #32
    //     0xf8a92c: b.eq            #0xf8a934
    //     0xf8a930: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf8a934: mov             x0, x1
    // 0xf8a938: StoreField: r2->field_7 = r0
    //     0xf8a938: stur            w0, [x2, #7]
    //     0xf8a93c: ldurb           w16, [x2, #-1]
    //     0xf8a940: ldurb           w17, [x0, #-1]
    //     0xf8a944: and             x16, x17, x16, lsr #2
    //     0xf8a948: tst             x16, HEAP, lsr #32
    //     0xf8a94c: b.eq            #0xf8a954
    //     0xf8a950: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf8a954: r0 = initializeShader()
    //     0xf8a954: bl              #0xf8b21c  ; [package:flutter/src/material/ink_sparkle.dart] _InkSparkleFactory::initializeShader
    // 0xf8a958: ldur            x1, [fp, #-0x20]
    // 0xf8a95c: ldur            x2, [fp, #-8]
    // 0xf8a960: r0 = addInkFeature()
    //     0xf8a960: bl              #0xa40474  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::addInkFeature
    // 0xf8a964: ldur            x2, [fp, #-0x20]
    // 0xf8a968: LoadField: r0 = r2->field_53
    //     0xf8a968: ldur            w0, [x2, #0x53]
    // 0xf8a96c: DecompressPointer r0
    //     0xf8a96c: add             x0, x0, HEAP, lsl #32
    // 0xf8a970: stur            x0, [fp, #-0x10]
    // 0xf8a974: r1 = <double>
    //     0xf8a974: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8a978: r0 = AnimationController()
    //     0xf8a978: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xf8a97c: stur            x0, [fp, #-0x18]
    // 0xf8a980: r16 = Instance_Duration
    //     0xf8a980: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a3b8] Obj!Duration@ea7751
    //     0xf8a984: ldr             x16, [x16, #0x3b8]
    // 0xf8a988: str             x16, [SP]
    // 0xf8a98c: mov             x1, x0
    // 0xf8a990: ldur            x2, [fp, #-0x10]
    // 0xf8a994: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xf8a994: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xf8a998: ldr             x4, [x4, #0x790]
    // 0xf8a99c: r0 = AnimationController()
    //     0xf8a99c: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xf8a9a0: ldur            x2, [fp, #-0x20]
    // 0xf8a9a4: r1 = Function 'markNeedsPaint':.
    //     0xf8a9a4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d90] AnonymousClosure: (0x87ea64), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x93ed80)
    //     0xf8a9a8: ldr             x1, [x1, #0xd90]
    // 0xf8a9ac: r0 = AllocateClosure()
    //     0xf8a9ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf8a9b0: ldur            x1, [fp, #-0x18]
    // 0xf8a9b4: mov             x2, x0
    // 0xf8a9b8: r0 = addListener()
    //     0xf8a9b8: bl              #0x9af6f8  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xf8a9bc: ldur            x2, [fp, #-8]
    // 0xf8a9c0: r1 = Function '_handleStatusChanged@667321118':.
    //     0xf8a9c0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a3c0] AnonymousClosure: (0xf8b2b0), in [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_handleStatusChanged (0xf8b2ec)
    //     0xf8a9c4: ldr             x1, [x1, #0x3c0]
    // 0xf8a9c8: r0 = AllocateClosure()
    //     0xf8a9c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf8a9cc: ldur            x1, [fp, #-0x18]
    // 0xf8a9d0: mov             x2, x0
    // 0xf8a9d4: r0 = addStatusListener()
    //     0xf8a9d4: bl              #0xf7e5f8  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xf8a9d8: ldur            x1, [fp, #-0x18]
    // 0xf8a9dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf8a9dc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf8a9e0: r0 = forward()
    //     0xf8a9e0: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xf8a9e4: ldur            x0, [fp, #-0x18]
    // 0xf8a9e8: ldur            x2, [fp, #-8]
    // 0xf8a9ec: StoreField: r2->field_1b = r0
    //     0xf8a9ec: stur            w0, [x2, #0x1b]
    //     0xf8a9f0: ldurb           w16, [x2, #-1]
    //     0xf8a9f4: ldurb           w17, [x0, #-1]
    //     0xf8a9f8: and             x16, x17, x16, lsr #2
    //     0xf8a9fc: tst             x16, HEAP, lsr #32
    //     0xf8aa00: b.eq            #0xf8aa08
    //     0xf8aa04: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf8aa08: r1 = <double>
    //     0xf8aa08: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8aa0c: r0 = CurveTween()
    //     0xf8aa0c: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xf8aa10: mov             x2, x0
    // 0xf8aa14: r0 = Instance_Cubic
    //     0xf8aa14: ldr             x0, [PP, #0x5678]  ; [pp+0x5678] Obj!Cubic@e86c51
    // 0xf8aa18: stur            x2, [fp, #-0x10]
    // 0xf8aa1c: StoreField: r2->field_b = r0
    //     0xf8aa1c: stur            w0, [x2, #0xb]
    // 0xf8aa20: r1 = <double>
    //     0xf8aa20: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8aa24: r0 = TweenSequenceItem()
    //     0xf8aa24: bl              #0x9476bc  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xf8aa28: mov             x2, x0
    // 0xf8aa2c: ldur            x0, [fp, #-0x10]
    // 0xf8aa30: stur            x2, [fp, #-0x18]
    // 0xf8aa34: StoreField: r2->field_b = r0
    //     0xf8aa34: stur            w0, [x2, #0xb]
    // 0xf8aa38: d0 = 75.000000
    //     0xf8aa38: add             x17, PP, #0x13, lsl #12  ; [pp+0x136b8] IMM: double(75) from 0x4052c00000000000
    //     0xf8aa3c: ldr             d0, [x17, #0x6b8]
    // 0xf8aa40: StoreField: r2->field_f = d0
    //     0xf8aa40: stur            d0, [x2, #0xf]
    // 0xf8aa44: r1 = <double>
    //     0xf8aa44: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8aa48: r0 = ConstantTween()
    //     0xf8aa48: bl              #0x9476b0  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x14)
    // 0xf8aa4c: mov             x2, x0
    // 0xf8aa50: r0 = 1.000000
    //     0xf8aa50: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xf8aa54: stur            x2, [fp, #-0x10]
    // 0xf8aa58: StoreField: r2->field_b = r0
    //     0xf8aa58: stur            w0, [x2, #0xb]
    // 0xf8aa5c: StoreField: r2->field_f = r0
    //     0xf8aa5c: stur            w0, [x2, #0xf]
    // 0xf8aa60: r1 = <double>
    //     0xf8aa60: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8aa64: r0 = TweenSequenceItem()
    //     0xf8aa64: bl              #0x9476bc  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xf8aa68: mov             x3, x0
    // 0xf8aa6c: ldur            x0, [fp, #-0x10]
    // 0xf8aa70: stur            x3, [fp, #-0x20]
    // 0xf8aa74: StoreField: r3->field_b = r0
    //     0xf8aa74: stur            w0, [x3, #0xb]
    // 0xf8aa78: d0 = 25.000000
    //     0xf8aa78: fmov            d0, #25.00000000
    // 0xf8aa7c: StoreField: r3->field_f = d0
    //     0xf8aa7c: stur            d0, [x3, #0xf]
    // 0xf8aa80: r1 = Null
    //     0xf8aa80: mov             x1, NULL
    // 0xf8aa84: r2 = 4
    //     0xf8aa84: movz            x2, #0x4
    // 0xf8aa88: r0 = AllocateArray()
    //     0xf8aa88: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf8aa8c: mov             x2, x0
    // 0xf8aa90: ldur            x0, [fp, #-0x18]
    // 0xf8aa94: stur            x2, [fp, #-0x10]
    // 0xf8aa98: StoreField: r2->field_f = r0
    //     0xf8aa98: stur            w0, [x2, #0xf]
    // 0xf8aa9c: ldur            x0, [fp, #-0x20]
    // 0xf8aaa0: StoreField: r2->field_13 = r0
    //     0xf8aaa0: stur            w0, [x2, #0x13]
    // 0xf8aaa4: r1 = <TweenSequenceItem<double>>
    //     0xf8aaa4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49968] TypeArguments: <TweenSequenceItem<double>>
    //     0xf8aaa8: ldr             x1, [x1, #0x968]
    // 0xf8aaac: r0 = AllocateGrowableArray()
    //     0xf8aaac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf8aab0: mov             x2, x0
    // 0xf8aab4: ldur            x0, [fp, #-0x10]
    // 0xf8aab8: stur            x2, [fp, #-0x18]
    // 0xf8aabc: StoreField: r2->field_f = r0
    //     0xf8aabc: stur            w0, [x2, #0xf]
    // 0xf8aac0: r0 = 4
    //     0xf8aac0: movz            x0, #0x4
    // 0xf8aac4: StoreField: r2->field_b = r0
    //     0xf8aac4: stur            w0, [x2, #0xb]
    // 0xf8aac8: r1 = <double>
    //     0xf8aac8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8aacc: r0 = TweenSequence()
    //     0xf8aacc: bl              #0x947698  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0xf8aad0: mov             x1, x0
    // 0xf8aad4: ldur            x2, [fp, #-0x18]
    // 0xf8aad8: stur            x0, [fp, #-0x10]
    // 0xf8aadc: r0 = TweenSequence()
    //     0xf8aadc: bl              #0x947418  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0xf8aae0: ldur            x0, [fp, #-8]
    // 0xf8aae4: LoadField: r2 = r0->field_1b
    //     0xf8aae4: ldur            w2, [x0, #0x1b]
    // 0xf8aae8: DecompressPointer r2
    //     0xf8aae8: add             x2, x2, HEAP, lsl #32
    // 0xf8aaec: ldur            x1, [fp, #-0x10]
    // 0xf8aaf0: r0 = animate()
    //     0xf8aaf0: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xf8aaf4: ldur            x3, [fp, #-8]
    // 0xf8aaf8: StoreField: r3->field_23 = r0
    //     0xf8aaf8: stur            w0, [x3, #0x23]
    //     0xf8aafc: ldurb           w16, [x3, #-1]
    //     0xf8ab00: ldurb           w17, [x0, #-1]
    //     0xf8ab04: and             x16, x17, x16, lsr #2
    //     0xf8ab08: tst             x16, HEAP, lsr #32
    //     0xf8ab0c: b.eq            #0xf8ab14
    //     0xf8ab10: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf8ab14: ldr             x0, [fp, #0x28]
    // 0xf8ab18: LoadField: d0 = r0->field_7
    //     0xf8ab18: ldur            d0, [x0, #7]
    // 0xf8ab1c: LoadField: d1 = r0->field_f
    //     0xf8ab1c: ldur            d1, [x0, #0xf]
    // 0xf8ab20: stur            d1, [fp, #-0x30]
    // 0xf8ab24: r0 = inline_Allocate_Double()
    //     0xf8ab24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf8ab28: add             x0, x0, #0x10
    //     0xf8ab2c: cmp             x1, x0
    //     0xf8ab30: b.ls            #0xf8b134
    //     0xf8ab34: str             x0, [THR, #0x60]  ; THR::top
    //     0xf8ab38: sub             x0, x0, #0xf
    //     0xf8ab3c: movz            x1, #0xe15c
    //     0xf8ab40: movk            x1, #0x3, lsl #16
    //     0xf8ab44: stur            x1, [x0, #-1]
    // 0xf8ab48: dmb             ishst
    // 0xf8ab4c: StoreField: r0->field_7 = d0
    //     0xf8ab4c: stur            d0, [x0, #7]
    // 0xf8ab50: stur            x0, [fp, #-0x10]
    // 0xf8ab54: r1 = Null
    //     0xf8ab54: mov             x1, NULL
    // 0xf8ab58: r2 = 4
    //     0xf8ab58: movz            x2, #0x4
    // 0xf8ab5c: r0 = AllocateArray()
    //     0xf8ab5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf8ab60: mov             x2, x0
    // 0xf8ab64: ldur            x0, [fp, #-0x10]
    // 0xf8ab68: stur            x2, [fp, #-0x18]
    // 0xf8ab6c: StoreField: r2->field_f = r0
    //     0xf8ab6c: stur            w0, [x2, #0xf]
    // 0xf8ab70: ldur            d0, [fp, #-0x30]
    // 0xf8ab74: r0 = inline_Allocate_Double()
    //     0xf8ab74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf8ab78: add             x0, x0, #0x10
    //     0xf8ab7c: cmp             x1, x0
    //     0xf8ab80: b.ls            #0xf8b14c
    //     0xf8ab84: str             x0, [THR, #0x60]  ; THR::top
    //     0xf8ab88: sub             x0, x0, #0xf
    //     0xf8ab8c: movz            x1, #0xe15c
    //     0xf8ab90: movk            x1, #0x3, lsl #16
    //     0xf8ab94: stur            x1, [x0, #-1]
    // 0xf8ab98: dmb             ishst
    // 0xf8ab9c: StoreField: r0->field_7 = d0
    //     0xf8ab9c: stur            d0, [x0, #7]
    // 0xf8aba0: StoreField: r2->field_13 = r0
    //     0xf8aba0: stur            w0, [x2, #0x13]
    // 0xf8aba4: r1 = <double>
    //     0xf8aba4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8aba8: r0 = AllocateGrowableArray()
    //     0xf8aba8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf8abac: mov             x1, x0
    // 0xf8abb0: ldur            x0, [fp, #-0x18]
    // 0xf8abb4: StoreField: r1->field_f = r0
    //     0xf8abb4: stur            w0, [x1, #0xf]
    // 0xf8abb8: r0 = 4
    //     0xf8abb8: movz            x0, #0x4
    // 0xf8abbc: StoreField: r1->field_b = r0
    //     0xf8abbc: stur            w0, [x1, #0xb]
    // 0xf8abc0: mov             x2, x1
    // 0xf8abc4: r1 = Null
    //     0xf8abc4: mov             x1, NULL
    // 0xf8abc8: r0 = Vector2.array()
    //     0xf8abc8: bl              #0xf8b19c  ; [package:vector_math/vector_math_64.dart] Vector2::Vector2.array
    // 0xf8abcc: ldr             x1, [fp, #0x18]
    // 0xf8abd0: stur            x0, [fp, #-0x10]
    // 0xf8abd4: r0 = size()
    //     0xf8abd4: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xf8abd8: LoadField: d0 = r0->field_7
    //     0xf8abd8: ldur            d0, [x0, #7]
    // 0xf8abdc: d1 = 2.000000
    //     0xf8abdc: fmov            d1, #2.00000000
    // 0xf8abe0: fdiv            d2, d0, d1
    // 0xf8abe4: ldr             x1, [fp, #0x18]
    // 0xf8abe8: stur            d2, [fp, #-0x30]
    // 0xf8abec: r0 = size()
    //     0xf8abec: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xf8abf0: LoadField: d0 = r0->field_f
    //     0xf8abf0: ldur            d0, [x0, #0xf]
    // 0xf8abf4: d1 = 2.000000
    //     0xf8abf4: fmov            d1, #2.00000000
    // 0xf8abf8: fdiv            d2, d0, d1
    // 0xf8abfc: ldur            d0, [fp, #-0x30]
    // 0xf8ac00: stur            d2, [fp, #-0x38]
    // 0xf8ac04: r0 = inline_Allocate_Double()
    //     0xf8ac04: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf8ac08: add             x0, x0, #0x10
    //     0xf8ac0c: cmp             x1, x0
    //     0xf8ac10: b.ls            #0xf8b164
    //     0xf8ac14: str             x0, [THR, #0x60]  ; THR::top
    //     0xf8ac18: sub             x0, x0, #0xf
    //     0xf8ac1c: movz            x1, #0xe15c
    //     0xf8ac20: movk            x1, #0x3, lsl #16
    //     0xf8ac24: stur            x1, [x0, #-1]
    // 0xf8ac28: dmb             ishst
    // 0xf8ac2c: StoreField: r0->field_7 = d0
    //     0xf8ac2c: stur            d0, [x0, #7]
    // 0xf8ac30: stur            x0, [fp, #-0x18]
    // 0xf8ac34: r1 = Null
    //     0xf8ac34: mov             x1, NULL
    // 0xf8ac38: r2 = 4
    //     0xf8ac38: movz            x2, #0x4
    // 0xf8ac3c: r0 = AllocateArray()
    //     0xf8ac3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf8ac40: mov             x2, x0
    // 0xf8ac44: ldur            x0, [fp, #-0x18]
    // 0xf8ac48: stur            x2, [fp, #-0x20]
    // 0xf8ac4c: StoreField: r2->field_f = r0
    //     0xf8ac4c: stur            w0, [x2, #0xf]
    // 0xf8ac50: ldur            d0, [fp, #-0x38]
    // 0xf8ac54: r0 = inline_Allocate_Double()
    //     0xf8ac54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf8ac58: add             x0, x0, #0x10
    //     0xf8ac5c: cmp             x1, x0
    //     0xf8ac60: b.ls            #0xf8b174
    //     0xf8ac64: str             x0, [THR, #0x60]  ; THR::top
    //     0xf8ac68: sub             x0, x0, #0xf
    //     0xf8ac6c: movz            x1, #0xe15c
    //     0xf8ac70: movk            x1, #0x3, lsl #16
    //     0xf8ac74: stur            x1, [x0, #-1]
    // 0xf8ac78: dmb             ishst
    // 0xf8ac7c: StoreField: r0->field_7 = d0
    //     0xf8ac7c: stur            d0, [x0, #7]
    // 0xf8ac80: StoreField: r2->field_13 = r0
    //     0xf8ac80: stur            w0, [x2, #0x13]
    // 0xf8ac84: r1 = <double>
    //     0xf8ac84: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8ac88: r0 = AllocateGrowableArray()
    //     0xf8ac88: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf8ac8c: mov             x1, x0
    // 0xf8ac90: ldur            x0, [fp, #-0x20]
    // 0xf8ac94: StoreField: r1->field_f = r0
    //     0xf8ac94: stur            w0, [x1, #0xf]
    // 0xf8ac98: r0 = 4
    //     0xf8ac98: movz            x0, #0x4
    // 0xf8ac9c: StoreField: r1->field_b = r0
    //     0xf8ac9c: stur            w0, [x1, #0xb]
    // 0xf8aca0: mov             x2, x1
    // 0xf8aca4: r1 = Null
    //     0xf8aca4: mov             x1, NULL
    // 0xf8aca8: r0 = Vector2.array()
    //     0xf8aca8: bl              #0xf8b19c  ; [package:vector_math/vector_math_64.dart] Vector2::Vector2.array
    // 0xf8acac: r1 = <Vector2>
    //     0xf8acac: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a3c8] TypeArguments: <Vector2>
    //     0xf8acb0: ldr             x1, [x1, #0x3c8]
    // 0xf8acb4: stur            x0, [fp, #-0x18]
    // 0xf8acb8: r0 = Tween()
    //     0xf8acb8: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xf8acbc: mov             x2, x0
    // 0xf8acc0: ldur            x0, [fp, #-0x10]
    // 0xf8acc4: stur            x2, [fp, #-0x20]
    // 0xf8acc8: StoreField: r2->field_b = r0
    //     0xf8acc8: stur            w0, [x2, #0xb]
    // 0xf8accc: ldur            x0, [fp, #-0x18]
    // 0xf8acd0: StoreField: r2->field_f = r0
    //     0xf8acd0: stur            w0, [x2, #0xf]
    // 0xf8acd4: r1 = <double>
    //     0xf8acd4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8acd8: r0 = Tween()
    //     0xf8acd8: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xf8acdc: mov             x2, x0
    // 0xf8ace0: r0 = 0.000000
    //     0xf8ace0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xf8ace4: stur            x2, [fp, #-0x10]
    // 0xf8ace8: StoreField: r2->field_b = r0
    //     0xf8ace8: stur            w0, [x2, #0xb]
    // 0xf8acec: r3 = 1.000000
    //     0xf8acec: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xf8acf0: StoreField: r2->field_f = r3
    //     0xf8acf0: stur            w3, [x2, #0xf]
    // 0xf8acf4: r1 = <double>
    //     0xf8acf4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8acf8: r0 = TweenSequenceItem()
    //     0xf8acf8: bl              #0x9476bc  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xf8acfc: mov             x2, x0
    // 0xf8ad00: ldur            x0, [fp, #-0x10]
    // 0xf8ad04: stur            x2, [fp, #-0x18]
    // 0xf8ad08: StoreField: r2->field_b = r0
    //     0xf8ad08: stur            w0, [x2, #0xb]
    // 0xf8ad0c: d0 = 50.000000
    //     0xf8ad0c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xf8ad10: ldr             d0, [x17, #0x270]
    // 0xf8ad14: StoreField: r2->field_f = d0
    //     0xf8ad14: stur            d0, [x2, #0xf]
    // 0xf8ad18: r1 = <double>
    //     0xf8ad18: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8ad1c: r0 = ConstantTween()
    //     0xf8ad1c: bl              #0x9476b0  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x14)
    // 0xf8ad20: mov             x2, x0
    // 0xf8ad24: r0 = 1.000000
    //     0xf8ad24: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xf8ad28: stur            x2, [fp, #-0x10]
    // 0xf8ad2c: StoreField: r2->field_b = r0
    //     0xf8ad2c: stur            w0, [x2, #0xb]
    // 0xf8ad30: StoreField: r2->field_f = r0
    //     0xf8ad30: stur            w0, [x2, #0xf]
    // 0xf8ad34: r1 = <double>
    //     0xf8ad34: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8ad38: r0 = TweenSequenceItem()
    //     0xf8ad38: bl              #0x9476bc  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xf8ad3c: mov             x3, x0
    // 0xf8ad40: ldur            x0, [fp, #-0x10]
    // 0xf8ad44: stur            x3, [fp, #-0x28]
    // 0xf8ad48: StoreField: r3->field_b = r0
    //     0xf8ad48: stur            w0, [x3, #0xb]
    // 0xf8ad4c: d0 = 50.000000
    //     0xf8ad4c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xf8ad50: ldr             d0, [x17, #0x270]
    // 0xf8ad54: StoreField: r3->field_f = d0
    //     0xf8ad54: stur            d0, [x3, #0xf]
    // 0xf8ad58: r1 = Null
    //     0xf8ad58: mov             x1, NULL
    // 0xf8ad5c: r2 = 4
    //     0xf8ad5c: movz            x2, #0x4
    // 0xf8ad60: r0 = AllocateArray()
    //     0xf8ad60: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf8ad64: mov             x2, x0
    // 0xf8ad68: ldur            x0, [fp, #-0x18]
    // 0xf8ad6c: stur            x2, [fp, #-0x10]
    // 0xf8ad70: StoreField: r2->field_f = r0
    //     0xf8ad70: stur            w0, [x2, #0xf]
    // 0xf8ad74: ldur            x0, [fp, #-0x28]
    // 0xf8ad78: StoreField: r2->field_13 = r0
    //     0xf8ad78: stur            w0, [x2, #0x13]
    // 0xf8ad7c: r1 = <TweenSequenceItem<double>>
    //     0xf8ad7c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49968] TypeArguments: <TweenSequenceItem<double>>
    //     0xf8ad80: ldr             x1, [x1, #0x968]
    // 0xf8ad84: r0 = AllocateGrowableArray()
    //     0xf8ad84: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf8ad88: mov             x2, x0
    // 0xf8ad8c: ldur            x0, [fp, #-0x10]
    // 0xf8ad90: stur            x2, [fp, #-0x18]
    // 0xf8ad94: StoreField: r2->field_f = r0
    //     0xf8ad94: stur            w0, [x2, #0xf]
    // 0xf8ad98: r0 = 4
    //     0xf8ad98: movz            x0, #0x4
    // 0xf8ad9c: StoreField: r2->field_b = r0
    //     0xf8ad9c: stur            w0, [x2, #0xb]
    // 0xf8ada0: r1 = <double>
    //     0xf8ada0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8ada4: r0 = TweenSequence()
    //     0xf8ada4: bl              #0x947698  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0xf8ada8: mov             x1, x0
    // 0xf8adac: ldur            x2, [fp, #-0x18]
    // 0xf8adb0: stur            x0, [fp, #-0x10]
    // 0xf8adb4: r0 = TweenSequence()
    //     0xf8adb4: bl              #0x947418  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0xf8adb8: ldur            x0, [fp, #-8]
    // 0xf8adbc: LoadField: r2 = r0->field_23
    //     0xf8adbc: ldur            w2, [x0, #0x23]
    // 0xf8adc0: DecompressPointer r2
    //     0xf8adc0: add             x2, x2, HEAP, lsl #32
    // 0xf8adc4: ldur            x1, [fp, #-0x10]
    // 0xf8adc8: r0 = animate()
    //     0xf8adc8: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xf8adcc: ldur            x1, [fp, #-0x20]
    // 0xf8add0: mov             x2, x0
    // 0xf8add4: r0 = animate()
    //     0xf8add4: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xf8add8: ldur            x2, [fp, #-8]
    // 0xf8addc: StoreField: r2->field_1f = r0
    //     0xf8addc: stur            w0, [x2, #0x1f]
    //     0xf8ade0: ldurb           w16, [x2, #-1]
    //     0xf8ade4: ldurb           w17, [x0, #-1]
    //     0xf8ade8: and             x16, x17, x16, lsr #2
    //     0xf8adec: tst             x16, HEAP, lsr #32
    //     0xf8adf0: b.eq            #0xf8adf8
    //     0xf8adf4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf8adf8: r1 = <double>
    //     0xf8adf8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8adfc: r0 = Tween()
    //     0xf8adfc: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xf8ae00: mov             x2, x0
    // 0xf8ae04: r0 = 0.000000
    //     0xf8ae04: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xf8ae08: stur            x2, [fp, #-0x10]
    // 0xf8ae0c: StoreField: r2->field_b = r0
    //     0xf8ae0c: stur            w0, [x2, #0xb]
    // 0xf8ae10: r3 = 1.000000
    //     0xf8ae10: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xf8ae14: StoreField: r2->field_f = r3
    //     0xf8ae14: stur            w3, [x2, #0xf]
    // 0xf8ae18: r1 = <double>
    //     0xf8ae18: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8ae1c: r0 = TweenSequenceItem()
    //     0xf8ae1c: bl              #0x9476bc  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xf8ae20: mov             x2, x0
    // 0xf8ae24: ldur            x0, [fp, #-0x10]
    // 0xf8ae28: stur            x2, [fp, #-0x18]
    // 0xf8ae2c: StoreField: r2->field_b = r0
    //     0xf8ae2c: stur            w0, [x2, #0xb]
    // 0xf8ae30: d0 = 13.000000
    //     0xf8ae30: fmov            d0, #13.00000000
    // 0xf8ae34: StoreField: r2->field_f = d0
    //     0xf8ae34: stur            d0, [x2, #0xf]
    // 0xf8ae38: r1 = <double>
    //     0xf8ae38: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8ae3c: r0 = ConstantTween()
    //     0xf8ae3c: bl              #0x9476b0  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x14)
    // 0xf8ae40: mov             x2, x0
    // 0xf8ae44: r0 = 1.000000
    //     0xf8ae44: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xf8ae48: stur            x2, [fp, #-0x10]
    // 0xf8ae4c: StoreField: r2->field_b = r0
    //     0xf8ae4c: stur            w0, [x2, #0xb]
    // 0xf8ae50: StoreField: r2->field_f = r0
    //     0xf8ae50: stur            w0, [x2, #0xf]
    // 0xf8ae54: r1 = <double>
    //     0xf8ae54: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8ae58: r0 = TweenSequenceItem()
    //     0xf8ae58: bl              #0x9476bc  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xf8ae5c: mov             x2, x0
    // 0xf8ae60: ldur            x0, [fp, #-0x10]
    // 0xf8ae64: stur            x2, [fp, #-0x20]
    // 0xf8ae68: StoreField: r2->field_b = r0
    //     0xf8ae68: stur            w0, [x2, #0xb]
    // 0xf8ae6c: d0 = 27.000000
    //     0xf8ae6c: fmov            d0, #27.00000000
    // 0xf8ae70: StoreField: r2->field_f = d0
    //     0xf8ae70: stur            d0, [x2, #0xf]
    // 0xf8ae74: r1 = <double>
    //     0xf8ae74: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8ae78: r0 = Tween()
    //     0xf8ae78: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xf8ae7c: mov             x2, x0
    // 0xf8ae80: r0 = 1.000000
    //     0xf8ae80: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xf8ae84: stur            x2, [fp, #-0x10]
    // 0xf8ae88: StoreField: r2->field_b = r0
    //     0xf8ae88: stur            w0, [x2, #0xb]
    // 0xf8ae8c: r3 = 0.000000
    //     0xf8ae8c: ldr             x3, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xf8ae90: StoreField: r2->field_f = r3
    //     0xf8ae90: stur            w3, [x2, #0xf]
    // 0xf8ae94: r1 = <double>
    //     0xf8ae94: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8ae98: r0 = TweenSequenceItem()
    //     0xf8ae98: bl              #0x9476bc  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xf8ae9c: mov             x3, x0
    // 0xf8aea0: ldur            x0, [fp, #-0x10]
    // 0xf8aea4: stur            x3, [fp, #-0x28]
    // 0xf8aea8: StoreField: r3->field_b = r0
    //     0xf8aea8: stur            w0, [x3, #0xb]
    // 0xf8aeac: d0 = 60.000000
    //     0xf8aeac: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xf8aeb0: ldr             d0, [x17, #0x400]
    // 0xf8aeb4: StoreField: r3->field_f = d0
    //     0xf8aeb4: stur            d0, [x3, #0xf]
    // 0xf8aeb8: r1 = Null
    //     0xf8aeb8: mov             x1, NULL
    // 0xf8aebc: r2 = 6
    //     0xf8aebc: movz            x2, #0x6
    // 0xf8aec0: r0 = AllocateArray()
    //     0xf8aec0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf8aec4: mov             x2, x0
    // 0xf8aec8: ldur            x0, [fp, #-0x18]
    // 0xf8aecc: stur            x2, [fp, #-0x10]
    // 0xf8aed0: StoreField: r2->field_f = r0
    //     0xf8aed0: stur            w0, [x2, #0xf]
    // 0xf8aed4: ldur            x0, [fp, #-0x20]
    // 0xf8aed8: StoreField: r2->field_13 = r0
    //     0xf8aed8: stur            w0, [x2, #0x13]
    // 0xf8aedc: ldur            x0, [fp, #-0x28]
    // 0xf8aee0: ArrayStore: r2[0] = r0  ; List_4
    //     0xf8aee0: stur            w0, [x2, #0x17]
    // 0xf8aee4: r1 = <TweenSequenceItem<double>>
    //     0xf8aee4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49968] TypeArguments: <TweenSequenceItem<double>>
    //     0xf8aee8: ldr             x1, [x1, #0x968]
    // 0xf8aeec: r0 = AllocateGrowableArray()
    //     0xf8aeec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf8aef0: mov             x2, x0
    // 0xf8aef4: ldur            x0, [fp, #-0x10]
    // 0xf8aef8: stur            x2, [fp, #-0x18]
    // 0xf8aefc: StoreField: r2->field_f = r0
    //     0xf8aefc: stur            w0, [x2, #0xf]
    // 0xf8af00: r0 = 6
    //     0xf8af00: movz            x0, #0x6
    // 0xf8af04: StoreField: r2->field_b = r0
    //     0xf8af04: stur            w0, [x2, #0xb]
    // 0xf8af08: r1 = <double>
    //     0xf8af08: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8af0c: r0 = TweenSequence()
    //     0xf8af0c: bl              #0x947698  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0xf8af10: mov             x1, x0
    // 0xf8af14: ldur            x2, [fp, #-0x18]
    // 0xf8af18: stur            x0, [fp, #-0x10]
    // 0xf8af1c: r0 = TweenSequence()
    //     0xf8af1c: bl              #0x947418  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0xf8af20: ldur            x0, [fp, #-8]
    // 0xf8af24: LoadField: r2 = r0->field_1b
    //     0xf8af24: ldur            w2, [x0, #0x1b]
    // 0xf8af28: DecompressPointer r2
    //     0xf8af28: add             x2, x2, HEAP, lsl #32
    // 0xf8af2c: ldur            x1, [fp, #-0x10]
    // 0xf8af30: r0 = animate()
    //     0xf8af30: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xf8af34: ldur            x2, [fp, #-8]
    // 0xf8af38: StoreField: r2->field_27 = r0
    //     0xf8af38: stur            w0, [x2, #0x27]
    //     0xf8af3c: ldurb           w16, [x2, #-1]
    //     0xf8af40: ldurb           w17, [x0, #-1]
    //     0xf8af44: and             x16, x17, x16, lsr #2
    //     0xf8af48: tst             x16, HEAP, lsr #32
    //     0xf8af4c: b.eq            #0xf8af54
    //     0xf8af50: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf8af54: r1 = <double>
    //     0xf8af54: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8af58: r0 = Tween()
    //     0xf8af58: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xf8af5c: mov             x2, x0
    // 0xf8af60: r0 = 0.000000
    //     0xf8af60: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xf8af64: stur            x2, [fp, #-0x10]
    // 0xf8af68: StoreField: r2->field_b = r0
    //     0xf8af68: stur            w0, [x2, #0xb]
    // 0xf8af6c: r3 = 1.000000
    //     0xf8af6c: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xf8af70: StoreField: r2->field_f = r3
    //     0xf8af70: stur            w3, [x2, #0xf]
    // 0xf8af74: r1 = <double>
    //     0xf8af74: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8af78: r0 = TweenSequenceItem()
    //     0xf8af78: bl              #0x9476bc  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xf8af7c: mov             x2, x0
    // 0xf8af80: ldur            x0, [fp, #-0x10]
    // 0xf8af84: stur            x2, [fp, #-0x18]
    // 0xf8af88: StoreField: r2->field_b = r0
    //     0xf8af88: stur            w0, [x2, #0xb]
    // 0xf8af8c: d0 = 13.000000
    //     0xf8af8c: fmov            d0, #13.00000000
    // 0xf8af90: StoreField: r2->field_f = d0
    //     0xf8af90: stur            d0, [x2, #0xf]
    // 0xf8af94: r1 = <double>
    //     0xf8af94: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8af98: r0 = ConstantTween()
    //     0xf8af98: bl              #0x9476b0  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x14)
    // 0xf8af9c: mov             x2, x0
    // 0xf8afa0: r0 = 1.000000
    //     0xf8afa0: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xf8afa4: stur            x2, [fp, #-0x10]
    // 0xf8afa8: StoreField: r2->field_b = r0
    //     0xf8afa8: stur            w0, [x2, #0xb]
    // 0xf8afac: StoreField: r2->field_f = r0
    //     0xf8afac: stur            w0, [x2, #0xf]
    // 0xf8afb0: r1 = <double>
    //     0xf8afb0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8afb4: r0 = TweenSequenceItem()
    //     0xf8afb4: bl              #0x9476bc  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xf8afb8: mov             x2, x0
    // 0xf8afbc: ldur            x0, [fp, #-0x10]
    // 0xf8afc0: stur            x2, [fp, #-0x20]
    // 0xf8afc4: StoreField: r2->field_b = r0
    //     0xf8afc4: stur            w0, [x2, #0xb]
    // 0xf8afc8: d0 = 27.000000
    //     0xf8afc8: fmov            d0, #27.00000000
    // 0xf8afcc: StoreField: r2->field_f = d0
    //     0xf8afcc: stur            d0, [x2, #0xf]
    // 0xf8afd0: r1 = <double>
    //     0xf8afd0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8afd4: r0 = Tween()
    //     0xf8afd4: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xf8afd8: mov             x2, x0
    // 0xf8afdc: r0 = 1.000000
    //     0xf8afdc: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xf8afe0: stur            x2, [fp, #-0x10]
    // 0xf8afe4: StoreField: r2->field_b = r0
    //     0xf8afe4: stur            w0, [x2, #0xb]
    // 0xf8afe8: r0 = 0.000000
    //     0xf8afe8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xf8afec: StoreField: r2->field_f = r0
    //     0xf8afec: stur            w0, [x2, #0xf]
    // 0xf8aff0: r1 = <double>
    //     0xf8aff0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8aff4: r0 = TweenSequenceItem()
    //     0xf8aff4: bl              #0x9476bc  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0xf8aff8: mov             x3, x0
    // 0xf8affc: ldur            x0, [fp, #-0x10]
    // 0xf8b000: stur            x3, [fp, #-0x28]
    // 0xf8b004: StoreField: r3->field_b = r0
    //     0xf8b004: stur            w0, [x3, #0xb]
    // 0xf8b008: d0 = 50.000000
    //     0xf8b008: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xf8b00c: ldr             d0, [x17, #0x270]
    // 0xf8b010: StoreField: r3->field_f = d0
    //     0xf8b010: stur            d0, [x3, #0xf]
    // 0xf8b014: r1 = Null
    //     0xf8b014: mov             x1, NULL
    // 0xf8b018: r2 = 6
    //     0xf8b018: movz            x2, #0x6
    // 0xf8b01c: r0 = AllocateArray()
    //     0xf8b01c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf8b020: mov             x2, x0
    // 0xf8b024: ldur            x0, [fp, #-0x18]
    // 0xf8b028: stur            x2, [fp, #-0x10]
    // 0xf8b02c: StoreField: r2->field_f = r0
    //     0xf8b02c: stur            w0, [x2, #0xf]
    // 0xf8b030: ldur            x0, [fp, #-0x20]
    // 0xf8b034: StoreField: r2->field_13 = r0
    //     0xf8b034: stur            w0, [x2, #0x13]
    // 0xf8b038: ldur            x0, [fp, #-0x28]
    // 0xf8b03c: ArrayStore: r2[0] = r0  ; List_4
    //     0xf8b03c: stur            w0, [x2, #0x17]
    // 0xf8b040: r1 = <TweenSequenceItem<double>>
    //     0xf8b040: add             x1, PP, #0x49, lsl #12  ; [pp+0x49968] TypeArguments: <TweenSequenceItem<double>>
    //     0xf8b044: ldr             x1, [x1, #0x968]
    // 0xf8b048: r0 = AllocateGrowableArray()
    //     0xf8b048: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf8b04c: mov             x2, x0
    // 0xf8b050: ldur            x0, [fp, #-0x10]
    // 0xf8b054: stur            x2, [fp, #-0x18]
    // 0xf8b058: StoreField: r2->field_f = r0
    //     0xf8b058: stur            w0, [x2, #0xf]
    // 0xf8b05c: r0 = 6
    //     0xf8b05c: movz            x0, #0x6
    // 0xf8b060: StoreField: r2->field_b = r0
    //     0xf8b060: stur            w0, [x2, #0xb]
    // 0xf8b064: r1 = <double>
    //     0xf8b064: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf8b068: r0 = TweenSequence()
    //     0xf8b068: bl              #0x947698  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0xf8b06c: mov             x1, x0
    // 0xf8b070: ldur            x2, [fp, #-0x18]
    // 0xf8b074: stur            x0, [fp, #-0x10]
    // 0xf8b078: r0 = TweenSequence()
    //     0xf8b078: bl              #0x947418  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0xf8b07c: ldur            x0, [fp, #-8]
    // 0xf8b080: LoadField: r2 = r0->field_1b
    //     0xf8b080: ldur            w2, [x0, #0x1b]
    // 0xf8b084: DecompressPointer r2
    //     0xf8b084: add             x2, x2, HEAP, lsl #32
    // 0xf8b088: ldur            x1, [fp, #-0x10]
    // 0xf8b08c: r0 = animate()
    //     0xf8b08c: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xf8b090: ldur            x2, [fp, #-8]
    // 0xf8b094: StoreField: r2->field_2b = r0
    //     0xf8b094: stur            w0, [x2, #0x2b]
    //     0xf8b098: ldurb           w16, [x2, #-1]
    //     0xf8b09c: ldurb           w17, [x0, #-1]
    //     0xf8b0a0: and             x16, x17, x16, lsr #2
    //     0xf8b0a4: tst             x16, HEAP, lsr #32
    //     0xf8b0a8: b.eq            #0xf8b0b0
    //     0xf8b0ac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf8b0b0: r1 = Null
    //     0xf8b0b0: mov             x1, NULL
    // 0xf8b0b4: r0 = Random()
    //     0xf8b0b4: bl              #0x8162f0  ; [dart:math] Random::Random
    // 0xf8b0b8: mov             x1, x0
    // 0xf8b0bc: r0 = nextDouble()
    //     0xf8b0bc: bl              #0x816060  ; [dart:math] _Random::nextDouble
    // 0xf8b0c0: mov             v1.16b, v0.16b
    // 0xf8b0c4: d0 = 1000.000000
    //     0xf8b0c4: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0xf8b0c8: ldr             d0, [x17, #0xff8]
    // 0xf8b0cc: fmul            d2, d1, d0
    // 0xf8b0d0: r0 = inline_Allocate_Double()
    //     0xf8b0d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf8b0d4: add             x0, x0, #0x10
    //     0xf8b0d8: cmp             x1, x0
    //     0xf8b0dc: b.ls            #0xf8b18c
    //     0xf8b0e0: str             x0, [THR, #0x60]  ; THR::top
    //     0xf8b0e4: sub             x0, x0, #0xf
    //     0xf8b0e8: movz            x1, #0xe15c
    //     0xf8b0ec: movk            x1, #0x3, lsl #16
    //     0xf8b0f0: stur            x1, [x0, #-1]
    // 0xf8b0f4: dmb             ishst
    // 0xf8b0f8: StoreField: r0->field_7 = d2
    //     0xf8b0f8: stur            d2, [x0, #7]
    // 0xf8b0fc: ldur            x1, [fp, #-8]
    // 0xf8b100: StoreField: r1->field_2f = r0
    //     0xf8b100: stur            w0, [x1, #0x2f]
    //     0xf8b104: ldurb           w16, [x1, #-1]
    //     0xf8b108: ldurb           w17, [x0, #-1]
    //     0xf8b10c: and             x16, x17, x16, lsr #2
    //     0xf8b110: tst             x16, HEAP, lsr #32
    //     0xf8b114: b.eq            #0xf8b11c
    //     0xf8b118: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf8b11c: r0 = Null
    //     0xf8b11c: mov             x0, NULL
    // 0xf8b120: LeaveFrame
    //     0xf8b120: mov             SP, fp
    //     0xf8b124: ldp             fp, lr, [SP], #0x10
    // 0xf8b128: ret
    //     0xf8b128: ret             
    // 0xf8b12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b12c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b130: b               #0xf8a764
    // 0xf8b134: stp             q0, q1, [SP, #-0x20]!
    // 0xf8b138: SaveReg r3
    //     0xf8b138: str             x3, [SP, #-8]!
    // 0xf8b13c: r0 = AllocateDouble()
    //     0xf8b13c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf8b140: RestoreReg r3
    //     0xf8b140: ldr             x3, [SP], #8
    // 0xf8b144: ldp             q0, q1, [SP], #0x20
    // 0xf8b148: b               #0xf8ab4c
    // 0xf8b14c: SaveReg d0
    //     0xf8b14c: str             q0, [SP, #-0x10]!
    // 0xf8b150: SaveReg r2
    //     0xf8b150: str             x2, [SP, #-8]!
    // 0xf8b154: r0 = AllocateDouble()
    //     0xf8b154: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf8b158: RestoreReg r2
    //     0xf8b158: ldr             x2, [SP], #8
    // 0xf8b15c: RestoreReg d0
    //     0xf8b15c: ldr             q0, [SP], #0x10
    // 0xf8b160: b               #0xf8ab9c
    // 0xf8b164: stp             q0, q2, [SP, #-0x20]!
    // 0xf8b168: r0 = AllocateDouble()
    //     0xf8b168: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf8b16c: ldp             q0, q2, [SP], #0x20
    // 0xf8b170: b               #0xf8ac2c
    // 0xf8b174: SaveReg d0
    //     0xf8b174: str             q0, [SP, #-0x10]!
    // 0xf8b178: SaveReg r2
    //     0xf8b178: str             x2, [SP, #-8]!
    // 0xf8b17c: r0 = AllocateDouble()
    //     0xf8b17c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf8b180: RestoreReg r2
    //     0xf8b180: ldr             x2, [SP], #8
    // 0xf8b184: RestoreReg d0
    //     0xf8b184: ldr             q0, [SP], #0x10
    // 0xf8b188: b               #0xf8ac7c
    // 0xf8b18c: SaveReg d2
    //     0xf8b18c: str             q2, [SP, #-0x10]!
    // 0xf8b190: r0 = AllocateDouble()
    //     0xf8b190: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf8b194: RestoreReg d2
    //     0xf8b194: ldr             q2, [SP], #0x10
    // 0xf8b198: b               #0xf8b0f8
  }
  [closure] void _handleStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0xf8b2b0, size: 0x3c
    // 0xf8b2b0: EnterFrame
    //     0xf8b2b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b2b4: mov             fp, SP
    // 0xf8b2b8: ldr             x0, [fp, #0x18]
    // 0xf8b2bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf8b2bc: ldur            w1, [x0, #0x17]
    // 0xf8b2c0: DecompressPointer r1
    //     0xf8b2c0: add             x1, x1, HEAP, lsl #32
    // 0xf8b2c4: CheckStackOverflow
    //     0xf8b2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b2c8: cmp             SP, x16
    //     0xf8b2cc: b.ls            #0xf8b2e4
    // 0xf8b2d0: ldr             x2, [fp, #0x10]
    // 0xf8b2d4: r0 = _handleStatusChanged()
    //     0xf8b2d4: bl              #0xf8b2ec  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_handleStatusChanged
    // 0xf8b2d8: LeaveFrame
    //     0xf8b2d8: mov             SP, fp
    //     0xf8b2dc: ldp             fp, lr, [SP], #0x10
    // 0xf8b2e0: ret
    //     0xf8b2e0: ret             
    // 0xf8b2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b2e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b2e8: b               #0xf8b2d0
  }
  _ _handleStatusChanged(/* No info */) {
    // ** addr: 0xf8b2ec, size: 0x3c
    // 0xf8b2ec: EnterFrame
    //     0xf8b2ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b2f0: mov             fp, SP
    // 0xf8b2f4: CheckStackOverflow
    //     0xf8b2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b2f8: cmp             SP, x16
    //     0xf8b2fc: b.ls            #0xf8b320
    // 0xf8b300: r16 = Instance_AnimationStatus
    //     0xf8b300: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0xf8b304: cmp             w2, w16
    // 0xf8b308: b.ne            #0xf8b310
    // 0xf8b30c: r0 = dispose()
    //     0xf8b30c: bl              #0xf6ec80  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::dispose
    // 0xf8b310: r0 = Null
    //     0xf8b310: mov             x0, NULL
    // 0xf8b314: LeaveFrame
    //     0xf8b314: mov             SP, fp
    //     0xf8b318: ldp             fp, lr, [SP], #0x10
    // 0xf8b31c: ret
    //     0xf8b31c: ret             
    // 0xf8b320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b324: b               #0xf8b300
  }
}
