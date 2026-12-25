// lib: , url: package:flutter/src/widgets/pages.dart

// class id: 1049151, size: 0x8
class :: {
}

// class id: 2313, size: 0xa4, field offset: 0x98
abstract class PageRoute<X0> extends ModalRoute<X0> {

  get _ popGestureEnabled(/* No info */) {
    // ** addr: 0xf8042c, size: 0x40
    // 0xf8042c: EnterFrame
    //     0xf8042c: stp             fp, lr, [SP, #-0x10]!
    //     0xf80430: mov             fp, SP
    // 0xf80434: CheckStackOverflow
    //     0xf80434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80438: cmp             SP, x16
    //     0xf8043c: b.ls            #0xf80464
    // 0xf80440: LoadField: r0 = r1->field_97
    //     0xf80440: ldur            w0, [x1, #0x97]
    // 0xf80444: DecompressPointer r0
    //     0xf80444: add             x0, x0, HEAP, lsl #32
    // 0xf80448: tbz             w0, #4, #0xf80454
    // 0xf8044c: r0 = popGestureEnabled()
    //     0xf8044c: bl              #0xf804b8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popGestureEnabled
    // 0xf80450: b               #0xf80458
    // 0xf80454: r0 = false
    //     0xf80454: add             x0, NULL, #0x30  ; false
    // 0xf80458: LeaveFrame
    //     0xf80458: mov             SP, fp
    //     0xf8045c: ldp             fp, lr, [SP], #0x10
    // 0xf80460: ret
    //     0xf80460: ret             
    // 0xf80464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80464: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80468: b               #0xf80440
  }
  _ canTransitionTo(/* No info */) {
    // ** addr: 0xf98c64, size: 0x20
    // 0xf98c64: r1 = LoadClassIdInstr(r2)
    //     0xf98c64: ldur            x1, [x2, #-1]
    //     0xf98c68: ubfx            x1, x1, #0xc, #0x14
    // 0xf98c6c: sub             x16, x1, #0x90a
    // 0xf98c70: cmp             x16, #6
    // 0xf98c74: r16 = true
    //     0xf98c74: add             x16, NULL, #0x20  ; true
    // 0xf98c78: r17 = false
    //     0xf98c78: add             x17, NULL, #0x30  ; false
    // 0xf98c7c: csel            x0, x16, x17, ls
    // 0xf98c80: ret
    //     0xf98c80: ret             
  }
}

// class id: 2314, size: 0xc8, field offset: 0xa4
class PageRouteBuilder<X0> extends PageRoute<X0> {

  _ PageRouteBuilder(/* No info */) {
    // ** addr: 0xb20b84, size: 0x1a0
    // 0xb20b84: EnterFrame
    //     0xb20b84: stp             fp, lr, [SP, #-0x10]!
    //     0xb20b88: mov             fp, SP
    // 0xb20b8c: mov             x0, x3
    // 0xb20b90: mov             x3, x1
    // 0xb20b94: mov             x1, x5
    // 0xb20b98: LoadField: r5 = r4->field_13
    //     0xb20b98: ldur            w5, [x4, #0x13]
    // 0xb20b9c: LoadField: r6 = r4->field_1f
    //     0xb20b9c: ldur            w6, [x4, #0x1f]
    // 0xb20ba0: DecompressPointer r6
    //     0xb20ba0: add             x6, x6, HEAP, lsl #32
    // 0xb20ba4: r16 = "reverseTransitionDuration"
    //     0xb20ba4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ee8] "reverseTransitionDuration"
    //     0xb20ba8: ldr             x16, [x16, #0xee8]
    // 0xb20bac: cmp             w6, w16
    // 0xb20bb0: b.ne            #0xb20bd4
    // 0xb20bb4: LoadField: r6 = r4->field_23
    //     0xb20bb4: ldur            w6, [x4, #0x23]
    // 0xb20bb8: DecompressPointer r6
    //     0xb20bb8: add             x6, x6, HEAP, lsl #32
    // 0xb20bbc: sub             w7, w5, w6
    // 0xb20bc0: add             x6, fp, w7, sxtw #2
    // 0xb20bc4: ldr             x6, [x6, #8]
    // 0xb20bc8: mov             x7, x6
    // 0xb20bcc: r6 = 1
    //     0xb20bcc: movz            x6, #0x1
    // 0xb20bd0: b               #0xb20be0
    // 0xb20bd4: r7 = Instance_Duration
    //     0xb20bd4: add             x7, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0xb20bd8: ldr             x7, [x7, #0x388]
    // 0xb20bdc: r6 = 0
    //     0xb20bdc: movz            x6, #0
    // 0xb20be0: lsl             x8, x6, #1
    // 0xb20be4: lsl             w6, w8, #1
    // 0xb20be8: add             w8, w6, #8
    // 0xb20bec: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xb20bec: add             x16, x4, w8, sxtw #1
    //     0xb20bf0: ldur            w9, [x16, #0xf]
    // 0xb20bf4: DecompressPointer r9
    //     0xb20bf4: add             x9, x9, HEAP, lsl #32
    // 0xb20bf8: r16 = "transitionsBuilder"
    //     0xb20bf8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ef0] "transitionsBuilder"
    //     0xb20bfc: ldr             x16, [x16, #0xef0]
    // 0xb20c00: cmp             w9, w16
    // 0xb20c04: b.ne            #0xb20c2c
    // 0xb20c08: add             w8, w6, #0xa
    // 0xb20c0c: ArrayLoad: r6 = r4[r8]  ; Unknown_4
    //     0xb20c0c: add             x16, x4, w8, sxtw #1
    //     0xb20c10: ldur            w6, [x16, #0xf]
    // 0xb20c14: DecompressPointer r6
    //     0xb20c14: add             x6, x6, HEAP, lsl #32
    // 0xb20c18: sub             w4, w5, w6
    // 0xb20c1c: add             x5, fp, w4, sxtw #2
    // 0xb20c20: ldr             x5, [x5, #8]
    // 0xb20c24: mov             x6, x5
    // 0xb20c28: b               #0xb20c34
    // 0xb20c2c: r6 = Closure: (BuildContext, Animation<double>, Animation<double>, Widget) => Widget from Function '_defaultTransitionsBuilder@96323179': static.
    //     0xb20c2c: add             x6, PP, #0x28, lsl #12  ; [pp+0x28ef8] Closure: (BuildContext, Animation<double>, Animation<double>, Widget) => Widget from Function '_defaultTransitionsBuilder@96323179': static. (0x6fb71f2a70)
    //     0xb20c30: ldr             x6, [x6, #0xef8]
    // 0xb20c34: r5 = false
    //     0xb20c34: add             x5, NULL, #0x30  ; false
    // 0xb20c38: r4 = true
    //     0xb20c38: add             x4, NULL, #0x20  ; true
    // 0xb20c3c: CheckStackOverflow
    //     0xb20c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20c40: cmp             SP, x16
    //     0xb20c44: b.ls            #0xb20d1c
    // 0xb20c48: StoreField: r3->field_a3 = r0
    //     0xb20c48: stur            w0, [x3, #0xa3]
    //     0xb20c4c: ldurb           w16, [x3, #-1]
    //     0xb20c50: ldurb           w17, [x0, #-1]
    //     0xb20c54: and             x16, x17, x16, lsr #2
    //     0xb20c58: tst             x16, HEAP, lsr #32
    //     0xb20c5c: b.eq            #0xb20c64
    //     0xb20c60: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb20c64: mov             x0, x6
    // 0xb20c68: StoreField: r3->field_a7 = r0
    //     0xb20c68: stur            w0, [x3, #0xa7]
    //     0xb20c6c: ldurb           w16, [x3, #-1]
    //     0xb20c70: ldurb           w17, [x0, #-1]
    //     0xb20c74: and             x16, x17, x16, lsr #2
    //     0xb20c78: tst             x16, HEAP, lsr #32
    //     0xb20c7c: b.eq            #0xb20c84
    //     0xb20c80: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb20c84: mov             x0, x1
    // 0xb20c88: StoreField: r3->field_ab = r0
    //     0xb20c88: stur            w0, [x3, #0xab]
    //     0xb20c8c: ldurb           w16, [x3, #-1]
    //     0xb20c90: ldurb           w17, [x0, #-1]
    //     0xb20c94: and             x16, x17, x16, lsr #2
    //     0xb20c98: tst             x16, HEAP, lsr #32
    //     0xb20c9c: b.eq            #0xb20ca4
    //     0xb20ca0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb20ca4: mov             x0, x7
    // 0xb20ca8: StoreField: r3->field_af = r0
    //     0xb20ca8: stur            w0, [x3, #0xaf]
    //     0xb20cac: ldurb           w16, [x3, #-1]
    //     0xb20cb0: ldurb           w17, [x0, #-1]
    //     0xb20cb4: and             x16, x17, x16, lsr #2
    //     0xb20cb8: tst             x16, HEAP, lsr #32
    //     0xb20cbc: b.eq            #0xb20cc4
    //     0xb20cc0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb20cc4: StoreField: r3->field_b3 = r5
    //     0xb20cc4: stur            w5, [x3, #0xb3]
    // 0xb20cc8: StoreField: r3->field_b7 = r5
    //     0xb20cc8: stur            w5, [x3, #0xb7]
    // 0xb20ccc: mov             x0, x2
    // 0xb20cd0: StoreField: r3->field_bb = r0
    //     0xb20cd0: stur            w0, [x3, #0xbb]
    //     0xb20cd4: ldurb           w16, [x3, #-1]
    //     0xb20cd8: ldurb           w17, [x0, #-1]
    //     0xb20cdc: and             x16, x17, x16, lsr #2
    //     0xb20ce0: tst             x16, HEAP, lsr #32
    //     0xb20ce4: b.eq            #0xb20cec
    //     0xb20ce8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb20cec: StoreField: r3->field_c3 = r4
    //     0xb20cec: stur            w4, [x3, #0xc3]
    // 0xb20cf0: StoreField: r3->field_97 = r5
    //     0xb20cf0: stur            w5, [x3, #0x97]
    // 0xb20cf4: StoreField: r3->field_9b = r4
    //     0xb20cf4: stur            w4, [x3, #0x9b]
    // 0xb20cf8: StoreField: r3->field_9f = r5
    //     0xb20cf8: stur            w5, [x3, #0x9f]
    // 0xb20cfc: mov             x1, x3
    // 0xb20d00: r2 = Null
    //     0xb20d00: mov             x2, NULL
    // 0xb20d04: r3 = Null
    //     0xb20d04: mov             x3, NULL
    // 0xb20d08: r0 = ModalRoute()
    //     0xb20d08: bl              #0x74e8f8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0xb20d0c: r0 = Null
    //     0xb20d0c: mov             x0, NULL
    // 0xb20d10: LeaveFrame
    //     0xb20d10: mov             SP, fp
    //     0xb20d14: ldp             fp, lr, [SP], #0x10
    // 0xb20d18: ret
    //     0xb20d18: ret             
    // 0xb20d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20d1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20d20: b               #0xb20c48
  }
  const get _ reverseTransitionDuration(/* No info */) {
    // ** addr: 0xe8e52c, size: 0xc
    // 0xe8e52c: LoadField: r0 = r1->field_af
    //     0xe8e52c: ldur            w0, [x1, #0xaf]
    // 0xe8e530: DecompressPointer r0
    //     0xe8e530: add             x0, x0, HEAP, lsl #32
    // 0xe8e534: ret
    //     0xe8e534: ret             
  }
  _ buildPage(/* No info */) {
    // ** addr: 0xe97e40, size: 0x48
    // 0xe97e40: EnterFrame
    //     0xe97e40: stp             fp, lr, [SP, #-0x10]!
    //     0xe97e44: mov             fp, SP
    // 0xe97e48: AllocStack(0x20)
    //     0xe97e48: sub             SP, SP, #0x20
    // 0xe97e4c: CheckStackOverflow
    //     0xe97e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97e50: cmp             SP, x16
    //     0xe97e54: b.ls            #0xe97e80
    // 0xe97e58: LoadField: r0 = r1->field_a3
    //     0xe97e58: ldur            w0, [x1, #0xa3]
    // 0xe97e5c: DecompressPointer r0
    //     0xe97e5c: add             x0, x0, HEAP, lsl #32
    // 0xe97e60: stp             x2, x0, [SP, #0x10]
    // 0xe97e64: stp             x5, x3, [SP]
    // 0xe97e68: ClosureCall
    //     0xe97e68: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xe97e6c: ldur            x2, [x0, #0x1f]
    //     0xe97e70: blr             x2
    // 0xe97e74: LeaveFrame
    //     0xe97e74: mov             SP, fp
    //     0xe97e78: ldp             fp, lr, [SP], #0x10
    // 0xe97e7c: ret
    //     0xe97e7c: ret             
    // 0xe97e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97e80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97e84: b               #0xe97e58
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0xf945ac, size: 0x4c
    // 0xf945ac: EnterFrame
    //     0xf945ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf945b0: mov             fp, SP
    // 0xf945b4: AllocStack(0x28)
    //     0xf945b4: sub             SP, SP, #0x28
    // 0xf945b8: CheckStackOverflow
    //     0xf945b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf945bc: cmp             SP, x16
    //     0xf945c0: b.ls            #0xf945f0
    // 0xf945c4: LoadField: r0 = r1->field_a7
    //     0xf945c4: ldur            w0, [x1, #0xa7]
    // 0xf945c8: DecompressPointer r0
    //     0xf945c8: add             x0, x0, HEAP, lsl #32
    // 0xf945cc: stp             x2, x0, [SP, #0x18]
    // 0xf945d0: stp             x5, x3, [SP, #8]
    // 0xf945d4: str             x6, [SP]
    // 0xf945d8: ClosureCall
    //     0xf945d8: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0xf945dc: ldur            x2, [x0, #0x1f]
    //     0xf945e0: blr             x2
    // 0xf945e4: LeaveFrame
    //     0xf945e4: mov             SP, fp
    //     0xf945e8: ldp             fp, lr, [SP], #0x10
    // 0xf945ec: ret
    //     0xf945ec: ret             
    // 0xf945f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf945f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf945f4: b               #0xf945c4
  }
  const get _ barrierLabel(/* No info */) {
    // ** addr: 0xf94f80, size: 0xc
    // 0xf94f80: LoadField: r0 = r1->field_bf
    //     0xf94f80: ldur            w0, [x1, #0xbf]
    // 0xf94f84: DecompressPointer r0
    //     0xf94f84: add             x0, x0, HEAP, lsl #32
    // 0xf94f88: ret
    //     0xf94f88: ret             
  }
  const get _ transitionDuration(/* No info */) {
    // ** addr: 0xf9582c, size: 0xc
    // 0xf9582c: LoadField: r0 = r1->field_ab
    //     0xf9582c: ldur            w0, [x1, #0xab]
    // 0xf95830: DecompressPointer r0
    //     0xf95830: add             x0, x0, HEAP, lsl #32
    // 0xf95834: ret
    //     0xf95834: ret             
  }
  const get _ barrierColor(/* No info */) {
    // ** addr: 0xf98fc8, size: 0xc
    // 0xf98fc8: LoadField: r0 = r1->field_bb
    //     0xf98fc8: ldur            w0, [x1, #0xbb]
    // 0xf98fcc: DecompressPointer r0
    //     0xf98fcc: add             x0, x0, HEAP, lsl #32
    // 0xf98fd0: ret
    //     0xf98fd0: ret             
  }
  const get _ barrierDismissible(/* No info */) {
    // ** addr: 0xf98fec, size: 0xc
    // 0xf98fec: LoadField: r0 = r1->field_b7
    //     0xf98fec: ldur            w0, [x1, #0xb7]
    // 0xf98ff0: DecompressPointer r0
    //     0xf98ff0: add             x0, x0, HEAP, lsl #32
    // 0xf98ff4: ret
    //     0xf98ff4: ret             
  }
  const get _ opaque(/* No info */) {
    // ** addr: 0xf99024, size: 0xc
    // 0xf99024: LoadField: r0 = r1->field_b3
    //     0xf99024: ldur            w0, [x1, #0xb3]
    // 0xf99028: DecompressPointer r0
    //     0xf99028: add             x0, x0, HEAP, lsl #32
    // 0xf9902c: ret
    //     0xf9902c: ret             
  }
}
