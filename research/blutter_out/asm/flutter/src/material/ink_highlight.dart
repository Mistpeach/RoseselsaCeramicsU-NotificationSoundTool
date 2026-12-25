// lib: , url: package:flutter/src/material/ink_highlight.dart

// class id: 1048897, size: 0x8
class :: {
}

// class id: 2708, size: 0x3c, field offset: 0x1c
class InkHighlight extends InteractiveInkFeature {

  late AnimationController _alphaController; // offset: 0x34
  late Animation<int> _alpha; // offset: 0x30

  _ deactivate(/* No info */) {
    // ** addr: 0xa3fe80, size: 0x60
    // 0xa3fe80: EnterFrame
    //     0xa3fe80: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fe84: mov             fp, SP
    // 0xa3fe88: r0 = false
    //     0xa3fe88: add             x0, NULL, #0x30  ; false
    // 0xa3fe8c: CheckStackOverflow
    //     0xa3fe8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3fe90: cmp             SP, x16
    //     0xa3fe94: b.ls            #0xa3fecc
    // 0xa3fe98: StoreField: r1->field_37 = r0
    //     0xa3fe98: stur            w0, [x1, #0x37]
    // 0xa3fe9c: LoadField: r0 = r1->field_33
    //     0xa3fe9c: ldur            w0, [x1, #0x33]
    // 0xa3fea0: DecompressPointer r0
    //     0xa3fea0: add             x0, x0, HEAP, lsl #32
    // 0xa3fea4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3fea8: cmp             w0, w16
    // 0xa3feac: b.eq            #0xa3fed4
    // 0xa3feb0: mov             x1, x0
    // 0xa3feb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa3feb4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa3feb8: r0 = reverse()
    //     0xa3feb8: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xa3febc: r0 = Null
    //     0xa3febc: mov             x0, NULL
    // 0xa3fec0: LeaveFrame
    //     0xa3fec0: mov             SP, fp
    //     0xa3fec4: ldp             fp, lr, [SP], #0x10
    // 0xa3fec8: ret
    //     0xa3fec8: ret             
    // 0xa3fecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3fecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3fed0: b               #0xa3fe98
    // 0xa3fed4: r9 = _alphaController
    //     0xa3fed4: add             x9, PP, #0x52, lsl #12  ; [pp+0x52f78] Field <InkHighlight._alphaController@665209331>: late (offset: 0x34)
    //     0xa3fed8: ldr             x9, [x9, #0xf78]
    // 0xa3fedc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3fedc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ activate(/* No info */) {
    // ** addr: 0xa3fee0, size: 0x60
    // 0xa3fee0: EnterFrame
    //     0xa3fee0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fee4: mov             fp, SP
    // 0xa3fee8: r0 = true
    //     0xa3fee8: add             x0, NULL, #0x20  ; true
    // 0xa3feec: CheckStackOverflow
    //     0xa3feec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3fef0: cmp             SP, x16
    //     0xa3fef4: b.ls            #0xa3ff2c
    // 0xa3fef8: StoreField: r1->field_37 = r0
    //     0xa3fef8: stur            w0, [x1, #0x37]
    // 0xa3fefc: LoadField: r0 = r1->field_33
    //     0xa3fefc: ldur            w0, [x1, #0x33]
    // 0xa3ff00: DecompressPointer r0
    //     0xa3ff00: add             x0, x0, HEAP, lsl #32
    // 0xa3ff04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3ff08: cmp             w0, w16
    // 0xa3ff0c: b.eq            #0xa3ff34
    // 0xa3ff10: mov             x1, x0
    // 0xa3ff14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa3ff14: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa3ff18: r0 = forward()
    //     0xa3ff18: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xa3ff1c: r0 = Null
    //     0xa3ff1c: mov             x0, NULL
    // 0xa3ff20: LeaveFrame
    //     0xa3ff20: mov             SP, fp
    //     0xa3ff24: ldp             fp, lr, [SP], #0x10
    // 0xa3ff28: ret
    //     0xa3ff28: ret             
    // 0xa3ff2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3ff2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3ff30: b               #0xa3fef8
    // 0xa3ff34: r9 = _alphaController
    //     0xa3ff34: add             x9, PP, #0x52, lsl #12  ; [pp+0x52f78] Field <InkHighlight._alphaController@665209331>: late (offset: 0x34)
    //     0xa3ff38: ldr             x9, [x9, #0xf78]
    // 0xa3ff3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3ff3c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ InkHighlight(/* No info */) {
    // ** addr: 0xa401bc, size: 0x2b8
    // 0xa401bc: EnterFrame
    //     0xa401bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa401c0: mov             fp, SP
    // 0xa401c4: AllocStack(0x38)
    //     0xa401c4: sub             SP, SP, #0x38
    // 0xa401c8: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xa401cc: r0 = true
    //     0xa401cc: add             x0, NULL, #0x20  ; true
    // 0xa401d0: stur            x1, [fp, #-0x10]
    // 0xa401d4: mov             x16, x6
    // 0xa401d8: mov             x6, x1
    // 0xa401dc: mov             x1, x16
    // 0xa401e0: mov             x16, x5
    // 0xa401e4: mov             x5, x2
    // 0xa401e8: mov             x2, x16
    // 0xa401ec: stur            x2, [fp, #-0x18]
    // 0xa401f0: stur            x7, [fp, #-0x20]
    // 0xa401f4: CheckStackOverflow
    //     0xa401f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa401f8: cmp             SP, x16
    //     0xa401fc: b.ls            #0xa4046c
    // 0xa40200: StoreField: r6->field_2f = r4
    //     0xa40200: stur            w4, [x6, #0x2f]
    // 0xa40204: StoreField: r6->field_33 = r4
    //     0xa40204: stur            w4, [x6, #0x33]
    // 0xa40208: StoreField: r6->field_37 = r0
    //     0xa40208: stur            w0, [x6, #0x37]
    // 0xa4020c: ldr             x0, [fp, #0x18]
    // 0xa40210: StoreField: r6->field_1b = r0
    //     0xa40210: stur            w0, [x6, #0x1b]
    //     0xa40214: ldurb           w16, [x6, #-1]
    //     0xa40218: ldurb           w17, [x0, #-1]
    //     0xa4021c: and             x16, x17, x16, lsr #2
    //     0xa40220: tst             x16, HEAP, lsr #32
    //     0xa40224: b.eq            #0xa4022c
    //     0xa40228: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa4022c: ldr             x0, [fp, #0x28]
    // 0xa40230: StoreField: r6->field_1f = r0
    //     0xa40230: stur            w0, [x6, #0x1f]
    //     0xa40234: ldurb           w16, [x6, #-1]
    //     0xa40238: ldurb           w17, [x0, #-1]
    //     0xa4023c: and             x16, x17, x16, lsr #2
    //     0xa40240: tst             x16, HEAP, lsr #32
    //     0xa40244: b.eq            #0xa4024c
    //     0xa40248: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa4024c: cmp             w5, NULL
    // 0xa40250: b.ne            #0xa40260
    // 0xa40254: r0 = Instance_BorderRadius
    //     0xa40254: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4ff00] Obj!BorderRadius@e85fc1
    //     0xa40258: ldr             x0, [x0, #0xf00]
    // 0xa4025c: b               #0xa40264
    // 0xa40260: mov             x0, x5
    // 0xa40264: StoreField: r6->field_23 = r0
    //     0xa40264: stur            w0, [x6, #0x23]
    //     0xa40268: ldurb           w16, [x6, #-1]
    //     0xa4026c: ldurb           w17, [x0, #-1]
    //     0xa40270: and             x16, x17, x16, lsr #2
    //     0xa40274: tst             x16, HEAP, lsr #32
    //     0xa40278: b.eq            #0xa40280
    //     0xa4027c: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa40280: ldr             x0, [fp, #0x10]
    // 0xa40284: StoreField: r6->field_2b = r0
    //     0xa40284: stur            w0, [x6, #0x2b]
    //     0xa40288: ldurb           w16, [x6, #-1]
    //     0xa4028c: ldurb           w17, [x0, #-1]
    //     0xa40290: and             x16, x17, x16, lsr #2
    //     0xa40294: tst             x16, HEAP, lsr #32
    //     0xa40298: b.eq            #0xa402a0
    //     0xa4029c: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa402a0: mov             x0, x3
    // 0xa402a4: StoreField: r6->field_13 = r0
    //     0xa402a4: stur            w0, [x6, #0x13]
    //     0xa402a8: ldurb           w16, [x6, #-1]
    //     0xa402ac: ldurb           w17, [x0, #-1]
    //     0xa402b0: and             x16, x17, x16, lsr #2
    //     0xa402b4: tst             x16, HEAP, lsr #32
    //     0xa402b8: b.eq            #0xa402c0
    //     0xa402bc: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa402c0: mov             x0, x1
    // 0xa402c4: ArrayStore: r6[0] = r0  ; List_4
    //     0xa402c4: stur            w0, [x6, #0x17]
    //     0xa402c8: ldurb           w16, [x6, #-1]
    //     0xa402cc: ldurb           w17, [x0, #-1]
    //     0xa402d0: and             x16, x17, x16, lsr #2
    //     0xa402d4: tst             x16, HEAP, lsr #32
    //     0xa402d8: b.eq            #0xa402e0
    //     0xa402dc: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa402e0: ldr             x0, [fp, #0x20]
    // 0xa402e4: StoreField: r6->field_b = r0
    //     0xa402e4: stur            w0, [x6, #0xb]
    //     0xa402e8: ldurb           w16, [x6, #-1]
    //     0xa402ec: ldurb           w17, [x0, #-1]
    //     0xa402f0: and             x16, x17, x16, lsr #2
    //     0xa402f4: tst             x16, HEAP, lsr #32
    //     0xa402f8: b.eq            #0xa40300
    //     0xa402fc: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa40300: ldr             x0, [fp, #0x30]
    // 0xa40304: StoreField: r6->field_f = r0
    //     0xa40304: stur            w0, [x6, #0xf]
    //     0xa40308: ldurb           w16, [x6, #-1]
    //     0xa4030c: ldurb           w17, [x0, #-1]
    //     0xa40310: and             x16, x17, x16, lsr #2
    //     0xa40314: tst             x16, HEAP, lsr #32
    //     0xa40318: b.eq            #0xa40320
    //     0xa4031c: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa40320: mov             x0, x2
    // 0xa40324: StoreField: r6->field_7 = r0
    //     0xa40324: stur            w0, [x6, #7]
    //     0xa40328: ldurb           w16, [x6, #-1]
    //     0xa4032c: ldurb           w17, [x0, #-1]
    //     0xa40330: and             x16, x17, x16, lsr #2
    //     0xa40334: tst             x16, HEAP, lsr #32
    //     0xa40338: b.eq            #0xa40340
    //     0xa4033c: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xa40340: LoadField: r0 = r2->field_53
    //     0xa40340: ldur            w0, [x2, #0x53]
    // 0xa40344: DecompressPointer r0
    //     0xa40344: add             x0, x0, HEAP, lsl #32
    // 0xa40348: stur            x0, [fp, #-8]
    // 0xa4034c: r1 = <double>
    //     0xa4034c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa40350: r0 = AnimationController()
    //     0xa40350: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xa40354: stur            x0, [fp, #-0x28]
    // 0xa40358: ldur            x16, [fp, #-0x20]
    // 0xa4035c: str             x16, [SP]
    // 0xa40360: mov             x1, x0
    // 0xa40364: ldur            x2, [fp, #-8]
    // 0xa40368: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xa40368: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xa4036c: ldr             x4, [x4, #0x790]
    // 0xa40370: r0 = AnimationController()
    //     0xa40370: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xa40374: ldur            x2, [fp, #-0x18]
    // 0xa40378: r1 = Function 'markNeedsPaint':.
    //     0xa40378: add             x1, PP, #0x49, lsl #12  ; [pp+0x49d90] AnonymousClosure: (0x87ea64), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x93ed80)
    //     0xa4037c: ldr             x1, [x1, #0xd90]
    // 0xa40380: r0 = AllocateClosure()
    //     0xa40380: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa40384: ldur            x1, [fp, #-0x28]
    // 0xa40388: mov             x2, x0
    // 0xa4038c: r0 = addListener()
    //     0xa4038c: bl              #0x9af6f8  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xa40390: ldur            x2, [fp, #-0x10]
    // 0xa40394: r1 = Function '_handleAlphaStatusChanged@665209331':.
    //     0xa40394: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f90] AnonymousClosure: (0xa40594), in [package:flutter/src/material/ink_highlight.dart] InkHighlight::_handleAlphaStatusChanged (0xa405d0)
    //     0xa40398: ldr             x1, [x1, #0xf90]
    // 0xa4039c: r0 = AllocateClosure()
    //     0xa4039c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa403a0: ldur            x1, [fp, #-0x28]
    // 0xa403a4: mov             x2, x0
    // 0xa403a8: r0 = addStatusListener()
    //     0xa403a8: bl              #0xf7e5f8  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xa403ac: ldur            x1, [fp, #-0x28]
    // 0xa403b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa403b0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa403b4: r0 = forward()
    //     0xa403b4: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xa403b8: ldur            x0, [fp, #-0x28]
    // 0xa403bc: ldur            x2, [fp, #-0x10]
    // 0xa403c0: StoreField: r2->field_33 = r0
    //     0xa403c0: stur            w0, [x2, #0x33]
    //     0xa403c4: ldurb           w16, [x2, #-1]
    //     0xa403c8: ldurb           w17, [x0, #-1]
    //     0xa403cc: and             x16, x17, x16, lsr #2
    //     0xa403d0: tst             x16, HEAP, lsr #32
    //     0xa403d4: b.eq            #0xa403dc
    //     0xa403d8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa403dc: LoadField: r1 = r2->field_13
    //     0xa403dc: ldur            w1, [x2, #0x13]
    // 0xa403e0: DecompressPointer r1
    //     0xa403e0: add             x1, x1, HEAP, lsl #32
    // 0xa403e4: r0 = LoadClassIdInstr(r1)
    //     0xa403e4: ldur            x0, [x1, #-1]
    //     0xa403e8: ubfx            x0, x0, #0xc, #0x14
    // 0xa403ec: r0 = GDT[cid_x0 + -0xfd0]()
    //     0xa403ec: sub             lr, x0, #0xfd0
    //     0xa403f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa403f4: blr             lr
    // 0xa403f8: r1 = <int>
    //     0xa403f8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa403fc: stur            x0, [fp, #-0x30]
    // 0xa40400: r0 = IntTween()
    //     0xa40400: bl              #0xa40588  ; AllocateIntTweenStub -> IntTween (size=0x14)
    // 0xa40404: mov             x2, x0
    // 0xa40408: StoreField: r2->field_b = rZR
    //     0xa40408: stur            wzr, [x2, #0xb]
    // 0xa4040c: ldur            x3, [fp, #-0x30]
    // 0xa40410: r0 = BoxInt64Instr(r3)
    //     0xa40410: sbfiz           x0, x3, #1, #0x1f
    //     0xa40414: cmp             x3, x0, asr #1
    //     0xa40418: b.eq            #0xa40424
    //     0xa4041c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa40420: stur            x3, [x0, #7]
    // 0xa40424: StoreField: r2->field_f = r0
    //     0xa40424: stur            w0, [x2, #0xf]
    // 0xa40428: mov             x1, x2
    // 0xa4042c: ldur            x2, [fp, #-0x28]
    // 0xa40430: r0 = animate()
    //     0xa40430: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa40434: ldur            x2, [fp, #-0x10]
    // 0xa40438: StoreField: r2->field_2f = r0
    //     0xa40438: stur            w0, [x2, #0x2f]
    //     0xa4043c: ldurb           w16, [x2, #-1]
    //     0xa40440: ldurb           w17, [x0, #-1]
    //     0xa40444: and             x16, x17, x16, lsr #2
    //     0xa40448: tst             x16, HEAP, lsr #32
    //     0xa4044c: b.eq            #0xa40454
    //     0xa40450: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa40454: ldur            x1, [fp, #-0x18]
    // 0xa40458: r0 = addInkFeature()
    //     0xa40458: bl              #0xa40474  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::addInkFeature
    // 0xa4045c: r0 = Null
    //     0xa4045c: mov             x0, NULL
    // 0xa40460: LeaveFrame
    //     0xa40460: mov             SP, fp
    //     0xa40464: ldp             fp, lr, [SP], #0x10
    // 0xa40468: ret
    //     0xa40468: ret             
    // 0xa4046c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4046c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa40470: b               #0xa40200
  }
  [closure] void _handleAlphaStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0xa40594, size: 0x3c
    // 0xa40594: EnterFrame
    //     0xa40594: stp             fp, lr, [SP, #-0x10]!
    //     0xa40598: mov             fp, SP
    // 0xa4059c: ldr             x0, [fp, #0x18]
    // 0xa405a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa405a0: ldur            w1, [x0, #0x17]
    // 0xa405a4: DecompressPointer r1
    //     0xa405a4: add             x1, x1, HEAP, lsl #32
    // 0xa405a8: CheckStackOverflow
    //     0xa405a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa405ac: cmp             SP, x16
    //     0xa405b0: b.ls            #0xa405c8
    // 0xa405b4: ldr             x2, [fp, #0x10]
    // 0xa405b8: r0 = _handleAlphaStatusChanged()
    //     0xa405b8: bl              #0xa405d0  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::_handleAlphaStatusChanged
    // 0xa405bc: LeaveFrame
    //     0xa405bc: mov             SP, fp
    //     0xa405c0: ldp             fp, lr, [SP], #0x10
    // 0xa405c4: ret
    //     0xa405c4: ret             
    // 0xa405c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa405c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa405cc: b               #0xa405b4
  }
  _ _handleAlphaStatusChanged(/* No info */) {
    // ** addr: 0xa405d0, size: 0x48
    // 0xa405d0: EnterFrame
    //     0xa405d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa405d4: mov             fp, SP
    // 0xa405d8: CheckStackOverflow
    //     0xa405d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa405dc: cmp             SP, x16
    //     0xa405e0: b.ls            #0xa40610
    // 0xa405e4: r16 = Instance_AnimationStatus
    //     0xa405e4: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0xa405e8: cmp             w2, w16
    // 0xa405ec: b.ne            #0xa40600
    // 0xa405f0: LoadField: r0 = r1->field_37
    //     0xa405f0: ldur            w0, [x1, #0x37]
    // 0xa405f4: DecompressPointer r0
    //     0xa405f4: add             x0, x0, HEAP, lsl #32
    // 0xa405f8: tbz             w0, #4, #0xa40600
    // 0xa405fc: r0 = dispose()
    //     0xa405fc: bl              #0xf6eb68  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::dispose
    // 0xa40600: r0 = Null
    //     0xa40600: mov             x0, NULL
    // 0xa40604: LeaveFrame
    //     0xa40604: mov             SP, fp
    //     0xa40608: ldp             fp, lr, [SP], #0x10
    // 0xa4060c: ret
    //     0xa4060c: ret             
    // 0xa40610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa40610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa40614: b               #0xa405e4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xf6eb68, size: 0x64
    // 0xf6eb68: EnterFrame
    //     0xf6eb68: stp             fp, lr, [SP, #-0x10]!
    //     0xf6eb6c: mov             fp, SP
    // 0xf6eb70: AllocStack(0x8)
    //     0xf6eb70: sub             SP, SP, #8
    // 0xf6eb74: SetupParameters(InkHighlight this /* r1 => r0, fp-0x8 */)
    //     0xf6eb74: mov             x0, x1
    //     0xf6eb78: stur            x1, [fp, #-8]
    // 0xf6eb7c: CheckStackOverflow
    //     0xf6eb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6eb80: cmp             SP, x16
    //     0xf6eb84: b.ls            #0xf6ebb8
    // 0xf6eb88: LoadField: r1 = r0->field_33
    //     0xf6eb88: ldur            w1, [x0, #0x33]
    // 0xf6eb8c: DecompressPointer r1
    //     0xf6eb8c: add             x1, x1, HEAP, lsl #32
    // 0xf6eb90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6eb94: cmp             w1, w16
    // 0xf6eb98: b.eq            #0xf6ebc0
    // 0xf6eb9c: r0 = dispose()
    //     0xf6eb9c: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xf6eba0: ldur            x1, [fp, #-8]
    // 0xf6eba4: r0 = dispose()
    //     0xf6eba4: bl              #0xf6ed2c  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0xf6eba8: r0 = Null
    //     0xf6eba8: mov             x0, NULL
    // 0xf6ebac: LeaveFrame
    //     0xf6ebac: mov             SP, fp
    //     0xf6ebb0: ldp             fp, lr, [SP], #0x10
    // 0xf6ebb4: ret
    //     0xf6ebb4: ret             
    // 0xf6ebb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6ebb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6ebbc: b               #0xf6eb88
    // 0xf6ebc0: r9 = _alphaController
    //     0xf6ebc0: add             x9, PP, #0x52, lsl #12  ; [pp+0x52f78] Field <InkHighlight._alphaController@665209331>: late (offset: 0x34)
    //     0xf6ebc4: ldr             x9, [x9, #0xf78]
    // 0xf6ebc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6ebc8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ paintFeature(/* No info */) {
    // ** addr: 0xf6f960, size: 0x214
    // 0xf6f960: EnterFrame
    //     0xf6f960: stp             fp, lr, [SP, #-0x10]!
    //     0xf6f964: mov             fp, SP
    // 0xf6f968: AllocStack(0x48)
    //     0xf6f968: sub             SP, SP, #0x48
    // 0xf6f96c: SetupParameters(InkHighlight this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xf6f96c: mov             x0, x2
    //     0xf6f970: stur            x2, [fp, #-0x10]
    //     0xf6f974: mov             x2, x1
    //     0xf6f978: stur            x1, [fp, #-8]
    //     0xf6f97c: mov             x1, x3
    //     0xf6f980: stur            x3, [fp, #-0x18]
    // 0xf6f984: CheckStackOverflow
    //     0xf6f984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6f988: cmp             SP, x16
    //     0xf6f98c: b.ls            #0xf6fb58
    // 0xf6f990: r16 = 136
    //     0xf6f990: movz            x16, #0x88
    // 0xf6f994: stp             x16, NULL, [SP]
    // 0xf6f998: r0 = ByteData()
    //     0xf6f998: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xf6f99c: stur            x0, [fp, #-0x20]
    // 0xf6f9a0: r0 = Paint()
    //     0xf6f9a0: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xf6f9a4: mov             x3, x0
    // 0xf6f9a8: ldur            x0, [fp, #-0x20]
    // 0xf6f9ac: stur            x3, [fp, #-0x28]
    // 0xf6f9b0: StoreField: r3->field_7 = r0
    //     0xf6f9b0: stur            w0, [x3, #7]
    // 0xf6f9b4: ldur            x0, [fp, #-8]
    // 0xf6f9b8: LoadField: r4 = r0->field_13
    //     0xf6f9b8: ldur            w4, [x0, #0x13]
    // 0xf6f9bc: DecompressPointer r4
    //     0xf6f9bc: add             x4, x4, HEAP, lsl #32
    // 0xf6f9c0: stur            x4, [fp, #-0x20]
    // 0xf6f9c4: LoadField: r1 = r0->field_2f
    //     0xf6f9c4: ldur            w1, [x0, #0x2f]
    // 0xf6f9c8: DecompressPointer r1
    //     0xf6f9c8: add             x1, x1, HEAP, lsl #32
    // 0xf6f9cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6f9d0: cmp             w1, w16
    // 0xf6f9d4: b.eq            #0xf6fb60
    // 0xf6f9d8: LoadField: r2 = r1->field_f
    //     0xf6f9d8: ldur            w2, [x1, #0xf]
    // 0xf6f9dc: DecompressPointer r2
    //     0xf6f9dc: add             x2, x2, HEAP, lsl #32
    // 0xf6f9e0: LoadField: r5 = r1->field_b
    //     0xf6f9e0: ldur            w5, [x1, #0xb]
    // 0xf6f9e4: DecompressPointer r5
    //     0xf6f9e4: add             x5, x5, HEAP, lsl #32
    // 0xf6f9e8: mov             x1, x2
    // 0xf6f9ec: mov             x2, x5
    // 0xf6f9f0: r0 = evaluate()
    //     0xf6f9f0: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xf6f9f4: r2 = LoadInt32Instr(r0)
    //     0xf6f9f4: sbfx            x2, x0, #1, #0x1f
    //     0xf6f9f8: tbz             w0, #0, #0xf6fa00
    //     0xf6f9fc: ldur            x2, [x0, #7]
    // 0xf6fa00: ldur            x1, [fp, #-0x20]
    // 0xf6fa04: r0 = LoadClassIdInstr(r1)
    //     0xf6fa04: ldur            x0, [x1, #-1]
    //     0xf6fa08: ubfx            x0, x0, #0xc, #0x14
    // 0xf6fa0c: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xf6fa0c: sub             lr, x0, #0xfc6
    //     0xf6fa10: ldr             lr, [x21, lr, lsl #3]
    //     0xf6fa14: blr             lr
    // 0xf6fa18: ldur            x1, [fp, #-0x28]
    // 0xf6fa1c: mov             x2, x0
    // 0xf6fa20: r0 = color=()
    //     0xf6fa20: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0xf6fa24: ldur            x1, [fp, #-0x18]
    // 0xf6fa28: r0 = getAsTranslation()
    //     0xf6fa28: bl              #0x88f604  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0xf6fa2c: mov             x2, x0
    // 0xf6fa30: ldur            x0, [fp, #-8]
    // 0xf6fa34: stur            x2, [fp, #-0x20]
    // 0xf6fa38: LoadField: r1 = r0->field_b
    //     0xf6fa38: ldur            w1, [x0, #0xb]
    // 0xf6fa3c: DecompressPointer r1
    //     0xf6fa3c: add             x1, x1, HEAP, lsl #32
    // 0xf6fa40: r0 = size()
    //     0xf6fa40: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xf6fa44: mov             x2, x0
    // 0xf6fa48: r1 = Instance_Offset
    //     0xf6fa48: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xf6fa4c: r0 = &()
    //     0xf6fa4c: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xf6fa50: ldur            x2, [fp, #-0x20]
    // 0xf6fa54: stur            x0, [fp, #-0x38]
    // 0xf6fa58: cmp             w2, NULL
    // 0xf6fa5c: b.ne            #0xf6fb0c
    // 0xf6fa60: ldur            x2, [fp, #-0x10]
    // 0xf6fa64: LoadField: r1 = r2->field_7
    //     0xf6fa64: ldur            w1, [x2, #7]
    // 0xf6fa68: DecompressPointer r1
    //     0xf6fa68: add             x1, x1, HEAP, lsl #32
    // 0xf6fa6c: cmp             w1, NULL
    // 0xf6fa70: b.eq            #0xf6fb6c
    // 0xf6fa74: LoadField: r3 = r1->field_7
    //     0xf6fa74: ldur            x3, [x1, #7]
    // 0xf6fa78: ldr             x1, [x3]
    // 0xf6fa7c: cbz             x1, #0xf6fb38
    // 0xf6fa80: ldur            x3, [fp, #-0x18]
    // 0xf6fa84: mov             x4, x1
    // 0xf6fa88: stur            x4, [fp, #-0x30]
    // 0xf6fa8c: r1 = <Never>
    //     0xf6fa8c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf6fa90: r0 = Pointer()
    //     0xf6fa90: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf6fa94: mov             x1, x0
    // 0xf6fa98: ldur            x0, [fp, #-0x30]
    // 0xf6fa9c: StoreField: r1->field_7 = r0
    //     0xf6fa9c: stur            x0, [x1, #7]
    // 0xf6faa0: r0 = _save$Method$FfiNative()
    //     0xf6faa0: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xf6faa4: ldur            x0, [fp, #-0x18]
    // 0xf6faa8: LoadField: r2 = r0->field_7
    //     0xf6faa8: ldur            w2, [x0, #7]
    // 0xf6faac: DecompressPointer r2
    //     0xf6faac: add             x2, x2, HEAP, lsl #32
    // 0xf6fab0: ldur            x1, [fp, #-0x10]
    // 0xf6fab4: r0 = transform()
    //     0xf6fab4: bl              #0x88f060  ; [dart:ui] _NativeCanvas::transform
    // 0xf6fab8: ldur            x1, [fp, #-8]
    // 0xf6fabc: ldur            x2, [fp, #-0x10]
    // 0xf6fac0: ldur            x3, [fp, #-0x38]
    // 0xf6fac4: ldur            x5, [fp, #-0x28]
    // 0xf6fac8: r0 = _paintHighlight()
    //     0xf6fac8: bl              #0xf6fb74  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::_paintHighlight
    // 0xf6facc: ldur            x2, [fp, #-0x10]
    // 0xf6fad0: LoadField: r0 = r2->field_7
    //     0xf6fad0: ldur            w0, [x2, #7]
    // 0xf6fad4: DecompressPointer r0
    //     0xf6fad4: add             x0, x0, HEAP, lsl #32
    // 0xf6fad8: cmp             w0, NULL
    // 0xf6fadc: b.eq            #0xf6fb70
    // 0xf6fae0: LoadField: r1 = r0->field_7
    //     0xf6fae0: ldur            x1, [x0, #7]
    // 0xf6fae4: ldr             x0, [x1]
    // 0xf6fae8: cbz             x0, #0xf6fb48
    // 0xf6faec: stur            x0, [fp, #-0x30]
    // 0xf6faf0: r1 = <Never>
    //     0xf6faf0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf6faf4: r0 = Pointer()
    //     0xf6faf4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf6faf8: mov             x1, x0
    // 0xf6fafc: ldur            x0, [fp, #-0x30]
    // 0xf6fb00: StoreField: r1->field_7 = r0
    //     0xf6fb00: stur            x0, [x1, #7]
    // 0xf6fb04: r0 = _restore$Method$FfiNative()
    //     0xf6fb04: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xf6fb08: b               #0xf6fb28
    // 0xf6fb0c: ldur            x1, [fp, #-0x38]
    // 0xf6fb10: r0 = shift()
    //     0xf6fb10: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0xf6fb14: ldur            x1, [fp, #-8]
    // 0xf6fb18: ldur            x2, [fp, #-0x10]
    // 0xf6fb1c: mov             x3, x0
    // 0xf6fb20: ldur            x5, [fp, #-0x28]
    // 0xf6fb24: r0 = _paintHighlight()
    //     0xf6fb24: bl              #0xf6fb74  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::_paintHighlight
    // 0xf6fb28: r0 = Null
    //     0xf6fb28: mov             x0, NULL
    // 0xf6fb2c: LeaveFrame
    //     0xf6fb2c: mov             SP, fp
    //     0xf6fb30: ldp             fp, lr, [SP], #0x10
    // 0xf6fb34: ret
    //     0xf6fb34: ret             
    // 0xf6fb38: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf6fb38: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf6fb3c: str             x16, [SP]
    // 0xf6fb40: r0 = _throwNew()
    //     0xf6fb40: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf6fb44: brk             #0
    // 0xf6fb48: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf6fb48: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf6fb4c: str             x16, [SP]
    // 0xf6fb50: r0 = _throwNew()
    //     0xf6fb50: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf6fb54: brk             #0
    // 0xf6fb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6fb58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6fb5c: b               #0xf6f990
    // 0xf6fb60: r9 = _alpha
    //     0xf6fb60: add             x9, PP, #0x63, lsl #12  ; [pp+0x63ba0] Field <InkHighlight._alpha@665209331>: late (offset: 0x30)
    //     0xf6fb64: ldr             x9, [x9, #0xba0]
    // 0xf6fb68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6fb68: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf6fb6c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf6fb6c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf6fb70: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf6fb70: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _paintHighlight(/* No info */) {
    // ** addr: 0xf6fb74, size: 0x2d4
    // 0xf6fb74: EnterFrame
    //     0xf6fb74: stp             fp, lr, [SP, #-0x10]!
    //     0xf6fb78: mov             fp, SP
    // 0xf6fb7c: AllocStack(0x60)
    //     0xf6fb7c: sub             SP, SP, #0x60
    // 0xf6fb80: SetupParameters(InkHighlight this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xf6fb80: mov             x4, x1
    //     0xf6fb84: mov             x0, x2
    //     0xf6fb88: stur            x2, [fp, #-0x18]
    //     0xf6fb8c: mov             x2, x3
    //     0xf6fb90: stur            x3, [fp, #-0x20]
    //     0xf6fb94: mov             x3, x5
    //     0xf6fb98: stur            x1, [fp, #-0x10]
    //     0xf6fb9c: stur            x5, [fp, #-0x28]
    // 0xf6fba0: CheckStackOverflow
    //     0xf6fba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6fba4: cmp             SP, x16
    //     0xf6fba8: b.ls            #0xf6fe30
    // 0xf6fbac: LoadField: r1 = r0->field_7
    //     0xf6fbac: ldur            w1, [x0, #7]
    // 0xf6fbb0: DecompressPointer r1
    //     0xf6fbb0: add             x1, x1, HEAP, lsl #32
    // 0xf6fbb4: cmp             w1, NULL
    // 0xf6fbb8: b.eq            #0xf6fe38
    // 0xf6fbbc: LoadField: r5 = r1->field_7
    //     0xf6fbbc: ldur            x5, [x1, #7]
    // 0xf6fbc0: ldr             x1, [x5]
    // 0xf6fbc4: cbz             x1, #0xf6fe00
    // 0xf6fbc8: mov             x5, x1
    // 0xf6fbcc: stur            x5, [fp, #-8]
    // 0xf6fbd0: r1 = <Never>
    //     0xf6fbd0: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf6fbd4: r0 = Pointer()
    //     0xf6fbd4: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf6fbd8: mov             x1, x0
    // 0xf6fbdc: ldur            x0, [fp, #-8]
    // 0xf6fbe0: StoreField: r1->field_7 = r0
    //     0xf6fbe0: stur            x0, [x1, #7]
    // 0xf6fbe4: r0 = _save$Method$FfiNative()
    //     0xf6fbe4: bl              #0x88a52c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xf6fbe8: ldur            x4, [fp, #-0x10]
    // 0xf6fbec: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xf6fbec: ldur            w1, [x4, #0x17]
    // 0xf6fbf0: DecompressPointer r1
    //     0xf6fbf0: add             x1, x1, HEAP, lsl #32
    // 0xf6fbf4: cmp             w1, NULL
    // 0xf6fbf8: b.eq            #0xf6fcb0
    // 0xf6fbfc: ldur            x5, [fp, #-0x18]
    // 0xf6fc00: LoadField: r3 = r4->field_2b
    //     0xf6fc00: ldur            w3, [x4, #0x2b]
    // 0xf6fc04: DecompressPointer r3
    //     0xf6fc04: add             x3, x3, HEAP, lsl #32
    // 0xf6fc08: r0 = LoadClassIdInstr(r1)
    //     0xf6fc08: ldur            x0, [x1, #-1]
    //     0xf6fc0c: ubfx            x0, x0, #0xc, #0x14
    // 0xf6fc10: ldur            x2, [fp, #-0x20]
    // 0xf6fc14: r0 = GDT[cid_x0 + -0xfd5]()
    //     0xf6fc14: sub             lr, x0, #0xfd5
    //     0xf6fc18: ldr             lr, [x21, lr, lsl #3]
    //     0xf6fc1c: blr             lr
    // 0xf6fc20: mov             x2, x0
    // 0xf6fc24: ldur            x0, [fp, #-0x18]
    // 0xf6fc28: stur            x2, [fp, #-0x30]
    // 0xf6fc2c: LoadField: r1 = r0->field_7
    //     0xf6fc2c: ldur            w1, [x0, #7]
    // 0xf6fc30: DecompressPointer r1
    //     0xf6fc30: add             x1, x1, HEAP, lsl #32
    // 0xf6fc34: cmp             w1, NULL
    // 0xf6fc38: b.eq            #0xf6fe3c
    // 0xf6fc3c: LoadField: r3 = r1->field_7
    //     0xf6fc3c: ldur            x3, [x1, #7]
    // 0xf6fc40: ldr             x1, [x3]
    // 0xf6fc44: cbz             x1, #0xf6fe10
    // 0xf6fc48: mov             x3, x1
    // 0xf6fc4c: stur            x3, [fp, #-8]
    // 0xf6fc50: r1 = <Never>
    //     0xf6fc50: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf6fc54: r0 = Pointer()
    //     0xf6fc54: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf6fc58: mov             x2, x0
    // 0xf6fc5c: ldur            x0, [fp, #-8]
    // 0xf6fc60: stur            x2, [fp, #-0x38]
    // 0xf6fc64: StoreField: r2->field_7 = r0
    //     0xf6fc64: stur            x0, [x2, #7]
    // 0xf6fc68: ldur            x0, [fp, #-0x30]
    // 0xf6fc6c: LoadField: r1 = r0->field_7
    //     0xf6fc6c: ldur            w1, [x0, #7]
    // 0xf6fc70: DecompressPointer r1
    //     0xf6fc70: add             x1, x1, HEAP, lsl #32
    // 0xf6fc74: cmp             w1, NULL
    // 0xf6fc78: b.eq            #0xf6fe40
    // 0xf6fc7c: LoadField: r3 = r1->field_7
    //     0xf6fc7c: ldur            x3, [x1, #7]
    // 0xf6fc80: ldr             x1, [x3]
    // 0xf6fc84: mov             x3, x1
    // 0xf6fc88: stur            x3, [fp, #-8]
    // 0xf6fc8c: r1 = <Never>
    //     0xf6fc8c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf6fc90: r0 = Pointer()
    //     0xf6fc90: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf6fc94: mov             x1, x0
    // 0xf6fc98: ldur            x0, [fp, #-8]
    // 0xf6fc9c: StoreField: r1->field_7 = r0
    //     0xf6fc9c: stur            x0, [x1, #7]
    // 0xf6fca0: mov             x2, x1
    // 0xf6fca4: ldur            x1, [fp, #-0x38]
    // 0xf6fca8: r3 = true
    //     0xf6fca8: add             x3, NULL, #0x20  ; true
    // 0xf6fcac: r0 = __clipPath$Method$FfiNative()
    //     0xf6fcac: bl              #0x88cbc8  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0xf6fcb0: ldur            x0, [fp, #-0x10]
    // 0xf6fcb4: LoadField: r1 = r0->field_1b
    //     0xf6fcb4: ldur            w1, [x0, #0x1b]
    // 0xf6fcb8: DecompressPointer r1
    //     0xf6fcb8: add             x1, x1, HEAP, lsl #32
    // 0xf6fcbc: LoadField: r2 = r1->field_7
    //     0xf6fcbc: ldur            x2, [x1, #7]
    // 0xf6fcc0: cmp             x2, #0
    // 0xf6fcc4: b.gt            #0xf6fd70
    // 0xf6fcc8: LoadField: r1 = r0->field_23
    //     0xf6fcc8: ldur            w1, [x0, #0x23]
    // 0xf6fccc: DecompressPointer r1
    //     0xf6fccc: add             x1, x1, HEAP, lsl #32
    // 0xf6fcd0: stur            x1, [fp, #-0x30]
    // 0xf6fcd4: r16 = Instance_BorderRadius
    //     0xf6fcd4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ff00] Obj!BorderRadius@e85fc1
    //     0xf6fcd8: ldr             x16, [x16, #0xf00]
    // 0xf6fcdc: stp             x16, x1, [SP]
    // 0xf6fce0: r0 = ==()
    //     0xf6fce0: bl              #0xf39b00  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xf6fce4: tbz             w0, #4, #0xf6fd5c
    // 0xf6fce8: ldur            x0, [fp, #-0x30]
    // 0xf6fcec: LoadField: r6 = r0->field_7
    //     0xf6fcec: ldur            w6, [x0, #7]
    // 0xf6fcf0: DecompressPointer r6
    //     0xf6fcf0: add             x6, x6, HEAP, lsl #32
    // 0xf6fcf4: stur            x6, [fp, #-0x50]
    // 0xf6fcf8: LoadField: r7 = r0->field_b
    //     0xf6fcf8: ldur            w7, [x0, #0xb]
    // 0xf6fcfc: DecompressPointer r7
    //     0xf6fcfc: add             x7, x7, HEAP, lsl #32
    // 0xf6fd00: stur            x7, [fp, #-0x48]
    // 0xf6fd04: LoadField: r3 = r0->field_f
    //     0xf6fd04: ldur            w3, [x0, #0xf]
    // 0xf6fd08: DecompressPointer r3
    //     0xf6fd08: add             x3, x3, HEAP, lsl #32
    // 0xf6fd0c: stur            x3, [fp, #-0x40]
    // 0xf6fd10: LoadField: r5 = r0->field_13
    //     0xf6fd10: ldur            w5, [x0, #0x13]
    // 0xf6fd14: DecompressPointer r5
    //     0xf6fd14: add             x5, x5, HEAP, lsl #32
    // 0xf6fd18: stur            x5, [fp, #-0x38]
    // 0xf6fd1c: r1 = <RRect>
    //     0xf6fd1c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0xf6fd20: ldr             x1, [x1, #0x578]
    // 0xf6fd24: r0 = RRect()
    //     0xf6fd24: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xf6fd28: mov             x1, x0
    // 0xf6fd2c: ldur            x2, [fp, #-0x20]
    // 0xf6fd30: ldur            x3, [fp, #-0x40]
    // 0xf6fd34: ldur            x5, [fp, #-0x38]
    // 0xf6fd38: ldur            x6, [fp, #-0x50]
    // 0xf6fd3c: ldur            x7, [fp, #-0x48]
    // 0xf6fd40: stur            x0, [fp, #-0x30]
    // 0xf6fd44: r0 = RRect.fromRectAndCorners()
    //     0xf6fd44: bl              #0x953edc  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0xf6fd48: ldur            x1, [fp, #-0x18]
    // 0xf6fd4c: ldur            x2, [fp, #-0x30]
    // 0xf6fd50: ldur            x3, [fp, #-0x28]
    // 0xf6fd54: r0 = drawRRect()
    //     0xf6fd54: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xf6fd58: b               #0xf6fdb0
    // 0xf6fd5c: ldur            x1, [fp, #-0x18]
    // 0xf6fd60: ldur            x2, [fp, #-0x20]
    // 0xf6fd64: ldur            x3, [fp, #-0x28]
    // 0xf6fd68: r0 = drawRect()
    //     0xf6fd68: bl              #0x88ab4c  ; [dart:ui] _NativeCanvas::drawRect
    // 0xf6fd6c: b               #0xf6fdb0
    // 0xf6fd70: ldur            x1, [fp, #-0x20]
    // 0xf6fd74: r0 = center()
    //     0xf6fd74: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xf6fd78: mov             x1, x0
    // 0xf6fd7c: ldur            x0, [fp, #-0x10]
    // 0xf6fd80: LoadField: r2 = r0->field_1f
    //     0xf6fd80: ldur            w2, [x0, #0x1f]
    // 0xf6fd84: DecompressPointer r2
    //     0xf6fd84: add             x2, x2, HEAP, lsl #32
    // 0xf6fd88: cmp             w2, NULL
    // 0xf6fd8c: b.ne            #0xf6fd9c
    // 0xf6fd90: d0 = 35.000000
    //     0xf6fd90: add             x17, PP, #0x27, lsl #12  ; [pp+0x27388] IMM: double(35) from 0x4041800000000000
    //     0xf6fd94: ldr             d0, [x17, #0x388]
    // 0xf6fd98: b               #0xf6fda0
    // 0xf6fd9c: LoadField: d0 = r2->field_7
    //     0xf6fd9c: ldur            d0, [x2, #7]
    // 0xf6fda0: mov             x2, x1
    // 0xf6fda4: ldur            x1, [fp, #-0x18]
    // 0xf6fda8: ldur            x3, [fp, #-0x28]
    // 0xf6fdac: r0 = drawCircle()
    //     0xf6fdac: bl              #0x8a3bdc  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xf6fdb0: ldur            x0, [fp, #-0x18]
    // 0xf6fdb4: LoadField: r1 = r0->field_7
    //     0xf6fdb4: ldur            w1, [x0, #7]
    // 0xf6fdb8: DecompressPointer r1
    //     0xf6fdb8: add             x1, x1, HEAP, lsl #32
    // 0xf6fdbc: cmp             w1, NULL
    // 0xf6fdc0: b.eq            #0xf6fe44
    // 0xf6fdc4: LoadField: r2 = r1->field_7
    //     0xf6fdc4: ldur            x2, [x1, #7]
    // 0xf6fdc8: ldr             x1, [x2]
    // 0xf6fdcc: cbz             x1, #0xf6fe20
    // 0xf6fdd0: mov             x2, x1
    // 0xf6fdd4: stur            x2, [fp, #-8]
    // 0xf6fdd8: r1 = <Never>
    //     0xf6fdd8: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xf6fddc: r0 = Pointer()
    //     0xf6fddc: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf6fde0: mov             x1, x0
    // 0xf6fde4: ldur            x0, [fp, #-8]
    // 0xf6fde8: StoreField: r1->field_7 = r0
    //     0xf6fde8: stur            x0, [x1, #7]
    // 0xf6fdec: r0 = _restore$Method$FfiNative()
    //     0xf6fdec: bl              #0x889c1c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xf6fdf0: r0 = Null
    //     0xf6fdf0: mov             x0, NULL
    // 0xf6fdf4: LeaveFrame
    //     0xf6fdf4: mov             SP, fp
    //     0xf6fdf8: ldp             fp, lr, [SP], #0x10
    // 0xf6fdfc: ret
    //     0xf6fdfc: ret             
    // 0xf6fe00: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf6fe00: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf6fe04: str             x16, [SP]
    // 0xf6fe08: r0 = _throwNew()
    //     0xf6fe08: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf6fe0c: brk             #0
    // 0xf6fe10: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf6fe10: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf6fe14: str             x16, [SP]
    // 0xf6fe18: r0 = _throwNew()
    //     0xf6fe18: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf6fe1c: brk             #0
    // 0xf6fe20: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf6fe20: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf6fe24: str             x16, [SP]
    // 0xf6fe28: r0 = _throwNew()
    //     0xf6fe28: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xf6fe2c: brk             #0
    // 0xf6fe30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6fe30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6fe34: b               #0xf6fbac
    // 0xf6fe38: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf6fe38: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf6fe3c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf6fe3c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf6fe40: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf6fe40: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xf6fe44: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf6fe44: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}
