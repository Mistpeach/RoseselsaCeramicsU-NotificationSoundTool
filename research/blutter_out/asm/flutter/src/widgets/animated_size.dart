// lib: , url: package:flutter/src/widgets/animated_size.dart

// class id: 1049094, size: 0x8
class :: {
}

// class id: 5108, size: 0x1c, field offset: 0x1c
class _AnimatedSizeState extends _MixinApplication190&State&SingleTickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0xae35d4, size: 0x98
    // 0xae35d4: EnterFrame
    //     0xae35d4: stp             fp, lr, [SP, #-0x10]!
    //     0xae35d8: mov             fp, SP
    // 0xae35dc: AllocStack(0x28)
    //     0xae35dc: sub             SP, SP, #0x28
    // 0xae35e0: SetupParameters(_AnimatedSizeState this /* r1 => r1, fp-0x28 */)
    //     0xae35e0: stur            x1, [fp, #-0x28]
    // 0xae35e4: LoadField: r0 = r1->field_b
    //     0xae35e4: ldur            w0, [x1, #0xb]
    // 0xae35e8: DecompressPointer r0
    //     0xae35e8: add             x0, x0, HEAP, lsl #32
    // 0xae35ec: cmp             w0, NULL
    // 0xae35f0: b.eq            #0xae3668
    // 0xae35f4: LoadField: r2 = r0->field_f
    //     0xae35f4: ldur            w2, [x0, #0xf]
    // 0xae35f8: DecompressPointer r2
    //     0xae35f8: add             x2, x2, HEAP, lsl #32
    // 0xae35fc: stur            x2, [fp, #-0x20]
    // 0xae3600: LoadField: r3 = r0->field_13
    //     0xae3600: ldur            w3, [x0, #0x13]
    // 0xae3604: DecompressPointer r3
    //     0xae3604: add             x3, x3, HEAP, lsl #32
    // 0xae3608: stur            x3, [fp, #-0x18]
    // 0xae360c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xae360c: ldur            w4, [x0, #0x17]
    // 0xae3610: DecompressPointer r4
    //     0xae3610: add             x4, x4, HEAP, lsl #32
    // 0xae3614: stur            x4, [fp, #-0x10]
    // 0xae3618: LoadField: r5 = r0->field_b
    //     0xae3618: ldur            w5, [x0, #0xb]
    // 0xae361c: DecompressPointer r5
    //     0xae361c: add             x5, x5, HEAP, lsl #32
    // 0xae3620: stur            x5, [fp, #-8]
    // 0xae3624: r0 = _AnimatedSize()
    //     0xae3624: bl              #0xae366c  ; Allocate_AnimatedSizeStub -> _AnimatedSize (size=0x2c)
    // 0xae3628: ldur            x1, [fp, #-0x20]
    // 0xae362c: StoreField: r0->field_f = r1
    //     0xae362c: stur            w1, [x0, #0xf]
    // 0xae3630: ldur            x1, [fp, #-0x18]
    // 0xae3634: StoreField: r0->field_13 = r1
    //     0xae3634: stur            w1, [x0, #0x13]
    // 0xae3638: ldur            x1, [fp, #-0x10]
    // 0xae363c: ArrayStore: r0[0] = r1  ; List_4
    //     0xae363c: stur            w1, [x0, #0x17]
    // 0xae3640: ldur            x1, [fp, #-0x28]
    // 0xae3644: StoreField: r0->field_1f = r1
    //     0xae3644: stur            w1, [x0, #0x1f]
    // 0xae3648: r1 = Instance_Clip
    //     0xae3648: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xae364c: ldr             x1, [x1, #0xa20]
    // 0xae3650: StoreField: r0->field_23 = r1
    //     0xae3650: stur            w1, [x0, #0x23]
    // 0xae3654: ldur            x1, [fp, #-8]
    // 0xae3658: StoreField: r0->field_b = r1
    //     0xae3658: stur            w1, [x0, #0xb]
    // 0xae365c: LeaveFrame
    //     0xae365c: mov             SP, fp
    //     0xae3660: ldp             fp, lr, [SP], #0x10
    // 0xae3664: ret
    //     0xae3664: ret             
    // 0xae3668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae3668: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5503, size: 0x28, field offset: 0xc
//   const constructor, 
class AnimatedSize extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce73e0, size: 0x24
    // 0xce73e0: EnterFrame
    //     0xce73e0: stp             fp, lr, [SP, #-0x10]!
    //     0xce73e4: mov             fp, SP
    // 0xce73e8: mov             x0, x1
    // 0xce73ec: r1 = <AnimatedSize>
    //     0xce73ec: add             x1, PP, #0x52, lsl #12  ; [pp+0x529d0] TypeArguments: <AnimatedSize>
    //     0xce73f0: ldr             x1, [x1, #0x9d0]
    // 0xce73f4: r0 = _AnimatedSizeState()
    //     0xce73f4: bl              #0xce7404  ; Allocate_AnimatedSizeStateStub -> _AnimatedSizeState (size=0x1c)
    // 0xce73f8: LeaveFrame
    //     0xce73f8: mov             SP, fp
    //     0xce73fc: ldp             fp, lr, [SP], #0x10
    // 0xce7400: ret
    //     0xce7400: ret             
  }
}

// class id: 6152, size: 0x2c, field offset: 0x10
//   const constructor, 
class _AnimatedSize extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a25f0, size: 0x138
    // 0x9a25f0: EnterFrame
    //     0x9a25f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a25f4: mov             fp, SP
    // 0x9a25f8: AllocStack(0x18)
    //     0x9a25f8: sub             SP, SP, #0x18
    // 0x9a25fc: SetupParameters(_AnimatedSize this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9a25fc: mov             x5, x1
    //     0x9a2600: mov             x4, x2
    //     0x9a2604: stur            x1, [fp, #-8]
    //     0x9a2608: stur            x2, [fp, #-0x10]
    //     0x9a260c: stur            x3, [fp, #-0x18]
    // 0x9a2610: CheckStackOverflow
    //     0x9a2610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2614: cmp             SP, x16
    //     0x9a2618: b.ls            #0x9a2720
    // 0x9a261c: mov             x0, x3
    // 0x9a2620: r2 = Null
    //     0x9a2620: mov             x2, NULL
    // 0x9a2624: r1 = Null
    //     0x9a2624: mov             x1, NULL
    // 0x9a2628: r4 = 60
    //     0x9a2628: movz            x4, #0x3c
    // 0x9a262c: branchIfSmi(r0, 0x9a2638)
    //     0x9a262c: tbz             w0, #0, #0x9a2638
    // 0x9a2630: r4 = LoadClassIdInstr(r0)
    //     0x9a2630: ldur            x4, [x0, #-1]
    //     0x9a2634: ubfx            x4, x4, #0xc, #0x14
    // 0x9a2638: r17 = 4305
    //     0x9a2638: movz            x17, #0x10d1
    // 0x9a263c: cmp             x4, x17
    // 0x9a2640: b.eq            #0x9a2658
    // 0x9a2644: r8 = RenderAnimatedSize
    //     0x9a2644: add             x8, PP, #0x62, lsl #12  ; [pp+0x62378] Type: RenderAnimatedSize
    //     0x9a2648: ldr             x8, [x8, #0x378]
    // 0x9a264c: r3 = Null
    //     0x9a264c: add             x3, PP, #0x62, lsl #12  ; [pp+0x62380] Null
    //     0x9a2650: ldr             x3, [x3, #0x380]
    // 0x9a2654: r0 = DefaultTypeTest()
    //     0x9a2654: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a2658: ldur            x0, [fp, #-8]
    // 0x9a265c: LoadField: r2 = r0->field_f
    //     0x9a265c: ldur            w2, [x0, #0xf]
    // 0x9a2660: DecompressPointer r2
    //     0x9a2660: add             x2, x2, HEAP, lsl #32
    // 0x9a2664: ldur            x1, [fp, #-0x18]
    // 0x9a2668: r0 = alignment=()
    //     0x9a2668: bl              #0x9a2ba0  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignment=
    // 0x9a266c: ldur            x0, [fp, #-8]
    // 0x9a2670: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9a2670: ldur            w2, [x0, #0x17]
    // 0x9a2674: DecompressPointer r2
    //     0x9a2674: add             x2, x2, HEAP, lsl #32
    // 0x9a2678: ldur            x1, [fp, #-0x18]
    // 0x9a267c: r0 = duration=()
    //     0x9a267c: bl              #0x9a2af4  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::duration=
    // 0x9a2680: ldur            x1, [fp, #-0x18]
    // 0x9a2684: r2 = Null
    //     0x9a2684: mov             x2, NULL
    // 0x9a2688: r0 = reverseDuration=()
    //     0x9a2688: bl              #0x9a2aa8  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::reverseDuration=
    // 0x9a268c: ldur            x0, [fp, #-8]
    // 0x9a2690: LoadField: r2 = r0->field_13
    //     0x9a2690: ldur            w2, [x0, #0x13]
    // 0x9a2694: DecompressPointer r2
    //     0x9a2694: add             x2, x2, HEAP, lsl #32
    // 0x9a2698: ldur            x1, [fp, #-0x18]
    // 0x9a269c: r0 = curve=()
    //     0x9a269c: bl              #0x9a2a38  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::curve=
    // 0x9a26a0: ldur            x0, [fp, #-8]
    // 0x9a26a4: LoadField: r2 = r0->field_1f
    //     0x9a26a4: ldur            w2, [x0, #0x1f]
    // 0x9a26a8: DecompressPointer r2
    //     0x9a26a8: add             x2, x2, HEAP, lsl #32
    // 0x9a26ac: ldur            x1, [fp, #-0x18]
    // 0x9a26b0: r0 = vsync=()
    //     0x9a26b0: bl              #0x9a27cc  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::vsync=
    // 0x9a26b4: ldur            x1, [fp, #-0x10]
    // 0x9a26b8: r0 = maybeOf()
    //     0x9a26b8: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x9a26bc: ldur            x2, [fp, #-0x18]
    // 0x9a26c0: LoadField: r1 = r2->field_5b
    //     0x9a26c0: ldur            w1, [x2, #0x5b]
    // 0x9a26c4: DecompressPointer r1
    //     0x9a26c4: add             x1, x1, HEAP, lsl #32
    // 0x9a26c8: cmp             w1, w0
    // 0x9a26cc: b.eq            #0x9a26f4
    // 0x9a26d0: StoreField: r2->field_5b = r0
    //     0x9a26d0: stur            w0, [x2, #0x5b]
    //     0x9a26d4: ldurb           w16, [x2, #-1]
    //     0x9a26d8: ldurb           w17, [x0, #-1]
    //     0x9a26dc: and             x16, x17, x16, lsr #2
    //     0x9a26e0: tst             x16, HEAP, lsr #32
    //     0x9a26e4: b.eq            #0x9a26ec
    //     0x9a26e8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a26ec: mov             x1, x2
    // 0x9a26f0: r0 = _markNeedResolution()
    //     0x9a26f0: bl              #0x9a2798  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0x9a26f4: ldur            x1, [fp, #-0x18]
    // 0x9a26f8: r2 = Instance_Clip
    //     0x9a26f8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0x9a26fc: ldr             x2, [x2, #0xa20]
    // 0x9a2700: r0 = _NativeScene._()
    //     0x9a2700: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a2704: ldur            x1, [fp, #-0x18]
    // 0x9a2708: r2 = Null
    //     0x9a2708: mov             x2, NULL
    // 0x9a270c: r0 = _NativeScene._()
    //     0x9a270c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a2710: r0 = Null
    //     0x9a2710: mov             x0, NULL
    // 0x9a2714: LeaveFrame
    //     0x9a2714: mov             SP, fp
    //     0x9a2718: ldp             fp, lr, [SP], #0x10
    // 0x9a271c: ret
    //     0x9a271c: ret             
    // 0x9a2720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2720: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2724: b               #0x9a261c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2b830, size: 0x94
    // 0xa2b830: EnterFrame
    //     0xa2b830: stp             fp, lr, [SP, #-0x10]!
    //     0xa2b834: mov             fp, SP
    // 0xa2b838: AllocStack(0x28)
    //     0xa2b838: sub             SP, SP, #0x28
    // 0xa2b83c: SetupParameters(_AnimatedSize this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xa2b83c: mov             x0, x1
    //     0xa2b840: mov             x1, x2
    // 0xa2b844: CheckStackOverflow
    //     0xa2b844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2b848: cmp             SP, x16
    //     0xa2b84c: b.ls            #0xa2b8bc
    // 0xa2b850: LoadField: r2 = r0->field_f
    //     0xa2b850: ldur            w2, [x0, #0xf]
    // 0xa2b854: DecompressPointer r2
    //     0xa2b854: add             x2, x2, HEAP, lsl #32
    // 0xa2b858: stur            x2, [fp, #-0x20]
    // 0xa2b85c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xa2b85c: ldur            w5, [x0, #0x17]
    // 0xa2b860: DecompressPointer r5
    //     0xa2b860: add             x5, x5, HEAP, lsl #32
    // 0xa2b864: stur            x5, [fp, #-0x18]
    // 0xa2b868: LoadField: r3 = r0->field_13
    //     0xa2b868: ldur            w3, [x0, #0x13]
    // 0xa2b86c: DecompressPointer r3
    //     0xa2b86c: add             x3, x3, HEAP, lsl #32
    // 0xa2b870: stur            x3, [fp, #-0x10]
    // 0xa2b874: LoadField: r7 = r0->field_1f
    //     0xa2b874: ldur            w7, [x0, #0x1f]
    // 0xa2b878: DecompressPointer r7
    //     0xa2b878: add             x7, x7, HEAP, lsl #32
    // 0xa2b87c: stur            x7, [fp, #-8]
    // 0xa2b880: r0 = maybeOf()
    //     0xa2b880: bl              #0x718098  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xa2b884: stur            x0, [fp, #-0x28]
    // 0xa2b888: r0 = RenderAnimatedSize()
    //     0xa2b888: bl              #0xa2bc0c  ; AllocateRenderAnimatedSizeStub -> RenderAnimatedSize (size=0x8c)
    // 0xa2b88c: mov             x1, x0
    // 0xa2b890: ldur            x2, [fp, #-0x20]
    // 0xa2b894: ldur            x3, [fp, #-0x10]
    // 0xa2b898: ldur            x5, [fp, #-0x18]
    // 0xa2b89c: ldur            x6, [fp, #-0x28]
    // 0xa2b8a0: ldur            x7, [fp, #-8]
    // 0xa2b8a4: stur            x0, [fp, #-8]
    // 0xa2b8a8: r0 = RenderAnimatedSize()
    //     0xa2b8a8: bl              #0xa2b8c4  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::RenderAnimatedSize
    // 0xa2b8ac: ldur            x0, [fp, #-8]
    // 0xa2b8b0: LeaveFrame
    //     0xa2b8b0: mov             SP, fp
    //     0xa2b8b4: ldp             fp, lr, [SP], #0x10
    // 0xa2b8b8: ret
    //     0xa2b8b8: ret             
    // 0xa2b8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2b8bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2b8c0: b               #0xa2b850
  }
}
