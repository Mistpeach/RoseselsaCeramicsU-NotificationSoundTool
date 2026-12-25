// lib: , url: package:flutter/src/widgets/page_transitions_builder.dart

// class id: 1049149, size: 0x8
class :: {
}

// class id: 2662, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PageTransitionsBuilder extends Object {

  get _ reverseTransitionDuration(/* No info */) {
    // ** addr: 0xe8e354, size: 0x3c
    // 0xe8e354: EnterFrame
    //     0xe8e354: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e358: mov             fp, SP
    // 0xe8e35c: CheckStackOverflow
    //     0xe8e35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e360: cmp             SP, x16
    //     0xe8e364: b.ls            #0xe8e388
    // 0xe8e368: r0 = LoadClassIdInstr(r1)
    //     0xe8e368: ldur            x0, [x1, #-1]
    //     0xe8e36c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8e370: r0 = GDT[cid_x0 + -0xf35]()
    //     0xe8e370: sub             lr, x0, #0xf35
    //     0xe8e374: ldr             lr, [x21, lr, lsl #3]
    //     0xe8e378: blr             lr
    // 0xe8e37c: LeaveFrame
    //     0xe8e37c: mov             SP, fp
    //     0xe8e380: ldp             fp, lr, [SP], #0x10
    // 0xe8e384: ret
    //     0xe8e384: ret             
    // 0xe8e388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e38c: b               #0xe8e368
  }
}

// class id: 2663, size: 0x8, field offset: 0x8
//   const constructor, 
class FadeUpwardsPageTransitionsBuilder extends PageTransitionsBuilder {
}

// class id: 5935, size: 0x18, field offset: 0xc
class _FadeUpwardsPageTransition extends StatelessWidget {

  static late final Tween<Offset> _bottomUpTween; // offset: 0x728
  static late final Animatable<double> _fastOutSlowInTween; // offset: 0x72c
  static late final Animatable<double> _easeInTween; // offset: 0x730

  _ build(/* No info */) {
    // ** addr: 0xd17fb4, size: 0x7c
    // 0xd17fb4: EnterFrame
    //     0xd17fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd17fb8: mov             fp, SP
    // 0xd17fbc: AllocStack(0x20)
    //     0xd17fbc: sub             SP, SP, #0x20
    // 0xd17fc0: LoadField: r0 = r1->field_b
    //     0xd17fc0: ldur            w0, [x1, #0xb]
    // 0xd17fc4: DecompressPointer r0
    //     0xd17fc4: add             x0, x0, HEAP, lsl #32
    // 0xd17fc8: stur            x0, [fp, #-0x18]
    // 0xd17fcc: LoadField: r2 = r1->field_f
    //     0xd17fcc: ldur            w2, [x1, #0xf]
    // 0xd17fd0: DecompressPointer r2
    //     0xd17fd0: add             x2, x2, HEAP, lsl #32
    // 0xd17fd4: stur            x2, [fp, #-0x10]
    // 0xd17fd8: LoadField: r3 = r1->field_13
    //     0xd17fd8: ldur            w3, [x1, #0x13]
    // 0xd17fdc: DecompressPointer r3
    //     0xd17fdc: add             x3, x3, HEAP, lsl #32
    // 0xd17fe0: stur            x3, [fp, #-8]
    // 0xd17fe4: r0 = FadeTransition()
    //     0xd17fe4: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xd17fe8: mov             x1, x0
    // 0xd17fec: ldur            x0, [fp, #-0x10]
    // 0xd17ff0: stur            x1, [fp, #-0x20]
    // 0xd17ff4: StoreField: r1->field_f = r0
    //     0xd17ff4: stur            w0, [x1, #0xf]
    // 0xd17ff8: r0 = false
    //     0xd17ff8: add             x0, NULL, #0x30  ; false
    // 0xd17ffc: StoreField: r1->field_13 = r0
    //     0xd17ffc: stur            w0, [x1, #0x13]
    // 0xd18000: ldur            x0, [fp, #-8]
    // 0xd18004: StoreField: r1->field_b = r0
    //     0xd18004: stur            w0, [x1, #0xb]
    // 0xd18008: r0 = SlideTransition()
    //     0xd18008: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xd1800c: r1 = true
    //     0xd1800c: add             x1, NULL, #0x20  ; true
    // 0xd18010: StoreField: r0->field_13 = r1
    //     0xd18010: stur            w1, [x0, #0x13]
    // 0xd18014: ldur            x1, [fp, #-0x20]
    // 0xd18018: ArrayStore: r0[0] = r1  ; List_4
    //     0xd18018: stur            w1, [x0, #0x17]
    // 0xd1801c: ldur            x1, [fp, #-0x18]
    // 0xd18020: StoreField: r0->field_b = r1
    //     0xd18020: stur            w1, [x0, #0xb]
    // 0xd18024: LeaveFrame
    //     0xd18024: mov             SP, fp
    //     0xd18028: ldp             fp, lr, [SP], #0x10
    // 0xd1802c: ret
    //     0xd1802c: ret             
  }
  _ _FadeUpwardsPageTransition(/* No info */) {
    // ** addr: 0xf93c38, size: 0x124
    // 0xf93c38: EnterFrame
    //     0xf93c38: stp             fp, lr, [SP, #-0x10]!
    //     0xf93c3c: mov             fp, SP
    // 0xf93c40: AllocStack(0x18)
    //     0xf93c40: sub             SP, SP, #0x18
    // 0xf93c44: SetupParameters(_FadeUpwardsPageTransition this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xf93c44: mov             x0, x2
    //     0xf93c48: mov             x2, x3
    //     0xf93c4c: stur            x1, [fp, #-8]
    //     0xf93c50: stur            x3, [fp, #-0x10]
    // 0xf93c54: CheckStackOverflow
    //     0xf93c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93c58: cmp             SP, x16
    //     0xf93c5c: b.ls            #0xf93d54
    // 0xf93c60: StoreField: r1->field_13 = r0
    //     0xf93c60: stur            w0, [x1, #0x13]
    //     0xf93c64: ldurb           w16, [x1, #-1]
    //     0xf93c68: ldurb           w17, [x0, #-1]
    //     0xf93c6c: and             x16, x17, x16, lsr #2
    //     0xf93c70: tst             x16, HEAP, lsr #32
    //     0xf93c74: b.eq            #0xf93c7c
    //     0xf93c78: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf93c7c: r0 = LoadStaticField(0x728)
    //     0xf93c7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf93c80: ldr             x0, [x0, #0xe50]
    // 0xf93c84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf93c88: cmp             w0, w16
    // 0xf93c8c: b.ne            #0xf93c9c
    // 0xf93c90: r2 = _bottomUpTween
    //     0xf93c90: add             x2, PP, #0x41, lsl #12  ; [pp+0x418b8] Field <_FadeUpwardsPageTransition@99401670._bottomUpTween@99401670>: static late final (offset: 0x728)
    //     0xf93c94: ldr             x2, [x2, #0x8b8]
    // 0xf93c98: r0 = InitLateFinalStaticField()
    //     0xf93c98: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf93c9c: stur            x0, [fp, #-0x18]
    // 0xf93ca0: r0 = LoadStaticField(0x72c)
    //     0xf93ca0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf93ca4: ldr             x0, [x0, #0xe58]
    // 0xf93ca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf93cac: cmp             w0, w16
    // 0xf93cb0: b.ne            #0xf93cc0
    // 0xf93cb4: r2 = _fastOutSlowInTween
    //     0xf93cb4: add             x2, PP, #0x41, lsl #12  ; [pp+0x418c0] Field <_FadeUpwardsPageTransition@99401670._fastOutSlowInTween@99401670>: static late final (offset: 0x72c)
    //     0xf93cb8: ldr             x2, [x2, #0x8c0]
    // 0xf93cbc: r0 = InitLateFinalStaticField()
    //     0xf93cbc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf93cc0: ldur            x1, [fp, #-0x18]
    // 0xf93cc4: mov             x2, x0
    // 0xf93cc8: r0 = chain()
    //     0xf93cc8: bl              #0x9476c8  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xf93ccc: mov             x1, x0
    // 0xf93cd0: ldur            x2, [fp, #-0x10]
    // 0xf93cd4: r0 = animate()
    //     0xf93cd4: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xf93cd8: ldur            x1, [fp, #-8]
    // 0xf93cdc: StoreField: r1->field_b = r0
    //     0xf93cdc: stur            w0, [x1, #0xb]
    //     0xf93ce0: ldurb           w16, [x1, #-1]
    //     0xf93ce4: ldurb           w17, [x0, #-1]
    //     0xf93ce8: and             x16, x17, x16, lsr #2
    //     0xf93cec: tst             x16, HEAP, lsr #32
    //     0xf93cf0: b.eq            #0xf93cf8
    //     0xf93cf4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf93cf8: r0 = LoadStaticField(0x730)
    //     0xf93cf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf93cfc: ldr             x0, [x0, #0xe60]
    // 0xf93d00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf93d04: cmp             w0, w16
    // 0xf93d08: b.ne            #0xf93d18
    // 0xf93d0c: r2 = _easeInTween
    //     0xf93d0c: add             x2, PP, #0x41, lsl #12  ; [pp+0x418c8] Field <_FadeUpwardsPageTransition@99401670._easeInTween@99401670>: static late final (offset: 0x730)
    //     0xf93d10: ldr             x2, [x2, #0x8c8]
    // 0xf93d14: r0 = InitLateFinalStaticField()
    //     0xf93d14: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf93d18: mov             x1, x0
    // 0xf93d1c: ldur            x2, [fp, #-0x10]
    // 0xf93d20: r0 = animate()
    //     0xf93d20: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xf93d24: ldur            x1, [fp, #-8]
    // 0xf93d28: StoreField: r1->field_f = r0
    //     0xf93d28: stur            w0, [x1, #0xf]
    //     0xf93d2c: ldurb           w16, [x1, #-1]
    //     0xf93d30: ldurb           w17, [x0, #-1]
    //     0xf93d34: and             x16, x17, x16, lsr #2
    //     0xf93d38: tst             x16, HEAP, lsr #32
    //     0xf93d3c: b.eq            #0xf93d44
    //     0xf93d40: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf93d44: r0 = Null
    //     0xf93d44: mov             x0, NULL
    // 0xf93d48: LeaveFrame
    //     0xf93d48: mov             SP, fp
    //     0xf93d4c: ldp             fp, lr, [SP], #0x10
    // 0xf93d50: ret
    //     0xf93d50: ret             
    // 0xf93d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93d54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93d58: b               #0xf93c60
  }
  static Animatable<double> _easeInTween() {
    // ** addr: 0xf93d5c, size: 0x28
    // 0xf93d5c: EnterFrame
    //     0xf93d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf93d60: mov             fp, SP
    // 0xf93d64: r1 = <double>
    //     0xf93d64: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf93d68: r0 = CurveTween()
    //     0xf93d68: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xf93d6c: r1 = Instance_Cubic
    //     0xf93d6c: add             x1, PP, #0x41, lsl #12  ; [pp+0x418d0] Obj!Cubic@e86ec1
    //     0xf93d70: ldr             x1, [x1, #0x8d0]
    // 0xf93d74: StoreField: r0->field_b = r1
    //     0xf93d74: stur            w1, [x0, #0xb]
    // 0xf93d78: LeaveFrame
    //     0xf93d78: mov             SP, fp
    //     0xf93d7c: ldp             fp, lr, [SP], #0x10
    // 0xf93d80: ret
    //     0xf93d80: ret             
  }
  static Animatable<double> _fastOutSlowInTween() {
    // ** addr: 0xf93d84, size: 0x24
    // 0xf93d84: EnterFrame
    //     0xf93d84: stp             fp, lr, [SP, #-0x10]!
    //     0xf93d88: mov             fp, SP
    // 0xf93d8c: r1 = <double>
    //     0xf93d8c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xf93d90: r0 = CurveTween()
    //     0xf93d90: bl              #0x947714  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xf93d94: r1 = Instance_Cubic
    //     0xf93d94: ldr             x1, [PP, #0x5678]  ; [pp+0x5678] Obj!Cubic@e86c51
    // 0xf93d98: StoreField: r0->field_b = r1
    //     0xf93d98: stur            w1, [x0, #0xb]
    // 0xf93d9c: LeaveFrame
    //     0xf93d9c: mov             SP, fp
    //     0xf93da0: ldp             fp, lr, [SP], #0x10
    // 0xf93da4: ret
    //     0xf93da4: ret             
  }
  static Tween<Offset> _bottomUpTween() {
    // ** addr: 0xf93da8, size: 0x34
    // 0xf93da8: EnterFrame
    //     0xf93da8: stp             fp, lr, [SP, #-0x10]!
    //     0xf93dac: mov             fp, SP
    // 0xf93db0: r1 = <Offset>
    //     0xf93db0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xf93db4: ldr             x1, [x1, #0xa08]
    // 0xf93db8: r0 = Tween()
    //     0xf93db8: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xf93dbc: r1 = Instance_Offset
    //     0xf93dbc: add             x1, PP, #0x41, lsl #12  ; [pp+0x418d8] Obj!Offset@e8cbe1
    //     0xf93dc0: ldr             x1, [x1, #0x8d8]
    // 0xf93dc4: StoreField: r0->field_b = r1
    //     0xf93dc4: stur            w1, [x0, #0xb]
    // 0xf93dc8: r1 = Instance_Offset
    //     0xf93dc8: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xf93dcc: StoreField: r0->field_f = r1
    //     0xf93dcc: stur            w1, [x0, #0xf]
    // 0xf93dd0: LeaveFrame
    //     0xf93dd0: mov             SP, fp
    //     0xf93dd4: ldp             fp, lr, [SP], #0x10
    // 0xf93dd8: ret
    //     0xf93dd8: ret             
  }
}
