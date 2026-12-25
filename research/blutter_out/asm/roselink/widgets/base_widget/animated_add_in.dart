// lib: , url: package:roselink/widgets/base_widget/animated_add_in.dart

// class id: 1050483, size: 0x8
class :: {
}

// class id: 4992, size: 0x2c, field offset: 0x1c
class _RAnimatedAddInState extends _MixinApplication523&State&SingleTickerProviderStateMixin {

  late final Animation<double> _opacity; // offset: 0x20
  late final Animation<Offset> _offset; // offset: 0x24
  late final AnimationController _controller; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xb31960, size: 0xc0
    // 0xb31960: EnterFrame
    //     0xb31960: stp             fp, lr, [SP, #-0x10]!
    //     0xb31964: mov             fp, SP
    // 0xb31968: AllocStack(0x20)
    //     0xb31968: sub             SP, SP, #0x20
    // 0xb3196c: LoadField: r0 = r1->field_1f
    //     0xb3196c: ldur            w0, [x1, #0x1f]
    // 0xb31970: DecompressPointer r0
    //     0xb31970: add             x0, x0, HEAP, lsl #32
    // 0xb31974: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb31978: cmp             w0, w16
    // 0xb3197c: b.eq            #0xb31a04
    // 0xb31980: stur            x0, [fp, #-0x18]
    // 0xb31984: LoadField: r2 = r1->field_23
    //     0xb31984: ldur            w2, [x1, #0x23]
    // 0xb31988: DecompressPointer r2
    //     0xb31988: add             x2, x2, HEAP, lsl #32
    // 0xb3198c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb31990: cmp             w2, w16
    // 0xb31994: b.eq            #0xb31a10
    // 0xb31998: stur            x2, [fp, #-0x10]
    // 0xb3199c: LoadField: r3 = r1->field_b
    //     0xb3199c: ldur            w3, [x1, #0xb]
    // 0xb319a0: DecompressPointer r3
    //     0xb319a0: add             x3, x3, HEAP, lsl #32
    // 0xb319a4: cmp             w3, NULL
    // 0xb319a8: b.eq            #0xb31a1c
    // 0xb319ac: LoadField: r1 = r3->field_b
    //     0xb319ac: ldur            w1, [x3, #0xb]
    // 0xb319b0: DecompressPointer r1
    //     0xb319b0: add             x1, x1, HEAP, lsl #32
    // 0xb319b4: stur            x1, [fp, #-8]
    // 0xb319b8: r0 = SlideTransition()
    //     0xb319b8: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xb319bc: mov             x1, x0
    // 0xb319c0: r0 = true
    //     0xb319c0: add             x0, NULL, #0x20  ; true
    // 0xb319c4: stur            x1, [fp, #-0x20]
    // 0xb319c8: StoreField: r1->field_13 = r0
    //     0xb319c8: stur            w0, [x1, #0x13]
    // 0xb319cc: ldur            x0, [fp, #-8]
    // 0xb319d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb319d0: stur            w0, [x1, #0x17]
    // 0xb319d4: ldur            x0, [fp, #-0x10]
    // 0xb319d8: StoreField: r1->field_b = r0
    //     0xb319d8: stur            w0, [x1, #0xb]
    // 0xb319dc: r0 = FadeTransition()
    //     0xb319dc: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xb319e0: ldur            x1, [fp, #-0x18]
    // 0xb319e4: StoreField: r0->field_f = r1
    //     0xb319e4: stur            w1, [x0, #0xf]
    // 0xb319e8: r1 = false
    //     0xb319e8: add             x1, NULL, #0x30  ; false
    // 0xb319ec: StoreField: r0->field_13 = r1
    //     0xb319ec: stur            w1, [x0, #0x13]
    // 0xb319f0: ldur            x1, [fp, #-0x20]
    // 0xb319f4: StoreField: r0->field_b = r1
    //     0xb319f4: stur            w1, [x0, #0xb]
    // 0xb319f8: LeaveFrame
    //     0xb319f8: mov             SP, fp
    //     0xb319fc: ldp             fp, lr, [SP], #0x10
    // 0xb31a00: ret
    //     0xb31a00: ret             
    // 0xb31a04: r9 = _opacity
    //     0xb31a04: add             x9, PP, #0x61, lsl #12  ; [pp+0x61990] Field <_RAnimatedAddInState@319172203._opacity@319172203>: late final (offset: 0x20)
    //     0xb31a08: ldr             x9, [x9, #0x990]
    // 0xb31a0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb31a0c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb31a10: r9 = _offset
    //     0xb31a10: add             x9, PP, #0x61, lsl #12  ; [pp+0x61998] Field <_RAnimatedAddInState@319172203._offset@319172203>: late final (offset: 0x24)
    //     0xb31a14: ldr             x9, [x9, #0x998]
    // 0xb31a18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb31a18: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb31a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb31a1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcba080, size: 0x198
    // 0xcba080: EnterFrame
    //     0xcba080: stp             fp, lr, [SP, #-0x10]!
    //     0xcba084: mov             fp, SP
    // 0xcba088: AllocStack(0x18)
    //     0xcba088: sub             SP, SP, #0x18
    // 0xcba08c: SetupParameters(_RAnimatedAddInState this /* r1 => r2, fp-0x8 */)
    //     0xcba08c: mov             x2, x1
    //     0xcba090: stur            x1, [fp, #-8]
    // 0xcba094: CheckStackOverflow
    //     0xcba094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcba098: cmp             SP, x16
    //     0xcba09c: b.ls            #0xcba210
    // 0xcba0a0: r1 = <double>
    //     0xcba0a0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcba0a4: r0 = AnimationController()
    //     0xcba0a4: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcba0a8: stur            x0, [fp, #-0x10]
    // 0xcba0ac: r16 = Instance_Duration
    //     0xcba0ac: add             x16, PP, #0x61, lsl #12  ; [pp+0x619a8] Obj!Duration@ea7721
    //     0xcba0b0: ldr             x16, [x16, #0x9a8]
    // 0xcba0b4: str             x16, [SP]
    // 0xcba0b8: mov             x1, x0
    // 0xcba0bc: ldur            x2, [fp, #-8]
    // 0xcba0c0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcba0c0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcba0c4: ldr             x4, [x4, #0x790]
    // 0xcba0c8: r0 = AnimationController()
    //     0xcba0c8: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcba0cc: ldur            x2, [fp, #-8]
    // 0xcba0d0: LoadField: r0 = r2->field_1b
    //     0xcba0d0: ldur            w0, [x2, #0x1b]
    // 0xcba0d4: DecompressPointer r0
    //     0xcba0d4: add             x0, x0, HEAP, lsl #32
    // 0xcba0d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcba0dc: cmp             w0, w16
    // 0xcba0e0: b.ne            #0xcba1fc
    // 0xcba0e4: ldur            x0, [fp, #-0x10]
    // 0xcba0e8: StoreField: r2->field_1b = r0
    //     0xcba0e8: stur            w0, [x2, #0x1b]
    //     0xcba0ec: ldurb           w16, [x2, #-1]
    //     0xcba0f0: ldurb           w17, [x0, #-1]
    //     0xcba0f4: and             x16, x17, x16, lsr #2
    //     0xcba0f8: tst             x16, HEAP, lsr #32
    //     0xcba0fc: b.eq            #0xcba104
    //     0xcba100: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcba104: r1 = <double>
    //     0xcba104: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcba108: r0 = CurvedAnimation()
    //     0xcba108: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xcba10c: mov             x1, x0
    // 0xcba110: ldur            x3, [fp, #-0x10]
    // 0xcba114: r2 = Instance_Cubic
    //     0xcba114: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e80] Obj!Cubic@e86f81
    //     0xcba118: ldr             x2, [x2, #0xe80]
    // 0xcba11c: stur            x0, [fp, #-0x10]
    // 0xcba120: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcba120: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcba124: r0 = CurvedAnimation()
    //     0xcba124: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xcba128: ldur            x2, [fp, #-8]
    // 0xcba12c: LoadField: r0 = r2->field_1f
    //     0xcba12c: ldur            w0, [x2, #0x1f]
    // 0xcba130: DecompressPointer r0
    //     0xcba130: add             x0, x0, HEAP, lsl #32
    // 0xcba134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcba138: cmp             w0, w16
    // 0xcba13c: b.ne            #0xcba1e8
    // 0xcba140: ldur            x0, [fp, #-0x10]
    // 0xcba144: StoreField: r2->field_1f = r0
    //     0xcba144: stur            w0, [x2, #0x1f]
    //     0xcba148: ldurb           w16, [x2, #-1]
    //     0xcba14c: ldurb           w17, [x0, #-1]
    //     0xcba150: and             x16, x17, x16, lsr #2
    //     0xcba154: tst             x16, HEAP, lsr #32
    //     0xcba158: b.eq            #0xcba160
    //     0xcba15c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcba160: r1 = <Offset>
    //     0xcba160: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xcba164: ldr             x1, [x1, #0xa08]
    // 0xcba168: r0 = Tween()
    //     0xcba168: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xcba16c: mov             x1, x0
    // 0xcba170: r0 = Instance_Offset
    //     0xcba170: add             x0, PP, #0x61, lsl #12  ; [pp+0x619b0] Obj!Offset@e8cb01
    //     0xcba174: ldr             x0, [x0, #0x9b0]
    // 0xcba178: StoreField: r1->field_b = r0
    //     0xcba178: stur            w0, [x1, #0xb]
    // 0xcba17c: r0 = Instance_Offset
    //     0xcba17c: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xcba180: StoreField: r1->field_f = r0
    //     0xcba180: stur            w0, [x1, #0xf]
    // 0xcba184: ldur            x2, [fp, #-0x10]
    // 0xcba188: r0 = animate()
    //     0xcba188: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xcba18c: ldur            x1, [fp, #-8]
    // 0xcba190: LoadField: r2 = r1->field_23
    //     0xcba190: ldur            w2, [x1, #0x23]
    // 0xcba194: DecompressPointer r2
    //     0xcba194: add             x2, x2, HEAP, lsl #32
    // 0xcba198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcba19c: cmp             w2, w16
    // 0xcba1a0: b.ne            #0xcba1d4
    // 0xcba1a4: StoreField: r1->field_23 = r0
    //     0xcba1a4: stur            w0, [x1, #0x23]
    //     0xcba1a8: ldurb           w16, [x1, #-1]
    //     0xcba1ac: ldurb           w17, [x0, #-1]
    //     0xcba1b0: and             x16, x17, x16, lsr #2
    //     0xcba1b4: tst             x16, HEAP, lsr #32
    //     0xcba1b8: b.eq            #0xcba1c0
    //     0xcba1bc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcba1c0: r0 = _play()
    //     0xcba1c0: bl              #0xcba218  ; [package:roselink/widgets/base_widget/animated_add_in.dart] _RAnimatedAddInState::_play
    // 0xcba1c4: r0 = Null
    //     0xcba1c4: mov             x0, NULL
    // 0xcba1c8: LeaveFrame
    //     0xcba1c8: mov             SP, fp
    //     0xcba1cc: ldp             fp, lr, [SP], #0x10
    // 0xcba1d0: ret
    //     0xcba1d0: ret             
    // 0xcba1d4: r16 = "_offset@319172203"
    //     0xcba1d4: add             x16, PP, #0x61, lsl #12  ; [pp+0x619b8] "_offset@319172203"
    //     0xcba1d8: ldr             x16, [x16, #0x9b8]
    // 0xcba1dc: str             x16, [SP]
    // 0xcba1e0: r0 = _throwFieldAlreadyInitialized()
    //     0xcba1e0: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcba1e4: brk             #0
    // 0xcba1e8: r16 = "_opacity@319172203"
    //     0xcba1e8: add             x16, PP, #0x61, lsl #12  ; [pp+0x619c0] "_opacity@319172203"
    //     0xcba1ec: ldr             x16, [x16, #0x9c0]
    // 0xcba1f0: str             x16, [SP]
    // 0xcba1f4: r0 = _throwFieldAlreadyInitialized()
    //     0xcba1f4: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcba1f8: brk             #0
    // 0xcba1fc: r16 = "_controller@319172203"
    //     0xcba1fc: add             x16, PP, #0x61, lsl #12  ; [pp+0x619c8] "_controller@319172203"
    //     0xcba200: ldr             x16, [x16, #0x9c8]
    // 0xcba204: str             x16, [SP]
    // 0xcba208: r0 = _throwFieldAlreadyInitialized()
    //     0xcba208: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcba20c: brk             #0
    // 0xcba210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcba210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcba214: b               #0xcba0a0
  }
  _ _play(/* No info */) {
    // ** addr: 0xcba218, size: 0x8c
    // 0xcba218: EnterFrame
    //     0xcba218: stp             fp, lr, [SP, #-0x10]!
    //     0xcba21c: mov             fp, SP
    // 0xcba220: AllocStack(0x8)
    //     0xcba220: sub             SP, SP, #8
    // 0xcba224: CheckStackOverflow
    //     0xcba224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcba228: cmp             SP, x16
    //     0xcba22c: b.ls            #0xcba290
    // 0xcba230: LoadField: r0 = r1->field_27
    //     0xcba230: ldur            w0, [x1, #0x27]
    // 0xcba234: DecompressPointer r0
    //     0xcba234: add             x0, x0, HEAP, lsl #32
    // 0xcba238: tbnz            w0, #4, #0xcba24c
    // 0xcba23c: r0 = Null
    //     0xcba23c: mov             x0, NULL
    // 0xcba240: LeaveFrame
    //     0xcba240: mov             SP, fp
    //     0xcba244: ldp             fp, lr, [SP], #0x10
    // 0xcba248: ret
    //     0xcba248: ret             
    // 0xcba24c: r0 = true
    //     0xcba24c: add             x0, NULL, #0x20  ; true
    // 0xcba250: StoreField: r1->field_27 = r0
    //     0xcba250: stur            w0, [x1, #0x27]
    // 0xcba254: LoadField: r0 = r1->field_1b
    //     0xcba254: ldur            w0, [x1, #0x1b]
    // 0xcba258: DecompressPointer r0
    //     0xcba258: add             x0, x0, HEAP, lsl #32
    // 0xcba25c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcba260: cmp             w0, w16
    // 0xcba264: b.eq            #0xcba298
    // 0xcba268: r16 = 0.000000
    //     0xcba268: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xcba26c: str             x16, [SP]
    // 0xcba270: mov             x1, x0
    // 0xcba274: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xcba274: add             x4, PP, #0x14, lsl #12  ; [pp+0x14750] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xcba278: ldr             x4, [x4, #0x750]
    // 0xcba27c: r0 = forward()
    //     0xcba27c: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xcba280: r0 = Null
    //     0xcba280: mov             x0, NULL
    // 0xcba284: LeaveFrame
    //     0xcba284: mov             SP, fp
    //     0xcba288: ldp             fp, lr, [SP], #0x10
    // 0xcba28c: ret
    //     0xcba28c: ret             
    // 0xcba290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcba290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcba294: b               #0xcba230
    // 0xcba298: r9 = _controller
    //     0xcba298: add             x9, PP, #0x61, lsl #12  ; [pp+0x619a0] Field <_RAnimatedAddInState@319172203._controller@319172203>: late final (offset: 0x1c)
    //     0xcba29c: ldr             x9, [x9, #0x9a0]
    // 0xcba2a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcba2a0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf2f24, size: 0x64
    // 0xcf2f24: EnterFrame
    //     0xcf2f24: stp             fp, lr, [SP, #-0x10]!
    //     0xcf2f28: mov             fp, SP
    // 0xcf2f2c: AllocStack(0x8)
    //     0xcf2f2c: sub             SP, SP, #8
    // 0xcf2f30: SetupParameters(_RAnimatedAddInState this /* r1 => r0, fp-0x8 */)
    //     0xcf2f30: mov             x0, x1
    //     0xcf2f34: stur            x1, [fp, #-8]
    // 0xcf2f38: CheckStackOverflow
    //     0xcf2f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf2f3c: cmp             SP, x16
    //     0xcf2f40: b.ls            #0xcf2f74
    // 0xcf2f44: LoadField: r1 = r0->field_1b
    //     0xcf2f44: ldur            w1, [x0, #0x1b]
    // 0xcf2f48: DecompressPointer r1
    //     0xcf2f48: add             x1, x1, HEAP, lsl #32
    // 0xcf2f4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf2f50: cmp             w1, w16
    // 0xcf2f54: b.eq            #0xcf2f7c
    // 0xcf2f58: r0 = dispose()
    //     0xcf2f58: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf2f5c: ldur            x1, [fp, #-8]
    // 0xcf2f60: r0 = dispose()
    //     0xcf2f60: bl              #0xcf2f88  ; [dart:mixin_deduplication] _MixinApplication523&State&SingleTickerProviderStateMixin::dispose
    // 0xcf2f64: r0 = Null
    //     0xcf2f64: mov             x0, NULL
    // 0xcf2f68: LeaveFrame
    //     0xcf2f68: mov             SP, fp
    //     0xcf2f6c: ldp             fp, lr, [SP], #0x10
    // 0xcf2f70: ret
    //     0xcf2f70: ret             
    // 0xcf2f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf2f74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf2f78: b               #0xcf2f44
    // 0xcf2f7c: r9 = _controller
    //     0xcf2f7c: add             x9, PP, #0x61, lsl #12  ; [pp+0x619a0] Field <_RAnimatedAddInState@319172203._controller@319172203>: late final (offset: 0x1c)
    //     0xcf2f80: ldr             x9, [x9, #0x9a0]
    // 0xcf2f84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf2f84: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5283, size: 0x10, field offset: 0xc
//   const constructor, 
class RAnimatedAddIn extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xced02c, size: 0x3c
    // 0xced02c: EnterFrame
    //     0xced02c: stp             fp, lr, [SP, #-0x10]!
    //     0xced030: mov             fp, SP
    // 0xced034: mov             x0, x1
    // 0xced038: r1 = <RAnimatedAddIn>
    //     0xced038: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b4e0] TypeArguments: <RAnimatedAddIn>
    //     0xced03c: ldr             x1, [x1, #0x4e0]
    // 0xced040: r0 = _RAnimatedAddInState()
    //     0xced040: bl              #0xced068  ; Allocate_RAnimatedAddInStateStub -> _RAnimatedAddInState (size=0x2c)
    // 0xced044: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xced048: StoreField: r0->field_1b = r1
    //     0xced048: stur            w1, [x0, #0x1b]
    // 0xced04c: StoreField: r0->field_1f = r1
    //     0xced04c: stur            w1, [x0, #0x1f]
    // 0xced050: StoreField: r0->field_23 = r1
    //     0xced050: stur            w1, [x0, #0x23]
    // 0xced054: r1 = false
    //     0xced054: add             x1, NULL, #0x30  ; false
    // 0xced058: StoreField: r0->field_27 = r1
    //     0xced058: stur            w1, [x0, #0x27]
    // 0xced05c: LeaveFrame
    //     0xced05c: mov             SP, fp
    //     0xced060: ldp             fp, lr, [SP], #0x10
    // 0xced064: ret
    //     0xced064: ret             
  }
}
