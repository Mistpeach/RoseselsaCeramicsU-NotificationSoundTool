// lib: , url: package:flutter/src/material/floating_action_button_location.dart

// class id: 1048891, size: 0x8
class :: {
}

// class id: 2712, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FloatingActionButtonAnimator extends Object {
}

// class id: 2714, size: 0x8, field offset: 0x8
//   const constructor, 
class _ScalingFabMotionAnimator extends FloatingActionButtonAnimator {

  static late final Animatable<double> _rotationTween; // offset: 0x6ec
  static late final Animatable<double> _thresholdCenterTween; // offset: 0x6f0

  _ getRotationAnimation(/* No info */) {
    // ** addr: 0xa45da8, size: 0x158
    // 0xa45da8: EnterFrame
    //     0xa45da8: stp             fp, lr, [SP, #-0x10]!
    //     0xa45dac: mov             fp, SP
    // 0xa45db0: AllocStack(0x20)
    //     0xa45db0: sub             SP, SP, #0x20
    // 0xa45db4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa45db4: stur            x2, [fp, #-8]
    // 0xa45db8: CheckStackOverflow
    //     0xa45db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45dbc: cmp             SP, x16
    //     0xa45dc0: b.ls            #0xa45ef8
    // 0xa45dc4: r0 = LoadStaticField(0x6ec)
    //     0xa45dc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa45dc8: ldr             x0, [x0, #0xdd8]
    // 0xa45dcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa45dd0: cmp             w0, w16
    // 0xa45dd4: b.ne            #0xa45de4
    // 0xa45dd8: r2 = _rotationTween
    //     0xa45dd8: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cc08] Field <_ScalingFabMotionAnimator@81063916._rotationTween@81063916>: static late final (offset: 0x6ec)
    //     0xa45ddc: ldr             x2, [x2, #0xc08]
    // 0xa45de0: r0 = InitLateFinalStaticField()
    //     0xa45de0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa45de4: mov             x1, x0
    // 0xa45de8: ldur            x2, [fp, #-8]
    // 0xa45dec: r0 = animate()
    //     0xa45dec: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa45df0: stur            x0, [fp, #-0x10]
    // 0xa45df4: r0 = LoadStaticField(0x6f0)
    //     0xa45df4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa45df8: ldr             x0, [x0, #0xde0]
    // 0xa45dfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa45e00: cmp             w0, w16
    // 0xa45e04: b.ne            #0xa45e14
    // 0xa45e08: r2 = _thresholdCenterTween
    //     0xa45e08: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cc10] Field <_ScalingFabMotionAnimator@81063916._thresholdCenterTween@81063916>: static late final (offset: 0x6f0)
    //     0xa45e0c: ldr             x2, [x2, #0xc10]
    // 0xa45e10: r0 = InitLateFinalStaticField()
    //     0xa45e10: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa45e14: mov             x1, x0
    // 0xa45e18: ldur            x2, [fp, #-8]
    // 0xa45e1c: r0 = animate()
    //     0xa45e1c: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa45e20: r1 = <double>
    //     0xa45e20: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa45e24: stur            x0, [fp, #-0x18]
    // 0xa45e28: r0 = ReverseAnimation()
    //     0xa45e28: bl              #0xa44a80  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0xa45e2c: mov             x2, x0
    // 0xa45e30: ldur            x0, [fp, #-0x18]
    // 0xa45e34: stur            x2, [fp, #-0x20]
    // 0xa45e38: ArrayStore: r2[0] = r0  ; List_4
    //     0xa45e38: stur            w0, [x2, #0x17]
    // 0xa45e3c: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xa45e3c: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xa45e40: r0 = ObserverList()
    //     0xa45e40: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xa45e44: mov             x3, x0
    // 0xa45e48: r0 = false
    //     0xa45e48: add             x0, NULL, #0x30  ; false
    // 0xa45e4c: stur            x3, [fp, #-0x18]
    // 0xa45e50: StoreField: r3->field_f = r0
    //     0xa45e50: stur            w0, [x3, #0xf]
    // 0xa45e54: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa45e58: StoreField: r3->field_13 = r0
    //     0xa45e58: stur            w0, [x3, #0x13]
    // 0xa45e5c: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xa45e5c: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xa45e60: r2 = 0
    //     0xa45e60: movz            x2, #0
    // 0xa45e64: r0 = _GrowableList()
    //     0xa45e64: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa45e68: ldur            x1, [fp, #-0x18]
    // 0xa45e6c: StoreField: r1->field_b = r0
    //     0xa45e6c: stur            w0, [x1, #0xb]
    //     0xa45e70: ldurb           w16, [x1, #-1]
    //     0xa45e74: ldurb           w17, [x0, #-1]
    //     0xa45e78: and             x16, x17, x16, lsr #2
    //     0xa45e7c: tst             x16, HEAP, lsr #32
    //     0xa45e80: b.eq            #0xa45e88
    //     0xa45e84: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa45e88: mov             x0, x1
    // 0xa45e8c: ldur            x2, [fp, #-0x20]
    // 0xa45e90: StoreField: r2->field_13 = r0
    //     0xa45e90: stur            w0, [x2, #0x13]
    //     0xa45e94: ldurb           w16, [x2, #-1]
    //     0xa45e98: ldurb           w17, [x0, #-1]
    //     0xa45e9c: and             x16, x17, x16, lsr #2
    //     0xa45ea0: tst             x16, HEAP, lsr #32
    //     0xa45ea4: b.eq            #0xa45eac
    //     0xa45ea8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa45eac: StoreField: r2->field_b = rZR
    //     0xa45eac: stur            xzr, [x2, #0xb]
    // 0xa45eb0: r1 = <double>
    //     0xa45eb0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa45eb4: r0 = _AnimationSwap()
    //     0xa45eb4: bl              #0xa45f00  ; Allocate_AnimationSwapStub -> _AnimationSwap<X0> (size=0x38)
    // 0xa45eb8: mov             x2, x0
    // 0xa45ebc: ldur            x0, [fp, #-8]
    // 0xa45ec0: stur            x2, [fp, #-0x18]
    // 0xa45ec4: StoreField: r2->field_2b = r0
    //     0xa45ec4: stur            w0, [x2, #0x2b]
    // 0xa45ec8: d0 = 0.500000
    //     0xa45ec8: fmov            d0, #0.50000000
    // 0xa45ecc: StoreField: r2->field_2f = d0
    //     0xa45ecc: stur            d0, [x2, #0x2f]
    // 0xa45ed0: ldur            x0, [fp, #-0x10]
    // 0xa45ed4: StoreField: r2->field_1b = r0
    //     0xa45ed4: stur            w0, [x2, #0x1b]
    // 0xa45ed8: ldur            x0, [fp, #-0x20]
    // 0xa45edc: StoreField: r2->field_1f = r0
    //     0xa45edc: stur            w0, [x2, #0x1f]
    // 0xa45ee0: mov             x1, x2
    // 0xa45ee4: r0 = _MixinApplication71&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin()
    //     0xa45ee4: bl              #0xa45cac  ; [dart:mixin_deduplication] _MixinApplication71&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::_MixinApplication71&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin
    // 0xa45ee8: ldur            x0, [fp, #-0x18]
    // 0xa45eec: LeaveFrame
    //     0xa45eec: mov             SP, fp
    //     0xa45ef0: ldp             fp, lr, [SP], #0x10
    // 0xa45ef4: ret
    //     0xa45ef4: ret             
    // 0xa45ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45ef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45efc: b               #0xa45dc4
  }
  static Animatable<double> _thresholdCenterTween() {
    // ** addr: 0xa45f0c, size: 0x28
    // 0xa45f0c: EnterFrame
    //     0xa45f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa45f10: mov             fp, SP
    // 0xa45f14: r1 = <double>
    //     0xa45f14: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa45f18: r0 = CurveTween()
    //     0xa45f18: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xa45f1c: r1 = Instance_Threshold
    //     0xa45f1c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc18] Obj!Threshold@e870a1
    //     0xa45f20: ldr             x1, [x1, #0xc18]
    // 0xa45f24: StoreField: r0->field_b = r1
    //     0xa45f24: stur            w1, [x0, #0xb]
    // 0xa45f28: LeaveFrame
    //     0xa45f28: mov             SP, fp
    //     0xa45f2c: ldp             fp, lr, [SP], #0x10
    // 0xa45f30: ret
    //     0xa45f30: ret             
  }
  static Animatable<double> _rotationTween() {
    // ** addr: 0xa45f34, size: 0x30
    // 0xa45f34: EnterFrame
    //     0xa45f34: stp             fp, lr, [SP, #-0x10]!
    //     0xa45f38: mov             fp, SP
    // 0xa45f3c: r1 = <double>
    //     0xa45f3c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa45f40: r0 = Tween()
    //     0xa45f40: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xa45f44: r1 = 0.750000
    //     0xa45f44: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c788] 0.75
    //     0xa45f48: ldr             x1, [x1, #0x788]
    // 0xa45f4c: StoreField: r0->field_b = r1
    //     0xa45f4c: stur            w1, [x0, #0xb]
    // 0xa45f50: r1 = 1.000000
    //     0xa45f50: ldr             x1, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xa45f54: StoreField: r0->field_f = r1
    //     0xa45f54: stur            w1, [x0, #0xf]
    // 0xa45f58: LeaveFrame
    //     0xa45f58: mov             SP, fp
    //     0xa45f5c: ldp             fp, lr, [SP], #0x10
    // 0xa45f60: ret
    //     0xa45f60: ret             
  }
  _ getScaleAnimation(/* No info */) {
    // ** addr: 0xa45f64, size: 0x158
    // 0xa45f64: EnterFrame
    //     0xa45f64: stp             fp, lr, [SP, #-0x10]!
    //     0xa45f68: mov             fp, SP
    // 0xa45f6c: AllocStack(0x20)
    //     0xa45f6c: sub             SP, SP, #0x20
    // 0xa45f70: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa45f70: stur            x2, [fp, #-8]
    // 0xa45f74: CheckStackOverflow
    //     0xa45f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45f78: cmp             SP, x16
    //     0xa45f7c: b.ls            #0xa460b4
    // 0xa45f80: r1 = <double>
    //     0xa45f80: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa45f84: r0 = FlippedCurve()
    //     0xa45f84: bl              #0x9476a4  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0xa45f88: mov             x2, x0
    // 0xa45f8c: r0 = Instance_Interval
    //     0xa45f8c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cc20] Obj!Interval@e871c1
    //     0xa45f90: ldr             x0, [x0, #0xc20]
    // 0xa45f94: stur            x2, [fp, #-0x10]
    // 0xa45f98: StoreField: r2->field_b = r0
    //     0xa45f98: stur            w0, [x2, #0xb]
    // 0xa45f9c: r1 = <double>
    //     0xa45f9c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa45fa0: r0 = CurveTween()
    //     0xa45fa0: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xa45fa4: mov             x1, x0
    // 0xa45fa8: ldur            x0, [fp, #-0x10]
    // 0xa45fac: StoreField: r1->field_b = r0
    //     0xa45fac: stur            w0, [x1, #0xb]
    // 0xa45fb0: ldur            x2, [fp, #-8]
    // 0xa45fb4: r0 = animate()
    //     0xa45fb4: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa45fb8: r1 = <double>
    //     0xa45fb8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa45fbc: stur            x0, [fp, #-0x10]
    // 0xa45fc0: r0 = ReverseAnimation()
    //     0xa45fc0: bl              #0xa44a80  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0xa45fc4: mov             x2, x0
    // 0xa45fc8: ldur            x0, [fp, #-0x10]
    // 0xa45fcc: stur            x2, [fp, #-0x18]
    // 0xa45fd0: ArrayStore: r2[0] = r0  ; List_4
    //     0xa45fd0: stur            w0, [x2, #0x17]
    // 0xa45fd4: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xa45fd4: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xa45fd8: r0 = ObserverList()
    //     0xa45fd8: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xa45fdc: mov             x3, x0
    // 0xa45fe0: r0 = false
    //     0xa45fe0: add             x0, NULL, #0x30  ; false
    // 0xa45fe4: stur            x3, [fp, #-0x10]
    // 0xa45fe8: StoreField: r3->field_f = r0
    //     0xa45fe8: stur            w0, [x3, #0xf]
    // 0xa45fec: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa45ff0: StoreField: r3->field_13 = r0
    //     0xa45ff0: stur            w0, [x3, #0x13]
    // 0xa45ff4: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xa45ff4: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xa45ff8: r2 = 0
    //     0xa45ff8: movz            x2, #0
    // 0xa45ffc: r0 = _GrowableList()
    //     0xa45ffc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa46000: ldur            x1, [fp, #-0x10]
    // 0xa46004: StoreField: r1->field_b = r0
    //     0xa46004: stur            w0, [x1, #0xb]
    //     0xa46008: ldurb           w16, [x1, #-1]
    //     0xa4600c: ldurb           w17, [x0, #-1]
    //     0xa46010: and             x16, x17, x16, lsr #2
    //     0xa46014: tst             x16, HEAP, lsr #32
    //     0xa46018: b.eq            #0xa46020
    //     0xa4601c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa46020: mov             x0, x1
    // 0xa46024: ldur            x2, [fp, #-0x18]
    // 0xa46028: StoreField: r2->field_13 = r0
    //     0xa46028: stur            w0, [x2, #0x13]
    //     0xa4602c: ldurb           w16, [x2, #-1]
    //     0xa46030: ldurb           w17, [x0, #-1]
    //     0xa46034: and             x16, x17, x16, lsr #2
    //     0xa46038: tst             x16, HEAP, lsr #32
    //     0xa4603c: b.eq            #0xa46044
    //     0xa46040: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa46044: StoreField: r2->field_b = rZR
    //     0xa46044: stur            xzr, [x2, #0xb]
    // 0xa46048: r1 = <double>
    //     0xa46048: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa4604c: r0 = CurveTween()
    //     0xa4604c: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xa46050: mov             x1, x0
    // 0xa46054: r0 = Instance_Interval
    //     0xa46054: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cc20] Obj!Interval@e871c1
    //     0xa46058: ldr             x0, [x0, #0xc20]
    // 0xa4605c: StoreField: r1->field_b = r0
    //     0xa4605c: stur            w0, [x1, #0xb]
    // 0xa46060: ldur            x2, [fp, #-8]
    // 0xa46064: r0 = animate()
    //     0xa46064: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa46068: r1 = <double>
    //     0xa46068: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa4606c: stur            x0, [fp, #-0x10]
    // 0xa46070: r0 = _AnimationSwap()
    //     0xa46070: bl              #0xa45f00  ; Allocate_AnimationSwapStub -> _AnimationSwap<X0> (size=0x38)
    // 0xa46074: mov             x2, x0
    // 0xa46078: ldur            x0, [fp, #-8]
    // 0xa4607c: stur            x2, [fp, #-0x20]
    // 0xa46080: StoreField: r2->field_2b = r0
    //     0xa46080: stur            w0, [x2, #0x2b]
    // 0xa46084: d0 = 0.500000
    //     0xa46084: fmov            d0, #0.50000000
    // 0xa46088: StoreField: r2->field_2f = d0
    //     0xa46088: stur            d0, [x2, #0x2f]
    // 0xa4608c: ldur            x0, [fp, #-0x18]
    // 0xa46090: StoreField: r2->field_1b = r0
    //     0xa46090: stur            w0, [x2, #0x1b]
    // 0xa46094: ldur            x0, [fp, #-0x10]
    // 0xa46098: StoreField: r2->field_1f = r0
    //     0xa46098: stur            w0, [x2, #0x1f]
    // 0xa4609c: mov             x1, x2
    // 0xa460a0: r0 = _MixinApplication71&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin()
    //     0xa460a0: bl              #0xa45cac  ; [dart:mixin_deduplication] _MixinApplication71&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::_MixinApplication71&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin
    // 0xa460a4: ldur            x0, [fp, #-0x20]
    // 0xa460a8: LeaveFrame
    //     0xa460a8: mov             SP, fp
    //     0xa460ac: ldp             fp, lr, [SP], #0x10
    // 0xa460b0: ret
    //     0xa460b0: ret             
    // 0xa460b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa460b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa460b8: b               #0xa45f80
  }
}

// class id: 2715, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FloatingActionButtonLocation extends Object {
}

// class id: 2717, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class StandardFabLocation extends FloatingActionButtonLocation {

  _ getOffset(/* No info */) {
    // ** addr: 0xe8f270, size: 0x7c
    // 0xe8f270: EnterFrame
    //     0xe8f270: stp             fp, lr, [SP, #-0x10]!
    //     0xe8f274: mov             fp, SP
    // 0xe8f278: AllocStack(0x20)
    //     0xe8f278: sub             SP, SP, #0x20
    // 0xe8f27c: SetupParameters(StandardFabLocation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe8f27c: mov             x3, x1
    //     0xe8f280: mov             x0, x2
    //     0xe8f284: stur            x1, [fp, #-8]
    //     0xe8f288: stur            x2, [fp, #-0x10]
    // 0xe8f28c: CheckStackOverflow
    //     0xe8f28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f290: cmp             SP, x16
    //     0xe8f294: b.ls            #0xe8f2e4
    // 0xe8f298: mov             x1, x3
    // 0xe8f29c: mov             x2, x0
    // 0xe8f2a0: d0 = 0.000000
    //     0xe8f2a0: eor             v0.16b, v0.16b, v0.16b
    // 0xe8f2a4: r0 = getOffsetX()
    //     0xe8f2a4: bl              #0xe8f394  ; [dart:mixin_deduplication] _MixinApplication52&StandardFabLocation&FabEndOffsetX::getOffsetX
    // 0xe8f2a8: ldur            x1, [fp, #-8]
    // 0xe8f2ac: ldur            x2, [fp, #-0x10]
    // 0xe8f2b0: mov             v1.16b, v0.16b
    // 0xe8f2b4: d0 = 0.000000
    //     0xe8f2b4: eor             v0.16b, v0.16b, v0.16b
    // 0xe8f2b8: stur            d1, [fp, #-0x18]
    // 0xe8f2bc: r0 = getOffsetY()
    //     0xe8f2bc: bl              #0xe8f2ec  ; [dart:mixin_deduplication] _MixinApplication60&StandardFabLocation&FabEndOffsetX&FabFloatOffsetY::getOffsetY
    // 0xe8f2c0: stur            d0, [fp, #-0x20]
    // 0xe8f2c4: r0 = Offset()
    //     0xe8f2c4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xe8f2c8: ldur            d0, [fp, #-0x18]
    // 0xe8f2cc: StoreField: r0->field_7 = d0
    //     0xe8f2cc: stur            d0, [x0, #7]
    // 0xe8f2d0: ldur            d0, [fp, #-0x20]
    // 0xe8f2d4: StoreField: r0->field_f = d0
    //     0xe8f2d4: stur            d0, [x0, #0xf]
    // 0xe8f2d8: LeaveFrame
    //     0xe8f2d8: mov             SP, fp
    //     0xe8f2dc: ldp             fp, lr, [SP], #0x10
    // 0xe8f2e0: ret
    //     0xe8f2e0: ret             
    // 0xe8f2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8f2e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8f2e8: b               #0xe8f298
  }
  static _ _rightOffsetX(/* No info */) {
    // ** addr: 0xe8f400, size: 0x40
    // 0xe8f400: d2 = 16.000000
    //     0xe8f400: fmov            d2, #16.00000000
    // 0xe8f404: d1 = 0.000000
    //     0xe8f404: eor             v1.16b, v1.16b, v1.16b
    // 0xe8f408: LoadField: r0 = r1->field_1f
    //     0xe8f408: ldur            w0, [x1, #0x1f]
    // 0xe8f40c: DecompressPointer r0
    //     0xe8f40c: add             x0, x0, HEAP, lsl #32
    // 0xe8f410: LoadField: d3 = r0->field_7
    //     0xe8f410: ldur            d3, [x0, #7]
    // 0xe8f414: fsub            d4, d3, d2
    // 0xe8f418: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe8f418: ldur            w0, [x1, #0x17]
    // 0xe8f41c: DecompressPointer r0
    //     0xe8f41c: add             x0, x0, HEAP, lsl #32
    // 0xe8f420: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xe8f420: ldur            d2, [x0, #0x17]
    // 0xe8f424: fsub            d3, d4, d2
    // 0xe8f428: LoadField: r0 = r1->field_7
    //     0xe8f428: ldur            w0, [x1, #7]
    // 0xe8f42c: DecompressPointer r0
    //     0xe8f42c: add             x0, x0, HEAP, lsl #32
    // 0xe8f430: LoadField: d2 = r0->field_7
    //     0xe8f430: ldur            d2, [x0, #7]
    // 0xe8f434: fsub            d4, d3, d2
    // 0xe8f438: fadd            d0, d4, d1
    // 0xe8f43c: ret
    //     0xe8f43c: ret             
  }
}

// class id: 2720, size: 0x8, field offset: 0x8
abstract class FabFloatOffsetY extends StandardFabLocation {
}

// class id: 2727, size: 0x8, field offset: 0x8
//   const constructor, 
class _EndFloatFabLocation extends _MixinApplication60&StandardFabLocation&FabEndOffsetX&FabFloatOffsetY {
}

// class id: 2730, size: 0x8, field offset: 0x8
abstract class FabEndOffsetX extends StandardFabLocation {
}

// class id: 3032, size: 0x38, field offset: 0x2c
class _AnimationSwap<X0> extends CompoundAnimation<X0> {

  get _ value(/* No info */) {
    // ** addr: 0xf7f8bc, size: 0xb0
    // 0xf7f8bc: EnterFrame
    //     0xf7f8bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f8c0: mov             fp, SP
    // 0xf7f8c4: d0 = 0.500000
    //     0xf7f8c4: fmov            d0, #0.50000000
    // 0xf7f8c8: CheckStackOverflow
    //     0xf7f8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f8cc: cmp             SP, x16
    //     0xf7f8d0: b.ls            #0xf7f95c
    // 0xf7f8d4: LoadField: r0 = r1->field_2b
    //     0xf7f8d4: ldur            w0, [x1, #0x2b]
    // 0xf7f8d8: DecompressPointer r0
    //     0xf7f8d8: add             x0, x0, HEAP, lsl #32
    // 0xf7f8dc: LoadField: r2 = r0->field_37
    //     0xf7f8dc: ldur            w2, [x0, #0x37]
    // 0xf7f8e0: DecompressPointer r2
    //     0xf7f8e0: add             x2, x2, HEAP, lsl #32
    // 0xf7f8e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf7f8e8: cmp             w2, w16
    // 0xf7f8ec: b.eq            #0xf7f964
    // 0xf7f8f0: LoadField: d1 = r2->field_7
    //     0xf7f8f0: ldur            d1, [x2, #7]
    // 0xf7f8f4: fcmp            d0, d1
    // 0xf7f8f8: b.le            #0xf7f928
    // 0xf7f8fc: LoadField: r0 = r1->field_1b
    //     0xf7f8fc: ldur            w0, [x1, #0x1b]
    // 0xf7f900: DecompressPointer r0
    //     0xf7f900: add             x0, x0, HEAP, lsl #32
    // 0xf7f904: r1 = LoadClassIdInstr(r0)
    //     0xf7f904: ldur            x1, [x0, #-1]
    //     0xf7f908: ubfx            x1, x1, #0xc, #0x14
    // 0xf7f90c: mov             x16, x0
    // 0xf7f910: mov             x0, x1
    // 0xf7f914: mov             x1, x16
    // 0xf7f918: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf7f918: sub             lr, x0, #0xfff
    //     0xf7f91c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7f920: blr             lr
    // 0xf7f924: b               #0xf7f950
    // 0xf7f928: LoadField: r0 = r1->field_1f
    //     0xf7f928: ldur            w0, [x1, #0x1f]
    // 0xf7f92c: DecompressPointer r0
    //     0xf7f92c: add             x0, x0, HEAP, lsl #32
    // 0xf7f930: r1 = LoadClassIdInstr(r0)
    //     0xf7f930: ldur            x1, [x0, #-1]
    //     0xf7f934: ubfx            x1, x1, #0xc, #0x14
    // 0xf7f938: mov             x16, x0
    // 0xf7f93c: mov             x0, x1
    // 0xf7f940: mov             x1, x16
    // 0xf7f944: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf7f944: sub             lr, x0, #0xfff
    //     0xf7f948: ldr             lr, [x21, lr, lsl #3]
    //     0xf7f94c: blr             lr
    // 0xf7f950: LeaveFrame
    //     0xf7f950: mov             SP, fp
    //     0xf7f954: ldp             fp, lr, [SP], #0x10
    // 0xf7f958: ret
    //     0xf7f958: ret             
    // 0xf7f95c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf7f95c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf7f960: b               #0xf7f8d4
    // 0xf7f964: r9 = _value
    //     0xf7f964: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xf7f968: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xf7f968: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
}
