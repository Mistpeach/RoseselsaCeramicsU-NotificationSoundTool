// lib: , url: package:flutter/src/widgets/scroll_activity.dart

// class id: 1049165, size: 0x8
class :: {
}

// class id: 2254, size: 0x30, field offset: 0x8
class ScrollDragController extends Object
    implements Drag {

  _ dispose(/* No info */) {
    // ** addr: 0x6c4148, size: 0x58
    // 0x6c4148: EnterFrame
    //     0x6c4148: stp             fp, lr, [SP, #-0x10]!
    //     0x6c414c: mov             fp, SP
    // 0x6c4150: AllocStack(0x8)
    //     0x6c4150: sub             SP, SP, #8
    // 0x6c4154: CheckStackOverflow
    //     0x6c4154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4158: cmp             SP, x16
    //     0x6c415c: b.ls            #0x6c4194
    // 0x6c4160: StoreField: r1->field_2b = rNULL
    //     0x6c4160: stur            NULL, [x1, #0x2b]
    // 0x6c4164: LoadField: r0 = r1->field_b
    //     0x6c4164: ldur            w0, [x1, #0xb]
    // 0x6c4168: DecompressPointer r0
    //     0x6c4168: add             x0, x0, HEAP, lsl #32
    // 0x6c416c: cmp             w0, NULL
    // 0x6c4170: b.eq            #0x6c419c
    // 0x6c4174: str             x0, [SP]
    // 0x6c4178: ClosureCall
    //     0x6c4178: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6c417c: ldur            x2, [x0, #0x1f]
    //     0x6c4180: blr             x2
    // 0x6c4184: r0 = Null
    //     0x6c4184: mov             x0, NULL
    // 0x6c4188: LeaveFrame
    //     0x6c4188: mov             SP, fp
    //     0x6c418c: ldp             fp, lr, [SP], #0x10
    // 0x6c4190: ret
    //     0x6c4190: ret             
    // 0x6c4194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4194: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4198: b               #0x6c4160
    // 0x6c419c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6c419c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ cancel(/* No info */) {
    // ** addr: 0xac6350, size: 0x40
    // 0xac6350: EnterFrame
    //     0xac6350: stp             fp, lr, [SP, #-0x10]!
    //     0xac6354: mov             fp, SP
    // 0xac6358: CheckStackOverflow
    //     0xac6358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac635c: cmp             SP, x16
    //     0xac6360: b.ls            #0xac6388
    // 0xac6364: LoadField: r0 = r1->field_7
    //     0xac6364: ldur            w0, [x1, #7]
    // 0xac6368: DecompressPointer r0
    //     0xac6368: add             x0, x0, HEAP, lsl #32
    // 0xac636c: mov             x1, x0
    // 0xac6370: d0 = 0.000000
    //     0xac6370: eor             v0.16b, v0.16b, v0.16b
    // 0xac6374: r0 = goBallistic()
    //     0xac6374: bl              #0x6c3d40  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0xac6378: r0 = Null
    //     0xac6378: mov             x0, NULL
    // 0xac637c: LeaveFrame
    //     0xac637c: mov             SP, fp
    //     0xac6380: ldp             fp, lr, [SP], #0x10
    // 0xac6384: ret
    //     0xac6384: ret             
    // 0xac6388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac638c: b               #0xac6364
  }
  _ update(/* No info */) {
    // ** addr: 0xac68a0, size: 0x128
    // 0xac68a0: EnterFrame
    //     0xac68a0: stp             fp, lr, [SP, #-0x10]!
    //     0xac68a4: mov             fp, SP
    // 0xac68a8: AllocStack(0x18)
    //     0xac68a8: sub             SP, SP, #0x18
    // 0xac68ac: d1 = 0.000000
    //     0xac68ac: eor             v1.16b, v1.16b, v1.16b
    // 0xac68b0: mov             x3, x1
    // 0xac68b4: stur            x1, [fp, #-0x10]
    // 0xac68b8: mov             x1, x2
    // 0xac68bc: CheckStackOverflow
    //     0xac68bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac68c0: cmp             SP, x16
    //     0xac68c4: b.ls            #0xac69bc
    // 0xac68c8: mov             x0, x1
    // 0xac68cc: StoreField: r3->field_2b = r0
    //     0xac68cc: stur            w0, [x3, #0x2b]
    //     0xac68d0: ldurb           w16, [x3, #-1]
    //     0xac68d4: ldurb           w17, [x0, #-1]
    //     0xac68d8: and             x16, x17, x16, lsr #2
    //     0xac68dc: tst             x16, HEAP, lsr #32
    //     0xac68e0: b.eq            #0xac68e8
    //     0xac68e4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xac68e8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xac68e8: ldur            w0, [x1, #0x17]
    // 0xac68ec: DecompressPointer r0
    //     0xac68ec: add             x0, x0, HEAP, lsl #32
    // 0xac68f0: cmp             w0, NULL
    // 0xac68f4: b.eq            #0xac69c4
    // 0xac68f8: LoadField: d2 = r0->field_7
    //     0xac68f8: ldur            d2, [x0, #7]
    // 0xac68fc: stur            d2, [fp, #-0x18]
    // 0xac6900: fcmp            d2, d1
    // 0xac6904: b.eq            #0xac692c
    // 0xac6908: LoadField: r0 = r1->field_f
    //     0xac6908: ldur            w0, [x1, #0xf]
    // 0xac690c: DecompressPointer r0
    //     0xac690c: add             x0, x0, HEAP, lsl #32
    // 0xac6910: StoreField: r3->field_1b = r0
    //     0xac6910: stur            w0, [x3, #0x1b]
    //     0xac6914: ldurb           w16, [x3, #-1]
    //     0xac6918: ldurb           w17, [x0, #-1]
    //     0xac691c: and             x16, x17, x16, lsr #2
    //     0xac6920: tst             x16, HEAP, lsr #32
    //     0xac6924: b.eq            #0xac692c
    //     0xac6928: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xac692c: LoadField: r0 = r1->field_f
    //     0xac692c: ldur            w0, [x1, #0xf]
    // 0xac6930: DecompressPointer r0
    //     0xac6930: add             x0, x0, HEAP, lsl #32
    // 0xac6934: mov             x1, x3
    // 0xac6938: mov             v0.16b, v2.16b
    // 0xac693c: mov             x2, x0
    // 0xac6940: stur            x0, [fp, #-8]
    // 0xac6944: r0 = _maybeLoseMomentum()
    //     0xac6944: bl              #0xac6d1c  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::_maybeLoseMomentum
    // 0xac6948: ldur            x1, [fp, #-0x10]
    // 0xac694c: ldur            d0, [fp, #-0x18]
    // 0xac6950: ldur            x2, [fp, #-8]
    // 0xac6954: r0 = _adjustForScrollStartThreshold()
    //     0xac6954: bl              #0xac6b00  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::_adjustForScrollStartThreshold
    // 0xac6958: mov             v1.16b, v0.16b
    // 0xac695c: d0 = 0.000000
    //     0xac695c: eor             v0.16b, v0.16b, v0.16b
    // 0xac6960: stur            d1, [fp, #-0x18]
    // 0xac6964: fcmp            d1, d0
    // 0xac6968: b.ne            #0xac697c
    // 0xac696c: r0 = Null
    //     0xac696c: mov             x0, NULL
    // 0xac6970: LeaveFrame
    //     0xac6970: mov             SP, fp
    //     0xac6974: ldp             fp, lr, [SP], #0x10
    // 0xac6978: ret
    //     0xac6978: ret             
    // 0xac697c: ldur            x1, [fp, #-0x10]
    // 0xac6980: r0 = _reversed()
    //     0xac6980: bl              #0xac6a84  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::_reversed
    // 0xac6984: tbnz            w0, #4, #0xac6998
    // 0xac6988: ldur            d0, [fp, #-0x18]
    // 0xac698c: fneg            d1, d0
    // 0xac6990: mov             v0.16b, v1.16b
    // 0xac6994: b               #0xac699c
    // 0xac6998: ldur            d0, [fp, #-0x18]
    // 0xac699c: ldur            x0, [fp, #-0x10]
    // 0xac69a0: LoadField: r1 = r0->field_7
    //     0xac69a0: ldur            w1, [x0, #7]
    // 0xac69a4: DecompressPointer r1
    //     0xac69a4: add             x1, x1, HEAP, lsl #32
    // 0xac69a8: r0 = applyUserOffset()
    //     0xac69a8: bl              #0xac69c8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::applyUserOffset
    // 0xac69ac: r0 = Null
    //     0xac69ac: mov             x0, NULL
    // 0xac69b0: LeaveFrame
    //     0xac69b0: mov             SP, fp
    //     0xac69b4: ldp             fp, lr, [SP], #0x10
    // 0xac69b8: ret
    //     0xac69b8: ret             
    // 0xac69bc: r0 = StackOverflowSharedWithFPURegs()
    //     0xac69bc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xac69c0: b               #0xac68c8
    // 0xac69c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac69c4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _reversed(/* No info */) {
    // ** addr: 0xac6a84, size: 0x7c
    // 0xac6a84: LoadField: r2 = r1->field_7
    //     0xac6a84: ldur            w2, [x1, #7]
    // 0xac6a88: DecompressPointer r2
    //     0xac6a88: add             x2, x2, HEAP, lsl #32
    // 0xac6a8c: LoadField: r1 = r2->field_27
    //     0xac6a8c: ldur            w1, [x2, #0x27]
    // 0xac6a90: DecompressPointer r1
    //     0xac6a90: add             x1, x1, HEAP, lsl #32
    // 0xac6a94: LoadField: r2 = r1->field_b
    //     0xac6a94: ldur            w2, [x1, #0xb]
    // 0xac6a98: DecompressPointer r2
    //     0xac6a98: add             x2, x2, HEAP, lsl #32
    // 0xac6a9c: cmp             w2, NULL
    // 0xac6aa0: b.eq            #0xac6af4
    // 0xac6aa4: LoadField: r1 = r2->field_b
    //     0xac6aa4: ldur            w1, [x2, #0xb]
    // 0xac6aa8: DecompressPointer r1
    //     0xac6aa8: add             x1, x1, HEAP, lsl #32
    // 0xac6aac: r16 = Instance_AxisDirection
    //     0xac6aac: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xac6ab0: cmp             w1, w16
    // 0xac6ab4: b.eq            #0xac6ac4
    // 0xac6ab8: r16 = Instance_AxisDirection
    //     0xac6ab8: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xac6abc: cmp             w1, w16
    // 0xac6ac0: b.ne            #0xac6acc
    // 0xac6ac4: r0 = true
    //     0xac6ac4: add             x0, NULL, #0x20  ; true
    // 0xac6ac8: b               #0xac6af0
    // 0xac6acc: r16 = Instance_AxisDirection
    //     0xac6acc: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xac6ad0: cmp             w1, w16
    // 0xac6ad4: b.eq            #0xac6ae4
    // 0xac6ad8: r16 = Instance_AxisDirection
    //     0xac6ad8: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xac6adc: cmp             w1, w16
    // 0xac6ae0: b.ne            #0xac6aec
    // 0xac6ae4: r0 = false
    //     0xac6ae4: add             x0, NULL, #0x30  ; false
    // 0xac6ae8: b               #0xac6af0
    // 0xac6aec: r0 = Null
    //     0xac6aec: mov             x0, NULL
    // 0xac6af0: ret
    //     0xac6af0: ret             
    // 0xac6af4: EnterFrame
    //     0xac6af4: stp             fp, lr, [SP, #-0x10]!
    //     0xac6af8: mov             fp, SP
    // 0xac6afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac6afc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _adjustForScrollStartThreshold(/* No info */) {
    // ** addr: 0xac6b00, size: 0x21c
    // 0xac6b00: EnterFrame
    //     0xac6b00: stp             fp, lr, [SP, #-0x10]!
    //     0xac6b04: mov             fp, SP
    // 0xac6b08: cmp             w2, NULL
    // 0xac6b0c: b.ne            #0xac6b1c
    // 0xac6b10: LeaveFrame
    //     0xac6b10: mov             SP, fp
    //     0xac6b14: ldp             fp, lr, [SP], #0x10
    // 0xac6b18: ret
    //     0xac6b18: ret             
    // 0xac6b1c: d1 = 0.000000
    //     0xac6b1c: eor             v1.16b, v1.16b, v1.16b
    // 0xac6b20: fcmp            d0, d1
    // 0xac6b24: b.ne            #0xac6b88
    // 0xac6b28: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xac6b28: ldur            w3, [x1, #0x17]
    // 0xac6b2c: DecompressPointer r3
    //     0xac6b2c: add             x3, x3, HEAP, lsl #32
    // 0xac6b30: cmp             w3, NULL
    // 0xac6b34: b.eq            #0xac6b78
    // 0xac6b38: LoadField: r3 = r1->field_23
    //     0xac6b38: ldur            w3, [x1, #0x23]
    // 0xac6b3c: DecompressPointer r3
    //     0xac6b3c: add             x3, x3, HEAP, lsl #32
    // 0xac6b40: cmp             w3, NULL
    // 0xac6b44: b.ne            #0xac6b78
    // 0xac6b48: LoadField: r3 = r1->field_1b
    //     0xac6b48: ldur            w3, [x1, #0x1b]
    // 0xac6b4c: DecompressPointer r3
    //     0xac6b4c: add             x3, x3, HEAP, lsl #32
    // 0xac6b50: cmp             w3, NULL
    // 0xac6b54: b.eq            #0xac6cf4
    // 0xac6b58: LoadField: r4 = r2->field_7
    //     0xac6b58: ldur            x4, [x2, #7]
    // 0xac6b5c: LoadField: r2 = r3->field_7
    //     0xac6b5c: ldur            x2, [x3, #7]
    // 0xac6b60: sub             x3, x4, x2
    // 0xac6b64: r17 = 50000
    //     0xac6b64: movz            x17, #0xc350
    // 0xac6b68: cmp             x3, x17
    // 0xac6b6c: b.le            #0xac6b78
    // 0xac6b70: r2 = 0.000000
    //     0xac6b70: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xac6b74: StoreField: r1->field_23 = r2
    //     0xac6b74: stur            w2, [x1, #0x23]
    // 0xac6b78: mov             v0.16b, v1.16b
    // 0xac6b7c: LeaveFrame
    //     0xac6b7c: mov             SP, fp
    //     0xac6b80: ldp             fp, lr, [SP], #0x10
    // 0xac6b84: ret
    //     0xac6b84: ret             
    // 0xac6b88: LoadField: r2 = r1->field_23
    //     0xac6b88: ldur            w2, [x1, #0x23]
    // 0xac6b8c: DecompressPointer r2
    //     0xac6b8c: add             x2, x2, HEAP, lsl #32
    // 0xac6b90: cmp             w2, NULL
    // 0xac6b94: b.ne            #0xac6ba4
    // 0xac6b98: LeaveFrame
    //     0xac6b98: mov             SP, fp
    //     0xac6b9c: ldp             fp, lr, [SP], #0x10
    // 0xac6ba0: ret
    //     0xac6ba0: ret             
    // 0xac6ba4: LoadField: d2 = r2->field_7
    //     0xac6ba4: ldur            d2, [x2, #7]
    // 0xac6ba8: fadd            d3, d2, d0
    // 0xac6bac: r0 = inline_Allocate_Double()
    //     0xac6bac: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xac6bb0: add             x0, x0, #0x10
    //     0xac6bb4: cmp             x2, x0
    //     0xac6bb8: b.ls            #0xac6cf8
    //     0xac6bbc: str             x0, [THR, #0x60]  ; THR::top
    //     0xac6bc0: sub             x0, x0, #0xf
    //     0xac6bc4: movz            x2, #0xe15c
    //     0xac6bc8: movk            x2, #0x3, lsl #16
    //     0xac6bcc: stur            x2, [x0, #-1]
    // 0xac6bd0: dmb             ishst
    // 0xac6bd4: StoreField: r0->field_7 = d3
    //     0xac6bd4: stur            d3, [x0, #7]
    // 0xac6bd8: StoreField: r1->field_23 = r0
    //     0xac6bd8: stur            w0, [x1, #0x23]
    //     0xac6bdc: ldurb           w16, [x1, #-1]
    //     0xac6be0: ldurb           w17, [x0, #-1]
    //     0xac6be4: and             x16, x17, x16, lsr #2
    //     0xac6be8: tst             x16, HEAP, lsr #32
    //     0xac6bec: b.eq            #0xac6bf4
    //     0xac6bf0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xac6bf4: fcmp            d3, d1
    // 0xac6bf8: b.ne            #0xac6c04
    // 0xac6bfc: d2 = 0.000000
    //     0xac6bfc: eor             v2.16b, v2.16b, v2.16b
    // 0xac6c00: b               #0xac6c18
    // 0xac6c04: fcmp            d1, d3
    // 0xac6c08: b.le            #0xac6c14
    // 0xac6c0c: fneg            d2, d3
    // 0xac6c10: b               #0xac6c18
    // 0xac6c14: mov             v2.16b, v3.16b
    // 0xac6c18: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xac6c18: ldur            w0, [x1, #0x17]
    // 0xac6c1c: DecompressPointer r0
    //     0xac6c1c: add             x0, x0, HEAP, lsl #32
    // 0xac6c20: cmp             w0, NULL
    // 0xac6c24: b.eq            #0xac6d18
    // 0xac6c28: LoadField: d3 = r0->field_7
    //     0xac6c28: ldur            d3, [x0, #7]
    // 0xac6c2c: fcmp            d2, d3
    // 0xac6c30: b.le            #0xac6ce4
    // 0xac6c34: StoreField: r1->field_23 = rNULL
    //     0xac6c34: stur            NULL, [x1, #0x23]
    // 0xac6c38: fcmp            d0, d1
    // 0xac6c3c: b.ne            #0xac6c50
    // 0xac6c40: d2 = 24.000000
    //     0xac6c40: fmov            d2, #24.00000000
    // 0xac6c44: fcmp            d1, d2
    // 0xac6c48: b.le            #0xac6c80
    // 0xac6c4c: b               #0xac6c74
    // 0xac6c50: d2 = 24.000000
    //     0xac6c50: fmov            d2, #24.00000000
    // 0xac6c54: fcmp            d1, d0
    // 0xac6c58: b.le            #0xac6c6c
    // 0xac6c5c: fneg            d4, d0
    // 0xac6c60: fcmp            d4, d2
    // 0xac6c64: b.le            #0xac6c80
    // 0xac6c68: b               #0xac6c74
    // 0xac6c6c: fcmp            d0, d2
    // 0xac6c70: b.le            #0xac6c80
    // 0xac6c74: LeaveFrame
    //     0xac6c74: mov             SP, fp
    //     0xac6c78: ldp             fp, lr, [SP], #0x10
    // 0xac6c7c: ret
    //     0xac6c7c: ret             
    // 0xac6c80: d2 = 3.000000
    //     0xac6c80: fmov            d2, #3.00000000
    // 0xac6c84: fdiv            d4, d3, d2
    // 0xac6c88: fcmp            d0, d1
    // 0xac6c8c: b.ne            #0xac6c98
    // 0xac6c90: d2 = 0.000000
    //     0xac6c90: eor             v2.16b, v2.16b, v2.16b
    // 0xac6c94: b               #0xac6cac
    // 0xac6c98: fcmp            d1, d0
    // 0xac6c9c: b.le            #0xac6ca8
    // 0xac6ca0: fneg            d2, d0
    // 0xac6ca4: b               #0xac6cac
    // 0xac6ca8: mov             v2.16b, v0.16b
    // 0xac6cac: fmin            v3.2d, v4.2d, v2.2d
    // 0xac6cb0: fcmp            d0, d1
    // 0xac6cb4: b.le            #0xac6cc0
    // 0xac6cb8: d2 = 1.000000
    //     0xac6cb8: fmov            d2, #1.00000000
    // 0xac6cbc: b               #0xac6cd4
    // 0xac6cc0: fcmp            d1, d0
    // 0xac6cc4: b.le            #0xac6cd0
    // 0xac6cc8: d2 = -1.000000
    //     0xac6cc8: fmov            d2, #-1.00000000
    // 0xac6ccc: b               #0xac6cd4
    // 0xac6cd0: mov             v2.16b, v0.16b
    // 0xac6cd4: fmul            d0, d3, d2
    // 0xac6cd8: LeaveFrame
    //     0xac6cd8: mov             SP, fp
    //     0xac6cdc: ldp             fp, lr, [SP], #0x10
    // 0xac6ce0: ret
    //     0xac6ce0: ret             
    // 0xac6ce4: mov             v0.16b, v1.16b
    // 0xac6ce8: LeaveFrame
    //     0xac6ce8: mov             SP, fp
    //     0xac6cec: ldp             fp, lr, [SP], #0x10
    // 0xac6cf0: ret
    //     0xac6cf0: ret             
    // 0xac6cf4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac6cf4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac6cf8: stp             q1, q3, [SP, #-0x20]!
    // 0xac6cfc: SaveReg d0
    //     0xac6cfc: str             q0, [SP, #-0x10]!
    // 0xac6d00: SaveReg r1
    //     0xac6d00: str             x1, [SP, #-8]!
    // 0xac6d04: r0 = AllocateDouble()
    //     0xac6d04: bl              #0x1035960  ; AllocateDoubleStub
    // 0xac6d08: RestoreReg r1
    //     0xac6d08: ldr             x1, [SP], #8
    // 0xac6d0c: RestoreReg d0
    //     0xac6d0c: ldr             q0, [SP], #0x10
    // 0xac6d10: ldp             q1, q3, [SP], #0x20
    // 0xac6d14: b               #0xac6bd4
    // 0xac6d18: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac6d18: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _maybeLoseMomentum(/* No info */) {
    // ** addr: 0xac6d1c, size: 0x64
    // 0xac6d1c: LoadField: r3 = r1->field_1f
    //     0xac6d1c: ldur            w3, [x1, #0x1f]
    // 0xac6d20: DecompressPointer r3
    //     0xac6d20: add             x3, x3, HEAP, lsl #32
    // 0xac6d24: tbnz            w3, #4, #0xac6d6c
    // 0xac6d28: d1 = 0.000000
    //     0xac6d28: eor             v1.16b, v1.16b, v1.16b
    // 0xac6d2c: fcmp            d0, d1
    // 0xac6d30: b.ne            #0xac6d6c
    // 0xac6d34: cmp             w2, NULL
    // 0xac6d38: b.eq            #0xac6d64
    // 0xac6d3c: LoadField: r3 = r1->field_1b
    //     0xac6d3c: ldur            w3, [x1, #0x1b]
    // 0xac6d40: DecompressPointer r3
    //     0xac6d40: add             x3, x3, HEAP, lsl #32
    // 0xac6d44: cmp             w3, NULL
    // 0xac6d48: b.eq            #0xac6d74
    // 0xac6d4c: LoadField: r4 = r2->field_7
    //     0xac6d4c: ldur            x4, [x2, #7]
    // 0xac6d50: LoadField: r2 = r3->field_7
    //     0xac6d50: ldur            x2, [x3, #7]
    // 0xac6d54: sub             x3, x4, x2
    // 0xac6d58: r17 = 20000
    //     0xac6d58: movz            x17, #0x4e20
    // 0xac6d5c: cmp             x3, x17
    // 0xac6d60: b.le            #0xac6d6c
    // 0xac6d64: r2 = false
    //     0xac6d64: add             x2, NULL, #0x30  ; false
    // 0xac6d68: StoreField: r1->field_1f = r2
    //     0xac6d68: stur            w2, [x1, #0x1f]
    // 0xac6d6c: r0 = Null
    //     0xac6d6c: mov             x0, NULL
    // 0xac6d70: ret
    //     0xac6d70: ret             
    // 0xac6d74: EnterFrame
    //     0xac6d74: stp             fp, lr, [SP, #-0x10]!
    //     0xac6d78: mov             fp, SP
    // 0xac6d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac6d7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ end(/* No info */) {
    // ** addr: 0xefd4c0, size: 0x17c
    // 0xefd4c0: EnterFrame
    //     0xefd4c0: stp             fp, lr, [SP, #-0x10]!
    //     0xefd4c4: mov             fp, SP
    // 0xefd4c8: AllocStack(0x18)
    //     0xefd4c8: sub             SP, SP, #0x18
    // 0xefd4cc: SetupParameters(ScrollDragController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xefd4cc: mov             x0, x2
    //     0xefd4d0: stur            x2, [fp, #-0x10]
    //     0xefd4d4: mov             x2, x1
    //     0xefd4d8: stur            x1, [fp, #-8]
    // 0xefd4dc: CheckStackOverflow
    //     0xefd4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd4e0: cmp             SP, x16
    //     0xefd4e4: b.ls            #0xefd630
    // 0xefd4e8: LoadField: r1 = r0->field_f
    //     0xefd4e8: ldur            w1, [x0, #0xf]
    // 0xefd4ec: DecompressPointer r1
    //     0xefd4ec: add             x1, x1, HEAP, lsl #32
    // 0xefd4f0: cmp             w1, NULL
    // 0xefd4f4: b.eq            #0xefd638
    // 0xefd4f8: LoadField: d0 = r1->field_7
    //     0xefd4f8: ldur            d0, [x1, #7]
    // 0xefd4fc: fneg            d1, d0
    // 0xefd500: mov             x1, x2
    // 0xefd504: stur            d1, [fp, #-0x18]
    // 0xefd508: r0 = _reversed()
    //     0xefd508: bl              #0xac6a84  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::_reversed
    // 0xefd50c: tbnz            w0, #4, #0xefd520
    // 0xefd510: ldur            d0, [fp, #-0x18]
    // 0xefd514: fneg            d1, d0
    // 0xefd518: mov             v0.16b, v1.16b
    // 0xefd51c: b               #0xefd524
    // 0xefd520: ldur            d0, [fp, #-0x18]
    // 0xefd524: ldur            x1, [fp, #-8]
    // 0xefd528: ldur            x0, [fp, #-0x10]
    // 0xefd52c: StoreField: r1->field_2b = r0
    //     0xefd52c: stur            w0, [x1, #0x2b]
    //     0xefd530: ldurb           w16, [x1, #-1]
    //     0xefd534: ldurb           w17, [x0, #-1]
    //     0xefd538: and             x16, x17, x16, lsr #2
    //     0xefd53c: tst             x16, HEAP, lsr #32
    //     0xefd540: b.eq            #0xefd548
    //     0xefd544: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xefd548: LoadField: r0 = r1->field_1f
    //     0xefd548: ldur            w0, [x1, #0x1f]
    // 0xefd54c: DecompressPointer r0
    //     0xefd54c: add             x0, x0, HEAP, lsl #32
    // 0xefd550: tbnz            w0, #4, #0xefd610
    // 0xefd554: d1 = 0.000000
    //     0xefd554: eor             v1.16b, v1.16b, v1.16b
    // 0xefd558: fcmp            d0, d1
    // 0xefd55c: b.le            #0xefd568
    // 0xefd560: d2 = 1.000000
    //     0xefd560: fmov            d2, #1.00000000
    // 0xefd564: b               #0xefd57c
    // 0xefd568: fcmp            d1, d0
    // 0xefd56c: b.le            #0xefd578
    // 0xefd570: d2 = -1.000000
    //     0xefd570: fmov            d2, #-1.00000000
    // 0xefd574: b               #0xefd57c
    // 0xefd578: mov             v2.16b, v0.16b
    // 0xefd57c: LoadField: d3 = r1->field_f
    //     0xefd57c: ldur            d3, [x1, #0xf]
    // 0xefd580: fcmp            d3, d1
    // 0xefd584: b.le            #0xefd590
    // 0xefd588: d4 = 1.000000
    //     0xefd588: fmov            d4, #1.00000000
    // 0xefd58c: b               #0xefd5a4
    // 0xefd590: fcmp            d1, d3
    // 0xefd594: b.le            #0xefd5a0
    // 0xefd598: d4 = -1.000000
    //     0xefd598: fmov            d4, #-1.00000000
    // 0xefd59c: b               #0xefd5a4
    // 0xefd5a0: mov             v4.16b, v3.16b
    // 0xefd5a4: fcmp            d0, d1
    // 0xefd5a8: b.ne            #0xefd5b4
    // 0xefd5ac: d5 = 0.000000
    //     0xefd5ac: eor             v5.16b, v5.16b, v5.16b
    // 0xefd5b0: b               #0xefd5c8
    // 0xefd5b4: fcmp            d1, d0
    // 0xefd5b8: b.le            #0xefd5c4
    // 0xefd5bc: fneg            d5, d0
    // 0xefd5c0: b               #0xefd5c8
    // 0xefd5c4: mov             v5.16b, v0.16b
    // 0xefd5c8: fcmp            d3, d1
    // 0xefd5cc: b.ne            #0xefd5d8
    // 0xefd5d0: d6 = 0.000000
    //     0xefd5d0: eor             v6.16b, v6.16b, v6.16b
    // 0xefd5d4: b               #0xefd5f0
    // 0xefd5d8: fcmp            d1, d3
    // 0xefd5dc: b.le            #0xefd5e8
    // 0xefd5e0: fneg            d1, d3
    // 0xefd5e4: b               #0xefd5ec
    // 0xefd5e8: mov             v1.16b, v3.16b
    // 0xefd5ec: mov             v6.16b, v1.16b
    // 0xefd5f0: d1 = 0.500000
    //     0xefd5f0: fmov            d1, #0.50000000
    // 0xefd5f4: fmul            d7, d6, d1
    // 0xefd5f8: fcmp            d2, d4
    // 0xefd5fc: b.ne            #0xefd610
    // 0xefd600: fcmp            d5, d7
    // 0xefd604: b.le            #0xefd610
    // 0xefd608: fadd            d1, d0, d3
    // 0xefd60c: mov             v0.16b, v1.16b
    // 0xefd610: LoadField: r0 = r1->field_7
    //     0xefd610: ldur            w0, [x1, #7]
    // 0xefd614: DecompressPointer r0
    //     0xefd614: add             x0, x0, HEAP, lsl #32
    // 0xefd618: mov             x1, x0
    // 0xefd61c: r0 = goBallistic()
    //     0xefd61c: bl              #0x6c3d40  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0xefd620: r0 = Null
    //     0xefd620: mov             x0, NULL
    // 0xefd624: LeaveFrame
    //     0xefd624: mov             SP, fp
    //     0xefd628: ldp             fp, lr, [SP], #0x10
    // 0xefd62c: ret
    //     0xefd62c: ret             
    // 0xefd630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd630: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd634: b               #0xefd4e8
    // 0xefd638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefd638: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2255, size: 0x8, field offset: 0x8
abstract class ScrollHoldController extends Object {
}

// class id: 2256, size: 0x10, field offset: 0x8
abstract class ScrollActivity extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0xf988fc, size: 0x10
    // 0xf988fc: r2 = true
    //     0xf988fc: add             x2, NULL, #0x20  ; true
    // 0xf98900: StoreField: r1->field_b = r2
    //     0xf98900: stur            w2, [x1, #0xb]
    // 0xf98904: r0 = Null
    //     0xf98904: mov             x0, NULL
    // 0xf98908: ret
    //     0xf98908: ret             
  }
}

// class id: 2257, size: 0x18, field offset: 0x10
class DrivenScrollActivity extends ScrollActivity {

  late final AnimationController _controller; // offset: 0x14
  late final Completer<void> _completer; // offset: 0x10

  _ applyMoveTo(/* No info */) {
    // ** addr: 0x6c6908, size: 0x7c
    // 0x6c6908: EnterFrame
    //     0x6c6908: stp             fp, lr, [SP, #-0x10]!
    //     0x6c690c: mov             fp, SP
    // 0x6c6910: CheckStackOverflow
    //     0x6c6910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c6914: cmp             SP, x16
    //     0x6c6918: b.ls            #0x6c697c
    // 0x6c691c: LoadField: r0 = r1->field_7
    //     0x6c691c: ldur            w0, [x1, #7]
    // 0x6c6920: DecompressPointer r0
    //     0x6c6920: add             x0, x0, HEAP, lsl #32
    // 0x6c6924: mov             x1, x0
    // 0x6c6928: r0 = setPixels()
    //     0x6c6928: bl              #0x6c6984  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::setPixels
    // 0x6c692c: mov             v1.16b, v0.16b
    // 0x6c6930: d0 = 0.000000
    //     0x6c6930: eor             v0.16b, v0.16b, v0.16b
    // 0x6c6934: fcmp            d1, d0
    // 0x6c6938: b.ne            #0x6c6944
    // 0x6c693c: d1 = 0.000000
    //     0x6c693c: eor             v1.16b, v1.16b, v1.16b
    // 0x6c6940: b               #0x6c695c
    // 0x6c6944: fcmp            d0, d1
    // 0x6c6948: b.le            #0x6c6954
    // 0x6c694c: fneg            d0, d1
    // 0x6c6950: b               #0x6c6958
    // 0x6c6954: mov             v0.16b, v1.16b
    // 0x6c6958: mov             v1.16b, v0.16b
    // 0x6c695c: d0 = 0.000000
    //     0x6c695c: ldr             d0, [PP, #0x5448]  ; [pp+0x5448] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x6c6960: fcmp            d0, d1
    // 0x6c6964: r16 = true
    //     0x6c6964: add             x16, NULL, #0x20  ; true
    // 0x6c6968: r17 = false
    //     0x6c6968: add             x17, NULL, #0x30  ; false
    // 0x6c696c: csel            x0, x16, x17, gt
    // 0x6c6970: LeaveFrame
    //     0x6c6970: mov             SP, fp
    //     0x6c6974: ldp             fp, lr, [SP], #0x10
    // 0x6c6978: ret
    //     0x6c6978: ret             
    // 0x6c697c: r0 = StackOverflowSharedWithFPURegs()
    //     0x6c697c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6c6980: b               #0x6c691c
  }
  get _ done(/* No info */) {
    // ** addr: 0x6c9a08, size: 0x30
    // 0x6c9a08: LoadField: r2 = r1->field_f
    //     0x6c9a08: ldur            w2, [x1, #0xf]
    // 0x6c9a0c: DecompressPointer r2
    //     0x6c9a0c: add             x2, x2, HEAP, lsl #32
    // 0x6c9a10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9a14: cmp             w2, w16
    // 0x6c9a18: b.eq            #0x6c9a28
    // 0x6c9a1c: LoadField: r0 = r2->field_b
    //     0x6c9a1c: ldur            w0, [x2, #0xb]
    // 0x6c9a20: DecompressPointer r0
    //     0x6c9a20: add             x0, x0, HEAP, lsl #32
    // 0x6c9a24: ret
    //     0x6c9a24: ret             
    // 0x6c9a28: EnterFrame
    //     0x6c9a28: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9a2c: mov             fp, SP
    // 0x6c9a30: r9 = _completer
    //     0x6c9a30: ldr             x9, [PP, #0x56f0]  ; [pp+0x56f0] Field <DrivenScrollActivity._completer@483498029>: late final (offset: 0x10)
    // 0x6c9a34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c9a34: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ DrivenScrollActivity(/* No info */) {
    // ** addr: 0x6c9a38, size: 0x23c
    // 0x6c9a38: EnterFrame
    //     0x6c9a38: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9a3c: mov             fp, SP
    // 0x6c9a40: AllocStack(0x50)
    //     0x6c9a40: sub             SP, SP, #0x50
    // 0x6c9a44: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9a48: r0 = false
    //     0x6c9a48: add             x0, NULL, #0x30  ; false
    // 0x6c9a4c: stur            x1, [fp, #-8]
    // 0x6c9a50: mov             x16, x2
    // 0x6c9a54: mov             x2, x1
    // 0x6c9a58: mov             x1, x16
    // 0x6c9a5c: mov             x16, x6
    // 0x6c9a60: mov             x6, x2
    // 0x6c9a64: mov             x2, x16
    // 0x6c9a68: stur            d0, [fp, #-0x38]
    // 0x6c9a6c: mov             v31.16b, v1.16b
    // 0x6c9a70: mov             v1.16b, v0.16b
    // 0x6c9a74: mov             v0.16b, v31.16b
    // 0x6c9a78: stur            x3, [fp, #-0x10]
    // 0x6c9a7c: stur            x5, [fp, #-0x18]
    // 0x6c9a80: stur            x2, [fp, #-0x20]
    // 0x6c9a84: stur            d0, [fp, #-0x40]
    // 0x6c9a88: CheckStackOverflow
    //     0x6c9a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c9a8c: cmp             SP, x16
    //     0x6c9a90: b.ls            #0x6c9c54
    // 0x6c9a94: StoreField: r6->field_f = r4
    //     0x6c9a94: stur            w4, [x6, #0xf]
    // 0x6c9a98: StoreField: r6->field_13 = r4
    //     0x6c9a98: stur            w4, [x6, #0x13]
    // 0x6c9a9c: StoreField: r6->field_b = r0
    //     0x6c9a9c: stur            w0, [x6, #0xb]
    // 0x6c9aa0: mov             x0, x1
    // 0x6c9aa4: StoreField: r6->field_7 = r0
    //     0x6c9aa4: stur            w0, [x6, #7]
    //     0x6c9aa8: ldurb           w16, [x6, #-1]
    //     0x6c9aac: ldurb           w17, [x0, #-1]
    //     0x6c9ab0: and             x16, x17, x16, lsr #2
    //     0x6c9ab4: tst             x16, HEAP, lsr #32
    //     0x6c9ab8: b.eq            #0x6c9ac0
    //     0x6c9abc: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x6c9ac0: r1 = <void?>
    //     0x6c9ac0: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6c9ac4: r0 = _Future()
    //     0x6c9ac4: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x6c9ac8: stur            x0, [fp, #-0x28]
    // 0x6c9acc: StoreField: r0->field_b = rZR
    //     0x6c9acc: stur            xzr, [x0, #0xb]
    // 0x6c9ad0: r0 = LoadStaticField(0x39c)
    //     0x6c9ad0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6c9ad4: ldr             x0, [x0, #0x738]
    // 0x6c9ad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9adc: cmp             w0, w16
    // 0x6c9ae0: b.ne            #0x6c9aec
    // 0x6c9ae4: r2 = _current
    //     0x6c9ae4: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x6c9ae8: r0 = InitLateStaticField()
    //     0x6c9ae8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x6c9aec: mov             x1, x0
    // 0x6c9af0: ldur            x0, [fp, #-0x28]
    // 0x6c9af4: StoreField: r0->field_13 = r1
    //     0x6c9af4: stur            w1, [x0, #0x13]
    // 0x6c9af8: r1 = <void?>
    //     0x6c9af8: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6c9afc: r0 = _AsyncCompleter()
    //     0x6c9afc: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x6c9b00: mov             x1, x0
    // 0x6c9b04: ldur            x0, [fp, #-0x28]
    // 0x6c9b08: StoreField: r1->field_b = r0
    //     0x6c9b08: stur            w0, [x1, #0xb]
    // 0x6c9b0c: ldur            x2, [fp, #-8]
    // 0x6c9b10: LoadField: r0 = r2->field_f
    //     0x6c9b10: ldur            w0, [x2, #0xf]
    // 0x6c9b14: DecompressPointer r0
    //     0x6c9b14: add             x0, x0, HEAP, lsl #32
    // 0x6c9b18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9b1c: cmp             w0, w16
    // 0x6c9b20: b.ne            #0x6c9c44
    // 0x6c9b24: ldur            d0, [fp, #-0x38]
    // 0x6c9b28: mov             x0, x1
    // 0x6c9b2c: StoreField: r2->field_f = r0
    //     0x6c9b2c: stur            w0, [x2, #0xf]
    //     0x6c9b30: ldurb           w16, [x2, #-1]
    //     0x6c9b34: ldurb           w17, [x0, #-1]
    //     0x6c9b38: and             x16, x17, x16, lsr #2
    //     0x6c9b3c: tst             x16, HEAP, lsr #32
    //     0x6c9b40: b.eq            #0x6c9b48
    //     0x6c9b44: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6c9b48: r0 = inline_Allocate_Double()
    //     0x6c9b48: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6c9b4c: add             x0, x0, #0x10
    //     0x6c9b50: cmp             x1, x0
    //     0x6c9b54: b.ls            #0x6c9c5c
    //     0x6c9b58: str             x0, [THR, #0x60]  ; THR::top
    //     0x6c9b5c: sub             x0, x0, #0xf
    //     0x6c9b60: movz            x1, #0xe15c
    //     0x6c9b64: movk            x1, #0x3, lsl #16
    //     0x6c9b68: stur            x1, [x0, #-1]
    // 0x6c9b6c: dmb             ishst
    // 0x6c9b70: StoreField: r0->field_7 = d0
    //     0x6c9b70: stur            d0, [x0, #7]
    // 0x6c9b74: stur            x0, [fp, #-0x28]
    // 0x6c9b78: r1 = <double>
    //     0x6c9b78: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x6c9b7c: r0 = AnimationController()
    //     0x6c9b7c: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x6c9b80: stur            x0, [fp, #-0x30]
    // 0x6c9b84: ldur            x16, [fp, #-0x28]
    // 0x6c9b88: str             x16, [SP]
    // 0x6c9b8c: mov             x1, x0
    // 0x6c9b90: ldur            x2, [fp, #-0x20]
    // 0x6c9b94: r4 = const [0, 0x3, 0x1, 0x2, value, 0x2, null]
    //     0x6c9b94: ldr             x4, [PP, #0x56f8]  ; [pp+0x56f8] List(7) [0, 0x3, 0x1, 0x2, "value", 0x2, Null]
    // 0x6c9b98: r0 = AnimationController.unbounded()
    //     0x6c9b98: bl              #0x6c6380  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController.unbounded
    // 0x6c9b9c: ldur            x2, [fp, #-8]
    // 0x6c9ba0: r1 = Function '_tick@483498029':.
    //     0x6c9ba0: ldr             x1, [PP, #0x5700]  ; [pp+0x5700] AnonymousClosure: (0x6c9e2c), in [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::_tick (0x6c9e64)
    // 0x6c9ba4: r0 = AllocateClosure()
    //     0x6c9ba4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6c9ba8: ldur            x1, [fp, #-0x30]
    // 0x6c9bac: mov             x2, x0
    // 0x6c9bb0: r0 = addListener()
    //     0x6c9bb0: bl              #0x9af6f8  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x6c9bb4: ldur            x16, [fp, #-0x18]
    // 0x6c9bb8: ldur            lr, [fp, #-0x10]
    // 0x6c9bbc: stp             lr, x16, [SP]
    // 0x6c9bc0: ldur            x1, [fp, #-0x30]
    // 0x6c9bc4: ldur            d0, [fp, #-0x40]
    // 0x6c9bc8: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0x6c9bc8: ldr             x4, [PP, #0x5158]  ; [pp+0x5158] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0x6c9bcc: r0 = animateTo()
    //     0x6c9bcc: bl              #0x6bdb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x6c9bd0: ldur            x2, [fp, #-8]
    // 0x6c9bd4: r1 = Function '_end@483498029':.
    //     0x6c9bd4: ldr             x1, [PP, #0x5708]  ; [pp+0x5708] AnonymousClosure: (0x6c9c74), in [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::_end (0x6c9cac)
    // 0x6c9bd8: stur            x0, [fp, #-0x10]
    // 0x6c9bdc: r0 = AllocateClosure()
    //     0x6c9bdc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6c9be0: ldur            x1, [fp, #-0x10]
    // 0x6c9be4: mov             x2, x0
    // 0x6c9be8: r0 = whenComplete()
    //     0x6c9be8: bl              #0xf953d4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenComplete
    // 0x6c9bec: ldur            x1, [fp, #-8]
    // 0x6c9bf0: LoadField: r0 = r1->field_13
    //     0x6c9bf0: ldur            w0, [x1, #0x13]
    // 0x6c9bf4: DecompressPointer r0
    //     0x6c9bf4: add             x0, x0, HEAP, lsl #32
    // 0x6c9bf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9bfc: cmp             w0, w16
    // 0x6c9c00: b.ne            #0x6c9c34
    // 0x6c9c04: ldur            x0, [fp, #-0x30]
    // 0x6c9c08: StoreField: r1->field_13 = r0
    //     0x6c9c08: stur            w0, [x1, #0x13]
    //     0x6c9c0c: ldurb           w16, [x1, #-1]
    //     0x6c9c10: ldurb           w17, [x0, #-1]
    //     0x6c9c14: and             x16, x17, x16, lsr #2
    //     0x6c9c18: tst             x16, HEAP, lsr #32
    //     0x6c9c1c: b.eq            #0x6c9c24
    //     0x6c9c20: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c9c24: r0 = Null
    //     0x6c9c24: mov             x0, NULL
    // 0x6c9c28: LeaveFrame
    //     0x6c9c28: mov             SP, fp
    //     0x6c9c2c: ldp             fp, lr, [SP], #0x10
    // 0x6c9c30: ret
    //     0x6c9c30: ret             
    // 0x6c9c34: r16 = "_controller@483498029"
    //     0x6c9c34: ldr             x16, [PP, #0x5710]  ; [pp+0x5710] "_controller@483498029"
    // 0x6c9c38: str             x16, [SP]
    // 0x6c9c3c: r0 = _throwFieldAlreadyInitialized()
    //     0x6c9c3c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x6c9c40: brk             #0
    // 0x6c9c44: r16 = "_completer@483498029"
    //     0x6c9c44: ldr             x16, [PP, #0x5718]  ; [pp+0x5718] "_completer@483498029"
    // 0x6c9c48: str             x16, [SP]
    // 0x6c9c4c: r0 = _throwFieldAlreadyInitialized()
    //     0x6c9c4c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x6c9c50: brk             #0
    // 0x6c9c54: r0 = StackOverflowSharedWithFPURegs()
    //     0x6c9c54: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6c9c58: b               #0x6c9a94
    // 0x6c9c5c: SaveReg d0
    //     0x6c9c5c: str             q0, [SP, #-0x10]!
    // 0x6c9c60: SaveReg r2
    //     0x6c9c60: str             x2, [SP, #-8]!
    // 0x6c9c64: r0 = AllocateDouble()
    //     0x6c9c64: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6c9c68: RestoreReg r2
    //     0x6c9c68: ldr             x2, [SP], #8
    // 0x6c9c6c: RestoreReg d0
    //     0x6c9c6c: ldr             q0, [SP], #0x10
    // 0x6c9c70: b               #0x6c9b70
  }
  [closure] void _end(dynamic) {
    // ** addr: 0x6c9c74, size: 0x38
    // 0x6c9c74: EnterFrame
    //     0x6c9c74: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9c78: mov             fp, SP
    // 0x6c9c7c: ldr             x0, [fp, #0x10]
    // 0x6c9c80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c9c80: ldur            w1, [x0, #0x17]
    // 0x6c9c84: DecompressPointer r1
    //     0x6c9c84: add             x1, x1, HEAP, lsl #32
    // 0x6c9c88: CheckStackOverflow
    //     0x6c9c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c9c8c: cmp             SP, x16
    //     0x6c9c90: b.ls            #0x6c9ca4
    // 0x6c9c94: r0 = _end()
    //     0x6c9c94: bl              #0x6c9cac  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::_end
    // 0x6c9c98: LeaveFrame
    //     0x6c9c98: mov             SP, fp
    //     0x6c9c9c: ldp             fp, lr, [SP], #0x10
    // 0x6c9ca0: ret
    //     0x6c9ca0: ret             
    // 0x6c9ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9ca4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9ca8: b               #0x6c9c94
  }
  _ _end(/* No info */) {
    // ** addr: 0x6c9cac, size: 0x74
    // 0x6c9cac: EnterFrame
    //     0x6c9cac: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9cb0: mov             fp, SP
    // 0x6c9cb4: AllocStack(0x8)
    //     0x6c9cb4: sub             SP, SP, #8
    // 0x6c9cb8: CheckStackOverflow
    //     0x6c9cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c9cbc: cmp             SP, x16
    //     0x6c9cc0: b.ls            #0x6c9d10
    // 0x6c9cc4: LoadField: r0 = r1->field_b
    //     0x6c9cc4: ldur            w0, [x1, #0xb]
    // 0x6c9cc8: DecompressPointer r0
    //     0x6c9cc8: add             x0, x0, HEAP, lsl #32
    // 0x6c9ccc: tbz             w0, #4, #0x6c9d00
    // 0x6c9cd0: LoadField: r0 = r1->field_7
    //     0x6c9cd0: ldur            w0, [x1, #7]
    // 0x6c9cd4: DecompressPointer r0
    //     0x6c9cd4: add             x0, x0, HEAP, lsl #32
    // 0x6c9cd8: stur            x0, [fp, #-8]
    // 0x6c9cdc: LoadField: r2 = r1->field_13
    //     0x6c9cdc: ldur            w2, [x1, #0x13]
    // 0x6c9ce0: DecompressPointer r2
    //     0x6c9ce0: add             x2, x2, HEAP, lsl #32
    // 0x6c9ce4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9ce8: cmp             w2, w16
    // 0x6c9cec: b.eq            #0x6c9d18
    // 0x6c9cf0: mov             x1, x2
    // 0x6c9cf4: r0 = velocity()
    //     0x6c9cf4: bl              #0x6c9d20  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x6c9cf8: ldur            x1, [fp, #-8]
    // 0x6c9cfc: r0 = goBallistic()
    //     0x6c9cfc: bl              #0x6c3d40  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0x6c9d00: r0 = Null
    //     0x6c9d00: mov             x0, NULL
    // 0x6c9d04: LeaveFrame
    //     0x6c9d04: mov             SP, fp
    //     0x6c9d08: ldp             fp, lr, [SP], #0x10
    // 0x6c9d0c: ret
    //     0x6c9d0c: ret             
    // 0x6c9d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9d10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9d14: b               #0x6c9cc4
    // 0x6c9d18: r9 = _controller
    //     0x6c9d18: ldr             x9, [PP, #0x5468]  ; [pp+0x5468] Field <DrivenScrollActivity._controller@483498029>: late final (offset: 0x14)
    // 0x6c9d1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c9d1c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _tick(dynamic) {
    // ** addr: 0x6c9e2c, size: 0x38
    // 0x6c9e2c: EnterFrame
    //     0x6c9e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9e30: mov             fp, SP
    // 0x6c9e34: ldr             x0, [fp, #0x10]
    // 0x6c9e38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c9e38: ldur            w1, [x0, #0x17]
    // 0x6c9e3c: DecompressPointer r1
    //     0x6c9e3c: add             x1, x1, HEAP, lsl #32
    // 0x6c9e40: CheckStackOverflow
    //     0x6c9e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c9e44: cmp             SP, x16
    //     0x6c9e48: b.ls            #0x6c9e5c
    // 0x6c9e4c: r0 = _tick()
    //     0x6c9e4c: bl              #0x6c9e64  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::_tick
    // 0x6c9e50: LeaveFrame
    //     0x6c9e50: mov             SP, fp
    //     0x6c9e54: ldp             fp, lr, [SP], #0x10
    // 0x6c9e58: ret
    //     0x6c9e58: ret             
    // 0x6c9e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9e5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9e60: b               #0x6c9e4c
  }
  _ _tick(/* No info */) {
    // ** addr: 0x6c9e64, size: 0x90
    // 0x6c9e64: EnterFrame
    //     0x6c9e64: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9e68: mov             fp, SP
    // 0x6c9e6c: AllocStack(0x8)
    //     0x6c9e6c: sub             SP, SP, #8
    // 0x6c9e70: SetupParameters(DrivenScrollActivity this /* r1 => r0, fp-0x8 */)
    //     0x6c9e70: mov             x0, x1
    //     0x6c9e74: stur            x1, [fp, #-8]
    // 0x6c9e78: CheckStackOverflow
    //     0x6c9e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c9e7c: cmp             SP, x16
    //     0x6c9e80: b.ls            #0x6c9edc
    // 0x6c9e84: LoadField: r1 = r0->field_13
    //     0x6c9e84: ldur            w1, [x0, #0x13]
    // 0x6c9e88: DecompressPointer r1
    //     0x6c9e88: add             x1, x1, HEAP, lsl #32
    // 0x6c9e8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9e90: cmp             w1, w16
    // 0x6c9e94: b.eq            #0x6c9ee4
    // 0x6c9e98: LoadField: r2 = r1->field_37
    //     0x6c9e98: ldur            w2, [x1, #0x37]
    // 0x6c9e9c: DecompressPointer r2
    //     0x6c9e9c: add             x2, x2, HEAP, lsl #32
    // 0x6c9ea0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9ea4: cmp             w2, w16
    // 0x6c9ea8: b.eq            #0x6c9eec
    // 0x6c9eac: LoadField: d0 = r2->field_7
    //     0x6c9eac: ldur            d0, [x2, #7]
    // 0x6c9eb0: mov             x1, x0
    // 0x6c9eb4: r0 = applyMoveTo()
    //     0x6c9eb4: bl              #0x6c6908  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::applyMoveTo
    // 0x6c9eb8: tbz             w0, #4, #0x6c9ecc
    // 0x6c9ebc: ldur            x0, [fp, #-8]
    // 0x6c9ec0: LoadField: r1 = r0->field_7
    //     0x6c9ec0: ldur            w1, [x0, #7]
    // 0x6c9ec4: DecompressPointer r1
    //     0x6c9ec4: add             x1, x1, HEAP, lsl #32
    // 0x6c9ec8: r0 = goIdle()
    //     0x6c9ec8: bl              #0x6c873c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x6c9ecc: r0 = Null
    //     0x6c9ecc: mov             x0, NULL
    // 0x6c9ed0: LeaveFrame
    //     0x6c9ed0: mov             SP, fp
    //     0x6c9ed4: ldp             fp, lr, [SP], #0x10
    // 0x6c9ed8: ret
    //     0x6c9ed8: ret             
    // 0x6c9edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9edc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9ee0: b               #0x6c9e84
    // 0x6c9ee4: r9 = _controller
    //     0x6c9ee4: ldr             x9, [PP, #0x5468]  ; [pp+0x5468] Field <DrivenScrollActivity._controller@483498029>: late final (offset: 0x14)
    // 0x6c9ee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c9ee8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c9eec: r9 = _value
    //     0x6c9eec: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0x6c9ef0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c9ef0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xf98a00, size: 0x88
    // 0xf98a00: EnterFrame
    //     0xf98a00: stp             fp, lr, [SP, #-0x10]!
    //     0xf98a04: mov             fp, SP
    // 0xf98a08: AllocStack(0x8)
    //     0xf98a08: sub             SP, SP, #8
    // 0xf98a0c: SetupParameters(DrivenScrollActivity this /* r1 => r0, fp-0x8 */)
    //     0xf98a0c: mov             x0, x1
    //     0xf98a10: stur            x1, [fp, #-8]
    // 0xf98a14: CheckStackOverflow
    //     0xf98a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf98a18: cmp             SP, x16
    //     0xf98a1c: b.ls            #0xf98a70
    // 0xf98a20: LoadField: r1 = r0->field_f
    //     0xf98a20: ldur            w1, [x0, #0xf]
    // 0xf98a24: DecompressPointer r1
    //     0xf98a24: add             x1, x1, HEAP, lsl #32
    // 0xf98a28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf98a2c: cmp             w1, w16
    // 0xf98a30: b.eq            #0xf98a78
    // 0xf98a34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf98a34: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf98a38: r0 = complete()
    //     0xf98a38: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xf98a3c: ldur            x0, [fp, #-8]
    // 0xf98a40: LoadField: r1 = r0->field_13
    //     0xf98a40: ldur            w1, [x0, #0x13]
    // 0xf98a44: DecompressPointer r1
    //     0xf98a44: add             x1, x1, HEAP, lsl #32
    // 0xf98a48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf98a4c: cmp             w1, w16
    // 0xf98a50: b.eq            #0xf98a80
    // 0xf98a54: r0 = dispose()
    //     0xf98a54: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xf98a58: ldur            x1, [fp, #-8]
    // 0xf98a5c: r0 = dispose()
    //     0xf98a5c: bl              #0xf988fc  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0xf98a60: r0 = Null
    //     0xf98a60: mov             x0, NULL
    // 0xf98a64: LeaveFrame
    //     0xf98a64: mov             SP, fp
    //     0xf98a68: ldp             fp, lr, [SP], #0x10
    // 0xf98a6c: ret
    //     0xf98a6c: ret             
    // 0xf98a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf98a70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf98a74: b               #0xf98a20
    // 0xf98a78: r9 = _completer
    //     0xf98a78: ldr             x9, [PP, #0x56f0]  ; [pp+0x56f0] Field <DrivenScrollActivity._completer@483498029>: late final (offset: 0x10)
    // 0xf98a7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf98a7c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf98a80: r9 = _controller
    //     0xf98a80: ldr             x9, [PP, #0x5468]  ; [pp+0x5468] Field <DrivenScrollActivity._controller@483498029>: late final (offset: 0x14)
    // 0xf98a84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf98a84: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ velocity(/* No info */) {
    // ** addr: 0xf99698, size: 0x4c
    // 0xf99698: EnterFrame
    //     0xf99698: stp             fp, lr, [SP, #-0x10]!
    //     0xf9969c: mov             fp, SP
    // 0xf996a0: CheckStackOverflow
    //     0xf996a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf996a4: cmp             SP, x16
    //     0xf996a8: b.ls            #0xf996d4
    // 0xf996ac: LoadField: r0 = r1->field_13
    //     0xf996ac: ldur            w0, [x1, #0x13]
    // 0xf996b0: DecompressPointer r0
    //     0xf996b0: add             x0, x0, HEAP, lsl #32
    // 0xf996b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf996b8: cmp             w0, w16
    // 0xf996bc: b.eq            #0xf996dc
    // 0xf996c0: mov             x1, x0
    // 0xf996c4: r0 = velocity()
    //     0xf996c4: bl              #0x6c9d20  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0xf996c8: LeaveFrame
    //     0xf996c8: mov             SP, fp
    //     0xf996cc: ldp             fp, lr, [SP], #0x10
    // 0xf996d0: ret
    //     0xf996d0: ret             
    // 0xf996d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf996d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf996d8: b               #0xf996ac
    // 0xf996dc: r9 = _controller
    //     0xf996dc: ldr             x9, [PP, #0x5468]  ; [pp+0x5468] Field <DrivenScrollActivity._controller@483498029>: late final (offset: 0x14)
    // 0xf996e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf996e0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2258, size: 0x18, field offset: 0x10
class BallisticScrollActivity extends ScrollActivity {

  late AnimationController _controller; // offset: 0x10

  _ BallisticScrollActivity(/* No info */) {
    // ** addr: 0x6c6278, size: 0x108
    // 0x6c6278: EnterFrame
    //     0x6c6278: stp             fp, lr, [SP, #-0x10]!
    //     0x6c627c: mov             fp, SP
    // 0x6c6280: AllocStack(0x18)
    //     0x6c6280: sub             SP, SP, #0x18
    // 0x6c6284: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c6288: r0 = false
    //     0x6c6288: add             x0, NULL, #0x30  ; false
    // 0x6c628c: stur            x1, [fp, #-8]
    // 0x6c6290: mov             x16, x2
    // 0x6c6294: mov             x2, x1
    // 0x6c6298: mov             x1, x16
    // 0x6c629c: mov             x16, x5
    // 0x6c62a0: mov             x5, x2
    // 0x6c62a4: mov             x2, x16
    // 0x6c62a8: stur            x3, [fp, #-0x10]
    // 0x6c62ac: stur            x2, [fp, #-0x18]
    // 0x6c62b0: CheckStackOverflow
    //     0x6c62b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c62b4: cmp             SP, x16
    //     0x6c62b8: b.ls            #0x6c6378
    // 0x6c62bc: StoreField: r5->field_f = r4
    //     0x6c62bc: stur            w4, [x5, #0xf]
    // 0x6c62c0: StoreField: r5->field_13 = r6
    //     0x6c62c0: stur            w6, [x5, #0x13]
    // 0x6c62c4: StoreField: r5->field_b = r0
    //     0x6c62c4: stur            w0, [x5, #0xb]
    // 0x6c62c8: mov             x0, x1
    // 0x6c62cc: StoreField: r5->field_7 = r0
    //     0x6c62cc: stur            w0, [x5, #7]
    //     0x6c62d0: ldurb           w16, [x5, #-1]
    //     0x6c62d4: ldurb           w17, [x0, #-1]
    //     0x6c62d8: and             x16, x17, x16, lsr #2
    //     0x6c62dc: tst             x16, HEAP, lsr #32
    //     0x6c62e0: b.eq            #0x6c62e8
    //     0x6c62e4: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x6c62e8: r1 = <double>
    //     0x6c62e8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x6c62ec: r0 = AnimationController()
    //     0x6c62ec: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x6c62f0: mov             x1, x0
    // 0x6c62f4: ldur            x2, [fp, #-0x18]
    // 0x6c62f8: stur            x0, [fp, #-0x18]
    // 0x6c62fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6c62fc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6c6300: r0 = AnimationController.unbounded()
    //     0x6c6300: bl              #0x6c6380  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController.unbounded
    // 0x6c6304: ldur            x2, [fp, #-8]
    // 0x6c6308: r1 = Function '_tick@483498029':.
    //     0x6c6308: ldr             x1, [PP, #0x5430]  ; [pp+0x5430] AnonymousClosure: (0x6c6840), in [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::_tick (0x6c6878)
    // 0x6c630c: r0 = AllocateClosure()
    //     0x6c630c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6c6310: ldur            x1, [fp, #-0x18]
    // 0x6c6314: mov             x2, x0
    // 0x6c6318: r0 = addListener()
    //     0x6c6318: bl              #0x9af6f8  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x6c631c: ldur            x1, [fp, #-0x18]
    // 0x6c6320: ldur            x2, [fp, #-0x10]
    // 0x6c6324: r0 = animateWith()
    //     0x6c6324: bl              #0x6bf0d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateWith
    // 0x6c6328: ldur            x2, [fp, #-8]
    // 0x6c632c: r1 = Function '_end@483498029':.
    //     0x6c632c: ldr             x1, [PP, #0x5438]  ; [pp+0x5438] AnonymousClosure: (0x6c67bc), in [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::_end (0x6c67f4)
    // 0x6c6330: stur            x0, [fp, #-0x10]
    // 0x6c6334: r0 = AllocateClosure()
    //     0x6c6334: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6c6338: ldur            x1, [fp, #-0x10]
    // 0x6c633c: mov             x2, x0
    // 0x6c6340: r0 = whenComplete()
    //     0x6c6340: bl              #0xf953d4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenComplete
    // 0x6c6344: ldur            x0, [fp, #-0x18]
    // 0x6c6348: ldur            x1, [fp, #-8]
    // 0x6c634c: StoreField: r1->field_f = r0
    //     0x6c634c: stur            w0, [x1, #0xf]
    //     0x6c6350: ldurb           w16, [x1, #-1]
    //     0x6c6354: ldurb           w17, [x0, #-1]
    //     0x6c6358: and             x16, x17, x16, lsr #2
    //     0x6c635c: tst             x16, HEAP, lsr #32
    //     0x6c6360: b.eq            #0x6c6368
    //     0x6c6364: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c6368: r0 = Null
    //     0x6c6368: mov             x0, NULL
    // 0x6c636c: LeaveFrame
    //     0x6c636c: mov             SP, fp
    //     0x6c6370: ldp             fp, lr, [SP], #0x10
    // 0x6c6374: ret
    //     0x6c6374: ret             
    // 0x6c6378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c6378: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c637c: b               #0x6c62bc
  }
  [closure] void _end(dynamic) {
    // ** addr: 0x6c67bc, size: 0x38
    // 0x6c67bc: EnterFrame
    //     0x6c67bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6c67c0: mov             fp, SP
    // 0x6c67c4: ldr             x0, [fp, #0x10]
    // 0x6c67c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c67c8: ldur            w1, [x0, #0x17]
    // 0x6c67cc: DecompressPointer r1
    //     0x6c67cc: add             x1, x1, HEAP, lsl #32
    // 0x6c67d0: CheckStackOverflow
    //     0x6c67d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c67d4: cmp             SP, x16
    //     0x6c67d8: b.ls            #0x6c67ec
    // 0x6c67dc: r0 = _end()
    //     0x6c67dc: bl              #0x6c67f4  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::_end
    // 0x6c67e0: LeaveFrame
    //     0x6c67e0: mov             SP, fp
    //     0x6c67e4: ldp             fp, lr, [SP], #0x10
    // 0x6c67e8: ret
    //     0x6c67e8: ret             
    // 0x6c67ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c67ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c67f0: b               #0x6c67dc
  }
  _ _end(/* No info */) {
    // ** addr: 0x6c67f4, size: 0x4c
    // 0x6c67f4: EnterFrame
    //     0x6c67f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c67f8: mov             fp, SP
    // 0x6c67fc: CheckStackOverflow
    //     0x6c67fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c6800: cmp             SP, x16
    //     0x6c6804: b.ls            #0x6c6838
    // 0x6c6808: LoadField: r0 = r1->field_b
    //     0x6c6808: ldur            w0, [x1, #0xb]
    // 0x6c680c: DecompressPointer r0
    //     0x6c680c: add             x0, x0, HEAP, lsl #32
    // 0x6c6810: tbz             w0, #4, #0x6c6828
    // 0x6c6814: LoadField: r0 = r1->field_7
    //     0x6c6814: ldur            w0, [x1, #7]
    // 0x6c6818: DecompressPointer r0
    //     0x6c6818: add             x0, x0, HEAP, lsl #32
    // 0x6c681c: mov             x1, x0
    // 0x6c6820: d0 = 0.000000
    //     0x6c6820: eor             v0.16b, v0.16b, v0.16b
    // 0x6c6824: r0 = goBallistic()
    //     0x6c6824: bl              #0x6c3d40  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0x6c6828: r0 = Null
    //     0x6c6828: mov             x0, NULL
    // 0x6c682c: LeaveFrame
    //     0x6c682c: mov             SP, fp
    //     0x6c6830: ldp             fp, lr, [SP], #0x10
    // 0x6c6834: ret
    //     0x6c6834: ret             
    // 0x6c6838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c6838: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c683c: b               #0x6c6808
  }
  [closure] void _tick(dynamic) {
    // ** addr: 0x6c6840, size: 0x38
    // 0x6c6840: EnterFrame
    //     0x6c6840: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6844: mov             fp, SP
    // 0x6c6848: ldr             x0, [fp, #0x10]
    // 0x6c684c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c684c: ldur            w1, [x0, #0x17]
    // 0x6c6850: DecompressPointer r1
    //     0x6c6850: add             x1, x1, HEAP, lsl #32
    // 0x6c6854: CheckStackOverflow
    //     0x6c6854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c6858: cmp             SP, x16
    //     0x6c685c: b.ls            #0x6c6870
    // 0x6c6860: r0 = _tick()
    //     0x6c6860: bl              #0x6c6878  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::_tick
    // 0x6c6864: LeaveFrame
    //     0x6c6864: mov             SP, fp
    //     0x6c6868: ldp             fp, lr, [SP], #0x10
    // 0x6c686c: ret
    //     0x6c686c: ret             
    // 0x6c6870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c6870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c6874: b               #0x6c6860
  }
  _ _tick(/* No info */) {
    // ** addr: 0x6c6878, size: 0x90
    // 0x6c6878: EnterFrame
    //     0x6c6878: stp             fp, lr, [SP, #-0x10]!
    //     0x6c687c: mov             fp, SP
    // 0x6c6880: AllocStack(0x8)
    //     0x6c6880: sub             SP, SP, #8
    // 0x6c6884: SetupParameters(BallisticScrollActivity this /* r1 => r0, fp-0x8 */)
    //     0x6c6884: mov             x0, x1
    //     0x6c6888: stur            x1, [fp, #-8]
    // 0x6c688c: CheckStackOverflow
    //     0x6c688c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c6890: cmp             SP, x16
    //     0x6c6894: b.ls            #0x6c68f0
    // 0x6c6898: LoadField: r1 = r0->field_f
    //     0x6c6898: ldur            w1, [x0, #0xf]
    // 0x6c689c: DecompressPointer r1
    //     0x6c689c: add             x1, x1, HEAP, lsl #32
    // 0x6c68a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c68a4: cmp             w1, w16
    // 0x6c68a8: b.eq            #0x6c68f8
    // 0x6c68ac: LoadField: r2 = r1->field_37
    //     0x6c68ac: ldur            w2, [x1, #0x37]
    // 0x6c68b0: DecompressPointer r2
    //     0x6c68b0: add             x2, x2, HEAP, lsl #32
    // 0x6c68b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c68b8: cmp             w2, w16
    // 0x6c68bc: b.eq            #0x6c6900
    // 0x6c68c0: LoadField: d0 = r2->field_7
    //     0x6c68c0: ldur            d0, [x2, #7]
    // 0x6c68c4: mov             x1, x0
    // 0x6c68c8: r0 = applyMoveTo()
    //     0x6c68c8: bl              #0x6c6908  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::applyMoveTo
    // 0x6c68cc: tbz             w0, #4, #0x6c68e0
    // 0x6c68d0: ldur            x0, [fp, #-8]
    // 0x6c68d4: LoadField: r1 = r0->field_7
    //     0x6c68d4: ldur            w1, [x0, #7]
    // 0x6c68d8: DecompressPointer r1
    //     0x6c68d8: add             x1, x1, HEAP, lsl #32
    // 0x6c68dc: r0 = goIdle()
    //     0x6c68dc: bl              #0x6c873c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x6c68e0: r0 = Null
    //     0x6c68e0: mov             x0, NULL
    // 0x6c68e4: LeaveFrame
    //     0x6c68e4: mov             SP, fp
    //     0x6c68e8: ldp             fp, lr, [SP], #0x10
    // 0x6c68ec: ret
    //     0x6c68ec: ret             
    // 0x6c68f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c68f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c68f4: b               #0x6c6898
    // 0x6c68f8: r9 = _controller
    //     0x6c68f8: ldr             x9, [PP, #0x5440]  ; [pp+0x5440] Field <BallisticScrollActivity._controller@483498029>: late (offset: 0x10)
    // 0x6c68fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c68fc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c6900: r9 = _value
    //     0x6c6900: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0x6c6904: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c6904: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xf989a0, size: 0x60
    // 0xf989a0: EnterFrame
    //     0xf989a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf989a4: mov             fp, SP
    // 0xf989a8: AllocStack(0x8)
    //     0xf989a8: sub             SP, SP, #8
    // 0xf989ac: SetupParameters(BallisticScrollActivity this /* r1 => r0, fp-0x8 */)
    //     0xf989ac: mov             x0, x1
    //     0xf989b0: stur            x1, [fp, #-8]
    // 0xf989b4: CheckStackOverflow
    //     0xf989b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf989b8: cmp             SP, x16
    //     0xf989bc: b.ls            #0xf989f0
    // 0xf989c0: LoadField: r1 = r0->field_f
    //     0xf989c0: ldur            w1, [x0, #0xf]
    // 0xf989c4: DecompressPointer r1
    //     0xf989c4: add             x1, x1, HEAP, lsl #32
    // 0xf989c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf989cc: cmp             w1, w16
    // 0xf989d0: b.eq            #0xf989f8
    // 0xf989d4: r0 = dispose()
    //     0xf989d4: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xf989d8: ldur            x1, [fp, #-8]
    // 0xf989dc: r0 = dispose()
    //     0xf989dc: bl              #0xf988fc  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0xf989e0: r0 = Null
    //     0xf989e0: mov             x0, NULL
    // 0xf989e4: LeaveFrame
    //     0xf989e4: mov             SP, fp
    //     0xf989e8: ldp             fp, lr, [SP], #0x10
    // 0xf989ec: ret
    //     0xf989ec: ret             
    // 0xf989f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf989f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf989f4: b               #0xf989c0
    // 0xf989f8: r9 = _controller
    //     0xf989f8: ldr             x9, [PP, #0x5440]  ; [pp+0x5440] Field <BallisticScrollActivity._controller@483498029>: late (offset: 0x10)
    // 0xf989fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf989fc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ velocity(/* No info */) {
    // ** addr: 0xf9964c, size: 0x4c
    // 0xf9964c: EnterFrame
    //     0xf9964c: stp             fp, lr, [SP, #-0x10]!
    //     0xf99650: mov             fp, SP
    // 0xf99654: CheckStackOverflow
    //     0xf99654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf99658: cmp             SP, x16
    //     0xf9965c: b.ls            #0xf99688
    // 0xf99660: LoadField: r0 = r1->field_f
    //     0xf99660: ldur            w0, [x1, #0xf]
    // 0xf99664: DecompressPointer r0
    //     0xf99664: add             x0, x0, HEAP, lsl #32
    // 0xf99668: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf9966c: cmp             w0, w16
    // 0xf99670: b.eq            #0xf99690
    // 0xf99674: mov             x1, x0
    // 0xf99678: r0 = velocity()
    //     0xf99678: bl              #0x6c9d20  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0xf9967c: LeaveFrame
    //     0xf9967c: mov             SP, fp
    //     0xf99680: ldp             fp, lr, [SP], #0x10
    // 0xf99684: ret
    //     0xf99684: ret             
    // 0xf99688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf99688: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9968c: b               #0xf99660
    // 0xf99690: r9 = _controller
    //     0xf99690: ldr             x9, [PP, #0x5440]  ; [pp+0x5440] Field <BallisticScrollActivity._controller@483498029>: late (offset: 0x10)
    // 0xf99694: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf99694: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2259, size: 0x14, field offset: 0x10
class DragScrollActivity extends ScrollActivity {

  _ dispose(/* No info */) {
    // ** addr: 0xf9896c, size: 0x34
    // 0xf9896c: EnterFrame
    //     0xf9896c: stp             fp, lr, [SP, #-0x10]!
    //     0xf98970: mov             fp, SP
    // 0xf98974: CheckStackOverflow
    //     0xf98974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf98978: cmp             SP, x16
    //     0xf9897c: b.ls            #0xf98998
    // 0xf98980: StoreField: r1->field_f = rNULL
    //     0xf98980: stur            NULL, [x1, #0xf]
    // 0xf98984: r0 = dispose()
    //     0xf98984: bl              #0xf988fc  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0xf98988: r0 = Null
    //     0xf98988: mov             x0, NULL
    // 0xf9898c: LeaveFrame
    //     0xf9898c: mov             SP, fp
    //     0xf98990: ldp             fp, lr, [SP], #0x10
    // 0xf98994: ret
    //     0xf98994: ret             
    // 0xf98998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf98998: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9899c: b               #0xf98980
  }
  get _ velocity(/* No info */) {
    // ** addr: 0xf99644, size: 0x8
    // 0xf99644: d0 = 0.000000
    //     0xf99644: eor             v0.16b, v0.16b, v0.16b
    // 0xf99648: ret
    //     0xf99648: ret             
  }
  get _ shouldIgnorePointer(/* No info */) {
    // ** addr: 0xf99e24, size: 0x38
    // 0xf99e24: LoadField: r2 = r1->field_f
    //     0xf99e24: ldur            w2, [x1, #0xf]
    // 0xf99e28: DecompressPointer r2
    //     0xf99e28: add             x2, x2, HEAP, lsl #32
    // 0xf99e2c: cmp             w2, NULL
    // 0xf99e30: b.ne            #0xf99e3c
    // 0xf99e34: r1 = Null
    //     0xf99e34: mov             x1, NULL
    // 0xf99e38: b               #0xf99e44
    // 0xf99e3c: LoadField: r1 = r2->field_27
    //     0xf99e3c: ldur            w1, [x2, #0x27]
    // 0xf99e40: DecompressPointer r1
    //     0xf99e40: add             x1, x1, HEAP, lsl #32
    // 0xf99e44: r16 = Instance_PointerDeviceKind
    //     0xf99e44: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!PointerDeviceKind@ea5e31
    // 0xf99e48: cmp             w1, w16
    // 0xf99e4c: r16 = true
    //     0xf99e4c: add             x16, NULL, #0x20  ; true
    // 0xf99e50: r17 = false
    //     0xf99e50: add             x17, NULL, #0x30  ; false
    // 0xf99e54: csel            x0, x16, x17, ne
    // 0xf99e58: ret
    //     0xf99e58: ret             
  }
}

// class id: 2260, size: 0x14, field offset: 0x10
class HoldScrollActivity extends ScrollActivity
    implements ScrollHoldController {

  _ dispose(/* No info */) {
    // ** addr: 0xf9890c, size: 0x60
    // 0xf9890c: EnterFrame
    //     0xf9890c: stp             fp, lr, [SP, #-0x10]!
    //     0xf98910: mov             fp, SP
    // 0xf98914: AllocStack(0x10)
    //     0xf98914: sub             SP, SP, #0x10
    // 0xf98918: SetupParameters(HoldScrollActivity this /* r1 => r1, fp-0x8 */)
    //     0xf98918: stur            x1, [fp, #-8]
    // 0xf9891c: CheckStackOverflow
    //     0xf9891c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf98920: cmp             SP, x16
    //     0xf98924: b.ls            #0xf98960
    // 0xf98928: LoadField: r0 = r1->field_f
    //     0xf98928: ldur            w0, [x1, #0xf]
    // 0xf9892c: DecompressPointer r0
    //     0xf9892c: add             x0, x0, HEAP, lsl #32
    // 0xf98930: cmp             w0, NULL
    // 0xf98934: b.eq            #0xf98968
    // 0xf98938: str             x0, [SP]
    // 0xf9893c: ClosureCall
    //     0xf9893c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf98940: ldur            x2, [x0, #0x1f]
    //     0xf98944: blr             x2
    // 0xf98948: ldur            x1, [fp, #-8]
    // 0xf9894c: r0 = dispose()
    //     0xf9894c: bl              #0xf988fc  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0xf98950: r0 = Null
    //     0xf98950: mov             x0, NULL
    // 0xf98954: LeaveFrame
    //     0xf98954: mov             SP, fp
    //     0xf98958: ldp             fp, lr, [SP], #0x10
    // 0xf9895c: ret
    //     0xf9895c: ret             
    // 0xf98960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf98960: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf98964: b               #0xf98928
    // 0xf98968: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf98968: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 2261, size: 0x10, field offset: 0x10
class IdleScrollActivity extends ScrollActivity {
}

// class id: 2262, size: 0x8, field offset: 0x8
abstract class ScrollActivityDelegate extends Object {
}
