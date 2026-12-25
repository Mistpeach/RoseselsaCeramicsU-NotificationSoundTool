// lib: , url: package:extended_image/src/gesture/utils.dart

// class id: 1048737, size: 0x8
class :: {
}

// class id: 3068, size: 0x18, field offset: 0x8
class GestureAnimation extends Object {

  late Animation<double> _scaleAnimation; // offset: 0x14
  late Animation<Offset> _offsetAnimation; // offset: 0xc

  _ animationOffset(/* No info */) {
    // ** addr: 0x8695b0, size: 0xe4
    // 0x8695b0: EnterFrame
    //     0x8695b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8695b4: mov             fp, SP
    // 0x8695b8: AllocStack(0x20)
    //     0x8695b8: sub             SP, SP, #0x20
    // 0x8695bc: SetupParameters(GestureAnimation this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x8695bc: mov             x0, x1
    //     0x8695c0: stur            x1, [fp, #-0x10]
    //     0x8695c4: stur            x2, [fp, #-0x18]
    //     0x8695c8: stur            x3, [fp, #-0x20]
    // 0x8695cc: CheckStackOverflow
    //     0x8695cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8695d0: cmp             SP, x16
    //     0x8695d4: b.ls            #0x869688
    // 0x8695d8: LoadField: r4 = r0->field_7
    //     0x8695d8: ldur            w4, [x0, #7]
    // 0x8695dc: DecompressPointer r4
    //     0x8695dc: add             x4, x4, HEAP, lsl #32
    // 0x8695e0: stur            x4, [fp, #-8]
    // 0x8695e4: cmp             w4, NULL
    // 0x8695e8: b.ne            #0x8695fc
    // 0x8695ec: r0 = Null
    //     0x8695ec: mov             x0, NULL
    // 0x8695f0: LeaveFrame
    //     0x8695f0: mov             SP, fp
    //     0x8695f4: ldp             fp, lr, [SP], #0x10
    // 0x8695f8: ret
    //     0x8695f8: ret             
    // 0x8695fc: r1 = <Offset>
    //     0x8695fc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0x869600: ldr             x1, [x1, #0xa08]
    // 0x869604: r0 = Tween()
    //     0x869604: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x869608: mov             x1, x0
    // 0x86960c: ldur            x0, [fp, #-0x18]
    // 0x869610: StoreField: r1->field_b = r0
    //     0x869610: stur            w0, [x1, #0xb]
    // 0x869614: ldur            x0, [fp, #-0x20]
    // 0x869618: StoreField: r1->field_f = r0
    //     0x869618: stur            w0, [x1, #0xf]
    // 0x86961c: ldur            x2, [fp, #-8]
    // 0x869620: r0 = animate()
    //     0x869620: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x869624: ldur            x1, [fp, #-0x10]
    // 0x869628: StoreField: r1->field_b = r0
    //     0x869628: stur            w0, [x1, #0xb]
    //     0x86962c: ldurb           w16, [x1, #-1]
    //     0x869630: ldurb           w17, [x0, #-1]
    //     0x869634: and             x16, x17, x16, lsr #2
    //     0x869638: tst             x16, HEAP, lsr #32
    //     0x86963c: b.eq            #0x869644
    //     0x869640: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x869644: LoadField: r0 = r1->field_7
    //     0x869644: ldur            w0, [x1, #7]
    // 0x869648: DecompressPointer r0
    //     0x869648: add             x0, x0, HEAP, lsl #32
    // 0x86964c: stur            x0, [fp, #-8]
    // 0x869650: cmp             w0, NULL
    // 0x869654: b.eq            #0x869690
    // 0x869658: mov             x1, x0
    // 0x86965c: d0 = 0.000000
    //     0x86965c: eor             v0.16b, v0.16b, v0.16b
    // 0x869660: r0 = value=()
    //     0x869660: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x869664: ldur            x1, [fp, #-8]
    // 0x869668: d0 = 0.400000
    //     0x869668: add             x17, PP, #0x13, lsl #12  ; [pp+0x13410] IMM: double(0.4) from 0x3fd999999999999a
    //     0x86966c: ldr             d0, [x17, #0x410]
    // 0x869670: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x869670: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x869674: r0 = fling()
    //     0x869674: bl              #0x869694  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x869678: r0 = Null
    //     0x869678: mov             x0, NULL
    // 0x86967c: LeaveFrame
    //     0x86967c: mov             SP, fp
    //     0x869680: ldp             fp, lr, [SP], #0x10
    // 0x869684: ret
    //     0x869684: ret             
    // 0x869688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x869688: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86968c: b               #0x8695d8
    // 0x869690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x869690: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ animationScale(/* No info */) {
    // ** addr: 0x869d50, size: 0x180
    // 0x869d50: EnterFrame
    //     0x869d50: stp             fp, lr, [SP, #-0x10]!
    //     0x869d54: mov             fp, SP
    // 0x869d58: AllocStack(0x28)
    //     0x869d58: sub             SP, SP, #0x28
    // 0x869d5c: SetupParameters(GestureAnimation this /* r1 => r0, fp-0x18 */, dynamic _ /* d0 => d2, fp-0x20 */, dynamic _ /* d2 => d0, fp-0x28 */)
    //     0x869d5c: mov             x0, x1
    //     0x869d60: mov             v31.16b, v2.16b
    //     0x869d64: mov             v2.16b, v0.16b
    //     0x869d68: mov             v0.16b, v31.16b
    //     0x869d6c: stur            x1, [fp, #-0x18]
    //     0x869d70: stur            d1, [fp, #-0x20]
    //     0x869d74: stur            d0, [fp, #-0x28]
    // 0x869d78: CheckStackOverflow
    //     0x869d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x869d7c: cmp             SP, x16
    //     0x869d80: b.ls            #0x869e88
    // 0x869d84: LoadField: r2 = r0->field_f
    //     0x869d84: ldur            w2, [x0, #0xf]
    // 0x869d88: DecompressPointer r2
    //     0x869d88: add             x2, x2, HEAP, lsl #32
    // 0x869d8c: stur            x2, [fp, #-0x10]
    // 0x869d90: cmp             w2, NULL
    // 0x869d94: b.ne            #0x869da8
    // 0x869d98: r0 = Null
    //     0x869d98: mov             x0, NULL
    // 0x869d9c: LeaveFrame
    //     0x869d9c: mov             SP, fp
    //     0x869da0: ldp             fp, lr, [SP], #0x10
    // 0x869da4: ret
    //     0x869da4: ret             
    // 0x869da8: r3 = inline_Allocate_Double()
    //     0x869da8: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x869dac: add             x3, x3, #0x10
    //     0x869db0: cmp             x1, x3
    //     0x869db4: b.ls            #0x869e90
    //     0x869db8: str             x3, [THR, #0x60]  ; THR::top
    //     0x869dbc: sub             x3, x3, #0xf
    //     0x869dc0: movz            x1, #0xe15c
    //     0x869dc4: movk            x1, #0x3, lsl #16
    //     0x869dc8: stur            x1, [x3, #-1]
    // 0x869dcc: dmb             ishst
    // 0x869dd0: StoreField: r3->field_7 = d2
    //     0x869dd0: stur            d2, [x3, #7]
    // 0x869dd4: stur            x3, [fp, #-8]
    // 0x869dd8: r1 = <double>
    //     0x869dd8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x869ddc: r0 = Tween()
    //     0x869ddc: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x869de0: mov             x1, x0
    // 0x869de4: ldur            x0, [fp, #-8]
    // 0x869de8: StoreField: r1->field_b = r0
    //     0x869de8: stur            w0, [x1, #0xb]
    // 0x869dec: ldur            d0, [fp, #-0x20]
    // 0x869df0: r0 = inline_Allocate_Double()
    //     0x869df0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x869df4: add             x0, x0, #0x10
    //     0x869df8: cmp             x2, x0
    //     0x869dfc: b.ls            #0x869eb4
    //     0x869e00: str             x0, [THR, #0x60]  ; THR::top
    //     0x869e04: sub             x0, x0, #0xf
    //     0x869e08: movz            x2, #0xe15c
    //     0x869e0c: movk            x2, #0x3, lsl #16
    //     0x869e10: stur            x2, [x0, #-1]
    // 0x869e14: dmb             ishst
    // 0x869e18: StoreField: r0->field_7 = d0
    //     0x869e18: stur            d0, [x0, #7]
    // 0x869e1c: StoreField: r1->field_f = r0
    //     0x869e1c: stur            w0, [x1, #0xf]
    // 0x869e20: ldur            x2, [fp, #-0x10]
    // 0x869e24: r0 = animate()
    //     0x869e24: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x869e28: ldur            x1, [fp, #-0x18]
    // 0x869e2c: StoreField: r1->field_13 = r0
    //     0x869e2c: stur            w0, [x1, #0x13]
    //     0x869e30: ldurb           w16, [x1, #-1]
    //     0x869e34: ldurb           w17, [x0, #-1]
    //     0x869e38: and             x16, x17, x16, lsr #2
    //     0x869e3c: tst             x16, HEAP, lsr #32
    //     0x869e40: b.eq            #0x869e48
    //     0x869e44: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x869e48: LoadField: r0 = r1->field_f
    //     0x869e48: ldur            w0, [x1, #0xf]
    // 0x869e4c: DecompressPointer r0
    //     0x869e4c: add             x0, x0, HEAP, lsl #32
    // 0x869e50: stur            x0, [fp, #-8]
    // 0x869e54: cmp             w0, NULL
    // 0x869e58: b.eq            #0x869ecc
    // 0x869e5c: mov             x1, x0
    // 0x869e60: d0 = 0.000000
    //     0x869e60: eor             v0.16b, v0.16b, v0.16b
    // 0x869e64: r0 = value=()
    //     0x869e64: bl              #0x6c14cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x869e68: ldur            x1, [fp, #-8]
    // 0x869e6c: ldur            d0, [fp, #-0x28]
    // 0x869e70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x869e70: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x869e74: r0 = fling()
    //     0x869e74: bl              #0x869694  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x869e78: r0 = Null
    //     0x869e78: mov             x0, NULL
    // 0x869e7c: LeaveFrame
    //     0x869e7c: mov             SP, fp
    //     0x869e80: ldp             fp, lr, [SP], #0x10
    // 0x869e84: ret
    //     0x869e84: ret             
    // 0x869e88: r0 = StackOverflowSharedWithFPURegs()
    //     0x869e88: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x869e8c: b               #0x869d84
    // 0x869e90: stp             q1, q2, [SP, #-0x20]!
    // 0x869e94: SaveReg d0
    //     0x869e94: str             q0, [SP, #-0x10]!
    // 0x869e98: stp             x0, x2, [SP, #-0x10]!
    // 0x869e9c: r0 = AllocateDouble()
    //     0x869e9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x869ea0: mov             x3, x0
    // 0x869ea4: ldp             x0, x2, [SP], #0x10
    // 0x869ea8: RestoreReg d0
    //     0x869ea8: ldr             q0, [SP], #0x10
    // 0x869eac: ldp             q1, q2, [SP], #0x20
    // 0x869eb0: b               #0x869dd0
    // 0x869eb4: SaveReg d0
    //     0x869eb4: str             q0, [SP, #-0x10]!
    // 0x869eb8: SaveReg r1
    //     0x869eb8: str             x1, [SP, #-8]!
    // 0x869ebc: r0 = AllocateDouble()
    //     0x869ebc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x869ec0: RestoreReg r1
    //     0x869ec0: ldr             x1, [SP], #8
    // 0x869ec4: RestoreReg d0
    //     0x869ec4: ldr             q0, [SP], #0x10
    // 0x869ec8: b               #0x869e18
    // 0x869ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x869ecc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ GestureAnimation(/* No info */) {
    // ** addr: 0xa52b04, size: 0x12c
    // 0xa52b04: EnterFrame
    //     0xa52b04: stp             fp, lr, [SP, #-0x10]!
    //     0xa52b08: mov             fp, SP
    // 0xa52b0c: AllocStack(0x28)
    //     0xa52b0c: sub             SP, SP, #0x28
    // 0xa52b10: SetupParameters(GestureAnimation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xa52b10: stur            x1, [fp, #-8]
    //     0xa52b14: stur            x2, [fp, #-0x10]
    //     0xa52b18: stur            x3, [fp, #-0x18]
    //     0xa52b1c: stur            x5, [fp, #-0x20]
    // 0xa52b20: CheckStackOverflow
    //     0xa52b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52b24: cmp             SP, x16
    //     0xa52b28: b.ls            #0xa52c28
    // 0xa52b2c: r1 = 3
    //     0xa52b2c: movz            x1, #0x3
    // 0xa52b30: r0 = AllocateContext()
    //     0xa52b30: bl              #0x1034920  ; AllocateContextStub
    // 0xa52b34: mov             x2, x0
    // 0xa52b38: ldur            x0, [fp, #-8]
    // 0xa52b3c: stur            x2, [fp, #-0x28]
    // 0xa52b40: StoreField: r2->field_f = r0
    //     0xa52b40: stur            w0, [x2, #0xf]
    // 0xa52b44: ldur            x1, [fp, #-0x18]
    // 0xa52b48: StoreField: r2->field_13 = r1
    //     0xa52b48: stur            w1, [x2, #0x13]
    // 0xa52b4c: ldur            x1, [fp, #-0x20]
    // 0xa52b50: ArrayStore: r2[0] = r1  ; List_4
    //     0xa52b50: stur            w1, [x2, #0x17]
    // 0xa52b54: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xa52b58: StoreField: r0->field_b = r1
    //     0xa52b58: stur            w1, [x0, #0xb]
    // 0xa52b5c: StoreField: r0->field_13 = r1
    //     0xa52b5c: stur            w1, [x0, #0x13]
    // 0xa52b60: r1 = <double>
    //     0xa52b60: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa52b64: r0 = AnimationController()
    //     0xa52b64: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xa52b68: mov             x1, x0
    // 0xa52b6c: ldur            x2, [fp, #-0x10]
    // 0xa52b70: stur            x0, [fp, #-0x18]
    // 0xa52b74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa52b74: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa52b78: r0 = AnimationController()
    //     0xa52b78: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xa52b7c: ldur            x0, [fp, #-0x18]
    // 0xa52b80: ldur            x3, [fp, #-8]
    // 0xa52b84: StoreField: r3->field_7 = r0
    //     0xa52b84: stur            w0, [x3, #7]
    //     0xa52b88: ldurb           w16, [x3, #-1]
    //     0xa52b8c: ldurb           w17, [x0, #-1]
    //     0xa52b90: and             x16, x17, x16, lsr #2
    //     0xa52b94: tst             x16, HEAP, lsr #32
    //     0xa52b98: b.eq            #0xa52ba0
    //     0xa52b9c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa52ba0: ldur            x2, [fp, #-0x28]
    // 0xa52ba4: r1 = Function '<anonymous closure>':.
    //     0xa52ba4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64278] AnonymousClosure: (0xa52cd4), in [package:extended_image/src/gesture/utils.dart] GestureAnimation::GestureAnimation (0xa52b04)
    //     0xa52ba8: ldr             x1, [x1, #0x278]
    // 0xa52bac: r0 = AllocateClosure()
    //     0xa52bac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa52bb0: ldur            x1, [fp, #-0x18]
    // 0xa52bb4: mov             x2, x0
    // 0xa52bb8: r0 = addListener()
    //     0xa52bb8: bl              #0x9af6f8  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xa52bbc: r1 = <double>
    //     0xa52bbc: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xa52bc0: r0 = AnimationController()
    //     0xa52bc0: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xa52bc4: mov             x1, x0
    // 0xa52bc8: ldur            x2, [fp, #-0x10]
    // 0xa52bcc: stur            x0, [fp, #-0x10]
    // 0xa52bd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa52bd0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa52bd4: r0 = AnimationController()
    //     0xa52bd4: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xa52bd8: ldur            x0, [fp, #-0x10]
    // 0xa52bdc: ldur            x1, [fp, #-8]
    // 0xa52be0: StoreField: r1->field_f = r0
    //     0xa52be0: stur            w0, [x1, #0xf]
    //     0xa52be4: ldurb           w16, [x1, #-1]
    //     0xa52be8: ldurb           w17, [x0, #-1]
    //     0xa52bec: and             x16, x17, x16, lsr #2
    //     0xa52bf0: tst             x16, HEAP, lsr #32
    //     0xa52bf4: b.eq            #0xa52bfc
    //     0xa52bf8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa52bfc: ldur            x2, [fp, #-0x28]
    // 0xa52c00: r1 = Function '<anonymous closure>':.
    //     0xa52c00: add             x1, PP, #0x64, lsl #12  ; [pp+0x64280] AnonymousClosure: (0xa52c30), in [package:extended_image/src/gesture/utils.dart] GestureAnimation::GestureAnimation (0xa52b04)
    //     0xa52c04: ldr             x1, [x1, #0x280]
    // 0xa52c08: r0 = AllocateClosure()
    //     0xa52c08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa52c0c: ldur            x1, [fp, #-0x10]
    // 0xa52c10: mov             x2, x0
    // 0xa52c14: r0 = addListener()
    //     0xa52c14: bl              #0x9af6f8  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xa52c18: r0 = Null
    //     0xa52c18: mov             x0, NULL
    // 0xa52c1c: LeaveFrame
    //     0xa52c1c: mov             SP, fp
    //     0xa52c20: ldp             fp, lr, [SP], #0x10
    // 0xa52c24: ret
    //     0xa52c24: ret             
    // 0xa52c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52c28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52c2c: b               #0xa52b2c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa52c30, size: 0xa4
    // 0xa52c30: EnterFrame
    //     0xa52c30: stp             fp, lr, [SP, #-0x10]!
    //     0xa52c34: mov             fp, SP
    // 0xa52c38: AllocStack(0x18)
    //     0xa52c38: sub             SP, SP, #0x18
    // 0xa52c3c: SetupParameters([dynamic _ /* r0 */])
    //     0xa52c3c: ldr             x0, [fp, #0x10]
    //     0xa52c40: ldur            w1, [x0, #0x17]
    //     0xa52c44: add             x1, x1, HEAP, lsl #32
    // 0xa52c48: CheckStackOverflow
    //     0xa52c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52c4c: cmp             SP, x16
    //     0xa52c50: b.ls            #0xa52cc0
    // 0xa52c54: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa52c54: ldur            w0, [x1, #0x17]
    // 0xa52c58: DecompressPointer r0
    //     0xa52c58: add             x0, x0, HEAP, lsl #32
    // 0xa52c5c: stur            x0, [fp, #-8]
    // 0xa52c60: LoadField: r2 = r1->field_f
    //     0xa52c60: ldur            w2, [x1, #0xf]
    // 0xa52c64: DecompressPointer r2
    //     0xa52c64: add             x2, x2, HEAP, lsl #32
    // 0xa52c68: LoadField: r1 = r2->field_13
    //     0xa52c68: ldur            w1, [x2, #0x13]
    // 0xa52c6c: DecompressPointer r1
    //     0xa52c6c: add             x1, x1, HEAP, lsl #32
    // 0xa52c70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa52c74: cmp             w1, w16
    // 0xa52c78: b.eq            #0xa52cc8
    // 0xa52c7c: LoadField: r2 = r1->field_f
    //     0xa52c7c: ldur            w2, [x1, #0xf]
    // 0xa52c80: DecompressPointer r2
    //     0xa52c80: add             x2, x2, HEAP, lsl #32
    // 0xa52c84: LoadField: r3 = r1->field_b
    //     0xa52c84: ldur            w3, [x1, #0xb]
    // 0xa52c88: DecompressPointer r3
    //     0xa52c88: add             x3, x3, HEAP, lsl #32
    // 0xa52c8c: mov             x1, x2
    // 0xa52c90: mov             x2, x3
    // 0xa52c94: r0 = evaluate()
    //     0xa52c94: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xa52c98: ldur            x16, [fp, #-8]
    // 0xa52c9c: stp             x0, x16, [SP]
    // 0xa52ca0: ldur            x0, [fp, #-8]
    // 0xa52ca4: ClosureCall
    //     0xa52ca4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa52ca8: ldur            x2, [x0, #0x1f]
    //     0xa52cac: blr             x2
    // 0xa52cb0: r0 = Null
    //     0xa52cb0: mov             x0, NULL
    // 0xa52cb4: LeaveFrame
    //     0xa52cb4: mov             SP, fp
    //     0xa52cb8: ldp             fp, lr, [SP], #0x10
    // 0xa52cbc: ret
    //     0xa52cbc: ret             
    // 0xa52cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52cc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52cc4: b               #0xa52c54
    // 0xa52cc8: r9 = _scaleAnimation
    //     0xa52cc8: add             x9, PP, #0x64, lsl #12  ; [pp+0x64288] Field <GestureAnimation._scaleAnimation@1071201704>: late (offset: 0x14)
    //     0xa52ccc: ldr             x9, [x9, #0x288]
    // 0xa52cd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa52cd0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa52cd4, size: 0xa4
    // 0xa52cd4: EnterFrame
    //     0xa52cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xa52cd8: mov             fp, SP
    // 0xa52cdc: AllocStack(0x18)
    //     0xa52cdc: sub             SP, SP, #0x18
    // 0xa52ce0: SetupParameters([dynamic _ /* r0 */])
    //     0xa52ce0: ldr             x0, [fp, #0x10]
    //     0xa52ce4: ldur            w1, [x0, #0x17]
    //     0xa52ce8: add             x1, x1, HEAP, lsl #32
    // 0xa52cec: CheckStackOverflow
    //     0xa52cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52cf0: cmp             SP, x16
    //     0xa52cf4: b.ls            #0xa52d64
    // 0xa52cf8: LoadField: r0 = r1->field_13
    //     0xa52cf8: ldur            w0, [x1, #0x13]
    // 0xa52cfc: DecompressPointer r0
    //     0xa52cfc: add             x0, x0, HEAP, lsl #32
    // 0xa52d00: stur            x0, [fp, #-8]
    // 0xa52d04: LoadField: r2 = r1->field_f
    //     0xa52d04: ldur            w2, [x1, #0xf]
    // 0xa52d08: DecompressPointer r2
    //     0xa52d08: add             x2, x2, HEAP, lsl #32
    // 0xa52d0c: LoadField: r1 = r2->field_b
    //     0xa52d0c: ldur            w1, [x2, #0xb]
    // 0xa52d10: DecompressPointer r1
    //     0xa52d10: add             x1, x1, HEAP, lsl #32
    // 0xa52d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa52d18: cmp             w1, w16
    // 0xa52d1c: b.eq            #0xa52d6c
    // 0xa52d20: LoadField: r2 = r1->field_f
    //     0xa52d20: ldur            w2, [x1, #0xf]
    // 0xa52d24: DecompressPointer r2
    //     0xa52d24: add             x2, x2, HEAP, lsl #32
    // 0xa52d28: LoadField: r3 = r1->field_b
    //     0xa52d28: ldur            w3, [x1, #0xb]
    // 0xa52d2c: DecompressPointer r3
    //     0xa52d2c: add             x3, x3, HEAP, lsl #32
    // 0xa52d30: mov             x1, x2
    // 0xa52d34: mov             x2, x3
    // 0xa52d38: r0 = evaluate()
    //     0xa52d38: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xa52d3c: ldur            x16, [fp, #-8]
    // 0xa52d40: stp             x0, x16, [SP]
    // 0xa52d44: ldur            x0, [fp, #-8]
    // 0xa52d48: ClosureCall
    //     0xa52d48: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa52d4c: ldur            x2, [x0, #0x1f]
    //     0xa52d50: blr             x2
    // 0xa52d54: r0 = Null
    //     0xa52d54: mov             x0, NULL
    // 0xa52d58: LeaveFrame
    //     0xa52d58: mov             SP, fp
    //     0xa52d5c: ldp             fp, lr, [SP], #0x10
    // 0xa52d60: ret
    //     0xa52d60: ret             
    // 0xa52d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52d64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52d68: b               #0xa52cf8
    // 0xa52d6c: r9 = _offsetAnimation
    //     0xa52d6c: add             x9, PP, #0x64, lsl #12  ; [pp+0x64290] Field <GestureAnimation._offsetAnimation@1071201704>: late (offset: 0xc)
    //     0xa52d70: ldr             x9, [x9, #0x290]
    // 0xa52d74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa52d74: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ stop(/* No info */) {
    // ** addr: 0xb82e10, size: 0x6c
    // 0xb82e10: EnterFrame
    //     0xb82e10: stp             fp, lr, [SP, #-0x10]!
    //     0xb82e14: mov             fp, SP
    // 0xb82e18: AllocStack(0x8)
    //     0xb82e18: sub             SP, SP, #8
    // 0xb82e1c: SetupParameters(GestureAnimation this /* r1 => r0, fp-0x8 */)
    //     0xb82e1c: mov             x0, x1
    //     0xb82e20: stur            x1, [fp, #-8]
    // 0xb82e24: CheckStackOverflow
    //     0xb82e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82e28: cmp             SP, x16
    //     0xb82e2c: b.ls            #0xb82e74
    // 0xb82e30: LoadField: r1 = r0->field_7
    //     0xb82e30: ldur            w1, [x0, #7]
    // 0xb82e34: DecompressPointer r1
    //     0xb82e34: add             x1, x1, HEAP, lsl #32
    // 0xb82e38: cmp             w1, NULL
    // 0xb82e3c: b.eq            #0xb82e4c
    // 0xb82e40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb82e40: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb82e44: r0 = stop()
    //     0xb82e44: bl              #0x6cef6c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xb82e48: ldur            x0, [fp, #-8]
    // 0xb82e4c: LoadField: r1 = r0->field_f
    //     0xb82e4c: ldur            w1, [x0, #0xf]
    // 0xb82e50: DecompressPointer r1
    //     0xb82e50: add             x1, x1, HEAP, lsl #32
    // 0xb82e54: cmp             w1, NULL
    // 0xb82e58: b.eq            #0xb82e64
    // 0xb82e5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb82e5c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb82e60: r0 = stop()
    //     0xb82e60: bl              #0x6cef6c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xb82e64: r0 = Null
    //     0xb82e64: mov             x0, NULL
    // 0xb82e68: LeaveFrame
    //     0xb82e68: mov             SP, fp
    //     0xb82e6c: ldp             fp, lr, [SP], #0x10
    // 0xb82e70: ret
    //     0xb82e70: ret             
    // 0xb82e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82e74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82e78: b               #0xb82e30
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf3704, size: 0x78
    // 0xcf3704: EnterFrame
    //     0xcf3704: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3708: mov             fp, SP
    // 0xcf370c: AllocStack(0x8)
    //     0xcf370c: sub             SP, SP, #8
    // 0xcf3710: SetupParameters(GestureAnimation this /* r1 => r0, fp-0x8 */)
    //     0xcf3710: mov             x0, x1
    //     0xcf3714: stur            x1, [fp, #-8]
    // 0xcf3718: CheckStackOverflow
    //     0xcf3718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf371c: cmp             SP, x16
    //     0xcf3720: b.ls            #0xcf3774
    // 0xcf3724: LoadField: r1 = r0->field_7
    //     0xcf3724: ldur            w1, [x0, #7]
    // 0xcf3728: DecompressPointer r1
    //     0xcf3728: add             x1, x1, HEAP, lsl #32
    // 0xcf372c: cmp             w1, NULL
    // 0xcf3730: b.eq            #0xcf373c
    // 0xcf3734: r0 = dispose()
    //     0xcf3734: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf3738: ldur            x0, [fp, #-8]
    // 0xcf373c: StoreField: r0->field_7 = rNULL
    //     0xcf373c: stur            NULL, [x0, #7]
    // 0xcf3740: LoadField: r1 = r0->field_f
    //     0xcf3740: ldur            w1, [x0, #0xf]
    // 0xcf3744: DecompressPointer r1
    //     0xcf3744: add             x1, x1, HEAP, lsl #32
    // 0xcf3748: cmp             w1, NULL
    // 0xcf374c: b.ne            #0xcf3758
    // 0xcf3750: mov             x1, x0
    // 0xcf3754: b               #0xcf3760
    // 0xcf3758: r0 = dispose()
    //     0xcf3758: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf375c: ldur            x1, [fp, #-8]
    // 0xcf3760: StoreField: r1->field_f = rNULL
    //     0xcf3760: stur            NULL, [x1, #0xf]
    // 0xcf3764: r0 = Null
    //     0xcf3764: mov             x0, NULL
    // 0xcf3768: LeaveFrame
    //     0xcf3768: mov             SP, fp
    //     0xcf376c: ldp             fp, lr, [SP], #0x10
    // 0xcf3770: ret
    //     0xcf3770: ret             
    // 0xcf3774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3774: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3778: b               #0xcf3724
  }
}

// class id: 3069, size: 0x58, field offset: 0x8
class GestureConfig extends Object {
}

// class id: 3070, size: 0x40, field offset: 0x8
class GestureDetails extends Object {

  _ calculateFinalDestinationRect(/* No info */) {
    // ** addr: 0x8a091c, size: 0x1dc
    // 0x8a091c: EnterFrame
    //     0x8a091c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a0920: mov             fp, SP
    // 0x8a0924: AllocStack(0x40)
    //     0x8a0924: sub             SP, SP, #0x40
    // 0x8a0928: SetupParameters(GestureDetails this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x8a0928: stur            x1, [fp, #-8]
    //     0x8a092c: mov             x16, x3
    //     0x8a0930: mov             x3, x1
    //     0x8a0934: mov             x1, x16
    //     0x8a0938: stur            x2, [fp, #-0x10]
    //     0x8a093c: stur            x1, [fp, #-0x18]
    // 0x8a0940: CheckStackOverflow
    //     0x8a0940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a0944: cmp             SP, x16
    //     0x8a0948: b.ls            #0x8a0af0
    // 0x8a094c: LoadField: r0 = r3->field_33
    //     0x8a094c: ldur            w0, [x3, #0x33]
    // 0x8a0950: DecompressPointer r0
    //     0x8a0950: add             x0, x0, HEAP, lsl #32
    // 0x8a0954: r4 = LoadClassIdInstr(r0)
    //     0x8a0954: ldur            x4, [x0, #-1]
    //     0x8a0958: ubfx            x4, x4, #0xc, #0x14
    // 0x8a095c: stp             x1, x0, [SP]
    // 0x8a0960: mov             x0, x4
    // 0x8a0964: mov             lr, x0
    // 0x8a0968: ldr             lr, [x21, lr, lsl #3]
    // 0x8a096c: blr             lr
    // 0x8a0970: eor             x4, x0, #0x10
    // 0x8a0974: ldur            x0, [fp, #-0x18]
    // 0x8a0978: ldur            x5, [fp, #-8]
    // 0x8a097c: stur            x4, [fp, #-0x28]
    // 0x8a0980: StoreField: r5->field_33 = r0
    //     0x8a0980: stur            w0, [x5, #0x33]
    //     0x8a0984: ldurb           w16, [x5, #-1]
    //     0x8a0988: ldurb           w17, [x0, #-1]
    //     0x8a098c: and             x16, x17, x16, lsr #2
    //     0x8a0990: tst             x16, HEAP, lsr #32
    //     0x8a0994: b.eq            #0x8a099c
    //     0x8a0998: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8a099c: LoadField: r0 = r5->field_7
    //     0x8a099c: ldur            w0, [x5, #7]
    // 0x8a09a0: DecompressPointer r0
    //     0x8a09a0: add             x0, x0, HEAP, lsl #32
    // 0x8a09a4: mov             x1, x5
    // 0x8a09a8: ldur            x2, [fp, #-0x10]
    // 0x8a09ac: ldur            x3, [fp, #-0x18]
    // 0x8a09b0: stur            x0, [fp, #-0x20]
    // 0x8a09b4: r0 = _innerCalculateFinalDestinationRect()
    //     0x8a09b4: bl              #0x8a101c  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::_innerCalculateFinalDestinationRect
    // 0x8a09b8: ldur            x0, [fp, #-0x20]
    // 0x8a09bc: ldur            x4, [fp, #-8]
    // 0x8a09c0: StoreField: r4->field_7 = r0
    //     0x8a09c0: stur            w0, [x4, #7]
    //     0x8a09c4: ldurb           w16, [x4, #-1]
    //     0x8a09c8: ldurb           w17, [x0, #-1]
    //     0x8a09cc: and             x16, x17, x16, lsr #2
    //     0x8a09d0: tst             x16, HEAP, lsr #32
    //     0x8a09d4: b.eq            #0x8a09dc
    //     0x8a09d8: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8a09dc: mov             x1, x4
    // 0x8a09e0: ldur            x2, [fp, #-0x10]
    // 0x8a09e4: ldur            x3, [fp, #-0x18]
    // 0x8a09e8: r0 = _innerCalculateFinalDestinationRect()
    //     0x8a09e8: bl              #0x8a101c  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::_innerCalculateFinalDestinationRect
    // 0x8a09ec: mov             x2, x0
    // 0x8a09f0: ldur            x0, [fp, #-8]
    // 0x8a09f4: stur            x2, [fp, #-0x30]
    // 0x8a09f8: LoadField: d0 = r0->field_b
    //     0x8a09f8: ldur            d0, [x0, #0xb]
    // 0x8a09fc: d1 = 1.000000
    //     0x8a09fc: fmov            d1, #1.00000000
    // 0x8a0a00: fcmp            d0, d1
    // 0x8a0a04: b.le            #0x8a0a98
    // 0x8a0a08: ldur            x1, [fp, #-0x28]
    // 0x8a0a0c: tbnz            w1, #4, #0x8a0a98
    // 0x8a0a10: LoadField: r5 = r0->field_37
    //     0x8a0a10: ldur            w5, [x0, #0x37]
    // 0x8a0a14: DecompressPointer r5
    //     0x8a0a14: add             x5, x5, HEAP, lsl #32
    // 0x8a0a18: stur            x5, [fp, #-0x20]
    // 0x8a0a1c: cmp             w5, NULL
    // 0x8a0a20: b.eq            #0x8a0a98
    // 0x8a0a24: mov             x1, x2
    // 0x8a0a28: r0 = center()
    //     0x8a0a28: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x8a0a2c: ldur            x1, [fp, #-8]
    // 0x8a0a30: ldur            x2, [fp, #-0x30]
    // 0x8a0a34: ldur            x3, [fp, #-0x10]
    // 0x8a0a38: ldur            x5, [fp, #-0x20]
    // 0x8a0a3c: stur            x0, [fp, #-0x20]
    // 0x8a0a40: r0 = _getCenterDif()
    //     0x8a0a40: bl              #0x8a0c7c  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::_getCenterDif
    // 0x8a0a44: ldur            x1, [fp, #-0x20]
    // 0x8a0a48: mov             x2, x0
    // 0x8a0a4c: r0 = +()
    //     0x8a0a4c: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x8a0a50: ldur            x1, [fp, #-8]
    // 0x8a0a54: ldur            x2, [fp, #-0x18]
    // 0x8a0a58: mov             x3, x0
    // 0x8a0a5c: r0 = _getFixedOffset()
    //     0x8a0a5c: bl              #0x8a0af8  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::_getFixedOffset
    // 0x8a0a60: ldur            x4, [fp, #-8]
    // 0x8a0a64: StoreField: r4->field_7 = r0
    //     0x8a0a64: stur            w0, [x4, #7]
    //     0x8a0a68: ldurb           w16, [x4, #-1]
    //     0x8a0a6c: ldurb           w17, [x0, #-1]
    //     0x8a0a70: and             x16, x17, x16, lsr #2
    //     0x8a0a74: tst             x16, HEAP, lsr #32
    //     0x8a0a78: b.eq            #0x8a0a80
    //     0x8a0a7c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8a0a80: mov             x1, x4
    // 0x8a0a84: ldur            x2, [fp, #-0x10]
    // 0x8a0a88: ldur            x3, [fp, #-0x18]
    // 0x8a0a8c: r0 = _innerCalculateFinalDestinationRect()
    //     0x8a0a8c: bl              #0x8a101c  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::_innerCalculateFinalDestinationRect
    // 0x8a0a90: mov             x2, x0
    // 0x8a0a94: b               #0x8a0a9c
    // 0x8a0a98: ldur            x2, [fp, #-0x30]
    // 0x8a0a9c: ldur            x1, [fp, #-8]
    // 0x8a0aa0: mov             x0, x2
    // 0x8a0aa4: StoreField: r1->field_2f = r0
    //     0x8a0aa4: stur            w0, [x1, #0x2f]
    //     0x8a0aa8: ldurb           w16, [x1, #-1]
    //     0x8a0aac: ldurb           w17, [x0, #-1]
    //     0x8a0ab0: and             x16, x17, x16, lsr #2
    //     0x8a0ab4: tst             x16, HEAP, lsr #32
    //     0x8a0ab8: b.eq            #0x8a0ac0
    //     0x8a0abc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a0ac0: ldur            x0, [fp, #-0x10]
    // 0x8a0ac4: StoreField: r1->field_2b = r0
    //     0x8a0ac4: stur            w0, [x1, #0x2b]
    //     0x8a0ac8: ldurb           w16, [x1, #-1]
    //     0x8a0acc: ldurb           w17, [x0, #-1]
    //     0x8a0ad0: and             x16, x17, x16, lsr #2
    //     0x8a0ad4: tst             x16, HEAP, lsr #32
    //     0x8a0ad8: b.eq            #0x8a0ae0
    //     0x8a0adc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a0ae0: mov             x0, x2
    // 0x8a0ae4: LeaveFrame
    //     0x8a0ae4: mov             SP, fp
    //     0x8a0ae8: ldp             fp, lr, [SP], #0x10
    // 0x8a0aec: ret
    //     0x8a0aec: ret             
    // 0x8a0af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a0af0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a0af4: b               #0x8a094c
  }
  _ _getFixedOffset(/* No info */) {
    // ** addr: 0x8a0af8, size: 0x184
    // 0x8a0af8: EnterFrame
    //     0x8a0af8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a0afc: mov             fp, SP
    // 0x8a0b00: AllocStack(0x28)
    //     0x8a0b00: sub             SP, SP, #0x28
    // 0x8a0b04: d0 = 1.000000
    //     0x8a0b04: fmov            d0, #1.00000000
    // 0x8a0b08: mov             x0, x3
    // 0x8a0b0c: stur            x3, [fp, #-8]
    // 0x8a0b10: stur            x2, [fp, #-0x10]
    // 0x8a0b14: CheckStackOverflow
    //     0x8a0b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a0b18: cmp             SP, x16
    //     0x8a0b1c: b.ls            #0x8a0c74
    // 0x8a0b20: LoadField: d1 = r1->field_b
    //     0x8a0b20: ldur            d1, [x1, #0xb]
    // 0x8a0b24: stur            d1, [fp, #-0x18]
    // 0x8a0b28: fcmp            d1, d0
    // 0x8a0b2c: b.le            #0x8a0c54
    // 0x8a0b30: LoadField: r3 = r1->field_1b
    //     0x8a0b30: ldur            w3, [x1, #0x1b]
    // 0x8a0b34: DecompressPointer r3
    //     0x8a0b34: add             x3, x3, HEAP, lsl #32
    // 0x8a0b38: tbnz            w3, #4, #0x8a0b74
    // 0x8a0b3c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x8a0b3c: ldur            w4, [x1, #0x17]
    // 0x8a0b40: DecompressPointer r4
    //     0x8a0b40: add             x4, x4, HEAP, lsl #32
    // 0x8a0b44: tbnz            w4, #4, #0x8a0b74
    // 0x8a0b48: mov             x1, x2
    // 0x8a0b4c: r0 = center()
    //     0x8a0b4c: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x8a0b50: mov             x1, x0
    // 0x8a0b54: ldur            d0, [fp, #-0x18]
    // 0x8a0b58: r0 = *()
    //     0x8a0b58: bl              #0x663fe0  ; [dart:ui] Offset::*
    // 0x8a0b5c: ldur            x1, [fp, #-8]
    // 0x8a0b60: mov             x2, x0
    // 0x8a0b64: r0 = -()
    //     0x8a0b64: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x8a0b68: LeaveFrame
    //     0x8a0b68: mov             SP, fp
    //     0x8a0b6c: ldp             fp, lr, [SP], #0x10
    // 0x8a0b70: ret
    //     0x8a0b70: ret             
    // 0x8a0b74: tbnz            w3, #4, #0x8a0bd0
    // 0x8a0b78: ldur            d0, [fp, #-0x18]
    // 0x8a0b7c: mov             x1, x2
    // 0x8a0b80: r0 = center()
    //     0x8a0b80: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x8a0b84: LoadField: d0 = r0->field_7
    //     0x8a0b84: ldur            d0, [x0, #7]
    // 0x8a0b88: ldur            d1, [fp, #-0x18]
    // 0x8a0b8c: fmul            d2, d0, d1
    // 0x8a0b90: ldur            x1, [fp, #-0x10]
    // 0x8a0b94: stur            d2, [fp, #-0x20]
    // 0x8a0b98: r0 = center()
    //     0x8a0b98: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x8a0b9c: LoadField: d0 = r0->field_f
    //     0x8a0b9c: ldur            d0, [x0, #0xf]
    // 0x8a0ba0: stur            d0, [fp, #-0x28]
    // 0x8a0ba4: r0 = Offset()
    //     0x8a0ba4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a0ba8: ldur            d0, [fp, #-0x20]
    // 0x8a0bac: StoreField: r0->field_7 = d0
    //     0x8a0bac: stur            d0, [x0, #7]
    // 0x8a0bb0: ldur            d0, [fp, #-0x28]
    // 0x8a0bb4: StoreField: r0->field_f = d0
    //     0x8a0bb4: stur            d0, [x0, #0xf]
    // 0x8a0bb8: ldur            x1, [fp, #-8]
    // 0x8a0bbc: mov             x2, x0
    // 0x8a0bc0: r0 = -()
    //     0x8a0bc0: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x8a0bc4: LeaveFrame
    //     0x8a0bc4: mov             SP, fp
    //     0x8a0bc8: ldp             fp, lr, [SP], #0x10
    // 0x8a0bcc: ret
    //     0x8a0bcc: ret             
    // 0x8a0bd0: ldur            d1, [fp, #-0x18]
    // 0x8a0bd4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x8a0bd4: ldur            w0, [x1, #0x17]
    // 0x8a0bd8: DecompressPointer r0
    //     0x8a0bd8: add             x0, x0, HEAP, lsl #32
    // 0x8a0bdc: tbnz            w0, #4, #0x8a0c34
    // 0x8a0be0: ldur            x1, [fp, #-0x10]
    // 0x8a0be4: r0 = center()
    //     0x8a0be4: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x8a0be8: LoadField: d0 = r0->field_7
    //     0x8a0be8: ldur            d0, [x0, #7]
    // 0x8a0bec: ldur            x1, [fp, #-0x10]
    // 0x8a0bf0: stur            d0, [fp, #-0x20]
    // 0x8a0bf4: r0 = center()
    //     0x8a0bf4: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x8a0bf8: LoadField: d0 = r0->field_f
    //     0x8a0bf8: ldur            d0, [x0, #0xf]
    // 0x8a0bfc: ldur            d1, [fp, #-0x18]
    // 0x8a0c00: fmul            d2, d0, d1
    // 0x8a0c04: stur            d2, [fp, #-0x28]
    // 0x8a0c08: r0 = Offset()
    //     0x8a0c08: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a0c0c: ldur            d0, [fp, #-0x20]
    // 0x8a0c10: StoreField: r0->field_7 = d0
    //     0x8a0c10: stur            d0, [x0, #7]
    // 0x8a0c14: ldur            d0, [fp, #-0x28]
    // 0x8a0c18: StoreField: r0->field_f = d0
    //     0x8a0c18: stur            d0, [x0, #0xf]
    // 0x8a0c1c: ldur            x1, [fp, #-8]
    // 0x8a0c20: mov             x2, x0
    // 0x8a0c24: r0 = -()
    //     0x8a0c24: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x8a0c28: LeaveFrame
    //     0x8a0c28: mov             SP, fp
    //     0x8a0c2c: ldp             fp, lr, [SP], #0x10
    // 0x8a0c30: ret
    //     0x8a0c30: ret             
    // 0x8a0c34: ldur            x1, [fp, #-0x10]
    // 0x8a0c38: r0 = center()
    //     0x8a0c38: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x8a0c3c: ldur            x1, [fp, #-8]
    // 0x8a0c40: mov             x2, x0
    // 0x8a0c44: r0 = -()
    //     0x8a0c44: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x8a0c48: LeaveFrame
    //     0x8a0c48: mov             SP, fp
    //     0x8a0c4c: ldp             fp, lr, [SP], #0x10
    // 0x8a0c50: ret
    //     0x8a0c50: ret             
    // 0x8a0c54: ldur            x1, [fp, #-0x10]
    // 0x8a0c58: r0 = center()
    //     0x8a0c58: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x8a0c5c: ldur            x1, [fp, #-8]
    // 0x8a0c60: mov             x2, x0
    // 0x8a0c64: r0 = -()
    //     0x8a0c64: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x8a0c68: LeaveFrame
    //     0x8a0c68: mov             SP, fp
    //     0x8a0c6c: ldp             fp, lr, [SP], #0x10
    // 0x8a0c70: ret
    //     0x8a0c70: ret             
    // 0x8a0c74: r0 = StackOverflowSharedWithFPURegs()
    //     0x8a0c74: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8a0c78: b               #0x8a0b20
  }
  _ _getCenterDif(/* No info */) {
    // ** addr: 0x8a0c7c, size: 0x350
    // 0x8a0c7c: EnterFrame
    //     0x8a0c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a0c80: mov             fp, SP
    // 0x8a0c84: AllocStack(0x20)
    //     0x8a0c84: sub             SP, SP, #0x20
    // 0x8a0c88: SetupParameters(GestureDetails this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x8a0c88: mov             x0, x2
    //     0x8a0c8c: stur            x2, [fp, #-8]
    //     0x8a0c90: mov             x2, x1
    //     0x8a0c94: mov             x1, x3
    // 0x8a0c98: CheckStackOverflow
    //     0x8a0c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a0c9c: cmp             SP, x16
    //     0x8a0ca0: b.ls            #0x8a0fc4
    // 0x8a0ca4: r16 = Instance_InitialAlignment
    //     0x8a0ca4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63930] Obj!InitialAlignment@ea43f1
    //     0x8a0ca8: ldr             x16, [x16, #0x930]
    // 0x8a0cac: cmp             w5, w16
    // 0x8a0cb0: b.ne            #0x8a0d1c
    // 0x8a0cb4: LoadField: d0 = r1->field_7
    //     0x8a0cb4: ldur            d0, [x1, #7]
    // 0x8a0cb8: stur            d0, [fp, #-0x20]
    // 0x8a0cbc: LoadField: d1 = r1->field_f
    //     0x8a0cbc: ldur            d1, [x1, #0xf]
    // 0x8a0cc0: stur            d1, [fp, #-0x18]
    // 0x8a0cc4: r0 = Offset()
    //     0x8a0cc4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a0cc8: ldur            d0, [fp, #-0x20]
    // 0x8a0ccc: stur            x0, [fp, #-0x10]
    // 0x8a0cd0: StoreField: r0->field_7 = d0
    //     0x8a0cd0: stur            d0, [x0, #7]
    // 0x8a0cd4: ldur            d0, [fp, #-0x18]
    // 0x8a0cd8: StoreField: r0->field_f = d0
    //     0x8a0cd8: stur            d0, [x0, #0xf]
    // 0x8a0cdc: ldur            x2, [fp, #-8]
    // 0x8a0ce0: LoadField: d0 = r2->field_7
    //     0x8a0ce0: ldur            d0, [x2, #7]
    // 0x8a0ce4: stur            d0, [fp, #-0x20]
    // 0x8a0ce8: LoadField: d1 = r2->field_f
    //     0x8a0ce8: ldur            d1, [x2, #0xf]
    // 0x8a0cec: stur            d1, [fp, #-0x18]
    // 0x8a0cf0: r0 = Offset()
    //     0x8a0cf0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a0cf4: ldur            d0, [fp, #-0x20]
    // 0x8a0cf8: StoreField: r0->field_7 = d0
    //     0x8a0cf8: stur            d0, [x0, #7]
    // 0x8a0cfc: ldur            d0, [fp, #-0x18]
    // 0x8a0d00: StoreField: r0->field_f = d0
    //     0x8a0d00: stur            d0, [x0, #0xf]
    // 0x8a0d04: ldur            x1, [fp, #-0x10]
    // 0x8a0d08: mov             x2, x0
    // 0x8a0d0c: r0 = -()
    //     0x8a0d0c: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x8a0d10: LeaveFrame
    //     0x8a0d10: mov             SP, fp
    //     0x8a0d14: ldp             fp, lr, [SP], #0x10
    // 0x8a0d18: ret
    //     0x8a0d18: ret             
    // 0x8a0d1c: mov             x2, x0
    // 0x8a0d20: r16 = Instance_InitialAlignment
    //     0x8a0d20: add             x16, PP, #0x63, lsl #12  ; [pp+0x63938] Obj!InitialAlignment@ea43d1
    //     0x8a0d24: ldr             x16, [x16, #0x938]
    // 0x8a0d28: cmp             w5, w16
    // 0x8a0d2c: b.ne            #0x8a0d58
    // 0x8a0d30: r0 = topCenter()
    //     0x8a0d30: bl              #0x6ca668  ; [dart:ui] Rect::topCenter
    // 0x8a0d34: ldur            x1, [fp, #-8]
    // 0x8a0d38: stur            x0, [fp, #-0x10]
    // 0x8a0d3c: r0 = topCenter()
    //     0x8a0d3c: bl              #0x6ca668  ; [dart:ui] Rect::topCenter
    // 0x8a0d40: ldur            x1, [fp, #-0x10]
    // 0x8a0d44: mov             x2, x0
    // 0x8a0d48: r0 = -()
    //     0x8a0d48: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x8a0d4c: LeaveFrame
    //     0x8a0d4c: mov             SP, fp
    //     0x8a0d50: ldp             fp, lr, [SP], #0x10
    // 0x8a0d54: ret
    //     0x8a0d54: ret             
    // 0x8a0d58: r16 = Instance_InitialAlignment
    //     0x8a0d58: add             x16, PP, #0x63, lsl #12  ; [pp+0x63940] Obj!InitialAlignment@ea43b1
    //     0x8a0d5c: ldr             x16, [x16, #0x940]
    // 0x8a0d60: cmp             w5, w16
    // 0x8a0d64: b.ne            #0x8a0dd4
    // 0x8a0d68: ldur            x0, [fp, #-8]
    // 0x8a0d6c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x8a0d6c: ldur            d0, [x1, #0x17]
    // 0x8a0d70: stur            d0, [fp, #-0x20]
    // 0x8a0d74: LoadField: d1 = r1->field_f
    //     0x8a0d74: ldur            d1, [x1, #0xf]
    // 0x8a0d78: stur            d1, [fp, #-0x18]
    // 0x8a0d7c: r0 = Offset()
    //     0x8a0d7c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a0d80: ldur            d0, [fp, #-0x20]
    // 0x8a0d84: stur            x0, [fp, #-0x10]
    // 0x8a0d88: StoreField: r0->field_7 = d0
    //     0x8a0d88: stur            d0, [x0, #7]
    // 0x8a0d8c: ldur            d0, [fp, #-0x18]
    // 0x8a0d90: StoreField: r0->field_f = d0
    //     0x8a0d90: stur            d0, [x0, #0xf]
    // 0x8a0d94: ldur            x2, [fp, #-8]
    // 0x8a0d98: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x8a0d98: ldur            d0, [x2, #0x17]
    // 0x8a0d9c: stur            d0, [fp, #-0x20]
    // 0x8a0da0: LoadField: d1 = r2->field_f
    //     0x8a0da0: ldur            d1, [x2, #0xf]
    // 0x8a0da4: stur            d1, [fp, #-0x18]
    // 0x8a0da8: r0 = Offset()
    //     0x8a0da8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a0dac: ldur            d0, [fp, #-0x20]
    // 0x8a0db0: StoreField: r0->field_7 = d0
    //     0x8a0db0: stur            d0, [x0, #7]
    // 0x8a0db4: ldur            d0, [fp, #-0x18]
    // 0x8a0db8: StoreField: r0->field_f = d0
    //     0x8a0db8: stur            d0, [x0, #0xf]
    // 0x8a0dbc: ldur            x1, [fp, #-0x10]
    // 0x8a0dc0: mov             x2, x0
    // 0x8a0dc4: r0 = -()
    //     0x8a0dc4: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x8a0dc8: LeaveFrame
    //     0x8a0dc8: mov             SP, fp
    //     0x8a0dcc: ldp             fp, lr, [SP], #0x10
    // 0x8a0dd0: ret
    //     0x8a0dd0: ret             
    // 0x8a0dd4: ldur            x2, [fp, #-8]
    // 0x8a0dd8: r16 = Instance_InitialAlignment
    //     0x8a0dd8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63948] Obj!InitialAlignment@ea4391
    //     0x8a0ddc: ldr             x16, [x16, #0x948]
    // 0x8a0de0: cmp             w5, w16
    // 0x8a0de4: b.ne            #0x8a0e10
    // 0x8a0de8: r0 = centerLeft()
    //     0x8a0de8: bl              #0x6cef1c  ; [dart:ui] Rect::centerLeft
    // 0x8a0dec: ldur            x1, [fp, #-8]
    // 0x8a0df0: stur            x0, [fp, #-0x10]
    // 0x8a0df4: r0 = centerLeft()
    //     0x8a0df4: bl              #0x6cef1c  ; [dart:ui] Rect::centerLeft
    // 0x8a0df8: ldur            x1, [fp, #-0x10]
    // 0x8a0dfc: mov             x2, x0
    // 0x8a0e00: r0 = -()
    //     0x8a0e00: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x8a0e04: LeaveFrame
    //     0x8a0e04: mov             SP, fp
    //     0x8a0e08: ldp             fp, lr, [SP], #0x10
    // 0x8a0e0c: ret
    //     0x8a0e0c: ret             
    // 0x8a0e10: r16 = Instance_InitialAlignment
    //     0x8a0e10: add             x16, PP, #0x46, lsl #12  ; [pp+0x46608] Obj!InitialAlignment@ea4411
    //     0x8a0e14: ldr             x16, [x16, #0x608]
    // 0x8a0e18: cmp             w5, w16
    // 0x8a0e1c: b.ne            #0x8a0e48
    // 0x8a0e20: r0 = center()
    //     0x8a0e20: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x8a0e24: ldur            x1, [fp, #-8]
    // 0x8a0e28: stur            x0, [fp, #-0x10]
    // 0x8a0e2c: r0 = center()
    //     0x8a0e2c: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x8a0e30: ldur            x1, [fp, #-0x10]
    // 0x8a0e34: mov             x2, x0
    // 0x8a0e38: r0 = -()
    //     0x8a0e38: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x8a0e3c: LeaveFrame
    //     0x8a0e3c: mov             SP, fp
    //     0x8a0e40: ldp             fp, lr, [SP], #0x10
    // 0x8a0e44: ret
    //     0x8a0e44: ret             
    // 0x8a0e48: r16 = Instance_InitialAlignment
    //     0x8a0e48: add             x16, PP, #0x63, lsl #12  ; [pp+0x63950] Obj!InitialAlignment@ea4371
    //     0x8a0e4c: ldr             x16, [x16, #0x950]
    // 0x8a0e50: cmp             w5, w16
    // 0x8a0e54: b.ne            #0x8a0e80
    // 0x8a0e58: r0 = centerRight()
    //     0x8a0e58: bl              #0x8a0fcc  ; [dart:ui] Rect::centerRight
    // 0x8a0e5c: ldur            x1, [fp, #-8]
    // 0x8a0e60: stur            x0, [fp, #-0x10]
    // 0x8a0e64: r0 = centerRight()
    //     0x8a0e64: bl              #0x8a0fcc  ; [dart:ui] Rect::centerRight
    // 0x8a0e68: ldur            x1, [fp, #-0x10]
    // 0x8a0e6c: mov             x2, x0
    // 0x8a0e70: r0 = -()
    //     0x8a0e70: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x8a0e74: LeaveFrame
    //     0x8a0e74: mov             SP, fp
    //     0x8a0e78: ldp             fp, lr, [SP], #0x10
    // 0x8a0e7c: ret
    //     0x8a0e7c: ret             
    // 0x8a0e80: r16 = Instance_InitialAlignment
    //     0x8a0e80: add             x16, PP, #0x63, lsl #12  ; [pp+0x63958] Obj!InitialAlignment@ea4351
    //     0x8a0e84: ldr             x16, [x16, #0x958]
    // 0x8a0e88: cmp             w5, w16
    // 0x8a0e8c: b.ne            #0x8a0efc
    // 0x8a0e90: ldur            x0, [fp, #-8]
    // 0x8a0e94: LoadField: d0 = r1->field_7
    //     0x8a0e94: ldur            d0, [x1, #7]
    // 0x8a0e98: stur            d0, [fp, #-0x20]
    // 0x8a0e9c: LoadField: d1 = r1->field_1f
    //     0x8a0e9c: ldur            d1, [x1, #0x1f]
    // 0x8a0ea0: stur            d1, [fp, #-0x18]
    // 0x8a0ea4: r0 = Offset()
    //     0x8a0ea4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a0ea8: ldur            d0, [fp, #-0x20]
    // 0x8a0eac: stur            x0, [fp, #-0x10]
    // 0x8a0eb0: StoreField: r0->field_7 = d0
    //     0x8a0eb0: stur            d0, [x0, #7]
    // 0x8a0eb4: ldur            d0, [fp, #-0x18]
    // 0x8a0eb8: StoreField: r0->field_f = d0
    //     0x8a0eb8: stur            d0, [x0, #0xf]
    // 0x8a0ebc: ldur            x2, [fp, #-8]
    // 0x8a0ec0: LoadField: d0 = r2->field_7
    //     0x8a0ec0: ldur            d0, [x2, #7]
    // 0x8a0ec4: stur            d0, [fp, #-0x20]
    // 0x8a0ec8: LoadField: d1 = r2->field_1f
    //     0x8a0ec8: ldur            d1, [x2, #0x1f]
    // 0x8a0ecc: stur            d1, [fp, #-0x18]
    // 0x8a0ed0: r0 = Offset()
    //     0x8a0ed0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a0ed4: ldur            d0, [fp, #-0x20]
    // 0x8a0ed8: StoreField: r0->field_7 = d0
    //     0x8a0ed8: stur            d0, [x0, #7]
    // 0x8a0edc: ldur            d0, [fp, #-0x18]
    // 0x8a0ee0: StoreField: r0->field_f = d0
    //     0x8a0ee0: stur            d0, [x0, #0xf]
    // 0x8a0ee4: ldur            x1, [fp, #-0x10]
    // 0x8a0ee8: mov             x2, x0
    // 0x8a0eec: r0 = -()
    //     0x8a0eec: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x8a0ef0: LeaveFrame
    //     0x8a0ef0: mov             SP, fp
    //     0x8a0ef4: ldp             fp, lr, [SP], #0x10
    // 0x8a0ef8: ret
    //     0x8a0ef8: ret             
    // 0x8a0efc: ldur            x2, [fp, #-8]
    // 0x8a0f00: r16 = Instance_InitialAlignment
    //     0x8a0f00: add             x16, PP, #0x63, lsl #12  ; [pp+0x63960] Obj!InitialAlignment@ea4331
    //     0x8a0f04: ldr             x16, [x16, #0x960]
    // 0x8a0f08: cmp             w5, w16
    // 0x8a0f0c: b.ne            #0x8a0f38
    // 0x8a0f10: r0 = bottomCenter()
    //     0x8a0f10: bl              #0x6ca618  ; [dart:ui] Rect::bottomCenter
    // 0x8a0f14: ldur            x1, [fp, #-8]
    // 0x8a0f18: stur            x0, [fp, #-0x10]
    // 0x8a0f1c: r0 = bottomCenter()
    //     0x8a0f1c: bl              #0x6ca618  ; [dart:ui] Rect::bottomCenter
    // 0x8a0f20: ldur            x1, [fp, #-0x10]
    // 0x8a0f24: mov             x2, x0
    // 0x8a0f28: r0 = -()
    //     0x8a0f28: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x8a0f2c: LeaveFrame
    //     0x8a0f2c: mov             SP, fp
    //     0x8a0f30: ldp             fp, lr, [SP], #0x10
    // 0x8a0f34: ret
    //     0x8a0f34: ret             
    // 0x8a0f38: r16 = Instance_InitialAlignment
    //     0x8a0f38: add             x16, PP, #0x63, lsl #12  ; [pp+0x63968] Obj!InitialAlignment@ea4311
    //     0x8a0f3c: ldr             x16, [x16, #0x968]
    // 0x8a0f40: cmp             w5, w16
    // 0x8a0f44: b.ne            #0x8a0fb4
    // 0x8a0f48: ldur            x0, [fp, #-8]
    // 0x8a0f4c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x8a0f4c: ldur            d0, [x1, #0x17]
    // 0x8a0f50: stur            d0, [fp, #-0x20]
    // 0x8a0f54: LoadField: d1 = r1->field_1f
    //     0x8a0f54: ldur            d1, [x1, #0x1f]
    // 0x8a0f58: stur            d1, [fp, #-0x18]
    // 0x8a0f5c: r0 = Offset()
    //     0x8a0f5c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a0f60: ldur            d0, [fp, #-0x20]
    // 0x8a0f64: stur            x0, [fp, #-0x10]
    // 0x8a0f68: StoreField: r0->field_7 = d0
    //     0x8a0f68: stur            d0, [x0, #7]
    // 0x8a0f6c: ldur            d0, [fp, #-0x18]
    // 0x8a0f70: StoreField: r0->field_f = d0
    //     0x8a0f70: stur            d0, [x0, #0xf]
    // 0x8a0f74: ldur            x1, [fp, #-8]
    // 0x8a0f78: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x8a0f78: ldur            d0, [x1, #0x17]
    // 0x8a0f7c: stur            d0, [fp, #-0x20]
    // 0x8a0f80: LoadField: d1 = r1->field_1f
    //     0x8a0f80: ldur            d1, [x1, #0x1f]
    // 0x8a0f84: stur            d1, [fp, #-0x18]
    // 0x8a0f88: r0 = Offset()
    //     0x8a0f88: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a0f8c: ldur            d0, [fp, #-0x20]
    // 0x8a0f90: StoreField: r0->field_7 = d0
    //     0x8a0f90: stur            d0, [x0, #7]
    // 0x8a0f94: ldur            d0, [fp, #-0x18]
    // 0x8a0f98: StoreField: r0->field_f = d0
    //     0x8a0f98: stur            d0, [x0, #0xf]
    // 0x8a0f9c: ldur            x1, [fp, #-0x10]
    // 0x8a0fa0: mov             x2, x0
    // 0x8a0fa4: r0 = -()
    //     0x8a0fa4: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x8a0fa8: LeaveFrame
    //     0x8a0fa8: mov             SP, fp
    //     0x8a0fac: ldp             fp, lr, [SP], #0x10
    // 0x8a0fb0: ret
    //     0x8a0fb0: ret             
    // 0x8a0fb4: r0 = Instance_Offset
    //     0x8a0fb4: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8a0fb8: LeaveFrame
    //     0x8a0fb8: mov             SP, fp
    //     0x8a0fbc: ldp             fp, lr, [SP], #0x10
    // 0x8a0fc0: ret
    //     0x8a0fc0: ret             
    // 0x8a0fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a0fc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a0fc8: b               #0x8a0ca4
  }
  _ _innerCalculateFinalDestinationRect(/* No info */) {
    // ** addr: 0x8a101c, size: 0x498
    // 0x8a101c: EnterFrame
    //     0x8a101c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a1020: mov             fp, SP
    // 0x8a1024: AllocStack(0x50)
    //     0x8a1024: sub             SP, SP, #0x50
    // 0x8a1028: SetupParameters(GestureDetails this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x8a1028: mov             x0, x2
    //     0x8a102c: stur            x2, [fp, #-0x10]
    //     0x8a1030: mov             x2, x3
    //     0x8a1034: stur            x1, [fp, #-8]
    //     0x8a1038: stur            x3, [fp, #-0x18]
    // 0x8a103c: CheckStackOverflow
    //     0x8a103c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a1040: cmp             SP, x16
    //     0x8a1044: b.ls            #0x8a14a8
    // 0x8a1048: r0 = Boundary()
    //     0x8a1048: bl              #0x8a1740  ; AllocateBoundaryStub -> Boundary (size=0x18)
    // 0x8a104c: mov             x1, x0
    // 0x8a1050: r0 = false
    //     0x8a1050: add             x0, NULL, #0x30  ; false
    // 0x8a1054: StoreField: r1->field_7 = r0
    //     0x8a1054: stur            w0, [x1, #7]
    // 0x8a1058: StoreField: r1->field_b = r0
    //     0x8a1058: stur            w0, [x1, #0xb]
    // 0x8a105c: StoreField: r1->field_13 = r0
    //     0x8a105c: stur            w0, [x1, #0x13]
    // 0x8a1060: StoreField: r1->field_f = r0
    //     0x8a1060: stur            w0, [x1, #0xf]
    // 0x8a1064: mov             x0, x1
    // 0x8a1068: ldur            x3, [fp, #-8]
    // 0x8a106c: StoreField: r3->field_1f = r0
    //     0x8a106c: stur            w0, [x3, #0x1f]
    //     0x8a1070: ldurb           w16, [x3, #-1]
    //     0x8a1074: ldurb           w17, [x0, #-1]
    //     0x8a1078: and             x16, x17, x16, lsr #2
    //     0x8a107c: tst             x16, HEAP, lsr #32
    //     0x8a1080: b.eq            #0x8a1088
    //     0x8a1084: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8a1088: mov             x1, x3
    // 0x8a108c: ldur            x2, [fp, #-0x18]
    // 0x8a1090: r0 = _getCenter()
    //     0x8a1090: bl              #0x8a1548  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::_getCenter
    // 0x8a1094: cmp             w0, NULL
    // 0x8a1098: b.eq            #0x8a14b0
    // 0x8a109c: ldur            x1, [fp, #-8]
    // 0x8a10a0: ldur            x2, [fp, #-0x18]
    // 0x8a10a4: mov             x3, x0
    // 0x8a10a8: r0 = _getDestinationRect()
    //     0x8a10a8: bl              #0x8a14b4  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::_getDestinationRect
    // 0x8a10ac: ldur            x1, [fp, #-8]
    // 0x8a10b0: stur            x0, [fp, #-0x20]
    // 0x8a10b4: LoadField: r2 = r1->field_1b
    //     0x8a10b4: ldur            w2, [x1, #0x1b]
    // 0x8a10b8: DecompressPointer r2
    //     0x8a10b8: add             x2, x2, HEAP, lsl #32
    // 0x8a10bc: tbnz            w2, #4, #0x8a1230
    // 0x8a10c0: ldur            x2, [fp, #-0x10]
    // 0x8a10c4: LoadField: d2 = r0->field_7
    //     0x8a10c4: ldur            d2, [x0, #7]
    // 0x8a10c8: stur            d2, [fp, #-0x38]
    // 0x8a10cc: LoadField: d3 = r2->field_7
    //     0x8a10cc: ldur            d3, [x2, #7]
    // 0x8a10d0: mov             v0.16b, v2.16b
    // 0x8a10d4: mov             v1.16b, v3.16b
    // 0x8a10d8: stur            d3, [fp, #-0x30]
    // 0x8a10dc: r0 = DoubleExtension.greaterThanOrEqualTo()
    //     0x8a10dc: bl              #0x869c24  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThanOrEqualTo
    // 0x8a10e0: tbnz            w0, #4, #0x8a1160
    // 0x8a10e4: ldur            x1, [fp, #-8]
    // 0x8a10e8: ldur            x0, [fp, #-0x20]
    // 0x8a10ec: ldur            d0, [fp, #-0x38]
    // 0x8a10f0: ldur            d1, [fp, #-0x30]
    // 0x8a10f4: LoadField: d2 = r0->field_f
    //     0x8a10f4: ldur            d2, [x0, #0xf]
    // 0x8a10f8: stur            d2, [fp, #-0x50]
    // 0x8a10fc: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x8a10fc: ldur            d3, [x0, #0x17]
    // 0x8a1100: fsub            d4, d3, d0
    // 0x8a1104: LoadField: d0 = r0->field_1f
    //     0x8a1104: ldur            d0, [x0, #0x1f]
    // 0x8a1108: fsub            d3, d0, d2
    // 0x8a110c: fadd            d0, d1, d4
    // 0x8a1110: stur            d0, [fp, #-0x48]
    // 0x8a1114: fadd            d4, d2, d3
    // 0x8a1118: stur            d4, [fp, #-0x40]
    // 0x8a111c: r0 = Rect()
    //     0x8a111c: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x8a1120: ldur            d0, [fp, #-0x30]
    // 0x8a1124: StoreField: r0->field_7 = d0
    //     0x8a1124: stur            d0, [x0, #7]
    // 0x8a1128: ldur            d1, [fp, #-0x50]
    // 0x8a112c: StoreField: r0->field_f = d1
    //     0x8a112c: stur            d1, [x0, #0xf]
    // 0x8a1130: ldur            d1, [fp, #-0x48]
    // 0x8a1134: ArrayStore: r0[0] = d1  ; List_8
    //     0x8a1134: stur            d1, [x0, #0x17]
    // 0x8a1138: ldur            d1, [fp, #-0x40]
    // 0x8a113c: StoreField: r0->field_1f = d1
    //     0x8a113c: stur            d1, [x0, #0x1f]
    // 0x8a1140: ldur            x1, [fp, #-8]
    // 0x8a1144: LoadField: r2 = r1->field_1f
    //     0x8a1144: ldur            w2, [x1, #0x1f]
    // 0x8a1148: DecompressPointer r2
    //     0x8a1148: add             x2, x2, HEAP, lsl #32
    // 0x8a114c: r3 = true
    //     0x8a114c: add             x3, NULL, #0x20  ; true
    // 0x8a1150: StoreField: r2->field_7 = r3
    //     0x8a1150: stur            w3, [x2, #7]
    // 0x8a1154: mov             x2, x0
    // 0x8a1158: mov             v2.16b, v0.16b
    // 0x8a115c: b               #0x8a1178
    // 0x8a1160: ldur            x1, [fp, #-8]
    // 0x8a1164: ldur            x0, [fp, #-0x20]
    // 0x8a1168: ldur            d0, [fp, #-0x38]
    // 0x8a116c: r3 = true
    //     0x8a116c: add             x3, NULL, #0x20  ; true
    // 0x8a1170: mov             x2, x0
    // 0x8a1174: mov             v2.16b, v0.16b
    // 0x8a1178: ldur            x0, [fp, #-0x10]
    // 0x8a117c: stur            x2, [fp, #-0x28]
    // 0x8a1180: stur            d2, [fp, #-0x40]
    // 0x8a1184: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x8a1184: ldur            d3, [x2, #0x17]
    // 0x8a1188: stur            d3, [fp, #-0x38]
    // 0x8a118c: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x8a118c: ldur            d4, [x0, #0x17]
    // 0x8a1190: mov             v0.16b, v3.16b
    // 0x8a1194: mov             v1.16b, v4.16b
    // 0x8a1198: stur            d4, [fp, #-0x30]
    // 0x8a119c: r0 = DoubleExtension.lessThanOrEqualTo()
    //     0x8a119c: bl              #0x8a08dc  ; [package:extended_image/src/utils.dart] ::DoubleExtension.lessThanOrEqualTo
    // 0x8a11a0: tbnz            w0, #4, #0x8a1220
    // 0x8a11a4: ldur            x1, [fp, #-8]
    // 0x8a11a8: ldur            x0, [fp, #-0x28]
    // 0x8a11ac: ldur            d1, [fp, #-0x38]
    // 0x8a11b0: ldur            d2, [fp, #-0x30]
    // 0x8a11b4: ldur            d0, [fp, #-0x40]
    // 0x8a11b8: fsub            d3, d1, d0
    // 0x8a11bc: fsub            d0, d2, d3
    // 0x8a11c0: stur            d0, [fp, #-0x48]
    // 0x8a11c4: LoadField: d1 = r0->field_f
    //     0x8a11c4: ldur            d1, [x0, #0xf]
    // 0x8a11c8: stur            d1, [fp, #-0x40]
    // 0x8a11cc: LoadField: d2 = r0->field_1f
    //     0x8a11cc: ldur            d2, [x0, #0x1f]
    // 0x8a11d0: fsub            d4, d2, d1
    // 0x8a11d4: fadd            d2, d0, d3
    // 0x8a11d8: stur            d2, [fp, #-0x38]
    // 0x8a11dc: fadd            d3, d1, d4
    // 0x8a11e0: stur            d3, [fp, #-0x30]
    // 0x8a11e4: r0 = Rect()
    //     0x8a11e4: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x8a11e8: ldur            d0, [fp, #-0x48]
    // 0x8a11ec: StoreField: r0->field_7 = d0
    //     0x8a11ec: stur            d0, [x0, #7]
    // 0x8a11f0: ldur            d0, [fp, #-0x40]
    // 0x8a11f4: StoreField: r0->field_f = d0
    //     0x8a11f4: stur            d0, [x0, #0xf]
    // 0x8a11f8: ldur            d0, [fp, #-0x38]
    // 0x8a11fc: ArrayStore: r0[0] = d0  ; List_8
    //     0x8a11fc: stur            d0, [x0, #0x17]
    // 0x8a1200: ldur            d0, [fp, #-0x30]
    // 0x8a1204: StoreField: r0->field_1f = d0
    //     0x8a1204: stur            d0, [x0, #0x1f]
    // 0x8a1208: ldur            x1, [fp, #-8]
    // 0x8a120c: LoadField: r2 = r1->field_1f
    //     0x8a120c: ldur            w2, [x1, #0x1f]
    // 0x8a1210: DecompressPointer r2
    //     0x8a1210: add             x2, x2, HEAP, lsl #32
    // 0x8a1214: r3 = true
    //     0x8a1214: add             x3, NULL, #0x20  ; true
    // 0x8a1218: StoreField: r2->field_b = r3
    //     0x8a1218: stur            w3, [x2, #0xb]
    // 0x8a121c: b               #0x8a1234
    // 0x8a1220: ldur            x1, [fp, #-8]
    // 0x8a1224: ldur            x0, [fp, #-0x28]
    // 0x8a1228: r3 = true
    //     0x8a1228: add             x3, NULL, #0x20  ; true
    // 0x8a122c: b               #0x8a1234
    // 0x8a1230: r3 = true
    //     0x8a1230: add             x3, NULL, #0x20  ; true
    // 0x8a1234: stur            x0, [fp, #-0x20]
    // 0x8a1238: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8a1238: ldur            w2, [x1, #0x17]
    // 0x8a123c: DecompressPointer r2
    //     0x8a123c: add             x2, x2, HEAP, lsl #32
    // 0x8a1240: tbnz            w2, #4, #0x8a13b4
    // 0x8a1244: ldur            x2, [fp, #-0x10]
    // 0x8a1248: LoadField: d2 = r0->field_1f
    //     0x8a1248: ldur            d2, [x0, #0x1f]
    // 0x8a124c: stur            d2, [fp, #-0x38]
    // 0x8a1250: LoadField: d3 = r2->field_1f
    //     0x8a1250: ldur            d3, [x2, #0x1f]
    // 0x8a1254: mov             v0.16b, v2.16b
    // 0x8a1258: mov             v1.16b, v3.16b
    // 0x8a125c: stur            d3, [fp, #-0x30]
    // 0x8a1260: r0 = DoubleExtension.lessThanOrEqualTo()
    //     0x8a1260: bl              #0x8a08dc  ; [package:extended_image/src/utils.dart] ::DoubleExtension.lessThanOrEqualTo
    // 0x8a1264: tbnz            w0, #4, #0x8a12ec
    // 0x8a1268: ldur            x1, [fp, #-8]
    // 0x8a126c: ldur            x0, [fp, #-0x20]
    // 0x8a1270: ldur            d0, [fp, #-0x38]
    // 0x8a1274: ldur            d1, [fp, #-0x30]
    // 0x8a1278: LoadField: d2 = r0->field_7
    //     0x8a1278: ldur            d2, [x0, #7]
    // 0x8a127c: stur            d2, [fp, #-0x50]
    // 0x8a1280: LoadField: d3 = r0->field_f
    //     0x8a1280: ldur            d3, [x0, #0xf]
    // 0x8a1284: fsub            d4, d0, d3
    // 0x8a1288: fsub            d0, d1, d4
    // 0x8a128c: stur            d0, [fp, #-0x48]
    // 0x8a1290: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x8a1290: ldur            d1, [x0, #0x17]
    // 0x8a1294: fsub            d3, d1, d2
    // 0x8a1298: fadd            d1, d2, d3
    // 0x8a129c: stur            d1, [fp, #-0x40]
    // 0x8a12a0: fadd            d3, d0, d4
    // 0x8a12a4: stur            d3, [fp, #-0x30]
    // 0x8a12a8: r0 = Rect()
    //     0x8a12a8: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x8a12ac: ldur            d0, [fp, #-0x50]
    // 0x8a12b0: StoreField: r0->field_7 = d0
    //     0x8a12b0: stur            d0, [x0, #7]
    // 0x8a12b4: ldur            d0, [fp, #-0x48]
    // 0x8a12b8: StoreField: r0->field_f = d0
    //     0x8a12b8: stur            d0, [x0, #0xf]
    // 0x8a12bc: ldur            d0, [fp, #-0x40]
    // 0x8a12c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x8a12c0: stur            d0, [x0, #0x17]
    // 0x8a12c4: ldur            d0, [fp, #-0x30]
    // 0x8a12c8: StoreField: r0->field_1f = d0
    //     0x8a12c8: stur            d0, [x0, #0x1f]
    // 0x8a12cc: ldur            x1, [fp, #-8]
    // 0x8a12d0: LoadField: r2 = r1->field_1f
    //     0x8a12d0: ldur            w2, [x1, #0x1f]
    // 0x8a12d4: DecompressPointer r2
    //     0x8a12d4: add             x2, x2, HEAP, lsl #32
    // 0x8a12d8: r3 = true
    //     0x8a12d8: add             x3, NULL, #0x20  ; true
    // 0x8a12dc: StoreField: r2->field_f = r3
    //     0x8a12dc: stur            w3, [x2, #0xf]
    // 0x8a12e0: mov             x2, x0
    // 0x8a12e4: mov             v2.16b, v0.16b
    // 0x8a12e8: b               #0x8a1304
    // 0x8a12ec: ldur            x1, [fp, #-8]
    // 0x8a12f0: ldur            x0, [fp, #-0x20]
    // 0x8a12f4: ldur            d0, [fp, #-0x38]
    // 0x8a12f8: r3 = true
    //     0x8a12f8: add             x3, NULL, #0x20  ; true
    // 0x8a12fc: mov             x2, x0
    // 0x8a1300: mov             v2.16b, v0.16b
    // 0x8a1304: ldur            x0, [fp, #-0x10]
    // 0x8a1308: stur            x2, [fp, #-0x28]
    // 0x8a130c: stur            d2, [fp, #-0x40]
    // 0x8a1310: LoadField: d3 = r2->field_f
    //     0x8a1310: ldur            d3, [x2, #0xf]
    // 0x8a1314: stur            d3, [fp, #-0x38]
    // 0x8a1318: LoadField: d4 = r0->field_f
    //     0x8a1318: ldur            d4, [x0, #0xf]
    // 0x8a131c: mov             v0.16b, v3.16b
    // 0x8a1320: mov             v1.16b, v4.16b
    // 0x8a1324: stur            d4, [fp, #-0x30]
    // 0x8a1328: r0 = DoubleExtension.greaterThanOrEqualTo()
    //     0x8a1328: bl              #0x869c24  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThanOrEqualTo
    // 0x8a132c: tbnz            w0, #4, #0x8a13a4
    // 0x8a1330: ldur            x1, [fp, #-8]
    // 0x8a1334: ldur            x0, [fp, #-0x28]
    // 0x8a1338: ldur            d1, [fp, #-0x38]
    // 0x8a133c: ldur            d2, [fp, #-0x30]
    // 0x8a1340: ldur            d0, [fp, #-0x40]
    // 0x8a1344: LoadField: d3 = r0->field_7
    //     0x8a1344: ldur            d3, [x0, #7]
    // 0x8a1348: stur            d3, [fp, #-0x48]
    // 0x8a134c: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x8a134c: ldur            d4, [x0, #0x17]
    // 0x8a1350: fsub            d5, d4, d3
    // 0x8a1354: fsub            d4, d0, d1
    // 0x8a1358: fadd            d0, d3, d5
    // 0x8a135c: stur            d0, [fp, #-0x40]
    // 0x8a1360: fadd            d1, d2, d4
    // 0x8a1364: stur            d1, [fp, #-0x38]
    // 0x8a1368: r0 = Rect()
    //     0x8a1368: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x8a136c: ldur            d0, [fp, #-0x48]
    // 0x8a1370: StoreField: r0->field_7 = d0
    //     0x8a1370: stur            d0, [x0, #7]
    // 0x8a1374: ldur            d0, [fp, #-0x30]
    // 0x8a1378: StoreField: r0->field_f = d0
    //     0x8a1378: stur            d0, [x0, #0xf]
    // 0x8a137c: ldur            d0, [fp, #-0x40]
    // 0x8a1380: ArrayStore: r0[0] = d0  ; List_8
    //     0x8a1380: stur            d0, [x0, #0x17]
    // 0x8a1384: ldur            d0, [fp, #-0x38]
    // 0x8a1388: StoreField: r0->field_1f = d0
    //     0x8a1388: stur            d0, [x0, #0x1f]
    // 0x8a138c: ldur            x1, [fp, #-8]
    // 0x8a1390: LoadField: r2 = r1->field_1f
    //     0x8a1390: ldur            w2, [x1, #0x1f]
    // 0x8a1394: DecompressPointer r2
    //     0x8a1394: add             x2, x2, HEAP, lsl #32
    // 0x8a1398: r3 = true
    //     0x8a1398: add             x3, NULL, #0x20  ; true
    // 0x8a139c: StoreField: r2->field_13 = r3
    //     0x8a139c: stur            w3, [x2, #0x13]
    // 0x8a13a0: b               #0x8a13ac
    // 0x8a13a4: ldur            x1, [fp, #-8]
    // 0x8a13a8: ldur            x0, [fp, #-0x28]
    // 0x8a13ac: mov             x2, x0
    // 0x8a13b0: b               #0x8a13b8
    // 0x8a13b4: mov             x2, x0
    // 0x8a13b8: ldur            x0, [fp, #-0x10]
    // 0x8a13bc: stur            x2, [fp, #-0x20]
    // 0x8a13c0: LoadField: d0 = r2->field_7
    //     0x8a13c0: ldur            d0, [x2, #7]
    // 0x8a13c4: LoadField: d1 = r0->field_7
    //     0x8a13c4: ldur            d1, [x0, #7]
    // 0x8a13c8: r0 = DoubleExtension.lessThanOrEqualTo()
    //     0x8a13c8: bl              #0x8a08dc  ; [package:extended_image/src/utils.dart] ::DoubleExtension.lessThanOrEqualTo
    // 0x8a13cc: tbnz            w0, #4, #0x8a13ec
    // 0x8a13d0: ldur            x0, [fp, #-0x10]
    // 0x8a13d4: ldur            x1, [fp, #-0x20]
    // 0x8a13d8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x8a13d8: ldur            d0, [x1, #0x17]
    // 0x8a13dc: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x8a13dc: ldur            d1, [x0, #0x17]
    // 0x8a13e0: r0 = DoubleExtension.greaterThanOrEqualTo()
    //     0x8a13e0: bl              #0x869c24  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThanOrEqualTo
    // 0x8a13e4: mov             x3, x0
    // 0x8a13e8: b               #0x8a13f0
    // 0x8a13ec: r3 = false
    //     0x8a13ec: add             x3, NULL, #0x30  ; false
    // 0x8a13f0: ldur            x2, [fp, #-8]
    // 0x8a13f4: ldur            x0, [fp, #-0x10]
    // 0x8a13f8: ldur            x1, [fp, #-0x20]
    // 0x8a13fc: StoreField: r2->field_1b = r3
    //     0x8a13fc: stur            w3, [x2, #0x1b]
    // 0x8a1400: LoadField: d0 = r1->field_f
    //     0x8a1400: ldur            d0, [x1, #0xf]
    // 0x8a1404: LoadField: d1 = r0->field_f
    //     0x8a1404: ldur            d1, [x0, #0xf]
    // 0x8a1408: r0 = DoubleExtension.lessThanOrEqualTo()
    //     0x8a1408: bl              #0x8a08dc  ; [package:extended_image/src/utils.dart] ::DoubleExtension.lessThanOrEqualTo
    // 0x8a140c: tbnz            w0, #4, #0x8a142c
    // 0x8a1410: ldur            x0, [fp, #-0x10]
    // 0x8a1414: ldur            x1, [fp, #-0x20]
    // 0x8a1418: LoadField: d0 = r1->field_1f
    //     0x8a1418: ldur            d0, [x1, #0x1f]
    // 0x8a141c: LoadField: d1 = r0->field_1f
    //     0x8a141c: ldur            d1, [x0, #0x1f]
    // 0x8a1420: r0 = DoubleExtension.greaterThanOrEqualTo()
    //     0x8a1420: bl              #0x869c24  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThanOrEqualTo
    // 0x8a1424: mov             x1, x0
    // 0x8a1428: b               #0x8a1430
    // 0x8a142c: r1 = false
    //     0x8a142c: add             x1, NULL, #0x30  ; false
    // 0x8a1430: ldur            x0, [fp, #-8]
    // 0x8a1434: ArrayStore: r0[0] = r1  ; List_4
    //     0x8a1434: stur            w1, [x0, #0x17]
    // 0x8a1438: ldur            x1, [fp, #-0x20]
    // 0x8a143c: r0 = center()
    //     0x8a143c: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x8a1440: ldur            x1, [fp, #-8]
    // 0x8a1444: ldur            x2, [fp, #-0x18]
    // 0x8a1448: mov             x3, x0
    // 0x8a144c: r0 = _getFixedOffset()
    //     0x8a144c: bl              #0x8a0af8  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::_getFixedOffset
    // 0x8a1450: ldur            x2, [fp, #-8]
    // 0x8a1454: StoreField: r2->field_7 = r0
    //     0x8a1454: stur            w0, [x2, #7]
    //     0x8a1458: ldurb           w16, [x2, #-1]
    //     0x8a145c: ldurb           w17, [x0, #-1]
    //     0x8a1460: and             x16, x17, x16, lsr #2
    //     0x8a1464: tst             x16, HEAP, lsr #32
    //     0x8a1468: b.eq            #0x8a1470
    //     0x8a146c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8a1470: ldur            x1, [fp, #-0x20]
    // 0x8a1474: r0 = center()
    //     0x8a1474: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x8a1478: ldur            x1, [fp, #-8]
    // 0x8a147c: StoreField: r1->field_27 = r0
    //     0x8a147c: stur            w0, [x1, #0x27]
    //     0x8a1480: ldurb           w16, [x1, #-1]
    //     0x8a1484: ldurb           w17, [x0, #-1]
    //     0x8a1488: and             x16, x17, x16, lsr #2
    //     0x8a148c: tst             x16, HEAP, lsr #32
    //     0x8a1490: b.eq            #0x8a1498
    //     0x8a1494: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8a1498: ldur            x0, [fp, #-0x20]
    // 0x8a149c: LeaveFrame
    //     0x8a149c: mov             SP, fp
    //     0x8a14a0: ldp             fp, lr, [SP], #0x10
    // 0x8a14a4: ret
    //     0x8a14a4: ret             
    // 0x8a14a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a14a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a14ac: b               #0x8a1048
    // 0x8a14b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a14b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDestinationRect(/* No info */) {
    // ** addr: 0x8a14b4, size: 0x94
    // 0x8a14b4: EnterFrame
    //     0x8a14b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8a14b8: mov             fp, SP
    // 0x8a14bc: AllocStack(0x20)
    //     0x8a14bc: sub             SP, SP, #0x20
    // 0x8a14c0: d0 = 2.000000
    //     0x8a14c0: fmov            d0, #2.00000000
    // 0x8a14c4: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x8a14c4: ldur            d1, [x2, #0x17]
    // 0x8a14c8: LoadField: d2 = r2->field_7
    //     0x8a14c8: ldur            d2, [x2, #7]
    // 0x8a14cc: fsub            d3, d1, d2
    // 0x8a14d0: LoadField: d1 = r1->field_b
    //     0x8a14d0: ldur            d1, [x1, #0xb]
    // 0x8a14d4: fmul            d2, d3, d1
    // 0x8a14d8: LoadField: d3 = r2->field_1f
    //     0x8a14d8: ldur            d3, [x2, #0x1f]
    // 0x8a14dc: LoadField: d4 = r2->field_f
    //     0x8a14dc: ldur            d4, [x2, #0xf]
    // 0x8a14e0: fsub            d5, d3, d4
    // 0x8a14e4: fmul            d3, d5, d1
    // 0x8a14e8: LoadField: d1 = r3->field_7
    //     0x8a14e8: ldur            d1, [x3, #7]
    // 0x8a14ec: fdiv            d4, d2, d0
    // 0x8a14f0: fsub            d5, d1, d4
    // 0x8a14f4: stur            d5, [fp, #-0x20]
    // 0x8a14f8: LoadField: d1 = r3->field_f
    //     0x8a14f8: ldur            d1, [x3, #0xf]
    // 0x8a14fc: fdiv            d4, d3, d0
    // 0x8a1500: fsub            d0, d1, d4
    // 0x8a1504: stur            d0, [fp, #-0x18]
    // 0x8a1508: fadd            d1, d5, d2
    // 0x8a150c: stur            d1, [fp, #-0x10]
    // 0x8a1510: fadd            d2, d0, d3
    // 0x8a1514: stur            d2, [fp, #-8]
    // 0x8a1518: r0 = Rect()
    //     0x8a1518: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x8a151c: ldur            d0, [fp, #-0x20]
    // 0x8a1520: StoreField: r0->field_7 = d0
    //     0x8a1520: stur            d0, [x0, #7]
    // 0x8a1524: ldur            d0, [fp, #-0x18]
    // 0x8a1528: StoreField: r0->field_f = d0
    //     0x8a1528: stur            d0, [x0, #0xf]
    // 0x8a152c: ldur            d0, [fp, #-0x10]
    // 0x8a1530: ArrayStore: r0[0] = d0  ; List_8
    //     0x8a1530: stur            d0, [x0, #0x17]
    // 0x8a1534: ldur            d0, [fp, #-8]
    // 0x8a1538: StoreField: r0->field_1f = d0
    //     0x8a1538: stur            d0, [x0, #0x1f]
    // 0x8a153c: LeaveFrame
    //     0x8a153c: mov             SP, fp
    //     0x8a1540: ldp             fp, lr, [SP], #0x10
    // 0x8a1544: ret
    //     0x8a1544: ret             
  }
  _ _getCenter(/* No info */) {
    // ** addr: 0x8a1548, size: 0x1f8
    // 0x8a1548: EnterFrame
    //     0x8a1548: stp             fp, lr, [SP, #-0x10]!
    //     0x8a154c: mov             fp, SP
    // 0x8a1550: AllocStack(0x30)
    //     0x8a1550: sub             SP, SP, #0x30
    // 0x8a1554: SetupParameters(GestureDetails this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8a1554: mov             x0, x2
    //     0x8a1558: stur            x2, [fp, #-0x10]
    //     0x8a155c: mov             x2, x1
    //     0x8a1560: stur            x1, [fp, #-8]
    // 0x8a1564: CheckStackOverflow
    //     0x8a1564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a1568: cmp             SP, x16
    //     0x8a156c: b.ls            #0x8a1738
    // 0x8a1570: LoadField: r1 = r2->field_23
    //     0x8a1570: ldur            w1, [x2, #0x23]
    // 0x8a1574: DecompressPointer r1
    //     0x8a1574: add             x1, x1, HEAP, lsl #32
    // 0x8a1578: tbz             w1, #4, #0x8a159c
    // 0x8a157c: LoadField: r1 = r2->field_27
    //     0x8a157c: ldur            w1, [x2, #0x27]
    // 0x8a1580: DecompressPointer r1
    //     0x8a1580: add             x1, x1, HEAP, lsl #32
    // 0x8a1584: cmp             w1, NULL
    // 0x8a1588: b.eq            #0x8a159c
    // 0x8a158c: mov             x0, x1
    // 0x8a1590: LeaveFrame
    //     0x8a1590: mov             SP, fp
    //     0x8a1594: ldp             fp, lr, [SP], #0x10
    // 0x8a1598: ret
    //     0x8a1598: ret             
    // 0x8a159c: d0 = 1.000000
    //     0x8a159c: fmov            d0, #1.00000000
    // 0x8a15a0: LoadField: d1 = r2->field_b
    //     0x8a15a0: ldur            d1, [x2, #0xb]
    // 0x8a15a4: stur            d1, [fp, #-0x20]
    // 0x8a15a8: fcmp            d1, d0
    // 0x8a15ac: b.le            #0x8a1724
    // 0x8a15b0: LoadField: r1 = r2->field_1b
    //     0x8a15b0: ldur            w1, [x2, #0x1b]
    // 0x8a15b4: DecompressPointer r1
    //     0x8a15b4: add             x1, x1, HEAP, lsl #32
    // 0x8a15b8: tbnz            w1, #4, #0x8a1600
    // 0x8a15bc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x8a15bc: ldur            w3, [x2, #0x17]
    // 0x8a15c0: DecompressPointer r3
    //     0x8a15c0: add             x3, x3, HEAP, lsl #32
    // 0x8a15c4: tbnz            w3, #4, #0x8a1600
    // 0x8a15c8: mov             x1, x0
    // 0x8a15cc: r0 = center()
    //     0x8a15cc: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x8a15d0: mov             x1, x0
    // 0x8a15d4: ldur            d0, [fp, #-0x20]
    // 0x8a15d8: r0 = *()
    //     0x8a15d8: bl              #0x663fe0  ; [dart:ui] Offset::*
    // 0x8a15dc: ldur            x2, [fp, #-8]
    // 0x8a15e0: LoadField: r1 = r2->field_7
    //     0x8a15e0: ldur            w1, [x2, #7]
    // 0x8a15e4: DecompressPointer r1
    //     0x8a15e4: add             x1, x1, HEAP, lsl #32
    // 0x8a15e8: mov             x2, x1
    // 0x8a15ec: mov             x1, x0
    // 0x8a15f0: r0 = +()
    //     0x8a15f0: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x8a15f4: LeaveFrame
    //     0x8a15f4: mov             SP, fp
    //     0x8a15f8: ldp             fp, lr, [SP], #0x10
    // 0x8a15fc: ret
    //     0x8a15fc: ret             
    // 0x8a1600: tbnz            w1, #4, #0x8a1684
    // 0x8a1604: ldur            d0, [fp, #-0x20]
    // 0x8a1608: mov             x1, x0
    // 0x8a160c: r0 = center()
    //     0x8a160c: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x8a1610: LoadField: d0 = r0->field_7
    //     0x8a1610: ldur            d0, [x0, #7]
    // 0x8a1614: ldur            d1, [fp, #-0x20]
    // 0x8a1618: fmul            d2, d0, d1
    // 0x8a161c: ldur            x1, [fp, #-0x10]
    // 0x8a1620: stur            d2, [fp, #-0x28]
    // 0x8a1624: r0 = center()
    //     0x8a1624: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x8a1628: LoadField: d0 = r0->field_f
    //     0x8a1628: ldur            d0, [x0, #0xf]
    // 0x8a162c: stur            d0, [fp, #-0x30]
    // 0x8a1630: r0 = Offset()
    //     0x8a1630: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a1634: ldur            d0, [fp, #-0x28]
    // 0x8a1638: stur            x0, [fp, #-0x18]
    // 0x8a163c: StoreField: r0->field_7 = d0
    //     0x8a163c: stur            d0, [x0, #7]
    // 0x8a1640: ldur            d0, [fp, #-0x30]
    // 0x8a1644: StoreField: r0->field_f = d0
    //     0x8a1644: stur            d0, [x0, #0xf]
    // 0x8a1648: ldur            x2, [fp, #-8]
    // 0x8a164c: LoadField: r1 = r2->field_7
    //     0x8a164c: ldur            w1, [x2, #7]
    // 0x8a1650: DecompressPointer r1
    //     0x8a1650: add             x1, x1, HEAP, lsl #32
    // 0x8a1654: LoadField: d0 = r1->field_7
    //     0x8a1654: ldur            d0, [x1, #7]
    // 0x8a1658: stur            d0, [fp, #-0x28]
    // 0x8a165c: r0 = Offset()
    //     0x8a165c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a1660: ldur            d0, [fp, #-0x28]
    // 0x8a1664: StoreField: r0->field_7 = d0
    //     0x8a1664: stur            d0, [x0, #7]
    // 0x8a1668: StoreField: r0->field_f = rZR
    //     0x8a1668: stur            xzr, [x0, #0xf]
    // 0x8a166c: ldur            x1, [fp, #-0x18]
    // 0x8a1670: mov             x2, x0
    // 0x8a1674: r0 = +()
    //     0x8a1674: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x8a1678: LeaveFrame
    //     0x8a1678: mov             SP, fp
    //     0x8a167c: ldp             fp, lr, [SP], #0x10
    // 0x8a1680: ret
    //     0x8a1680: ret             
    // 0x8a1684: ldur            d1, [fp, #-0x20]
    // 0x8a1688: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x8a1688: ldur            w0, [x2, #0x17]
    // 0x8a168c: DecompressPointer r0
    //     0x8a168c: add             x0, x0, HEAP, lsl #32
    // 0x8a1690: tbnz            w0, #4, #0x8a1710
    // 0x8a1694: ldur            x1, [fp, #-0x10]
    // 0x8a1698: r0 = center()
    //     0x8a1698: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x8a169c: LoadField: d0 = r0->field_7
    //     0x8a169c: ldur            d0, [x0, #7]
    // 0x8a16a0: ldur            x1, [fp, #-0x10]
    // 0x8a16a4: stur            d0, [fp, #-0x28]
    // 0x8a16a8: r0 = center()
    //     0x8a16a8: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x8a16ac: LoadField: d0 = r0->field_f
    //     0x8a16ac: ldur            d0, [x0, #0xf]
    // 0x8a16b0: ldur            d1, [fp, #-0x20]
    // 0x8a16b4: fmul            d2, d0, d1
    // 0x8a16b8: stur            d2, [fp, #-0x30]
    // 0x8a16bc: r0 = Offset()
    //     0x8a16bc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a16c0: ldur            d0, [fp, #-0x28]
    // 0x8a16c4: stur            x0, [fp, #-0x18]
    // 0x8a16c8: StoreField: r0->field_7 = d0
    //     0x8a16c8: stur            d0, [x0, #7]
    // 0x8a16cc: ldur            d0, [fp, #-0x30]
    // 0x8a16d0: StoreField: r0->field_f = d0
    //     0x8a16d0: stur            d0, [x0, #0xf]
    // 0x8a16d4: ldur            x1, [fp, #-8]
    // 0x8a16d8: LoadField: r2 = r1->field_7
    //     0x8a16d8: ldur            w2, [x1, #7]
    // 0x8a16dc: DecompressPointer r2
    //     0x8a16dc: add             x2, x2, HEAP, lsl #32
    // 0x8a16e0: LoadField: d0 = r2->field_f
    //     0x8a16e0: ldur            d0, [x2, #0xf]
    // 0x8a16e4: stur            d0, [fp, #-0x20]
    // 0x8a16e8: r0 = Offset()
    //     0x8a16e8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8a16ec: StoreField: r0->field_7 = rZR
    //     0x8a16ec: stur            xzr, [x0, #7]
    // 0x8a16f0: ldur            d0, [fp, #-0x20]
    // 0x8a16f4: StoreField: r0->field_f = d0
    //     0x8a16f4: stur            d0, [x0, #0xf]
    // 0x8a16f8: ldur            x1, [fp, #-0x18]
    // 0x8a16fc: mov             x2, x0
    // 0x8a1700: r0 = +()
    //     0x8a1700: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x8a1704: LeaveFrame
    //     0x8a1704: mov             SP, fp
    //     0x8a1708: ldp             fp, lr, [SP], #0x10
    // 0x8a170c: ret
    //     0x8a170c: ret             
    // 0x8a1710: ldur            x1, [fp, #-0x10]
    // 0x8a1714: r0 = center()
    //     0x8a1714: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x8a1718: LeaveFrame
    //     0x8a1718: mov             SP, fp
    //     0x8a171c: ldp             fp, lr, [SP], #0x10
    // 0x8a1720: ret
    //     0x8a1720: ret             
    // 0x8a1724: ldur            x1, [fp, #-0x10]
    // 0x8a1728: r0 = center()
    //     0x8a1728: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x8a172c: LeaveFrame
    //     0x8a172c: mov             SP, fp
    //     0x8a1730: ldp             fp, lr, [SP], #0x10
    // 0x8a1734: ret
    //     0x8a1734: ret             
    // 0x8a1738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a1738: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a173c: b               #0x8a1570
  }
  _ GestureDetails(/* No info */) {
    // ** addr: 0xa52dfc, size: 0x2d0
    // 0xa52dfc: EnterFrame
    //     0xa52dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xa52e00: mov             fp, SP
    // 0xa52e04: AllocStack(0x38)
    //     0xa52e04: sub             SP, SP, #0x38
    // 0xa52e08: SetupParameters(GestureDetails this /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r0, fp-0x30 */, dynamic _ /* d0 => d0, fp-0x38 */, {dynamic actionType = Instance_ActionType /* r5, fp-0x20 */, dynamic gestureDetails = Null /* r6, fp-0x18 */, dynamic initialAlignment = Null /* r7, fp-0x10 */, dynamic userOffset = true /* r3 */})
    //     0xa52e08: mov             x0, x2
    //     0xa52e0c: stur            x1, [fp, #-0x28]
    //     0xa52e10: stur            x2, [fp, #-0x30]
    //     0xa52e14: stur            d0, [fp, #-0x38]
    //     0xa52e18: ldur            w2, [x4, #0x13]
    //     0xa52e1c: ldur            w3, [x4, #0x1f]
    //     0xa52e20: add             x3, x3, HEAP, lsl #32
    //     0xa52e24: add             x16, PP, #0x64, lsl #12  ; [pp+0x64298] "actionType"
    //     0xa52e28: ldr             x16, [x16, #0x298]
    //     0xa52e2c: cmp             w3, w16
    //     0xa52e30: b.ne            #0xa52e54
    //     0xa52e34: ldur            w3, [x4, #0x23]
    //     0xa52e38: add             x3, x3, HEAP, lsl #32
    //     0xa52e3c: sub             w5, w2, w3
    //     0xa52e40: add             x3, fp, w5, sxtw #2
    //     0xa52e44: ldr             x3, [x3, #8]
    //     0xa52e48: mov             x5, x3
    //     0xa52e4c: movz            x3, #0x1
    //     0xa52e50: b               #0xa52e60
    //     0xa52e54: add             x5, PP, #0x45, lsl #12  ; [pp+0x45eb0] Obj!ActionType@ea42d1
    //     0xa52e58: ldr             x5, [x5, #0xeb0]
    //     0xa52e5c: movz            x3, #0
    //     0xa52e60: stur            x5, [fp, #-0x20]
    //     0xa52e64: lsl             x6, x3, #1
    //     0xa52e68: lsl             w7, w6, #1
    //     0xa52e6c: add             w8, w7, #8
    //     0xa52e70: add             x16, x4, w8, sxtw #1
    //     0xa52e74: ldur            w9, [x16, #0xf]
    //     0xa52e78: add             x9, x9, HEAP, lsl #32
    //     0xa52e7c: add             x16, PP, #0x64, lsl #12  ; [pp+0x642a0] "gestureDetails"
    //     0xa52e80: ldr             x16, [x16, #0x2a0]
    //     0xa52e84: cmp             w9, w16
    //     0xa52e88: b.ne            #0xa52ebc
    //     0xa52e8c: add             w3, w7, #0xa
    //     0xa52e90: add             x16, x4, w3, sxtw #1
    //     0xa52e94: ldur            w7, [x16, #0xf]
    //     0xa52e98: add             x7, x7, HEAP, lsl #32
    //     0xa52e9c: sub             w3, w2, w7
    //     0xa52ea0: add             x7, fp, w3, sxtw #2
    //     0xa52ea4: ldr             x7, [x7, #8]
    //     0xa52ea8: add             w3, w6, #2
    //     0xa52eac: sbfx            x6, x3, #1, #0x1f
    //     0xa52eb0: mov             x3, x6
    //     0xa52eb4: mov             x6, x7
    //     0xa52eb8: b               #0xa52ec0
    //     0xa52ebc: mov             x6, NULL
    //     0xa52ec0: stur            x6, [fp, #-0x18]
    //     0xa52ec4: lsl             x7, x3, #1
    //     0xa52ec8: lsl             w8, w7, #1
    //     0xa52ecc: add             w9, w8, #8
    //     0xa52ed0: add             x16, x4, w9, sxtw #1
    //     0xa52ed4: ldur            w10, [x16, #0xf]
    //     0xa52ed8: add             x10, x10, HEAP, lsl #32
    //     0xa52edc: add             x16, PP, #0x64, lsl #12  ; [pp+0x642a8] "initialAlignment"
    //     0xa52ee0: ldr             x16, [x16, #0x2a8]
    //     0xa52ee4: cmp             w10, w16
    //     0xa52ee8: b.ne            #0xa52f1c
    //     0xa52eec: add             w3, w8, #0xa
    //     0xa52ef0: add             x16, x4, w3, sxtw #1
    //     0xa52ef4: ldur            w8, [x16, #0xf]
    //     0xa52ef8: add             x8, x8, HEAP, lsl #32
    //     0xa52efc: sub             w3, w2, w8
    //     0xa52f00: add             x8, fp, w3, sxtw #2
    //     0xa52f04: ldr             x8, [x8, #8]
    //     0xa52f08: add             w3, w7, #2
    //     0xa52f0c: sbfx            x7, x3, #1, #0x1f
    //     0xa52f10: mov             x3, x7
    //     0xa52f14: mov             x7, x8
    //     0xa52f18: b               #0xa52f20
    //     0xa52f1c: mov             x7, NULL
    //     0xa52f20: stur            x7, [fp, #-0x10]
    //     0xa52f24: lsl             x8, x3, #1
    //     0xa52f28: lsl             w3, w8, #1
    //     0xa52f2c: add             w8, w3, #8
    //     0xa52f30: add             x16, x4, w8, sxtw #1
    //     0xa52f34: ldur            w9, [x16, #0xf]
    //     0xa52f38: add             x9, x9, HEAP, lsl #32
    //     0xa52f3c: add             x16, PP, #0x64, lsl #12  ; [pp+0x642b0] "userOffset"
    //     0xa52f40: ldr             x16, [x16, #0x2b0]
    //     0xa52f44: cmp             w9, w16
    //     0xa52f48: b.ne            #0xa52f70
    //     0xa52f4c: add             w8, w3, #0xa
    //     0xa52f50: add             x16, x4, w8, sxtw #1
    //     0xa52f54: ldur            w3, [x16, #0xf]
    //     0xa52f58: add             x3, x3, HEAP, lsl #32
    //     0xa52f5c: sub             w4, w2, w3
    //     0xa52f60: add             x2, fp, w4, sxtw #2
    //     0xa52f64: ldr             x2, [x2, #8]
    //     0xa52f68: mov             x3, x2
    //     0xa52f6c: b               #0xa52f74
    //     0xa52f70: add             x3, NULL, #0x20  ; true
    // 0xa52f74: r2 = false
    //     0xa52f74: add             x2, NULL, #0x30  ; false
    // 0xa52f78: stur            x3, [fp, #-8]
    // 0xa52f7c: ArrayStore: r1[0] = r2  ; List_4
    //     0xa52f7c: stur            w2, [x1, #0x17]
    // 0xa52f80: StoreField: r1->field_1b = r2
    //     0xa52f80: stur            w2, [x1, #0x1b]
    // 0xa52f84: r0 = Boundary()
    //     0xa52f84: bl              #0x8a1740  ; AllocateBoundaryStub -> Boundary (size=0x18)
    // 0xa52f88: r1 = false
    //     0xa52f88: add             x1, NULL, #0x30  ; false
    // 0xa52f8c: StoreField: r0->field_7 = r1
    //     0xa52f8c: stur            w1, [x0, #7]
    // 0xa52f90: StoreField: r0->field_b = r1
    //     0xa52f90: stur            w1, [x0, #0xb]
    // 0xa52f94: StoreField: r0->field_13 = r1
    //     0xa52f94: stur            w1, [x0, #0x13]
    // 0xa52f98: StoreField: r0->field_f = r1
    //     0xa52f98: stur            w1, [x0, #0xf]
    // 0xa52f9c: ldur            x1, [fp, #-0x28]
    // 0xa52fa0: StoreField: r1->field_1f = r0
    //     0xa52fa0: stur            w0, [x1, #0x1f]
    //     0xa52fa4: ldurb           w16, [x1, #-1]
    //     0xa52fa8: ldurb           w17, [x0, #-1]
    //     0xa52fac: and             x16, x17, x16, lsr #2
    //     0xa52fb0: tst             x16, HEAP, lsr #32
    //     0xa52fb4: b.eq            #0xa52fbc
    //     0xa52fb8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa52fbc: ldur            x0, [fp, #-0x30]
    // 0xa52fc0: StoreField: r1->field_7 = r0
    //     0xa52fc0: stur            w0, [x1, #7]
    //     0xa52fc4: ldurb           w16, [x1, #-1]
    //     0xa52fc8: ldurb           w17, [x0, #-1]
    //     0xa52fcc: and             x16, x17, x16, lsr #2
    //     0xa52fd0: tst             x16, HEAP, lsr #32
    //     0xa52fd4: b.eq            #0xa52fdc
    //     0xa52fd8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa52fdc: ldur            d0, [fp, #-0x38]
    // 0xa52fe0: StoreField: r1->field_b = d0
    //     0xa52fe0: stur            d0, [x1, #0xb]
    // 0xa52fe4: ldur            x0, [fp, #-0x20]
    // 0xa52fe8: StoreField: r1->field_13 = r0
    //     0xa52fe8: stur            w0, [x1, #0x13]
    //     0xa52fec: ldurb           w16, [x1, #-1]
    //     0xa52ff0: ldurb           w17, [x0, #-1]
    //     0xa52ff4: and             x16, x17, x16, lsr #2
    //     0xa52ff8: tst             x16, HEAP, lsr #32
    //     0xa52ffc: b.eq            #0xa53004
    //     0xa53000: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa53004: ldur            x2, [fp, #-8]
    // 0xa53008: StoreField: r1->field_23 = r2
    //     0xa53008: stur            w2, [x1, #0x23]
    // 0xa5300c: ldur            x0, [fp, #-0x10]
    // 0xa53010: StoreField: r1->field_37 = r0
    //     0xa53010: stur            w0, [x1, #0x37]
    //     0xa53014: ldurb           w16, [x1, #-1]
    //     0xa53018: ldurb           w17, [x0, #-1]
    //     0xa5301c: and             x16, x17, x16, lsr #2
    //     0xa53020: tst             x16, HEAP, lsr #32
    //     0xa53024: b.eq            #0xa5302c
    //     0xa53028: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa5302c: ldur            x2, [fp, #-0x18]
    // 0xa53030: cmp             w2, NULL
    // 0xa53034: b.eq            #0xa530bc
    // 0xa53038: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa53038: ldur            w3, [x2, #0x17]
    // 0xa5303c: DecompressPointer r3
    //     0xa5303c: add             x3, x3, HEAP, lsl #32
    // 0xa53040: ArrayStore: r1[0] = r3  ; List_4
    //     0xa53040: stur            w3, [x1, #0x17]
    // 0xa53044: LoadField: r3 = r2->field_1b
    //     0xa53044: ldur            w3, [x2, #0x1b]
    // 0xa53048: DecompressPointer r3
    //     0xa53048: add             x3, x3, HEAP, lsl #32
    // 0xa5304c: StoreField: r1->field_1b = r3
    //     0xa5304c: stur            w3, [x1, #0x1b]
    // 0xa53050: LoadField: r0 = r2->field_27
    //     0xa53050: ldur            w0, [x2, #0x27]
    // 0xa53054: DecompressPointer r0
    //     0xa53054: add             x0, x0, HEAP, lsl #32
    // 0xa53058: StoreField: r1->field_27 = r0
    //     0xa53058: stur            w0, [x1, #0x27]
    //     0xa5305c: ldurb           w16, [x1, #-1]
    //     0xa53060: ldurb           w17, [x0, #-1]
    //     0xa53064: and             x16, x17, x16, lsr #2
    //     0xa53068: tst             x16, HEAP, lsr #32
    //     0xa5306c: b.eq            #0xa53074
    //     0xa53070: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa53074: LoadField: r0 = r2->field_2b
    //     0xa53074: ldur            w0, [x2, #0x2b]
    // 0xa53078: DecompressPointer r0
    //     0xa53078: add             x0, x0, HEAP, lsl #32
    // 0xa5307c: StoreField: r1->field_2b = r0
    //     0xa5307c: stur            w0, [x1, #0x2b]
    //     0xa53080: ldurb           w16, [x1, #-1]
    //     0xa53084: ldurb           w17, [x0, #-1]
    //     0xa53088: and             x16, x17, x16, lsr #2
    //     0xa5308c: tst             x16, HEAP, lsr #32
    //     0xa53090: b.eq            #0xa53098
    //     0xa53094: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa53098: LoadField: r0 = r2->field_2f
    //     0xa53098: ldur            w0, [x2, #0x2f]
    // 0xa5309c: DecompressPointer r0
    //     0xa5309c: add             x0, x0, HEAP, lsl #32
    // 0xa530a0: StoreField: r1->field_2f = r0
    //     0xa530a0: stur            w0, [x1, #0x2f]
    //     0xa530a4: ldurb           w16, [x1, #-1]
    //     0xa530a8: ldurb           w17, [x0, #-1]
    //     0xa530ac: and             x16, x17, x16, lsr #2
    //     0xa530b0: tst             x16, HEAP, lsr #32
    //     0xa530b4: b.eq            #0xa530bc
    //     0xa530b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa530bc: r0 = Null
    //     0xa530bc: mov             x0, NULL
    // 0xa530c0: LeaveFrame
    //     0xa530c0: mov             SP, fp
    //     0xa530c4: ldp             fp, lr, [SP], #0x10
    // 0xa530c8: ret
    //     0xa530c8: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe551ac, size: 0x11c
    // 0xe551ac: EnterFrame
    //     0xe551ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe551b0: mov             fp, SP
    // 0xe551b4: AllocStack(0x48)
    //     0xe551b4: sub             SP, SP, #0x48
    // 0xe551b8: CheckStackOverflow
    //     0xe551b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe551bc: cmp             SP, x16
    //     0xe551c0: b.ls            #0xe55288
    // 0xe551c4: ldr             x0, [fp, #0x10]
    // 0xe551c8: LoadField: r1 = r0->field_7
    //     0xe551c8: ldur            w1, [x0, #7]
    // 0xe551cc: DecompressPointer r1
    //     0xe551cc: add             x1, x1, HEAP, lsl #32
    // 0xe551d0: LoadField: d0 = r0->field_b
    //     0xe551d0: ldur            d0, [x0, #0xb]
    // 0xe551d4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe551d4: ldur            w2, [x0, #0x17]
    // 0xe551d8: DecompressPointer r2
    //     0xe551d8: add             x2, x2, HEAP, lsl #32
    // 0xe551dc: LoadField: r3 = r0->field_1b
    //     0xe551dc: ldur            w3, [x0, #0x1b]
    // 0xe551e0: DecompressPointer r3
    //     0xe551e0: add             x3, x3, HEAP, lsl #32
    // 0xe551e4: LoadField: r4 = r0->field_1f
    //     0xe551e4: ldur            w4, [x0, #0x1f]
    // 0xe551e8: DecompressPointer r4
    //     0xe551e8: add             x4, x4, HEAP, lsl #32
    // 0xe551ec: LoadField: r5 = r0->field_13
    //     0xe551ec: ldur            w5, [x0, #0x13]
    // 0xe551f0: DecompressPointer r5
    //     0xe551f0: add             x5, x5, HEAP, lsl #32
    // 0xe551f4: LoadField: r6 = r0->field_23
    //     0xe551f4: ldur            w6, [x0, #0x23]
    // 0xe551f8: DecompressPointer r6
    //     0xe551f8: add             x6, x6, HEAP, lsl #32
    // 0xe551fc: LoadField: r7 = r0->field_2b
    //     0xe551fc: ldur            w7, [x0, #0x2b]
    // 0xe55200: DecompressPointer r7
    //     0xe55200: add             x7, x7, HEAP, lsl #32
    // 0xe55204: LoadField: r8 = r0->field_2f
    //     0xe55204: ldur            w8, [x0, #0x2f]
    // 0xe55208: DecompressPointer r8
    //     0xe55208: add             x8, x8, HEAP, lsl #32
    // 0xe5520c: LoadField: r9 = r0->field_27
    //     0xe5520c: ldur            w9, [x0, #0x27]
    // 0xe55210: DecompressPointer r9
    //     0xe55210: add             x9, x9, HEAP, lsl #32
    // 0xe55214: r0 = inline_Allocate_Double()
    //     0xe55214: ldp             x0, x10, [THR, #0x60]  ; THR::top
    //     0xe55218: add             x0, x0, #0x10
    //     0xe5521c: cmp             x10, x0
    //     0xe55220: b.ls            #0xe55290
    //     0xe55224: str             x0, [THR, #0x60]  ; THR::top
    //     0xe55228: sub             x0, x0, #0xf
    //     0xe5522c: movz            x10, #0xe15c
    //     0xe55230: movk            x10, #0x3, lsl #16
    //     0xe55234: stur            x10, [x0, #-1]
    // 0xe55238: dmb             ishst
    // 0xe5523c: StoreField: r0->field_7 = d0
    //     0xe5523c: stur            d0, [x0, #7]
    // 0xe55240: stp             x3, x2, [SP, #0x38]
    // 0xe55244: stp             x5, x4, [SP, #0x28]
    // 0xe55248: stp             x7, x6, [SP, #0x18]
    // 0xe5524c: stp             x9, x8, [SP, #8]
    // 0xe55250: str             NULL, [SP]
    // 0xe55254: mov             x2, x0
    // 0xe55258: r4 = const [0, 0xb, 0x9, 0xb, null]
    //     0xe55258: add             x4, PP, #0x19, lsl #12  ; [pp+0x19f58] List(5) [0, 0xb, 0x9, 0xb, Null]
    //     0xe5525c: ldr             x4, [x4, #0xf58]
    // 0xe55260: r0 = hash()
    //     0xe55260: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe55264: mov             x2, x0
    // 0xe55268: r0 = BoxInt64Instr(r2)
    //     0xe55268: sbfiz           x0, x2, #1, #0x1f
    //     0xe5526c: cmp             x2, x0, asr #1
    //     0xe55270: b.eq            #0xe5527c
    //     0xe55274: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe55278: stur            x2, [x0, #7]
    // 0xe5527c: LeaveFrame
    //     0xe5527c: mov             SP, fp
    //     0xe55280: ldp             fp, lr, [SP], #0x10
    // 0xe55284: ret
    //     0xe55284: ret             
    // 0xe55288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe55288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5528c: b               #0xe551c4
    // 0xe55290: SaveReg d0
    //     0xe55290: str             q0, [SP, #-0x10]!
    // 0xe55294: stp             x8, x9, [SP, #-0x10]!
    // 0xe55298: stp             x6, x7, [SP, #-0x10]!
    // 0xe5529c: stp             x4, x5, [SP, #-0x10]!
    // 0xe552a0: stp             x2, x3, [SP, #-0x10]!
    // 0xe552a4: SaveReg r1
    //     0xe552a4: str             x1, [SP, #-8]!
    // 0xe552a8: r0 = AllocateDouble()
    //     0xe552a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe552ac: RestoreReg r1
    //     0xe552ac: ldr             x1, [SP], #8
    // 0xe552b0: ldp             x2, x3, [SP], #0x10
    // 0xe552b4: ldp             x4, x5, [SP], #0x10
    // 0xe552b8: ldp             x6, x7, [SP], #0x10
    // 0xe552bc: ldp             x8, x9, [SP], #0x10
    // 0xe552c0: RestoreReg d0
    //     0xe552c0: ldr             q0, [SP], #0x10
    // 0xe552c4: b               #0xe5523c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf34b98, size: 0x208
    // 0xf34b98: EnterFrame
    //     0xf34b98: stp             fp, lr, [SP, #-0x10]!
    //     0xf34b9c: mov             fp, SP
    // 0xf34ba0: AllocStack(0x10)
    //     0xf34ba0: sub             SP, SP, #0x10
    // 0xf34ba4: CheckStackOverflow
    //     0xf34ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34ba8: cmp             SP, x16
    //     0xf34bac: b.ls            #0xf34d98
    // 0xf34bb0: ldr             x0, [fp, #0x10]
    // 0xf34bb4: cmp             w0, NULL
    // 0xf34bb8: b.ne            #0xf34bcc
    // 0xf34bbc: r0 = false
    //     0xf34bbc: add             x0, NULL, #0x30  ; false
    // 0xf34bc0: LeaveFrame
    //     0xf34bc0: mov             SP, fp
    //     0xf34bc4: ldp             fp, lr, [SP], #0x10
    // 0xf34bc8: ret
    //     0xf34bc8: ret             
    // 0xf34bcc: str             x0, [SP]
    // 0xf34bd0: r0 = runtimeType()
    //     0xf34bd0: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf34bd4: r1 = LoadClassIdInstr(r0)
    //     0xf34bd4: ldur            x1, [x0, #-1]
    //     0xf34bd8: ubfx            x1, x1, #0xc, #0x14
    // 0xf34bdc: r16 = GestureDetails
    //     0xf34bdc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67ed8] Type: GestureDetails
    //     0xf34be0: ldr             x16, [x16, #0xed8]
    // 0xf34be4: stp             x16, x0, [SP]
    // 0xf34be8: mov             x0, x1
    // 0xf34bec: mov             lr, x0
    // 0xf34bf0: ldr             lr, [x21, lr, lsl #3]
    // 0xf34bf4: blr             lr
    // 0xf34bf8: tbz             w0, #4, #0xf34c0c
    // 0xf34bfc: r0 = false
    //     0xf34bfc: add             x0, NULL, #0x30  ; false
    // 0xf34c00: LeaveFrame
    //     0xf34c00: mov             SP, fp
    //     0xf34c04: ldp             fp, lr, [SP], #0x10
    // 0xf34c08: ret
    //     0xf34c08: ret             
    // 0xf34c0c: ldr             x0, [fp, #0x10]
    // 0xf34c10: r1 = 60
    //     0xf34c10: movz            x1, #0x3c
    // 0xf34c14: branchIfSmi(r0, 0xf34c20)
    //     0xf34c14: tbz             w0, #0, #0xf34c20
    // 0xf34c18: r1 = LoadClassIdInstr(r0)
    //     0xf34c18: ldur            x1, [x0, #-1]
    //     0xf34c1c: ubfx            x1, x1, #0xc, #0x14
    // 0xf34c20: cmp             x1, #0xbfe
    // 0xf34c24: b.ne            #0xf34d88
    // 0xf34c28: ldr             x1, [fp, #0x18]
    // 0xf34c2c: LoadField: r2 = r1->field_7
    //     0xf34c2c: ldur            w2, [x1, #7]
    // 0xf34c30: DecompressPointer r2
    //     0xf34c30: add             x2, x2, HEAP, lsl #32
    // 0xf34c34: LoadField: r3 = r0->field_7
    //     0xf34c34: ldur            w3, [x0, #7]
    // 0xf34c38: DecompressPointer r3
    //     0xf34c38: add             x3, x3, HEAP, lsl #32
    // 0xf34c3c: stp             x3, x2, [SP]
    // 0xf34c40: r0 = ==()
    //     0xf34c40: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xf34c44: tbnz            w0, #4, #0xf34d88
    // 0xf34c48: ldr             x1, [fp, #0x18]
    // 0xf34c4c: ldr             x0, [fp, #0x10]
    // 0xf34c50: LoadField: d0 = r1->field_b
    //     0xf34c50: ldur            d0, [x1, #0xb]
    // 0xf34c54: LoadField: d1 = r0->field_b
    //     0xf34c54: ldur            d1, [x0, #0xb]
    // 0xf34c58: fcmp            d0, d1
    // 0xf34c5c: b.ne            #0xf34d88
    // 0xf34c60: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf34c60: ldur            w2, [x1, #0x17]
    // 0xf34c64: DecompressPointer r2
    //     0xf34c64: add             x2, x2, HEAP, lsl #32
    // 0xf34c68: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf34c68: ldur            w3, [x0, #0x17]
    // 0xf34c6c: DecompressPointer r3
    //     0xf34c6c: add             x3, x3, HEAP, lsl #32
    // 0xf34c70: cmp             w2, w3
    // 0xf34c74: b.ne            #0xf34d88
    // 0xf34c78: LoadField: r2 = r1->field_1b
    //     0xf34c78: ldur            w2, [x1, #0x1b]
    // 0xf34c7c: DecompressPointer r2
    //     0xf34c7c: add             x2, x2, HEAP, lsl #32
    // 0xf34c80: LoadField: r3 = r0->field_1b
    //     0xf34c80: ldur            w3, [x0, #0x1b]
    // 0xf34c84: DecompressPointer r3
    //     0xf34c84: add             x3, x3, HEAP, lsl #32
    // 0xf34c88: cmp             w2, w3
    // 0xf34c8c: b.ne            #0xf34d88
    // 0xf34c90: LoadField: r2 = r1->field_1f
    //     0xf34c90: ldur            w2, [x1, #0x1f]
    // 0xf34c94: DecompressPointer r2
    //     0xf34c94: add             x2, x2, HEAP, lsl #32
    // 0xf34c98: LoadField: r3 = r0->field_1f
    //     0xf34c98: ldur            w3, [x0, #0x1f]
    // 0xf34c9c: DecompressPointer r3
    //     0xf34c9c: add             x3, x3, HEAP, lsl #32
    // 0xf34ca0: stp             x3, x2, [SP]
    // 0xf34ca4: r0 = ==()
    //     0xf34ca4: bl              #0xf34a7c  ; [package:extended_image/src/gesture/utils.dart] Boundary::==
    // 0xf34ca8: tbnz            w0, #4, #0xf34d88
    // 0xf34cac: ldr             x2, [fp, #0x18]
    // 0xf34cb0: ldr             x1, [fp, #0x10]
    // 0xf34cb4: LoadField: r0 = r2->field_13
    //     0xf34cb4: ldur            w0, [x2, #0x13]
    // 0xf34cb8: DecompressPointer r0
    //     0xf34cb8: add             x0, x0, HEAP, lsl #32
    // 0xf34cbc: LoadField: r3 = r1->field_13
    //     0xf34cbc: ldur            w3, [x1, #0x13]
    // 0xf34cc0: DecompressPointer r3
    //     0xf34cc0: add             x3, x3, HEAP, lsl #32
    // 0xf34cc4: cmp             w0, w3
    // 0xf34cc8: b.ne            #0xf34d88
    // 0xf34ccc: LoadField: r0 = r2->field_23
    //     0xf34ccc: ldur            w0, [x2, #0x23]
    // 0xf34cd0: DecompressPointer r0
    //     0xf34cd0: add             x0, x0, HEAP, lsl #32
    // 0xf34cd4: LoadField: r3 = r1->field_23
    //     0xf34cd4: ldur            w3, [x1, #0x23]
    // 0xf34cd8: DecompressPointer r3
    //     0xf34cd8: add             x3, x3, HEAP, lsl #32
    // 0xf34cdc: cmp             w0, w3
    // 0xf34ce0: b.ne            #0xf34d88
    // 0xf34ce4: LoadField: r0 = r2->field_2b
    //     0xf34ce4: ldur            w0, [x2, #0x2b]
    // 0xf34ce8: DecompressPointer r0
    //     0xf34ce8: add             x0, x0, HEAP, lsl #32
    // 0xf34cec: LoadField: r3 = r1->field_2b
    //     0xf34cec: ldur            w3, [x1, #0x2b]
    // 0xf34cf0: DecompressPointer r3
    //     0xf34cf0: add             x3, x3, HEAP, lsl #32
    // 0xf34cf4: r4 = LoadClassIdInstr(r0)
    //     0xf34cf4: ldur            x4, [x0, #-1]
    //     0xf34cf8: ubfx            x4, x4, #0xc, #0x14
    // 0xf34cfc: stp             x3, x0, [SP]
    // 0xf34d00: mov             x0, x4
    // 0xf34d04: mov             lr, x0
    // 0xf34d08: ldr             lr, [x21, lr, lsl #3]
    // 0xf34d0c: blr             lr
    // 0xf34d10: tbnz            w0, #4, #0xf34d88
    // 0xf34d14: ldr             x2, [fp, #0x18]
    // 0xf34d18: ldr             x1, [fp, #0x10]
    // 0xf34d1c: LoadField: r0 = r2->field_2f
    //     0xf34d1c: ldur            w0, [x2, #0x2f]
    // 0xf34d20: DecompressPointer r0
    //     0xf34d20: add             x0, x0, HEAP, lsl #32
    // 0xf34d24: LoadField: r3 = r1->field_2f
    //     0xf34d24: ldur            w3, [x1, #0x2f]
    // 0xf34d28: DecompressPointer r3
    //     0xf34d28: add             x3, x3, HEAP, lsl #32
    // 0xf34d2c: r4 = LoadClassIdInstr(r0)
    //     0xf34d2c: ldur            x4, [x0, #-1]
    //     0xf34d30: ubfx            x4, x4, #0xc, #0x14
    // 0xf34d34: stp             x3, x0, [SP]
    // 0xf34d38: mov             x0, x4
    // 0xf34d3c: mov             lr, x0
    // 0xf34d40: ldr             lr, [x21, lr, lsl #3]
    // 0xf34d44: blr             lr
    // 0xf34d48: tbnz            w0, #4, #0xf34d88
    // 0xf34d4c: ldr             x1, [fp, #0x18]
    // 0xf34d50: ldr             x0, [fp, #0x10]
    // 0xf34d54: LoadField: r2 = r1->field_27
    //     0xf34d54: ldur            w2, [x1, #0x27]
    // 0xf34d58: DecompressPointer r2
    //     0xf34d58: add             x2, x2, HEAP, lsl #32
    // 0xf34d5c: LoadField: r1 = r0->field_27
    //     0xf34d5c: ldur            w1, [x0, #0x27]
    // 0xf34d60: DecompressPointer r1
    //     0xf34d60: add             x1, x1, HEAP, lsl #32
    // 0xf34d64: r0 = LoadClassIdInstr(r2)
    //     0xf34d64: ldur            x0, [x2, #-1]
    //     0xf34d68: ubfx            x0, x0, #0xc, #0x14
    // 0xf34d6c: stp             x1, x2, [SP]
    // 0xf34d70: mov             lr, x0
    // 0xf34d74: ldr             lr, [x21, lr, lsl #3]
    // 0xf34d78: blr             lr
    // 0xf34d7c: tbnz            w0, #4, #0xf34d88
    // 0xf34d80: r0 = true
    //     0xf34d80: add             x0, NULL, #0x20  ; true
    // 0xf34d84: b               #0xf34d8c
    // 0xf34d88: r0 = false
    //     0xf34d88: add             x0, NULL, #0x30  ; false
    // 0xf34d8c: LeaveFrame
    //     0xf34d8c: mov             SP, fp
    //     0xf34d90: ldp             fp, lr, [SP], #0x10
    // 0xf34d94: ret
    //     0xf34d94: ret             
    // 0xf34d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34d98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34d9c: b               #0xf34bb0
  }
}

// class id: 3071, size: 0x18, field offset: 0x8
class Boundary extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xe8e254, size: 0xa4
    // 0xe8e254: EnterFrame
    //     0xe8e254: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e258: mov             fp, SP
    // 0xe8e25c: AllocStack(0x8)
    //     0xe8e25c: sub             SP, SP, #8
    // 0xe8e260: CheckStackOverflow
    //     0xe8e260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e264: cmp             SP, x16
    //     0xe8e268: b.ls            #0xe8e2f0
    // 0xe8e26c: r1 = Null
    //     0xe8e26c: mov             x1, NULL
    // 0xe8e270: r2 = 16
    //     0xe8e270: movz            x2, #0x10
    // 0xe8e274: r0 = AllocateArray()
    //     0xe8e274: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8e278: r16 = "left:"
    //     0xe8e278: add             x16, PP, #0x67, lsl #12  ; [pp+0x67eb8] "left:"
    //     0xe8e27c: ldr             x16, [x16, #0xeb8]
    // 0xe8e280: StoreField: r0->field_f = r16
    //     0xe8e280: stur            w16, [x0, #0xf]
    // 0xe8e284: ldr             x1, [fp, #0x10]
    // 0xe8e288: LoadField: r2 = r1->field_7
    //     0xe8e288: ldur            w2, [x1, #7]
    // 0xe8e28c: DecompressPointer r2
    //     0xe8e28c: add             x2, x2, HEAP, lsl #32
    // 0xe8e290: StoreField: r0->field_13 = r2
    //     0xe8e290: stur            w2, [x0, #0x13]
    // 0xe8e294: r16 = ",right:"
    //     0xe8e294: add             x16, PP, #0x67, lsl #12  ; [pp+0x67ec0] ",right:"
    //     0xe8e298: ldr             x16, [x16, #0xec0]
    // 0xe8e29c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe8e29c: stur            w16, [x0, #0x17]
    // 0xe8e2a0: LoadField: r2 = r1->field_b
    //     0xe8e2a0: ldur            w2, [x1, #0xb]
    // 0xe8e2a4: DecompressPointer r2
    //     0xe8e2a4: add             x2, x2, HEAP, lsl #32
    // 0xe8e2a8: StoreField: r0->field_1b = r2
    //     0xe8e2a8: stur            w2, [x0, #0x1b]
    // 0xe8e2ac: r16 = ",top:"
    //     0xe8e2ac: add             x16, PP, #0x67, lsl #12  ; [pp+0x67ec8] ",top:"
    //     0xe8e2b0: ldr             x16, [x16, #0xec8]
    // 0xe8e2b4: StoreField: r0->field_1f = r16
    //     0xe8e2b4: stur            w16, [x0, #0x1f]
    // 0xe8e2b8: LoadField: r2 = r1->field_13
    //     0xe8e2b8: ldur            w2, [x1, #0x13]
    // 0xe8e2bc: DecompressPointer r2
    //     0xe8e2bc: add             x2, x2, HEAP, lsl #32
    // 0xe8e2c0: StoreField: r0->field_23 = r2
    //     0xe8e2c0: stur            w2, [x0, #0x23]
    // 0xe8e2c4: r16 = ",bottom:"
    //     0xe8e2c4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67ed0] ",bottom:"
    //     0xe8e2c8: ldr             x16, [x16, #0xed0]
    // 0xe8e2cc: StoreField: r0->field_27 = r16
    //     0xe8e2cc: stur            w16, [x0, #0x27]
    // 0xe8e2d0: LoadField: r2 = r1->field_f
    //     0xe8e2d0: ldur            w2, [x1, #0xf]
    // 0xe8e2d4: DecompressPointer r2
    //     0xe8e2d4: add             x2, x2, HEAP, lsl #32
    // 0xe8e2d8: StoreField: r0->field_2b = r2
    //     0xe8e2d8: stur            w2, [x0, #0x2b]
    // 0xe8e2dc: str             x0, [SP]
    // 0xe8e2e0: r0 = _interpolate()
    //     0xe8e2e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8e2e4: LeaveFrame
    //     0xe8e2e4: mov             SP, fp
    //     0xe8e2e8: ldp             fp, lr, [SP], #0x10
    // 0xe8e2ec: ret
    //     0xe8e2ec: ret             
    // 0xe8e2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e2f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e2f4: b               #0xe8e26c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf34a7c, size: 0x11c
    // 0xf34a7c: EnterFrame
    //     0xf34a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xf34a80: mov             fp, SP
    // 0xf34a84: AllocStack(0x10)
    //     0xf34a84: sub             SP, SP, #0x10
    // 0xf34a88: CheckStackOverflow
    //     0xf34a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34a8c: cmp             SP, x16
    //     0xf34a90: b.ls            #0xf34b90
    // 0xf34a94: ldr             x0, [fp, #0x10]
    // 0xf34a98: cmp             w0, NULL
    // 0xf34a9c: b.ne            #0xf34ab0
    // 0xf34aa0: r0 = false
    //     0xf34aa0: add             x0, NULL, #0x30  ; false
    // 0xf34aa4: LeaveFrame
    //     0xf34aa4: mov             SP, fp
    //     0xf34aa8: ldp             fp, lr, [SP], #0x10
    // 0xf34aac: ret
    //     0xf34aac: ret             
    // 0xf34ab0: str             x0, [SP]
    // 0xf34ab4: r0 = runtimeType()
    //     0xf34ab4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf34ab8: r1 = LoadClassIdInstr(r0)
    //     0xf34ab8: ldur            x1, [x0, #-1]
    //     0xf34abc: ubfx            x1, x1, #0xc, #0x14
    // 0xf34ac0: r16 = Boundary
    //     0xf34ac0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67eb0] Type: Boundary
    //     0xf34ac4: ldr             x16, [x16, #0xeb0]
    // 0xf34ac8: stp             x16, x0, [SP]
    // 0xf34acc: mov             x0, x1
    // 0xf34ad0: mov             lr, x0
    // 0xf34ad4: ldr             lr, [x21, lr, lsl #3]
    // 0xf34ad8: blr             lr
    // 0xf34adc: tbz             w0, #4, #0xf34af0
    // 0xf34ae0: r0 = false
    //     0xf34ae0: add             x0, NULL, #0x30  ; false
    // 0xf34ae4: LeaveFrame
    //     0xf34ae4: mov             SP, fp
    //     0xf34ae8: ldp             fp, lr, [SP], #0x10
    // 0xf34aec: ret
    //     0xf34aec: ret             
    // 0xf34af0: ldr             x1, [fp, #0x10]
    // 0xf34af4: r2 = 60
    //     0xf34af4: movz            x2, #0x3c
    // 0xf34af8: branchIfSmi(r1, 0xf34b04)
    //     0xf34af8: tbz             w1, #0, #0xf34b04
    // 0xf34afc: r2 = LoadClassIdInstr(r1)
    //     0xf34afc: ldur            x2, [x1, #-1]
    //     0xf34b00: ubfx            x2, x2, #0xc, #0x14
    // 0xf34b04: cmp             x2, #0xbff
    // 0xf34b08: b.ne            #0xf34b80
    // 0xf34b0c: ldr             x2, [fp, #0x18]
    // 0xf34b10: LoadField: r3 = r2->field_7
    //     0xf34b10: ldur            w3, [x2, #7]
    // 0xf34b14: DecompressPointer r3
    //     0xf34b14: add             x3, x3, HEAP, lsl #32
    // 0xf34b18: LoadField: r4 = r1->field_7
    //     0xf34b18: ldur            w4, [x1, #7]
    // 0xf34b1c: DecompressPointer r4
    //     0xf34b1c: add             x4, x4, HEAP, lsl #32
    // 0xf34b20: cmp             w3, w4
    // 0xf34b24: b.ne            #0xf34b80
    // 0xf34b28: LoadField: r3 = r2->field_b
    //     0xf34b28: ldur            w3, [x2, #0xb]
    // 0xf34b2c: DecompressPointer r3
    //     0xf34b2c: add             x3, x3, HEAP, lsl #32
    // 0xf34b30: LoadField: r4 = r1->field_b
    //     0xf34b30: ldur            w4, [x1, #0xb]
    // 0xf34b34: DecompressPointer r4
    //     0xf34b34: add             x4, x4, HEAP, lsl #32
    // 0xf34b38: cmp             w3, w4
    // 0xf34b3c: b.ne            #0xf34b80
    // 0xf34b40: LoadField: r3 = r2->field_13
    //     0xf34b40: ldur            w3, [x2, #0x13]
    // 0xf34b44: DecompressPointer r3
    //     0xf34b44: add             x3, x3, HEAP, lsl #32
    // 0xf34b48: LoadField: r4 = r1->field_13
    //     0xf34b48: ldur            w4, [x1, #0x13]
    // 0xf34b4c: DecompressPointer r4
    //     0xf34b4c: add             x4, x4, HEAP, lsl #32
    // 0xf34b50: cmp             w3, w4
    // 0xf34b54: b.ne            #0xf34b80
    // 0xf34b58: LoadField: r3 = r2->field_f
    //     0xf34b58: ldur            w3, [x2, #0xf]
    // 0xf34b5c: DecompressPointer r3
    //     0xf34b5c: add             x3, x3, HEAP, lsl #32
    // 0xf34b60: LoadField: r2 = r1->field_f
    //     0xf34b60: ldur            w2, [x1, #0xf]
    // 0xf34b64: DecompressPointer r2
    //     0xf34b64: add             x2, x2, HEAP, lsl #32
    // 0xf34b68: cmp             w3, w2
    // 0xf34b6c: r16 = true
    //     0xf34b6c: add             x16, NULL, #0x20  ; true
    // 0xf34b70: r17 = false
    //     0xf34b70: add             x17, NULL, #0x30  ; false
    // 0xf34b74: csel            x1, x16, x17, eq
    // 0xf34b78: mov             x0, x1
    // 0xf34b7c: b               #0xf34b84
    // 0xf34b80: r0 = false
    //     0xf34b80: add             x0, NULL, #0x30  ; false
    // 0xf34b84: LeaveFrame
    //     0xf34b84: mov             SP, fp
    //     0xf34b88: ldp             fp, lr, [SP], #0x10
    // 0xf34b8c: ret
    //     0xf34b8c: ret             
    // 0xf34b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34b90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34b94: b               #0xf34a94
  }
}

// class id: 7497, size: 0x14, field offset: 0x14
enum ActionType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb380, size: 0x64
    // 0xebb380: EnterFrame
    //     0xebb380: stp             fp, lr, [SP, #-0x10]!
    //     0xebb384: mov             fp, SP
    // 0xebb388: AllocStack(0x10)
    //     0xebb388: sub             SP, SP, #0x10
    // 0xebb38c: SetupParameters(ActionType this /* r1 => r0, fp-0x8 */)
    //     0xebb38c: mov             x0, x1
    //     0xebb390: stur            x1, [fp, #-8]
    // 0xebb394: CheckStackOverflow
    //     0xebb394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb398: cmp             SP, x16
    //     0xebb39c: b.ls            #0xebb3dc
    // 0xebb3a0: r1 = Null
    //     0xebb3a0: mov             x1, NULL
    // 0xebb3a4: r2 = 4
    //     0xebb3a4: movz            x2, #0x4
    // 0xebb3a8: r0 = AllocateArray()
    //     0xebb3a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb3ac: r16 = "ActionType."
    //     0xebb3ac: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fcf0] "ActionType."
    //     0xebb3b0: ldr             x16, [x16, #0xcf0]
    // 0xebb3b4: StoreField: r0->field_f = r16
    //     0xebb3b4: stur            w16, [x0, #0xf]
    // 0xebb3b8: ldur            x1, [fp, #-8]
    // 0xebb3bc: LoadField: r2 = r1->field_f
    //     0xebb3bc: ldur            w2, [x1, #0xf]
    // 0xebb3c0: DecompressPointer r2
    //     0xebb3c0: add             x2, x2, HEAP, lsl #32
    // 0xebb3c4: StoreField: r0->field_13 = r2
    //     0xebb3c4: stur            w2, [x0, #0x13]
    // 0xebb3c8: str             x0, [SP]
    // 0xebb3cc: r0 = _interpolate()
    //     0xebb3cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb3d0: LeaveFrame
    //     0xebb3d0: mov             SP, fp
    //     0xebb3d4: ldp             fp, lr, [SP], #0x10
    // 0xebb3d8: ret
    //     0xebb3d8: ret             
    // 0xebb3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb3dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb3e0: b               #0xebb3a0
  }
}

// class id: 7498, size: 0x14, field offset: 0x14
enum InitialAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb31c, size: 0x64
    // 0xebb31c: EnterFrame
    //     0xebb31c: stp             fp, lr, [SP, #-0x10]!
    //     0xebb320: mov             fp, SP
    // 0xebb324: AllocStack(0x10)
    //     0xebb324: sub             SP, SP, #0x10
    // 0xebb328: SetupParameters(InitialAlignment this /* r1 => r0, fp-0x8 */)
    //     0xebb328: mov             x0, x1
    //     0xebb32c: stur            x1, [fp, #-8]
    // 0xebb330: CheckStackOverflow
    //     0xebb330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb334: cmp             SP, x16
    //     0xebb338: b.ls            #0xebb378
    // 0xebb33c: r1 = Null
    //     0xebb33c: mov             x1, NULL
    // 0xebb340: r2 = 4
    //     0xebb340: movz            x2, #0x4
    // 0xebb344: r0 = AllocateArray()
    //     0xebb344: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb348: r16 = "InitialAlignment."
    //     0xebb348: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fce8] "InitialAlignment."
    //     0xebb34c: ldr             x16, [x16, #0xce8]
    // 0xebb350: StoreField: r0->field_f = r16
    //     0xebb350: stur            w16, [x0, #0xf]
    // 0xebb354: ldur            x1, [fp, #-8]
    // 0xebb358: LoadField: r2 = r1->field_f
    //     0xebb358: ldur            w2, [x1, #0xf]
    // 0xebb35c: DecompressPointer r2
    //     0xebb35c: add             x2, x2, HEAP, lsl #32
    // 0xebb360: StoreField: r0->field_13 = r2
    //     0xebb360: stur            w2, [x0, #0x13]
    // 0xebb364: str             x0, [SP]
    // 0xebb368: r0 = _interpolate()
    //     0xebb368: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb36c: LeaveFrame
    //     0xebb36c: mov             SP, fp
    //     0xebb370: ldp             fp, lr, [SP], #0x10
    // 0xebb374: ret
    //     0xebb374: ret             
    // 0xebb378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb378: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb37c: b               #0xebb33c
  }
}
