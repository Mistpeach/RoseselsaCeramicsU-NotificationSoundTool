// lib: , url: package:get/get_navigation/src/routes/get_transition_mixin.dart

// class id: 1049527, size: 0x8
class :: {
}

// class id: 1451, size: 0x14, field offset: 0x8
class CupertinoBackGestureController<X0> extends Object {

  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0xcbc104, size: 0xa0
    // 0xcbc104: EnterFrame
    //     0xcbc104: stp             fp, lr, [SP, #-0x10]!
    //     0xcbc108: mov             fp, SP
    // 0xcbc10c: AllocStack(0x10)
    //     0xcbc10c: sub             SP, SP, #0x10
    // 0xcbc110: SetupParameters([dynamic _ /* r0 */])
    //     0xcbc110: ldr             x0, [fp, #0x18]
    //     0xcbc114: ldur            w2, [x0, #0x17]
    //     0xcbc118: add             x2, x2, HEAP, lsl #32
    //     0xcbc11c: stur            x2, [fp, #-8]
    // 0xcbc120: CheckStackOverflow
    //     0xcbc120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbc124: cmp             SP, x16
    //     0xcbc128: b.ls            #0xcbc19c
    // 0xcbc12c: LoadField: r0 = r2->field_f
    //     0xcbc12c: ldur            w0, [x2, #0xf]
    // 0xcbc130: DecompressPointer r0
    //     0xcbc130: add             x0, x0, HEAP, lsl #32
    // 0xcbc134: LoadField: r1 = r0->field_f
    //     0xcbc134: ldur            w1, [x0, #0xf]
    // 0xcbc138: DecompressPointer r1
    //     0xcbc138: add             x1, x1, HEAP, lsl #32
    // 0xcbc13c: r0 = didStopUserGesture()
    //     0xcbc13c: bl              #0x72d2fc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0xcbc140: ldur            x0, [fp, #-8]
    // 0xcbc144: LoadField: r1 = r0->field_f
    //     0xcbc144: ldur            w1, [x0, #0xf]
    // 0xcbc148: DecompressPointer r1
    //     0xcbc148: add             x1, x1, HEAP, lsl #32
    // 0xcbc14c: LoadField: r2 = r1->field_b
    //     0xcbc14c: ldur            w2, [x1, #0xb]
    // 0xcbc150: DecompressPointer r2
    //     0xcbc150: add             x2, x2, HEAP, lsl #32
    // 0xcbc154: LoadField: r1 = r0->field_13
    //     0xcbc154: ldur            w1, [x0, #0x13]
    // 0xcbc158: DecompressPointer r1
    //     0xcbc158: add             x1, x1, HEAP, lsl #32
    // 0xcbc15c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbc160: cmp             w1, w16
    // 0xcbc164: b.eq            #0xcbc188
    // 0xcbc168: mov             x16, x1
    // 0xcbc16c: mov             x1, x2
    // 0xcbc170: mov             x2, x16
    // 0xcbc174: r0 = removeStatusListener()
    //     0xcbc174: bl              #0xf7e854  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0xcbc178: r0 = Null
    //     0xcbc178: mov             x0, NULL
    // 0xcbc17c: LeaveFrame
    //     0xcbc17c: mov             SP, fp
    //     0xcbc180: ldp             fp, lr, [SP], #0x10
    // 0xcbc184: ret
    //     0xcbc184: ret             
    // 0xcbc188: r16 = "animationStatusCallback"
    //     0xcbc188: add             x16, PP, #0x52, lsl #12  ; [pp+0x52630] "animationStatusCallback"
    //     0xcbc18c: ldr             x16, [x16, #0x630]
    // 0xcbc190: str             x16, [SP]
    // 0xcbc194: r0 = _throwLocalNotInitialized()
    //     0xcbc194: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xcbc198: brk             #0
    // 0xcbc19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbc19c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbc1a0: b               #0xcbc12c
  }
  _ dragEnd(/* No info */) {
    // ** addr: 0xcbc1a4, size: 0x314
    // 0xcbc1a4: EnterFrame
    //     0xcbc1a4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbc1a8: mov             fp, SP
    // 0xcbc1ac: AllocStack(0x38)
    //     0xcbc1ac: sub             SP, SP, #0x38
    // 0xcbc1b0: SetupParameters(CupertinoBackGestureController<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xcbc1b0: stur            x1, [fp, #-8]
    //     0xcbc1b4: stur            d0, [fp, #-0x28]
    // 0xcbc1b8: CheckStackOverflow
    //     0xcbc1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbc1bc: cmp             SP, x16
    //     0xcbc1c0: b.ls            #0xcbc460
    // 0xcbc1c4: r1 = 2
    //     0xcbc1c4: movz            x1, #0x2
    // 0xcbc1c8: r0 = AllocateContext()
    //     0xcbc1c8: bl              #0x1034920  ; AllocateContextStub
    // 0xcbc1cc: mov             x4, x0
    // 0xcbc1d0: ldur            x0, [fp, #-8]
    // 0xcbc1d4: stur            x4, [fp, #-0x18]
    // 0xcbc1d8: StoreField: r4->field_f = r0
    //     0xcbc1d8: stur            w0, [x4, #0xf]
    // 0xcbc1dc: ldur            d1, [fp, #-0x28]
    // 0xcbc1e0: d0 = 0.000000
    //     0xcbc1e0: eor             v0.16b, v0.16b, v0.16b
    // 0xcbc1e4: fcmp            d1, d0
    // 0xcbc1e8: b.ne            #0xcbc1fc
    // 0xcbc1ec: d2 = 1.000000
    //     0xcbc1ec: fmov            d2, #1.00000000
    // 0xcbc1f0: fcmp            d0, d2
    // 0xcbc1f4: b.lt            #0xcbc22c
    // 0xcbc1f8: b               #0xcbc220
    // 0xcbc1fc: d2 = 1.000000
    //     0xcbc1fc: fmov            d2, #1.00000000
    // 0xcbc200: fcmp            d0, d1
    // 0xcbc204: b.le            #0xcbc218
    // 0xcbc208: fneg            d3, d1
    // 0xcbc20c: fcmp            d3, d2
    // 0xcbc210: b.lt            #0xcbc22c
    // 0xcbc214: b               #0xcbc220
    // 0xcbc218: fcmp            d1, d2
    // 0xcbc21c: b.lt            #0xcbc22c
    // 0xcbc220: fcmp            d0, d1
    // 0xcbc224: b.lt            #0xcbc300
    // 0xcbc228: b               #0xcbc258
    // 0xcbc22c: d0 = 0.500000
    //     0xcbc22c: fmov            d0, #0.50000000
    // 0xcbc230: LoadField: r1 = r0->field_b
    //     0xcbc230: ldur            w1, [x0, #0xb]
    // 0xcbc234: DecompressPointer r1
    //     0xcbc234: add             x1, x1, HEAP, lsl #32
    // 0xcbc238: LoadField: r2 = r1->field_37
    //     0xcbc238: ldur            w2, [x1, #0x37]
    // 0xcbc23c: DecompressPointer r2
    //     0xcbc23c: add             x2, x2, HEAP, lsl #32
    // 0xcbc240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbc244: cmp             w2, w16
    // 0xcbc248: b.eq            #0xcbc468
    // 0xcbc24c: LoadField: d1 = r2->field_7
    //     0xcbc24c: ldur            d1, [x2, #7]
    // 0xcbc250: fcmp            d1, d0
    // 0xcbc254: b.le            #0xcbc2fc
    // 0xcbc258: LoadField: r5 = r0->field_b
    //     0xcbc258: ldur            w5, [x0, #0xb]
    // 0xcbc25c: DecompressPointer r5
    //     0xcbc25c: add             x5, x5, HEAP, lsl #32
    // 0xcbc260: stur            x5, [fp, #-0x10]
    // 0xcbc264: LoadField: r3 = r5->field_37
    //     0xcbc264: ldur            w3, [x5, #0x37]
    // 0xcbc268: DecompressPointer r3
    //     0xcbc268: add             x3, x3, HEAP, lsl #32
    // 0xcbc26c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbc270: cmp             w3, w16
    // 0xcbc274: b.eq            #0xcbc470
    // 0xcbc278: r1 = 1600
    //     0xcbc278: movz            x1, #0x640
    // 0xcbc27c: r2 = 0
    //     0xcbc27c: movz            x2, #0
    // 0xcbc280: r0 = lerpDouble()
    //     0xcbc280: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xcbc284: LoadField: d0 = r0->field_7
    //     0xcbc284: ldur            d0, [x0, #7]
    // 0xcbc288: fcmp            d0, d0
    // 0xcbc28c: b.vs            #0xcbc478
    // 0xcbc290: fcvtms          x0, d0
    // 0xcbc294: asr             x16, x0, #0x1e
    // 0xcbc298: cmp             x16, x0, asr #63
    // 0xcbc29c: b.ne            #0xcbc478
    // 0xcbc2a0: lsl             x0, x0, #1
    // 0xcbc2a4: r1 = LoadInt32Instr(r0)
    //     0xcbc2a4: sbfx            x1, x0, #1, #0x1f
    //     0xcbc2a8: tbz             w0, #0, #0xcbc2b0
    //     0xcbc2ac: ldur            x1, [x0, #7]
    // 0xcbc2b0: r0 = 300
    //     0xcbc2b0: movz            x0, #0x12c
    // 0xcbc2b4: cmp             x1, x0
    // 0xcbc2b8: csel            x2, x0, x1, gt
    // 0xcbc2bc: r16 = 1000
    //     0xcbc2bc: movz            x16, #0x3e8
    // 0xcbc2c0: mul             x0, x2, x16
    // 0xcbc2c4: stur            x0, [fp, #-0x20]
    // 0xcbc2c8: r0 = Duration()
    //     0xcbc2c8: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xcbc2cc: mov             x1, x0
    // 0xcbc2d0: ldur            x0, [fp, #-0x20]
    // 0xcbc2d4: StoreField: r1->field_7 = r0
    //     0xcbc2d4: stur            x0, [x1, #7]
    // 0xcbc2d8: r16 = Instance_Cubic
    //     0xcbc2d8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52620] Obj!Cubic@e87071
    //     0xcbc2dc: ldr             x16, [x16, #0x620]
    // 0xcbc2e0: stp             x16, x1, [SP]
    // 0xcbc2e4: ldur            x1, [fp, #-0x10]
    // 0xcbc2e8: d0 = 1.000000
    //     0xcbc2e8: fmov            d0, #1.00000000
    // 0xcbc2ec: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0xcbc2ec: ldr             x4, [PP, #0x5158]  ; [pp+0x5158] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0xcbc2f0: r0 = animateTo()
    //     0xcbc2f0: bl              #0x6bdb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0xcbc2f4: ldur            x0, [fp, #-0x10]
    // 0xcbc2f8: b               #0xcbc3d0
    // 0xcbc2fc: ldur            x0, [fp, #-8]
    // 0xcbc300: LoadField: r1 = r0->field_f
    //     0xcbc300: ldur            w1, [x0, #0xf]
    // 0xcbc304: DecompressPointer r1
    //     0xcbc304: add             x1, x1, HEAP, lsl #32
    // 0xcbc308: r16 = <Object?>
    //     0xcbc308: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xcbc30c: stp             x1, x16, [SP]
    // 0xcbc310: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcbc310: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcbc314: r0 = pop()
    //     0xcbc314: bl              #0x724534  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xcbc318: ldur            x0, [fp, #-8]
    // 0xcbc31c: LoadField: r4 = r0->field_b
    //     0xcbc31c: ldur            w4, [x0, #0xb]
    // 0xcbc320: DecompressPointer r4
    //     0xcbc320: add             x4, x4, HEAP, lsl #32
    // 0xcbc324: stur            x4, [fp, #-0x10]
    // 0xcbc328: LoadField: r1 = r4->field_2f
    //     0xcbc328: ldur            w1, [x4, #0x2f]
    // 0xcbc32c: DecompressPointer r1
    //     0xcbc32c: add             x1, x1, HEAP, lsl #32
    // 0xcbc330: cmp             w1, NULL
    // 0xcbc334: b.eq            #0xcbc3cc
    // 0xcbc338: LoadField: r2 = r1->field_7
    //     0xcbc338: ldur            w2, [x1, #7]
    // 0xcbc33c: DecompressPointer r2
    //     0xcbc33c: add             x2, x2, HEAP, lsl #32
    // 0xcbc340: cmp             w2, NULL
    // 0xcbc344: b.eq            #0xcbc3cc
    // 0xcbc348: LoadField: r3 = r4->field_37
    //     0xcbc348: ldur            w3, [x4, #0x37]
    // 0xcbc34c: DecompressPointer r3
    //     0xcbc34c: add             x3, x3, HEAP, lsl #32
    // 0xcbc350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbc354: cmp             w3, w16
    // 0xcbc358: b.eq            #0xcbc494
    // 0xcbc35c: r1 = 0
    //     0xcbc35c: movz            x1, #0
    // 0xcbc360: r2 = 1600
    //     0xcbc360: movz            x2, #0x640
    // 0xcbc364: r0 = lerpDouble()
    //     0xcbc364: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xcbc368: LoadField: d0 = r0->field_7
    //     0xcbc368: ldur            d0, [x0, #7]
    // 0xcbc36c: fcmp            d0, d0
    // 0xcbc370: b.vs            #0xcbc49c
    // 0xcbc374: fcvtms          x0, d0
    // 0xcbc378: asr             x16, x0, #0x1e
    // 0xcbc37c: cmp             x16, x0, asr #63
    // 0xcbc380: b.ne            #0xcbc49c
    // 0xcbc384: lsl             x0, x0, #1
    // 0xcbc388: r1 = LoadInt32Instr(r0)
    //     0xcbc388: sbfx            x1, x0, #1, #0x1f
    //     0xcbc38c: tbz             w0, #0, #0xcbc394
    //     0xcbc390: ldur            x1, [x0, #7]
    // 0xcbc394: r16 = 1000
    //     0xcbc394: movz            x16, #0x3e8
    // 0xcbc398: mul             x0, x1, x16
    // 0xcbc39c: stur            x0, [fp, #-0x20]
    // 0xcbc3a0: r0 = Duration()
    //     0xcbc3a0: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xcbc3a4: mov             x1, x0
    // 0xcbc3a8: ldur            x0, [fp, #-0x20]
    // 0xcbc3ac: StoreField: r1->field_7 = r0
    //     0xcbc3ac: stur            x0, [x1, #7]
    // 0xcbc3b0: str             x1, [SP]
    // 0xcbc3b4: ldur            x1, [fp, #-0x10]
    // 0xcbc3b8: r2 = Instance_Cubic
    //     0xcbc3b8: add             x2, PP, #0x52, lsl #12  ; [pp+0x52620] Obj!Cubic@e87071
    //     0xcbc3bc: ldr             x2, [x2, #0x620]
    // 0xcbc3c0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcbc3c0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcbc3c4: ldr             x4, [x4, #0x790]
    // 0xcbc3c8: r0 = animateBack()
    //     0xcbc3c8: bl              #0xb29198  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateBack
    // 0xcbc3cc: ldur            x0, [fp, #-0x10]
    // 0xcbc3d0: stur            x0, [fp, #-0x10]
    // 0xcbc3d4: LoadField: r1 = r0->field_2f
    //     0xcbc3d4: ldur            w1, [x0, #0x2f]
    // 0xcbc3d8: DecompressPointer r1
    //     0xcbc3d8: add             x1, x1, HEAP, lsl #32
    // 0xcbc3dc: cmp             w1, NULL
    // 0xcbc3e0: b.eq            #0xcbc440
    // 0xcbc3e4: LoadField: r2 = r1->field_7
    //     0xcbc3e4: ldur            w2, [x1, #7]
    // 0xcbc3e8: DecompressPointer r2
    //     0xcbc3e8: add             x2, x2, HEAP, lsl #32
    // 0xcbc3ec: cmp             w2, NULL
    // 0xcbc3f0: b.eq            #0xcbc440
    // 0xcbc3f4: ldur            x3, [fp, #-0x18]
    // 0xcbc3f8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbc3fc: StoreField: r3->field_13 = r1
    //     0xcbc3fc: stur            w1, [x3, #0x13]
    // 0xcbc400: mov             x2, x3
    // 0xcbc404: r1 = Function '<anonymous closure>':.
    //     0xcbc404: add             x1, PP, #0x52, lsl #12  ; [pp+0x52628] AnonymousClosure: (0xcbc104), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] CupertinoBackGestureController::dragEnd (0xcbc1a4)
    //     0xcbc408: ldr             x1, [x1, #0x628]
    // 0xcbc40c: r0 = AllocateClosure()
    //     0xcbc40c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbc410: mov             x2, x0
    // 0xcbc414: ldur            x1, [fp, #-0x18]
    // 0xcbc418: StoreField: r1->field_13 = r0
    //     0xcbc418: stur            w0, [x1, #0x13]
    //     0xcbc41c: ldurb           w16, [x1, #-1]
    //     0xcbc420: ldurb           w17, [x0, #-1]
    //     0xcbc424: and             x16, x17, x16, lsr #2
    //     0xcbc428: tst             x16, HEAP, lsr #32
    //     0xcbc42c: b.eq            #0xcbc434
    //     0xcbc430: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbc434: ldur            x1, [fp, #-0x10]
    // 0xcbc438: r0 = addStatusListener()
    //     0xcbc438: bl              #0xf7e5f8  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xcbc43c: b               #0xcbc450
    // 0xcbc440: ldur            x0, [fp, #-8]
    // 0xcbc444: LoadField: r1 = r0->field_f
    //     0xcbc444: ldur            w1, [x0, #0xf]
    // 0xcbc448: DecompressPointer r1
    //     0xcbc448: add             x1, x1, HEAP, lsl #32
    // 0xcbc44c: r0 = didStopUserGesture()
    //     0xcbc44c: bl              #0x72d2fc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0xcbc450: r0 = Null
    //     0xcbc450: mov             x0, NULL
    // 0xcbc454: LeaveFrame
    //     0xcbc454: mov             SP, fp
    //     0xcbc458: ldp             fp, lr, [SP], #0x10
    // 0xcbc45c: ret
    //     0xcbc45c: ret             
    // 0xcbc460: r0 = StackOverflowSharedWithFPURegs()
    //     0xcbc460: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xcbc464: b               #0xcbc1c4
    // 0xcbc468: r9 = _value
    //     0xcbc468: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xcbc46c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xcbc46c: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xcbc470: r9 = _value
    //     0xcbc470: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xcbc474: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xcbc474: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xcbc478: SaveReg d0
    //     0xcbc478: str             q0, [SP, #-0x10]!
    // 0xcbc47c: r0 = 70
    //     0xcbc47c: movz            x0, #0x46
    // 0xcbc480: r30 = DoubleToIntegerStub
    //     0xcbc480: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xcbc484: LoadField: r30 = r30->field_7
    //     0xcbc484: ldur            lr, [lr, #7]
    // 0xcbc488: blr             lr
    // 0xcbc48c: RestoreReg d0
    //     0xcbc48c: ldr             q0, [SP], #0x10
    // 0xcbc490: b               #0xcbc2a4
    // 0xcbc494: r9 = _value
    //     0xcbc494: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xcbc498: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbc498: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcbc49c: SaveReg d0
    //     0xcbc49c: str             q0, [SP, #-0x10]!
    // 0xcbc4a0: r0 = 70
    //     0xcbc4a0: movz            x0, #0x46
    // 0xcbc4a4: r30 = DoubleToIntegerStub
    //     0xcbc4a4: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xcbc4a8: LoadField: r30 = r30->field_7
    //     0xcbc4a8: ldur            lr, [lr, #7]
    // 0xcbc4ac: blr             lr
    // 0xcbc4b0: RestoreReg d0
    //     0xcbc4b0: ldr             q0, [SP], #0x10
    // 0xcbc4b4: b               #0xcbc388
  }
  _ dragUpdate(/* No info */) {
    // ** addr: 0xcbc760, size: 0x64
    // 0xcbc760: EnterFrame
    //     0xcbc760: stp             fp, lr, [SP, #-0x10]!
    //     0xcbc764: mov             fp, SP
    // 0xcbc768: CheckStackOverflow
    //     0xcbc768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbc76c: cmp             SP, x16
    //     0xcbc770: b.ls            #0xcbc7b4
    // 0xcbc774: LoadField: r0 = r1->field_b
    //     0xcbc774: ldur            w0, [x1, #0xb]
    // 0xcbc778: DecompressPointer r0
    //     0xcbc778: add             x0, x0, HEAP, lsl #32
    // 0xcbc77c: LoadField: r1 = r0->field_37
    //     0xcbc77c: ldur            w1, [x0, #0x37]
    // 0xcbc780: DecompressPointer r1
    //     0xcbc780: add             x1, x1, HEAP, lsl #32
    // 0xcbc784: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbc788: cmp             w1, w16
    // 0xcbc78c: b.eq            #0xcbc7bc
    // 0xcbc790: LoadField: d1 = r1->field_7
    //     0xcbc790: ldur            d1, [x1, #7]
    // 0xcbc794: fsub            d2, d1, d0
    // 0xcbc798: mov             x1, x0
    // 0xcbc79c: mov             v0.16b, v2.16b
    // 0xcbc7a0: r0 = value=()
    //     0xcbc7a0: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xcbc7a4: r0 = Null
    //     0xcbc7a4: mov             x0, NULL
    // 0xcbc7a8: LeaveFrame
    //     0xcbc7a8: mov             SP, fp
    //     0xcbc7ac: ldp             fp, lr, [SP], #0x10
    // 0xcbc7b0: ret
    //     0xcbc7b0: ret             
    // 0xcbc7b4: r0 = StackOverflowSharedWithFPURegs()
    //     0xcbc7b4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xcbc7b8: b               #0xcbc774
    // 0xcbc7bc: r9 = _value
    //     0xcbc7bc: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xcbc7c0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xcbc7c0: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
}

// class id: 2318, size: 0xa4, field offset: 0xa4
abstract class GetPageRouteTransitionMixin<X0> extends PageRoute<X0> {

  static _ _isPopGestureEnabled(/* No info */) {
    // ** addr: 0xf802e8, size: 0x144
    // 0xf802e8: EnterFrame
    //     0xf802e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf802ec: mov             fp, SP
    // 0xf802f0: CheckStackOverflow
    //     0xf802f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf802f4: cmp             SP, x16
    //     0xf802f8: b.ls            #0xf8041c
    // 0xf802fc: ldr             x1, [fp, #0x10]
    // 0xf80300: r0 = isFirst()
    //     0xf80300: bl              #0x72bae0  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0xf80304: tbnz            w0, #4, #0xf80318
    // 0xf80308: r0 = false
    //     0xf80308: add             x0, NULL, #0x30  ; false
    // 0xf8030c: LeaveFrame
    //     0xf8030c: mov             SP, fp
    //     0xf80310: ldp             fp, lr, [SP], #0x10
    // 0xf80314: ret
    //     0xf80314: ret             
    // 0xf80318: ldr             x0, [fp, #0x10]
    // 0xf8031c: LoadField: r1 = r0->field_4f
    //     0xf8031c: ldur            w1, [x0, #0x4f]
    // 0xf80320: DecompressPointer r1
    //     0xf80320: add             x1, x1, HEAP, lsl #32
    // 0xf80324: cmp             w1, NULL
    // 0xf80328: b.eq            #0xf80344
    // 0xf8032c: LoadField: r2 = r1->field_b
    //     0xf8032c: ldur            w2, [x1, #0xb]
    // 0xf80330: cbz             w2, #0xf80344
    // 0xf80334: r0 = false
    //     0xf80334: add             x0, NULL, #0x30  ; false
    // 0xf80338: LeaveFrame
    //     0xf80338: mov             SP, fp
    //     0xf8033c: ldp             fp, lr, [SP], #0x10
    // 0xf80340: ret
    //     0xf80340: ret             
    // 0xf80344: mov             x1, x0
    // 0xf80348: r0 = popDisposition()
    //     0xf80348: bl              #0x72b930  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0xf8034c: r16 = Instance_RoutePopDisposition
    //     0xf8034c: add             x16, PP, #0xe, lsl #12  ; [pp+0xef38] Obj!RoutePopDisposition@ea14f1
    //     0xf80350: ldr             x16, [x16, #0xf38]
    // 0xf80354: cmp             w0, w16
    // 0xf80358: b.ne            #0xf8036c
    // 0xf8035c: r0 = false
    //     0xf8035c: add             x0, NULL, #0x30  ; false
    // 0xf80360: LeaveFrame
    //     0xf80360: mov             SP, fp
    //     0xf80364: ldp             fp, lr, [SP], #0x10
    // 0xf80368: ret
    //     0xf80368: ret             
    // 0xf8036c: ldr             x0, [fp, #0x10]
    // 0xf80370: LoadField: r1 = r0->field_97
    //     0xf80370: ldur            w1, [x0, #0x97]
    // 0xf80374: DecompressPointer r1
    //     0xf80374: add             x1, x1, HEAP, lsl #32
    // 0xf80378: tbnz            w1, #4, #0xf8038c
    // 0xf8037c: r0 = false
    //     0xf8037c: add             x0, NULL, #0x30  ; false
    // 0xf80380: LeaveFrame
    //     0xf80380: mov             SP, fp
    //     0xf80384: ldp             fp, lr, [SP], #0x10
    // 0xf80388: ret
    //     0xf80388: ret             
    // 0xf8038c: LoadField: r1 = r0->field_6f
    //     0xf8038c: ldur            w1, [x0, #0x6f]
    // 0xf80390: DecompressPointer r1
    //     0xf80390: add             x1, x1, HEAP, lsl #32
    // 0xf80394: cmp             w1, NULL
    // 0xf80398: b.eq            #0xf80424
    // 0xf8039c: r0 = status()
    //     0xf8039c: bl              #0xf7f4c4  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0xf803a0: r16 = Instance_AnimationStatus
    //     0xf803a0: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0xf803a4: cmp             w0, w16
    // 0xf803a8: b.eq            #0xf803bc
    // 0xf803ac: r0 = false
    //     0xf803ac: add             x0, NULL, #0x30  ; false
    // 0xf803b0: LeaveFrame
    //     0xf803b0: mov             SP, fp
    //     0xf803b4: ldp             fp, lr, [SP], #0x10
    // 0xf803b8: ret
    //     0xf803b8: ret             
    // 0xf803bc: ldr             x0, [fp, #0x10]
    // 0xf803c0: LoadField: r1 = r0->field_73
    //     0xf803c0: ldur            w1, [x0, #0x73]
    // 0xf803c4: DecompressPointer r1
    //     0xf803c4: add             x1, x1, HEAP, lsl #32
    // 0xf803c8: cmp             w1, NULL
    // 0xf803cc: b.eq            #0xf80428
    // 0xf803d0: r0 = status()
    //     0xf803d0: bl              #0xf7f4c4  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0xf803d4: r16 = Instance_AnimationStatus
    //     0xf803d4: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0xf803d8: cmp             w0, w16
    // 0xf803dc: b.eq            #0xf803f0
    // 0xf803e0: r0 = false
    //     0xf803e0: add             x0, NULL, #0x30  ; false
    // 0xf803e4: LeaveFrame
    //     0xf803e4: mov             SP, fp
    //     0xf803e8: ldp             fp, lr, [SP], #0x10
    // 0xf803ec: ret
    //     0xf803ec: ret             
    // 0xf803f0: ldr             x1, [fp, #0x10]
    // 0xf803f4: r0 = popGestureInProgress()
    //     0xf803f4: bl              #0xf98cbc  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popGestureInProgress
    // 0xf803f8: tbnz            w0, #4, #0xf8040c
    // 0xf803fc: r0 = false
    //     0xf803fc: add             x0, NULL, #0x30  ; false
    // 0xf80400: LeaveFrame
    //     0xf80400: mov             SP, fp
    //     0xf80404: ldp             fp, lr, [SP], #0x10
    // 0xf80408: ret
    //     0xf80408: ret             
    // 0xf8040c: r0 = true
    //     0xf8040c: add             x0, NULL, #0x20  ; true
    // 0xf80410: LeaveFrame
    //     0xf80410: mov             SP, fp
    //     0xf80414: ldp             fp, lr, [SP], #0x10
    // 0xf80418: ret
    //     0xf80418: ret             
    // 0xf8041c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8041c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80420: b               #0xf802fc
    // 0xf80424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf80424: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf80428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf80428: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Widget buildPageTransitions<Y0>(PageRoute<Y0>, Animation<double>, Animation<double>, Widget) {
    // ** addr: 0xf92d44, size: 0xda8
    // 0xf92d44: EnterFrame
    //     0xf92d44: stp             fp, lr, [SP, #-0x10]!
    //     0xf92d48: mov             fp, SP
    // 0xf92d4c: AllocStack(0x68)
    //     0xf92d4c: sub             SP, SP, #0x68
    // 0xf92d50: SetupParameters([dynamic _, dynamic _, dynamic _, dynamic _ /* r3 */])
    //     0xf92d50: ldur            w0, [x4, #0xf]
    //     0xf92d54: cbnz            w0, #0xf92d60
    //     0xf92d58: mov             x4, NULL
    //     0xf92d5c: b               #0xf92d70
    //     0xf92d60: ldur            w0, [x4, #0x17]
    //     0xf92d64: add             x1, fp, w0, sxtw #2
    //     0xf92d68: ldr             x1, [x1, #0x10]
    //     0xf92d6c: mov             x4, x1
    //     0xf92d70: ldr             x3, [fp, #0x28]
    //     0xf92d74: stur            x4, [fp, #-8]
    // 0xf92d78: CheckStackOverflow
    //     0xf92d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92d7c: cmp             SP, x16
    //     0xf92d80: b.ls            #0xf93ae0
    // 0xf92d84: mov             x0, x3
    // 0xf92d88: mov             x1, x4
    // 0xf92d8c: r2 = Null
    //     0xf92d8c: mov             x2, NULL
    // 0xf92d90: r8 = GetPageRoute<Y0>
    //     0xf92d90: add             x8, PP, #0x41, lsl #12  ; [pp+0x41728] Type: GetPageRoute<Y0>
    //     0xf92d94: ldr             x8, [x8, #0x728]
    // 0xf92d98: LoadField: r9 = r8->field_7
    //     0xf92d98: ldur            x9, [x8, #7]
    // 0xf92d9c: r3 = Null
    //     0xf92d9c: add             x3, PP, #0x41, lsl #12  ; [pp+0x41730] Null
    //     0xf92da0: ldr             x3, [x3, #0x730]
    // 0xf92da4: blr             x9
    // 0xf92da8: r1 = 1
    //     0xf92da8: movz            x1, #0x1
    // 0xf92dac: r0 = AllocateContext()
    //     0xf92dac: bl              #0x1034920  ; AllocateContextStub
    // 0xf92db0: mov             x2, x0
    // 0xf92db4: ldr             x0, [fp, #0x28]
    // 0xf92db8: stur            x2, [fp, #-0x10]
    // 0xf92dbc: StoreField: r2->field_f = r0
    //     0xf92dbc: stur            w0, [x2, #0xf]
    // 0xf92dc0: mov             x1, x0
    // 0xf92dc4: r0 = popGestureInProgress()
    //     0xf92dc4: bl              #0xf98cbc  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popGestureInProgress
    // 0xf92dc8: mov             x2, x0
    // 0xf92dcc: ldr             x0, [fp, #0x28]
    // 0xf92dd0: stur            x2, [fp, #-0x18]
    // 0xf92dd4: LoadField: r1 = r0->field_97
    //     0xf92dd4: ldur            w1, [x0, #0x97]
    // 0xf92dd8: DecompressPointer r1
    //     0xf92dd8: add             x1, x1, HEAP, lsl #32
    // 0xf92ddc: tbnz            w1, #4, #0xf92e64
    // 0xf92de0: LoadField: r1 = r0->field_cf
    //     0xf92de0: ldur            w1, [x0, #0xcf]
    // 0xf92de4: DecompressPointer r1
    //     0xf92de4: add             x1, x1, HEAP, lsl #32
    // 0xf92de8: cmp             w1, NULL
    // 0xf92dec: b.ne            #0xf92e54
    // 0xf92df0: ldr             x3, [fp, #0x18]
    // 0xf92df4: ldr             x0, [fp, #0x10]
    // 0xf92df8: r1 = <double>
    //     0xf92df8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf92dfc: r0 = CurvedAnimation()
    //     0xf92dfc: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xf92e00: mov             x1, x0
    // 0xf92e04: ldr             x3, [fp, #0x20]
    // 0xf92e08: r2 = Instance_Cubic
    //     0xf92e08: add             x2, PP, #8, lsl #12  ; [pp+0x8390] Obj!Cubic@e86cb1
    //     0xf92e0c: ldr             x2, [x2, #0x390]
    // 0xf92e10: stur            x0, [fp, #-0x20]
    // 0xf92e14: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf92e14: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf92e18: r0 = CurvedAnimation()
    //     0xf92e18: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xf92e1c: r0 = CupertinoFullscreenDialogTransition()
    //     0xf92e1c: bl              #0xf6e584  ; AllocateCupertinoFullscreenDialogTransitionStub -> CupertinoFullscreenDialogTransition (size=0x1c)
    // 0xf92e20: mov             x1, x0
    // 0xf92e24: ldur            x0, [fp, #-0x20]
    // 0xf92e28: StoreField: r1->field_b = r0
    //     0xf92e28: stur            w0, [x1, #0xb]
    // 0xf92e2c: ldr             x3, [fp, #0x18]
    // 0xf92e30: StoreField: r1->field_f = r3
    //     0xf92e30: stur            w3, [x1, #0xf]
    // 0xf92e34: ldr             x2, [fp, #0x10]
    // 0xf92e38: ArrayStore: r1[0] = r2  ; List_4
    //     0xf92e38: stur            w2, [x1, #0x17]
    // 0xf92e3c: ldur            x4, [fp, #-0x18]
    // 0xf92e40: StoreField: r1->field_13 = r4
    //     0xf92e40: stur            w4, [x1, #0x13]
    // 0xf92e44: mov             x0, x1
    // 0xf92e48: LeaveFrame
    //     0xf92e48: mov             SP, fp
    //     0xf92e4c: ldp             fp, lr, [SP], #0x10
    // 0xf92e50: ret
    //     0xf92e50: ret             
    // 0xf92e54: ldr             x3, [fp, #0x18]
    // 0xf92e58: mov             x4, x2
    // 0xf92e5c: ldr             x2, [fp, #0x10]
    // 0xf92e60: b               #0xf92e70
    // 0xf92e64: ldr             x3, [fp, #0x18]
    // 0xf92e68: mov             x4, x2
    // 0xf92e6c: ldr             x2, [fp, #0x10]
    // 0xf92e70: r1 = <double>
    //     0xf92e70: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf92e74: r0 = CurvedAnimation()
    //     0xf92e74: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xf92e78: mov             x1, x0
    // 0xf92e7c: ldr             x3, [fp, #0x20]
    // 0xf92e80: r2 = Instance_Cubic
    //     0xf92e80: add             x2, PP, #8, lsl #12  ; [pp+0x8390] Obj!Cubic@e86cb1
    //     0xf92e84: ldr             x2, [x2, #0x390]
    // 0xf92e88: stur            x0, [fp, #-0x20]
    // 0xf92e8c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf92e8c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf92e90: r0 = CurvedAnimation()
    //     0xf92e90: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xf92e94: ldr             x0, [fp, #0x28]
    // 0xf92e98: LoadField: r1 = r0->field_cf
    //     0xf92e98: ldur            w1, [x0, #0xcf]
    // 0xf92e9c: DecompressPointer r1
    //     0xf92e9c: add             x1, x1, HEAP, lsl #32
    // 0xf92ea0: cmp             w1, NULL
    // 0xf92ea4: b.ne            #0xf92ecc
    // 0xf92ea8: r0 = LoadStaticField(0x890)
    //     0xf92ea8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf92eac: ldr             x0, [x0, #0x1120]
    // 0xf92eb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf92eb4: cmp             w0, w16
    // 0xf92eb8: b.ne            #0xf92ec4
    // 0xf92ebc: r2 = Get
    //     0xf92ebc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xf92ec0: r0 = InitLateFinalStaticField()
    //     0xf92ec0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf92ec4: r0 = GetNavigation.defaultTransition()
    //     0xf92ec4: bl              #0x7e41cc  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.defaultTransition
    // 0xf92ec8: b               #0xf92ed0
    // 0xf92ecc: mov             x0, x1
    // 0xf92ed0: r16 = Instance_Transition
    //     0xf92ed0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41740] Obj!Transition@e9feb1
    //     0xf92ed4: ldr             x16, [x16, #0x740]
    // 0xf92ed8: cmp             w0, w16
    // 0xf92edc: b.ne            #0xf92f94
    // 0xf92ee0: ldr             x3, [fp, #0x28]
    // 0xf92ee4: LoadField: r0 = r3->field_c7
    //     0xf92ee4: ldur            w0, [x3, #0xc7]
    // 0xf92ee8: DecompressPointer r0
    //     0xf92ee8: add             x0, x0, HEAP, lsl #32
    // 0xf92eec: tbnz            w0, #4, #0xf92f68
    // 0xf92ef0: ldr             x0, [fp, #0x10]
    // 0xf92ef4: ldur            x3, [fp, #-8]
    // 0xf92ef8: ldur            x2, [fp, #-0x10]
    // 0xf92efc: r1 = Function '<anonymous closure>': static.
    //     0xf92efc: add             x1, PP, #0x41, lsl #12  ; [pp+0x41748] AnonymousClosure: static (0xf94478), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf92f00: ldr             x1, [x1, #0x748]
    // 0xf92f04: r0 = AllocateClosure()
    //     0xf92f04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf92f08: mov             x3, x0
    // 0xf92f0c: ldur            x0, [fp, #-8]
    // 0xf92f10: stur            x3, [fp, #-0x28]
    // 0xf92f14: StoreField: r3->field_b = r0
    //     0xf92f14: stur            w0, [x3, #0xb]
    // 0xf92f18: ldur            x2, [fp, #-0x10]
    // 0xf92f1c: r1 = Function '<anonymous closure>': static.
    //     0xf92f1c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41750] AnonymousClosure: static (0xf9437c), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf92f20: ldr             x1, [x1, #0x750]
    // 0xf92f24: r0 = AllocateClosure()
    //     0xf92f24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf92f28: ldur            x4, [fp, #-8]
    // 0xf92f2c: stur            x0, [fp, #-0x30]
    // 0xf92f30: StoreField: r0->field_b = r4
    //     0xf92f30: stur            w4, [x0, #0xb]
    // 0xf92f34: mov             x1, x4
    // 0xf92f38: r0 = CupertinoBackGestureDetector()
    //     0xf92f38: bl              #0xf94370  ; AllocateCupertinoBackGestureDetectorStub -> CupertinoBackGestureDetector<X0> (size=0x24)
    // 0xf92f3c: mov             x1, x0
    // 0xf92f40: ldur            x0, [fp, #-0x28]
    // 0xf92f44: StoreField: r1->field_1b = r0
    //     0xf92f44: stur            w0, [x1, #0x1b]
    // 0xf92f48: ldur            x0, [fp, #-0x30]
    // 0xf92f4c: StoreField: r1->field_1f = r0
    //     0xf92f4c: stur            w0, [x1, #0x1f]
    // 0xf92f50: ldr             x5, [fp, #0x10]
    // 0xf92f54: StoreField: r1->field_f = r5
    //     0xf92f54: stur            w5, [x1, #0xf]
    // 0xf92f58: d0 = 20.000000
    //     0xf92f58: fmov            d0, #20.00000000
    // 0xf92f5c: StoreField: r1->field_13 = d0
    //     0xf92f5c: stur            d0, [x1, #0x13]
    // 0xf92f60: mov             x3, x1
    // 0xf92f64: b               #0xf92f70
    // 0xf92f68: ldr             x5, [fp, #0x10]
    // 0xf92f6c: mov             x3, x5
    // 0xf92f70: stur            x3, [fp, #-0x28]
    // 0xf92f74: r0 = SlideLeftTransition()
    //     0xf92f74: bl              #0xf94364  ; AllocateSlideLeftTransitionStub -> SlideLeftTransition (size=0x8)
    // 0xf92f78: mov             x1, x0
    // 0xf92f7c: ldur            x2, [fp, #-0x20]
    // 0xf92f80: ldur            x3, [fp, #-0x28]
    // 0xf92f84: r0 = buildTransitions()
    //     0xf92f84: bl              #0xf942e4  ; [package:get/get_navigation/src/routes/default_transitions.dart] SlideLeftTransition::buildTransitions
    // 0xf92f88: LeaveFrame
    //     0xf92f88: mov             SP, fp
    //     0xf92f8c: ldp             fp, lr, [SP], #0x10
    // 0xf92f90: ret
    //     0xf92f90: ret             
    // 0xf92f94: ldr             x3, [fp, #0x28]
    // 0xf92f98: ldr             x5, [fp, #0x10]
    // 0xf92f9c: ldur            x4, [fp, #-8]
    // 0xf92fa0: d0 = 20.000000
    //     0xf92fa0: fmov            d0, #20.00000000
    // 0xf92fa4: r16 = Instance_Transition
    //     0xf92fa4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41758] Obj!Transition@e9fe91
    //     0xf92fa8: ldr             x16, [x16, #0x758]
    // 0xf92fac: cmp             w0, w16
    // 0xf92fb0: b.ne            #0xf93058
    // 0xf92fb4: LoadField: r0 = r3->field_c7
    //     0xf92fb4: ldur            w0, [x3, #0xc7]
    // 0xf92fb8: DecompressPointer r0
    //     0xf92fb8: add             x0, x0, HEAP, lsl #32
    // 0xf92fbc: tbnz            w0, #4, #0xf93030
    // 0xf92fc0: ldur            x2, [fp, #-0x10]
    // 0xf92fc4: r1 = Function '<anonymous closure>': static.
    //     0xf92fc4: add             x1, PP, #0x41, lsl #12  ; [pp+0x41760] AnonymousClosure: static (0xf94478), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf92fc8: ldr             x1, [x1, #0x760]
    // 0xf92fcc: r0 = AllocateClosure()
    //     0xf92fcc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf92fd0: mov             x3, x0
    // 0xf92fd4: ldur            x0, [fp, #-8]
    // 0xf92fd8: stur            x3, [fp, #-0x28]
    // 0xf92fdc: StoreField: r3->field_b = r0
    //     0xf92fdc: stur            w0, [x3, #0xb]
    // 0xf92fe0: ldur            x2, [fp, #-0x10]
    // 0xf92fe4: r1 = Function '<anonymous closure>': static.
    //     0xf92fe4: add             x1, PP, #0x41, lsl #12  ; [pp+0x41768] AnonymousClosure: static (0xf9437c), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf92fe8: ldr             x1, [x1, #0x768]
    // 0xf92fec: r0 = AllocateClosure()
    //     0xf92fec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf92ff0: ldur            x4, [fp, #-8]
    // 0xf92ff4: stur            x0, [fp, #-0x30]
    // 0xf92ff8: StoreField: r0->field_b = r4
    //     0xf92ff8: stur            w4, [x0, #0xb]
    // 0xf92ffc: mov             x1, x4
    // 0xf93000: r0 = CupertinoBackGestureDetector()
    //     0xf93000: bl              #0xf94370  ; AllocateCupertinoBackGestureDetectorStub -> CupertinoBackGestureDetector<X0> (size=0x24)
    // 0xf93004: mov             x1, x0
    // 0xf93008: ldur            x0, [fp, #-0x28]
    // 0xf9300c: StoreField: r1->field_1b = r0
    //     0xf9300c: stur            w0, [x1, #0x1b]
    // 0xf93010: ldur            x0, [fp, #-0x30]
    // 0xf93014: StoreField: r1->field_1f = r0
    //     0xf93014: stur            w0, [x1, #0x1f]
    // 0xf93018: ldr             x5, [fp, #0x10]
    // 0xf9301c: StoreField: r1->field_f = r5
    //     0xf9301c: stur            w5, [x1, #0xf]
    // 0xf93020: d0 = 20.000000
    //     0xf93020: fmov            d0, #20.00000000
    // 0xf93024: StoreField: r1->field_13 = d0
    //     0xf93024: stur            d0, [x1, #0x13]
    // 0xf93028: mov             x3, x1
    // 0xf9302c: b               #0xf93034
    // 0xf93030: mov             x3, x5
    // 0xf93034: stur            x3, [fp, #-0x28]
    // 0xf93038: r0 = SlideDownTransition()
    //     0xf93038: bl              #0xf942d8  ; AllocateSlideDownTransitionStub -> SlideDownTransition (size=0x8)
    // 0xf9303c: mov             x1, x0
    // 0xf93040: ldur            x2, [fp, #-0x20]
    // 0xf93044: ldur            x3, [fp, #-0x28]
    // 0xf93048: r0 = buildTransitions()
    //     0xf93048: bl              #0xf9425c  ; [package:get/get_navigation/src/routes/default_transitions.dart] SlideDownTransition::buildTransitions
    // 0xf9304c: LeaveFrame
    //     0xf9304c: mov             SP, fp
    //     0xf93050: ldp             fp, lr, [SP], #0x10
    // 0xf93054: ret
    //     0xf93054: ret             
    // 0xf93058: r16 = Instance_Transition
    //     0xf93058: add             x16, PP, #0x41, lsl #12  ; [pp+0x41770] Obj!Transition@e9fe71
    //     0xf9305c: ldr             x16, [x16, #0x770]
    // 0xf93060: cmp             w0, w16
    // 0xf93064: b.ne            #0xf9310c
    // 0xf93068: LoadField: r0 = r3->field_c7
    //     0xf93068: ldur            w0, [x3, #0xc7]
    // 0xf9306c: DecompressPointer r0
    //     0xf9306c: add             x0, x0, HEAP, lsl #32
    // 0xf93070: tbnz            w0, #4, #0xf930e4
    // 0xf93074: ldur            x2, [fp, #-0x10]
    // 0xf93078: r1 = Function '<anonymous closure>': static.
    //     0xf93078: add             x1, PP, #0x41, lsl #12  ; [pp+0x41778] AnonymousClosure: static (0xf94478), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf9307c: ldr             x1, [x1, #0x778]
    // 0xf93080: r0 = AllocateClosure()
    //     0xf93080: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf93084: mov             x3, x0
    // 0xf93088: ldur            x0, [fp, #-8]
    // 0xf9308c: stur            x3, [fp, #-0x28]
    // 0xf93090: StoreField: r3->field_b = r0
    //     0xf93090: stur            w0, [x3, #0xb]
    // 0xf93094: ldur            x2, [fp, #-0x10]
    // 0xf93098: r1 = Function '<anonymous closure>': static.
    //     0xf93098: add             x1, PP, #0x41, lsl #12  ; [pp+0x41780] AnonymousClosure: static (0xf9437c), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf9309c: ldr             x1, [x1, #0x780]
    // 0xf930a0: r0 = AllocateClosure()
    //     0xf930a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf930a4: ldur            x4, [fp, #-8]
    // 0xf930a8: stur            x0, [fp, #-0x30]
    // 0xf930ac: StoreField: r0->field_b = r4
    //     0xf930ac: stur            w4, [x0, #0xb]
    // 0xf930b0: mov             x1, x4
    // 0xf930b4: r0 = CupertinoBackGestureDetector()
    //     0xf930b4: bl              #0xf94370  ; AllocateCupertinoBackGestureDetectorStub -> CupertinoBackGestureDetector<X0> (size=0x24)
    // 0xf930b8: mov             x1, x0
    // 0xf930bc: ldur            x0, [fp, #-0x28]
    // 0xf930c0: StoreField: r1->field_1b = r0
    //     0xf930c0: stur            w0, [x1, #0x1b]
    // 0xf930c4: ldur            x0, [fp, #-0x30]
    // 0xf930c8: StoreField: r1->field_1f = r0
    //     0xf930c8: stur            w0, [x1, #0x1f]
    // 0xf930cc: ldr             x5, [fp, #0x10]
    // 0xf930d0: StoreField: r1->field_f = r5
    //     0xf930d0: stur            w5, [x1, #0xf]
    // 0xf930d4: d0 = 20.000000
    //     0xf930d4: fmov            d0, #20.00000000
    // 0xf930d8: StoreField: r1->field_13 = d0
    //     0xf930d8: stur            d0, [x1, #0x13]
    // 0xf930dc: mov             x3, x1
    // 0xf930e0: b               #0xf930e8
    // 0xf930e4: mov             x3, x5
    // 0xf930e8: stur            x3, [fp, #-0x28]
    // 0xf930ec: r0 = SlideTopTransition()
    //     0xf930ec: bl              #0xf94250  ; AllocateSlideTopTransitionStub -> SlideTopTransition (size=0x8)
    // 0xf930f0: mov             x1, x0
    // 0xf930f4: ldur            x2, [fp, #-0x20]
    // 0xf930f8: ldur            x3, [fp, #-0x28]
    // 0xf930fc: r0 = buildTransitions()
    //     0xf930fc: bl              #0xf941d0  ; [package:get/get_navigation/src/routes/default_transitions.dart] SlideTopTransition::buildTransitions
    // 0xf93100: LeaveFrame
    //     0xf93100: mov             SP, fp
    //     0xf93104: ldp             fp, lr, [SP], #0x10
    // 0xf93108: ret
    //     0xf93108: ret             
    // 0xf9310c: r16 = Instance_Transition
    //     0xf9310c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41788] Obj!Transition@e9fe51
    //     0xf93110: ldr             x16, [x16, #0x788]
    // 0xf93114: cmp             w0, w16
    // 0xf93118: b.ne            #0xf931a8
    // 0xf9311c: LoadField: r0 = r3->field_c7
    //     0xf9311c: ldur            w0, [x3, #0xc7]
    // 0xf93120: DecompressPointer r0
    //     0xf93120: add             x0, x0, HEAP, lsl #32
    // 0xf93124: tbnz            w0, #4, #0xf93198
    // 0xf93128: ldur            x2, [fp, #-0x10]
    // 0xf9312c: r1 = Function '<anonymous closure>': static.
    //     0xf9312c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41790] AnonymousClosure: static (0xf94478), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf93130: ldr             x1, [x1, #0x790]
    // 0xf93134: r0 = AllocateClosure()
    //     0xf93134: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf93138: mov             x3, x0
    // 0xf9313c: ldur            x0, [fp, #-8]
    // 0xf93140: stur            x3, [fp, #-0x28]
    // 0xf93144: StoreField: r3->field_b = r0
    //     0xf93144: stur            w0, [x3, #0xb]
    // 0xf93148: ldur            x2, [fp, #-0x10]
    // 0xf9314c: r1 = Function '<anonymous closure>': static.
    //     0xf9314c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41798] AnonymousClosure: static (0xf9437c), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf93150: ldr             x1, [x1, #0x798]
    // 0xf93154: r0 = AllocateClosure()
    //     0xf93154: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf93158: ldur            x4, [fp, #-8]
    // 0xf9315c: stur            x0, [fp, #-0x30]
    // 0xf93160: StoreField: r0->field_b = r4
    //     0xf93160: stur            w4, [x0, #0xb]
    // 0xf93164: mov             x1, x4
    // 0xf93168: r0 = CupertinoBackGestureDetector()
    //     0xf93168: bl              #0xf94370  ; AllocateCupertinoBackGestureDetectorStub -> CupertinoBackGestureDetector<X0> (size=0x24)
    // 0xf9316c: mov             x1, x0
    // 0xf93170: ldur            x0, [fp, #-0x28]
    // 0xf93174: StoreField: r1->field_1b = r0
    //     0xf93174: stur            w0, [x1, #0x1b]
    // 0xf93178: ldur            x0, [fp, #-0x30]
    // 0xf9317c: StoreField: r1->field_1f = r0
    //     0xf9317c: stur            w0, [x1, #0x1f]
    // 0xf93180: ldr             x5, [fp, #0x10]
    // 0xf93184: StoreField: r1->field_f = r5
    //     0xf93184: stur            w5, [x1, #0xf]
    // 0xf93188: d0 = 20.000000
    //     0xf93188: fmov            d0, #20.00000000
    // 0xf9318c: StoreField: r1->field_13 = d0
    //     0xf9318c: stur            d0, [x1, #0x13]
    // 0xf93190: mov             x0, x1
    // 0xf93194: b               #0xf9319c
    // 0xf93198: mov             x0, x5
    // 0xf9319c: LeaveFrame
    //     0xf9319c: mov             SP, fp
    //     0xf931a0: ldp             fp, lr, [SP], #0x10
    // 0xf931a4: ret
    //     0xf931a4: ret             
    // 0xf931a8: r16 = Instance_Transition
    //     0xf931a8: add             x16, PP, #0x41, lsl #12  ; [pp+0x417a0] Obj!Transition@e9fe31
    //     0xf931ac: ldr             x16, [x16, #0x7a0]
    // 0xf931b0: cmp             w0, w16
    // 0xf931b4: b.ne            #0xf9325c
    // 0xf931b8: LoadField: r0 = r3->field_c7
    //     0xf931b8: ldur            w0, [x3, #0xc7]
    // 0xf931bc: DecompressPointer r0
    //     0xf931bc: add             x0, x0, HEAP, lsl #32
    // 0xf931c0: tbnz            w0, #4, #0xf93234
    // 0xf931c4: ldur            x2, [fp, #-0x10]
    // 0xf931c8: r1 = Function '<anonymous closure>': static.
    //     0xf931c8: add             x1, PP, #0x41, lsl #12  ; [pp+0x417a8] AnonymousClosure: static (0xf94478), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf931cc: ldr             x1, [x1, #0x7a8]
    // 0xf931d0: r0 = AllocateClosure()
    //     0xf931d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf931d4: mov             x3, x0
    // 0xf931d8: ldur            x0, [fp, #-8]
    // 0xf931dc: stur            x3, [fp, #-0x28]
    // 0xf931e0: StoreField: r3->field_b = r0
    //     0xf931e0: stur            w0, [x3, #0xb]
    // 0xf931e4: ldur            x2, [fp, #-0x10]
    // 0xf931e8: r1 = Function '<anonymous closure>': static.
    //     0xf931e8: add             x1, PP, #0x41, lsl #12  ; [pp+0x417b0] AnonymousClosure: static (0xf9437c), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf931ec: ldr             x1, [x1, #0x7b0]
    // 0xf931f0: r0 = AllocateClosure()
    //     0xf931f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf931f4: ldur            x4, [fp, #-8]
    // 0xf931f8: stur            x0, [fp, #-0x30]
    // 0xf931fc: StoreField: r0->field_b = r4
    //     0xf931fc: stur            w4, [x0, #0xb]
    // 0xf93200: mov             x1, x4
    // 0xf93204: r0 = CupertinoBackGestureDetector()
    //     0xf93204: bl              #0xf94370  ; AllocateCupertinoBackGestureDetectorStub -> CupertinoBackGestureDetector<X0> (size=0x24)
    // 0xf93208: mov             x1, x0
    // 0xf9320c: ldur            x0, [fp, #-0x28]
    // 0xf93210: StoreField: r1->field_1b = r0
    //     0xf93210: stur            w0, [x1, #0x1b]
    // 0xf93214: ldur            x0, [fp, #-0x30]
    // 0xf93218: StoreField: r1->field_1f = r0
    //     0xf93218: stur            w0, [x1, #0x1f]
    // 0xf9321c: ldr             x5, [fp, #0x10]
    // 0xf93220: StoreField: r1->field_f = r5
    //     0xf93220: stur            w5, [x1, #0xf]
    // 0xf93224: d0 = 20.000000
    //     0xf93224: fmov            d0, #20.00000000
    // 0xf93228: StoreField: r1->field_13 = d0
    //     0xf93228: stur            d0, [x1, #0x13]
    // 0xf9322c: mov             x3, x1
    // 0xf93230: b               #0xf93238
    // 0xf93234: mov             x3, x5
    // 0xf93238: stur            x3, [fp, #-0x28]
    // 0xf9323c: r0 = SlideRightTransition()
    //     0xf9323c: bl              #0xf941c4  ; AllocateSlideRightTransitionStub -> SlideRightTransition (size=0x8)
    // 0xf93240: mov             x1, x0
    // 0xf93244: ldur            x2, [fp, #-0x20]
    // 0xf93248: ldur            x3, [fp, #-0x28]
    // 0xf9324c: r0 = buildTransitions()
    //     0xf9324c: bl              #0xf94148  ; [package:get/get_navigation/src/routes/default_transitions.dart] SlideRightTransition::buildTransitions
    // 0xf93250: LeaveFrame
    //     0xf93250: mov             SP, fp
    //     0xf93254: ldp             fp, lr, [SP], #0x10
    // 0xf93258: ret
    //     0xf93258: ret             
    // 0xf9325c: r16 = Instance_Transition
    //     0xf9325c: add             x16, PP, #0x41, lsl #12  ; [pp+0x417b8] Obj!Transition@e9fe11
    //     0xf93260: ldr             x16, [x16, #0x7b8]
    // 0xf93264: cmp             w0, w16
    // 0xf93268: b.ne            #0xf93310
    // 0xf9326c: LoadField: r0 = r3->field_c7
    //     0xf9326c: ldur            w0, [x3, #0xc7]
    // 0xf93270: DecompressPointer r0
    //     0xf93270: add             x0, x0, HEAP, lsl #32
    // 0xf93274: tbnz            w0, #4, #0xf932e8
    // 0xf93278: ldur            x2, [fp, #-0x10]
    // 0xf9327c: r1 = Function '<anonymous closure>': static.
    //     0xf9327c: add             x1, PP, #0x41, lsl #12  ; [pp+0x417c0] AnonymousClosure: static (0xf94478), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf93280: ldr             x1, [x1, #0x7c0]
    // 0xf93284: r0 = AllocateClosure()
    //     0xf93284: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf93288: mov             x3, x0
    // 0xf9328c: ldur            x0, [fp, #-8]
    // 0xf93290: stur            x3, [fp, #-0x28]
    // 0xf93294: StoreField: r3->field_b = r0
    //     0xf93294: stur            w0, [x3, #0xb]
    // 0xf93298: ldur            x2, [fp, #-0x10]
    // 0xf9329c: r1 = Function '<anonymous closure>': static.
    //     0xf9329c: add             x1, PP, #0x41, lsl #12  ; [pp+0x417c8] AnonymousClosure: static (0xf9437c), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf932a0: ldr             x1, [x1, #0x7c8]
    // 0xf932a4: r0 = AllocateClosure()
    //     0xf932a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf932a8: ldur            x4, [fp, #-8]
    // 0xf932ac: stur            x0, [fp, #-0x30]
    // 0xf932b0: StoreField: r0->field_b = r4
    //     0xf932b0: stur            w4, [x0, #0xb]
    // 0xf932b4: mov             x1, x4
    // 0xf932b8: r0 = CupertinoBackGestureDetector()
    //     0xf932b8: bl              #0xf94370  ; AllocateCupertinoBackGestureDetectorStub -> CupertinoBackGestureDetector<X0> (size=0x24)
    // 0xf932bc: mov             x1, x0
    // 0xf932c0: ldur            x0, [fp, #-0x28]
    // 0xf932c4: StoreField: r1->field_1b = r0
    //     0xf932c4: stur            w0, [x1, #0x1b]
    // 0xf932c8: ldur            x0, [fp, #-0x30]
    // 0xf932cc: StoreField: r1->field_1f = r0
    //     0xf932cc: stur            w0, [x1, #0x1f]
    // 0xf932d0: ldr             x5, [fp, #0x10]
    // 0xf932d4: StoreField: r1->field_f = r5
    //     0xf932d4: stur            w5, [x1, #0xf]
    // 0xf932d8: d0 = 20.000000
    //     0xf932d8: fmov            d0, #20.00000000
    // 0xf932dc: StoreField: r1->field_13 = d0
    //     0xf932dc: stur            d0, [x1, #0x13]
    // 0xf932e0: mov             x3, x1
    // 0xf932e4: b               #0xf932ec
    // 0xf932e8: mov             x3, x5
    // 0xf932ec: stur            x3, [fp, #-0x28]
    // 0xf932f0: r0 = ZoomInTransition()
    //     0xf932f0: bl              #0xf9413c  ; AllocateZoomInTransitionStub -> ZoomInTransition (size=0x8)
    // 0xf932f4: mov             x1, x0
    // 0xf932f8: ldur            x2, [fp, #-0x20]
    // 0xf932fc: ldur            x3, [fp, #-0x28]
    // 0xf93300: r0 = buildTransitions()
    //     0xf93300: bl              #0xf940f0  ; [package:get/get_navigation/src/routes/default_transitions.dart] ZoomInTransition::buildTransitions
    // 0xf93304: LeaveFrame
    //     0xf93304: mov             SP, fp
    //     0xf93308: ldp             fp, lr, [SP], #0x10
    // 0xf9330c: ret
    //     0xf9330c: ret             
    // 0xf93310: r16 = Instance_Transition
    //     0xf93310: add             x16, PP, #0x41, lsl #12  ; [pp+0x417d0] Obj!Transition@e9fdf1
    //     0xf93314: ldr             x16, [x16, #0x7d0]
    // 0xf93318: cmp             w0, w16
    // 0xf9331c: b.ne            #0xf933c4
    // 0xf93320: LoadField: r0 = r3->field_c7
    //     0xf93320: ldur            w0, [x3, #0xc7]
    // 0xf93324: DecompressPointer r0
    //     0xf93324: add             x0, x0, HEAP, lsl #32
    // 0xf93328: tbnz            w0, #4, #0xf9339c
    // 0xf9332c: ldur            x2, [fp, #-0x10]
    // 0xf93330: r1 = Function '<anonymous closure>': static.
    //     0xf93330: add             x1, PP, #0x41, lsl #12  ; [pp+0x417d8] AnonymousClosure: static (0xf94478), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf93334: ldr             x1, [x1, #0x7d8]
    // 0xf93338: r0 = AllocateClosure()
    //     0xf93338: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf9333c: mov             x3, x0
    // 0xf93340: ldur            x0, [fp, #-8]
    // 0xf93344: stur            x3, [fp, #-0x28]
    // 0xf93348: StoreField: r3->field_b = r0
    //     0xf93348: stur            w0, [x3, #0xb]
    // 0xf9334c: ldur            x2, [fp, #-0x10]
    // 0xf93350: r1 = Function '<anonymous closure>': static.
    //     0xf93350: add             x1, PP, #0x41, lsl #12  ; [pp+0x417e0] AnonymousClosure: static (0xf9437c), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf93354: ldr             x1, [x1, #0x7e0]
    // 0xf93358: r0 = AllocateClosure()
    //     0xf93358: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf9335c: ldur            x4, [fp, #-8]
    // 0xf93360: stur            x0, [fp, #-0x30]
    // 0xf93364: StoreField: r0->field_b = r4
    //     0xf93364: stur            w4, [x0, #0xb]
    // 0xf93368: mov             x1, x4
    // 0xf9336c: r0 = CupertinoBackGestureDetector()
    //     0xf9336c: bl              #0xf94370  ; AllocateCupertinoBackGestureDetectorStub -> CupertinoBackGestureDetector<X0> (size=0x24)
    // 0xf93370: mov             x1, x0
    // 0xf93374: ldur            x0, [fp, #-0x28]
    // 0xf93378: StoreField: r1->field_1b = r0
    //     0xf93378: stur            w0, [x1, #0x1b]
    // 0xf9337c: ldur            x0, [fp, #-0x30]
    // 0xf93380: StoreField: r1->field_1f = r0
    //     0xf93380: stur            w0, [x1, #0x1f]
    // 0xf93384: ldr             x5, [fp, #0x10]
    // 0xf93388: StoreField: r1->field_f = r5
    //     0xf93388: stur            w5, [x1, #0xf]
    // 0xf9338c: d0 = 20.000000
    //     0xf9338c: fmov            d0, #20.00000000
    // 0xf93390: StoreField: r1->field_13 = d0
    //     0xf93390: stur            d0, [x1, #0x13]
    // 0xf93394: mov             x3, x1
    // 0xf93398: b               #0xf933a0
    // 0xf9339c: mov             x3, x5
    // 0xf933a0: stur            x3, [fp, #-0x28]
    // 0xf933a4: r0 = FadeInTransition()
    //     0xf933a4: bl              #0xf940e4  ; AllocateFadeInTransitionStub -> FadeInTransition (size=0x8)
    // 0xf933a8: mov             x1, x0
    // 0xf933ac: ldur            x2, [fp, #-0x20]
    // 0xf933b0: ldur            x3, [fp, #-0x28]
    // 0xf933b4: r0 = buildTransitions()
    //     0xf933b4: bl              #0xf940a8  ; [package:get/get_navigation/src/routes/default_transitions.dart] FadeInTransition::buildTransitions
    // 0xf933b8: LeaveFrame
    //     0xf933b8: mov             SP, fp
    //     0xf933bc: ldp             fp, lr, [SP], #0x10
    // 0xf933c0: ret
    //     0xf933c0: ret             
    // 0xf933c4: r16 = Instance_Transition
    //     0xf933c4: add             x16, PP, #0x41, lsl #12  ; [pp+0x417e8] Obj!Transition@e9fdd1
    //     0xf933c8: ldr             x16, [x16, #0x7e8]
    // 0xf933cc: cmp             w0, w16
    // 0xf933d0: b.ne            #0xf93474
    // 0xf933d4: LoadField: r0 = r3->field_c7
    //     0xf933d4: ldur            w0, [x3, #0xc7]
    // 0xf933d8: DecompressPointer r0
    //     0xf933d8: add             x0, x0, HEAP, lsl #32
    // 0xf933dc: tbnz            w0, #4, #0xf9344c
    // 0xf933e0: ldur            x2, [fp, #-0x10]
    // 0xf933e4: r1 = Function '<anonymous closure>': static.
    //     0xf933e4: add             x1, PP, #0x41, lsl #12  ; [pp+0x417f0] AnonymousClosure: static (0xf94478), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf933e8: ldr             x1, [x1, #0x7f0]
    // 0xf933ec: r0 = AllocateClosure()
    //     0xf933ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf933f0: mov             x3, x0
    // 0xf933f4: ldur            x0, [fp, #-8]
    // 0xf933f8: stur            x3, [fp, #-0x28]
    // 0xf933fc: StoreField: r3->field_b = r0
    //     0xf933fc: stur            w0, [x3, #0xb]
    // 0xf93400: ldur            x2, [fp, #-0x10]
    // 0xf93404: r1 = Function '<anonymous closure>': static.
    //     0xf93404: add             x1, PP, #0x41, lsl #12  ; [pp+0x417f8] AnonymousClosure: static (0xf9437c), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf93408: ldr             x1, [x1, #0x7f8]
    // 0xf9340c: r0 = AllocateClosure()
    //     0xf9340c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf93410: ldur            x4, [fp, #-8]
    // 0xf93414: stur            x0, [fp, #-0x30]
    // 0xf93418: StoreField: r0->field_b = r4
    //     0xf93418: stur            w4, [x0, #0xb]
    // 0xf9341c: mov             x1, x4
    // 0xf93420: r0 = CupertinoBackGestureDetector()
    //     0xf93420: bl              #0xf94370  ; AllocateCupertinoBackGestureDetectorStub -> CupertinoBackGestureDetector<X0> (size=0x24)
    // 0xf93424: mov             x1, x0
    // 0xf93428: ldur            x0, [fp, #-0x28]
    // 0xf9342c: StoreField: r1->field_1b = r0
    //     0xf9342c: stur            w0, [x1, #0x1b]
    // 0xf93430: ldur            x0, [fp, #-0x30]
    // 0xf93434: StoreField: r1->field_1f = r0
    //     0xf93434: stur            w0, [x1, #0x1f]
    // 0xf93438: ldr             x5, [fp, #0x10]
    // 0xf9343c: StoreField: r1->field_f = r5
    //     0xf9343c: stur            w5, [x1, #0xf]
    // 0xf93440: d0 = 20.000000
    //     0xf93440: fmov            d0, #20.00000000
    // 0xf93444: StoreField: r1->field_13 = d0
    //     0xf93444: stur            d0, [x1, #0x13]
    // 0xf93448: mov             x5, x1
    // 0xf9344c: stur            x5, [fp, #-0x28]
    // 0xf93450: r0 = RightToLeftFadeTransition()
    //     0xf93450: bl              #0xf9409c  ; AllocateRightToLeftFadeTransitionStub -> RightToLeftFadeTransition (size=0x8)
    // 0xf93454: mov             x1, x0
    // 0xf93458: ldur            x2, [fp, #-0x20]
    // 0xf9345c: ldr             x3, [fp, #0x18]
    // 0xf93460: ldur            x5, [fp, #-0x28]
    // 0xf93464: r0 = buildTransitions()
    //     0xf93464: bl              #0xf93f9c  ; [package:get/get_navigation/src/routes/default_transitions.dart] RightToLeftFadeTransition::buildTransitions
    // 0xf93468: LeaveFrame
    //     0xf93468: mov             SP, fp
    //     0xf9346c: ldp             fp, lr, [SP], #0x10
    // 0xf93470: ret
    //     0xf93470: ret             
    // 0xf93474: r16 = Instance_Transition
    //     0xf93474: add             x16, PP, #0x41, lsl #12  ; [pp+0x41800] Obj!Transition@e9fdb1
    //     0xf93478: ldr             x16, [x16, #0x800]
    // 0xf9347c: cmp             w0, w16
    // 0xf93480: b.ne            #0xf93524
    // 0xf93484: LoadField: r0 = r3->field_c7
    //     0xf93484: ldur            w0, [x3, #0xc7]
    // 0xf93488: DecompressPointer r0
    //     0xf93488: add             x0, x0, HEAP, lsl #32
    // 0xf9348c: tbnz            w0, #4, #0xf934fc
    // 0xf93490: ldur            x2, [fp, #-0x10]
    // 0xf93494: r1 = Function '<anonymous closure>': static.
    //     0xf93494: add             x1, PP, #0x41, lsl #12  ; [pp+0x41808] AnonymousClosure: static (0xf94478), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf93498: ldr             x1, [x1, #0x808]
    // 0xf9349c: r0 = AllocateClosure()
    //     0xf9349c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf934a0: mov             x3, x0
    // 0xf934a4: ldur            x0, [fp, #-8]
    // 0xf934a8: stur            x3, [fp, #-0x28]
    // 0xf934ac: StoreField: r3->field_b = r0
    //     0xf934ac: stur            w0, [x3, #0xb]
    // 0xf934b0: ldur            x2, [fp, #-0x10]
    // 0xf934b4: r1 = Function '<anonymous closure>': static.
    //     0xf934b4: add             x1, PP, #0x41, lsl #12  ; [pp+0x41810] AnonymousClosure: static (0xf9437c), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf934b8: ldr             x1, [x1, #0x810]
    // 0xf934bc: r0 = AllocateClosure()
    //     0xf934bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf934c0: ldur            x4, [fp, #-8]
    // 0xf934c4: stur            x0, [fp, #-0x30]
    // 0xf934c8: StoreField: r0->field_b = r4
    //     0xf934c8: stur            w4, [x0, #0xb]
    // 0xf934cc: mov             x1, x4
    // 0xf934d0: r0 = CupertinoBackGestureDetector()
    //     0xf934d0: bl              #0xf94370  ; AllocateCupertinoBackGestureDetectorStub -> CupertinoBackGestureDetector<X0> (size=0x24)
    // 0xf934d4: mov             x1, x0
    // 0xf934d8: ldur            x0, [fp, #-0x28]
    // 0xf934dc: StoreField: r1->field_1b = r0
    //     0xf934dc: stur            w0, [x1, #0x1b]
    // 0xf934e0: ldur            x0, [fp, #-0x30]
    // 0xf934e4: StoreField: r1->field_1f = r0
    //     0xf934e4: stur            w0, [x1, #0x1f]
    // 0xf934e8: ldr             x5, [fp, #0x10]
    // 0xf934ec: StoreField: r1->field_f = r5
    //     0xf934ec: stur            w5, [x1, #0xf]
    // 0xf934f0: d0 = 20.000000
    //     0xf934f0: fmov            d0, #20.00000000
    // 0xf934f4: StoreField: r1->field_13 = d0
    //     0xf934f4: stur            d0, [x1, #0x13]
    // 0xf934f8: mov             x5, x1
    // 0xf934fc: stur            x5, [fp, #-0x28]
    // 0xf93500: r0 = LeftToRightFadeTransition()
    //     0xf93500: bl              #0xf93f90  ; AllocateLeftToRightFadeTransitionStub -> LeftToRightFadeTransition (size=0x8)
    // 0xf93504: mov             x1, x0
    // 0xf93508: ldur            x2, [fp, #-0x20]
    // 0xf9350c: ldr             x3, [fp, #0x18]
    // 0xf93510: ldur            x5, [fp, #-0x28]
    // 0xf93514: r0 = buildTransitions()
    //     0xf93514: bl              #0xf93e90  ; [package:get/get_navigation/src/routes/default_transitions.dart] LeftToRightFadeTransition::buildTransitions
    // 0xf93518: LeaveFrame
    //     0xf93518: mov             SP, fp
    //     0xf9351c: ldp             fp, lr, [SP], #0x10
    // 0xf93520: ret
    //     0xf93520: ret             
    // 0xf93524: r16 = Instance_Transition
    //     0xf93524: add             x16, PP, #0x28, lsl #12  ; [pp+0x28148] Obj!Transition@e9fcf1
    //     0xf93528: ldr             x16, [x16, #0x148]
    // 0xf9352c: cmp             w0, w16
    // 0xf93530: b.ne            #0xf935dc
    // 0xf93534: ldr             x3, [fp, #0x18]
    // 0xf93538: ldur            x6, [fp, #-0x18]
    // 0xf9353c: ldur            x0, [fp, #-0x20]
    // 0xf93540: ldur            x2, [fp, #-0x10]
    // 0xf93544: r1 = Function '<anonymous closure>': static.
    //     0xf93544: add             x1, PP, #0x41, lsl #12  ; [pp+0x41818] AnonymousClosure: static (0xf94478), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf93548: ldr             x1, [x1, #0x818]
    // 0xf9354c: r0 = AllocateClosure()
    //     0xf9354c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf93550: mov             x3, x0
    // 0xf93554: ldur            x0, [fp, #-8]
    // 0xf93558: stur            x3, [fp, #-0x28]
    // 0xf9355c: StoreField: r3->field_b = r0
    //     0xf9355c: stur            w0, [x3, #0xb]
    // 0xf93560: ldur            x2, [fp, #-0x10]
    // 0xf93564: r1 = Function '<anonymous closure>': static.
    //     0xf93564: add             x1, PP, #0x41, lsl #12  ; [pp+0x41820] AnonymousClosure: static (0xf9437c), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf93568: ldr             x1, [x1, #0x820]
    // 0xf9356c: r0 = AllocateClosure()
    //     0xf9356c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf93570: ldur            x4, [fp, #-8]
    // 0xf93574: stur            x0, [fp, #-0x30]
    // 0xf93578: StoreField: r0->field_b = r4
    //     0xf93578: stur            w4, [x0, #0xb]
    // 0xf9357c: mov             x1, x4
    // 0xf93580: r0 = CupertinoBackGestureDetector()
    //     0xf93580: bl              #0xf94370  ; AllocateCupertinoBackGestureDetectorStub -> CupertinoBackGestureDetector<X0> (size=0x24)
    // 0xf93584: mov             x1, x0
    // 0xf93588: ldur            x0, [fp, #-0x28]
    // 0xf9358c: stur            x1, [fp, #-0x38]
    // 0xf93590: StoreField: r1->field_1b = r0
    //     0xf93590: stur            w0, [x1, #0x1b]
    // 0xf93594: ldur            x0, [fp, #-0x30]
    // 0xf93598: StoreField: r1->field_1f = r0
    //     0xf93598: stur            w0, [x1, #0x1f]
    // 0xf9359c: ldr             x5, [fp, #0x10]
    // 0xf935a0: StoreField: r1->field_f = r5
    //     0xf935a0: stur            w5, [x1, #0xf]
    // 0xf935a4: d0 = 20.000000
    //     0xf935a4: fmov            d0, #20.00000000
    // 0xf935a8: StoreField: r1->field_13 = d0
    //     0xf935a8: stur            d0, [x1, #0x13]
    // 0xf935ac: r0 = CupertinoPageTransition()
    //     0xf935ac: bl              #0xf6e56c  ; AllocateCupertinoPageTransitionStub -> CupertinoPageTransition (size=0x1c)
    // 0xf935b0: ldur            x6, [fp, #-0x20]
    // 0xf935b4: StoreField: r0->field_f = r6
    //     0xf935b4: stur            w6, [x0, #0xf]
    // 0xf935b8: ldr             x7, [fp, #0x18]
    // 0xf935bc: StoreField: r0->field_13 = r7
    //     0xf935bc: stur            w7, [x0, #0x13]
    // 0xf935c0: ldur            x1, [fp, #-0x38]
    // 0xf935c4: StoreField: r0->field_b = r1
    //     0xf935c4: stur            w1, [x0, #0xb]
    // 0xf935c8: ldur            x1, [fp, #-0x18]
    // 0xf935cc: ArrayStore: r0[0] = r1  ; List_4
    //     0xf935cc: stur            w1, [x0, #0x17]
    // 0xf935d0: LeaveFrame
    //     0xf935d0: mov             SP, fp
    //     0xf935d4: ldp             fp, lr, [SP], #0x10
    // 0xf935d8: ret
    //     0xf935d8: ret             
    // 0xf935dc: ldr             x7, [fp, #0x18]
    // 0xf935e0: ldur            x6, [fp, #-0x20]
    // 0xf935e4: r16 = Instance_Transition
    //     0xf935e4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41828] Obj!Transition@e9fd91
    //     0xf935e8: ldr             x16, [x16, #0x828]
    // 0xf935ec: cmp             w0, w16
    // 0xf935f0: b.ne            #0xf93698
    // 0xf935f4: LoadField: r0 = r3->field_c7
    //     0xf935f4: ldur            w0, [x3, #0xc7]
    // 0xf935f8: DecompressPointer r0
    //     0xf935f8: add             x0, x0, HEAP, lsl #32
    // 0xf935fc: tbnz            w0, #4, #0xf93670
    // 0xf93600: ldur            x2, [fp, #-0x10]
    // 0xf93604: r1 = Function '<anonymous closure>': static.
    //     0xf93604: add             x1, PP, #0x41, lsl #12  ; [pp+0x41830] AnonymousClosure: static (0xf94478), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf93608: ldr             x1, [x1, #0x830]
    // 0xf9360c: r0 = AllocateClosure()
    //     0xf9360c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf93610: mov             x3, x0
    // 0xf93614: ldur            x0, [fp, #-8]
    // 0xf93618: stur            x3, [fp, #-0x18]
    // 0xf9361c: StoreField: r3->field_b = r0
    //     0xf9361c: stur            w0, [x3, #0xb]
    // 0xf93620: ldur            x2, [fp, #-0x10]
    // 0xf93624: r1 = Function '<anonymous closure>': static.
    //     0xf93624: add             x1, PP, #0x41, lsl #12  ; [pp+0x41838] AnonymousClosure: static (0xf9437c), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf93628: ldr             x1, [x1, #0x838]
    // 0xf9362c: r0 = AllocateClosure()
    //     0xf9362c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf93630: ldur            x4, [fp, #-8]
    // 0xf93634: stur            x0, [fp, #-0x28]
    // 0xf93638: StoreField: r0->field_b = r4
    //     0xf93638: stur            w4, [x0, #0xb]
    // 0xf9363c: mov             x1, x4
    // 0xf93640: r0 = CupertinoBackGestureDetector()
    //     0xf93640: bl              #0xf94370  ; AllocateCupertinoBackGestureDetectorStub -> CupertinoBackGestureDetector<X0> (size=0x24)
    // 0xf93644: mov             x1, x0
    // 0xf93648: ldur            x0, [fp, #-0x18]
    // 0xf9364c: StoreField: r1->field_1b = r0
    //     0xf9364c: stur            w0, [x1, #0x1b]
    // 0xf93650: ldur            x0, [fp, #-0x28]
    // 0xf93654: StoreField: r1->field_1f = r0
    //     0xf93654: stur            w0, [x1, #0x1f]
    // 0xf93658: ldr             x5, [fp, #0x10]
    // 0xf9365c: StoreField: r1->field_f = r5
    //     0xf9365c: stur            w5, [x1, #0xf]
    // 0xf93660: d0 = 20.000000
    //     0xf93660: fmov            d0, #20.00000000
    // 0xf93664: StoreField: r1->field_13 = d0
    //     0xf93664: stur            d0, [x1, #0x13]
    // 0xf93668: mov             x3, x1
    // 0xf9366c: b               #0xf93674
    // 0xf93670: mov             x3, x5
    // 0xf93674: stur            x3, [fp, #-0x18]
    // 0xf93678: r0 = SizeTransitions()
    //     0xf93678: bl              #0xf93e84  ; AllocateSizeTransitionsStub -> SizeTransitions (size=0x8)
    // 0xf9367c: mov             x1, x0
    // 0xf93680: ldur            x2, [fp, #-0x20]
    // 0xf93684: ldur            x3, [fp, #-0x18]
    // 0xf93688: r0 = buildTransitions()
    //     0xf93688: bl              #0xf93de8  ; [package:get/get_navigation/src/routes/default_transitions.dart] SizeTransitions::buildTransitions
    // 0xf9368c: LeaveFrame
    //     0xf9368c: mov             SP, fp
    //     0xf93690: ldp             fp, lr, [SP], #0x10
    // 0xf93694: ret
    //     0xf93694: ret             
    // 0xf93698: r16 = Instance_Transition
    //     0xf93698: add             x16, PP, #0x41, lsl #12  ; [pp+0x41840] Obj!Transition@e9fd71
    //     0xf9369c: ldr             x16, [x16, #0x840]
    // 0xf936a0: cmp             w0, w16
    // 0xf936a4: b.ne            #0xf93754
    // 0xf936a8: LoadField: r0 = r3->field_c7
    //     0xf936a8: ldur            w0, [x3, #0xc7]
    // 0xf936ac: DecompressPointer r0
    //     0xf936ac: add             x0, x0, HEAP, lsl #32
    // 0xf936b0: tbnz            w0, #4, #0xf93724
    // 0xf936b4: ldur            x2, [fp, #-0x10]
    // 0xf936b8: r1 = Function '<anonymous closure>': static.
    //     0xf936b8: add             x1, PP, #0x41, lsl #12  ; [pp+0x41848] AnonymousClosure: static (0xf94478), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf936bc: ldr             x1, [x1, #0x848]
    // 0xf936c0: r0 = AllocateClosure()
    //     0xf936c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf936c4: mov             x3, x0
    // 0xf936c8: ldur            x0, [fp, #-8]
    // 0xf936cc: stur            x3, [fp, #-0x18]
    // 0xf936d0: StoreField: r3->field_b = r0
    //     0xf936d0: stur            w0, [x3, #0xb]
    // 0xf936d4: ldur            x2, [fp, #-0x10]
    // 0xf936d8: r1 = Function '<anonymous closure>': static.
    //     0xf936d8: add             x1, PP, #0x41, lsl #12  ; [pp+0x41850] AnonymousClosure: static (0xf9437c), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf936dc: ldr             x1, [x1, #0x850]
    // 0xf936e0: r0 = AllocateClosure()
    //     0xf936e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf936e4: ldur            x4, [fp, #-8]
    // 0xf936e8: stur            x0, [fp, #-0x28]
    // 0xf936ec: StoreField: r0->field_b = r4
    //     0xf936ec: stur            w4, [x0, #0xb]
    // 0xf936f0: mov             x1, x4
    // 0xf936f4: r0 = CupertinoBackGestureDetector()
    //     0xf936f4: bl              #0xf94370  ; AllocateCupertinoBackGestureDetectorStub -> CupertinoBackGestureDetector<X0> (size=0x24)
    // 0xf936f8: mov             x1, x0
    // 0xf936fc: ldur            x0, [fp, #-0x18]
    // 0xf93700: StoreField: r1->field_1b = r0
    //     0xf93700: stur            w0, [x1, #0x1b]
    // 0xf93704: ldur            x0, [fp, #-0x28]
    // 0xf93708: StoreField: r1->field_1f = r0
    //     0xf93708: stur            w0, [x1, #0x1f]
    // 0xf9370c: ldr             x5, [fp, #0x10]
    // 0xf93710: StoreField: r1->field_f = r5
    //     0xf93710: stur            w5, [x1, #0xf]
    // 0xf93714: d0 = 20.000000
    //     0xf93714: fmov            d0, #20.00000000
    // 0xf93718: StoreField: r1->field_13 = d0
    //     0xf93718: stur            d0, [x1, #0x13]
    // 0xf9371c: mov             x2, x1
    // 0xf93720: b               #0xf93728
    // 0xf93724: mov             x2, x5
    // 0xf93728: stur            x2, [fp, #-0x18]
    // 0xf9372c: r0 = _FadeUpwardsPageTransition()
    //     0xf9372c: bl              #0xf93ddc  ; Allocate_FadeUpwardsPageTransitionStub -> _FadeUpwardsPageTransition (size=0x18)
    // 0xf93730: mov             x1, x0
    // 0xf93734: ldur            x2, [fp, #-0x18]
    // 0xf93738: ldur            x3, [fp, #-0x20]
    // 0xf9373c: stur            x0, [fp, #-0x18]
    // 0xf93740: r0 = _FadeUpwardsPageTransition()
    //     0xf93740: bl              #0xf93c38  ; [package:flutter/src/widgets/page_transitions_builder.dart] _FadeUpwardsPageTransition::_FadeUpwardsPageTransition
    // 0xf93744: ldur            x0, [fp, #-0x18]
    // 0xf93748: LeaveFrame
    //     0xf93748: mov             SP, fp
    //     0xf9374c: ldp             fp, lr, [SP], #0x10
    // 0xf93750: ret
    //     0xf93750: ret             
    // 0xf93754: r16 = Instance_Transition
    //     0xf93754: add             x16, PP, #0x41, lsl #12  ; [pp+0x41858] Obj!Transition@e9fd51
    //     0xf93758: ldr             x16, [x16, #0x858]
    // 0xf9375c: cmp             w0, w16
    // 0xf93760: b.ne            #0xf93824
    // 0xf93764: LoadField: r0 = r3->field_c7
    //     0xf93764: ldur            w0, [x3, #0xc7]
    // 0xf93768: DecompressPointer r0
    //     0xf93768: add             x0, x0, HEAP, lsl #32
    // 0xf9376c: tbnz            w0, #4, #0xf937e0
    // 0xf93770: ldur            x2, [fp, #-0x10]
    // 0xf93774: r1 = Function '<anonymous closure>': static.
    //     0xf93774: add             x1, PP, #0x41, lsl #12  ; [pp+0x41860] AnonymousClosure: static (0xf94478), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf93778: ldr             x1, [x1, #0x860]
    // 0xf9377c: r0 = AllocateClosure()
    //     0xf9377c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf93780: mov             x3, x0
    // 0xf93784: ldur            x0, [fp, #-8]
    // 0xf93788: stur            x3, [fp, #-0x18]
    // 0xf9378c: StoreField: r3->field_b = r0
    //     0xf9378c: stur            w0, [x3, #0xb]
    // 0xf93790: ldur            x2, [fp, #-0x10]
    // 0xf93794: r1 = Function '<anonymous closure>': static.
    //     0xf93794: add             x1, PP, #0x41, lsl #12  ; [pp+0x41868] AnonymousClosure: static (0xf9437c), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf93798: ldr             x1, [x1, #0x868]
    // 0xf9379c: r0 = AllocateClosure()
    //     0xf9379c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf937a0: ldur            x4, [fp, #-8]
    // 0xf937a4: stur            x0, [fp, #-0x28]
    // 0xf937a8: StoreField: r0->field_b = r4
    //     0xf937a8: stur            w4, [x0, #0xb]
    // 0xf937ac: mov             x1, x4
    // 0xf937b0: r0 = CupertinoBackGestureDetector()
    //     0xf937b0: bl              #0xf94370  ; AllocateCupertinoBackGestureDetectorStub -> CupertinoBackGestureDetector<X0> (size=0x24)
    // 0xf937b4: mov             x1, x0
    // 0xf937b8: ldur            x0, [fp, #-0x18]
    // 0xf937bc: StoreField: r1->field_1b = r0
    //     0xf937bc: stur            w0, [x1, #0x1b]
    // 0xf937c0: ldur            x0, [fp, #-0x28]
    // 0xf937c4: StoreField: r1->field_1f = r0
    //     0xf937c4: stur            w0, [x1, #0x1f]
    // 0xf937c8: ldr             x5, [fp, #0x10]
    // 0xf937cc: StoreField: r1->field_f = r5
    //     0xf937cc: stur            w5, [x1, #0xf]
    // 0xf937d0: d0 = 20.000000
    //     0xf937d0: fmov            d0, #20.00000000
    // 0xf937d4: StoreField: r1->field_13 = d0
    //     0xf937d4: stur            d0, [x1, #0x13]
    // 0xf937d8: mov             x0, x1
    // 0xf937dc: b               #0xf937e4
    // 0xf937e0: mov             x0, x5
    // 0xf937e4: ldr             x3, [fp, #0x18]
    // 0xf937e8: ldur            x2, [fp, #-0x20]
    // 0xf937ec: stur            x0, [fp, #-0x18]
    // 0xf937f0: r0 = _ZoomPageTransition()
    //     0xf937f0: bl              #0xf6e378  ; Allocate_ZoomPageTransitionStub -> _ZoomPageTransition (size=0x24)
    // 0xf937f4: ldur            x6, [fp, #-0x20]
    // 0xf937f8: StoreField: r0->field_b = r6
    //     0xf937f8: stur            w6, [x0, #0xb]
    // 0xf937fc: ldr             x7, [fp, #0x18]
    // 0xf93800: StoreField: r0->field_f = r7
    //     0xf93800: stur            w7, [x0, #0xf]
    // 0xf93804: r1 = true
    //     0xf93804: add             x1, NULL, #0x20  ; true
    // 0xf93808: StoreField: r0->field_13 = r1
    //     0xf93808: stur            w1, [x0, #0x13]
    // 0xf9380c: StoreField: r0->field_1f = r1
    //     0xf9380c: stur            w1, [x0, #0x1f]
    // 0xf93810: ldur            x1, [fp, #-0x18]
    // 0xf93814: StoreField: r0->field_1b = r1
    //     0xf93814: stur            w1, [x0, #0x1b]
    // 0xf93818: LeaveFrame
    //     0xf93818: mov             SP, fp
    //     0xf9381c: ldp             fp, lr, [SP], #0x10
    // 0xf93820: ret
    //     0xf93820: ret             
    // 0xf93824: ldur            x6, [fp, #-0x20]
    // 0xf93828: r16 = Instance_Transition
    //     0xf93828: add             x16, PP, #0x41, lsl #12  ; [pp+0x41870] Obj!Transition@e9fd31
    //     0xf9382c: ldr             x16, [x16, #0x870]
    // 0xf93830: cmp             w0, w16
    // 0xf93834: b.ne            #0xf938f8
    // 0xf93838: LoadField: r0 = r3->field_c7
    //     0xf93838: ldur            w0, [x3, #0xc7]
    // 0xf9383c: DecompressPointer r0
    //     0xf9383c: add             x0, x0, HEAP, lsl #32
    // 0xf93840: tbnz            w0, #4, #0xf938b8
    // 0xf93844: ldur            x2, [fp, #-0x10]
    // 0xf93848: r1 = Function '<anonymous closure>': static.
    //     0xf93848: add             x1, PP, #0x41, lsl #12  ; [pp+0x41878] AnonymousClosure: static (0xf94478), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf9384c: ldr             x1, [x1, #0x878]
    // 0xf93850: r0 = AllocateClosure()
    //     0xf93850: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf93854: mov             x3, x0
    // 0xf93858: ldur            x0, [fp, #-8]
    // 0xf9385c: stur            x3, [fp, #-0x18]
    // 0xf93860: StoreField: r3->field_b = r0
    //     0xf93860: stur            w0, [x3, #0xb]
    // 0xf93864: ldur            x2, [fp, #-0x10]
    // 0xf93868: r1 = Function '<anonymous closure>': static.
    //     0xf93868: add             x1, PP, #0x41, lsl #12  ; [pp+0x41880] AnonymousClosure: static (0xf9437c), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf9386c: ldr             x1, [x1, #0x880]
    // 0xf93870: r0 = AllocateClosure()
    //     0xf93870: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf93874: mov             x2, x0
    // 0xf93878: ldur            x0, [fp, #-8]
    // 0xf9387c: stur            x2, [fp, #-0x28]
    // 0xf93880: StoreField: r2->field_b = r0
    //     0xf93880: stur            w0, [x2, #0xb]
    // 0xf93884: mov             x1, x0
    // 0xf93888: r0 = CupertinoBackGestureDetector()
    //     0xf93888: bl              #0xf94370  ; AllocateCupertinoBackGestureDetectorStub -> CupertinoBackGestureDetector<X0> (size=0x24)
    // 0xf9388c: mov             x1, x0
    // 0xf93890: ldur            x0, [fp, #-0x18]
    // 0xf93894: StoreField: r1->field_1b = r0
    //     0xf93894: stur            w0, [x1, #0x1b]
    // 0xf93898: ldur            x0, [fp, #-0x28]
    // 0xf9389c: StoreField: r1->field_1f = r0
    //     0xf9389c: stur            w0, [x1, #0x1f]
    // 0xf938a0: ldr             x3, [fp, #0x10]
    // 0xf938a4: StoreField: r1->field_f = r3
    //     0xf938a4: stur            w3, [x1, #0xf]
    // 0xf938a8: d0 = 20.000000
    //     0xf938a8: fmov            d0, #20.00000000
    // 0xf938ac: StoreField: r1->field_13 = d0
    //     0xf938ac: stur            d0, [x1, #0x13]
    // 0xf938b0: mov             x0, x1
    // 0xf938b4: b               #0xf938c0
    // 0xf938b8: mov             x3, x5
    // 0xf938bc: mov             x0, x3
    // 0xf938c0: ldur            x16, [fp, #-8]
    // 0xf938c4: r30 = Instance_PageTransitionsTheme
    //     0xf938c4: add             lr, PP, #0x12, lsl #12  ; [pp+0x12990] Obj!PageTransitionsTheme@e95221
    //     0xf938c8: ldr             lr, [lr, #0x990]
    // 0xf938cc: stp             lr, x16, [SP, #0x20]
    // 0xf938d0: ldr             x16, [fp, #0x28]
    // 0xf938d4: ldr             lr, [fp, #0x20]
    // 0xf938d8: stp             lr, x16, [SP, #0x10]
    // 0xf938dc: ldr             x16, [fp, #0x18]
    // 0xf938e0: stp             x0, x16, [SP]
    // 0xf938e4: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0xf938e4: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0xf938e8: r0 = buildTransitions()
    //     0xf938e8: bl              #0xf92c80  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::buildTransitions
    // 0xf938ec: LeaveFrame
    //     0xf938ec: mov             SP, fp
    //     0xf938f0: ldp             fp, lr, [SP], #0x10
    // 0xf938f4: ret
    //     0xf938f4: ret             
    // 0xf938f8: mov             x3, x5
    // 0xf938fc: r16 = Instance_Transition
    //     0xf938fc: add             x16, PP, #0x41, lsl #12  ; [pp+0x41888] Obj!Transition@e9fd11
    //     0xf93900: ldr             x16, [x16, #0x888]
    // 0xf93904: cmp             w0, w16
    // 0xf93908: b.ne            #0xf939b8
    // 0xf9390c: ldr             x0, [fp, #0x28]
    // 0xf93910: LoadField: r1 = r0->field_c7
    //     0xf93910: ldur            w1, [x0, #0xc7]
    // 0xf93914: DecompressPointer r1
    //     0xf93914: add             x1, x1, HEAP, lsl #32
    // 0xf93918: tbnz            w1, #4, #0xf9398c
    // 0xf9391c: ldur            x0, [fp, #-8]
    // 0xf93920: ldur            x2, [fp, #-0x10]
    // 0xf93924: r1 = Function '<anonymous closure>': static.
    //     0xf93924: add             x1, PP, #0x41, lsl #12  ; [pp+0x41890] AnonymousClosure: static (0xf94478), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf93928: ldr             x1, [x1, #0x890]
    // 0xf9392c: r0 = AllocateClosure()
    //     0xf9392c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf93930: mov             x3, x0
    // 0xf93934: ldur            x0, [fp, #-8]
    // 0xf93938: stur            x3, [fp, #-0x18]
    // 0xf9393c: StoreField: r3->field_b = r0
    //     0xf9393c: stur            w0, [x3, #0xb]
    // 0xf93940: ldur            x2, [fp, #-0x10]
    // 0xf93944: r1 = Function '<anonymous closure>': static.
    //     0xf93944: add             x1, PP, #0x41, lsl #12  ; [pp+0x41898] AnonymousClosure: static (0xf9437c), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf93948: ldr             x1, [x1, #0x898]
    // 0xf9394c: r0 = AllocateClosure()
    //     0xf9394c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf93950: ldur            x1, [fp, #-8]
    // 0xf93954: stur            x0, [fp, #-0x28]
    // 0xf93958: StoreField: r0->field_b = r1
    //     0xf93958: stur            w1, [x0, #0xb]
    // 0xf9395c: r0 = CupertinoBackGestureDetector()
    //     0xf9395c: bl              #0xf94370  ; AllocateCupertinoBackGestureDetectorStub -> CupertinoBackGestureDetector<X0> (size=0x24)
    // 0xf93960: mov             x1, x0
    // 0xf93964: ldur            x0, [fp, #-0x18]
    // 0xf93968: StoreField: r1->field_1b = r0
    //     0xf93968: stur            w0, [x1, #0x1b]
    // 0xf9396c: ldur            x0, [fp, #-0x28]
    // 0xf93970: StoreField: r1->field_1f = r0
    //     0xf93970: stur            w0, [x1, #0x1f]
    // 0xf93974: ldr             x2, [fp, #0x10]
    // 0xf93978: StoreField: r1->field_f = r2
    //     0xf93978: stur            w2, [x1, #0xf]
    // 0xf9397c: d0 = 20.000000
    //     0xf9397c: fmov            d0, #20.00000000
    // 0xf93980: StoreField: r1->field_13 = d0
    //     0xf93980: stur            d0, [x1, #0x13]
    // 0xf93984: mov             x3, x1
    // 0xf93988: b               #0xf93994
    // 0xf9398c: mov             x2, x3
    // 0xf93990: mov             x3, x2
    // 0xf93994: stur            x3, [fp, #-0x18]
    // 0xf93998: r0 = CircularRevealTransition()
    //     0xf93998: bl              #0xf93c2c  ; AllocateCircularRevealTransitionStub -> CircularRevealTransition (size=0x8)
    // 0xf9399c: mov             x1, x0
    // 0xf939a0: ldur            x2, [fp, #-0x20]
    // 0xf939a4: ldur            x3, [fp, #-0x18]
    // 0xf939a8: r0 = buildTransitions()
    //     0xf939a8: bl              #0xf93b88  ; [package:get/get_navigation/src/routes/default_transitions.dart] CircularRevealTransition::buildTransitions
    // 0xf939ac: LeaveFrame
    //     0xf939ac: mov             SP, fp
    //     0xf939b0: ldp             fp, lr, [SP], #0x10
    // 0xf939b4: ret
    //     0xf939b4: ret             
    // 0xf939b8: ldr             x0, [fp, #0x28]
    // 0xf939bc: mov             x2, x3
    // 0xf939c0: ldur            x1, [fp, #-8]
    // 0xf939c4: r0 = LoadStaticField(0x890)
    //     0xf939c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf939c8: ldr             x0, [x0, #0x1120]
    // 0xf939cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf939d0: cmp             w0, w16
    // 0xf939d4: b.ne            #0xf939e0
    // 0xf939d8: r2 = Get
    //     0xf939d8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xf939dc: r0 = InitLateFinalStaticField()
    //     0xf939dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf939e0: r0 = GetNavigation.customTransition()
    //     0xf939e0: bl              #0xf93b34  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.customTransition
    // 0xf939e4: cmp             w0, NULL
    // 0xf939e8: b.eq            #0xf93a18
    // 0xf939ec: r0 = GetNavigation.customTransition()
    //     0xf939ec: bl              #0xf93b34  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.customTransition
    // 0xf939f0: cmp             w0, NULL
    // 0xf939f4: b.eq            #0xf93ae8
    // 0xf939f8: mov             x1, x0
    // 0xf939fc: ldur            x2, [fp, #-0x20]
    // 0xf93a00: ldr             x3, [fp, #0x18]
    // 0xf93a04: ldr             x5, [fp, #0x10]
    // 0xf93a08: r0 = buildTransition()
    //     0xf93a08: bl              #0xf93aec  ; [package:roselink/app.dart] _CupertinoNoPopGestureTransition::buildTransition
    // 0xf93a0c: LeaveFrame
    //     0xf93a0c: mov             SP, fp
    //     0xf93a10: ldp             fp, lr, [SP], #0x10
    // 0xf93a14: ret
    //     0xf93a14: ret             
    // 0xf93a18: ldr             x0, [fp, #0x28]
    // 0xf93a1c: LoadField: r1 = r0->field_c7
    //     0xf93a1c: ldur            w1, [x0, #0xc7]
    // 0xf93a20: DecompressPointer r1
    //     0xf93a20: add             x1, x1, HEAP, lsl #32
    // 0xf93a24: tbnz            w1, #4, #0xf93aa4
    // 0xf93a28: ldr             x4, [fp, #0x10]
    // 0xf93a2c: ldur            x3, [fp, #-8]
    // 0xf93a30: ldur            x2, [fp, #-0x10]
    // 0xf93a34: r1 = Function '<anonymous closure>': static.
    //     0xf93a34: add             x1, PP, #0x41, lsl #12  ; [pp+0x418a0] AnonymousClosure: static (0xf94478), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf93a38: ldr             x1, [x1, #0x8a0]
    // 0xf93a3c: r0 = AllocateClosure()
    //     0xf93a3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf93a40: mov             x3, x0
    // 0xf93a44: ldur            x0, [fp, #-8]
    // 0xf93a48: stur            x3, [fp, #-0x18]
    // 0xf93a4c: StoreField: r3->field_b = r0
    //     0xf93a4c: stur            w0, [x3, #0xb]
    // 0xf93a50: ldur            x2, [fp, #-0x10]
    // 0xf93a54: r1 = Function '<anonymous closure>': static.
    //     0xf93a54: add             x1, PP, #0x41, lsl #12  ; [pp+0x418a8] AnonymousClosure: static (0xf9437c), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::buildPageTransitions (0xf92d44)
    //     0xf93a58: ldr             x1, [x1, #0x8a8]
    // 0xf93a5c: r0 = AllocateClosure()
    //     0xf93a5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf93a60: mov             x2, x0
    // 0xf93a64: ldur            x0, [fp, #-8]
    // 0xf93a68: stur            x2, [fp, #-0x10]
    // 0xf93a6c: StoreField: r2->field_b = r0
    //     0xf93a6c: stur            w0, [x2, #0xb]
    // 0xf93a70: mov             x1, x0
    // 0xf93a74: r0 = CupertinoBackGestureDetector()
    //     0xf93a74: bl              #0xf94370  ; AllocateCupertinoBackGestureDetectorStub -> CupertinoBackGestureDetector<X0> (size=0x24)
    // 0xf93a78: mov             x1, x0
    // 0xf93a7c: ldur            x0, [fp, #-0x18]
    // 0xf93a80: StoreField: r1->field_1b = r0
    //     0xf93a80: stur            w0, [x1, #0x1b]
    // 0xf93a84: ldur            x0, [fp, #-0x10]
    // 0xf93a88: StoreField: r1->field_1f = r0
    //     0xf93a88: stur            w0, [x1, #0x1f]
    // 0xf93a8c: ldr             x0, [fp, #0x10]
    // 0xf93a90: StoreField: r1->field_f = r0
    //     0xf93a90: stur            w0, [x1, #0xf]
    // 0xf93a94: d0 = 20.000000
    //     0xf93a94: fmov            d0, #20.00000000
    // 0xf93a98: StoreField: r1->field_13 = d0
    //     0xf93a98: stur            d0, [x1, #0x13]
    // 0xf93a9c: mov             x0, x1
    // 0xf93aa0: b               #0xf93aa8
    // 0xf93aa4: ldr             x0, [fp, #0x10]
    // 0xf93aa8: ldur            x16, [fp, #-8]
    // 0xf93aac: r30 = Instance_PageTransitionsTheme
    //     0xf93aac: add             lr, PP, #0x12, lsl #12  ; [pp+0x12990] Obj!PageTransitionsTheme@e95221
    //     0xf93ab0: ldr             lr, [lr, #0x990]
    // 0xf93ab4: stp             lr, x16, [SP, #0x20]
    // 0xf93ab8: ldr             x16, [fp, #0x28]
    // 0xf93abc: ldr             lr, [fp, #0x20]
    // 0xf93ac0: stp             lr, x16, [SP, #0x10]
    // 0xf93ac4: ldr             x16, [fp, #0x18]
    // 0xf93ac8: stp             x0, x16, [SP]
    // 0xf93acc: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0xf93acc: ldr             x4, [PP, #0xb48]  ; [pp+0xb48] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0xf93ad0: r0 = buildTransitions()
    //     0xf93ad0: bl              #0xf92c80  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::buildTransitions
    // 0xf93ad4: LeaveFrame
    //     0xf93ad4: mov             SP, fp
    //     0xf93ad8: ldp             fp, lr, [SP], #0x10
    // 0xf93adc: ret
    //     0xf93adc: ret             
    // 0xf93ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93ae0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93ae4: b               #0xf92d84
    // 0xf93ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf93ae8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static CupertinoBackGestureController<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0xf9437c, size: 0x54
    // 0xf9437c: EnterFrame
    //     0xf9437c: stp             fp, lr, [SP, #-0x10]!
    //     0xf94380: mov             fp, SP
    // 0xf94384: AllocStack(0x10)
    //     0xf94384: sub             SP, SP, #0x10
    // 0xf94388: SetupParameters([dynamic _ /* r0 */])
    //     0xf94388: ldr             x0, [fp, #0x10]
    //     0xf9438c: ldur            w1, [x0, #0x17]
    //     0xf94390: add             x1, x1, HEAP, lsl #32
    // 0xf94394: CheckStackOverflow
    //     0xf94394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94398: cmp             SP, x16
    //     0xf9439c: b.ls            #0xf943c8
    // 0xf943a0: LoadField: r2 = r0->field_b
    //     0xf943a0: ldur            w2, [x0, #0xb]
    // 0xf943a4: DecompressPointer r2
    //     0xf943a4: add             x2, x2, HEAP, lsl #32
    // 0xf943a8: LoadField: r0 = r1->field_f
    //     0xf943a8: ldur            w0, [x1, #0xf]
    // 0xf943ac: DecompressPointer r0
    //     0xf943ac: add             x0, x0, HEAP, lsl #32
    // 0xf943b0: stp             x0, x2, [SP]
    // 0xf943b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf943b4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf943b8: r0 = _startPopGesture()
    //     0xf943b8: bl              #0xf943d0  ; [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::_startPopGesture
    // 0xf943bc: LeaveFrame
    //     0xf943bc: mov             SP, fp
    //     0xf943c0: ldp             fp, lr, [SP], #0x10
    // 0xf943c4: ret
    //     0xf943c4: ret             
    // 0xf943c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf943c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf943cc: b               #0xf943a0
  }
  static _ _startPopGesture(/* No info */) {
    // ** addr: 0xf943d0, size: 0x9c
    // 0xf943d0: EnterFrame
    //     0xf943d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf943d4: mov             fp, SP
    // 0xf943d8: AllocStack(0x18)
    //     0xf943d8: sub             SP, SP, #0x18
    // 0xf943dc: SetupParameters([dynamic _ /* r0 */])
    //     0xf943dc: ldur            w0, [x4, #0xf]
    //     0xf943e0: cbnz            w0, #0xf943ec
    //     0xf943e4: mov             x1, NULL
    //     0xf943e8: b               #0xf943f8
    //     0xf943ec: ldur            w0, [x4, #0x17]
    //     0xf943f0: add             x1, fp, w0, sxtw #2
    //     0xf943f4: ldr             x1, [x1, #0x10]
    //     0xf943f8: ldr             x0, [fp, #0x10]
    // 0xf943fc: CheckStackOverflow
    //     0xf943fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94400: cmp             SP, x16
    //     0xf94404: b.ls            #0xf9445c
    // 0xf94408: LoadField: r2 = r0->field_f
    //     0xf94408: ldur            w2, [x0, #0xf]
    // 0xf9440c: DecompressPointer r2
    //     0xf9440c: add             x2, x2, HEAP, lsl #32
    // 0xf94410: stur            x2, [fp, #-0x10]
    // 0xf94414: cmp             w2, NULL
    // 0xf94418: b.eq            #0xf94464
    // 0xf9441c: LoadField: r3 = r0->field_37
    //     0xf9441c: ldur            w3, [x0, #0x37]
    // 0xf94420: DecompressPointer r3
    //     0xf94420: add             x3, x3, HEAP, lsl #32
    // 0xf94424: stur            x3, [fp, #-8]
    // 0xf94428: cmp             w3, NULL
    // 0xf9442c: b.eq            #0xf94468
    // 0xf94430: r0 = CupertinoBackGestureController()
    //     0xf94430: bl              #0xf9446c  ; AllocateCupertinoBackGestureControllerStub -> CupertinoBackGestureController<X0> (size=0x14)
    // 0xf94434: ldur            x1, [fp, #-0x10]
    // 0xf94438: stur            x0, [fp, #-0x18]
    // 0xf9443c: StoreField: r0->field_f = r1
    //     0xf9443c: stur            w1, [x0, #0xf]
    // 0xf94440: ldur            x2, [fp, #-8]
    // 0xf94444: StoreField: r0->field_b = r2
    //     0xf94444: stur            w2, [x0, #0xb]
    // 0xf94448: r0 = didStartUserGesture()
    //     0xf94448: bl              #0x7bc41c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStartUserGesture
    // 0xf9444c: ldur            x0, [fp, #-0x18]
    // 0xf94450: LeaveFrame
    //     0xf94450: mov             SP, fp
    //     0xf94454: ldp             fp, lr, [SP], #0x10
    // 0xf94458: ret
    //     0xf94458: ret             
    // 0xf9445c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9445c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94460: b               #0xf94408
    // 0xf94464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf94464: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf94468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf94468: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic) {
    // ** addr: 0xf94478, size: 0x54
    // 0xf94478: EnterFrame
    //     0xf94478: stp             fp, lr, [SP, #-0x10]!
    //     0xf9447c: mov             fp, SP
    // 0xf94480: AllocStack(0x10)
    //     0xf94480: sub             SP, SP, #0x10
    // 0xf94484: SetupParameters([dynamic _ /* r0 */])
    //     0xf94484: ldr             x0, [fp, #0x10]
    //     0xf94488: ldur            w1, [x0, #0x17]
    //     0xf9448c: add             x1, x1, HEAP, lsl #32
    // 0xf94490: CheckStackOverflow
    //     0xf94490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94494: cmp             SP, x16
    //     0xf94498: b.ls            #0xf944c4
    // 0xf9449c: LoadField: r2 = r0->field_b
    //     0xf9449c: ldur            w2, [x0, #0xb]
    // 0xf944a0: DecompressPointer r2
    //     0xf944a0: add             x2, x2, HEAP, lsl #32
    // 0xf944a4: LoadField: r0 = r1->field_f
    //     0xf944a4: ldur            w0, [x1, #0xf]
    // 0xf944a8: DecompressPointer r0
    //     0xf944a8: add             x0, x0, HEAP, lsl #32
    // 0xf944ac: stp             x0, x2, [SP]
    // 0xf944b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf944b0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf944b4: r0 = _isPopGestureEnabled()
    //     0xf944b4: bl              #0xf802e8  ; [package:get/get_navigation/src/routes/get_transition_mixin.dart] GetPageRouteTransitionMixin::_isPopGestureEnabled
    // 0xf944b8: LeaveFrame
    //     0xf944b8: mov             SP, fp
    //     0xf944bc: ldp             fp, lr, [SP], #0x10
    // 0xf944c0: ret
    //     0xf944c0: ret             
    // 0xf944c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf944c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf944c8: b               #0xf9449c
  }
}

// class id: 4889, size: 0x1c, field offset: 0x14
class CupertinoBackGestureDetectorState<C1X0> extends State<C1X0> {

  late HorizontalDragGestureRecognizer _recognizer; // offset: 0x18

  _ build(/* No info */) {
    // ** addr: 0xba7fe0, size: 0x1d0
    // 0xba7fe0: EnterFrame
    //     0xba7fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xba7fe4: mov             fp, SP
    // 0xba7fe8: AllocStack(0x20)
    //     0xba7fe8: sub             SP, SP, #0x20
    // 0xba7fec: SetupParameters(CupertinoBackGestureDetectorState<C1X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xba7fec: mov             x0, x2
    //     0xba7ff0: stur            x2, [fp, #-0x10]
    //     0xba7ff4: mov             x2, x1
    //     0xba7ff8: stur            x1, [fp, #-8]
    // 0xba7ffc: CheckStackOverflow
    //     0xba7ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba8000: cmp             SP, x16
    //     0xba8004: b.ls            #0xba818c
    // 0xba8008: mov             x1, x0
    // 0xba800c: r0 = of()
    //     0xba800c: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xba8010: r16 = Instance_TextDirection
    //     0xba8010: ldr             x16, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0xba8014: cmp             w0, w16
    // 0xba8018: b.ne            #0xba803c
    // 0xba801c: ldur            x1, [fp, #-0x10]
    // 0xba8020: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba8020: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba8024: r0 = _of()
    //     0xba8024: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xba8028: LoadField: r1 = r0->field_27
    //     0xba8028: ldur            w1, [x0, #0x27]
    // 0xba802c: DecompressPointer r1
    //     0xba802c: add             x1, x1, HEAP, lsl #32
    // 0xba8030: LoadField: d0 = r1->field_7
    //     0xba8030: ldur            d0, [x1, #7]
    // 0xba8034: mov             v1.16b, v0.16b
    // 0xba8038: b               #0xba8058
    // 0xba803c: ldur            x1, [fp, #-0x10]
    // 0xba8040: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba8040: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba8044: r0 = _of()
    //     0xba8044: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xba8048: LoadField: r1 = r0->field_27
    //     0xba8048: ldur            w1, [x0, #0x27]
    // 0xba804c: DecompressPointer r1
    //     0xba804c: add             x1, x1, HEAP, lsl #32
    // 0xba8050: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xba8050: ldur            d0, [x1, #0x17]
    // 0xba8054: mov             v1.16b, v0.16b
    // 0xba8058: ldur            x2, [fp, #-8]
    // 0xba805c: d0 = 20.000000
    //     0xba805c: fmov            d0, #20.00000000
    // 0xba8060: LoadField: r0 = r2->field_b
    //     0xba8060: ldur            w0, [x2, #0xb]
    // 0xba8064: DecompressPointer r0
    //     0xba8064: add             x0, x0, HEAP, lsl #32
    // 0xba8068: cmp             w0, NULL
    // 0xba806c: b.eq            #0xba8194
    // 0xba8070: fmax            v2.2d, v1.2d, v0.2d
    // 0xba8074: stur            d2, [fp, #-0x20]
    // 0xba8078: LoadField: r1 = r0->field_f
    //     0xba8078: ldur            w1, [x0, #0xf]
    // 0xba807c: DecompressPointer r1
    //     0xba807c: add             x1, x1, HEAP, lsl #32
    // 0xba8080: stur            x1, [fp, #-0x10]
    // 0xba8084: r0 = Listener()
    //     0xba8084: bl              #0xac54c0  ; AllocateListenerStub -> Listener (size=0x38)
    // 0xba8088: ldur            x2, [fp, #-8]
    // 0xba808c: r1 = Function '_handlePointerDown@248467342':.
    //     0xba808c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52640] AnonymousClosure: (0xba81b0), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] CupertinoBackGestureDetectorState::_handlePointerDown (0xba81ec)
    //     0xba8090: ldr             x1, [x1, #0x640]
    // 0xba8094: stur            x0, [fp, #-8]
    // 0xba8098: r0 = AllocateClosure()
    //     0xba8098: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba809c: mov             x1, x0
    // 0xba80a0: ldur            x0, [fp, #-8]
    // 0xba80a4: StoreField: r0->field_f = r1
    //     0xba80a4: stur            w1, [x0, #0xf]
    // 0xba80a8: r1 = Instance_HitTestBehavior
    //     0xba80a8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e58] Obj!HitTestBehavior@ea29f1
    //     0xba80ac: ldr             x1, [x1, #0xe58]
    // 0xba80b0: StoreField: r0->field_33 = r1
    //     0xba80b0: stur            w1, [x0, #0x33]
    // 0xba80b4: r0 = PositionedDirectional()
    //     0xba80b4: bl              #0xb8e918  ; AllocatePositionedDirectionalStub -> PositionedDirectional (size=0x28)
    // 0xba80b8: mov             x3, x0
    // 0xba80bc: r0 = 0.000000
    //     0xba80bc: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xba80c0: stur            x3, [fp, #-0x18]
    // 0xba80c4: StoreField: r3->field_b = r0
    //     0xba80c4: stur            w0, [x3, #0xb]
    // 0xba80c8: StoreField: r3->field_f = r0
    //     0xba80c8: stur            w0, [x3, #0xf]
    // 0xba80cc: ArrayStore: r3[0] = r0  ; List_4
    //     0xba80cc: stur            w0, [x3, #0x17]
    // 0xba80d0: ldur            d0, [fp, #-0x20]
    // 0xba80d4: r0 = inline_Allocate_Double()
    //     0xba80d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xba80d8: add             x0, x0, #0x10
    //     0xba80dc: cmp             x1, x0
    //     0xba80e0: b.ls            #0xba8198
    //     0xba80e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xba80e8: sub             x0, x0, #0xf
    //     0xba80ec: movz            x1, #0xe15c
    //     0xba80f0: movk            x1, #0x3, lsl #16
    //     0xba80f4: stur            x1, [x0, #-1]
    // 0xba80f8: dmb             ishst
    // 0xba80fc: StoreField: r0->field_7 = d0
    //     0xba80fc: stur            d0, [x0, #7]
    // 0xba8100: StoreField: r3->field_1b = r0
    //     0xba8100: stur            w0, [x3, #0x1b]
    // 0xba8104: ldur            x0, [fp, #-8]
    // 0xba8108: StoreField: r3->field_23 = r0
    //     0xba8108: stur            w0, [x3, #0x23]
    // 0xba810c: r1 = Null
    //     0xba810c: mov             x1, NULL
    // 0xba8110: r2 = 4
    //     0xba8110: movz            x2, #0x4
    // 0xba8114: r0 = AllocateArray()
    //     0xba8114: bl              #0x1035a10  ; AllocateArrayStub
    // 0xba8118: mov             x2, x0
    // 0xba811c: ldur            x0, [fp, #-0x10]
    // 0xba8120: stur            x2, [fp, #-8]
    // 0xba8124: StoreField: r2->field_f = r0
    //     0xba8124: stur            w0, [x2, #0xf]
    // 0xba8128: ldur            x0, [fp, #-0x18]
    // 0xba812c: StoreField: r2->field_13 = r0
    //     0xba812c: stur            w0, [x2, #0x13]
    // 0xba8130: r1 = <Widget>
    //     0xba8130: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xba8134: r0 = AllocateGrowableArray()
    //     0xba8134: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xba8138: mov             x1, x0
    // 0xba813c: ldur            x0, [fp, #-8]
    // 0xba8140: stur            x1, [fp, #-0x10]
    // 0xba8144: StoreField: r1->field_f = r0
    //     0xba8144: stur            w0, [x1, #0xf]
    // 0xba8148: r0 = 4
    //     0xba8148: movz            x0, #0x4
    // 0xba814c: StoreField: r1->field_b = r0
    //     0xba814c: stur            w0, [x1, #0xb]
    // 0xba8150: r0 = Stack()
    //     0xba8150: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xba8154: r1 = Instance_AlignmentDirectional
    //     0xba8154: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xba8158: ldr             x1, [x1, #0xb90]
    // 0xba815c: StoreField: r0->field_f = r1
    //     0xba815c: stur            w1, [x0, #0xf]
    // 0xba8160: r1 = Instance_StackFit
    //     0xba8160: add             x1, PP, #0x52, lsl #12  ; [pp+0x52648] Obj!StackFit@ea2891
    //     0xba8164: ldr             x1, [x1, #0x648]
    // 0xba8168: ArrayStore: r0[0] = r1  ; List_4
    //     0xba8168: stur            w1, [x0, #0x17]
    // 0xba816c: r1 = Instance_Clip
    //     0xba816c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xba8170: ldr             x1, [x1, #0xa20]
    // 0xba8174: StoreField: r0->field_1b = r1
    //     0xba8174: stur            w1, [x0, #0x1b]
    // 0xba8178: ldur            x1, [fp, #-0x10]
    // 0xba817c: StoreField: r0->field_b = r1
    //     0xba817c: stur            w1, [x0, #0xb]
    // 0xba8180: LeaveFrame
    //     0xba8180: mov             SP, fp
    //     0xba8184: ldp             fp, lr, [SP], #0x10
    // 0xba8188: ret
    //     0xba8188: ret             
    // 0xba818c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba818c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba8190: b               #0xba8008
    // 0xba8194: r0 = NullCastErrorSharedWithFPURegs()
    //     0xba8194: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xba8198: SaveReg d0
    //     0xba8198: str             q0, [SP, #-0x10]!
    // 0xba819c: SaveReg r3
    //     0xba819c: str             x3, [SP, #-8]!
    // 0xba81a0: r0 = AllocateDouble()
    //     0xba81a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xba81a4: RestoreReg r3
    //     0xba81a4: ldr             x3, [SP], #8
    // 0xba81a8: RestoreReg d0
    //     0xba81a8: ldr             q0, [SP], #0x10
    // 0xba81ac: b               #0xba80fc
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0xba81b0, size: 0x3c
    // 0xba81b0: EnterFrame
    //     0xba81b0: stp             fp, lr, [SP, #-0x10]!
    //     0xba81b4: mov             fp, SP
    // 0xba81b8: ldr             x0, [fp, #0x18]
    // 0xba81bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xba81bc: ldur            w1, [x0, #0x17]
    // 0xba81c0: DecompressPointer r1
    //     0xba81c0: add             x1, x1, HEAP, lsl #32
    // 0xba81c4: CheckStackOverflow
    //     0xba81c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba81c8: cmp             SP, x16
    //     0xba81cc: b.ls            #0xba81e4
    // 0xba81d0: ldr             x2, [fp, #0x10]
    // 0xba81d4: r0 = _handlePointerDown()
    //     0xba81d4: bl              #0xba81ec  ; [package:get/get_navigation/src/routes/get_transition_mixin.dart] CupertinoBackGestureDetectorState::_handlePointerDown
    // 0xba81d8: LeaveFrame
    //     0xba81d8: mov             SP, fp
    //     0xba81dc: ldp             fp, lr, [SP], #0x10
    // 0xba81e0: ret
    //     0xba81e0: ret             
    // 0xba81e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba81e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba81e8: b               #0xba81d0
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0xba81ec, size: 0xa0
    // 0xba81ec: EnterFrame
    //     0xba81ec: stp             fp, lr, [SP, #-0x10]!
    //     0xba81f0: mov             fp, SP
    // 0xba81f4: AllocStack(0x18)
    //     0xba81f4: sub             SP, SP, #0x18
    // 0xba81f8: SetupParameters(CupertinoBackGestureDetectorState<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xba81f8: stur            x1, [fp, #-8]
    //     0xba81fc: stur            x2, [fp, #-0x10]
    // 0xba8200: CheckStackOverflow
    //     0xba8200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba8204: cmp             SP, x16
    //     0xba8208: b.ls            #0xba8274
    // 0xba820c: LoadField: r0 = r1->field_b
    //     0xba820c: ldur            w0, [x1, #0xb]
    // 0xba8210: DecompressPointer r0
    //     0xba8210: add             x0, x0, HEAP, lsl #32
    // 0xba8214: cmp             w0, NULL
    // 0xba8218: b.eq            #0xba827c
    // 0xba821c: LoadField: r3 = r0->field_1b
    //     0xba821c: ldur            w3, [x0, #0x1b]
    // 0xba8220: DecompressPointer r3
    //     0xba8220: add             x3, x3, HEAP, lsl #32
    // 0xba8224: str             x3, [SP]
    // 0xba8228: mov             x0, x3
    // 0xba822c: ClosureCall
    //     0xba822c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xba8230: ldur            x2, [x0, #0x1f]
    //     0xba8234: blr             x2
    // 0xba8238: r16 = true
    //     0xba8238: add             x16, NULL, #0x20  ; true
    // 0xba823c: cmp             w0, w16
    // 0xba8240: b.ne            #0xba8264
    // 0xba8244: ldur            x0, [fp, #-8]
    // 0xba8248: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xba8248: ldur            w1, [x0, #0x17]
    // 0xba824c: DecompressPointer r1
    //     0xba824c: add             x1, x1, HEAP, lsl #32
    // 0xba8250: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba8254: cmp             w1, w16
    // 0xba8258: b.eq            #0xba8280
    // 0xba825c: ldur            x2, [fp, #-0x10]
    // 0xba8260: r0 = addPointer()
    //     0xba8260: bl              #0x9756a0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0xba8264: r0 = Null
    //     0xba8264: mov             x0, NULL
    // 0xba8268: LeaveFrame
    //     0xba8268: mov             SP, fp
    //     0xba826c: ldp             fp, lr, [SP], #0x10
    // 0xba8270: ret
    //     0xba8270: ret             
    // 0xba8274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba8274: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba8278: b               #0xba820c
    // 0xba827c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba827c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xba8280: r9 = _recognizer
    //     0xba8280: add             x9, PP, #0x52, lsl #12  ; [pp+0x52638] Field <CupertinoBackGestureDetectorState._recognizer@248467342>: late (offset: 0x18)
    //     0xba8284: ldr             x9, [x9, #0x638]
    // 0xba8288: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba8288: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbf150, size: 0x130
    // 0xcbf150: EnterFrame
    //     0xcbf150: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf154: mov             fp, SP
    // 0xcbf158: AllocStack(0x10)
    //     0xcbf158: sub             SP, SP, #0x10
    // 0xcbf15c: SetupParameters(CupertinoBackGestureDetectorState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0xcbf15c: mov             x2, x1
    //     0xcbf160: stur            x1, [fp, #-8]
    // 0xcbf164: CheckStackOverflow
    //     0xcbf164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf168: cmp             SP, x16
    //     0xcbf16c: b.ls            #0xcbf278
    // 0xcbf170: r0 = HorizontalDragGestureRecognizer()
    //     0xcbf170: bl              #0xa29068  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x90)
    // 0xcbf174: mov             x1, x0
    // 0xcbf178: r2 = Null
    //     0xcbf178: mov             x2, NULL
    // 0xcbf17c: stur            x0, [fp, #-0x10]
    // 0xcbf180: r0 = DragGestureRecognizer()
    //     0xcbf180: bl              #0xa28e68  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0xcbf184: ldur            x2, [fp, #-8]
    // 0xcbf188: r1 = Function '_handleDragStart@248467342':.
    //     0xcbf188: add             x1, PP, #0x52, lsl #12  ; [pp+0x52600] AnonymousClosure: (0xcbf594), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] CupertinoBackGestureDetectorState::_handleDragStart (0xcbf5d0)
    //     0xcbf18c: ldr             x1, [x1, #0x600]
    // 0xcbf190: r0 = AllocateClosure()
    //     0xcbf190: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbf194: ldur            x3, [fp, #-0x10]
    // 0xcbf198: StoreField: r3->field_2f = r0
    //     0xcbf198: stur            w0, [x3, #0x2f]
    //     0xcbf19c: ldurb           w16, [x3, #-1]
    //     0xcbf1a0: ldurb           w17, [x0, #-1]
    //     0xcbf1a4: and             x16, x17, x16, lsr #2
    //     0xcbf1a8: tst             x16, HEAP, lsr #32
    //     0xcbf1ac: b.eq            #0xcbf1b4
    //     0xcbf1b0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcbf1b4: ldur            x2, [fp, #-8]
    // 0xcbf1b8: r1 = Function '_handleDragUpdate@248467342':.
    //     0xcbf1b8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52608] AnonymousClosure: (0xcbf47c), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] CupertinoBackGestureDetectorState::_handleDragUpdate (0xcbf4b8)
    //     0xcbf1bc: ldr             x1, [x1, #0x608]
    // 0xcbf1c0: r0 = AllocateClosure()
    //     0xcbf1c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbf1c4: ldur            x3, [fp, #-0x10]
    // 0xcbf1c8: StoreField: r3->field_33 = r0
    //     0xcbf1c8: stur            w0, [x3, #0x33]
    //     0xcbf1cc: ldurb           w16, [x3, #-1]
    //     0xcbf1d0: ldurb           w17, [x0, #-1]
    //     0xcbf1d4: and             x16, x17, x16, lsr #2
    //     0xcbf1d8: tst             x16, HEAP, lsr #32
    //     0xcbf1dc: b.eq            #0xcbf1e4
    //     0xcbf1e0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcbf1e4: ldur            x2, [fp, #-8]
    // 0xcbf1e8: r1 = Function '_handleDragEnd@248467342':.
    //     0xcbf1e8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52610] AnonymousClosure: (0xcbf318), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] CupertinoBackGestureDetectorState::_handleDragEnd (0xcbf354)
    //     0xcbf1ec: ldr             x1, [x1, #0x610]
    // 0xcbf1f0: r0 = AllocateClosure()
    //     0xcbf1f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbf1f4: ldur            x3, [fp, #-0x10]
    // 0xcbf1f8: StoreField: r3->field_37 = r0
    //     0xcbf1f8: stur            w0, [x3, #0x37]
    //     0xcbf1fc: ldurb           w16, [x3, #-1]
    //     0xcbf200: ldurb           w17, [x0, #-1]
    //     0xcbf204: and             x16, x17, x16, lsr #2
    //     0xcbf208: tst             x16, HEAP, lsr #32
    //     0xcbf20c: b.eq            #0xcbf214
    //     0xcbf210: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcbf214: ldur            x2, [fp, #-8]
    // 0xcbf218: r1 = Function '_handleDragCancel@248467342':.
    //     0xcbf218: add             x1, PP, #0x52, lsl #12  ; [pp+0x52618] AnonymousClosure: (0xcbf280), in [package:get/get_navigation/src/routes/get_transition_mixin.dart] CupertinoBackGestureDetectorState::_handleDragCancel (0xcbf2b8)
    //     0xcbf21c: ldr             x1, [x1, #0x618]
    // 0xcbf220: r0 = AllocateClosure()
    //     0xcbf220: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbf224: ldur            x1, [fp, #-0x10]
    // 0xcbf228: StoreField: r1->field_3b = r0
    //     0xcbf228: stur            w0, [x1, #0x3b]
    //     0xcbf22c: ldurb           w16, [x1, #-1]
    //     0xcbf230: ldurb           w17, [x0, #-1]
    //     0xcbf234: and             x16, x17, x16, lsr #2
    //     0xcbf238: tst             x16, HEAP, lsr #32
    //     0xcbf23c: b.eq            #0xcbf244
    //     0xcbf240: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbf244: mov             x0, x1
    // 0xcbf248: ldur            x1, [fp, #-8]
    // 0xcbf24c: ArrayStore: r1[0] = r0  ; List_4
    //     0xcbf24c: stur            w0, [x1, #0x17]
    //     0xcbf250: ldurb           w16, [x1, #-1]
    //     0xcbf254: ldurb           w17, [x0, #-1]
    //     0xcbf258: and             x16, x17, x16, lsr #2
    //     0xcbf25c: tst             x16, HEAP, lsr #32
    //     0xcbf260: b.eq            #0xcbf268
    //     0xcbf264: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbf268: r0 = Null
    //     0xcbf268: mov             x0, NULL
    // 0xcbf26c: LeaveFrame
    //     0xcbf26c: mov             SP, fp
    //     0xcbf270: ldp             fp, lr, [SP], #0x10
    // 0xcbf274: ret
    //     0xcbf274: ret             
    // 0xcbf278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf278: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf27c: b               #0xcbf170
  }
  [closure] void _handleDragCancel(dynamic) {
    // ** addr: 0xcbf280, size: 0x38
    // 0xcbf280: EnterFrame
    //     0xcbf280: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf284: mov             fp, SP
    // 0xcbf288: ldr             x0, [fp, #0x10]
    // 0xcbf28c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbf28c: ldur            w1, [x0, #0x17]
    // 0xcbf290: DecompressPointer r1
    //     0xcbf290: add             x1, x1, HEAP, lsl #32
    // 0xcbf294: CheckStackOverflow
    //     0xcbf294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf298: cmp             SP, x16
    //     0xcbf29c: b.ls            #0xcbf2b0
    // 0xcbf2a0: r0 = _handleDragCancel()
    //     0xcbf2a0: bl              #0xcbf2b8  ; [package:get/get_navigation/src/routes/get_transition_mixin.dart] CupertinoBackGestureDetectorState::_handleDragCancel
    // 0xcbf2a4: LeaveFrame
    //     0xcbf2a4: mov             SP, fp
    //     0xcbf2a8: ldp             fp, lr, [SP], #0x10
    // 0xcbf2ac: ret
    //     0xcbf2ac: ret             
    // 0xcbf2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf2b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf2b4: b               #0xcbf2a0
  }
  _ _handleDragCancel(/* No info */) {
    // ** addr: 0xcbf2b8, size: 0x60
    // 0xcbf2b8: EnterFrame
    //     0xcbf2b8: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf2bc: mov             fp, SP
    // 0xcbf2c0: AllocStack(0x8)
    //     0xcbf2c0: sub             SP, SP, #8
    // 0xcbf2c4: SetupParameters(CupertinoBackGestureDetectorState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xcbf2c4: mov             x0, x1
    //     0xcbf2c8: stur            x1, [fp, #-8]
    // 0xcbf2cc: CheckStackOverflow
    //     0xcbf2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf2d0: cmp             SP, x16
    //     0xcbf2d4: b.ls            #0xcbf310
    // 0xcbf2d8: LoadField: r1 = r0->field_13
    //     0xcbf2d8: ldur            w1, [x0, #0x13]
    // 0xcbf2dc: DecompressPointer r1
    //     0xcbf2dc: add             x1, x1, HEAP, lsl #32
    // 0xcbf2e0: cmp             w1, NULL
    // 0xcbf2e4: b.ne            #0xcbf2f0
    // 0xcbf2e8: mov             x1, x0
    // 0xcbf2ec: b               #0xcbf2fc
    // 0xcbf2f0: d0 = 0.000000
    //     0xcbf2f0: eor             v0.16b, v0.16b, v0.16b
    // 0xcbf2f4: r0 = dragEnd()
    //     0xcbf2f4: bl              #0xcbc1a4  ; [package:get/get_navigation/src/routes/get_transition_mixin.dart] CupertinoBackGestureController::dragEnd
    // 0xcbf2f8: ldur            x1, [fp, #-8]
    // 0xcbf2fc: StoreField: r1->field_13 = rNULL
    //     0xcbf2fc: stur            NULL, [x1, #0x13]
    // 0xcbf300: r0 = Null
    //     0xcbf300: mov             x0, NULL
    // 0xcbf304: LeaveFrame
    //     0xcbf304: mov             SP, fp
    //     0xcbf308: ldp             fp, lr, [SP], #0x10
    // 0xcbf30c: ret
    //     0xcbf30c: ret             
    // 0xcbf310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf310: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf314: b               #0xcbf2d8
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0xcbf318, size: 0x3c
    // 0xcbf318: EnterFrame
    //     0xcbf318: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf31c: mov             fp, SP
    // 0xcbf320: ldr             x0, [fp, #0x18]
    // 0xcbf324: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbf324: ldur            w1, [x0, #0x17]
    // 0xcbf328: DecompressPointer r1
    //     0xcbf328: add             x1, x1, HEAP, lsl #32
    // 0xcbf32c: CheckStackOverflow
    //     0xcbf32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf330: cmp             SP, x16
    //     0xcbf334: b.ls            #0xcbf34c
    // 0xcbf338: ldr             x2, [fp, #0x10]
    // 0xcbf33c: r0 = _handleDragEnd()
    //     0xcbf33c: bl              #0xcbf354  ; [package:get/get_navigation/src/routes/get_transition_mixin.dart] CupertinoBackGestureDetectorState::_handleDragEnd
    // 0xcbf340: LeaveFrame
    //     0xcbf340: mov             SP, fp
    //     0xcbf344: ldp             fp, lr, [SP], #0x10
    // 0xcbf348: ret
    //     0xcbf348: ret             
    // 0xcbf34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf34c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf350: b               #0xcbf338
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0xcbf354, size: 0xb4
    // 0xcbf354: EnterFrame
    //     0xcbf354: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf358: mov             fp, SP
    // 0xcbf35c: AllocStack(0x18)
    //     0xcbf35c: sub             SP, SP, #0x18
    // 0xcbf360: SetupParameters(CupertinoBackGestureDetectorState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0xcbf360: mov             x0, x1
    //     0xcbf364: stur            x1, [fp, #-0x10]
    // 0xcbf368: CheckStackOverflow
    //     0xcbf368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf36c: cmp             SP, x16
    //     0xcbf370: b.ls            #0xcbf3f4
    // 0xcbf374: LoadField: r3 = r0->field_13
    //     0xcbf374: ldur            w3, [x0, #0x13]
    // 0xcbf378: DecompressPointer r3
    //     0xcbf378: add             x3, x3, HEAP, lsl #32
    // 0xcbf37c: stur            x3, [fp, #-8]
    // 0xcbf380: cmp             w3, NULL
    // 0xcbf384: b.eq            #0xcbf3fc
    // 0xcbf388: LoadField: r1 = r2->field_b
    //     0xcbf388: ldur            w1, [x2, #0xb]
    // 0xcbf38c: DecompressPointer r1
    //     0xcbf38c: add             x1, x1, HEAP, lsl #32
    // 0xcbf390: LoadField: r2 = r1->field_7
    //     0xcbf390: ldur            w2, [x1, #7]
    // 0xcbf394: DecompressPointer r2
    //     0xcbf394: add             x2, x2, HEAP, lsl #32
    // 0xcbf398: LoadField: d0 = r2->field_7
    //     0xcbf398: ldur            d0, [x2, #7]
    // 0xcbf39c: stur            d0, [fp, #-0x18]
    // 0xcbf3a0: LoadField: r1 = r0->field_f
    //     0xcbf3a0: ldur            w1, [x0, #0xf]
    // 0xcbf3a4: DecompressPointer r1
    //     0xcbf3a4: add             x1, x1, HEAP, lsl #32
    // 0xcbf3a8: cmp             w1, NULL
    // 0xcbf3ac: b.eq            #0xcbf400
    // 0xcbf3b0: r0 = size()
    //     0xcbf3b0: bl              #0xae6fe4  ; [package:flutter/src/widgets/framework.dart] Element::size
    // 0xcbf3b4: cmp             w0, NULL
    // 0xcbf3b8: b.eq            #0xcbf404
    // 0xcbf3bc: LoadField: d0 = r0->field_7
    //     0xcbf3bc: ldur            d0, [x0, #7]
    // 0xcbf3c0: ldur            d1, [fp, #-0x18]
    // 0xcbf3c4: fdiv            d2, d1, d0
    // 0xcbf3c8: ldur            x1, [fp, #-0x10]
    // 0xcbf3cc: mov             v0.16b, v2.16b
    // 0xcbf3d0: r0 = _convertToLogical()
    //     0xcbf3d0: bl              #0xcbf408  ; [package:get/get_navigation/src/routes/get_transition_mixin.dart] CupertinoBackGestureDetectorState::_convertToLogical
    // 0xcbf3d4: ldur            x1, [fp, #-8]
    // 0xcbf3d8: r0 = dragEnd()
    //     0xcbf3d8: bl              #0xcbc1a4  ; [package:get/get_navigation/src/routes/get_transition_mixin.dart] CupertinoBackGestureController::dragEnd
    // 0xcbf3dc: ldur            x1, [fp, #-0x10]
    // 0xcbf3e0: StoreField: r1->field_13 = rNULL
    //     0xcbf3e0: stur            NULL, [x1, #0x13]
    // 0xcbf3e4: r0 = Null
    //     0xcbf3e4: mov             x0, NULL
    // 0xcbf3e8: LeaveFrame
    //     0xcbf3e8: mov             SP, fp
    //     0xcbf3ec: ldp             fp, lr, [SP], #0x10
    // 0xcbf3f0: ret
    //     0xcbf3f0: ret             
    // 0xcbf3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf3f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf3f8: b               #0xcbf374
    // 0xcbf3fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbf3fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbf400: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcbf400: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xcbf404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbf404: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _convertToLogical(/* No info */) {
    // ** addr: 0xcbf408, size: 0x74
    // 0xcbf408: EnterFrame
    //     0xcbf408: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf40c: mov             fp, SP
    // 0xcbf410: AllocStack(0x8)
    //     0xcbf410: sub             SP, SP, #8
    // 0xcbf414: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0xcbf414: stur            d0, [fp, #-8]
    // 0xcbf418: CheckStackOverflow
    //     0xcbf418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf41c: cmp             SP, x16
    //     0xcbf420: b.ls            #0xcbf470
    // 0xcbf424: LoadField: r0 = r1->field_f
    //     0xcbf424: ldur            w0, [x1, #0xf]
    // 0xcbf428: DecompressPointer r0
    //     0xcbf428: add             x0, x0, HEAP, lsl #32
    // 0xcbf42c: cmp             w0, NULL
    // 0xcbf430: b.eq            #0xcbf478
    // 0xcbf434: mov             x1, x0
    // 0xcbf438: r0 = of()
    //     0xcbf438: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xcbf43c: LoadField: r1 = r0->field_7
    //     0xcbf43c: ldur            x1, [x0, #7]
    // 0xcbf440: cmp             x1, #0
    // 0xcbf444: b.gt            #0xcbf460
    // 0xcbf448: ldur            d0, [fp, #-8]
    // 0xcbf44c: fneg            d1, d0
    // 0xcbf450: mov             v0.16b, v1.16b
    // 0xcbf454: LeaveFrame
    //     0xcbf454: mov             SP, fp
    //     0xcbf458: ldp             fp, lr, [SP], #0x10
    // 0xcbf45c: ret
    //     0xcbf45c: ret             
    // 0xcbf460: ldur            d0, [fp, #-8]
    // 0xcbf464: LeaveFrame
    //     0xcbf464: mov             SP, fp
    //     0xcbf468: ldp             fp, lr, [SP], #0x10
    // 0xcbf46c: ret
    //     0xcbf46c: ret             
    // 0xcbf470: r0 = StackOverflowSharedWithFPURegs()
    //     0xcbf470: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xcbf474: b               #0xcbf424
    // 0xcbf478: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcbf478: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xcbf47c, size: 0x3c
    // 0xcbf47c: EnterFrame
    //     0xcbf47c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf480: mov             fp, SP
    // 0xcbf484: ldr             x0, [fp, #0x18]
    // 0xcbf488: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbf488: ldur            w1, [x0, #0x17]
    // 0xcbf48c: DecompressPointer r1
    //     0xcbf48c: add             x1, x1, HEAP, lsl #32
    // 0xcbf490: CheckStackOverflow
    //     0xcbf490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf494: cmp             SP, x16
    //     0xcbf498: b.ls            #0xcbf4b0
    // 0xcbf49c: ldr             x2, [fp, #0x10]
    // 0xcbf4a0: r0 = _handleDragUpdate()
    //     0xcbf4a0: bl              #0xcbf4b8  ; [package:get/get_navigation/src/routes/get_transition_mixin.dart] CupertinoBackGestureDetectorState::_handleDragUpdate
    // 0xcbf4a4: LeaveFrame
    //     0xcbf4a4: mov             SP, fp
    //     0xcbf4a8: ldp             fp, lr, [SP], #0x10
    // 0xcbf4ac: ret
    //     0xcbf4ac: ret             
    // 0xcbf4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf4b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf4b4: b               #0xcbf49c
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0xcbf4b8, size: 0xdc
    // 0xcbf4b8: EnterFrame
    //     0xcbf4b8: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf4bc: mov             fp, SP
    // 0xcbf4c0: AllocStack(0x18)
    //     0xcbf4c0: sub             SP, SP, #0x18
    // 0xcbf4c4: SetupParameters(CupertinoBackGestureDetectorState<C1X0> this /* r1 => r0, fp-0x18 */)
    //     0xcbf4c4: mov             x0, x1
    //     0xcbf4c8: stur            x1, [fp, #-0x18]
    // 0xcbf4cc: CheckStackOverflow
    //     0xcbf4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf4d0: cmp             SP, x16
    //     0xcbf4d4: b.ls            #0xcbf57c
    // 0xcbf4d8: LoadField: r3 = r0->field_13
    //     0xcbf4d8: ldur            w3, [x0, #0x13]
    // 0xcbf4dc: DecompressPointer r3
    //     0xcbf4dc: add             x3, x3, HEAP, lsl #32
    // 0xcbf4e0: stur            x3, [fp, #-0x10]
    // 0xcbf4e4: cmp             w3, NULL
    // 0xcbf4e8: b.eq            #0xcbf584
    // 0xcbf4ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcbf4ec: ldur            w4, [x2, #0x17]
    // 0xcbf4f0: DecompressPointer r4
    //     0xcbf4f0: add             x4, x4, HEAP, lsl #32
    // 0xcbf4f4: stur            x4, [fp, #-8]
    // 0xcbf4f8: cmp             w4, NULL
    // 0xcbf4fc: b.eq            #0xcbf588
    // 0xcbf500: LoadField: r1 = r0->field_f
    //     0xcbf500: ldur            w1, [x0, #0xf]
    // 0xcbf504: DecompressPointer r1
    //     0xcbf504: add             x1, x1, HEAP, lsl #32
    // 0xcbf508: cmp             w1, NULL
    // 0xcbf50c: b.eq            #0xcbf58c
    // 0xcbf510: r0 = renderObject()
    //     0xcbf510: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xcbf514: r1 = LoadClassIdInstr(r0)
    //     0xcbf514: ldur            x1, [x0, #-1]
    //     0xcbf518: ubfx            x1, x1, #0xc, #0x14
    // 0xcbf51c: r17 = -4222
    //     0xcbf51c: movn            x17, #0x107d
    // 0xcbf520: add             x16, x1, x17
    // 0xcbf524: cmp             x16, #0xa0
    // 0xcbf528: b.hi            #0xcbf53c
    // 0xcbf52c: mov             x1, x0
    // 0xcbf530: r0 = size()
    //     0xcbf530: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xcbf534: mov             x1, x0
    // 0xcbf538: b               #0xcbf540
    // 0xcbf53c: r1 = Null
    //     0xcbf53c: mov             x1, NULL
    // 0xcbf540: ldur            x0, [fp, #-8]
    // 0xcbf544: cmp             w1, NULL
    // 0xcbf548: b.eq            #0xcbf590
    // 0xcbf54c: LoadField: d0 = r1->field_7
    //     0xcbf54c: ldur            d0, [x1, #7]
    // 0xcbf550: LoadField: d1 = r0->field_7
    //     0xcbf550: ldur            d1, [x0, #7]
    // 0xcbf554: fdiv            d2, d1, d0
    // 0xcbf558: ldur            x1, [fp, #-0x18]
    // 0xcbf55c: mov             v0.16b, v2.16b
    // 0xcbf560: r0 = _convertToLogical()
    //     0xcbf560: bl              #0xcbf408  ; [package:get/get_navigation/src/routes/get_transition_mixin.dart] CupertinoBackGestureDetectorState::_convertToLogical
    // 0xcbf564: ldur            x1, [fp, #-0x10]
    // 0xcbf568: r0 = dragUpdate()
    //     0xcbf568: bl              #0xcbc760  ; [package:get/get_navigation/src/routes/get_transition_mixin.dart] CupertinoBackGestureController::dragUpdate
    // 0xcbf56c: r0 = Null
    //     0xcbf56c: mov             x0, NULL
    // 0xcbf570: LeaveFrame
    //     0xcbf570: mov             SP, fp
    //     0xcbf574: ldp             fp, lr, [SP], #0x10
    // 0xcbf578: ret
    //     0xcbf578: ret             
    // 0xcbf57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf57c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf580: b               #0xcbf4d8
    // 0xcbf584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbf584: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbf588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbf588: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbf58c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbf58c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbf590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbf590: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0xcbf594, size: 0x3c
    // 0xcbf594: EnterFrame
    //     0xcbf594: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf598: mov             fp, SP
    // 0xcbf59c: ldr             x0, [fp, #0x18]
    // 0xcbf5a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbf5a0: ldur            w1, [x0, #0x17]
    // 0xcbf5a4: DecompressPointer r1
    //     0xcbf5a4: add             x1, x1, HEAP, lsl #32
    // 0xcbf5a8: CheckStackOverflow
    //     0xcbf5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf5ac: cmp             SP, x16
    //     0xcbf5b0: b.ls            #0xcbf5c8
    // 0xcbf5b4: ldr             x2, [fp, #0x10]
    // 0xcbf5b8: r0 = _handleDragStart()
    //     0xcbf5b8: bl              #0xcbf5d0  ; [package:get/get_navigation/src/routes/get_transition_mixin.dart] CupertinoBackGestureDetectorState::_handleDragStart
    // 0xcbf5bc: LeaveFrame
    //     0xcbf5bc: mov             SP, fp
    //     0xcbf5c0: ldp             fp, lr, [SP], #0x10
    // 0xcbf5c4: ret
    //     0xcbf5c4: ret             
    // 0xcbf5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf5c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf5cc: b               #0xcbf5b4
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0xcbf5d0, size: 0x84
    // 0xcbf5d0: EnterFrame
    //     0xcbf5d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf5d4: mov             fp, SP
    // 0xcbf5d8: AllocStack(0x10)
    //     0xcbf5d8: sub             SP, SP, #0x10
    // 0xcbf5dc: SetupParameters(CupertinoBackGestureDetectorState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xcbf5dc: stur            x1, [fp, #-8]
    // 0xcbf5e0: CheckStackOverflow
    //     0xcbf5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf5e4: cmp             SP, x16
    //     0xcbf5e8: b.ls            #0xcbf648
    // 0xcbf5ec: LoadField: r0 = r1->field_b
    //     0xcbf5ec: ldur            w0, [x1, #0xb]
    // 0xcbf5f0: DecompressPointer r0
    //     0xcbf5f0: add             x0, x0, HEAP, lsl #32
    // 0xcbf5f4: cmp             w0, NULL
    // 0xcbf5f8: b.eq            #0xcbf650
    // 0xcbf5fc: LoadField: r2 = r0->field_1f
    //     0xcbf5fc: ldur            w2, [x0, #0x1f]
    // 0xcbf600: DecompressPointer r2
    //     0xcbf600: add             x2, x2, HEAP, lsl #32
    // 0xcbf604: str             x2, [SP]
    // 0xcbf608: mov             x0, x2
    // 0xcbf60c: ClosureCall
    //     0xcbf60c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcbf610: ldur            x2, [x0, #0x1f]
    //     0xcbf614: blr             x2
    // 0xcbf618: ldur            x1, [fp, #-8]
    // 0xcbf61c: StoreField: r1->field_13 = r0
    //     0xcbf61c: stur            w0, [x1, #0x13]
    //     0xcbf620: ldurb           w16, [x1, #-1]
    //     0xcbf624: ldurb           w17, [x0, #-1]
    //     0xcbf628: and             x16, x17, x16, lsr #2
    //     0xcbf62c: tst             x16, HEAP, lsr #32
    //     0xcbf630: b.eq            #0xcbf638
    //     0xcbf634: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbf638: r0 = Null
    //     0xcbf638: mov             x0, NULL
    // 0xcbf63c: LeaveFrame
    //     0xcbf63c: mov             SP, fp
    //     0xcbf640: ldp             fp, lr, [SP], #0x10
    // 0xcbf644: ret
    //     0xcbf644: ret             
    // 0xcbf648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf648: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf64c: b               #0xcbf5ec
    // 0xcbf650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbf650: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf63b0, size: 0x54
    // 0xcf63b0: EnterFrame
    //     0xcf63b0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf63b4: mov             fp, SP
    // 0xcf63b8: CheckStackOverflow
    //     0xcf63b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf63bc: cmp             SP, x16
    //     0xcf63c0: b.ls            #0xcf63f0
    // 0xcf63c4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcf63c4: ldur            w0, [x1, #0x17]
    // 0xcf63c8: DecompressPointer r0
    //     0xcf63c8: add             x0, x0, HEAP, lsl #32
    // 0xcf63cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf63d0: cmp             w0, w16
    // 0xcf63d4: b.eq            #0xcf63f8
    // 0xcf63d8: mov             x1, x0
    // 0xcf63dc: r0 = dispose()
    //     0xcf63dc: bl              #0x9e7718  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::dispose
    // 0xcf63e0: r0 = Null
    //     0xcf63e0: mov             x0, NULL
    // 0xcf63e4: LeaveFrame
    //     0xcf63e4: mov             SP, fp
    //     0xcf63e8: ldp             fp, lr, [SP], #0x10
    // 0xcf63ec: ret
    //     0xcf63ec: ret             
    // 0xcf63f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf63f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf63f4: b               #0xcf63c4
    // 0xcf63f8: r9 = _recognizer
    //     0xcf63f8: add             x9, PP, #0x52, lsl #12  ; [pp+0x52638] Field <CupertinoBackGestureDetectorState._recognizer@248467342>: late (offset: 0x18)
    //     0xcf63fc: ldr             x9, [x9, #0x638]
    // 0xcf6400: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf6400: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5421, size: 0x24, field offset: 0xc
//   const constructor, 
class CupertinoBackGestureDetector<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce9600, size: 0x44
    // 0xce9600: EnterFrame
    //     0xce9600: stp             fp, lr, [SP, #-0x10]!
    //     0xce9604: mov             fp, SP
    // 0xce9608: LoadField: r2 = r1->field_b
    //     0xce9608: ldur            w2, [x1, #0xb]
    // 0xce960c: DecompressPointer r2
    //     0xce960c: add             x2, x2, HEAP, lsl #32
    // 0xce9610: r1 = Null
    //     0xce9610: mov             x1, NULL
    // 0xce9614: r3 = <CupertinoBackGestureDetector<X0>, X0>
    //     0xce9614: add             x3, PP, #0x47, lsl #12  ; [pp+0x47930] TypeArguments: <CupertinoBackGestureDetector<X0>, X0>
    //     0xce9618: ldr             x3, [x3, #0x930]
    // 0xce961c: r30 = InstantiateTypeArgumentsStub
    //     0xce961c: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xce9620: LoadField: r30 = r30->field_7
    //     0xce9620: ldur            lr, [lr, #7]
    // 0xce9624: blr             lr
    // 0xce9628: mov             x1, x0
    // 0xce962c: r0 = CupertinoBackGestureDetectorState()
    //     0xce962c: bl              #0xce9644  ; AllocateCupertinoBackGestureDetectorStateStub -> CupertinoBackGestureDetectorState<C1X0> (size=0x1c)
    // 0xce9630: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce9634: ArrayStore: r0[0] = r1  ; List_4
    //     0xce9634: stur            w1, [x0, #0x17]
    // 0xce9638: LeaveFrame
    //     0xce9638: mov             SP, fp
    //     0xce963c: ldp             fp, lr, [SP], #0x10
    // 0xce9640: ret
    //     0xce9640: ret             
  }
}
