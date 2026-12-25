// lib: , url: package:flutter/src/material/refresh_indicator.dart

// class id: 1048928, size: 0x8
class :: {
}

// class id: 5151, size: 0x44, field offset: 0x1c
class RefreshIndicatorState extends _MixinApplication98&State&TickerProviderStateMixin {

  late Animation<double> _positionFactor; // offset: 0x24
  late Animation<double> _scaleFactor; // offset: 0x28
  late AnimationController _positionController; // offset: 0x1c
  late Animation<double> _value; // offset: 0x2c
  late Animation<Color?> _valueColor; // offset: 0x30
  late Color _effectiveValueColor; // offset: 0x40
  late AnimationController _scaleController; // offset: 0x20
  static late final Animatable<double> _kDragSizeFactorLimitTween; // offset: 0x7c4
  static late final Animatable<double> _threeQuarterTween; // offset: 0x7c0
  static late final Animatable<double> _oneToZeroTween; // offset: 0x7c8

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa45434, size: 0x108
    // 0xa45434: EnterFrame
    //     0xa45434: stp             fp, lr, [SP, #-0x10]!
    //     0xa45438: mov             fp, SP
    // 0xa4543c: AllocStack(0x20)
    //     0xa4543c: sub             SP, SP, #0x20
    // 0xa45440: SetupParameters(RefreshIndicatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa45440: mov             x4, x1
    //     0xa45444: mov             x3, x2
    //     0xa45448: stur            x1, [fp, #-8]
    //     0xa4544c: stur            x2, [fp, #-0x10]
    // 0xa45450: CheckStackOverflow
    //     0xa45450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45454: cmp             SP, x16
    //     0xa45458: b.ls            #0xa45530
    // 0xa4545c: mov             x0, x3
    // 0xa45460: r2 = Null
    //     0xa45460: mov             x2, NULL
    // 0xa45464: r1 = Null
    //     0xa45464: mov             x1, NULL
    // 0xa45468: r4 = 60
    //     0xa45468: movz            x4, #0x3c
    // 0xa4546c: branchIfSmi(r0, 0xa45478)
    //     0xa4546c: tbz             w0, #0, #0xa45478
    // 0xa45470: r4 = LoadClassIdInstr(r0)
    //     0xa45470: ldur            x4, [x0, #-1]
    //     0xa45474: ubfx            x4, x4, #0xc, #0x14
    // 0xa45478: r17 = 5517
    //     0xa45478: movz            x17, #0x158d
    // 0xa4547c: cmp             x4, x17
    // 0xa45480: b.eq            #0xa45498
    // 0xa45484: r8 = RefreshIndicator
    //     0xa45484: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c740] Type: RefreshIndicator
    //     0xa45488: ldr             x8, [x8, #0x740]
    // 0xa4548c: r3 = Null
    //     0xa4548c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c748] Null
    //     0xa45490: ldr             x3, [x3, #0x748]
    // 0xa45494: r0 = RefreshIndicator()
    //     0xa45494: bl              #0x82b714  ; IsType_RefreshIndicator_Stub
    // 0xa45498: ldur            x3, [fp, #-8]
    // 0xa4549c: LoadField: r2 = r3->field_7
    //     0xa4549c: ldur            w2, [x3, #7]
    // 0xa454a0: DecompressPointer r2
    //     0xa454a0: add             x2, x2, HEAP, lsl #32
    // 0xa454a4: ldur            x0, [fp, #-0x10]
    // 0xa454a8: r1 = Null
    //     0xa454a8: mov             x1, NULL
    // 0xa454ac: cmp             w2, NULL
    // 0xa454b0: b.eq            #0xa454d4
    // 0xa454b4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa454b4: ldur            w4, [x2, #0x17]
    // 0xa454b8: DecompressPointer r4
    //     0xa454b8: add             x4, x4, HEAP, lsl #32
    // 0xa454bc: r8 = X0 bound StatefulWidget
    //     0xa454bc: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa454c0: ldr             x8, [x8, #0x778]
    // 0xa454c4: LoadField: r9 = r4->field_7
    //     0xa454c4: ldur            x9, [x4, #7]
    // 0xa454c8: r3 = Null
    //     0xa454c8: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c758] Null
    //     0xa454cc: ldr             x3, [x3, #0x758]
    // 0xa454d0: blr             x9
    // 0xa454d4: ldur            x0, [fp, #-0x10]
    // 0xa454d8: LoadField: r1 = r0->field_27
    //     0xa454d8: ldur            w1, [x0, #0x27]
    // 0xa454dc: DecompressPointer r1
    //     0xa454dc: add             x1, x1, HEAP, lsl #32
    // 0xa454e0: ldur            x2, [fp, #-8]
    // 0xa454e4: LoadField: r0 = r2->field_b
    //     0xa454e4: ldur            w0, [x2, #0xb]
    // 0xa454e8: DecompressPointer r0
    //     0xa454e8: add             x0, x0, HEAP, lsl #32
    // 0xa454ec: cmp             w0, NULL
    // 0xa454f0: b.eq            #0xa45538
    // 0xa454f4: LoadField: r3 = r0->field_27
    //     0xa454f4: ldur            w3, [x0, #0x27]
    // 0xa454f8: DecompressPointer r3
    //     0xa454f8: add             x3, x3, HEAP, lsl #32
    // 0xa454fc: r0 = LoadClassIdInstr(r1)
    //     0xa454fc: ldur            x0, [x1, #-1]
    //     0xa45500: ubfx            x0, x0, #0xc, #0x14
    // 0xa45504: stp             x3, x1, [SP]
    // 0xa45508: mov             lr, x0
    // 0xa4550c: ldr             lr, [x21, lr, lsl #3]
    // 0xa45510: blr             lr
    // 0xa45514: tbz             w0, #4, #0xa45520
    // 0xa45518: ldur            x1, [fp, #-8]
    // 0xa4551c: r0 = _setupColorTween()
    //     0xa4551c: bl              #0xa4553c  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_setupColorTween
    // 0xa45520: r0 = Null
    //     0xa45520: mov             x0, NULL
    // 0xa45524: LeaveFrame
    //     0xa45524: mov             SP, fp
    //     0xa45528: ldp             fp, lr, [SP], #0x10
    // 0xa4552c: ret
    //     0xa4552c: ret             
    // 0xa45530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45534: b               #0xa4545c
    // 0xa45538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa45538: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setupColorTween(/* No info */) {
    // ** addr: 0xa4553c, size: 0x1f0
    // 0xa4553c: EnterFrame
    //     0xa4553c: stp             fp, lr, [SP, #-0x10]!
    //     0xa45540: mov             fp, SP
    // 0xa45544: AllocStack(0x28)
    //     0xa45544: sub             SP, SP, #0x28
    // 0xa45548: SetupParameters(RefreshIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xa45548: mov             x0, x1
    //     0xa4554c: stur            x1, [fp, #-8]
    // 0xa45550: CheckStackOverflow
    //     0xa45550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45554: cmp             SP, x16
    //     0xa45558: b.ls            #0xa45710
    // 0xa4555c: LoadField: r1 = r0->field_b
    //     0xa4555c: ldur            w1, [x0, #0xb]
    // 0xa45560: DecompressPointer r1
    //     0xa45560: add             x1, x1, HEAP, lsl #32
    // 0xa45564: cmp             w1, NULL
    // 0xa45568: b.eq            #0xa45718
    // 0xa4556c: LoadField: r2 = r1->field_27
    //     0xa4556c: ldur            w2, [x1, #0x27]
    // 0xa45570: DecompressPointer r2
    //     0xa45570: add             x2, x2, HEAP, lsl #32
    // 0xa45574: cmp             w2, NULL
    // 0xa45578: b.ne            #0xa455a8
    // 0xa4557c: LoadField: r1 = r0->field_f
    //     0xa4557c: ldur            w1, [x0, #0xf]
    // 0xa45580: DecompressPointer r1
    //     0xa45580: add             x1, x1, HEAP, lsl #32
    // 0xa45584: cmp             w1, NULL
    // 0xa45588: b.eq            #0xa4571c
    // 0xa4558c: r0 = of()
    //     0xa4558c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xa45590: LoadField: r1 = r0->field_3f
    //     0xa45590: ldur            w1, [x0, #0x3f]
    // 0xa45594: DecompressPointer r1
    //     0xa45594: add             x1, x1, HEAP, lsl #32
    // 0xa45598: LoadField: r0 = r1->field_b
    //     0xa45598: ldur            w0, [x1, #0xb]
    // 0xa4559c: DecompressPointer r0
    //     0xa4559c: add             x0, x0, HEAP, lsl #32
    // 0xa455a0: mov             x3, x0
    // 0xa455a4: b               #0xa455ac
    // 0xa455a8: mov             x3, x2
    // 0xa455ac: ldur            x2, [fp, #-8]
    // 0xa455b0: mov             x0, x3
    // 0xa455b4: stur            x3, [fp, #-0x10]
    // 0xa455b8: StoreField: r2->field_3f = r0
    //     0xa455b8: stur            w0, [x2, #0x3f]
    //     0xa455bc: ldurb           w16, [x2, #-1]
    //     0xa455c0: ldurb           w17, [x0, #-1]
    //     0xa455c4: and             x16, x17, x16, lsr #2
    //     0xa455c8: tst             x16, HEAP, lsr #32
    //     0xa455cc: b.eq            #0xa455d4
    //     0xa455d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa455d4: mov             x1, x3
    // 0xa455d8: r0 = toARGB32()
    //     0xa455d8: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0xa455dc: ubfx            x0, x0, #0, #0x20
    // 0xa455e0: and             w1, w0, #0xff000000
    // 0xa455e4: ubfx            x1, x1, #0, #0x20
    // 0xa455e8: asr             x0, x1, #0x18
    // 0xa455ec: cbnz            x0, #0xa45638
    // 0xa455f0: ldur            x0, [fp, #-8]
    // 0xa455f4: ldur            x2, [fp, #-0x10]
    // 0xa455f8: r1 = <Color>
    //     0xa455f8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xa455fc: ldr             x1, [x1, #0xd98]
    // 0xa45600: r0 = AlwaysStoppedAnimation()
    //     0xa45600: bl              #0xa4572c  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x10)
    // 0xa45604: mov             x1, x0
    // 0xa45608: ldur            x0, [fp, #-0x10]
    // 0xa4560c: StoreField: r1->field_b = r0
    //     0xa4560c: stur            w0, [x1, #0xb]
    // 0xa45610: mov             x0, x1
    // 0xa45614: ldur            x3, [fp, #-8]
    // 0xa45618: StoreField: r3->field_2f = r0
    //     0xa45618: stur            w0, [x3, #0x2f]
    //     0xa4561c: ldurb           w16, [x3, #-1]
    //     0xa45620: ldurb           w17, [x0, #-1]
    //     0xa45624: and             x16, x17, x16, lsr #2
    //     0xa45628: tst             x16, HEAP, lsr #32
    //     0xa4562c: b.eq            #0xa45634
    //     0xa45630: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa45634: b               #0xa45700
    // 0xa45638: ldur            x3, [fp, #-8]
    // 0xa4563c: ldur            x0, [fp, #-0x10]
    // 0xa45640: LoadField: r4 = r3->field_1b
    //     0xa45640: ldur            w4, [x3, #0x1b]
    // 0xa45644: DecompressPointer r4
    //     0xa45644: add             x4, x4, HEAP, lsl #32
    // 0xa45648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4564c: cmp             w4, w16
    // 0xa45650: b.eq            #0xa45720
    // 0xa45654: mov             x1, x0
    // 0xa45658: stur            x4, [fp, #-0x18]
    // 0xa4565c: r2 = 0
    //     0xa4565c: movz            x2, #0
    // 0xa45660: r0 = withAlpha()
    //     0xa45660: bl              #0xf6cf5c  ; [dart:ui] Color::withAlpha
    // 0xa45664: ldur            x1, [fp, #-0x10]
    // 0xa45668: stur            x0, [fp, #-0x20]
    // 0xa4566c: r0 = toARGB32()
    //     0xa4566c: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0xa45670: ubfx            x0, x0, #0, #0x20
    // 0xa45674: and             w1, w0, #0xff000000
    // 0xa45678: ubfx            x1, x1, #0, #0x20
    // 0xa4567c: asr             x2, x1, #0x18
    // 0xa45680: ldur            x1, [fp, #-0x10]
    // 0xa45684: r0 = withAlpha()
    //     0xa45684: bl              #0xf6cf5c  ; [dart:ui] Color::withAlpha
    // 0xa45688: r1 = <Color?>
    //     0xa45688: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xa4568c: ldr             x1, [x1, #0xdd0]
    // 0xa45690: stur            x0, [fp, #-0x10]
    // 0xa45694: r0 = ColorTween()
    //     0xa45694: bl              #0xa40f20  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0xa45698: mov             x2, x0
    // 0xa4569c: ldur            x0, [fp, #-0x20]
    // 0xa456a0: stur            x2, [fp, #-0x28]
    // 0xa456a4: StoreField: r2->field_b = r0
    //     0xa456a4: stur            w0, [x2, #0xb]
    // 0xa456a8: ldur            x0, [fp, #-0x10]
    // 0xa456ac: StoreField: r2->field_f = r0
    //     0xa456ac: stur            w0, [x2, #0xf]
    // 0xa456b0: r1 = <double>
    //     0xa456b0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa456b4: r0 = CurveTween()
    //     0xa456b4: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xa456b8: mov             x1, x0
    // 0xa456bc: r0 = Instance_Interval
    //     0xa456bc: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c768] Obj!Interval@e871a1
    //     0xa456c0: ldr             x0, [x0, #0x768]
    // 0xa456c4: StoreField: r1->field_b = r0
    //     0xa456c4: stur            w0, [x1, #0xb]
    // 0xa456c8: mov             x2, x1
    // 0xa456cc: ldur            x1, [fp, #-0x28]
    // 0xa456d0: r0 = chain()
    //     0xa456d0: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xa456d4: mov             x1, x0
    // 0xa456d8: ldur            x2, [fp, #-0x18]
    // 0xa456dc: r0 = animate()
    //     0xa456dc: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa456e0: ldur            x1, [fp, #-8]
    // 0xa456e4: StoreField: r1->field_2f = r0
    //     0xa456e4: stur            w0, [x1, #0x2f]
    //     0xa456e8: ldurb           w16, [x1, #-1]
    //     0xa456ec: ldurb           w17, [x0, #-1]
    //     0xa456f0: and             x16, x17, x16, lsr #2
    //     0xa456f4: tst             x16, HEAP, lsr #32
    //     0xa456f8: b.eq            #0xa45700
    //     0xa456fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa45700: r0 = Null
    //     0xa45700: mov             x0, NULL
    // 0xa45704: LeaveFrame
    //     0xa45704: mov             SP, fp
    //     0xa45708: ldp             fp, lr, [SP], #0x10
    // 0xa4570c: ret
    //     0xa4570c: ret             
    // 0xa45710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45710: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45714: b               #0xa4555c
    // 0xa45718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa45718: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4571c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4571c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa45720: r9 = _positionController
    //     0xa45720: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c6b8] Field <RefreshIndicatorState._positionController@113083489>: late (offset: 0x1c)
    //     0xa45724: ldr             x9, [x9, #0x6b8]
    // 0xa45728: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa45728: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xac1b04, size: 0x3bc
    // 0xac1b04: EnterFrame
    //     0xac1b04: stp             fp, lr, [SP, #-0x10]!
    //     0xac1b08: mov             fp, SP
    // 0xac1b0c: AllocStack(0x40)
    //     0xac1b0c: sub             SP, SP, #0x40
    // 0xac1b10: SetupParameters(RefreshIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xac1b10: mov             x0, x1
    //     0xac1b14: stur            x1, [fp, #-8]
    // 0xac1b18: CheckStackOverflow
    //     0xac1b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1b1c: cmp             SP, x16
    //     0xac1b20: b.ls            #0xac1e8c
    // 0xac1b24: r1 = 2
    //     0xac1b24: movz            x1, #0x2
    // 0xac1b28: r0 = AllocateContext()
    //     0xac1b28: bl              #0x1034920  ; AllocateContextStub
    // 0xac1b2c: mov             x3, x0
    // 0xac1b30: ldur            x0, [fp, #-8]
    // 0xac1b34: stur            x3, [fp, #-0x18]
    // 0xac1b38: StoreField: r3->field_f = r0
    //     0xac1b38: stur            w0, [x3, #0xf]
    // 0xac1b3c: LoadField: r1 = r0->field_b
    //     0xac1b3c: ldur            w1, [x0, #0xb]
    // 0xac1b40: DecompressPointer r1
    //     0xac1b40: add             x1, x1, HEAP, lsl #32
    // 0xac1b44: cmp             w1, NULL
    // 0xac1b48: b.eq            #0xac1e94
    // 0xac1b4c: LoadField: r4 = r1->field_b
    //     0xac1b4c: ldur            w4, [x1, #0xb]
    // 0xac1b50: DecompressPointer r4
    //     0xac1b50: add             x4, x4, HEAP, lsl #32
    // 0xac1b54: mov             x2, x0
    // 0xac1b58: stur            x4, [fp, #-0x10]
    // 0xac1b5c: r1 = Function '_handleIndicatorNotification@113083489':.
    //     0xac1b5c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c678] AnonymousClosure: (0xac3248), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_handleIndicatorNotification (0xac3284)
    //     0xac1b60: ldr             x1, [x1, #0x678]
    // 0xac1b64: r0 = AllocateClosure()
    //     0xac1b64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac1b68: r1 = <OverscrollIndicatorNotification>
    //     0xac1b68: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c680] TypeArguments: <OverscrollIndicatorNotification>
    //     0xac1b6c: ldr             x1, [x1, #0x680]
    // 0xac1b70: stur            x0, [fp, #-0x20]
    // 0xac1b74: r0 = NotificationListener()
    //     0xac1b74: bl              #0xa573fc  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xac1b78: mov             x3, x0
    // 0xac1b7c: ldur            x0, [fp, #-0x20]
    // 0xac1b80: stur            x3, [fp, #-0x28]
    // 0xac1b84: StoreField: r3->field_13 = r0
    //     0xac1b84: stur            w0, [x3, #0x13]
    // 0xac1b88: ldur            x0, [fp, #-0x10]
    // 0xac1b8c: StoreField: r3->field_b = r0
    //     0xac1b8c: stur            w0, [x3, #0xb]
    // 0xac1b90: ldur            x2, [fp, #-8]
    // 0xac1b94: r1 = Function '_handleScrollNotification@113083489':.
    //     0xac1b94: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c688] AnonymousClosure: (0xac21fc), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_handleScrollNotification (0xac2238)
    //     0xac1b98: ldr             x1, [x1, #0x688]
    // 0xac1b9c: r0 = AllocateClosure()
    //     0xac1b9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac1ba0: r1 = <ScrollNotification>
    //     0xac1ba0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27358] TypeArguments: <ScrollNotification>
    //     0xac1ba4: ldr             x1, [x1, #0x358]
    // 0xac1ba8: stur            x0, [fp, #-0x10]
    // 0xac1bac: r0 = NotificationListener()
    //     0xac1bac: bl              #0xa573fc  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xac1bb0: mov             x3, x0
    // 0xac1bb4: ldur            x0, [fp, #-0x10]
    // 0xac1bb8: stur            x3, [fp, #-0x20]
    // 0xac1bbc: StoreField: r3->field_13 = r0
    //     0xac1bbc: stur            w0, [x3, #0x13]
    // 0xac1bc0: ldur            x0, [fp, #-0x28]
    // 0xac1bc4: StoreField: r3->field_b = r0
    //     0xac1bc4: stur            w0, [x3, #0xb]
    // 0xac1bc8: ldur            x0, [fp, #-8]
    // 0xac1bcc: LoadField: r4 = r0->field_33
    //     0xac1bcc: ldur            w4, [x0, #0x33]
    // 0xac1bd0: DecompressPointer r4
    //     0xac1bd0: add             x4, x4, HEAP, lsl #32
    // 0xac1bd4: stur            x4, [fp, #-0x10]
    // 0xac1bd8: r16 = Instance_RefreshIndicatorStatus
    //     0xac1bd8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c690] Obj!RefreshIndicatorStatus@ea3591
    //     0xac1bdc: ldr             x16, [x16, #0x690]
    // 0xac1be0: cmp             w4, w16
    // 0xac1be4: b.ne            #0xac1bf0
    // 0xac1be8: r1 = true
    //     0xac1be8: add             x1, NULL, #0x20  ; true
    // 0xac1bec: b               #0xac1c08
    // 0xac1bf0: r16 = Instance_RefreshIndicatorStatus
    //     0xac1bf0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c698] Obj!RefreshIndicatorStatus@ea3571
    //     0xac1bf4: ldr             x16, [x16, #0x698]
    // 0xac1bf8: cmp             w4, w16
    // 0xac1bfc: r16 = true
    //     0xac1bfc: add             x16, NULL, #0x20  ; true
    // 0xac1c00: r17 = false
    //     0xac1c00: add             x17, NULL, #0x30  ; false
    // 0xac1c04: csel            x1, x16, x17, eq
    // 0xac1c08: ldur            x5, [fp, #-0x18]
    // 0xac1c0c: r6 = 2
    //     0xac1c0c: movz            x6, #0x2
    // 0xac1c10: StoreField: r5->field_13 = r1
    //     0xac1c10: stur            w1, [x5, #0x13]
    // 0xac1c14: mov             x2, x6
    // 0xac1c18: r1 = Null
    //     0xac1c18: mov             x1, NULL
    // 0xac1c1c: r0 = AllocateArray()
    //     0xac1c1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xac1c20: mov             x2, x0
    // 0xac1c24: ldur            x0, [fp, #-0x20]
    // 0xac1c28: stur            x2, [fp, #-0x28]
    // 0xac1c2c: StoreField: r2->field_f = r0
    //     0xac1c2c: stur            w0, [x2, #0xf]
    // 0xac1c30: r1 = <Widget>
    //     0xac1c30: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xac1c34: r0 = AllocateGrowableArray()
    //     0xac1c34: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xac1c38: mov             x1, x0
    // 0xac1c3c: ldur            x0, [fp, #-0x28]
    // 0xac1c40: stur            x1, [fp, #-0x30]
    // 0xac1c44: StoreField: r1->field_f = r0
    //     0xac1c44: stur            w0, [x1, #0xf]
    // 0xac1c48: r0 = 2
    //     0xac1c48: movz            x0, #0x2
    // 0xac1c4c: StoreField: r1->field_b = r0
    //     0xac1c4c: stur            w0, [x1, #0xb]
    // 0xac1c50: ldur            x0, [fp, #-0x10]
    // 0xac1c54: cmp             w0, NULL
    // 0xac1c58: b.eq            #0xac1e38
    // 0xac1c5c: ldur            x0, [fp, #-8]
    // 0xac1c60: LoadField: r2 = r0->field_37
    //     0xac1c60: ldur            w2, [x0, #0x37]
    // 0xac1c64: DecompressPointer r2
    //     0xac1c64: add             x2, x2, HEAP, lsl #32
    // 0xac1c68: cmp             w2, NULL
    // 0xac1c6c: b.eq            #0xac1e98
    // 0xac1c70: tbnz            w2, #4, #0xac1c7c
    // 0xac1c74: r3 = 0.000000
    //     0xac1c74: ldr             x3, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xac1c78: b               #0xac1c80
    // 0xac1c7c: r3 = Null
    //     0xac1c7c: mov             x3, NULL
    // 0xac1c80: stur            x3, [fp, #-0x20]
    // 0xac1c84: tbnz            w2, #4, #0xac1e80
    // 0xac1c88: LoadField: r2 = r0->field_23
    //     0xac1c88: ldur            w2, [x0, #0x23]
    // 0xac1c8c: DecompressPointer r2
    //     0xac1c8c: add             x2, x2, HEAP, lsl #32
    // 0xac1c90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac1c94: cmp             w2, w16
    // 0xac1c98: b.eq            #0xac1e9c
    // 0xac1c9c: stur            x2, [fp, #-0x10]
    // 0xac1ca0: r0 = EdgeInsets()
    //     0xac1ca0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xac1ca4: stur            x0, [fp, #-0x40]
    // 0xac1ca8: StoreField: r0->field_7 = rZR
    //     0xac1ca8: stur            xzr, [x0, #7]
    // 0xac1cac: d0 = 40.000000
    //     0xac1cac: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xac1cb0: ldr             d0, [x17, #0x200]
    // 0xac1cb4: StoreField: r0->field_f = d0
    //     0xac1cb4: stur            d0, [x0, #0xf]
    // 0xac1cb8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xac1cb8: stur            xzr, [x0, #0x17]
    // 0xac1cbc: StoreField: r0->field_1f = rZR
    //     0xac1cbc: stur            xzr, [x0, #0x1f]
    // 0xac1cc0: ldur            x1, [fp, #-8]
    // 0xac1cc4: LoadField: r3 = r1->field_27
    //     0xac1cc4: ldur            w3, [x1, #0x27]
    // 0xac1cc8: DecompressPointer r3
    //     0xac1cc8: add             x3, x3, HEAP, lsl #32
    // 0xac1ccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac1cd0: cmp             w3, w16
    // 0xac1cd4: b.eq            #0xac1ea8
    // 0xac1cd8: stur            x3, [fp, #-0x38]
    // 0xac1cdc: LoadField: r4 = r1->field_1b
    //     0xac1cdc: ldur            w4, [x1, #0x1b]
    // 0xac1ce0: DecompressPointer r4
    //     0xac1ce0: add             x4, x4, HEAP, lsl #32
    // 0xac1ce4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac1ce8: cmp             w4, w16
    // 0xac1cec: b.eq            #0xac1eb4
    // 0xac1cf0: ldur            x2, [fp, #-0x18]
    // 0xac1cf4: stur            x4, [fp, #-0x28]
    // 0xac1cf8: r1 = Function '<anonymous closure>':.
    //     0xac1cf8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c6a0] AnonymousClosure: (0xac1ed8), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::build (0xac1b04)
    //     0xac1cfc: ldr             x1, [x1, #0x6a0]
    // 0xac1d00: r0 = AllocateClosure()
    //     0xac1d00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac1d04: stur            x0, [fp, #-8]
    // 0xac1d08: r0 = AnimatedBuilder()
    //     0xac1d08: bl              #0xabf0c4  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xac1d0c: mov             x1, x0
    // 0xac1d10: ldur            x0, [fp, #-8]
    // 0xac1d14: stur            x1, [fp, #-0x18]
    // 0xac1d18: StoreField: r1->field_f = r0
    //     0xac1d18: stur            w0, [x1, #0xf]
    // 0xac1d1c: ldur            x0, [fp, #-0x28]
    // 0xac1d20: StoreField: r1->field_b = r0
    //     0xac1d20: stur            w0, [x1, #0xb]
    // 0xac1d24: r0 = ScaleTransition()
    //     0xac1d24: bl              #0xac1ecc  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0xac1d28: mov             x1, x0
    // 0xac1d2c: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@510170175': static.
    //     0xac1d2c: add             x0, PP, #0x41, lsl #12  ; [pp+0x418e8] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@510170175': static. (0x6fb6c83318)
    //     0xac1d30: ldr             x0, [x0, #0x8e8]
    // 0xac1d34: stur            x1, [fp, #-8]
    // 0xac1d38: StoreField: r1->field_f = r0
    //     0xac1d38: stur            w0, [x1, #0xf]
    // 0xac1d3c: r0 = Instance_Alignment
    //     0xac1d3c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xac1d40: ldr             x0, [x0, #0xb70]
    // 0xac1d44: StoreField: r1->field_13 = r0
    //     0xac1d44: stur            w0, [x1, #0x13]
    // 0xac1d48: ldur            x0, [fp, #-0x18]
    // 0xac1d4c: StoreField: r1->field_1b = r0
    //     0xac1d4c: stur            w0, [x1, #0x1b]
    // 0xac1d50: ldur            x0, [fp, #-0x38]
    // 0xac1d54: StoreField: r1->field_b = r0
    //     0xac1d54: stur            w0, [x1, #0xb]
    // 0xac1d58: r0 = Align()
    //     0xac1d58: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xac1d5c: mov             x1, x0
    // 0xac1d60: r0 = Instance_Alignment
    //     0xac1d60: add             x0, PP, #0x11, lsl #12  ; [pp+0x110d8] Obj!Alignment@e86221
    //     0xac1d64: ldr             x0, [x0, #0xd8]
    // 0xac1d68: stur            x1, [fp, #-0x18]
    // 0xac1d6c: StoreField: r1->field_f = r0
    //     0xac1d6c: stur            w0, [x1, #0xf]
    // 0xac1d70: ldur            x0, [fp, #-8]
    // 0xac1d74: StoreField: r1->field_b = r0
    //     0xac1d74: stur            w0, [x1, #0xb]
    // 0xac1d78: r0 = Padding()
    //     0xac1d78: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xac1d7c: mov             x1, x0
    // 0xac1d80: ldur            x0, [fp, #-0x40]
    // 0xac1d84: stur            x1, [fp, #-8]
    // 0xac1d88: StoreField: r1->field_f = r0
    //     0xac1d88: stur            w0, [x1, #0xf]
    // 0xac1d8c: ldur            x0, [fp, #-0x18]
    // 0xac1d90: StoreField: r1->field_b = r0
    //     0xac1d90: stur            w0, [x1, #0xb]
    // 0xac1d94: r0 = SizeTransition()
    //     0xac1d94: bl              #0xac1ec0  ; AllocateSizeTransitionStub -> SizeTransition (size=0x24)
    // 0xac1d98: mov             x2, x0
    // 0xac1d9c: r0 = Instance_Axis
    //     0xac1d9c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xac1da0: stur            x2, [fp, #-0x18]
    // 0xac1da4: StoreField: r2->field_f = r0
    //     0xac1da4: stur            w0, [x2, #0xf]
    // 0xac1da8: d0 = 1.000000
    //     0xac1da8: fmov            d0, #1.00000000
    // 0xac1dac: StoreField: r2->field_13 = d0
    //     0xac1dac: stur            d0, [x2, #0x13]
    // 0xac1db0: ldur            x0, [fp, #-8]
    // 0xac1db4: StoreField: r2->field_1f = r0
    //     0xac1db4: stur            w0, [x2, #0x1f]
    // 0xac1db8: ldur            x0, [fp, #-0x10]
    // 0xac1dbc: StoreField: r2->field_b = r0
    //     0xac1dbc: stur            w0, [x2, #0xb]
    // 0xac1dc0: r1 = <StackParentData>
    //     0xac1dc0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xac1dc4: ldr             x1, [x1, #0xcf0]
    // 0xac1dc8: r0 = Positioned()
    //     0xac1dc8: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xac1dcc: mov             x2, x0
    // 0xac1dd0: r0 = 0.000000
    //     0xac1dd0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xac1dd4: stur            x2, [fp, #-8]
    // 0xac1dd8: StoreField: r2->field_13 = r0
    //     0xac1dd8: stur            w0, [x2, #0x13]
    // 0xac1ddc: ldur            x1, [fp, #-0x20]
    // 0xac1de0: ArrayStore: r2[0] = r1  ; List_4
    //     0xac1de0: stur            w1, [x2, #0x17]
    // 0xac1de4: StoreField: r2->field_1b = r0
    //     0xac1de4: stur            w0, [x2, #0x1b]
    // 0xac1de8: ldur            x0, [fp, #-0x18]
    // 0xac1dec: StoreField: r2->field_b = r0
    //     0xac1dec: stur            w0, [x2, #0xb]
    // 0xac1df0: ldur            x1, [fp, #-0x30]
    // 0xac1df4: r0 = _growToNextCapacity()
    //     0xac1df4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xac1df8: ldur            x2, [fp, #-0x30]
    // 0xac1dfc: r0 = 4
    //     0xac1dfc: movz            x0, #0x4
    // 0xac1e00: StoreField: r2->field_b = r0
    //     0xac1e00: stur            w0, [x2, #0xb]
    // 0xac1e04: LoadField: r1 = r2->field_f
    //     0xac1e04: ldur            w1, [x2, #0xf]
    // 0xac1e08: DecompressPointer r1
    //     0xac1e08: add             x1, x1, HEAP, lsl #32
    // 0xac1e0c: ldur            x0, [fp, #-8]
    // 0xac1e10: ArrayStore: r1[1] = r0  ; List_4
    //     0xac1e10: add             x25, x1, #0x13
    //     0xac1e14: str             w0, [x25]
    //     0xac1e18: tbz             w0, #0, #0xac1e34
    //     0xac1e1c: ldurb           w16, [x1, #-1]
    //     0xac1e20: ldurb           w17, [x0, #-1]
    //     0xac1e24: and             x16, x17, x16, lsr #2
    //     0xac1e28: tst             x16, HEAP, lsr #32
    //     0xac1e2c: b.eq            #0xac1e34
    //     0xac1e30: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xac1e34: b               #0xac1e3c
    // 0xac1e38: mov             x2, x1
    // 0xac1e3c: r0 = Stack()
    //     0xac1e3c: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xac1e40: mov             x1, x0
    // 0xac1e44: r0 = Instance_AlignmentDirectional
    //     0xac1e44: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xac1e48: ldr             x0, [x0, #0xb90]
    // 0xac1e4c: StoreField: r1->field_f = r0
    //     0xac1e4c: stur            w0, [x1, #0xf]
    // 0xac1e50: r0 = Instance_StackFit
    //     0xac1e50: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xac1e54: ldr             x0, [x0, #0xb98]
    // 0xac1e58: ArrayStore: r1[0] = r0  ; List_4
    //     0xac1e58: stur            w0, [x1, #0x17]
    // 0xac1e5c: r0 = Instance_Clip
    //     0xac1e5c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xac1e60: ldr             x0, [x0, #0xa20]
    // 0xac1e64: StoreField: r1->field_1b = r0
    //     0xac1e64: stur            w0, [x1, #0x1b]
    // 0xac1e68: ldur            x0, [fp, #-0x30]
    // 0xac1e6c: StoreField: r1->field_b = r0
    //     0xac1e6c: stur            w0, [x1, #0xb]
    // 0xac1e70: mov             x0, x1
    // 0xac1e74: LeaveFrame
    //     0xac1e74: mov             SP, fp
    //     0xac1e78: ldp             fp, lr, [SP], #0x10
    // 0xac1e7c: ret
    //     0xac1e7c: ret             
    // 0xac1e80: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xac1e80: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xac1e84: r0 = Throw()
    //     0xac1e84: bl              #0x1033c14  ; ThrowStub
    // 0xac1e88: brk             #0
    // 0xac1e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac1e8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac1e90: b               #0xac1b24
    // 0xac1e94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac1e94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac1e98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac1e98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac1e9c: r9 = _positionFactor
    //     0xac1e9c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c6a8] Field <RefreshIndicatorState._positionFactor@113083489>: late (offset: 0x24)
    //     0xac1ea0: ldr             x9, [x9, #0x6a8]
    // 0xac1ea4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac1ea4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac1ea8: r9 = _scaleFactor
    //     0xac1ea8: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c6b0] Field <RefreshIndicatorState._scaleFactor@113083489>: late (offset: 0x28)
    //     0xac1eac: ldr             x9, [x9, #0x6b0]
    // 0xac1eb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac1eb0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac1eb4: r9 = _positionController
    //     0xac1eb4: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c6b8] Field <RefreshIndicatorState._positionController@113083489>: late (offset: 0x1c)
    //     0xac1eb8: ldr             x9, [x9, #0x6b8]
    // 0xac1ebc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac1ebc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xac1ed8, size: 0x29c
    // 0xac1ed8: EnterFrame
    //     0xac1ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xac1edc: mov             fp, SP
    // 0xac1ee0: AllocStack(0x30)
    //     0xac1ee0: sub             SP, SP, #0x30
    // 0xac1ee4: SetupParameters([dynamic _ /* r0 */])
    //     0xac1ee4: ldr             x0, [fp, #0x20]
    //     0xac1ee8: ldur            w2, [x0, #0x17]
    //     0xac1eec: add             x2, x2, HEAP, lsl #32
    //     0xac1ef0: stur            x2, [fp, #-8]
    // 0xac1ef4: CheckStackOverflow
    //     0xac1ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1ef8: cmp             SP, x16
    //     0xac1efc: b.ls            #0xac2148
    // 0xac1f00: LoadField: r0 = r2->field_f
    //     0xac1f00: ldur            w0, [x2, #0xf]
    // 0xac1f04: DecompressPointer r0
    //     0xac1f04: add             x0, x0, HEAP, lsl #32
    // 0xac1f08: LoadField: r1 = r0->field_b
    //     0xac1f08: ldur            w1, [x0, #0xb]
    // 0xac1f0c: DecompressPointer r1
    //     0xac1f0c: add             x1, x1, HEAP, lsl #32
    // 0xac1f10: cmp             w1, NULL
    // 0xac1f14: b.eq            #0xac2150
    // 0xac1f18: ldr             x1, [fp, #0x18]
    // 0xac1f1c: r0 = of()
    //     0xac1f1c: bl              #0x74efb4  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0xac1f20: r1 = LoadClassIdInstr(r0)
    //     0xac1f20: ldur            x1, [x0, #-1]
    //     0xac1f24: ubfx            x1, x1, #0xc, #0x14
    // 0xac1f28: mov             x16, x0
    // 0xac1f2c: mov             x0, x1
    // 0xac1f30: mov             x1, x16
    // 0xac1f34: r0 = GDT[cid_x0 + 0x1229e]()
    //     0xac1f34: movz            x17, #0x229e
    //     0xac1f38: movk            x17, #0x1, lsl #16
    //     0xac1f3c: add             lr, x0, x17
    //     0xac1f40: ldr             lr, [x21, lr, lsl #3]
    //     0xac1f44: blr             lr
    // 0xac1f48: mov             x3, x0
    // 0xac1f4c: ldur            x0, [fp, #-8]
    // 0xac1f50: stur            x3, [fp, #-0x10]
    // 0xac1f54: LoadField: r1 = r0->field_f
    //     0xac1f54: ldur            w1, [x0, #0xf]
    // 0xac1f58: DecompressPointer r1
    //     0xac1f58: add             x1, x1, HEAP, lsl #32
    // 0xac1f5c: LoadField: r2 = r1->field_b
    //     0xac1f5c: ldur            w2, [x1, #0xb]
    // 0xac1f60: DecompressPointer r2
    //     0xac1f60: add             x2, x2, HEAP, lsl #32
    // 0xac1f64: cmp             w2, NULL
    // 0xac1f68: b.eq            #0xac2154
    // 0xac1f6c: LoadField: r2 = r0->field_13
    //     0xac1f6c: ldur            w2, [x0, #0x13]
    // 0xac1f70: DecompressPointer r2
    //     0xac1f70: add             x2, x2, HEAP, lsl #32
    // 0xac1f74: tbnz            w2, #4, #0xac1f84
    // 0xac1f78: mov             x1, x3
    // 0xac1f7c: r2 = Null
    //     0xac1f7c: mov             x2, NULL
    // 0xac1f80: b               #0xac1fbc
    // 0xac1f84: LoadField: r2 = r1->field_2b
    //     0xac1f84: ldur            w2, [x1, #0x2b]
    // 0xac1f88: DecompressPointer r2
    //     0xac1f88: add             x2, x2, HEAP, lsl #32
    // 0xac1f8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac1f90: cmp             w2, w16
    // 0xac1f94: b.eq            #0xac2158
    // 0xac1f98: LoadField: r1 = r2->field_f
    //     0xac1f98: ldur            w1, [x2, #0xf]
    // 0xac1f9c: DecompressPointer r1
    //     0xac1f9c: add             x1, x1, HEAP, lsl #32
    // 0xac1fa0: LoadField: r4 = r2->field_b
    //     0xac1fa0: ldur            w4, [x2, #0xb]
    // 0xac1fa4: DecompressPointer r4
    //     0xac1fa4: add             x4, x4, HEAP, lsl #32
    // 0xac1fa8: mov             x2, x4
    // 0xac1fac: r0 = evaluate()
    //     0xac1fac: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xac1fb0: mov             x2, x0
    // 0xac1fb4: ldur            x0, [fp, #-8]
    // 0xac1fb8: ldur            x1, [fp, #-0x10]
    // 0xac1fbc: stur            x2, [fp, #-0x28]
    // 0xac1fc0: LoadField: r3 = r0->field_f
    //     0xac1fc0: ldur            w3, [x0, #0xf]
    // 0xac1fc4: DecompressPointer r3
    //     0xac1fc4: add             x3, x3, HEAP, lsl #32
    // 0xac1fc8: LoadField: r0 = r3->field_2f
    //     0xac1fc8: ldur            w0, [x3, #0x2f]
    // 0xac1fcc: DecompressPointer r0
    //     0xac1fcc: add             x0, x0, HEAP, lsl #32
    // 0xac1fd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac1fd4: cmp             w0, w16
    // 0xac1fd8: b.eq            #0xac2164
    // 0xac1fdc: stur            x0, [fp, #-0x20]
    // 0xac1fe0: LoadField: r4 = r3->field_b
    //     0xac1fe0: ldur            w4, [x3, #0xb]
    // 0xac1fe4: DecompressPointer r4
    //     0xac1fe4: add             x4, x4, HEAP, lsl #32
    // 0xac1fe8: stur            x4, [fp, #-0x18]
    // 0xac1fec: cmp             w4, NULL
    // 0xac1ff0: b.eq            #0xac2170
    // 0xac1ff4: LoadField: r3 = r4->field_2b
    //     0xac1ff4: ldur            w3, [x4, #0x2b]
    // 0xac1ff8: DecompressPointer r3
    //     0xac1ff8: add             x3, x3, HEAP, lsl #32
    // 0xac1ffc: stur            x3, [fp, #-8]
    // 0xac2000: r0 = RefreshProgressIndicator()
    //     0xac2000: bl              #0xac2174  ; AllocateRefreshProgressIndicatorStub -> RefreshProgressIndicator (size=0x58)
    // 0xac2004: d0 = 2.000000
    //     0xac2004: fmov            d0, #2.00000000
    // 0xac2008: stur            x0, [fp, #-0x30]
    // 0xac200c: StoreField: r0->field_47 = d0
    //     0xac200c: stur            d0, [x0, #0x47]
    // 0xac2010: r1 = Instance_EdgeInsets
    //     0xac2010: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c6c0] Obj!EdgeInsets@e859f1
    //     0xac2014: ldr             x1, [x1, #0x6c0]
    // 0xac2018: StoreField: r0->field_4f = r1
    //     0xac2018: stur            w1, [x0, #0x4f]
    // 0xac201c: r1 = Instance_EdgeInsets
    //     0xac201c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27410] Obj!EdgeInsets@e85a21
    //     0xac2020: ldr             x1, [x1, #0x410]
    // 0xac2024: StoreField: r0->field_53 = r1
    //     0xac2024: stur            w1, [x0, #0x53]
    // 0xac2028: r1 = 2.500000
    //     0xac2028: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c6c8] 2.5
    //     0xac202c: ldr             x1, [x1, #0x6c8]
    // 0xac2030: StoreField: r0->field_27 = r1
    //     0xac2030: stur            w1, [x0, #0x27]
    // 0xac2034: r1 = Instance__ActivityIndicatorType
    //     0xac2034: add             x1, PP, #0x26, lsl #12  ; [pp+0x26fd8] Obj!_ActivityIndicatorType@ea3651
    //     0xac2038: ldr             x1, [x1, #0xfd8]
    // 0xac203c: StoreField: r0->field_23 = r1
    //     0xac203c: stur            w1, [x0, #0x23]
    // 0xac2040: ldur            x1, [fp, #-0x28]
    // 0xac2044: StoreField: r0->field_b = r1
    //     0xac2044: stur            w1, [x0, #0xb]
    // 0xac2048: ldur            x1, [fp, #-8]
    // 0xac204c: StoreField: r0->field_f = r1
    //     0xac204c: stur            w1, [x0, #0xf]
    // 0xac2050: ldur            x1, [fp, #-0x20]
    // 0xac2054: ArrayStore: r0[0] = r1  ; List_4
    //     0xac2054: stur            w1, [x0, #0x17]
    // 0xac2058: ldur            x1, [fp, #-0x10]
    // 0xac205c: StoreField: r0->field_1b = r1
    //     0xac205c: stur            w1, [x0, #0x1b]
    // 0xac2060: ldur            x1, [fp, #-0x18]
    // 0xac2064: LoadField: r2 = r1->field_27
    //     0xac2064: ldur            w2, [x1, #0x27]
    // 0xac2068: DecompressPointer r2
    //     0xac2068: add             x2, x2, HEAP, lsl #32
    // 0xac206c: stur            x2, [fp, #-8]
    // 0xac2070: r0 = CupertinoActivityIndicator()
    //     0xac2070: bl              #0xac14f8  ; AllocateCupertinoActivityIndicatorStub -> CupertinoActivityIndicator (size=0x24)
    // 0xac2074: mov             x2, x0
    // 0xac2078: ldur            x0, [fp, #-8]
    // 0xac207c: stur            x2, [fp, #-0x10]
    // 0xac2080: StoreField: r2->field_b = r0
    //     0xac2080: stur            w0, [x2, #0xb]
    // 0xac2084: r0 = true
    //     0xac2084: add             x0, NULL, #0x20  ; true
    // 0xac2088: StoreField: r2->field_f = r0
    //     0xac2088: stur            w0, [x2, #0xf]
    // 0xac208c: d0 = 10.000000
    //     0xac208c: fmov            d0, #10.00000000
    // 0xac2090: StoreField: r2->field_13 = d0
    //     0xac2090: stur            d0, [x2, #0x13]
    // 0xac2094: d0 = 1.000000
    //     0xac2094: fmov            d0, #1.00000000
    // 0xac2098: StoreField: r2->field_1b = d0
    //     0xac2098: stur            d0, [x2, #0x1b]
    // 0xac209c: ldur            x0, [fp, #-0x18]
    // 0xac20a0: LoadField: r1 = r0->field_43
    //     0xac20a0: ldur            w1, [x0, #0x43]
    // 0xac20a4: DecompressPointer r1
    //     0xac20a4: add             x1, x1, HEAP, lsl #32
    // 0xac20a8: LoadField: r0 = r1->field_7
    //     0xac20a8: ldur            x0, [x1, #7]
    // 0xac20ac: cmp             x0, #1
    // 0xac20b0: b.gt            #0xac2124
    // 0xac20b4: cmp             x0, #0
    // 0xac20b8: b.gt            #0xac20cc
    // 0xac20bc: ldur            x0, [fp, #-0x30]
    // 0xac20c0: LeaveFrame
    //     0xac20c0: mov             SP, fp
    //     0xac20c4: ldp             fp, lr, [SP], #0x10
    // 0xac20c8: ret
    //     0xac20c8: ret             
    // 0xac20cc: ldr             x1, [fp, #0x18]
    // 0xac20d0: r0 = of()
    //     0xac20d0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xac20d4: LoadField: r1 = r0->field_23
    //     0xac20d4: ldur            w1, [x0, #0x23]
    // 0xac20d8: DecompressPointer r1
    //     0xac20d8: add             x1, x1, HEAP, lsl #32
    // 0xac20dc: LoadField: r0 = r1->field_7
    //     0xac20dc: ldur            x0, [x1, #7]
    // 0xac20e0: cmp             x0, #2
    // 0xac20e4: b.gt            #0xac20f4
    // 0xac20e8: cmp             x0, #1
    // 0xac20ec: b.gt            #0xac2104
    // 0xac20f0: b               #0xac2114
    // 0xac20f4: cmp             x0, #4
    // 0xac20f8: b.gt            #0xac2114
    // 0xac20fc: cmp             x0, #3
    // 0xac2100: b.le            #0xac2114
    // 0xac2104: ldur            x0, [fp, #-0x10]
    // 0xac2108: LeaveFrame
    //     0xac2108: mov             SP, fp
    //     0xac210c: ldp             fp, lr, [SP], #0x10
    // 0xac2110: ret
    //     0xac2110: ret             
    // 0xac2114: ldur            x0, [fp, #-0x30]
    // 0xac2118: LeaveFrame
    //     0xac2118: mov             SP, fp
    //     0xac211c: ldp             fp, lr, [SP], #0x10
    // 0xac2120: ret
    //     0xac2120: ret             
    // 0xac2124: r0 = Container()
    //     0xac2124: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xac2128: mov             x1, x0
    // 0xac212c: stur            x0, [fp, #-8]
    // 0xac2130: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac2130: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac2134: r0 = Container()
    //     0xac2134: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xac2138: ldur            x0, [fp, #-8]
    // 0xac213c: LeaveFrame
    //     0xac213c: mov             SP, fp
    //     0xac2140: ldp             fp, lr, [SP], #0x10
    // 0xac2144: ret
    //     0xac2144: ret             
    // 0xac2148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac2148: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac214c: b               #0xac1f00
    // 0xac2150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac2150: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac2154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac2154: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac2158: r9 = _value
    //     0xac2158: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c6d0] Field <RefreshIndicatorState._value@113083489>: late (offset: 0x2c)
    //     0xac215c: ldr             x9, [x9, #0x6d0]
    // 0xac2160: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac2160: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac2164: r9 = _valueColor
    //     0xac2164: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c6d8] Field <RefreshIndicatorState._valueColor@113083489>: late (offset: 0x30)
    //     0xac2168: ldr             x9, [x9, #0x6d8]
    // 0xac216c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac216c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac2170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac2170: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0xac21fc, size: 0x3c
    // 0xac21fc: EnterFrame
    //     0xac21fc: stp             fp, lr, [SP, #-0x10]!
    //     0xac2200: mov             fp, SP
    // 0xac2204: ldr             x0, [fp, #0x18]
    // 0xac2208: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xac2208: ldur            w1, [x0, #0x17]
    // 0xac220c: DecompressPointer r1
    //     0xac220c: add             x1, x1, HEAP, lsl #32
    // 0xac2210: CheckStackOverflow
    //     0xac2210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac2214: cmp             SP, x16
    //     0xac2218: b.ls            #0xac2230
    // 0xac221c: ldr             x2, [fp, #0x10]
    // 0xac2220: r0 = _handleScrollNotification()
    //     0xac2220: bl              #0xac2238  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_handleScrollNotification
    // 0xac2224: LeaveFrame
    //     0xac2224: mov             SP, fp
    //     0xac2228: ldp             fp, lr, [SP], #0x10
    // 0xac222c: ret
    //     0xac222c: ret             
    // 0xac2230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac2230: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac2234: b               #0xac221c
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0xac2238, size: 0x5c8
    // 0xac2238: EnterFrame
    //     0xac2238: stp             fp, lr, [SP, #-0x10]!
    //     0xac223c: mov             fp, SP
    // 0xac2240: AllocStack(0x18)
    //     0xac2240: sub             SP, SP, #0x18
    // 0xac2244: SetupParameters(RefreshIndicatorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xac2244: mov             x0, x1
    //     0xac2248: stur            x1, [fp, #-8]
    //     0xac224c: mov             x1, x2
    //     0xac2250: stur            x2, [fp, #-0x10]
    // 0xac2254: CheckStackOverflow
    //     0xac2254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac2258: cmp             SP, x16
    //     0xac225c: b.ls            #0xac2750
    // 0xac2260: r1 = 1
    //     0xac2260: movz            x1, #0x1
    // 0xac2264: r0 = AllocateContext()
    //     0xac2264: bl              #0x1034920  ; AllocateContextStub
    // 0xac2268: mov             x2, x0
    // 0xac226c: ldur            x0, [fp, #-8]
    // 0xac2270: stur            x2, [fp, #-0x18]
    // 0xac2274: StoreField: r2->field_f = r0
    //     0xac2274: stur            w0, [x2, #0xf]
    // 0xac2278: LoadField: r1 = r0->field_b
    //     0xac2278: ldur            w1, [x0, #0xb]
    // 0xac227c: DecompressPointer r1
    //     0xac227c: add             x1, x1, HEAP, lsl #32
    // 0xac2280: cmp             w1, NULL
    // 0xac2284: b.eq            #0xac2758
    // 0xac2288: ldur            x1, [fp, #-0x10]
    // 0xac228c: r0 = defaultScrollNotificationPredicate()
    //     0xac228c: bl              #0xac31ec  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0xac2290: tbz             w0, #4, #0xac22a4
    // 0xac2294: r0 = false
    //     0xac2294: add             x0, NULL, #0x30  ; false
    // 0xac2298: LeaveFrame
    //     0xac2298: mov             SP, fp
    //     0xac229c: ldp             fp, lr, [SP], #0x10
    // 0xac22a0: ret
    //     0xac22a0: ret             
    // 0xac22a4: ldur            x1, [fp, #-8]
    // 0xac22a8: ldur            x2, [fp, #-0x10]
    // 0xac22ac: r0 = _shouldStart()
    //     0xac22ac: bl              #0xac2fd8  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_shouldStart
    // 0xac22b0: tbnz            w0, #4, #0xac22e0
    // 0xac22b4: ldur            x2, [fp, #-0x18]
    // 0xac22b8: r1 = Function '<anonymous closure>':.
    //     0xac22b8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c6e0] AnonymousClosure: (0xac3204), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_handleScrollNotification (0xac2238)
    //     0xac22bc: ldr             x1, [x1, #0x6e0]
    // 0xac22c0: r0 = AllocateClosure()
    //     0xac22c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac22c4: ldur            x1, [fp, #-8]
    // 0xac22c8: mov             x2, x0
    // 0xac22cc: r0 = setState()
    //     0xac22cc: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xac22d0: r0 = false
    //     0xac22d0: add             x0, NULL, #0x30  ; false
    // 0xac22d4: LeaveFrame
    //     0xac22d4: mov             SP, fp
    //     0xac22d8: ldp             fp, lr, [SP], #0x10
    // 0xac22dc: ret
    //     0xac22dc: ret             
    // 0xac22e0: ldur            x2, [fp, #-0x10]
    // 0xac22e4: LoadField: r1 = r2->field_f
    //     0xac22e4: ldur            w1, [x2, #0xf]
    // 0xac22e8: DecompressPointer r1
    //     0xac22e8: add             x1, x1, HEAP, lsl #32
    // 0xac22ec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xac22ec: ldur            w0, [x1, #0x17]
    // 0xac22f0: DecompressPointer r0
    //     0xac22f0: add             x0, x0, HEAP, lsl #32
    // 0xac22f4: r16 = Instance_AxisDirection
    //     0xac22f4: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xac22f8: cmp             w0, w16
    // 0xac22fc: b.eq            #0xac230c
    // 0xac2300: r16 = Instance_AxisDirection
    //     0xac2300: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xac2304: cmp             w0, w16
    // 0xac2308: b.ne            #0xac2314
    // 0xac230c: r4 = true
    //     0xac230c: add             x4, NULL, #0x20  ; true
    // 0xac2310: b               #0xac2338
    // 0xac2314: r16 = Instance_AxisDirection
    //     0xac2314: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xac2318: cmp             w0, w16
    // 0xac231c: b.eq            #0xac232c
    // 0xac2320: r16 = Instance_AxisDirection
    //     0xac2320: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xac2324: cmp             w0, w16
    // 0xac2328: b.ne            #0xac2334
    // 0xac232c: r4 = Null
    //     0xac232c: mov             x4, NULL
    // 0xac2330: b               #0xac2338
    // 0xac2334: r4 = Null
    //     0xac2334: mov             x4, NULL
    // 0xac2338: ldur            x3, [fp, #-8]
    // 0xac233c: LoadField: r5 = r3->field_37
    //     0xac233c: ldur            w5, [x3, #0x37]
    // 0xac2340: DecompressPointer r5
    //     0xac2340: add             x5, x5, HEAP, lsl #32
    // 0xac2344: cmp             w4, w5
    // 0xac2348: b.eq            #0xac2388
    // 0xac234c: LoadField: r0 = r3->field_33
    //     0xac234c: ldur            w0, [x3, #0x33]
    // 0xac2350: DecompressPointer r0
    //     0xac2350: add             x0, x0, HEAP, lsl #32
    // 0xac2354: r16 = Instance_RefreshIndicatorStatus
    //     0xac2354: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c6e8] Obj!RefreshIndicatorStatus@ea3611
    //     0xac2358: ldr             x16, [x16, #0x6e8]
    // 0xac235c: cmp             w0, w16
    // 0xac2360: b.eq            #0xac2374
    // 0xac2364: r16 = Instance_RefreshIndicatorStatus
    //     0xac2364: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c6f0] Obj!RefreshIndicatorStatus@ea35f1
    //     0xac2368: ldr             x16, [x16, #0x6f0]
    // 0xac236c: cmp             w0, w16
    // 0xac2370: b.ne            #0xac2740
    // 0xac2374: mov             x1, x3
    // 0xac2378: r2 = Instance_RefreshIndicatorStatus
    //     0xac2378: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c6f8] Obj!RefreshIndicatorStatus@ea35d1
    //     0xac237c: ldr             x2, [x2, #0x6f8]
    // 0xac2380: r0 = _dismiss()
    //     0xac2380: bl              #0xac2d74  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_dismiss
    // 0xac2384: b               #0xac2740
    // 0xac2388: r4 = LoadClassIdInstr(r2)
    //     0xac2388: ldur            x4, [x2, #-1]
    //     0xac238c: ubfx            x4, x4, #0xc, #0x14
    // 0xac2390: cmp             x4, #0xf5b
    // 0xac2394: b.ne            #0xac251c
    // 0xac2398: LoadField: r4 = r3->field_33
    //     0xac2398: ldur            w4, [x3, #0x33]
    // 0xac239c: DecompressPointer r4
    //     0xac239c: add             x4, x4, HEAP, lsl #32
    // 0xac23a0: r16 = Instance_RefreshIndicatorStatus
    //     0xac23a0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c6e8] Obj!RefreshIndicatorStatus@ea3611
    //     0xac23a4: ldr             x16, [x16, #0x6e8]
    // 0xac23a8: cmp             w4, w16
    // 0xac23ac: b.eq            #0xac23c0
    // 0xac23b0: r16 = Instance_RefreshIndicatorStatus
    //     0xac23b0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c6f0] Obj!RefreshIndicatorStatus@ea35f1
    //     0xac23b4: ldr             x16, [x16, #0x6f0]
    // 0xac23b8: cmp             w4, w16
    // 0xac23bc: b.ne            #0xac24e0
    // 0xac23c0: r16 = Instance_AxisDirection
    //     0xac23c0: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xac23c4: cmp             w0, w16
    // 0xac23c8: b.ne            #0xac2444
    // 0xac23cc: LoadField: r0 = r3->field_3b
    //     0xac23cc: ldur            w0, [x3, #0x3b]
    // 0xac23d0: DecompressPointer r0
    //     0xac23d0: add             x0, x0, HEAP, lsl #32
    // 0xac23d4: cmp             w0, NULL
    // 0xac23d8: b.eq            #0xac275c
    // 0xac23dc: LoadField: r4 = r2->field_1b
    //     0xac23dc: ldur            w4, [x2, #0x1b]
    // 0xac23e0: DecompressPointer r4
    //     0xac23e0: add             x4, x4, HEAP, lsl #32
    // 0xac23e4: cmp             w4, NULL
    // 0xac23e8: b.eq            #0xac2760
    // 0xac23ec: LoadField: d0 = r0->field_7
    //     0xac23ec: ldur            d0, [x0, #7]
    // 0xac23f0: LoadField: d1 = r4->field_7
    //     0xac23f0: ldur            d1, [x4, #7]
    // 0xac23f4: fsub            d2, d0, d1
    // 0xac23f8: r0 = inline_Allocate_Double()
    //     0xac23f8: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xac23fc: add             x0, x0, #0x10
    //     0xac2400: cmp             x4, x0
    //     0xac2404: b.ls            #0xac2764
    //     0xac2408: str             x0, [THR, #0x60]  ; THR::top
    //     0xac240c: sub             x0, x0, #0xf
    //     0xac2410: movz            x4, #0xe15c
    //     0xac2414: movk            x4, #0x3, lsl #16
    //     0xac2418: stur            x4, [x0, #-1]
    // 0xac241c: dmb             ishst
    // 0xac2420: StoreField: r0->field_7 = d2
    //     0xac2420: stur            d2, [x0, #7]
    // 0xac2424: StoreField: r3->field_3b = r0
    //     0xac2424: stur            w0, [x3, #0x3b]
    //     0xac2428: ldurb           w16, [x3, #-1]
    //     0xac242c: ldurb           w17, [x0, #-1]
    //     0xac2430: and             x16, x17, x16, lsr #2
    //     0xac2434: tst             x16, HEAP, lsr #32
    //     0xac2438: b.eq            #0xac2440
    //     0xac243c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xac2440: b               #0xac24c4
    // 0xac2444: r16 = Instance_AxisDirection
    //     0xac2444: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xac2448: cmp             w0, w16
    // 0xac244c: b.ne            #0xac24c4
    // 0xac2450: LoadField: r0 = r3->field_3b
    //     0xac2450: ldur            w0, [x3, #0x3b]
    // 0xac2454: DecompressPointer r0
    //     0xac2454: add             x0, x0, HEAP, lsl #32
    // 0xac2458: cmp             w0, NULL
    // 0xac245c: b.eq            #0xac2784
    // 0xac2460: LoadField: r4 = r2->field_1b
    //     0xac2460: ldur            w4, [x2, #0x1b]
    // 0xac2464: DecompressPointer r4
    //     0xac2464: add             x4, x4, HEAP, lsl #32
    // 0xac2468: cmp             w4, NULL
    // 0xac246c: b.eq            #0xac2788
    // 0xac2470: LoadField: d0 = r0->field_7
    //     0xac2470: ldur            d0, [x0, #7]
    // 0xac2474: LoadField: d1 = r4->field_7
    //     0xac2474: ldur            d1, [x4, #7]
    // 0xac2478: fadd            d2, d0, d1
    // 0xac247c: r0 = inline_Allocate_Double()
    //     0xac247c: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xac2480: add             x0, x0, #0x10
    //     0xac2484: cmp             x4, x0
    //     0xac2488: b.ls            #0xac278c
    //     0xac248c: str             x0, [THR, #0x60]  ; THR::top
    //     0xac2490: sub             x0, x0, #0xf
    //     0xac2494: movz            x4, #0xe15c
    //     0xac2498: movk            x4, #0x3, lsl #16
    //     0xac249c: stur            x4, [x0, #-1]
    // 0xac24a0: dmb             ishst
    // 0xac24a4: StoreField: r0->field_7 = d2
    //     0xac24a4: stur            d2, [x0, #7]
    // 0xac24a8: StoreField: r3->field_3b = r0
    //     0xac24a8: stur            w0, [x3, #0x3b]
    //     0xac24ac: ldurb           w16, [x3, #-1]
    //     0xac24b0: ldurb           w17, [x0, #-1]
    //     0xac24b4: and             x16, x17, x16, lsr #2
    //     0xac24b8: tst             x16, HEAP, lsr #32
    //     0xac24bc: b.eq            #0xac24c4
    //     0xac24c0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xac24c4: LoadField: r0 = r1->field_13
    //     0xac24c4: ldur            w0, [x1, #0x13]
    // 0xac24c8: DecompressPointer r0
    //     0xac24c8: add             x0, x0, HEAP, lsl #32
    // 0xac24cc: cmp             w0, NULL
    // 0xac24d0: b.eq            #0xac27ac
    // 0xac24d4: LoadField: d0 = r0->field_7
    //     0xac24d4: ldur            d0, [x0, #7]
    // 0xac24d8: mov             x1, x3
    // 0xac24dc: r0 = _checkDragOffset()
    //     0xac24dc: bl              #0xac2b20  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_checkDragOffset
    // 0xac24e0: ldur            x2, [fp, #-8]
    // 0xac24e4: LoadField: r0 = r2->field_33
    //     0xac24e4: ldur            w0, [x2, #0x33]
    // 0xac24e8: DecompressPointer r0
    //     0xac24e8: add             x0, x0, HEAP, lsl #32
    // 0xac24ec: r16 = Instance_RefreshIndicatorStatus
    //     0xac24ec: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c6f0] Obj!RefreshIndicatorStatus@ea35f1
    //     0xac24f0: ldr             x16, [x16, #0x6f0]
    // 0xac24f4: cmp             w0, w16
    // 0xac24f8: b.ne            #0xac2740
    // 0xac24fc: ldur            x3, [fp, #-0x10]
    // 0xac2500: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xac2500: ldur            w0, [x3, #0x17]
    // 0xac2504: DecompressPointer r0
    //     0xac2504: add             x0, x0, HEAP, lsl #32
    // 0xac2508: cmp             w0, NULL
    // 0xac250c: b.ne            #0xac2740
    // 0xac2510: mov             x1, x2
    // 0xac2514: r0 = _show()
    //     0xac2514: bl              #0xac2830  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_show
    // 0xac2518: b               #0xac2740
    // 0xac251c: mov             x16, x2
    // 0xac2520: mov             x2, x3
    // 0xac2524: mov             x3, x16
    // 0xac2528: cmp             x4, #0xf5a
    // 0xac252c: b.ne            #0xac265c
    // 0xac2530: LoadField: r4 = r2->field_33
    //     0xac2530: ldur            w4, [x2, #0x33]
    // 0xac2534: DecompressPointer r4
    //     0xac2534: add             x4, x4, HEAP, lsl #32
    // 0xac2538: r16 = Instance_RefreshIndicatorStatus
    //     0xac2538: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c6e8] Obj!RefreshIndicatorStatus@ea3611
    //     0xac253c: ldr             x16, [x16, #0x6e8]
    // 0xac2540: cmp             w4, w16
    // 0xac2544: b.eq            #0xac2558
    // 0xac2548: r16 = Instance_RefreshIndicatorStatus
    //     0xac2548: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c6f0] Obj!RefreshIndicatorStatus@ea35f1
    //     0xac254c: ldr             x16, [x16, #0x6f0]
    // 0xac2550: cmp             w4, w16
    // 0xac2554: b.ne            #0xac2740
    // 0xac2558: r16 = Instance_AxisDirection
    //     0xac2558: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xac255c: cmp             w0, w16
    // 0xac2560: b.ne            #0xac25cc
    // 0xac2564: LoadField: r0 = r2->field_3b
    //     0xac2564: ldur            w0, [x2, #0x3b]
    // 0xac2568: DecompressPointer r0
    //     0xac2568: add             x0, x0, HEAP, lsl #32
    // 0xac256c: cmp             w0, NULL
    // 0xac2570: b.eq            #0xac27b0
    // 0xac2574: LoadField: d0 = r3->field_1b
    //     0xac2574: ldur            d0, [x3, #0x1b]
    // 0xac2578: LoadField: d1 = r0->field_7
    //     0xac2578: ldur            d1, [x0, #7]
    // 0xac257c: fsub            d2, d1, d0
    // 0xac2580: r0 = inline_Allocate_Double()
    //     0xac2580: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xac2584: add             x0, x0, #0x10
    //     0xac2588: cmp             x3, x0
    //     0xac258c: b.ls            #0xac27b4
    //     0xac2590: str             x0, [THR, #0x60]  ; THR::top
    //     0xac2594: sub             x0, x0, #0xf
    //     0xac2598: movz            x3, #0xe15c
    //     0xac259c: movk            x3, #0x3, lsl #16
    //     0xac25a0: stur            x3, [x0, #-1]
    // 0xac25a4: dmb             ishst
    // 0xac25a8: StoreField: r0->field_7 = d2
    //     0xac25a8: stur            d2, [x0, #7]
    // 0xac25ac: StoreField: r2->field_3b = r0
    //     0xac25ac: stur            w0, [x2, #0x3b]
    //     0xac25b0: ldurb           w16, [x2, #-1]
    //     0xac25b4: ldurb           w17, [x0, #-1]
    //     0xac25b8: and             x16, x17, x16, lsr #2
    //     0xac25bc: tst             x16, HEAP, lsr #32
    //     0xac25c0: b.eq            #0xac25c8
    //     0xac25c4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xac25c8: b               #0xac263c
    // 0xac25cc: r16 = Instance_AxisDirection
    //     0xac25cc: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xac25d0: cmp             w0, w16
    // 0xac25d4: b.ne            #0xac263c
    // 0xac25d8: LoadField: r0 = r2->field_3b
    //     0xac25d8: ldur            w0, [x2, #0x3b]
    // 0xac25dc: DecompressPointer r0
    //     0xac25dc: add             x0, x0, HEAP, lsl #32
    // 0xac25e0: cmp             w0, NULL
    // 0xac25e4: b.eq            #0xac27cc
    // 0xac25e8: LoadField: d0 = r3->field_1b
    //     0xac25e8: ldur            d0, [x3, #0x1b]
    // 0xac25ec: LoadField: d1 = r0->field_7
    //     0xac25ec: ldur            d1, [x0, #7]
    // 0xac25f0: fadd            d2, d1, d0
    // 0xac25f4: r0 = inline_Allocate_Double()
    //     0xac25f4: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xac25f8: add             x0, x0, #0x10
    //     0xac25fc: cmp             x3, x0
    //     0xac2600: b.ls            #0xac27d0
    //     0xac2604: str             x0, [THR, #0x60]  ; THR::top
    //     0xac2608: sub             x0, x0, #0xf
    //     0xac260c: movz            x3, #0xe15c
    //     0xac2610: movk            x3, #0x3, lsl #16
    //     0xac2614: stur            x3, [x0, #-1]
    // 0xac2618: dmb             ishst
    // 0xac261c: StoreField: r0->field_7 = d2
    //     0xac261c: stur            d2, [x0, #7]
    // 0xac2620: StoreField: r2->field_3b = r0
    //     0xac2620: stur            w0, [x2, #0x3b]
    //     0xac2624: ldurb           w16, [x2, #-1]
    //     0xac2628: ldurb           w17, [x0, #-1]
    //     0xac262c: and             x16, x17, x16, lsr #2
    //     0xac2630: tst             x16, HEAP, lsr #32
    //     0xac2634: b.eq            #0xac263c
    //     0xac2638: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xac263c: LoadField: r0 = r1->field_13
    //     0xac263c: ldur            w0, [x1, #0x13]
    // 0xac2640: DecompressPointer r0
    //     0xac2640: add             x0, x0, HEAP, lsl #32
    // 0xac2644: cmp             w0, NULL
    // 0xac2648: b.eq            #0xac27e8
    // 0xac264c: LoadField: d0 = r0->field_7
    //     0xac264c: ldur            d0, [x0, #7]
    // 0xac2650: mov             x1, x2
    // 0xac2654: r0 = _checkDragOffset()
    //     0xac2654: bl              #0xac2b20  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_checkDragOffset
    // 0xac2658: b               #0xac2740
    // 0xac265c: cmp             x4, #0xf59
    // 0xac2660: b.ne            #0xac2740
    // 0xac2664: LoadField: r0 = r2->field_33
    //     0xac2664: ldur            w0, [x2, #0x33]
    // 0xac2668: DecompressPointer r0
    //     0xac2668: add             x0, x0, HEAP, lsl #32
    // 0xac266c: r16 = Instance_RefreshIndicatorStatus
    //     0xac266c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c6f0] Obj!RefreshIndicatorStatus@ea35f1
    //     0xac2670: ldr             x16, [x16, #0x6f0]
    // 0xac2674: cmp             w0, w16
    // 0xac2678: b.ne            #0xac26d4
    // 0xac267c: d0 = 1.000000
    //     0xac267c: fmov            d0, #1.00000000
    // 0xac2680: LoadField: r0 = r2->field_1b
    //     0xac2680: ldur            w0, [x2, #0x1b]
    // 0xac2684: DecompressPointer r0
    //     0xac2684: add             x0, x0, HEAP, lsl #32
    // 0xac2688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac268c: cmp             w0, w16
    // 0xac2690: b.eq            #0xac27ec
    // 0xac2694: LoadField: r1 = r0->field_37
    //     0xac2694: ldur            w1, [x0, #0x37]
    // 0xac2698: DecompressPointer r1
    //     0xac2698: add             x1, x1, HEAP, lsl #32
    // 0xac269c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac26a0: cmp             w1, w16
    // 0xac26a4: b.eq            #0xac27f8
    // 0xac26a8: LoadField: d1 = r1->field_7
    //     0xac26a8: ldur            d1, [x1, #7]
    // 0xac26ac: fcmp            d0, d1
    // 0xac26b0: b.le            #0xac26c8
    // 0xac26b4: mov             x1, x2
    // 0xac26b8: r2 = Instance_RefreshIndicatorStatus
    //     0xac26b8: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c6f8] Obj!RefreshIndicatorStatus@ea35d1
    //     0xac26bc: ldr             x2, [x2, #0x6f8]
    // 0xac26c0: r0 = _dismiss()
    //     0xac26c0: bl              #0xac2d74  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_dismiss
    // 0xac26c4: b               #0xac2740
    // 0xac26c8: mov             x1, x2
    // 0xac26cc: r0 = _show()
    //     0xac26cc: bl              #0xac2830  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_show
    // 0xac26d0: b               #0xac2740
    // 0xac26d4: r16 = Instance_RefreshIndicatorStatus
    //     0xac26d4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c6e8] Obj!RefreshIndicatorStatus@ea3611
    //     0xac26d8: ldr             x16, [x16, #0x6e8]
    // 0xac26dc: cmp             w0, w16
    // 0xac26e0: b.ne            #0xac26f8
    // 0xac26e4: mov             x1, x2
    // 0xac26e8: r2 = Instance_RefreshIndicatorStatus
    //     0xac26e8: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c6f8] Obj!RefreshIndicatorStatus@ea35d1
    //     0xac26ec: ldr             x2, [x2, #0x6f8]
    // 0xac26f0: r0 = _dismiss()
    //     0xac26f0: bl              #0xac2d74  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_dismiss
    // 0xac26f4: b               #0xac2740
    // 0xac26f8: r16 = Instance_RefreshIndicatorStatus
    //     0xac26f8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c6f8] Obj!RefreshIndicatorStatus@ea35d1
    //     0xac26fc: ldr             x16, [x16, #0x6f8]
    // 0xac2700: cmp             w0, w16
    // 0xac2704: b.eq            #0xac2740
    // 0xac2708: r16 = Instance_RefreshIndicatorStatus
    //     0xac2708: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c698] Obj!RefreshIndicatorStatus@ea3571
    //     0xac270c: ldr             x16, [x16, #0x698]
    // 0xac2710: cmp             w0, w16
    // 0xac2714: b.eq            #0xac2740
    // 0xac2718: r16 = Instance_RefreshIndicatorStatus
    //     0xac2718: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c690] Obj!RefreshIndicatorStatus@ea3591
    //     0xac271c: ldr             x16, [x16, #0x690]
    // 0xac2720: cmp             w0, w16
    // 0xac2724: b.eq            #0xac2740
    // 0xac2728: r16 = Instance_RefreshIndicatorStatus
    //     0xac2728: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c700] Obj!RefreshIndicatorStatus@ea35b1
    //     0xac272c: ldr             x16, [x16, #0x700]
    // 0xac2730: cmp             w0, w16
    // 0xac2734: b.eq            #0xac2740
    // 0xac2738: cmp             w0, NULL
    // 0xac273c: b.eq            #0xac2740
    // 0xac2740: r0 = false
    //     0xac2740: add             x0, NULL, #0x30  ; false
    // 0xac2744: LeaveFrame
    //     0xac2744: mov             SP, fp
    //     0xac2748: ldp             fp, lr, [SP], #0x10
    // 0xac274c: ret
    //     0xac274c: ret             
    // 0xac2750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac2750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac2754: b               #0xac2260
    // 0xac2758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac2758: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac275c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac275c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac2760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac2760: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac2764: SaveReg d2
    //     0xac2764: str             q2, [SP, #-0x10]!
    // 0xac2768: stp             x2, x3, [SP, #-0x10]!
    // 0xac276c: SaveReg r1
    //     0xac276c: str             x1, [SP, #-8]!
    // 0xac2770: r0 = AllocateDouble()
    //     0xac2770: bl              #0x1035960  ; AllocateDoubleStub
    // 0xac2774: RestoreReg r1
    //     0xac2774: ldr             x1, [SP], #8
    // 0xac2778: ldp             x2, x3, [SP], #0x10
    // 0xac277c: RestoreReg d2
    //     0xac277c: ldr             q2, [SP], #0x10
    // 0xac2780: b               #0xac2420
    // 0xac2784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac2784: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac2788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac2788: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac278c: SaveReg d2
    //     0xac278c: str             q2, [SP, #-0x10]!
    // 0xac2790: stp             x2, x3, [SP, #-0x10]!
    // 0xac2794: SaveReg r1
    //     0xac2794: str             x1, [SP, #-8]!
    // 0xac2798: r0 = AllocateDouble()
    //     0xac2798: bl              #0x1035960  ; AllocateDoubleStub
    // 0xac279c: RestoreReg r1
    //     0xac279c: ldr             x1, [SP], #8
    // 0xac27a0: ldp             x2, x3, [SP], #0x10
    // 0xac27a4: RestoreReg d2
    //     0xac27a4: ldr             q2, [SP], #0x10
    // 0xac27a8: b               #0xac24a4
    // 0xac27ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac27ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac27b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac27b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac27b4: SaveReg d2
    //     0xac27b4: str             q2, [SP, #-0x10]!
    // 0xac27b8: stp             x1, x2, [SP, #-0x10]!
    // 0xac27bc: r0 = AllocateDouble()
    //     0xac27bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xac27c0: ldp             x1, x2, [SP], #0x10
    // 0xac27c4: RestoreReg d2
    //     0xac27c4: ldr             q2, [SP], #0x10
    // 0xac27c8: b               #0xac25a8
    // 0xac27cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac27cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac27d0: SaveReg d2
    //     0xac27d0: str             q2, [SP, #-0x10]!
    // 0xac27d4: stp             x1, x2, [SP, #-0x10]!
    // 0xac27d8: r0 = AllocateDouble()
    //     0xac27d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xac27dc: ldp             x1, x2, [SP], #0x10
    // 0xac27e0: RestoreReg d2
    //     0xac27e0: ldr             q2, [SP], #0x10
    // 0xac27e4: b               #0xac261c
    // 0xac27e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac27e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac27ec: r9 = _positionController
    //     0xac27ec: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c6b8] Field <RefreshIndicatorState._positionController@113083489>: late (offset: 0x1c)
    //     0xac27f0: ldr             x9, [x9, #0x6b8]
    // 0xac27f4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xac27f4: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xac27f8: r9 = _value
    //     0xac27f8: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xac27fc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xac27fc: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _show(/* No info */) {
    // ** addr: 0xac2830, size: 0x130
    // 0xac2830: EnterFrame
    //     0xac2830: stp             fp, lr, [SP, #-0x10]!
    //     0xac2834: mov             fp, SP
    // 0xac2838: AllocStack(0x30)
    //     0xac2838: sub             SP, SP, #0x30
    // 0xac283c: SetupParameters(RefreshIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0xac283c: stur            x1, [fp, #-8]
    // 0xac2840: CheckStackOverflow
    //     0xac2840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac2844: cmp             SP, x16
    //     0xac2848: b.ls            #0xac2948
    // 0xac284c: r1 = 2
    //     0xac284c: movz            x1, #0x2
    // 0xac2850: r0 = AllocateContext()
    //     0xac2850: bl              #0x1034920  ; AllocateContextStub
    // 0xac2854: mov             x2, x0
    // 0xac2858: ldur            x0, [fp, #-8]
    // 0xac285c: stur            x2, [fp, #-0x10]
    // 0xac2860: StoreField: r2->field_f = r0
    //     0xac2860: stur            w0, [x2, #0xf]
    // 0xac2864: r1 = <void?>
    //     0xac2864: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xac2868: r0 = _Future()
    //     0xac2868: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xac286c: stur            x0, [fp, #-0x18]
    // 0xac2870: StoreField: r0->field_b = rZR
    //     0xac2870: stur            xzr, [x0, #0xb]
    // 0xac2874: r0 = LoadStaticField(0x39c)
    //     0xac2874: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac2878: ldr             x0, [x0, #0x738]
    // 0xac287c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac2880: cmp             w0, w16
    // 0xac2884: b.ne            #0xac2890
    // 0xac2888: r2 = _current
    //     0xac2888: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xac288c: r0 = InitLateStaticField()
    //     0xac288c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xac2890: mov             x1, x0
    // 0xac2894: ldur            x0, [fp, #-0x18]
    // 0xac2898: StoreField: r0->field_13 = r1
    //     0xac2898: stur            w1, [x0, #0x13]
    // 0xac289c: r1 = <void?>
    //     0xac289c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xac28a0: r0 = _AsyncCompleter()
    //     0xac28a0: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xac28a4: mov             x1, x0
    // 0xac28a8: ldur            x0, [fp, #-0x18]
    // 0xac28ac: StoreField: r1->field_b = r0
    //     0xac28ac: stur            w0, [x1, #0xb]
    // 0xac28b0: ldur            x2, [fp, #-0x10]
    // 0xac28b4: StoreField: r2->field_13 = r1
    //     0xac28b4: stur            w1, [x2, #0x13]
    // 0xac28b8: ldur            x0, [fp, #-8]
    // 0xac28bc: r1 = Instance_RefreshIndicatorStatus
    //     0xac28bc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c700] Obj!RefreshIndicatorStatus@ea35b1
    //     0xac28c0: ldr             x1, [x1, #0x700]
    // 0xac28c4: StoreField: r0->field_33 = r1
    //     0xac28c4: stur            w1, [x0, #0x33]
    // 0xac28c8: LoadField: r1 = r0->field_b
    //     0xac28c8: ldur            w1, [x0, #0xb]
    // 0xac28cc: DecompressPointer r1
    //     0xac28cc: add             x1, x1, HEAP, lsl #32
    // 0xac28d0: cmp             w1, NULL
    // 0xac28d4: b.eq            #0xac2950
    // 0xac28d8: LoadField: r1 = r0->field_1b
    //     0xac28d8: ldur            w1, [x0, #0x1b]
    // 0xac28dc: DecompressPointer r1
    //     0xac28dc: add             x1, x1, HEAP, lsl #32
    // 0xac28e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac28e4: cmp             w1, w16
    // 0xac28e8: b.eq            #0xac2954
    // 0xac28ec: r16 = Instance_Duration
    //     0xac28ec: add             x16, PP, #0xf, lsl #12  ; [pp+0xf188] Obj!Duration@ea7351
    //     0xac28f0: ldr             x16, [x16, #0x188]
    // 0xac28f4: str             x16, [SP]
    // 0xac28f8: d0 = 0.666667
    //     0xac28f8: add             x17, PP, #0x23, lsl #12  ; [pp+0x237e8] IMM: double(0.6666666666666666) from 0x3fe5555555555555
    //     0xac28fc: ldr             d0, [x17, #0x7e8]
    // 0xac2900: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xac2900: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xac2904: ldr             x4, [x4, #0x790]
    // 0xac2908: r0 = animateTo()
    //     0xac2908: bl              #0x6bdb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0xac290c: ldur            x2, [fp, #-0x10]
    // 0xac2910: r1 = Function '<anonymous closure>':.
    //     0xac2910: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c708] AnonymousClosure: (0xac2960), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_show (0xac2830)
    //     0xac2914: ldr             x1, [x1, #0x708]
    // 0xac2918: stur            x0, [fp, #-8]
    // 0xac291c: r0 = AllocateClosure()
    //     0xac291c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac2920: r16 = <void?>
    //     0xac2920: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xac2924: ldur            lr, [fp, #-8]
    // 0xac2928: stp             lr, x16, [SP, #8]
    // 0xac292c: str             x0, [SP]
    // 0xac2930: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xac2930: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xac2934: r0 = then()
    //     0xac2934: bl              #0xf954dc  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0xac2938: r0 = Null
    //     0xac2938: mov             x0, NULL
    // 0xac293c: LeaveFrame
    //     0xac293c: mov             SP, fp
    //     0xac2940: ldp             fp, lr, [SP], #0x10
    // 0xac2944: ret
    //     0xac2944: ret             
    // 0xac2948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac2948: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac294c: b               #0xac284c
    // 0xac2950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac2950: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac2954: r9 = _positionController
    //     0xac2954: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c6b8] Field <RefreshIndicatorState._positionController@113083489>: late (offset: 0x1c)
    //     0xac2958: ldr             x9, [x9, #0x6b8]
    // 0xac295c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac295c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xac2960, size: 0x100
    // 0xac2960: EnterFrame
    //     0xac2960: stp             fp, lr, [SP, #-0x10]!
    //     0xac2964: mov             fp, SP
    // 0xac2968: AllocStack(0x18)
    //     0xac2968: sub             SP, SP, #0x18
    // 0xac296c: SetupParameters([dynamic _ /* r0 */])
    //     0xac296c: ldr             x0, [fp, #0x18]
    //     0xac2970: ldur            w3, [x0, #0x17]
    //     0xac2974: add             x3, x3, HEAP, lsl #32
    //     0xac2978: stur            x3, [fp, #-0x10]
    // 0xac297c: CheckStackOverflow
    //     0xac297c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac2980: cmp             SP, x16
    //     0xac2984: b.ls            #0xac2a54
    // 0xac2988: LoadField: r0 = r3->field_f
    //     0xac2988: ldur            w0, [x3, #0xf]
    // 0xac298c: DecompressPointer r0
    //     0xac298c: add             x0, x0, HEAP, lsl #32
    // 0xac2990: stur            x0, [fp, #-8]
    // 0xac2994: LoadField: r1 = r0->field_f
    //     0xac2994: ldur            w1, [x0, #0xf]
    // 0xac2998: DecompressPointer r1
    //     0xac2998: add             x1, x1, HEAP, lsl #32
    // 0xac299c: cmp             w1, NULL
    // 0xac29a0: b.eq            #0xac2a44
    // 0xac29a4: LoadField: r1 = r0->field_33
    //     0xac29a4: ldur            w1, [x0, #0x33]
    // 0xac29a8: DecompressPointer r1
    //     0xac29a8: add             x1, x1, HEAP, lsl #32
    // 0xac29ac: r16 = Instance_RefreshIndicatorStatus
    //     0xac29ac: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c700] Obj!RefreshIndicatorStatus@ea35b1
    //     0xac29b0: ldr             x16, [x16, #0x700]
    // 0xac29b4: cmp             w1, w16
    // 0xac29b8: b.ne            #0xac2a44
    // 0xac29bc: mov             x2, x3
    // 0xac29c0: r1 = Function '<anonymous closure>':.
    //     0xac29c0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c710] AnonymousClosure: (0xac2af8), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_show (0xac2830)
    //     0xac29c4: ldr             x1, [x1, #0x710]
    // 0xac29c8: r0 = AllocateClosure()
    //     0xac29c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac29cc: ldur            x1, [fp, #-8]
    // 0xac29d0: mov             x2, x0
    // 0xac29d4: r0 = setState()
    //     0xac29d4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xac29d8: ldur            x2, [fp, #-0x10]
    // 0xac29dc: LoadField: r0 = r2->field_f
    //     0xac29dc: ldur            w0, [x2, #0xf]
    // 0xac29e0: DecompressPointer r0
    //     0xac29e0: add             x0, x0, HEAP, lsl #32
    // 0xac29e4: LoadField: r1 = r0->field_b
    //     0xac29e4: ldur            w1, [x0, #0xb]
    // 0xac29e8: DecompressPointer r1
    //     0xac29e8: add             x1, x1, HEAP, lsl #32
    // 0xac29ec: cmp             w1, NULL
    // 0xac29f0: b.eq            #0xac2a5c
    // 0xac29f4: LoadField: r0 = r1->field_1f
    //     0xac29f4: ldur            w0, [x1, #0x1f]
    // 0xac29f8: DecompressPointer r0
    //     0xac29f8: add             x0, x0, HEAP, lsl #32
    // 0xac29fc: str             x0, [SP]
    // 0xac2a00: ClosureCall
    //     0xac2a00: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xac2a04: ldur            x2, [x0, #0x1f]
    //     0xac2a08: blr             x2
    // 0xac2a0c: ldur            x2, [fp, #-0x10]
    // 0xac2a10: r1 = Function '<anonymous closure>':.
    //     0xac2a10: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c718] AnonymousClosure: (0xac2a60), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_show (0xac2830)
    //     0xac2a14: ldr             x1, [x1, #0x718]
    // 0xac2a18: stur            x0, [fp, #-8]
    // 0xac2a1c: r0 = AllocateClosure()
    //     0xac2a1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac2a20: ldur            x1, [fp, #-8]
    // 0xac2a24: r2 = LoadClassIdInstr(r1)
    //     0xac2a24: ldur            x2, [x1, #-1]
    //     0xac2a28: ubfx            x2, x2, #0xc, #0x14
    // 0xac2a2c: mov             x16, x0
    // 0xac2a30: mov             x0, x2
    // 0xac2a34: mov             x2, x16
    // 0xac2a38: r0 = GDT[cid_x0 + -0xffd]()
    //     0xac2a38: sub             lr, x0, #0xffd
    //     0xac2a3c: ldr             lr, [x21, lr, lsl #3]
    //     0xac2a40: blr             lr
    // 0xac2a44: r0 = Null
    //     0xac2a44: mov             x0, NULL
    // 0xac2a48: LeaveFrame
    //     0xac2a48: mov             SP, fp
    //     0xac2a4c: ldp             fp, lr, [SP], #0x10
    // 0xac2a50: ret
    //     0xac2a50: ret             
    // 0xac2a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac2a54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac2a58: b               #0xac2988
    // 0xac2a5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac2a5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xac2a60, size: 0x98
    // 0xac2a60: EnterFrame
    //     0xac2a60: stp             fp, lr, [SP, #-0x10]!
    //     0xac2a64: mov             fp, SP
    // 0xac2a68: AllocStack(0x8)
    //     0xac2a68: sub             SP, SP, #8
    // 0xac2a6c: SetupParameters([dynamic _ /* r0 */])
    //     0xac2a6c: ldr             x0, [fp, #0x10]
    //     0xac2a70: ldur            w2, [x0, #0x17]
    //     0xac2a74: add             x2, x2, HEAP, lsl #32
    //     0xac2a78: stur            x2, [fp, #-8]
    // 0xac2a7c: CheckStackOverflow
    //     0xac2a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac2a80: cmp             SP, x16
    //     0xac2a84: b.ls            #0xac2af0
    // 0xac2a88: LoadField: r0 = r2->field_f
    //     0xac2a88: ldur            w0, [x2, #0xf]
    // 0xac2a8c: DecompressPointer r0
    //     0xac2a8c: add             x0, x0, HEAP, lsl #32
    // 0xac2a90: LoadField: r1 = r0->field_f
    //     0xac2a90: ldur            w1, [x0, #0xf]
    // 0xac2a94: DecompressPointer r1
    //     0xac2a94: add             x1, x1, HEAP, lsl #32
    // 0xac2a98: cmp             w1, NULL
    // 0xac2a9c: b.eq            #0xac2ae0
    // 0xac2aa0: LoadField: r1 = r0->field_33
    //     0xac2aa0: ldur            w1, [x0, #0x33]
    // 0xac2aa4: DecompressPointer r1
    //     0xac2aa4: add             x1, x1, HEAP, lsl #32
    // 0xac2aa8: r16 = Instance_RefreshIndicatorStatus
    //     0xac2aa8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c690] Obj!RefreshIndicatorStatus@ea3591
    //     0xac2aac: ldr             x16, [x16, #0x690]
    // 0xac2ab0: cmp             w1, w16
    // 0xac2ab4: b.ne            #0xac2ae0
    // 0xac2ab8: LoadField: r1 = r2->field_13
    //     0xac2ab8: ldur            w1, [x2, #0x13]
    // 0xac2abc: DecompressPointer r1
    //     0xac2abc: add             x1, x1, HEAP, lsl #32
    // 0xac2ac0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac2ac0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac2ac4: r0 = complete()
    //     0xac2ac4: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xac2ac8: ldur            x0, [fp, #-8]
    // 0xac2acc: LoadField: r1 = r0->field_f
    //     0xac2acc: ldur            w1, [x0, #0xf]
    // 0xac2ad0: DecompressPointer r1
    //     0xac2ad0: add             x1, x1, HEAP, lsl #32
    // 0xac2ad4: r2 = Instance_RefreshIndicatorStatus
    //     0xac2ad4: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c698] Obj!RefreshIndicatorStatus@ea3571
    //     0xac2ad8: ldr             x2, [x2, #0x698]
    // 0xac2adc: r0 = _dismiss()
    //     0xac2adc: bl              #0xac2d74  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_dismiss
    // 0xac2ae0: r0 = Null
    //     0xac2ae0: mov             x0, NULL
    // 0xac2ae4: LeaveFrame
    //     0xac2ae4: mov             SP, fp
    //     0xac2ae8: ldp             fp, lr, [SP], #0x10
    // 0xac2aec: ret
    //     0xac2aec: ret             
    // 0xac2af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac2af0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac2af4: b               #0xac2a88
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xac2af8, size: 0x28
    // 0xac2af8: r1 = Instance_RefreshIndicatorStatus
    //     0xac2af8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c690] Obj!RefreshIndicatorStatus@ea3591
    //     0xac2afc: ldr             x1, [x1, #0x690]
    // 0xac2b00: ldr             x2, [SP]
    // 0xac2b04: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xac2b04: ldur            w3, [x2, #0x17]
    // 0xac2b08: DecompressPointer r3
    //     0xac2b08: add             x3, x3, HEAP, lsl #32
    // 0xac2b0c: LoadField: r2 = r3->field_f
    //     0xac2b0c: ldur            w2, [x3, #0xf]
    // 0xac2b10: DecompressPointer r2
    //     0xac2b10: add             x2, x2, HEAP, lsl #32
    // 0xac2b14: StoreField: r2->field_33 = r1
    //     0xac2b14: stur            w1, [x2, #0x33]
    // 0xac2b18: r0 = Null
    //     0xac2b18: mov             x0, NULL
    // 0xac2b1c: ret
    //     0xac2b1c: ret             
  }
  _ _checkDragOffset(/* No info */) {
    // ** addr: 0xac2b20, size: 0x1d0
    // 0xac2b20: EnterFrame
    //     0xac2b20: stp             fp, lr, [SP, #-0x10]!
    //     0xac2b24: mov             fp, SP
    // 0xac2b28: AllocStack(0x10)
    //     0xac2b28: sub             SP, SP, #0x10
    // 0xac2b2c: d1 = 0.250000
    //     0xac2b2c: fmov            d1, #0.25000000
    // 0xac2b30: mov             x0, x1
    // 0xac2b34: stur            x1, [fp, #-8]
    // 0xac2b38: CheckStackOverflow
    //     0xac2b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac2b3c: cmp             SP, x16
    //     0xac2b40: b.ls            #0xac2cc4
    // 0xac2b44: LoadField: r1 = r0->field_3b
    //     0xac2b44: ldur            w1, [x0, #0x3b]
    // 0xac2b48: DecompressPointer r1
    //     0xac2b48: add             x1, x1, HEAP, lsl #32
    // 0xac2b4c: cmp             w1, NULL
    // 0xac2b50: b.eq            #0xac2ccc
    // 0xac2b54: fmul            d2, d0, d1
    // 0xac2b58: LoadField: d0 = r1->field_7
    //     0xac2b58: ldur            d0, [x1, #7]
    // 0xac2b5c: fdiv            d1, d0, d2
    // 0xac2b60: LoadField: r1 = r0->field_33
    //     0xac2b60: ldur            w1, [x0, #0x33]
    // 0xac2b64: DecompressPointer r1
    //     0xac2b64: add             x1, x1, HEAP, lsl #32
    // 0xac2b68: r16 = Instance_RefreshIndicatorStatus
    //     0xac2b68: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c6f0] Obj!RefreshIndicatorStatus@ea35f1
    //     0xac2b6c: ldr             x16, [x16, #0x6f0]
    // 0xac2b70: cmp             w1, w16
    // 0xac2b74: b.ne            #0xac2b88
    // 0xac2b78: d0 = 0.666667
    //     0xac2b78: add             x17, PP, #0x23, lsl #12  ; [pp+0x237e8] IMM: double(0.6666666666666666) from 0x3fe5555555555555
    //     0xac2b7c: ldr             d0, [x17, #0x7e8]
    // 0xac2b80: fmax            v2.2d, v1.2d, v0.2d
    // 0xac2b84: mov             v1.16b, v2.16b
    // 0xac2b88: d0 = 0.000000
    //     0xac2b88: eor             v0.16b, v0.16b, v0.16b
    // 0xac2b8c: LoadField: r1 = r0->field_1b
    //     0xac2b8c: ldur            w1, [x0, #0x1b]
    // 0xac2b90: DecompressPointer r1
    //     0xac2b90: add             x1, x1, HEAP, lsl #32
    // 0xac2b94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac2b98: cmp             w1, w16
    // 0xac2b9c: b.eq            #0xac2cd0
    // 0xac2ba0: fcmp            d0, d1
    // 0xac2ba4: b.le            #0xac2bb0
    // 0xac2ba8: d0 = 0.000000
    //     0xac2ba8: eor             v0.16b, v0.16b, v0.16b
    // 0xac2bac: b               #0xac2bd8
    // 0xac2bb0: d0 = 1.000000
    //     0xac2bb0: fmov            d0, #1.00000000
    // 0xac2bb4: fcmp            d1, d0
    // 0xac2bb8: b.le            #0xac2bc4
    // 0xac2bbc: d0 = 1.000000
    //     0xac2bbc: fmov            d0, #1.00000000
    // 0xac2bc0: b               #0xac2bd8
    // 0xac2bc4: fcmp            d1, d1
    // 0xac2bc8: b.vc            #0xac2bd4
    // 0xac2bcc: d0 = 1.000000
    //     0xac2bcc: fmov            d0, #1.00000000
    // 0xac2bd0: b               #0xac2bd8
    // 0xac2bd4: mov             v0.16b, v1.16b
    // 0xac2bd8: r0 = value=()
    //     0xac2bd8: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xac2bdc: ldur            x2, [fp, #-8]
    // 0xac2be0: LoadField: r0 = r2->field_33
    //     0xac2be0: ldur            w0, [x2, #0x33]
    // 0xac2be4: DecompressPointer r0
    //     0xac2be4: add             x0, x0, HEAP, lsl #32
    // 0xac2be8: r16 = Instance_RefreshIndicatorStatus
    //     0xac2be8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c6e8] Obj!RefreshIndicatorStatus@ea3611
    //     0xac2bec: ldr             x16, [x16, #0x6e8]
    // 0xac2bf0: cmp             w0, w16
    // 0xac2bf4: b.ne            #0xac2cb4
    // 0xac2bf8: LoadField: r1 = r2->field_2f
    //     0xac2bf8: ldur            w1, [x2, #0x2f]
    // 0xac2bfc: DecompressPointer r1
    //     0xac2bfc: add             x1, x1, HEAP, lsl #32
    // 0xac2c00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac2c04: cmp             w1, w16
    // 0xac2c08: b.eq            #0xac2cdc
    // 0xac2c0c: r0 = LoadClassIdInstr(r1)
    //     0xac2c0c: ldur            x0, [x1, #-1]
    //     0xac2c10: ubfx            x0, x0, #0xc, #0x14
    // 0xac2c14: r0 = GDT[cid_x0 + -0xfff]()
    //     0xac2c14: sub             lr, x0, #0xfff
    //     0xac2c18: ldr             lr, [x21, lr, lsl #3]
    //     0xac2c1c: blr             lr
    // 0xac2c20: cmp             w0, NULL
    // 0xac2c24: b.eq            #0xac2ce8
    // 0xac2c28: r1 = LoadClassIdInstr(r0)
    //     0xac2c28: ldur            x1, [x0, #-1]
    //     0xac2c2c: ubfx            x1, x1, #0xc, #0x14
    // 0xac2c30: mov             x16, x0
    // 0xac2c34: mov             x0, x1
    // 0xac2c38: mov             x1, x16
    // 0xac2c3c: r0 = GDT[cid_x0 + -0xfd0]()
    //     0xac2c3c: sub             lr, x0, #0xfd0
    //     0xac2c40: ldr             lr, [x21, lr, lsl #3]
    //     0xac2c44: blr             lr
    // 0xac2c48: ldur            x1, [fp, #-8]
    // 0xac2c4c: stur            x0, [fp, #-0x10]
    // 0xac2c50: LoadField: r0 = r1->field_3f
    //     0xac2c50: ldur            w0, [x1, #0x3f]
    // 0xac2c54: DecompressPointer r0
    //     0xac2c54: add             x0, x0, HEAP, lsl #32
    // 0xac2c58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac2c5c: cmp             w0, w16
    // 0xac2c60: b.ne            #0xac2c70
    // 0xac2c64: r2 = _effectiveValueColor
    //     0xac2c64: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c720] Field <RefreshIndicatorState._effectiveValueColor@113083489>: late (offset: 0x40)
    //     0xac2c68: ldr             x2, [x2, #0x720]
    // 0xac2c6c: r0 = InitLateInstanceField()
    //     0xac2c6c: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xac2c70: mov             x1, x0
    // 0xac2c74: r0 = toARGB32()
    //     0xac2c74: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0xac2c78: ubfx            x0, x0, #0, #0x20
    // 0xac2c7c: and             w1, w0, #0xff000000
    // 0xac2c80: ubfx            x1, x1, #0, #0x20
    // 0xac2c84: asr             x2, x1, #0x18
    // 0xac2c88: ldur            x1, [fp, #-0x10]
    // 0xac2c8c: cmp             x1, x2
    // 0xac2c90: b.ne            #0xac2cb4
    // 0xac2c94: ldur            x1, [fp, #-8]
    // 0xac2c98: r2 = Instance_RefreshIndicatorStatus
    //     0xac2c98: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c6f0] Obj!RefreshIndicatorStatus@ea35f1
    //     0xac2c9c: ldr             x2, [x2, #0x6f0]
    // 0xac2ca0: StoreField: r1->field_33 = r2
    //     0xac2ca0: stur            w2, [x1, #0x33]
    // 0xac2ca4: LoadField: r2 = r1->field_b
    //     0xac2ca4: ldur            w2, [x1, #0xb]
    // 0xac2ca8: DecompressPointer r2
    //     0xac2ca8: add             x2, x2, HEAP, lsl #32
    // 0xac2cac: cmp             w2, NULL
    // 0xac2cb0: b.eq            #0xac2cec
    // 0xac2cb4: r0 = Null
    //     0xac2cb4: mov             x0, NULL
    // 0xac2cb8: LeaveFrame
    //     0xac2cb8: mov             SP, fp
    //     0xac2cbc: ldp             fp, lr, [SP], #0x10
    // 0xac2cc0: ret
    //     0xac2cc0: ret             
    // 0xac2cc4: r0 = StackOverflowSharedWithFPURegs()
    //     0xac2cc4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xac2cc8: b               #0xac2b44
    // 0xac2ccc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac2ccc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac2cd0: r9 = _positionController
    //     0xac2cd0: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c6b8] Field <RefreshIndicatorState._positionController@113083489>: late (offset: 0x1c)
    //     0xac2cd4: ldr             x9, [x9, #0x6b8]
    // 0xac2cd8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xac2cd8: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xac2cdc: r9 = _valueColor
    //     0xac2cdc: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c6d8] Field <RefreshIndicatorState._valueColor@113083489>: late (offset: 0x30)
    //     0xac2ce0: ldr             x9, [x9, #0x6d8]
    // 0xac2ce4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac2ce4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac2ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac2ce8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac2cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac2cec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Color _effectiveValueColor(RefreshIndicatorState) {
    // ** addr: 0xac2cf0, size: 0x84
    // 0xac2cf0: EnterFrame
    //     0xac2cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xac2cf4: mov             fp, SP
    // 0xac2cf8: CheckStackOverflow
    //     0xac2cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac2cfc: cmp             SP, x16
    //     0xac2d00: b.ls            #0xac2d64
    // 0xac2d04: ldr             x0, [fp, #0x10]
    // 0xac2d08: LoadField: r1 = r0->field_b
    //     0xac2d08: ldur            w1, [x0, #0xb]
    // 0xac2d0c: DecompressPointer r1
    //     0xac2d0c: add             x1, x1, HEAP, lsl #32
    // 0xac2d10: cmp             w1, NULL
    // 0xac2d14: b.eq            #0xac2d6c
    // 0xac2d18: LoadField: r2 = r1->field_27
    //     0xac2d18: ldur            w2, [x1, #0x27]
    // 0xac2d1c: DecompressPointer r2
    //     0xac2d1c: add             x2, x2, HEAP, lsl #32
    // 0xac2d20: cmp             w2, NULL
    // 0xac2d24: b.ne            #0xac2d54
    // 0xac2d28: LoadField: r1 = r0->field_f
    //     0xac2d28: ldur            w1, [x0, #0xf]
    // 0xac2d2c: DecompressPointer r1
    //     0xac2d2c: add             x1, x1, HEAP, lsl #32
    // 0xac2d30: cmp             w1, NULL
    // 0xac2d34: b.eq            #0xac2d70
    // 0xac2d38: r0 = of()
    //     0xac2d38: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xac2d3c: LoadField: r1 = r0->field_3f
    //     0xac2d3c: ldur            w1, [x0, #0x3f]
    // 0xac2d40: DecompressPointer r1
    //     0xac2d40: add             x1, x1, HEAP, lsl #32
    // 0xac2d44: LoadField: r3 = r1->field_b
    //     0xac2d44: ldur            w3, [x1, #0xb]
    // 0xac2d48: DecompressPointer r3
    //     0xac2d48: add             x3, x3, HEAP, lsl #32
    // 0xac2d4c: mov             x0, x3
    // 0xac2d50: b               #0xac2d58
    // 0xac2d54: mov             x0, x2
    // 0xac2d58: LeaveFrame
    //     0xac2d58: mov             SP, fp
    //     0xac2d5c: ldp             fp, lr, [SP], #0x10
    // 0xac2d60: ret
    //     0xac2d60: ret             
    // 0xac2d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac2d64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac2d68: b               #0xac2d04
    // 0xac2d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac2d6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac2d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac2d70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _dismiss(/* No info */) async {
    // ** addr: 0xac2d74, size: 0x1e0
    // 0xac2d74: EnterFrame
    //     0xac2d74: stp             fp, lr, [SP, #-0x10]!
    //     0xac2d78: mov             fp, SP
    // 0xac2d7c: AllocStack(0x28)
    //     0xac2d7c: sub             SP, SP, #0x28
    // 0xac2d80: SetupParameters(RefreshIndicatorState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xac2d80: stur            NULL, [fp, #-8]
    //     0xac2d84: stur            x1, [fp, #-0x10]
    //     0xac2d88: stur            x2, [fp, #-0x18]
    // 0xac2d8c: CheckStackOverflow
    //     0xac2d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac2d90: cmp             SP, x16
    //     0xac2d94: b.ls            #0xac2f30
    // 0xac2d98: r1 = 2
    //     0xac2d98: movz            x1, #0x2
    // 0xac2d9c: r0 = AllocateContext()
    //     0xac2d9c: bl              #0x1034920  ; AllocateContextStub
    // 0xac2da0: mov             x2, x0
    // 0xac2da4: ldur            x1, [fp, #-0x10]
    // 0xac2da8: stur            x2, [fp, #-0x20]
    // 0xac2dac: StoreField: r2->field_f = r1
    //     0xac2dac: stur            w1, [x2, #0xf]
    // 0xac2db0: ldur            x0, [fp, #-0x18]
    // 0xac2db4: StoreField: r2->field_13 = r0
    //     0xac2db4: stur            w0, [x2, #0x13]
    // 0xac2db8: InitAsync() -> Future<void?>
    //     0xac2db8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xac2dbc: bl              #0x65d990  ; InitAsyncStub
    // 0xac2dc0: r1 = <void?>
    //     0xac2dc0: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xac2dc4: r0 = _Future()
    //     0xac2dc4: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xac2dc8: stur            x0, [fp, #-0x18]
    // 0xac2dcc: StoreField: r0->field_b = rZR
    //     0xac2dcc: stur            xzr, [x0, #0xb]
    // 0xac2dd0: r0 = LoadStaticField(0x39c)
    //     0xac2dd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac2dd4: ldr             x0, [x0, #0x738]
    // 0xac2dd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac2ddc: cmp             w0, w16
    // 0xac2de0: b.ne            #0xac2dec
    // 0xac2de4: r2 = _current
    //     0xac2de4: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xac2de8: r0 = InitLateStaticField()
    //     0xac2de8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xac2dec: mov             x1, x0
    // 0xac2df0: ldur            x0, [fp, #-0x18]
    // 0xac2df4: StoreField: r0->field_13 = r1
    //     0xac2df4: stur            w1, [x0, #0x13]
    // 0xac2df8: mov             x1, x0
    // 0xac2dfc: r2 = Null
    //     0xac2dfc: mov             x2, NULL
    // 0xac2e00: r0 = _asyncComplete()
    //     0xac2e00: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xac2e04: ldur            x0, [fp, #-0x18]
    // 0xac2e08: r0 = Await()
    //     0xac2e08: bl              #0x65d74c  ; AwaitStub
    // 0xac2e0c: ldur            x2, [fp, #-0x20]
    // 0xac2e10: r1 = Function '<anonymous closure>':.
    //     0xac2e10: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c728] AnonymousClosure: (0xac2f74), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_dismiss (0xac2d74)
    //     0xac2e14: ldr             x1, [x1, #0x728]
    // 0xac2e18: r0 = AllocateClosure()
    //     0xac2e18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac2e1c: ldur            x1, [fp, #-0x10]
    // 0xac2e20: mov             x2, x0
    // 0xac2e24: r0 = setState()
    //     0xac2e24: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xac2e28: ldur            x0, [fp, #-0x10]
    // 0xac2e2c: LoadField: r1 = r0->field_33
    //     0xac2e2c: ldur            w1, [x0, #0x33]
    // 0xac2e30: DecompressPointer r1
    //     0xac2e30: add             x1, x1, HEAP, lsl #32
    // 0xac2e34: cmp             w1, NULL
    // 0xac2e38: b.eq            #0xac2f38
    // 0xac2e3c: LoadField: r2 = r1->field_7
    //     0xac2e3c: ldur            x2, [x1, #7]
    // 0xac2e40: cmp             x2, #2
    // 0xac2e44: b.le            #0xac2edc
    // 0xac2e48: cmp             x2, #4
    // 0xac2e4c: b.gt            #0xac2e9c
    // 0xac2e50: cmp             x2, #3
    // 0xac2e54: b.le            #0xac2edc
    // 0xac2e58: LoadField: r1 = r0->field_1f
    //     0xac2e58: ldur            w1, [x0, #0x1f]
    // 0xac2e5c: DecompressPointer r1
    //     0xac2e5c: add             x1, x1, HEAP, lsl #32
    // 0xac2e60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac2e64: cmp             w1, w16
    // 0xac2e68: b.eq            #0xac2f3c
    // 0xac2e6c: r16 = Instance_Duration
    //     0xac2e6c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xac2e70: ldr             x16, [x16, #0xb00]
    // 0xac2e74: str             x16, [SP]
    // 0xac2e78: d0 = 1.000000
    //     0xac2e78: fmov            d0, #1.00000000
    // 0xac2e7c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xac2e7c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xac2e80: ldr             x4, [x4, #0x790]
    // 0xac2e84: r0 = animateTo()
    //     0xac2e84: bl              #0x6bdb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0xac2e88: mov             x1, x0
    // 0xac2e8c: stur            x1, [fp, #-0x18]
    // 0xac2e90: r0 = Await()
    //     0xac2e90: bl              #0x65d74c  ; AwaitStub
    // 0xac2e94: ldur            x0, [fp, #-0x10]
    // 0xac2e98: b               #0xac2edc
    // 0xac2e9c: LoadField: r1 = r0->field_1b
    //     0xac2e9c: ldur            w1, [x0, #0x1b]
    // 0xac2ea0: DecompressPointer r1
    //     0xac2ea0: add             x1, x1, HEAP, lsl #32
    // 0xac2ea4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac2ea8: cmp             w1, w16
    // 0xac2eac: b.eq            #0xac2f48
    // 0xac2eb0: r16 = Instance_Duration
    //     0xac2eb0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xac2eb4: ldr             x16, [x16, #0xb00]
    // 0xac2eb8: str             x16, [SP]
    // 0xac2ebc: d0 = 0.000000
    //     0xac2ebc: eor             v0.16b, v0.16b, v0.16b
    // 0xac2ec0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xac2ec0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xac2ec4: ldr             x4, [x4, #0x790]
    // 0xac2ec8: r0 = animateTo()
    //     0xac2ec8: bl              #0x6bdb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0xac2ecc: mov             x1, x0
    // 0xac2ed0: stur            x1, [fp, #-0x18]
    // 0xac2ed4: r0 = Await()
    //     0xac2ed4: bl              #0x65d74c  ; AwaitStub
    // 0xac2ed8: ldur            x0, [fp, #-0x10]
    // 0xac2edc: LoadField: r1 = r0->field_f
    //     0xac2edc: ldur            w1, [x0, #0xf]
    // 0xac2ee0: DecompressPointer r1
    //     0xac2ee0: add             x1, x1, HEAP, lsl #32
    // 0xac2ee4: cmp             w1, NULL
    // 0xac2ee8: b.eq            #0xac2f28
    // 0xac2eec: ldur            x2, [fp, #-0x20]
    // 0xac2ef0: LoadField: r1 = r0->field_33
    //     0xac2ef0: ldur            w1, [x0, #0x33]
    // 0xac2ef4: DecompressPointer r1
    //     0xac2ef4: add             x1, x1, HEAP, lsl #32
    // 0xac2ef8: LoadField: r3 = r2->field_13
    //     0xac2ef8: ldur            w3, [x2, #0x13]
    // 0xac2efc: DecompressPointer r3
    //     0xac2efc: add             x3, x3, HEAP, lsl #32
    // 0xac2f00: cmp             w1, w3
    // 0xac2f04: b.ne            #0xac2f28
    // 0xac2f08: StoreField: r0->field_3b = rNULL
    //     0xac2f08: stur            NULL, [x0, #0x3b]
    // 0xac2f0c: StoreField: r0->field_37 = rNULL
    //     0xac2f0c: stur            NULL, [x0, #0x37]
    // 0xac2f10: r1 = Function '<anonymous closure>':.
    //     0xac2f10: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c730] AnonymousClosure: (0xac2f54), in [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_dismiss (0xac2d74)
    //     0xac2f14: ldr             x1, [x1, #0x730]
    // 0xac2f18: r0 = AllocateClosure()
    //     0xac2f18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac2f1c: ldur            x1, [fp, #-0x10]
    // 0xac2f20: mov             x2, x0
    // 0xac2f24: r0 = setState()
    //     0xac2f24: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xac2f28: r0 = Null
    //     0xac2f28: mov             x0, NULL
    // 0xac2f2c: r0 = ReturnAsyncNotFuture()
    //     0xac2f2c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xac2f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac2f30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac2f34: b               #0xac2d98
    // 0xac2f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac2f38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac2f3c: r9 = _scaleController
    //     0xac2f3c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c738] Field <RefreshIndicatorState._scaleController@113083489>: late (offset: 0x20)
    //     0xac2f40: ldr             x9, [x9, #0x738]
    // 0xac2f44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac2f44: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac2f48: r9 = _positionController
    //     0xac2f48: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c6b8] Field <RefreshIndicatorState._positionController@113083489>: late (offset: 0x1c)
    //     0xac2f4c: ldr             x9, [x9, #0x6b8]
    // 0xac2f50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac2f50: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xac2f54, size: 0x20
    // 0xac2f54: ldr             x1, [SP]
    // 0xac2f58: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xac2f58: ldur            w2, [x1, #0x17]
    // 0xac2f5c: DecompressPointer r2
    //     0xac2f5c: add             x2, x2, HEAP, lsl #32
    // 0xac2f60: LoadField: r1 = r2->field_f
    //     0xac2f60: ldur            w1, [x2, #0xf]
    // 0xac2f64: DecompressPointer r1
    //     0xac2f64: add             x1, x1, HEAP, lsl #32
    // 0xac2f68: StoreField: r1->field_33 = rNULL
    //     0xac2f68: stur            NULL, [x1, #0x33]
    // 0xac2f6c: r0 = Null
    //     0xac2f6c: mov             x0, NULL
    // 0xac2f70: ret
    //     0xac2f70: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xac2f74, size: 0x64
    // 0xac2f74: ldr             x1, [SP]
    // 0xac2f78: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xac2f78: ldur            w2, [x1, #0x17]
    // 0xac2f7c: DecompressPointer r2
    //     0xac2f7c: add             x2, x2, HEAP, lsl #32
    // 0xac2f80: LoadField: r1 = r2->field_f
    //     0xac2f80: ldur            w1, [x2, #0xf]
    // 0xac2f84: DecompressPointer r1
    //     0xac2f84: add             x1, x1, HEAP, lsl #32
    // 0xac2f88: LoadField: r0 = r2->field_13
    //     0xac2f88: ldur            w0, [x2, #0x13]
    // 0xac2f8c: DecompressPointer r0
    //     0xac2f8c: add             x0, x0, HEAP, lsl #32
    // 0xac2f90: StoreField: r1->field_33 = r0
    //     0xac2f90: stur            w0, [x1, #0x33]
    //     0xac2f94: ldurb           w16, [x1, #-1]
    //     0xac2f98: ldurb           w17, [x0, #-1]
    //     0xac2f9c: and             x16, x17, x16, lsr #2
    //     0xac2fa0: tst             x16, HEAP, lsr #32
    //     0xac2fa4: b.eq            #0xac2fb4
    //     0xac2fa8: str             lr, [SP, #-8]!
    //     0xac2fac: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xac2fb0: ldr             lr, [SP], #8
    // 0xac2fb4: LoadField: r2 = r1->field_b
    //     0xac2fb4: ldur            w2, [x1, #0xb]
    // 0xac2fb8: DecompressPointer r2
    //     0xac2fb8: add             x2, x2, HEAP, lsl #32
    // 0xac2fbc: cmp             w2, NULL
    // 0xac2fc0: b.eq            #0xac2fcc
    // 0xac2fc4: r0 = Null
    //     0xac2fc4: mov             x0, NULL
    // 0xac2fc8: ret
    //     0xac2fc8: ret             
    // 0xac2fcc: EnterFrame
    //     0xac2fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xac2fd0: mov             fp, SP
    // 0xac2fd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac2fd4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldStart(/* No info */) {
    // ** addr: 0xac2fd8, size: 0x144
    // 0xac2fd8: EnterFrame
    //     0xac2fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xac2fdc: mov             fp, SP
    // 0xac2fe0: CheckStackOverflow
    //     0xac2fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac2fe4: cmp             SP, x16
    //     0xac2fe8: b.ls            #0xac3100
    // 0xac2fec: r0 = LoadClassIdInstr(r2)
    //     0xac2fec: ldur            x0, [x2, #-1]
    //     0xac2ff0: ubfx            x0, x0, #0xc, #0x14
    // 0xac2ff4: cmp             x0, #0xf5c
    // 0xac2ff8: b.ne            #0xac30c8
    // 0xac2ffc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xac2ffc: ldur            w3, [x2, #0x17]
    // 0xac3000: DecompressPointer r3
    //     0xac3000: add             x3, x3, HEAP, lsl #32
    // 0xac3004: cmp             w3, NULL
    // 0xac3008: b.eq            #0xac30c8
    // 0xac300c: LoadField: r0 = r2->field_f
    //     0xac300c: ldur            w0, [x2, #0xf]
    // 0xac3010: DecompressPointer r0
    //     0xac3010: add             x0, x0, HEAP, lsl #32
    // 0xac3014: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xac3014: ldur            w2, [x0, #0x17]
    // 0xac3018: DecompressPointer r2
    //     0xac3018: add             x2, x2, HEAP, lsl #32
    // 0xac301c: r16 = Instance_AxisDirection
    //     0xac301c: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xac3020: cmp             w2, w16
    // 0xac3024: b.ne            #0xac3068
    // 0xac3028: d0 = 0.000000
    //     0xac3028: eor             v0.16b, v0.16b, v0.16b
    // 0xac302c: LoadField: r3 = r0->field_b
    //     0xac302c: ldur            w3, [x0, #0xb]
    // 0xac3030: DecompressPointer r3
    //     0xac3030: add             x3, x3, HEAP, lsl #32
    // 0xac3034: cmp             w3, NULL
    // 0xac3038: b.eq            #0xac3108
    // 0xac303c: LoadField: r4 = r0->field_f
    //     0xac303c: ldur            w4, [x0, #0xf]
    // 0xac3040: DecompressPointer r4
    //     0xac3040: add             x4, x4, HEAP, lsl #32
    // 0xac3044: cmp             w4, NULL
    // 0xac3048: b.eq            #0xac310c
    // 0xac304c: LoadField: d1 = r3->field_7
    //     0xac304c: ldur            d1, [x3, #7]
    // 0xac3050: LoadField: d2 = r4->field_7
    //     0xac3050: ldur            d2, [x4, #7]
    // 0xac3054: fsub            d3, d1, d2
    // 0xac3058: fmax            v1.2d, v3.2d, v0.2d
    // 0xac305c: fcmp            d1, d0
    // 0xac3060: b.ne            #0xac306c
    // 0xac3064: b               #0xac30b0
    // 0xac3068: d0 = 0.000000
    //     0xac3068: eor             v0.16b, v0.16b, v0.16b
    // 0xac306c: r16 = Instance_AxisDirection
    //     0xac306c: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xac3070: cmp             w2, w16
    // 0xac3074: b.ne            #0xac30f0
    // 0xac3078: LoadField: r3 = r0->field_f
    //     0xac3078: ldur            w3, [x0, #0xf]
    // 0xac307c: DecompressPointer r3
    //     0xac307c: add             x3, x3, HEAP, lsl #32
    // 0xac3080: cmp             w3, NULL
    // 0xac3084: b.eq            #0xac3110
    // 0xac3088: LoadField: r4 = r0->field_7
    //     0xac3088: ldur            w4, [x0, #7]
    // 0xac308c: DecompressPointer r4
    //     0xac308c: add             x4, x4, HEAP, lsl #32
    // 0xac3090: cmp             w4, NULL
    // 0xac3094: b.eq            #0xac3114
    // 0xac3098: LoadField: d1 = r3->field_7
    //     0xac3098: ldur            d1, [x3, #7]
    // 0xac309c: LoadField: d2 = r4->field_7
    //     0xac309c: ldur            d2, [x4, #7]
    // 0xac30a0: fsub            d3, d1, d2
    // 0xac30a4: fmax            v1.2d, v3.2d, v0.2d
    // 0xac30a8: fcmp            d1, d0
    // 0xac30ac: b.ne            #0xac30f0
    // 0xac30b0: LoadField: r0 = r1->field_33
    //     0xac30b0: ldur            w0, [x1, #0x33]
    // 0xac30b4: DecompressPointer r0
    //     0xac30b4: add             x0, x0, HEAP, lsl #32
    // 0xac30b8: cmp             w0, NULL
    // 0xac30bc: b.ne            #0xac30f0
    // 0xac30c0: r0 = _start()
    //     0xac30c0: bl              #0xac311c  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_start
    // 0xac30c4: b               #0xac30f4
    // 0xac30c8: cmp             x0, #0xf5b
    // 0xac30cc: b.ne            #0xac30f0
    // 0xac30d0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xac30d0: ldur            w3, [x2, #0x17]
    // 0xac30d4: DecompressPointer r3
    //     0xac30d4: add             x3, x3, HEAP, lsl #32
    // 0xac30d8: cmp             w3, NULL
    // 0xac30dc: b.eq            #0xac30f0
    // 0xac30e0: LoadField: r2 = r1->field_b
    //     0xac30e0: ldur            w2, [x1, #0xb]
    // 0xac30e4: DecompressPointer r2
    //     0xac30e4: add             x2, x2, HEAP, lsl #32
    // 0xac30e8: cmp             w2, NULL
    // 0xac30ec: b.eq            #0xac3118
    // 0xac30f0: r0 = false
    //     0xac30f0: add             x0, NULL, #0x30  ; false
    // 0xac30f4: LeaveFrame
    //     0xac30f4: mov             SP, fp
    //     0xac30f8: ldp             fp, lr, [SP], #0x10
    // 0xac30fc: ret
    //     0xac30fc: ret             
    // 0xac3100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac3100: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac3104: b               #0xac2fec
    // 0xac3108: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac3108: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac310c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac310c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac3110: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac3110: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac3114: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac3114: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac3118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac3118: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _start(/* No info */) {
    // ** addr: 0xac311c, size: 0xd0
    // 0xac311c: EnterFrame
    //     0xac311c: stp             fp, lr, [SP, #-0x10]!
    //     0xac3120: mov             fp, SP
    // 0xac3124: AllocStack(0x8)
    //     0xac3124: sub             SP, SP, #8
    // 0xac3128: SetupParameters(RefreshIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xac3128: mov             x0, x1
    //     0xac312c: stur            x1, [fp, #-8]
    // 0xac3130: CheckStackOverflow
    //     0xac3130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac3134: cmp             SP, x16
    //     0xac3138: b.ls            #0xac31cc
    // 0xac313c: LoadField: r1 = r2->field_7
    //     0xac313c: ldur            x1, [x2, #7]
    // 0xac3140: cmp             x1, #1
    // 0xac3144: b.gt            #0xac3154
    // 0xac3148: cmp             x1, #0
    // 0xac314c: b.gt            #0xac31b8
    // 0xac3150: b               #0xac315c
    // 0xac3154: cmp             x1, #2
    // 0xac3158: b.gt            #0xac31b8
    // 0xac315c: r2 = true
    //     0xac315c: add             x2, NULL, #0x20  ; true
    // 0xac3160: r1 = 0.000000
    //     0xac3160: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xac3164: StoreField: r0->field_37 = r2
    //     0xac3164: stur            w2, [x0, #0x37]
    // 0xac3168: StoreField: r0->field_3b = r1
    //     0xac3168: stur            w1, [x0, #0x3b]
    // 0xac316c: LoadField: r1 = r0->field_1f
    //     0xac316c: ldur            w1, [x0, #0x1f]
    // 0xac3170: DecompressPointer r1
    //     0xac3170: add             x1, x1, HEAP, lsl #32
    // 0xac3174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac3178: cmp             w1, w16
    // 0xac317c: b.eq            #0xac31d4
    // 0xac3180: d0 = 0.000000
    //     0xac3180: eor             v0.16b, v0.16b, v0.16b
    // 0xac3184: r0 = value=()
    //     0xac3184: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xac3188: ldur            x0, [fp, #-8]
    // 0xac318c: LoadField: r1 = r0->field_1b
    //     0xac318c: ldur            w1, [x0, #0x1b]
    // 0xac3190: DecompressPointer r1
    //     0xac3190: add             x1, x1, HEAP, lsl #32
    // 0xac3194: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac3198: cmp             w1, w16
    // 0xac319c: b.eq            #0xac31e0
    // 0xac31a0: d0 = 0.000000
    //     0xac31a0: eor             v0.16b, v0.16b, v0.16b
    // 0xac31a4: r0 = value=()
    //     0xac31a4: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xac31a8: r0 = true
    //     0xac31a8: add             x0, NULL, #0x20  ; true
    // 0xac31ac: LeaveFrame
    //     0xac31ac: mov             SP, fp
    //     0xac31b0: ldp             fp, lr, [SP], #0x10
    // 0xac31b4: ret
    //     0xac31b4: ret             
    // 0xac31b8: StoreField: r0->field_37 = rNULL
    //     0xac31b8: stur            NULL, [x0, #0x37]
    // 0xac31bc: r0 = false
    //     0xac31bc: add             x0, NULL, #0x30  ; false
    // 0xac31c0: LeaveFrame
    //     0xac31c0: mov             SP, fp
    //     0xac31c4: ldp             fp, lr, [SP], #0x10
    // 0xac31c8: ret
    //     0xac31c8: ret             
    // 0xac31cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac31cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac31d0: b               #0xac313c
    // 0xac31d4: r9 = _scaleController
    //     0xac31d4: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c738] Field <RefreshIndicatorState._scaleController@113083489>: late (offset: 0x20)
    //     0xac31d8: ldr             x9, [x9, #0x738]
    // 0xac31dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac31dc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac31e0: r9 = _positionController
    //     0xac31e0: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c6b8] Field <RefreshIndicatorState._positionController@113083489>: late (offset: 0x1c)
    //     0xac31e4: ldr             x9, [x9, #0x6b8]
    // 0xac31e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac31e8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xac3204, size: 0x44
    // 0xac3204: r1 = Instance_RefreshIndicatorStatus
    //     0xac3204: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c6e8] Obj!RefreshIndicatorStatus@ea3611
    //     0xac3208: ldr             x1, [x1, #0x6e8]
    // 0xac320c: ldr             x2, [SP]
    // 0xac3210: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xac3210: ldur            w3, [x2, #0x17]
    // 0xac3214: DecompressPointer r3
    //     0xac3214: add             x3, x3, HEAP, lsl #32
    // 0xac3218: LoadField: r2 = r3->field_f
    //     0xac3218: ldur            w2, [x3, #0xf]
    // 0xac321c: DecompressPointer r2
    //     0xac321c: add             x2, x2, HEAP, lsl #32
    // 0xac3220: StoreField: r2->field_33 = r1
    //     0xac3220: stur            w1, [x2, #0x33]
    // 0xac3224: LoadField: r1 = r2->field_b
    //     0xac3224: ldur            w1, [x2, #0xb]
    // 0xac3228: DecompressPointer r1
    //     0xac3228: add             x1, x1, HEAP, lsl #32
    // 0xac322c: cmp             w1, NULL
    // 0xac3230: b.eq            #0xac323c
    // 0xac3234: r0 = Null
    //     0xac3234: mov             x0, NULL
    // 0xac3238: ret
    //     0xac3238: ret             
    // 0xac323c: EnterFrame
    //     0xac323c: stp             fp, lr, [SP, #-0x10]!
    //     0xac3240: mov             fp, SP
    // 0xac3244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac3244: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _handleIndicatorNotification(dynamic, OverscrollIndicatorNotification) {
    // ** addr: 0xac3248, size: 0x3c
    // 0xac3248: EnterFrame
    //     0xac3248: stp             fp, lr, [SP, #-0x10]!
    //     0xac324c: mov             fp, SP
    // 0xac3250: ldr             x0, [fp, #0x18]
    // 0xac3254: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xac3254: ldur            w1, [x0, #0x17]
    // 0xac3258: DecompressPointer r1
    //     0xac3258: add             x1, x1, HEAP, lsl #32
    // 0xac325c: CheckStackOverflow
    //     0xac325c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac3260: cmp             SP, x16
    //     0xac3264: b.ls            #0xac327c
    // 0xac3268: ldr             x2, [fp, #0x10]
    // 0xac326c: r0 = _handleIndicatorNotification()
    //     0xac326c: bl              #0xac3284  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_handleIndicatorNotification
    // 0xac3270: LeaveFrame
    //     0xac3270: mov             SP, fp
    //     0xac3274: ldp             fp, lr, [SP], #0x10
    // 0xac3278: ret
    //     0xac3278: ret             
    // 0xac327c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac327c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac3280: b               #0xac3268
  }
  _ _handleIndicatorNotification(/* No info */) {
    // ** addr: 0xac3284, size: 0x84
    // 0xac3284: EnterFrame
    //     0xac3284: stp             fp, lr, [SP, #-0x10]!
    //     0xac3288: mov             fp, SP
    // 0xac328c: mov             x0, x1
    // 0xac3290: mov             x1, x2
    // 0xac3294: CheckStackOverflow
    //     0xac3294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac3298: cmp             SP, x16
    //     0xac329c: b.ls            #0xac3300
    // 0xac32a0: LoadField: r2 = r1->field_7
    //     0xac32a0: ldur            x2, [x1, #7]
    // 0xac32a4: cbnz            x2, #0xac32b4
    // 0xac32a8: LoadField: r2 = r1->field_f
    //     0xac32a8: ldur            w2, [x1, #0xf]
    // 0xac32ac: DecompressPointer r2
    //     0xac32ac: add             x2, x2, HEAP, lsl #32
    // 0xac32b0: tbz             w2, #4, #0xac32c4
    // 0xac32b4: r0 = false
    //     0xac32b4: add             x0, NULL, #0x30  ; false
    // 0xac32b8: LeaveFrame
    //     0xac32b8: mov             SP, fp
    //     0xac32bc: ldp             fp, lr, [SP], #0x10
    // 0xac32c0: ret
    //     0xac32c0: ret             
    // 0xac32c4: LoadField: r2 = r0->field_33
    //     0xac32c4: ldur            w2, [x0, #0x33]
    // 0xac32c8: DecompressPointer r2
    //     0xac32c8: add             x2, x2, HEAP, lsl #32
    // 0xac32cc: r16 = Instance_RefreshIndicatorStatus
    //     0xac32cc: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c6e8] Obj!RefreshIndicatorStatus@ea3611
    //     0xac32d0: ldr             x16, [x16, #0x6e8]
    // 0xac32d4: cmp             w2, w16
    // 0xac32d8: b.ne            #0xac32f0
    // 0xac32dc: r0 = _doRestore()
    //     0xac32dc: bl              #0xac3308  ; [dart:mixin_deduplication] _MixinApplication264&State&RestorationMixin::_doRestore
    // 0xac32e0: r0 = true
    //     0xac32e0: add             x0, NULL, #0x20  ; true
    // 0xac32e4: LeaveFrame
    //     0xac32e4: mov             SP, fp
    //     0xac32e8: ldp             fp, lr, [SP], #0x10
    // 0xac32ec: ret
    //     0xac32ec: ret             
    // 0xac32f0: r0 = false
    //     0xac32f0: add             x0, NULL, #0x30  ; false
    // 0xac32f4: LeaveFrame
    //     0xac32f4: mov             SP, fp
    //     0xac32f8: ldp             fp, lr, [SP], #0x10
    // 0xac32fc: ret
    //     0xac32fc: ret             
    // 0xac3300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac3300: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac3304: b               #0xac32a0
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb0da8, size: 0x1a8
    // 0xcb0da8: EnterFrame
    //     0xcb0da8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb0dac: mov             fp, SP
    // 0xcb0db0: AllocStack(0x10)
    //     0xcb0db0: sub             SP, SP, #0x10
    // 0xcb0db4: SetupParameters(RefreshIndicatorState this /* r1 => r2, fp-0x8 */)
    //     0xcb0db4: mov             x2, x1
    //     0xcb0db8: stur            x1, [fp, #-8]
    // 0xcb0dbc: CheckStackOverflow
    //     0xcb0dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb0dc0: cmp             SP, x16
    //     0xcb0dc4: b.ls            #0xcb0f48
    // 0xcb0dc8: r1 = <double>
    //     0xcb0dc8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb0dcc: r0 = AnimationController()
    //     0xcb0dcc: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb0dd0: mov             x1, x0
    // 0xcb0dd4: ldur            x2, [fp, #-8]
    // 0xcb0dd8: stur            x0, [fp, #-0x10]
    // 0xcb0ddc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcb0ddc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcb0de0: r0 = AnimationController()
    //     0xcb0de0: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb0de4: ldur            x0, [fp, #-0x10]
    // 0xcb0de8: ldur            x2, [fp, #-8]
    // 0xcb0dec: StoreField: r2->field_1b = r0
    //     0xcb0dec: stur            w0, [x2, #0x1b]
    //     0xcb0df0: ldurb           w16, [x2, #-1]
    //     0xcb0df4: ldurb           w17, [x0, #-1]
    //     0xcb0df8: and             x16, x17, x16, lsr #2
    //     0xcb0dfc: tst             x16, HEAP, lsr #32
    //     0xcb0e00: b.eq            #0xcb0e08
    //     0xcb0e04: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb0e08: r0 = LoadStaticField(0x7c4)
    //     0xcb0e08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb0e0c: ldr             x0, [x0, #0xf88]
    // 0xcb0e10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb0e14: cmp             w0, w16
    // 0xcb0e18: b.ne            #0xcb0e28
    // 0xcb0e1c: r2 = _kDragSizeFactorLimitTween
    //     0xcb0e1c: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c770] Field <RefreshIndicatorState._kDragSizeFactorLimitTween@113083489>: static late final (offset: 0x7c4)
    //     0xcb0e20: ldr             x2, [x2, #0x770]
    // 0xcb0e24: r0 = InitLateFinalStaticField()
    //     0xcb0e24: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb0e28: mov             x1, x0
    // 0xcb0e2c: ldur            x2, [fp, #-0x10]
    // 0xcb0e30: r0 = animate()
    //     0xcb0e30: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xcb0e34: ldur            x2, [fp, #-8]
    // 0xcb0e38: StoreField: r2->field_23 = r0
    //     0xcb0e38: stur            w0, [x2, #0x23]
    //     0xcb0e3c: ldurb           w16, [x2, #-1]
    //     0xcb0e40: ldurb           w17, [x0, #-1]
    //     0xcb0e44: and             x16, x17, x16, lsr #2
    //     0xcb0e48: tst             x16, HEAP, lsr #32
    //     0xcb0e4c: b.eq            #0xcb0e54
    //     0xcb0e50: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb0e54: LoadField: r0 = r2->field_1b
    //     0xcb0e54: ldur            w0, [x2, #0x1b]
    // 0xcb0e58: DecompressPointer r0
    //     0xcb0e58: add             x0, x0, HEAP, lsl #32
    // 0xcb0e5c: stur            x0, [fp, #-0x10]
    // 0xcb0e60: r0 = LoadStaticField(0x7c0)
    //     0xcb0e60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb0e64: ldr             x0, [x0, #0xf80]
    // 0xcb0e68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb0e6c: cmp             w0, w16
    // 0xcb0e70: b.ne            #0xcb0e80
    // 0xcb0e74: r2 = _threeQuarterTween
    //     0xcb0e74: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c778] Field <RefreshIndicatorState._threeQuarterTween@113083489>: static late final (offset: 0x7c0)
    //     0xcb0e78: ldr             x2, [x2, #0x778]
    // 0xcb0e7c: r0 = InitLateFinalStaticField()
    //     0xcb0e7c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb0e80: mov             x1, x0
    // 0xcb0e84: ldur            x2, [fp, #-0x10]
    // 0xcb0e88: r0 = animate()
    //     0xcb0e88: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xcb0e8c: ldur            x2, [fp, #-8]
    // 0xcb0e90: StoreField: r2->field_2b = r0
    //     0xcb0e90: stur            w0, [x2, #0x2b]
    //     0xcb0e94: ldurb           w16, [x2, #-1]
    //     0xcb0e98: ldurb           w17, [x0, #-1]
    //     0xcb0e9c: and             x16, x17, x16, lsr #2
    //     0xcb0ea0: tst             x16, HEAP, lsr #32
    //     0xcb0ea4: b.eq            #0xcb0eac
    //     0xcb0ea8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb0eac: r1 = <double>
    //     0xcb0eac: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb0eb0: r0 = AnimationController()
    //     0xcb0eb0: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb0eb4: mov             x1, x0
    // 0xcb0eb8: ldur            x2, [fp, #-8]
    // 0xcb0ebc: stur            x0, [fp, #-0x10]
    // 0xcb0ec0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcb0ec0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcb0ec4: r0 = AnimationController()
    //     0xcb0ec4: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb0ec8: ldur            x0, [fp, #-0x10]
    // 0xcb0ecc: ldur            x1, [fp, #-8]
    // 0xcb0ed0: StoreField: r1->field_1f = r0
    //     0xcb0ed0: stur            w0, [x1, #0x1f]
    //     0xcb0ed4: ldurb           w16, [x1, #-1]
    //     0xcb0ed8: ldurb           w17, [x0, #-1]
    //     0xcb0edc: and             x16, x17, x16, lsr #2
    //     0xcb0ee0: tst             x16, HEAP, lsr #32
    //     0xcb0ee4: b.eq            #0xcb0eec
    //     0xcb0ee8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb0eec: r0 = LoadStaticField(0x7c8)
    //     0xcb0eec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb0ef0: ldr             x0, [x0, #0xf90]
    // 0xcb0ef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb0ef8: cmp             w0, w16
    // 0xcb0efc: b.ne            #0xcb0f0c
    // 0xcb0f00: r2 = _oneToZeroTween
    //     0xcb0f00: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c780] Field <RefreshIndicatorState._oneToZeroTween@113083489>: static late final (offset: 0x7c8)
    //     0xcb0f04: ldr             x2, [x2, #0x780]
    // 0xcb0f08: r0 = InitLateFinalStaticField()
    //     0xcb0f08: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb0f0c: mov             x1, x0
    // 0xcb0f10: ldur            x2, [fp, #-0x10]
    // 0xcb0f14: r0 = animate()
    //     0xcb0f14: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xcb0f18: ldur            x1, [fp, #-8]
    // 0xcb0f1c: StoreField: r1->field_27 = r0
    //     0xcb0f1c: stur            w0, [x1, #0x27]
    //     0xcb0f20: ldurb           w16, [x1, #-1]
    //     0xcb0f24: ldurb           w17, [x0, #-1]
    //     0xcb0f28: and             x16, x17, x16, lsr #2
    //     0xcb0f2c: tst             x16, HEAP, lsr #32
    //     0xcb0f30: b.eq            #0xcb0f38
    //     0xcb0f34: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb0f38: r0 = Null
    //     0xcb0f38: mov             x0, NULL
    // 0xcb0f3c: LeaveFrame
    //     0xcb0f3c: mov             SP, fp
    //     0xcb0f40: ldp             fp, lr, [SP], #0x10
    // 0xcb0f44: ret
    //     0xcb0f44: ret             
    // 0xcb0f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb0f48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb0f4c: b               #0xcb0dc8
  }
  static Animatable<double> _oneToZeroTween() {
    // ** addr: 0xcb0f50, size: 0x2c
    // 0xcb0f50: EnterFrame
    //     0xcb0f50: stp             fp, lr, [SP, #-0x10]!
    //     0xcb0f54: mov             fp, SP
    // 0xcb0f58: r1 = <double>
    //     0xcb0f58: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb0f5c: r0 = Tween()
    //     0xcb0f5c: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xcb0f60: r1 = 1.000000
    //     0xcb0f60: ldr             x1, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xcb0f64: StoreField: r0->field_b = r1
    //     0xcb0f64: stur            w1, [x0, #0xb]
    // 0xcb0f68: r1 = 0.000000
    //     0xcb0f68: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xcb0f6c: StoreField: r0->field_f = r1
    //     0xcb0f6c: stur            w1, [x0, #0xf]
    // 0xcb0f70: LeaveFrame
    //     0xcb0f70: mov             SP, fp
    //     0xcb0f74: ldp             fp, lr, [SP], #0x10
    // 0xcb0f78: ret
    //     0xcb0f78: ret             
  }
  static Animatable<double> _threeQuarterTween() {
    // ** addr: 0xcb0f7c, size: 0x30
    // 0xcb0f7c: EnterFrame
    //     0xcb0f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb0f80: mov             fp, SP
    // 0xcb0f84: r1 = <double>
    //     0xcb0f84: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb0f88: r0 = Tween()
    //     0xcb0f88: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xcb0f8c: r1 = 0.000000
    //     0xcb0f8c: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xcb0f90: StoreField: r0->field_b = r1
    //     0xcb0f90: stur            w1, [x0, #0xb]
    // 0xcb0f94: r1 = 0.750000
    //     0xcb0f94: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c788] 0.75
    //     0xcb0f98: ldr             x1, [x1, #0x788]
    // 0xcb0f9c: StoreField: r0->field_f = r1
    //     0xcb0f9c: stur            w1, [x0, #0xf]
    // 0xcb0fa0: LeaveFrame
    //     0xcb0fa0: mov             SP, fp
    //     0xcb0fa4: ldp             fp, lr, [SP], #0x10
    // 0xcb0fa8: ret
    //     0xcb0fa8: ret             
  }
  static Animatable<double> _kDragSizeFactorLimitTween() {
    // ** addr: 0xcb0fac, size: 0x30
    // 0xcb0fac: EnterFrame
    //     0xcb0fac: stp             fp, lr, [SP, #-0x10]!
    //     0xcb0fb0: mov             fp, SP
    // 0xcb0fb4: r1 = <double>
    //     0xcb0fb4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb0fb8: r0 = Tween()
    //     0xcb0fb8: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xcb0fbc: r1 = 0.000000
    //     0xcb0fbc: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xcb0fc0: StoreField: r0->field_b = r1
    //     0xcb0fc0: stur            w1, [x0, #0xb]
    // 0xcb0fc4: r1 = 1.500000
    //     0xcb0fc4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b60] 1.5
    //     0xcb0fc8: ldr             x1, [x1, #0xb60]
    // 0xcb0fcc: StoreField: r0->field_f = r1
    //     0xcb0fcc: stur            w1, [x0, #0xf]
    // 0xcb0fd0: LeaveFrame
    //     0xcb0fd0: mov             SP, fp
    //     0xcb0fd4: ldp             fp, lr, [SP], #0x10
    // 0xcb0fd8: ret
    //     0xcb0fd8: ret             
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce0bac, size: 0x30
    // 0xce0bac: EnterFrame
    //     0xce0bac: stp             fp, lr, [SP, #-0x10]!
    //     0xce0bb0: mov             fp, SP
    // 0xce0bb4: CheckStackOverflow
    //     0xce0bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce0bb8: cmp             SP, x16
    //     0xce0bbc: b.ls            #0xce0bd4
    // 0xce0bc0: r0 = _setupColorTween()
    //     0xce0bc0: bl              #0xa4553c  ; [package:flutter/src/material/refresh_indicator.dart] RefreshIndicatorState::_setupColorTween
    // 0xce0bc4: r0 = Null
    //     0xce0bc4: mov             x0, NULL
    // 0xce0bc8: LeaveFrame
    //     0xce0bc8: mov             SP, fp
    //     0xce0bcc: ldp             fp, lr, [SP], #0x10
    // 0xce0bd0: ret
    //     0xce0bd0: ret             
    // 0xce0bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce0bd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce0bd8: b               #0xce0bc0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xceec50, size: 0x8c
    // 0xceec50: EnterFrame
    //     0xceec50: stp             fp, lr, [SP, #-0x10]!
    //     0xceec54: mov             fp, SP
    // 0xceec58: AllocStack(0x8)
    //     0xceec58: sub             SP, SP, #8
    // 0xceec5c: SetupParameters(RefreshIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xceec5c: mov             x0, x1
    //     0xceec60: stur            x1, [fp, #-8]
    // 0xceec64: CheckStackOverflow
    //     0xceec64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceec68: cmp             SP, x16
    //     0xceec6c: b.ls            #0xceecbc
    // 0xceec70: LoadField: r1 = r0->field_1b
    //     0xceec70: ldur            w1, [x0, #0x1b]
    // 0xceec74: DecompressPointer r1
    //     0xceec74: add             x1, x1, HEAP, lsl #32
    // 0xceec78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xceec7c: cmp             w1, w16
    // 0xceec80: b.eq            #0xceecc4
    // 0xceec84: r0 = dispose()
    //     0xceec84: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xceec88: ldur            x0, [fp, #-8]
    // 0xceec8c: LoadField: r1 = r0->field_1f
    //     0xceec8c: ldur            w1, [x0, #0x1f]
    // 0xceec90: DecompressPointer r1
    //     0xceec90: add             x1, x1, HEAP, lsl #32
    // 0xceec94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xceec98: cmp             w1, w16
    // 0xceec9c: b.eq            #0xceecd0
    // 0xceeca0: r0 = dispose()
    //     0xceeca0: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xceeca4: ldur            x1, [fp, #-8]
    // 0xceeca8: r0 = dispose()
    //     0xceeca8: bl              #0xceecdc  ; [dart:mixin_deduplication] _MixinApplication98&State&TickerProviderStateMixin::dispose
    // 0xceecac: r0 = Null
    //     0xceecac: mov             x0, NULL
    // 0xceecb0: LeaveFrame
    //     0xceecb0: mov             SP, fp
    //     0xceecb4: ldp             fp, lr, [SP], #0x10
    // 0xceecb8: ret
    //     0xceecb8: ret             
    // 0xceecbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceecbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceecc0: b               #0xceec70
    // 0xceecc4: r9 = _positionController
    //     0xceecc4: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c6b8] Field <RefreshIndicatorState._positionController@113083489>: late (offset: 0x1c)
    //     0xceecc8: ldr             x9, [x9, #0x6b8]
    // 0xceeccc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xceeccc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xceecd0: r9 = _scaleController
    //     0xceecd0: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c738] Field <RefreshIndicatorState._scaleController@113083489>: late (offset: 0x20)
    //     0xceecd4: ldr             x9, [x9, #0x738]
    // 0xceecd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xceecd8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5517, size: 0x54, field offset: 0xc
//   const constructor, 
class RefreshIndicator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce6770, size: 0x44
    // 0xce6770: EnterFrame
    //     0xce6770: stp             fp, lr, [SP, #-0x10]!
    //     0xce6774: mov             fp, SP
    // 0xce6778: mov             x0, x1
    // 0xce677c: r1 = <RefreshIndicator>
    //     0xce677c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52c00] TypeArguments: <RefreshIndicator>
    //     0xce6780: ldr             x1, [x1, #0xc00]
    // 0xce6784: r0 = RefreshIndicatorState()
    //     0xce6784: bl              #0xce67b4  ; AllocateRefreshIndicatorStateStub -> RefreshIndicatorState (size=0x44)
    // 0xce6788: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce678c: StoreField: r0->field_1b = r1
    //     0xce678c: stur            w1, [x0, #0x1b]
    // 0xce6790: StoreField: r0->field_1f = r1
    //     0xce6790: stur            w1, [x0, #0x1f]
    // 0xce6794: StoreField: r0->field_23 = r1
    //     0xce6794: stur            w1, [x0, #0x23]
    // 0xce6798: StoreField: r0->field_27 = r1
    //     0xce6798: stur            w1, [x0, #0x27]
    // 0xce679c: StoreField: r0->field_2b = r1
    //     0xce679c: stur            w1, [x0, #0x2b]
    // 0xce67a0: StoreField: r0->field_2f = r1
    //     0xce67a0: stur            w1, [x0, #0x2f]
    // 0xce67a4: StoreField: r0->field_3f = r1
    //     0xce67a4: stur            w1, [x0, #0x3f]
    // 0xce67a8: LeaveFrame
    //     0xce67a8: mov             SP, fp
    //     0xce67ac: ldp             fp, lr, [SP], #0x10
    // 0xce67b0: ret
    //     0xce67b0: ret             
  }
}

// class id: 7446, size: 0x14, field offset: 0x14
enum _IndicatorType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebc12c, size: 0x64
    // 0xebc12c: EnterFrame
    //     0xebc12c: stp             fp, lr, [SP, #-0x10]!
    //     0xebc130: mov             fp, SP
    // 0xebc134: AllocStack(0x10)
    //     0xebc134: sub             SP, SP, #0x10
    // 0xebc138: SetupParameters(_IndicatorType this /* r1 => r0, fp-0x8 */)
    //     0xebc138: mov             x0, x1
    //     0xebc13c: stur            x1, [fp, #-8]
    // 0xebc140: CheckStackOverflow
    //     0xebc140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc144: cmp             SP, x16
    //     0xebc148: b.ls            #0xebc188
    // 0xebc14c: r1 = Null
    //     0xebc14c: mov             x1, NULL
    // 0xebc150: r2 = 4
    //     0xebc150: movz            x2, #0x4
    // 0xebc154: r0 = AllocateArray()
    //     0xebc154: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc158: r16 = "_IndicatorType."
    //     0xebc158: add             x16, PP, #0x52, lsl #12  ; [pp+0x52c10] "_IndicatorType."
    //     0xebc15c: ldr             x16, [x16, #0xc10]
    // 0xebc160: StoreField: r0->field_f = r16
    //     0xebc160: stur            w16, [x0, #0xf]
    // 0xebc164: ldur            x1, [fp, #-8]
    // 0xebc168: LoadField: r2 = r1->field_f
    //     0xebc168: ldur            w2, [x1, #0xf]
    // 0xebc16c: DecompressPointer r2
    //     0xebc16c: add             x2, x2, HEAP, lsl #32
    // 0xebc170: StoreField: r0->field_13 = r2
    //     0xebc170: stur            w2, [x0, #0x13]
    // 0xebc174: str             x0, [SP]
    // 0xebc178: r0 = _interpolate()
    //     0xebc178: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebc17c: LeaveFrame
    //     0xebc17c: mov             SP, fp
    //     0xebc180: ldp             fp, lr, [SP], #0x10
    // 0xebc184: ret
    //     0xebc184: ret             
    // 0xebc188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc188: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc18c: b               #0xebc14c
  }
}

// class id: 7447, size: 0x14, field offset: 0x14
enum RefreshIndicatorTriggerMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebc0c8, size: 0x64
    // 0xebc0c8: EnterFrame
    //     0xebc0c8: stp             fp, lr, [SP, #-0x10]!
    //     0xebc0cc: mov             fp, SP
    // 0xebc0d0: AllocStack(0x10)
    //     0xebc0d0: sub             SP, SP, #0x10
    // 0xebc0d4: SetupParameters(RefreshIndicatorTriggerMode this /* r1 => r0, fp-0x8 */)
    //     0xebc0d4: mov             x0, x1
    //     0xebc0d8: stur            x1, [fp, #-8]
    // 0xebc0dc: CheckStackOverflow
    //     0xebc0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc0e0: cmp             SP, x16
    //     0xebc0e4: b.ls            #0xebc124
    // 0xebc0e8: r1 = Null
    //     0xebc0e8: mov             x1, NULL
    // 0xebc0ec: r2 = 4
    //     0xebc0ec: movz            x2, #0x4
    // 0xebc0f0: r0 = AllocateArray()
    //     0xebc0f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc0f4: r16 = "RefreshIndicatorTriggerMode."
    //     0xebc0f4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52c08] "RefreshIndicatorTriggerMode."
    //     0xebc0f8: ldr             x16, [x16, #0xc08]
    // 0xebc0fc: StoreField: r0->field_f = r16
    //     0xebc0fc: stur            w16, [x0, #0xf]
    // 0xebc100: ldur            x1, [fp, #-8]
    // 0xebc104: LoadField: r2 = r1->field_f
    //     0xebc104: ldur            w2, [x1, #0xf]
    // 0xebc108: DecompressPointer r2
    //     0xebc108: add             x2, x2, HEAP, lsl #32
    // 0xebc10c: StoreField: r0->field_13 = r2
    //     0xebc10c: stur            w2, [x0, #0x13]
    // 0xebc110: str             x0, [SP]
    // 0xebc114: r0 = _interpolate()
    //     0xebc114: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebc118: LeaveFrame
    //     0xebc118: mov             SP, fp
    //     0xebc11c: ldp             fp, lr, [SP], #0x10
    // 0xebc120: ret
    //     0xebc120: ret             
    // 0xebc124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc124: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc128: b               #0xebc0e8
  }
}

// class id: 7448, size: 0x14, field offset: 0x14
enum RefreshIndicatorStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebc064, size: 0x64
    // 0xebc064: EnterFrame
    //     0xebc064: stp             fp, lr, [SP, #-0x10]!
    //     0xebc068: mov             fp, SP
    // 0xebc06c: AllocStack(0x10)
    //     0xebc06c: sub             SP, SP, #0x10
    // 0xebc070: SetupParameters(RefreshIndicatorStatus this /* r1 => r0, fp-0x8 */)
    //     0xebc070: mov             x0, x1
    //     0xebc074: stur            x1, [fp, #-8]
    // 0xebc078: CheckStackOverflow
    //     0xebc078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc07c: cmp             SP, x16
    //     0xebc080: b.ls            #0xebc0c0
    // 0xebc084: r1 = Null
    //     0xebc084: mov             x1, NULL
    // 0xebc088: r2 = 4
    //     0xebc088: movz            x2, #0x4
    // 0xebc08c: r0 = AllocateArray()
    //     0xebc08c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc090: r16 = "RefreshIndicatorStatus."
    //     0xebc090: add             x16, PP, #0x62, lsl #12  ; [pp+0x626f0] "RefreshIndicatorStatus."
    //     0xebc094: ldr             x16, [x16, #0x6f0]
    // 0xebc098: StoreField: r0->field_f = r16
    //     0xebc098: stur            w16, [x0, #0xf]
    // 0xebc09c: ldur            x1, [fp, #-8]
    // 0xebc0a0: LoadField: r2 = r1->field_f
    //     0xebc0a0: ldur            w2, [x1, #0xf]
    // 0xebc0a4: DecompressPointer r2
    //     0xebc0a4: add             x2, x2, HEAP, lsl #32
    // 0xebc0a8: StoreField: r0->field_13 = r2
    //     0xebc0a8: stur            w2, [x0, #0x13]
    // 0xebc0ac: str             x0, [SP]
    // 0xebc0b0: r0 = _interpolate()
    //     0xebc0b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebc0b4: LeaveFrame
    //     0xebc0b4: mov             SP, fp
    //     0xebc0b8: ldp             fp, lr, [SP], #0x10
    // 0xebc0bc: ret
    //     0xebc0bc: ret             
    // 0xebc0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc0c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc0c4: b               #0xebc084
  }
}
