// lib: , url: package:flutter_smart_dialog/src/widget/animation/fade_animation.dart

// class id: 1049459, size: 0x8
class :: {
}

// class id: 4897, size: 0x18, field offset: 0x14
class _FadeAnimationState extends State<dynamic> {

  late CurvedAnimation _curvedAnimation; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xba73a4, size: 0x78
    // 0xba73a4: EnterFrame
    //     0xba73a4: stp             fp, lr, [SP, #-0x10]!
    //     0xba73a8: mov             fp, SP
    // 0xba73ac: AllocStack(0x10)
    //     0xba73ac: sub             SP, SP, #0x10
    // 0xba73b0: LoadField: r0 = r1->field_13
    //     0xba73b0: ldur            w0, [x1, #0x13]
    // 0xba73b4: DecompressPointer r0
    //     0xba73b4: add             x0, x0, HEAP, lsl #32
    // 0xba73b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba73bc: cmp             w0, w16
    // 0xba73c0: b.eq            #0xba740c
    // 0xba73c4: stur            x0, [fp, #-0x10]
    // 0xba73c8: LoadField: r2 = r1->field_b
    //     0xba73c8: ldur            w2, [x1, #0xb]
    // 0xba73cc: DecompressPointer r2
    //     0xba73cc: add             x2, x2, HEAP, lsl #32
    // 0xba73d0: cmp             w2, NULL
    // 0xba73d4: b.eq            #0xba7418
    // 0xba73d8: LoadField: r1 = r2->field_f
    //     0xba73d8: ldur            w1, [x2, #0xf]
    // 0xba73dc: DecompressPointer r1
    //     0xba73dc: add             x1, x1, HEAP, lsl #32
    // 0xba73e0: stur            x1, [fp, #-8]
    // 0xba73e4: r0 = FadeTransition()
    //     0xba73e4: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xba73e8: ldur            x1, [fp, #-0x10]
    // 0xba73ec: StoreField: r0->field_f = r1
    //     0xba73ec: stur            w1, [x0, #0xf]
    // 0xba73f0: r1 = false
    //     0xba73f0: add             x1, NULL, #0x30  ; false
    // 0xba73f4: StoreField: r0->field_13 = r1
    //     0xba73f4: stur            w1, [x0, #0x13]
    // 0xba73f8: ldur            x1, [fp, #-8]
    // 0xba73fc: StoreField: r0->field_b = r1
    //     0xba73fc: stur            w1, [x0, #0xb]
    // 0xba7400: LeaveFrame
    //     0xba7400: mov             SP, fp
    //     0xba7404: ldp             fp, lr, [SP], #0x10
    // 0xba7408: ret
    //     0xba7408: ret             
    // 0xba740c: r9 = _curvedAnimation
    //     0xba740c: add             x9, PP, #0x45, lsl #12  ; [pp+0x459a0] Field <_FadeAnimationState@823258564._curvedAnimation@823258564>: late (offset: 0x14)
    //     0xba7410: ldr             x9, [x9, #0x9a0]
    // 0xba7414: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba7414: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xba7418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba7418: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf61a8, size: 0x54
    // 0xcf61a8: EnterFrame
    //     0xcf61a8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf61ac: mov             fp, SP
    // 0xcf61b0: CheckStackOverflow
    //     0xcf61b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf61b4: cmp             SP, x16
    //     0xcf61b8: b.ls            #0xcf61e8
    // 0xcf61bc: LoadField: r0 = r1->field_13
    //     0xcf61bc: ldur            w0, [x1, #0x13]
    // 0xcf61c0: DecompressPointer r0
    //     0xcf61c0: add             x0, x0, HEAP, lsl #32
    // 0xcf61c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf61c8: cmp             w0, w16
    // 0xcf61cc: b.eq            #0xcf61f0
    // 0xcf61d0: mov             x1, x0
    // 0xcf61d4: r0 = dispose()
    //     0xcf61d4: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xcf61d8: r0 = Null
    //     0xcf61d8: mov             x0, NULL
    // 0xcf61dc: LeaveFrame
    //     0xcf61dc: mov             SP, fp
    //     0xcf61e0: ldp             fp, lr, [SP], #0x10
    // 0xcf61e4: ret
    //     0xcf61e4: ret             
    // 0xcf61e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf61e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf61ec: b               #0xcf61bc
    // 0xcf61f0: r9 = _curvedAnimation
    //     0xcf61f0: add             x9, PP, #0x45, lsl #12  ; [pp+0x459a0] Field <_FadeAnimationState@823258564._curvedAnimation@823258564>: late (offset: 0x14)
    //     0xcf61f4: ldr             x9, [x9, #0x9a0]
    // 0xcf61f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf61f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5432, size: 0x14, field offset: 0xc
//   const constructor, 
class FadeAnimation extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce936c, size: 0x2c
    // 0xce936c: EnterFrame
    //     0xce936c: stp             fp, lr, [SP, #-0x10]!
    //     0xce9370: mov             fp, SP
    // 0xce9374: mov             x0, x1
    // 0xce9378: r1 = <FadeAnimation>
    //     0xce9378: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b128] TypeArguments: <FadeAnimation>
    //     0xce937c: ldr             x1, [x1, #0x128]
    // 0xce9380: r0 = _FadeAnimationState()
    //     0xce9380: bl              #0xce9398  ; Allocate_FadeAnimationStateStub -> _FadeAnimationState (size=0x18)
    // 0xce9384: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce9388: StoreField: r0->field_13 = r1
    //     0xce9388: stur            w1, [x0, #0x13]
    // 0xce938c: LeaveFrame
    //     0xce938c: mov             SP, fp
    //     0xce9390: ldp             fp, lr, [SP], #0x10
    // 0xce9394: ret
    //     0xce9394: ret             
  }
}
