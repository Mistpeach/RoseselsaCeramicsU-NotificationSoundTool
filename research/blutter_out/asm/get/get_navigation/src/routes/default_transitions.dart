// lib: , url: package:get/get_navigation/src/routes/default_transitions.dart

// class id: 1049525, size: 0x8
class :: {
}

// class id: 1452, size: 0x8, field offset: 0x8
class CircularRevealTransition extends Object {

  _ buildTransitions(/* No info */) {
    // ** addr: 0xf93b88, size: 0x98
    // 0xf93b88: EnterFrame
    //     0xf93b88: stp             fp, lr, [SP, #-0x10]!
    //     0xf93b8c: mov             fp, SP
    // 0xf93b90: AllocStack(0x18)
    //     0xf93b90: sub             SP, SP, #0x18
    // 0xf93b94: SetupParameters(CircularRevealTransition this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xf93b94: mov             x0, x1
    //     0xf93b98: mov             x1, x2
    //     0xf93b9c: stur            x3, [fp, #-8]
    // 0xf93ba0: CheckStackOverflow
    //     0xf93ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93ba4: cmp             SP, x16
    //     0xf93ba8: b.ls            #0xf93c18
    // 0xf93bac: r0 = value()
    //     0xf93bac: bl              #0xf7f96c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xf93bb0: LoadField: d0 = r0->field_7
    //     0xf93bb0: ldur            d0, [x0, #7]
    // 0xf93bb4: stur            d0, [fp, #-0x18]
    // 0xf93bb8: r1 = <Path>
    //     0xf93bb8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28878] TypeArguments: <Path>
    //     0xf93bbc: ldr             x1, [x1, #0x878]
    // 0xf93bc0: r0 = CircularRevealClipper()
    //     0xf93bc0: bl              #0xf93c20  ; AllocateCircularRevealClipperStub -> CircularRevealClipper (size=0x2c)
    // 0xf93bc4: ldur            d0, [fp, #-0x18]
    // 0xf93bc8: stur            x0, [fp, #-0x10]
    // 0xf93bcc: StoreField: r0->field_f = d0
    //     0xf93bcc: stur            d0, [x0, #0xf]
    // 0xf93bd0: r1 = Instance_Alignment
    //     0xf93bd0: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xf93bd4: ldr             x1, [x1, #0xb70]
    // 0xf93bd8: ArrayStore: r0[0] = r1  ; List_4
    //     0xf93bd8: stur            w1, [x0, #0x17]
    // 0xf93bdc: StoreField: r0->field_1b = rZR
    //     0xf93bdc: stur            xzr, [x0, #0x1b]
    // 0xf93be0: d0 = 800.000000
    //     0xf93be0: add             x17, PP, #0x41, lsl #12  ; [pp+0x418b0] IMM: double(800) from 0x4089000000000000
    //     0xf93be4: ldr             d0, [x17, #0x8b0]
    // 0xf93be8: StoreField: r0->field_23 = d0
    //     0xf93be8: stur            d0, [x0, #0x23]
    // 0xf93bec: r0 = ClipPath()
    //     0xf93bec: bl              #0xabd86c  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0xf93bf0: ldur            x1, [fp, #-0x10]
    // 0xf93bf4: StoreField: r0->field_f = r1
    //     0xf93bf4: stur            w1, [x0, #0xf]
    // 0xf93bf8: r1 = Instance_Clip
    //     0xf93bf8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xf93bfc: ldr             x1, [x1, #0x198]
    // 0xf93c00: StoreField: r0->field_13 = r1
    //     0xf93c00: stur            w1, [x0, #0x13]
    // 0xf93c04: ldur            x1, [fp, #-8]
    // 0xf93c08: StoreField: r0->field_b = r1
    //     0xf93c08: stur            w1, [x0, #0xb]
    // 0xf93c0c: LeaveFrame
    //     0xf93c0c: mov             SP, fp
    //     0xf93c10: ldp             fp, lr, [SP], #0x10
    // 0xf93c14: ret
    //     0xf93c14: ret             
    // 0xf93c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93c18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93c1c: b               #0xf93bac
  }
}

// class id: 1453, size: 0x8, field offset: 0x8
class SizeTransitions extends Object {

  _ buildTransitions(/* No info */) {
    // ** addr: 0xf93de8, size: 0x9c
    // 0xf93de8: EnterFrame
    //     0xf93de8: stp             fp, lr, [SP, #-0x10]!
    //     0xf93dec: mov             fp, SP
    // 0xf93df0: AllocStack(0x18)
    //     0xf93df0: sub             SP, SP, #0x18
    // 0xf93df4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf93df4: mov             x0, x2
    //     0xf93df8: stur            x2, [fp, #-8]
    //     0xf93dfc: stur            x3, [fp, #-0x10]
    // 0xf93e00: CheckStackOverflow
    //     0xf93e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93e04: cmp             SP, x16
    //     0xf93e08: b.ls            #0xf93e7c
    // 0xf93e0c: r1 = <double>
    //     0xf93e0c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf93e10: r0 = CurvedAnimation()
    //     0xf93e10: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xf93e14: mov             x1, x0
    // 0xf93e18: ldur            x3, [fp, #-8]
    // 0xf93e1c: r2 = Instance_Cubic
    //     0xf93e1c: add             x2, PP, #8, lsl #12  ; [pp+0x8390] Obj!Cubic@e86cb1
    //     0xf93e20: ldr             x2, [x2, #0x390]
    // 0xf93e24: stur            x0, [fp, #-8]
    // 0xf93e28: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf93e28: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf93e2c: r0 = CurvedAnimation()
    //     0xf93e2c: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xf93e30: r0 = SizeTransition()
    //     0xf93e30: bl              #0xac1ec0  ; AllocateSizeTransitionStub -> SizeTransition (size=0x24)
    // 0xf93e34: mov             x1, x0
    // 0xf93e38: r0 = Instance_Axis
    //     0xf93e38: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xf93e3c: stur            x1, [fp, #-0x18]
    // 0xf93e40: StoreField: r1->field_f = r0
    //     0xf93e40: stur            w0, [x1, #0xf]
    // 0xf93e44: StoreField: r1->field_13 = rZR
    //     0xf93e44: stur            xzr, [x1, #0x13]
    // 0xf93e48: ldur            x0, [fp, #-0x10]
    // 0xf93e4c: StoreField: r1->field_1f = r0
    //     0xf93e4c: stur            w0, [x1, #0x1f]
    // 0xf93e50: ldur            x0, [fp, #-8]
    // 0xf93e54: StoreField: r1->field_b = r0
    //     0xf93e54: stur            w0, [x1, #0xb]
    // 0xf93e58: r0 = Align()
    //     0xf93e58: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xf93e5c: r1 = Instance_Alignment
    //     0xf93e5c: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xf93e60: ldr             x1, [x1, #0xb70]
    // 0xf93e64: StoreField: r0->field_f = r1
    //     0xf93e64: stur            w1, [x0, #0xf]
    // 0xf93e68: ldur            x1, [fp, #-0x18]
    // 0xf93e6c: StoreField: r0->field_b = r1
    //     0xf93e6c: stur            w1, [x0, #0xb]
    // 0xf93e70: LeaveFrame
    //     0xf93e70: mov             SP, fp
    //     0xf93e74: ldp             fp, lr, [SP], #0x10
    // 0xf93e78: ret
    //     0xf93e78: ret             
    // 0xf93e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93e7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93e80: b               #0xf93e0c
  }
}

// class id: 1454, size: 0x8, field offset: 0x8
class ZoomInTransition extends Object {

  _ buildTransitions(/* No info */) {
    // ** addr: 0xf940f0, size: 0x4c
    // 0xf940f0: EnterFrame
    //     0xf940f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf940f4: mov             fp, SP
    // 0xf940f8: AllocStack(0x10)
    //     0xf940f8: sub             SP, SP, #0x10
    // 0xf940fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf940fc: stur            x2, [fp, #-8]
    //     0xf94100: stur            x3, [fp, #-0x10]
    // 0xf94104: r0 = ScaleTransition()
    //     0xf94104: bl              #0xac1ecc  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0xf94108: r1 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@510170175': static.
    //     0xf94108: add             x1, PP, #0x41, lsl #12  ; [pp+0x418e8] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@510170175': static. (0x6fb6c83318)
    //     0xf9410c: ldr             x1, [x1, #0x8e8]
    // 0xf94110: StoreField: r0->field_f = r1
    //     0xf94110: stur            w1, [x0, #0xf]
    // 0xf94114: r1 = Instance_Alignment
    //     0xf94114: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xf94118: ldr             x1, [x1, #0xb70]
    // 0xf9411c: StoreField: r0->field_13 = r1
    //     0xf9411c: stur            w1, [x0, #0x13]
    // 0xf94120: ldur            x1, [fp, #-0x10]
    // 0xf94124: StoreField: r0->field_1b = r1
    //     0xf94124: stur            w1, [x0, #0x1b]
    // 0xf94128: ldur            x1, [fp, #-8]
    // 0xf9412c: StoreField: r0->field_b = r1
    //     0xf9412c: stur            w1, [x0, #0xb]
    // 0xf94130: LeaveFrame
    //     0xf94130: mov             SP, fp
    //     0xf94134: ldp             fp, lr, [SP], #0x10
    // 0xf94138: ret
    //     0xf94138: ret             
  }
}

// class id: 1455, size: 0x8, field offset: 0x8
class SlideTopTransition extends Object {

  _ buildTransitions(/* No info */) {
    // ** addr: 0xf941d0, size: 0x80
    // 0xf941d0: EnterFrame
    //     0xf941d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf941d4: mov             fp, SP
    // 0xf941d8: AllocStack(0x10)
    //     0xf941d8: sub             SP, SP, #0x10
    // 0xf941dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf941dc: stur            x2, [fp, #-8]
    //     0xf941e0: stur            x3, [fp, #-0x10]
    // 0xf941e4: CheckStackOverflow
    //     0xf941e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf941e8: cmp             SP, x16
    //     0xf941ec: b.ls            #0xf94248
    // 0xf941f0: r1 = <Offset>
    //     0xf941f0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xf941f4: ldr             x1, [x1, #0xa08]
    // 0xf941f8: r0 = Tween()
    //     0xf941f8: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xf941fc: mov             x1, x0
    // 0xf94200: r0 = Instance_Offset
    //     0xf94200: add             x0, PP, #0x41, lsl #12  ; [pp+0x418f0] Obj!Offset@e8c6c1
    //     0xf94204: ldr             x0, [x0, #0x8f0]
    // 0xf94208: StoreField: r1->field_b = r0
    //     0xf94208: stur            w0, [x1, #0xb]
    // 0xf9420c: r0 = Instance_Offset
    //     0xf9420c: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xf94210: StoreField: r1->field_f = r0
    //     0xf94210: stur            w0, [x1, #0xf]
    // 0xf94214: ldur            x2, [fp, #-8]
    // 0xf94218: r0 = animate()
    //     0xf94218: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xf9421c: stur            x0, [fp, #-8]
    // 0xf94220: r0 = SlideTransition()
    //     0xf94220: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xf94224: r1 = true
    //     0xf94224: add             x1, NULL, #0x20  ; true
    // 0xf94228: StoreField: r0->field_13 = r1
    //     0xf94228: stur            w1, [x0, #0x13]
    // 0xf9422c: ldur            x1, [fp, #-0x10]
    // 0xf94230: ArrayStore: r0[0] = r1  ; List_4
    //     0xf94230: stur            w1, [x0, #0x17]
    // 0xf94234: ldur            x1, [fp, #-8]
    // 0xf94238: StoreField: r0->field_b = r1
    //     0xf94238: stur            w1, [x0, #0xb]
    // 0xf9423c: LeaveFrame
    //     0xf9423c: mov             SP, fp
    //     0xf94240: ldp             fp, lr, [SP], #0x10
    // 0xf94244: ret
    //     0xf94244: ret             
    // 0xf94248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94248: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9424c: b               #0xf941f0
  }
}

// class id: 1456, size: 0x8, field offset: 0x8
class SlideRightTransition extends Object {

  _ buildTransitions(/* No info */) {
    // ** addr: 0xf94148, size: 0x7c
    // 0xf94148: EnterFrame
    //     0xf94148: stp             fp, lr, [SP, #-0x10]!
    //     0xf9414c: mov             fp, SP
    // 0xf94150: AllocStack(0x10)
    //     0xf94150: sub             SP, SP, #0x10
    // 0xf94154: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf94154: stur            x2, [fp, #-8]
    //     0xf94158: stur            x3, [fp, #-0x10]
    // 0xf9415c: CheckStackOverflow
    //     0xf9415c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94160: cmp             SP, x16
    //     0xf94164: b.ls            #0xf941bc
    // 0xf94168: r1 = <Offset>
    //     0xf94168: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xf9416c: ldr             x1, [x1, #0xa08]
    // 0xf94170: r0 = Tween()
    //     0xf94170: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xf94174: mov             x1, x0
    // 0xf94178: r0 = Instance_Offset
    //     0xf94178: ldr             x0, [PP, #0x55e0]  ; [pp+0x55e0] Obj!Offset@e8c601
    // 0xf9417c: StoreField: r1->field_b = r0
    //     0xf9417c: stur            w0, [x1, #0xb]
    // 0xf94180: r0 = Instance_Offset
    //     0xf94180: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xf94184: StoreField: r1->field_f = r0
    //     0xf94184: stur            w0, [x1, #0xf]
    // 0xf94188: ldur            x2, [fp, #-8]
    // 0xf9418c: r0 = animate()
    //     0xf9418c: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xf94190: stur            x0, [fp, #-8]
    // 0xf94194: r0 = SlideTransition()
    //     0xf94194: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xf94198: r1 = true
    //     0xf94198: add             x1, NULL, #0x20  ; true
    // 0xf9419c: StoreField: r0->field_13 = r1
    //     0xf9419c: stur            w1, [x0, #0x13]
    // 0xf941a0: ldur            x1, [fp, #-0x10]
    // 0xf941a4: ArrayStore: r0[0] = r1  ; List_4
    //     0xf941a4: stur            w1, [x0, #0x17]
    // 0xf941a8: ldur            x1, [fp, #-8]
    // 0xf941ac: StoreField: r0->field_b = r1
    //     0xf941ac: stur            w1, [x0, #0xb]
    // 0xf941b0: LeaveFrame
    //     0xf941b0: mov             SP, fp
    //     0xf941b4: ldp             fp, lr, [SP], #0x10
    // 0xf941b8: ret
    //     0xf941b8: ret             
    // 0xf941bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf941bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf941c0: b               #0xf94168
  }
}

// class id: 1457, size: 0x8, field offset: 0x8
class SlideLeftTransition extends Object {

  _ buildTransitions(/* No info */) {
    // ** addr: 0xf942e4, size: 0x80
    // 0xf942e4: EnterFrame
    //     0xf942e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf942e8: mov             fp, SP
    // 0xf942ec: AllocStack(0x10)
    //     0xf942ec: sub             SP, SP, #0x10
    // 0xf942f0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf942f0: stur            x2, [fp, #-8]
    //     0xf942f4: stur            x3, [fp, #-0x10]
    // 0xf942f8: CheckStackOverflow
    //     0xf942f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf942fc: cmp             SP, x16
    //     0xf94300: b.ls            #0xf9435c
    // 0xf94304: r1 = <Offset>
    //     0xf94304: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xf94308: ldr             x1, [x1, #0xa08]
    // 0xf9430c: r0 = Tween()
    //     0xf9430c: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xf94310: mov             x1, x0
    // 0xf94314: r0 = Instance_Offset
    //     0xf94314: add             x0, PP, #0x41, lsl #12  ; [pp+0x418e0] Obj!Offset@e8c6a1
    //     0xf94318: ldr             x0, [x0, #0x8e0]
    // 0xf9431c: StoreField: r1->field_b = r0
    //     0xf9431c: stur            w0, [x1, #0xb]
    // 0xf94320: r0 = Instance_Offset
    //     0xf94320: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xf94324: StoreField: r1->field_f = r0
    //     0xf94324: stur            w0, [x1, #0xf]
    // 0xf94328: ldur            x2, [fp, #-8]
    // 0xf9432c: r0 = animate()
    //     0xf9432c: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xf94330: stur            x0, [fp, #-8]
    // 0xf94334: r0 = SlideTransition()
    //     0xf94334: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xf94338: r1 = true
    //     0xf94338: add             x1, NULL, #0x20  ; true
    // 0xf9433c: StoreField: r0->field_13 = r1
    //     0xf9433c: stur            w1, [x0, #0x13]
    // 0xf94340: ldur            x1, [fp, #-0x10]
    // 0xf94344: ArrayStore: r0[0] = r1  ; List_4
    //     0xf94344: stur            w1, [x0, #0x17]
    // 0xf94348: ldur            x1, [fp, #-8]
    // 0xf9434c: StoreField: r0->field_b = r1
    //     0xf9434c: stur            w1, [x0, #0xb]
    // 0xf94350: LeaveFrame
    //     0xf94350: mov             SP, fp
    //     0xf94354: ldp             fp, lr, [SP], #0x10
    // 0xf94358: ret
    //     0xf94358: ret             
    // 0xf9435c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9435c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94360: b               #0xf94304
  }
}

// class id: 1458, size: 0x8, field offset: 0x8
class SlideDownTransition extends Object {

  _ buildTransitions(/* No info */) {
    // ** addr: 0xf9425c, size: 0x7c
    // 0xf9425c: EnterFrame
    //     0xf9425c: stp             fp, lr, [SP, #-0x10]!
    //     0xf94260: mov             fp, SP
    // 0xf94264: AllocStack(0x10)
    //     0xf94264: sub             SP, SP, #0x10
    // 0xf94268: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf94268: stur            x2, [fp, #-8]
    //     0xf9426c: stur            x3, [fp, #-0x10]
    // 0xf94270: CheckStackOverflow
    //     0xf94270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94274: cmp             SP, x16
    //     0xf94278: b.ls            #0xf942d0
    // 0xf9427c: r1 = <Offset>
    //     0xf9427c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xf94280: ldr             x1, [x1, #0xa08]
    // 0xf94284: r0 = Tween()
    //     0xf94284: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xf94288: mov             x1, x0
    // 0xf9428c: r0 = Instance_Offset
    //     0xf9428c: ldr             x0, [PP, #0x55e8]  ; [pp+0x55e8] Obj!Offset@e8c5e1
    // 0xf94290: StoreField: r1->field_b = r0
    //     0xf94290: stur            w0, [x1, #0xb]
    // 0xf94294: r0 = Instance_Offset
    //     0xf94294: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xf94298: StoreField: r1->field_f = r0
    //     0xf94298: stur            w0, [x1, #0xf]
    // 0xf9429c: ldur            x2, [fp, #-8]
    // 0xf942a0: r0 = animate()
    //     0xf942a0: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xf942a4: stur            x0, [fp, #-8]
    // 0xf942a8: r0 = SlideTransition()
    //     0xf942a8: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xf942ac: r1 = true
    //     0xf942ac: add             x1, NULL, #0x20  ; true
    // 0xf942b0: StoreField: r0->field_13 = r1
    //     0xf942b0: stur            w1, [x0, #0x13]
    // 0xf942b4: ldur            x1, [fp, #-0x10]
    // 0xf942b8: ArrayStore: r0[0] = r1  ; List_4
    //     0xf942b8: stur            w1, [x0, #0x17]
    // 0xf942bc: ldur            x1, [fp, #-8]
    // 0xf942c0: StoreField: r0->field_b = r1
    //     0xf942c0: stur            w1, [x0, #0xb]
    // 0xf942c4: LeaveFrame
    //     0xf942c4: mov             SP, fp
    //     0xf942c8: ldp             fp, lr, [SP], #0x10
    // 0xf942cc: ret
    //     0xf942cc: ret             
    // 0xf942d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf942d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf942d4: b               #0xf9427c
  }
}

// class id: 1459, size: 0x8, field offset: 0x8
class FadeInTransition extends Object {

  _ buildTransitions(/* No info */) {
    // ** addr: 0xf940a8, size: 0x3c
    // 0xf940a8: EnterFrame
    //     0xf940a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf940ac: mov             fp, SP
    // 0xf940b0: AllocStack(0x10)
    //     0xf940b0: sub             SP, SP, #0x10
    // 0xf940b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf940b4: stur            x2, [fp, #-8]
    //     0xf940b8: stur            x3, [fp, #-0x10]
    // 0xf940bc: r0 = FadeTransition()
    //     0xf940bc: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xf940c0: ldur            x1, [fp, #-8]
    // 0xf940c4: StoreField: r0->field_f = r1
    //     0xf940c4: stur            w1, [x0, #0xf]
    // 0xf940c8: r1 = false
    //     0xf940c8: add             x1, NULL, #0x30  ; false
    // 0xf940cc: StoreField: r0->field_13 = r1
    //     0xf940cc: stur            w1, [x0, #0x13]
    // 0xf940d0: ldur            x1, [fp, #-0x10]
    // 0xf940d4: StoreField: r0->field_b = r1
    //     0xf940d4: stur            w1, [x0, #0xb]
    // 0xf940d8: LeaveFrame
    //     0xf940d8: mov             SP, fp
    //     0xf940dc: ldp             fp, lr, [SP], #0x10
    // 0xf940e0: ret
    //     0xf940e0: ret             
  }
}

// class id: 1460, size: 0x8, field offset: 0x8
class RightToLeftFadeTransition extends Object {

  _ buildTransitions(/* No info */) {
    // ** addr: 0xf93f9c, size: 0x100
    // 0xf93f9c: EnterFrame
    //     0xf93f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf93fa0: mov             fp, SP
    // 0xf93fa4: AllocStack(0x28)
    //     0xf93fa4: sub             SP, SP, #0x28
    // 0xf93fa8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xf93fa8: mov             x0, x2
    //     0xf93fac: stur            x2, [fp, #-8]
    //     0xf93fb0: mov             x2, x3
    //     0xf93fb4: stur            x3, [fp, #-0x10]
    //     0xf93fb8: stur            x5, [fp, #-0x18]
    // 0xf93fbc: CheckStackOverflow
    //     0xf93fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93fc0: cmp             SP, x16
    //     0xf93fc4: b.ls            #0xf94094
    // 0xf93fc8: r1 = <Offset>
    //     0xf93fc8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xf93fcc: ldr             x1, [x1, #0xa08]
    // 0xf93fd0: r0 = Tween()
    //     0xf93fd0: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xf93fd4: mov             x1, x0
    // 0xf93fd8: r0 = Instance_Offset
    //     0xf93fd8: ldr             x0, [PP, #0x55e0]  ; [pp+0x55e0] Obj!Offset@e8c601
    // 0xf93fdc: StoreField: r1->field_b = r0
    //     0xf93fdc: stur            w0, [x1, #0xb]
    // 0xf93fe0: r0 = Instance_Offset
    //     0xf93fe0: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xf93fe4: StoreField: r1->field_f = r0
    //     0xf93fe4: stur            w0, [x1, #0xf]
    // 0xf93fe8: ldur            x2, [fp, #-8]
    // 0xf93fec: r0 = animate()
    //     0xf93fec: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xf93ff0: r1 = <Offset>
    //     0xf93ff0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xf93ff4: ldr             x1, [x1, #0xa08]
    // 0xf93ff8: stur            x0, [fp, #-0x20]
    // 0xf93ffc: r0 = Tween()
    //     0xf93ffc: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xf94000: mov             x1, x0
    // 0xf94004: r0 = Instance_Offset
    //     0xf94004: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xf94008: StoreField: r1->field_b = r0
    //     0xf94008: stur            w0, [x1, #0xb]
    // 0xf9400c: r0 = Instance_Offset
    //     0xf9400c: add             x0, PP, #0x41, lsl #12  ; [pp+0x418e0] Obj!Offset@e8c6a1
    //     0xf94010: ldr             x0, [x0, #0x8e0]
    // 0xf94014: StoreField: r1->field_f = r0
    //     0xf94014: stur            w0, [x1, #0xf]
    // 0xf94018: ldur            x2, [fp, #-0x10]
    // 0xf9401c: r0 = animate()
    //     0xf9401c: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xf94020: stur            x0, [fp, #-0x10]
    // 0xf94024: r0 = SlideTransition()
    //     0xf94024: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xf94028: mov             x1, x0
    // 0xf9402c: r0 = true
    //     0xf9402c: add             x0, NULL, #0x20  ; true
    // 0xf94030: stur            x1, [fp, #-0x28]
    // 0xf94034: StoreField: r1->field_13 = r0
    //     0xf94034: stur            w0, [x1, #0x13]
    // 0xf94038: ldur            x2, [fp, #-0x18]
    // 0xf9403c: ArrayStore: r1[0] = r2  ; List_4
    //     0xf9403c: stur            w2, [x1, #0x17]
    // 0xf94040: ldur            x2, [fp, #-0x10]
    // 0xf94044: StoreField: r1->field_b = r2
    //     0xf94044: stur            w2, [x1, #0xb]
    // 0xf94048: r0 = FadeTransition()
    //     0xf94048: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xf9404c: mov             x1, x0
    // 0xf94050: ldur            x0, [fp, #-8]
    // 0xf94054: stur            x1, [fp, #-0x10]
    // 0xf94058: StoreField: r1->field_f = r0
    //     0xf94058: stur            w0, [x1, #0xf]
    // 0xf9405c: r0 = false
    //     0xf9405c: add             x0, NULL, #0x30  ; false
    // 0xf94060: StoreField: r1->field_13 = r0
    //     0xf94060: stur            w0, [x1, #0x13]
    // 0xf94064: ldur            x0, [fp, #-0x28]
    // 0xf94068: StoreField: r1->field_b = r0
    //     0xf94068: stur            w0, [x1, #0xb]
    // 0xf9406c: r0 = SlideTransition()
    //     0xf9406c: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xf94070: r1 = true
    //     0xf94070: add             x1, NULL, #0x20  ; true
    // 0xf94074: StoreField: r0->field_13 = r1
    //     0xf94074: stur            w1, [x0, #0x13]
    // 0xf94078: ldur            x1, [fp, #-0x10]
    // 0xf9407c: ArrayStore: r0[0] = r1  ; List_4
    //     0xf9407c: stur            w1, [x0, #0x17]
    // 0xf94080: ldur            x1, [fp, #-0x20]
    // 0xf94084: StoreField: r0->field_b = r1
    //     0xf94084: stur            w1, [x0, #0xb]
    // 0xf94088: LeaveFrame
    //     0xf94088: mov             SP, fp
    //     0xf9408c: ldp             fp, lr, [SP], #0x10
    // 0xf94090: ret
    //     0xf94090: ret             
    // 0xf94094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94094: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94098: b               #0xf93fc8
  }
}

// class id: 1461, size: 0x8, field offset: 0x8
class LeftToRightFadeTransition extends Object {

  _ buildTransitions(/* No info */) {
    // ** addr: 0xf93e90, size: 0x100
    // 0xf93e90: EnterFrame
    //     0xf93e90: stp             fp, lr, [SP, #-0x10]!
    //     0xf93e94: mov             fp, SP
    // 0xf93e98: AllocStack(0x28)
    //     0xf93e98: sub             SP, SP, #0x28
    // 0xf93e9c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xf93e9c: mov             x0, x2
    //     0xf93ea0: stur            x2, [fp, #-8]
    //     0xf93ea4: mov             x2, x3
    //     0xf93ea8: stur            x3, [fp, #-0x10]
    //     0xf93eac: stur            x5, [fp, #-0x18]
    // 0xf93eb0: CheckStackOverflow
    //     0xf93eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93eb4: cmp             SP, x16
    //     0xf93eb8: b.ls            #0xf93f88
    // 0xf93ebc: r1 = <Offset>
    //     0xf93ebc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xf93ec0: ldr             x1, [x1, #0xa08]
    // 0xf93ec4: r0 = Tween()
    //     0xf93ec4: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xf93ec8: mov             x1, x0
    // 0xf93ecc: r0 = Instance_Offset
    //     0xf93ecc: add             x0, PP, #0x41, lsl #12  ; [pp+0x418e0] Obj!Offset@e8c6a1
    //     0xf93ed0: ldr             x0, [x0, #0x8e0]
    // 0xf93ed4: StoreField: r1->field_b = r0
    //     0xf93ed4: stur            w0, [x1, #0xb]
    // 0xf93ed8: r0 = Instance_Offset
    //     0xf93ed8: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xf93edc: StoreField: r1->field_f = r0
    //     0xf93edc: stur            w0, [x1, #0xf]
    // 0xf93ee0: ldur            x2, [fp, #-8]
    // 0xf93ee4: r0 = animate()
    //     0xf93ee4: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xf93ee8: r1 = <Offset>
    //     0xf93ee8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xf93eec: ldr             x1, [x1, #0xa08]
    // 0xf93ef0: stur            x0, [fp, #-0x20]
    // 0xf93ef4: r0 = Tween()
    //     0xf93ef4: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xf93ef8: mov             x1, x0
    // 0xf93efc: r0 = Instance_Offset
    //     0xf93efc: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xf93f00: StoreField: r1->field_b = r0
    //     0xf93f00: stur            w0, [x1, #0xb]
    // 0xf93f04: r0 = Instance_Offset
    //     0xf93f04: ldr             x0, [PP, #0x55e0]  ; [pp+0x55e0] Obj!Offset@e8c601
    // 0xf93f08: StoreField: r1->field_f = r0
    //     0xf93f08: stur            w0, [x1, #0xf]
    // 0xf93f0c: ldur            x2, [fp, #-0x10]
    // 0xf93f10: r0 = animate()
    //     0xf93f10: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xf93f14: stur            x0, [fp, #-0x10]
    // 0xf93f18: r0 = SlideTransition()
    //     0xf93f18: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xf93f1c: mov             x1, x0
    // 0xf93f20: r0 = true
    //     0xf93f20: add             x0, NULL, #0x20  ; true
    // 0xf93f24: stur            x1, [fp, #-0x28]
    // 0xf93f28: StoreField: r1->field_13 = r0
    //     0xf93f28: stur            w0, [x1, #0x13]
    // 0xf93f2c: ldur            x2, [fp, #-0x18]
    // 0xf93f30: ArrayStore: r1[0] = r2  ; List_4
    //     0xf93f30: stur            w2, [x1, #0x17]
    // 0xf93f34: ldur            x2, [fp, #-0x10]
    // 0xf93f38: StoreField: r1->field_b = r2
    //     0xf93f38: stur            w2, [x1, #0xb]
    // 0xf93f3c: r0 = FadeTransition()
    //     0xf93f3c: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xf93f40: mov             x1, x0
    // 0xf93f44: ldur            x0, [fp, #-8]
    // 0xf93f48: stur            x1, [fp, #-0x10]
    // 0xf93f4c: StoreField: r1->field_f = r0
    //     0xf93f4c: stur            w0, [x1, #0xf]
    // 0xf93f50: r0 = false
    //     0xf93f50: add             x0, NULL, #0x30  ; false
    // 0xf93f54: StoreField: r1->field_13 = r0
    //     0xf93f54: stur            w0, [x1, #0x13]
    // 0xf93f58: ldur            x0, [fp, #-0x28]
    // 0xf93f5c: StoreField: r1->field_b = r0
    //     0xf93f5c: stur            w0, [x1, #0xb]
    // 0xf93f60: r0 = SlideTransition()
    //     0xf93f60: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xf93f64: r1 = true
    //     0xf93f64: add             x1, NULL, #0x20  ; true
    // 0xf93f68: StoreField: r0->field_13 = r1
    //     0xf93f68: stur            w1, [x0, #0x13]
    // 0xf93f6c: ldur            x1, [fp, #-0x10]
    // 0xf93f70: ArrayStore: r0[0] = r1  ; List_4
    //     0xf93f70: stur            w1, [x0, #0x17]
    // 0xf93f74: ldur            x1, [fp, #-0x20]
    // 0xf93f78: StoreField: r0->field_b = r1
    //     0xf93f78: stur            w1, [x0, #0xb]
    // 0xf93f7c: LeaveFrame
    //     0xf93f7c: mov             SP, fp
    //     0xf93f80: ldp             fp, lr, [SP], #0x10
    // 0xf93f84: ret
    //     0xf93f84: ret             
    // 0xf93f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93f88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93f8c: b               #0xf93ebc
  }
}
